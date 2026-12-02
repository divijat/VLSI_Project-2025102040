// fpga_cla4_hdmi_top.v - Top-level Boolean Board HDMI wrapper for Part I (4-bit CLA)
// Divijat Somani, 2025102040 - VLSI Design course project, Part III
`timescale 1ns / 1ps

module fpga_cla4_hdmi_top #(
    parameter DIV_FAST = 50,
    parameter DIV_SLOW = 16000000,
    parameter DEB      = 1000000
) (
    input  wire        clk,
    input  wire [15:0] sw,
    input  wire [3:0]  btn,
    output wire [15:0] led,
    output wire [3:0]  d0_a,
    output wire [7:0]  d0_seg,
    output wire [3:0]  d1_a,
    output wire [7:0]  d1_seg,
    output wire [2:0]  hdmi_tx_p,
    output wire [2:0]  hdmi_tx_n,
    output wire        hdmi_clk_p,
    output wire        hdmi_clk_n,
    output wire [4:0]  pmod_cla
);
    wire       clk_adder, slow, unused_toggle;
    wire [1:0] mode;
    board_ctrl #(.DIV_FAST(DIV_FAST), .DIV_SLOW(DIV_SLOW), .DEB(DEB)) u_ctrl (
        .clk       (clk),
        .btn       (btn[3:1]),
        .clk_adder (clk_adder),
        .mode      (mode),
        .slow      (slow),
        .toggle1   (unused_toggle)
    );

    reg [1:0] mode_s = 2'd0, mode_old = 2'd0;
    reg [8:0] idx  = 9'd0;
    reg [1:0] warm = 2'd0;
    reg [8:0] rom;
    always @* begin
        case (idx[3:0])
            4'd0:    rom = {1'b0, 4'd0,  4'd15};
            4'd1:    rom = {1'b1, 4'd0,  4'd15};
            4'd2:    rom = {1'b0, 4'd0,  4'd15};
            4'd3:    rom = {1'b1, 4'd0,  4'd15};
            4'd4:    rom = {1'b0, 4'd1,  4'd5};
            4'd5:    rom = {1'b0, 4'd1,  4'd7};
            4'd6:    rom = {1'b0, 4'd1,  4'd1};
            4'd7:    rom = {1'b0, 4'd9,  4'd15};
            4'd8:    rom = {1'b1, 4'd1,  4'd1};
            4'd9:    rom = {1'b0, 4'd13, 4'd11};
            4'd10:   rom = {1'b0, 4'd0,  4'd0};
            4'd11:   rom = {1'b1, 4'd15, 4'd15};
            4'd12:   rom = {1'b0, 4'd10, 4'd5};
            4'd13:   rom = {1'b1, 4'd10, 4'd5};
            default: rom = 9'd0;
        endcase
    end

    wire [8:0] auto_in = (mode_s == 2'd1) ? rom : idx;
    wire [8:0] man_in  = {btn[0], sw[7:4], sw[3:0]};
    reg  [8:0] in   = 9'd0;
    reg        sync = 1'b0;
    always @(posedge clk_adder) begin
        in   <= (mode_s == 2'd0) ? man_in : auto_in;
        sync <= (idx == 9'd0);
    end

    wire [3:0] a   = in[3:0];
    wire [3:0] b   = in[7:4];
    wire       cin = in[8];
    wire [3:0] sum;
    wire       cout;

    // Instantiates your 2-cycle registered cla4_reg (which instantiates cla4)
    cla4_reg u_adder (
        .clk  (clk_adder),
        .a    (a),
        .b    (b),
        .cin  (cin),
        .s    (sum),
        .cout (cout)
    );

    // 2-cycle reference pipeline matching cla4_reg latency (edge k -> edge k+1)
    reg [4:0] exp1 = 5'd0, exp2 = 5'd0;
    reg [3:0] a_d1 = 4'd0, a_d2 = 4'd0, b_d1 = 4'd0, b_d2 = 4'd0;
    reg       cin_d1 = 1'b0, cin_d2 = 1'b0;
    reg       err  = 1'b0;
    always @(posedge clk_adder) begin
        mode_s   <= mode;
        mode_old <= mode_s;
        exp1     <= a + b + cin;
        exp2     <= exp1;
        a_d1     <= a;
        a_d2     <= a_d1;
        b_d1     <= b;
        b_d2     <= b_d1;
        cin_d1   <= cin;
        cin_d2   <= cin_d1;
        if (mode_s != mode_old) begin
            idx  <= 9'd0;
            warm <= 2'd0;
            err  <= 1'b0;
        end else begin
            idx <= (mode_s == 2'd1) ? {5'd0, idx[3:0] + 4'd1} : idx + 9'd1;
            if (warm != 2'd3) warm <= warm + 2'd1;
            else if (mode_s != 2'd0 && {cout, sum} != exp2) err <= 1'b1;
        end
    end

    hex_display2x4 u_disp (
        .clk       (clk),
        .rst       (1'b0),
        .left_val  ({4'h0, a_d2, 4'h0, b_d2}),
        .right_val ({4'h0, 3'b000, cout, 4'h0, sum}),
        .blank_l   (4'b0000),
        .blank_r   (4'b0000),
        .dp_l      (4'b0100),
        .dp_r      (4'b0100),
        .d0_a      (d0_a),
        .d0_seg    (d0_seg),
        .d1_a      (d1_a),
        .d1_seg    (d1_seg)
    );

    assign led = {err, slow, mode == 2'd2, mode == 2'd1, cin_d2, 6'd0, cout, sum};

    // PMOD_A outputs for DSO probing: [4]=cout, [3:0]=sum
    assign pmod_cla = {cout, sum};

    wire [23:0] v_rgb;
    wire        v_de, v_hs, v_vs, pix_clk;
    hdmi_roll_scope #(
        .PART     (1),
        .TITLE1   ("DIVIJAT-2025102040-P3-I         "),
        .TITLE2S  ("4-BIT CLA ADDER    ROLLING VIEW "),
        .TITLE2F  ("4-BIT CLA ADDER    1 MHZ, STILL "),
        .ROLL_DIV (DIV_SLOW / 16)
    ) u_scope (
        .clk       (clk),
        .clk_adder (clk_adder),
        .slow      (slow),
        .sig       ({1'b0, err, sync, 1'b0, cout, 1'b0, 1'b0, cin, 4'd0, sum, 4'd0, b, 4'd0, a}),
        .pix       (pix_clk),
        .rgb       (v_rgb),
        .de        (v_de),
        .hs        (v_hs),
        .vs        (v_vs)
    );

    hdmi_tx u_tx (
        .clk100 (clk),
        .rgb    (v_rgb),
        .de     (v_de),
        .hs     (v_hs),
        .vs     (v_vs),
        .pix_clk(pix_clk),
        .tx_p   (hdmi_tx_p),
        .tx_n   (hdmi_tx_n),
        .clk_p  (hdmi_clk_p),
        .clk_n  (hdmi_clk_n)
    );
endmodule
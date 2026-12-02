// tb_simd8_reg.v - testbench for simd8_reg, Part II's registered 8-bit SIMD adder
// Divijat Somani, 2025102040
// Clock period 10 ns.  Inputs change at the falling edge (mid-cycle), so each one is
// stable at the next rising edge.  Checks:
//   - after every rising edge, {c8, c4, s} match the inputs captured at the PREVIOUS
//     rising edge (2-edge latency, mode 0 = 8-bit, mode 1 = dual 4-bit);
//   - the outputs never change except at a rising edge;
//   - a pulse on an input between two edges has no effect.
`timescale 1ns/1ps
module tb_simd8_reg;
    reg        clk = 0;
    reg  [7:0] a = 0, b = 0;
    reg        cin = 0, simd_mode = 0;
    wire [7:0] s;
    wire       c4, c8;
    reg  [8*40:1] title = "DivijatSomani-2025102040-P3Q2-SIMD8reg";
    reg  [8*32:1] note = "";
    reg  [17:0] cap_prev, cap_now;             // {simd_mode, cin, b, a}
    integer edges = 0, checks = 0, errs = 0, glitch_errs = 0, i;
    reg     directed = 1;
    real    t_edge = 0;

    reg  [7:0] pa, pb;
    reg        pcin, pmode;
    reg  [4:0] lo_exp, hi_exp;
    reg  [8:0] full_exp;

    simd8_reg dut (
        .clk(clk), .a(a), .b(b), .cin(cin), .simd_mode(simd_mode),
        .s(s), .c4(c4), .c8(c8)
    );

    always #5 clk = ~clk;

    always @(posedge clk) begin
        cap_prev = cap_now;
        cap_now  = {simd_mode, cin, b, a};
        t_edge   = $realtime;
        edges    = edges + 1;
        #1;
        if (directed)
            $display("EDGE %0d ns | captured a=%h b=%h cin=%b mode=%b | outputs s=%h c4=%b c8=%b | %0s",
                     $time - 1, a, b, cin, simd_mode, s, c4, c8, note);
        if (edges >= 3) begin
            checks = checks + 1;
            pa    = cap_prev[7:0];
            pb    = cap_prev[15:8];
            pcin  = cap_prev[16];
            pmode = cap_prev[17];
            lo_exp = pa[3:0] + pb[3:0] + pcin;
            if (pmode == 1'b0) begin
                full_exp = pa + pb + pcin;
                if ({c8, s} !== full_exp || c4 !== lo_exp[4]) begin
                    errs = errs + 1;
                    $display("FAIL mode0 at %0t: a=%h b=%h cin=%b gave c8=%b c4=%b s=%h",
                             $time, pa, pb, pcin, c8, c4, s);
                end
            end else begin
                hi_exp = pa[7:4] + pb[7:4];
                if ({c4, s[3:0]} !== lo_exp || {c8, s[7:4]} !== hi_exp) begin
                    errs = errs + 1;
                    $display("FAIL mode1 at %0t: a=%h b=%h cin=%b gave c8=%b c4=%b s=%h",
                             $time, pa, pb, pcin, c8, c4, s);
                end
            end
        end
    end

    always @(s or c4 or c8)
        if (edges >= 2 && $realtime != t_edge) begin
            glitch_errs = glitch_errs + 1;
            $display("FAIL: output changed at %0t, not at a clock edge", $time);
        end

    task vec(input [7:0] ta, input [7:0] tb, input tc, input tm, input [8*32:1] tn);
        begin @(negedge clk); a = ta; b = tb; cin = tc; simd_mode = tm; note = tn; end
    endtask

    initial begin
        $dumpfile("tb_simd8_reg.vcd");
        $dumpvars(0, tb_simd8_reg);
        vec(8'hFF, 8'h00, 0, 0, "8b: FF+00+0");
        vec(8'hFF, 8'h00, 1, 0, "8b: FF+00+1");
        vec(8'hFF, 8'h00, 0, 1, "4b: FF+00+0");
        vec(8'hFF, 8'h00, 1, 1, "4b: FF+00+1 (c4=1,s7:4=F)");
        @(posedge clk); #2; note = "mid-cycle pulse";
        a[0] = ~a[0]; simd_mode = ~simd_mode; #2;
        a[0] = ~a[0]; simd_mode = ~simd_mode;
        vec(8'h3F, 8'h41, 0, 0, "8b: 3F+41=80");
        vec(8'h3F, 8'h41, 0, 1, "4b: 3+4=7, F+1=10");
        vec(8'hFF, 8'hFF, 1, 0, "8b: FF+FF+1");
        vec(8'h00, 8'h00, 0, 0, "0+0");
        vec(8'h00, 8'h00, 0, 0, "hold");
        $dumpoff; directed = 0;

        for (i = 0; i < 4096; i = i + 1) begin
            @(negedge clk);
            a         = (i * 8'h9D + 8'h35) & 8'hFF;
            b         = (i * 8'h5B + 8'hA3) & 8'hFF;
            cin       = i[1];
            simd_mode = i[0];
        end
        @(negedge clk); @(negedge clk); @(negedge clk);
        $display("RESULT tb_simd8_reg: %0d/%0d clocked checks correct, %0d output changes away from a clock edge",
                 checks - errs, checks, glitch_errs);
        $finish;
    end
endmodule

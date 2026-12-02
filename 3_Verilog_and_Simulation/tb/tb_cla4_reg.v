// tb_cla4_reg.v - testbench for cla4_reg, Part I's registered circuit (Part III.1)
// Divijat Somani, 2025102040
// Clock period 10 ns.  Inputs change at the falling edge (mid-cycle), so each one is
// stable at the next rising edge.  Checks:
//   - after every rising edge, {cout, s} = A + B + Cin of the inputs captured at the
//     PREVIOUS rising edge (one cycle of latency, as in the brief's Fig. 1(iii));
//   - the outputs never change except at a rising edge;
//   - a pulse on an input between two edges has no effect.
// All 512 input combinations are applied.
`timescale 1ns/1ps
module tb_cla4_reg;
    reg        clk = 0;
    reg  [3:0] a = 0, b = 0;
    reg        cin = 0;
    wire [3:0] s;
    wire       cout;
    reg  [8*40:1] title = "DivijatSomani-2025102040-P3Q1-CLA4reg";
    reg  [8*32:1] note = "";
    reg  [8:0] cap_prev, cap_now;              // inputs captured at the last two edges
    integer edges = 0, checks = 0, errs = 0, glitch_errs = 0, i;
    reg     directed = 1;                      // 1 while the waveform part runs
    real    t_edge = 0;

    cla4_reg dut (.clk(clk), .a(a), .b(b), .cin(cin), .s(s), .cout(cout));

    always #5 clk = ~clk;

    always @(posedge clk) begin
        cap_prev = cap_now;
        cap_now  = {cin, b, a};
        t_edge   = $realtime;
        edges    = edges + 1;
        #1;
        if (directed)
            $display("EDGE %0d ns | captured a=%b b=%b cin=%b | outputs now s=%b cout=%b (from the previous edge) | %0s",
                     $time - 1, a, b, cin, s, cout, note);
        if (edges >= 3) begin
            checks = checks + 1;
            if ({cout, s} !== cap_prev[3:0] + cap_prev[7:4] + cap_prev[8]) begin
                errs = errs + 1;
                $display("FAIL at %0t: inputs a=%0d b=%0d cin=%0d gave cout=%b s=%b",
                         $time, cap_prev[3:0], cap_prev[7:4], cap_prev[8], cout, s);
            end
        end
    end

    // outputs may only move at a rising edge (registered outputs)
    always @(s or cout)
        if (edges >= 2 && $realtime != t_edge) begin
            glitch_errs = glitch_errs + 1;
            $display("FAIL: output changed at %0t, not at a clock edge", $time);
        end

    task vec(input [3:0] ta, input [3:0] tb, input tc, input [8*32:1] tn);
        begin @(negedge clk); a = ta; b = tb; cin = tc; note = tn; end
    endtask

    initial begin
        $dumpfile("tb_cla4_reg.vcd");
        $dumpvars(0, tb_cla4_reg);
        // ---- directed (the waveform for the report) ----------------------------
        vec(4'b1111, 4'b0000, 0, "15+0+0");  // A=1111 B=0000 c0=0 -> 01111
        vec(4'b1111, 4'b0000, 1, "c0 0->1");  // c0 0->1 -> 10000 one cycle later
        vec(4'b1111, 4'b0000, 0, "c0 1->0");  // c0 1->0 -> 01111 one cycle later
        vec(4'b0011, 4'b0101, 0, "3+5");  // 3+5 = 8
        @(posedge clk); #2; note = "a0 pulse";  // 2 ns pulse on a0 between edges: must not reach the outputs
        a[0] = ~a[0]; #2; a[0] = ~a[0];           // 2 ns pulse, gone well before the next edge
        vec(4'b1111, 4'b1111, 1, "15+15+1");  // 15+15+1 = 31
        vec(4'b0000, 4'b0000, 0, "0+0");  // 0+0 = 0
        vec(4'b0000, 4'b0000, 0, "hold");  // hold
        vec(4'b0000, 4'b0000, 0, "hold");  // hold
        $dumpoff; directed = 0;
        // ---- exhaustive --------------------------------------------------------
        for (i = 0; i < 512; i = i + 1) begin
            @(negedge clk); {cin, b, a} = i[8:0];
        end
        @(negedge clk); @(negedge clk); @(negedge clk);
        $display("RESULT tb_cla4_reg: %0d/%0d clocked checks correct, %0d output changes away from a clock edge",
                 checks - errs, checks, glitch_errs);
        $finish;
    end
endmodule

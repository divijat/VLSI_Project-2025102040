// tb_cla4.v - testbench for cla4 (Part III.1)
// Divijat Somani, 2025102040
//  1. directed vectors (dumped to sim/tb_cla4.vcd for the report waveform)
//  2. exhaustive: all 512 (a, b, cin), self-checked against a + b + cin
//  3. every internal carry of the t = a + b design compared with the brief's
//     p = a ^ b lookahead equations, on all 512 inputs
`timescale 1ns/1ps
module tb_cla4;
    reg  [3:0] a, b;
    reg        cin;
    wire [3:0] s;
    wire       cout;
    reg  [8*40:1] title = "DivijatSomani-2025102040-P3Q1-CLA4";
    reg  [8*32:1] note;                       // what the current vector tests
    integer i, errs, cerrs;
    reg  [4:0] ref;
    reg  [3:0] p, g;
    reg  pc1, pc2, pc3, pc4;

    cla4 dut (.a(a), .b(b), .cin(cin), .s(s), .cout(cout));

    task apply(input [3:0] ta, input [3:0] tb, input tc, input [8*32:1] tn);
        begin a = ta; b = tb; cin = tc; note = tn; #1;
              $display("VEC %0d ns | a=%b b=%b cin=%b | s=%b cout=%b | %0s", $time - 1, a, b, cin, s, cout, tn); #9; end
    endtask

    initial begin
        $dumpfile("tb_cla4.vcd");
        $dumpvars(0, tb_cla4);
        // ---- directed ---------------------------------------------------------
        apply(4'b1111, 4'b0000, 0, "Q9 c0=0");  // brief Q9: A=1111 B=0000 c0=0
        apply(4'b1111, 4'b0000, 1, "Q9 c0 0->1");  // brief Q9: c0 0->1, S=0000 C4=1
        apply(4'b1111, 4'b0000, 0, "Q9 c0 1->0");  // brief Q9: c0 1->0, S=1111 C4=0
        apply(4'b0001, 4'b1101, 0, "worst: before");  // PartI worst: a=0001 b=1101
        apply(4'b0011, 4'b1101, 0, "worst: a1 rises");  // PartI worst: a1 rises, S3 falls
        apply(4'b1111, 4'b1111, 0, "15+15");  // all generate: 15+15
        apply(4'b1111, 4'b1111, 1, "15+15+1");  // all generate + cin: 15+15+1
        apply(4'b0000, 4'b0000, 1, "0+0+1");  // all kill + cin: 0+0+1
        apply(4'b0101, 4'b1010, 1, "5+10+1");  // all propagate + cin: 5+10+1
        apply(4'b1001, 4'b0110, 0, "9+6");  // propagate, no carry: 9+6
        $dumpoff;
        // ---- exhaustive -------------------------------------------------------
        errs = 0; cerrs = 0;
        for (i = 0; i < 512; i = i + 1) begin
            {cin, b, a} = i[8:0];
            #1;
            ref = a + b + cin;
            if ({cout, s} !== ref) begin
                errs = errs + 1;
                $display("FAIL a=%0d b=%0d cin=%0d : got cout=%b s=%b, want %b", a, b, cin, cout, s, ref);
            end
            // the brief's equations, with p = a ^ b in the carries
            p = a ^ b; g = a & b;
            pc1 = g[0] | p[0]&cin;
            pc2 = g[1] | p[1]&g[0] | p[1]&p[0]&cin;
            pc3 = g[2] | p[2]&g[1] | p[2]&p[1]&g[0] | p[2]&p[1]&p[0]&cin;
            pc4 = g[3] | p[3]&g[2] | p[3]&p[2]&g[1] | p[3]&p[2]&p[1]&g[0] | p[3]&p[2]&p[1]&p[0]&cin;
            if ({dut.cout, dut.c3, dut.c2, dut.c1} !== {pc4, pc3, pc2, pc1}) begin
                cerrs = cerrs + 1;
                $display("CARRY MISMATCH a=%0d b=%0d cin=%0d : t-carries %b%b%b%b, p-carries %b%b%b%b",
                         a, b, cin, dut.cout, dut.c3, dut.c2, dut.c1, pc4, pc3, pc2, pc1);
            end
        end
        $display("RESULT tb_cla4: sums/cout %0d/512 correct; t-carries = p-carries on %0d/512",
                 512 - errs, 512 - cerrs);
        $finish;
    end
endmodule

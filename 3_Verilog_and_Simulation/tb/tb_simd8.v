// tb_simd8.v - testbench for simd8 (Part III.1)
// Divijat Somani, 2025102040
//  1. directed vectors for both modes (dumped to sim/tb_simd8.vcd for the report)
//  2. exhaustive: all 2^17 (a, b, cin) in BOTH modes = 262,144 vectors, every output
//     (S[7:0], C4, C8) self-checked against integer arithmetic
`timescale 1ns/1ps
module tb_simd8;
    reg  [7:0] a, b;
    reg        cin, mode;
    wire [7:0] s;
    wire       c4, c8;
    reg  [8*40:1] title = "DivijatSomani-2025102040-P3Q1-SIMD8";
    reg  [8*40:1] note;
    integer i, errs, n;
    reg  [8:0] r8;
    reg  [4:0] rlo, rhi;
    reg  [7:0] es;
    reg        ec4, ec8;

    simd8 dut (.a(a), .b(b), .cin(cin), .simd_mode(mode), .s(s), .c4(c4), .c8(c8));

    task apply(input [7:0] ta, input [7:0] tb, input tc, input tm, input [8*40:1] tn);
        begin a = ta; b = tb; cin = tc; mode = tm; note = tn; #1;
              $display("VEC %0d ns | mode=%b a=%h b=%h cin=%b | s=%h c4=%b c8=%b cin1=%b | %0s", $time - 1, mode, a, b, cin, s, c4, c8, dut.cin1, tn); #9; end
    endtask

    task expect_out;                         // reference model from integer addition
        begin
            rlo = a[3:0] + b[3:0] + cin;
            if (!mode) begin
                r8 = a + b + cin; es = r8[7:0]; ec8 = r8[8]; ec4 = rlo[4];
            end else begin
                rhi = a[7:4] + b[7:4];       // CLA1's carry-in is 0 in 4-bit mode
                es = {rhi[3:0], rlo[3:0]}; ec4 = rlo[4]; ec8 = rhi[4];
            end
        end
    endtask

    initial begin
        $dumpfile("tb_simd8.vcd");
        $dumpvars(0, tb_simd8);
        // ---- directed ---------------------------------------------------------
        apply(8'hFF, 8'h00, 0, 0, "m0 cin=0");  // mode0 brief: FF+00, cin=0 -> S=FF
        apply(8'hFF, 8'h00, 1, 0, "m0 cin 0>1");  // mode0 brief: cin 0->1 -> S=00 C4=1 C8=1
        apply(8'hFF, 8'h00, 0, 0, "m0 cin 1>0");  // mode0 brief: cin 1->0 -> S=FF
        apply(8'hFF, 8'h00, 0, 1, "m1 cin=0");  // mode1: FF+00, cin=0 -> S=FF
        apply(8'hFF, 8'h00, 1, 1, "m1 cin 0>1");  // mode1: cin 0->1 -> S=F0 C4=1 C8=0
        apply(8'hFF, 8'h00, 0, 1, "m1 cin 1>0");  // mode1: cin 1->0 -> S=FF
        apply(8'hFF, 8'h00, 1, 0, "m0 cin=1");  // cin=1, mode 0: carry passes, S=00 C8=1
        apply(8'hFF, 8'h00, 1, 1, "mode 0->1");  // cin=1, mode 0->1: carry blocked, S=F0
        apply(8'hFF, 8'h00, 1, 0, "mode 1->0");  // cin=1, mode 1->0: carry passes, S=00
        apply(8'h0F, 8'h01, 0, 0, "m0 0F+01");  // mode0: 0F+01 = 10 (carry into CLA1)
        apply(8'h0F, 8'h01, 0, 1, "m1 0F+01");  // mode1: F+1=0,C4=1 | 0+0=0 -> S=00
        apply(8'h88, 8'h88, 0, 0, "m0 88+88");  // mode0: 88+88 = 110 -> S=10 C8=1
        apply(8'h88, 8'h88, 0, 1, "m1 88+88");  // mode1: both halves carry, S=00 C4=C8=1
        apply(8'h37, 8'h25, 1, 0, "m0 37+25+1");  // mode0: 37+25+1 = 5D
        apply(8'h37, 8'h25, 1, 1, "m1 37+25+1");  // mode1: 7+5+1=D | 3+2=5 -> S=5D C4=0
        apply(8'hA9, 8'h6B, 0, 1, "m1 A9+6B");  // mode1: 9+B=14,C4=1 | A+6=10,C8=1 -> 04
        $dumpoff;
        // ---- exhaustive, both modes ---------------------------------------------
        errs = 0; n = 0;
        for (i = 0; i < (1 << 18); i = i + 1) begin
            {mode, cin, b, a} = i[17:0];
            #1;
            expect_out;
            n = n + 1;
            if ({s, c4, c8} !== {es, ec4, ec8}) begin
                errs = errs + 1;
                if (errs <= 10)
                    $display("FAIL mode=%0d a=%h b=%h cin=%0d : got S=%h C4=%b C8=%b, want S=%h C4=%b C8=%b",
                             mode, a, b, cin, s, c4, c8, es, ec4, ec8);
            end
        end
        $display("RESULT tb_simd8: %0d/%0d vectors correct (all outputs, both modes)", n - errs, n);
        $finish;
    end
endmodule

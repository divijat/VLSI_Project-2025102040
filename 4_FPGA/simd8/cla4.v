// cla4.v - 4-bit carry-lookahead adder, behavioural
// Divijat Somani, 2025102040 - VLSI Design course project, Part III
//
// Same logic as the Part I transistor-level core (pre_layout_ngspice/03_cla_core/cla4_core.sp):
//   per bit   g = a.b   t = a + b (used for the CARRIES)   p = a ^ b (used for the SUMS)
//   pairs     G10 = g1 + t1.g0     T10 = t1.t0      (and G32, T32 for bits 3,2)
//   carries   c1 = g0 + t0.c0
//             c2 = G10 + T10.c0
//             c3 = g2 + t2.G10 + t2.T10.c0
//             c4 = G32 + T32.G10 + T32.T10.c0       (two-level grouped lookahead)
//   sums      s_i = p_i ^ c_i
// The brief writes the carries with p = a ^ b; t = a + b gives the same carries because
// the only case where they differ (a = b = 1) already has g = 1.  tb_cla4.v checks this.
// The circuit's polarity tricks (inverted carries, AOI/OAI gates) are not copied: they are
// transistor-level choices, and the logic they implement is the same.
`timescale 1ns/1ps
module cla4 (
    input  wire [3:0] a,
    input  wire [3:0] b,
    input  wire       cin,
    output reg  [3:0] s,
    output reg        cout
);
    reg [3:0] g, t, p;
    reg       G10, T10, G32, T32;
    reg       c1, c2, c3;

    always @(*) begin
        g = a & b;
        t = a | b;
        p = a ^ b;

        G10 = g[1] | (t[1] & g[0]);
        T10 = t[1] & t[0];
        G32 = g[3] | (t[3] & g[2]);
        T32 = t[3] & t[2];

        c1   = g[0] | (t[0] & cin);
        c2   = G10  | (T10  & cin);
        c3   = g[2] | (t[2] & G10) | (t[2] & T10 & cin);
        cout = G32  | (T32  & G10) | (T32  & T10 & cin);

        s = p ^ {c3, c2, c1, cin};
    end
endmodule

// cla4.v - 4-bit carry-lookahead adder, behavioural
// Divijat Somani, 2025102040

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

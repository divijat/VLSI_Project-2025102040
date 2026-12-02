// simd8_reg.v - simd8 with registered inputs and outputs (Part II circuit)
// Divijat Somani, 2025102040

`timescale 1ns/1ps
module simd8_reg (
    input  wire       clk,
    input  wire [7:0] a,
    input  wire [7:0] b,
    input  wire       cin,
    input  wire       simd_mode,
    output reg  [7:0] s,
    output reg        c4,
    output reg        c8
);
    reg  [7:0] a_q, b_q;
    reg        cin_q, simd_mode_q;
    wire [7:0] s_d;
    wire       c4_d, c8_d;

    simd8 core (
        .a(a_q),
        .b(b_q),
        .cin(cin_q),
        .simd_mode(simd_mode_q),
        .s(s_d),
        .c4(c4_d),
        .c8(c8_d)
    );

    always @(posedge clk) begin
        a_q         <= a;
        b_q         <= b;
        cin_q       <= cin;
        simd_mode_q <= simd_mode;
        s           <= s_d;
        c4          <= c4_d;
        c8          <= c8_d;
    end
endmodule

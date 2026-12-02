// cla4_reg.v - cla4 with registered inputs and outputs (Part I circuit)
// Divijat Somani, 2025102040

`timescale 1ns/1ps
module cla4_reg (
    input  wire       clk,
    input  wire [3:0] a,
    input  wire [3:0] b,
    input  wire       cin,
    output reg  [3:0] s,
    output reg        cout
);
    reg  [3:0] a_q, b_q;
    reg        cin_q;
    wire [3:0] s_d;
    wire       cout_d;

    cla4 core (.a(a_q), .b(b_q), .cin(cin_q), .s(s_d), .cout(cout_d));

    always @(posedge clk) begin
        a_q   <= a;
        b_q   <= b;
        cin_q <= cin;
        s     <= s_d;
        cout  <= cout_d;
    end
endmodule

// cla4_reg.v - Part I's full circuit: cla4 with registered inputs and outputs
// Divijat Somani, 2025102040 - VLSI Design course project, Part III
//
// As in the brief's Fig. 1(i) and Part I's cla4_full: A, B and Cin are captured on the
// rising clock edge, the CLA computes during the cycle, and S and Cout are captured on the
// next rising edge.  So an input applied before edge k appears at the outputs after edge k+1.
// Part I's TSPC flip-flops have no reset, so neither do these.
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
        a_q   <= a;          // input flip-flops
        b_q   <= b;
        cin_q <= cin;
        s     <= s_d;        // output flip-flops
        cout  <= cout_d;
    end
endmodule
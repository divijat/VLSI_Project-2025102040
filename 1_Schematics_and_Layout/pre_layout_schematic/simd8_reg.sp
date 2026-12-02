* simd8_reg.sp - Registered SIMD 8-bit adder, 28 TSPC flip-flops (Part II)
* Divijat Somani, 2025102040
* Models: TSMC 180 nm (models/TSMC_180nm.txt, BSIM3 VERSION 3.2.4); L = 0.18 um, VDD = 1.8 V
.subckt simd8_reg a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin mode clk s0q s1q s2q s3q s4q s5q s6q s7q c4q c8q vdd gnd
XCB1 clk ck1 vdd gnd inv wnl=5 wpl=13
XCB2 ck1 ck2 vdd gnd inv wnl=13 wpl=33
XCB3_0 ck2 ck3 vdd gnd inv wnl=30 wpl=78
XCB4_0 ck3 clk_int vdd gnd inv wnl=75 wpl=195
XCB3_1 ck2 ck3 vdd gnd inv wnl=30 wpl=78
XCB4_1 ck3 clk_int vdd gnd inv wnl=75 wpl=195
XFa0 a0 clk_int qa0 vdd gnd dff_tspc
XFa1 a1 clk_int qa1 vdd gnd dff_tspc
XFa2 a2 clk_int qa2 vdd gnd dff_tspc
XFa3 a3 clk_int qa3 vdd gnd dff_tspc
XFa4 a4 clk_int qa4 vdd gnd dff_tspc
XFa5 a5 clk_int qa5 vdd gnd dff_tspc
XFa6 a6 clk_int qa6 vdd gnd dff_tspc
XFa7 a7 clk_int qa7 vdd gnd dff_tspc
XFb0 b0 clk_int qb0 vdd gnd dff_tspc
XFb1 b1 clk_int qb1 vdd gnd dff_tspc
XFb2 b2 clk_int qb2 vdd gnd dff_tspc
XFb3 b3 clk_int qb3 vdd gnd dff_tspc
XFb4 b4 clk_int qb4 vdd gnd dff_tspc
XFb5 b5 clk_int qb5 vdd gnd dff_tspc
XFb6 b6 clk_int qb6 vdd gnd dff_tspc
XFb7 b7 clk_int qb7 vdd gnd dff_tspc
XFcin cin clk_int qcin vdd gnd dff_tspc
XFmode mode clk_int qmode vdd gnd dff_tspc
XADD qa0 qa1 qa2 qa3 qa4 qa5 qa6 qa7 qb0 qb1 qb2 qb3 qb4 qb5 qb6 qb7 qcin qmode s0 s1 s2 s3 s4 s5 s6 s7 c4 c8 vdd gnd simd8 wgn=30 wgp=35
XFs0Q s0 clk_int s0q vdd gnd dff_tspc
XFs1Q s1 clk_int s1q vdd gnd dff_tspc
XFs2Q s2 clk_int s2q vdd gnd dff_tspc
XFs3Q s3 clk_int s3q vdd gnd dff_tspc
XFs4Q s4 clk_int s4q vdd gnd dff_tspc
XFs5Q s5 clk_int s5q vdd gnd dff_tspc
XFs6Q s6 clk_int s6q vdd gnd dff_tspc
XFs7Q s7 clk_int s7q vdd gnd dff_tspc
XFc4Q c4 clk_int c4q vdd gnd dff_tspc
XFc8Q c8 clk_int c8q vdd gnd dff_tspc
.ends simd8_reg

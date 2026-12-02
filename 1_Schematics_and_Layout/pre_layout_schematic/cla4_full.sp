* cla4_full.sp - Registered 4-bit CLA: 9 input + 5 output TSPC flip-flops, clock buffer (Part I)
* Divijat Somani, 2025102040
* Models: TSMC 180 nm (models/TSMC_180nm.txt, BSIM3 VERSION 3.2.4); L = 0.18 um, VDD = 1.8 V
.subckt cla4_full a0 a1 a2 a3 b0 b1 b2 b3 cin clk
+ sq0 sq1 sq2 sq3 coutq vdd gnd
XCB1 clk    ck1     vdd gnd inv wnl=5  wpl=13
XCB2 ck1    ck2     vdd gnd inv wnl=13 wpl=33
XCB3 ck2    ck3     vdd gnd inv wnl=30 wpl=78
XCB4 ck3    clk_int vdd gnd inv wnl=75 wpl=195
XFA0 a0  clk_int qa0  vdd gnd dff_tspc
XFA1 a1  clk_int qa1  vdd gnd dff_tspc
XFA2 a2  clk_int qa2  vdd gnd dff_tspc
XFA3 a3  clk_int qa3  vdd gnd dff_tspc
XFB0 b0  clk_int qb0  vdd gnd dff_tspc
XFB1 b1  clk_int qb1  vdd gnd dff_tspc
XFB2 b2  clk_int qb2  vdd gnd dff_tspc
XFB3 b3  clk_int qb3  vdd gnd dff_tspc
XFCI cin clk_int qcin vdd gnd dff_tspc
XCORE qa0 qa1 qa2 qa3 qb0 qb1 qb2 qb3 qcin
+ s0 s1 s2 s3 cout cout_n vdd gnd cla4_core
XFS0 s0   clk_int sq0   vdd gnd dff_tspc
XFS1 s1   clk_int sq1   vdd gnd dff_tspc
XFS2 s2   clk_int sq2   vdd gnd dff_tspc
XFS3 s3   clk_int sq3   vdd gnd dff_tspc
XFC4 cout clk_int coutq vdd gnd dff_tspc
.ends cla4_full

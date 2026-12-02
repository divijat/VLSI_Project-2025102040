* base8.sp - Baseline 8-bit adder (Part II)
* Divijat Somani, 2025102040
* Models: TSMC 180 nm (models/TSMC_180nm.txt, BSIM3 VERSION 3.2.4); L = 0.18 um, VDD = 1.8 V
.subckt base8 a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin
+ s0 s1 s2 s3 s4 s5 s6 s7 c8 vdd gnd
XCLA0 a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 c4 c4n vdd gnd cla4_core
XCLA1 a4 a5 a6 a7 b4 b5 b6 b7 c4  s4 s5 s6 s7 c8 c8n vdd gnd cla4_core
.ends base8

* Baseline 8-bit adder on the brief's vector; loaded by wave_p2_brief.cir,
* not run on its own.
* Netlist: POST-LAYOUT (extracted from the Magic layout, with its parasitic capacitances).
.include ../../../1_Schematics_and_Layout/pre_layout_schematic/models/TSMC_180nm.txt
.param SUPPLY = 1.8
.param LAMBDA = 0.09u
.include ../../../1_Schematics_and_Layout/pre_layout_schematic/inv.sp
.include ../../../1_Schematics_and_Layout/post_layout_netlist/part2/simd8_ts_post.sp
.include ../../../1_Schematics_and_Layout/post_layout_netlist/part2/base8_ts_post.sp
Vdd  vdd  0 1.8
Vddb vddb 0 1.8
Vddi vddi 0 1.8
Vddl vddl 0 1.8
Va0 a0_i 0 PWL(0.000000e+00 1.80 1.700000e-08 1.80)
XB1a0 a0_i a0_x vddi 0 inv wnl=5 wpl=13
XB2a0 a0_x a0 vddi 0 inv wnl=5 wpl=13
Va1 a1_i 0 PWL(0.000000e+00 1.80 1.700000e-08 1.80)
XB1a1 a1_i a1_x vddi 0 inv wnl=5 wpl=13
XB2a1 a1_x a1 vddi 0 inv wnl=5 wpl=13
Va2 a2_i 0 PWL(0.000000e+00 1.80 1.700000e-08 1.80)
XB1a2 a2_i a2_x vddi 0 inv wnl=5 wpl=13
XB2a2 a2_x a2 vddi 0 inv wnl=5 wpl=13
Va3 a3_i 0 PWL(0.000000e+00 1.80 1.700000e-08 1.80)
XB1a3 a3_i a3_x vddi 0 inv wnl=5 wpl=13
XB2a3 a3_x a3 vddi 0 inv wnl=5 wpl=13
Va4 a4_i 0 PWL(0.000000e+00 1.80 1.700000e-08 1.80)
XB1a4 a4_i a4_x vddi 0 inv wnl=5 wpl=13
XB2a4 a4_x a4 vddi 0 inv wnl=5 wpl=13
Va5 a5_i 0 PWL(0.000000e+00 1.80 1.700000e-08 1.80)
XB1a5 a5_i a5_x vddi 0 inv wnl=5 wpl=13
XB2a5 a5_x a5 vddi 0 inv wnl=5 wpl=13
Va6 a6_i 0 PWL(0.000000e+00 1.80 1.700000e-08 1.80)
XB1a6 a6_i a6_x vddi 0 inv wnl=5 wpl=13
XB2a6 a6_x a6 vddi 0 inv wnl=5 wpl=13
Va7 a7_i 0 PWL(0.000000e+00 1.80 1.700000e-08 1.80)
XB1a7 a7_i a7_x vddi 0 inv wnl=5 wpl=13
XB2a7 a7_x a7 vddi 0 inv wnl=5 wpl=13
Vb0 b0_i 0 PWL(0.000000e+00 0.00 1.700000e-08 0.00)
XB1b0 b0_i b0_x vddi 0 inv wnl=5 wpl=13
XB2b0 b0_x b0 vddi 0 inv wnl=5 wpl=13
Vb1 b1_i 0 PWL(0.000000e+00 0.00 1.700000e-08 0.00)
XB1b1 b1_i b1_x vddi 0 inv wnl=5 wpl=13
XB2b1 b1_x b1 vddi 0 inv wnl=5 wpl=13
Vb2 b2_i 0 PWL(0.000000e+00 0.00 1.700000e-08 0.00)
XB1b2 b2_i b2_x vddi 0 inv wnl=5 wpl=13
XB2b2 b2_x b2 vddi 0 inv wnl=5 wpl=13
Vb3 b3_i 0 PWL(0.000000e+00 0.00 1.700000e-08 0.00)
XB1b3 b3_i b3_x vddi 0 inv wnl=5 wpl=13
XB2b3 b3_x b3 vddi 0 inv wnl=5 wpl=13
Vb4 b4_i 0 PWL(0.000000e+00 0.00 1.700000e-08 0.00)
XB1b4 b4_i b4_x vddi 0 inv wnl=5 wpl=13
XB2b4 b4_x b4 vddi 0 inv wnl=5 wpl=13
Vb5 b5_i 0 PWL(0.000000e+00 0.00 1.700000e-08 0.00)
XB1b5 b5_i b5_x vddi 0 inv wnl=5 wpl=13
XB2b5 b5_x b5 vddi 0 inv wnl=5 wpl=13
Vb6 b6_i 0 PWL(0.000000e+00 0.00 1.700000e-08 0.00)
XB1b6 b6_i b6_x vddi 0 inv wnl=5 wpl=13
XB2b6 b6_x b6 vddi 0 inv wnl=5 wpl=13
Vb7 b7_i 0 PWL(0.000000e+00 0.00 1.700000e-08 0.00)
XB1b7 b7_i b7_x vddi 0 inv wnl=5 wpl=13
XB2b7 b7_x b7 vddi 0 inv wnl=5 wpl=13
Vcin cin_i 0 PWL(0.000000e+00 0.00 4.000000e-09 0.00 4.050000e-09 1.80 1.000000e-08 1.80 1.005000e-08 0.00 1.700000e-08 0.00)
XB1cin cin_i cin_x vddi 0 inv wnl=5 wpl=13
XB2cin cin_x cin vddi 0 inv wnl=5 wpl=13
X1 a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin s0 s1 s2 s3 s4 s5 s6 s7 c8 vdd 0 base8_ts_post
XLs0 s0 ncs0 vddl 0 inv wnl=10 wpl=20
XLs1 s1 ncs1 vddl 0 inv wnl=10 wpl=20
XLs2 s2 ncs2 vddl 0 inv wnl=10 wpl=20
XLs3 s3 ncs3 vddl 0 inv wnl=10 wpl=20
XLs4 s4 ncs4 vddl 0 inv wnl=10 wpl=20
XLs5 s5 ncs5 vddl 0 inv wnl=10 wpl=20
XLs6 s6 ncs6 vddl 0 inv wnl=10 wpl=20
XLs7 s7 ncs7 vddl 0 inv wnl=10 wpl=20
XLc8 c8 ncc8 vddl 0 inv wnl=10 wpl=20
.tran 1p 1.6000e-08
.end

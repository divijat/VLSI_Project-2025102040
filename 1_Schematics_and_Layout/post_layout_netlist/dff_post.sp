* dff_post - post-layout netlist, extracted from the Magic layout
.subckt dff_post d clk q vdd gnd
M1000 q x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=1.6848p ps=6.12u
M1001 q x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.648p ps=3.24u
M1002 gnd clk dff_s2_0/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.296p ps=3.24u
M1003 x2 clk vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=1.0368p ps=4.32u
M1004 dff_s2_0/a_22_7# x1 x2 gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=5.04u
M1005 x3 x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=3.3696p ps=7.56u
M1006 gnd x2 dff_s3_0/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.648p ps=2.34u
M1007 dff_s3_0/a_22_7# clk x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=3.24u
M1008 dff_s1_0/a_22_102# d vdd vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=2.88u as=1.0368p ps=4.32u
M1009 x1 clk dff_s1_0/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=1.0368p ps=2.88u
M1010 x1 d gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0.324p ps=2.34u
C0 d vdd 0.04042f
C1 gnd x2 0.19537f
C2 gnd x3 0.19537f
C3 gnd dff_s2_0/a_22_7# 0.00102f
C4 d dff_s1_0/a_22_102# 0
C5 x3 q 0.02616f
C6 x1 vdd 0.09057f
C7 x1 clk 0.13739f
C8 x1 dff_s1_0/a_22_102# 0
C9 vdd x2 0.20376f
C10 x2 clk 0.09959f
C11 gnd q 0.19946f
C12 x3 vdd 0.39863f
C13 x3 clk 0.06488f
C14 x3 dff_s3_0/a_22_7# 0
C15 x1 d 0.00524f
C16 gnd clk 0.00464f
C17 gnd dff_s3_0/a_22_7# 0
C18 vdd q 0.35117f
C19 d gnd 0.00246f
C20 x1 x2 0.06569f
C21 vdd clk 0.08272f
C22 dff_s1_0/a_22_102# vdd 0
C23 dff_s1_0/a_22_102# clk 0.00844f
C24 x3 x2 0.08325f
C25 dff_s2_0/a_22_7# x2 0.00102f
C26 x1 gnd 0.12188f
C27 d 0 0.8809f
C28 gnd 0 1.06542f
C29 x3 0 1.85681f
C30 x2 0 1.88811f
C31 vdd 0 9.88972f
C32 x1 0 1.56744f
C33 clk 0 2.25092f
C34 q 0 0.87743f
.ends dff_post


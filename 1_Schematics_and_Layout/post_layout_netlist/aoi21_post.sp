* aoi21_post - post-layout netlist, extracted from the Magic layout
.subckt aoi21_post a b c out vdd gnd
M1000 a_12_92# b vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.6848p ps=3.78u
M1001 vdd a a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.6848p ps=6.12u
M1002 gnd b a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.34u as=0.648p ps=2.34u
M1003 out c a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=1.6848p ps=3.78u
M1004 a_22_7# a out gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=3.24u
M1005 out c gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.486p ps=2.34u
C0 out gnd 0.19287f
C1 out vdd 0.08251f
C2 a_22_7# gnd 0
C3 out a_22_7# 0
C4 vdd a_12_92# 0.13071f
C5 out a_12_92# 0.35128f
C6 b gnd 0.00222f
C7 vdd b 0.04502f
C8 out b 0.06298f
C9 b a_12_92# 0.01587f
C10 c gnd 0
C11 vdd c 0.0257f
C12 out c 0.08641f
C13 a_12_92# c 0.03006f
C14 a gnd 0
C15 vdd a 0.02551f
C16 out a 0.06488f
C17 a_12_92# a 0.03669f
C18 gnd 0 0.33109f
C19 out 0 1.06769f
C20 c 0 0.79904f
C21 b 0 0.77772f
C22 a 0 0.77772f
C23 vdd 0 3.99945f
C24 a_12_92# 0 0.60993f
.ends aoi21_post

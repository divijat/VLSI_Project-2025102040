* aoi3c_post - post-layout netlist, extracted from the Magic layout
.subckt aoi3c_post a b1 b2 c1 c2 c3 out vdd gnd
M1000 gnd c3 a_59_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0.81p pd=4.5u as=0.4455p ps=2.34u
M1001 a_27_7# b1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.2268p ps=1.44u
M1002 out c1 a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0.3888p pd=1.98u as=0.648p ps=3.78u
M1003 a_27_88# b1 a_19_73# vdd CMOSP w=2.7u l=0.18u
+  ad=0.729p pd=3.24u as=0.972p ps=4.59u
M1004 a_59_7# c2 a_51_7# gnd CMOSN w=1.35u l=0.18u
+  ad=0.4455p pd=2.34u as=0.324p ps=1.89u
M1005 a_19_73# b2 a_27_88# vdd CMOSP w=2.7u l=0.18u
+  ad=1.215p pd=6.3u as=0.729p ps=3.24u
M1006 a_27_88# c2 out vdd CMOSP w=1.44u l=0.18u
+  ad=0.3888p pd=1.98u as=0.3888p ps=1.98u
M1007 gnd a out gnd CMOSN w=0.72u l=0.18u
+  ad=0.2268p pd=1.44u as=0.324p ps=2.34u
M1008 a_19_73# a vdd vdd CMOSP w=4.05u l=0.18u
+  ad=0.972p pd=4.59u as=1.8225p ps=9u
M1009 out b2 a_27_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.243p ps=1.44u
M1010 a_51_7# c1 out gnd CMOSN w=0.9u l=0.18u
+  ad=0.324p pd=1.89u as=0.405p ps=2.7u
M1011 out c3 a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0.648p pd=3.78u as=0.3888p ps=1.98u
C0 c3 c1 0.04153f
C1 c1 b2 0.16384f
C2 c1 a_19_73# 0.00579f
C3 out c2 0.08789f
C4 a_27_88# out 0.92464f
C5 c3 c2 0.50737f
C6 c3 a_27_88# 0.03002f
C7 a_27_88# b2 0.02748f
C8 a_27_88# a_19_73# 1.24184f
C9 c1 c2 0.58944f
C10 out gnd 0.30265f
C11 out a 0.06905f
C12 c1 a_27_88# 0.01749f
C13 c3 gnd 0.00331f
C14 gnd b2 0
C15 a a_19_73# 0.00398f
C16 a_59_7# gnd 0
C17 vdd out 0.17488f
C18 a_27_88# c2 0.02389f
C19 c1 gnd 0
C20 c3 vdd 0.08383f
C21 vdd b2 0.05507f
C22 vdd a_19_73# 0.54224f
C23 c1 vdd 0.09488f
C24 c2 gnd 0
C25 b1 out 0.00898f
C26 a_27_7# out 0
C27 b1 b2 0.47941f
C28 b1 a_19_73# 0.03089f
C29 vdd c2 0.08223f
C30 a_51_7# out 0
C31 a_27_88# vdd 0.17758f
C32 gnd a 0.00234f
C33 vdd a 0.0578f
C34 a_27_88# b1 0.00596f
C35 b1 gnd 0.00234f
C36 b1 a 0.42266f
C37 a_27_7# gnd 0
C38 b1 vdd 0.05593f
C39 a_51_7# gnd 0
C40 c3 out 0.03074f
C41 out b2 0.06933f
C42 out a_59_7# 0
C43 c1 out 0.02162f
C44 a_19_73# b2 0.01386f
C45 gnd 0 0.36932f
C46 out 0 0.73994f
C47 c3 0 0.47683f
C48 c2 0 0.33219f
C49 c1 0 0.51288f
C50 b2 0 0.46785f
C51 b1 0 0.34253f
C52 a 0 0.47751f
C53 vdd 0 5.1828f
C54 a_27_88# 0 0.58602f
C55 a_19_73# 0 0.05146f
.ends aoi3c_post

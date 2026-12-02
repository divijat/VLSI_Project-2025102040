* inv_post - post-layout netlist, extracted from the Magic layout
.subckt inv_post in out vdd gnd
M1000 out in gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0.2025p ps=1.8u
M1001 out in vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0.5265p ps=3.24u
C0 gnd in 0.0021f
C1 in vdd 0.02124f
C2 gnd out 0.10662f
C3 out vdd 0.13924f
C4 in out 0.10687f
C5 gnd 0 0.1307f
C6 out 0 0.30997f
C7 in 0 0.74313f
C8 vdd 0 0.98447f
.ends inv_post

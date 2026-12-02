* clkbuf_post - post-layout netlist, extracted from the Magic layout
.subckt clkbuf_post clk clk_int vdd gnd
M1000 vdd c3 clk_int vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=4.95u as=2.5272p ps=4.95u
M1001 clk_int c3 vdd vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=4.95u as=2.5272p ps=8.46u
M1002 gnd c3 clk_int gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=2.79u
M1003 clk_int c3 vdd vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=8.46u as=2.5272p ps=4.95u
M1004 gnd c3 clk_int gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=2.79u
M1005 clk_int c3 vdd vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=4.95u as=2.5272p ps=4.95u
M1006 clk_int c3 gnd gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=4.14u
M1007 clk_int c3 gnd gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=2.79u
M1008 clk_int c3 gnd gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=4.14u as=0.972p ps=2.79u
M1009 vdd c3 clk_int vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=4.95u as=2.5272p ps=4.95u
M1010 c2 c1 vdd vdd CMOSP w=2.97u l=0.18u
+  ad=2.1384p pd=7.38u as=2.1384p ps=7.38u
M1011 c2 c1 gnd gnd CMOSN w=1.17u l=0.18u
+  ad=0.8424p pd=3.78u as=0.8424p ps=3.78u
M1012 vdd c2 c3 vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=8.46u as=2.5272p ps=4.95u
M1013 c3 c2 vdd vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=4.95u as=2.5272p ps=8.46u
M1014 gnd c2 c3 gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=4.14u as=0.972p ps=2.79u
M1015 c3 c2 gnd gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=4.14u
M1016 c1 clk vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.8424p pd=3.78u as=0.8424p ps=3.78u
M1017 c1 clk gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.324p ps=2.34u
C0 clk_int vdd 0.58984f
C1 gnd c3 0.33179f
C2 gnd c1 0.15108f
C3 c1 clk 0.03176f
C4 gnd clk 0.00246f
C5 c3 vdd 0.61815f
C6 c1 vdd 0.26304f
C7 clk vdd 0.03842f
C8 c2 c3 0.23268f
C9 c2 c1 0.02304f
C10 gnd c2 0.23696f
C11 clk_int c3 1.03335f
C12 c2 vdd 0.50655f
C13 gnd clk_int 0.52893f
C14 clk 0 0.89983f
C15 gnd 0 1.25971f
C16 c2 0 2.01921f
C17 c1 0 1.65098f
C18 vdd 0 16.02031f
C19 clk_int 0 1.59476f
C20 c3 0 3.63522f
.ends clkbuf_post


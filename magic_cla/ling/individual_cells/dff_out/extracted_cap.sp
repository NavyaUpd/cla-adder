* NGSPICE file created from dff_out.ext - technology: scmos

.global Vdd Gnd 

.subckt dff_out d clk clkb q vp vn
M1000 dff_out_m clk dff_out_mf vn nfet w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1001 vn q dff_out_sf vn nfet w=0.27u l=0.18u
+  ad=1.9683p pd=12.06u as=0.6318p ps=5.4u
M1002 d clkb dff_out_m vn nfet w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0p ps=0u
M1003 vp dff_out_s q vp pfet w=1.8u l=0.18u
+  ad=3.564p pd=15.12u as=1.782p ps=5.58u
M1004 dff_out_mb clk dff_out_s vn nfet w=0.45u l=0.18u
+  ad=0.891p pd=5.76u as=0.7614p ps=5.58u
M1005 vp dff_out_mb dff_out_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1006 d clk dff_out_m vp pfet w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.3365p ps=6.66u
M1007 dff_out_mb clkb dff_out_s vp pfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=1.3365p ps=6.66u
M1008 dff_out_s clkb dff_out_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1009 vn dff_out_m dff_out_mb vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1010 dff_out_m clkb dff_out_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1011 vp dff_out_m dff_out_mb vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1012 vp q dff_out_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1013 vn dff_out_mb dff_out_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1014 dff_out_s clk dff_out_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1015 vn dff_out_s q vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
C0 q vp 0.76fF
C1 dff_out_m dff_out_mf 0.50fF
C2 dff_out_mb dff_out_mf 0.20fF
C3 clkb vn 0.20fF
C4 vp dff_out_mf 0.59fF
C5 dff_out_sf q 0.35fF
C6 q clk 0.20fF
C7 dff_out_mb dff_out_s 0.20fF
C8 dff_out_s vp 1.24fF
C9 dff_out_mb dff_out_m 0.49fF
C10 dff_out_mf clk 0.62fF
C11 dff_out_m vp 1.38fF
C12 q clkb 0.41fF
C13 dff_out_mb vp 1.13fF
C14 dff_out_sf dff_out_s 0.39fF
C15 dff_out_s clk 0.76fF
C16 d dff_out_m 0.20fF
C17 clkb dff_out_mf 0.62fF
C18 q vn 0.15fF
C19 dff_out_m clk 0.76fF
C20 d vp 0.05fF
C21 dff_out_mb clk 0.86fF
C22 dff_out_s clkb 1.58fF
C23 dff_out_sf vp 0.23fF
C24 vp clk 0.66fF
C25 dff_out_mf vn 0.10fF
C26 dff_out_m clkb 1.46fF
C27 dff_out_s vn 0.15fF
C28 d clk 0.38fF
C29 dff_out_mb clkb 0.73fF
C30 vp clkb 0.84fF
C31 dff_out_sf clk 0.63fF
C32 dff_out_m vn 0.20fF
C33 dff_out_mb vn 0.20fF
C34 d clkb 0.57fF
C35 dff_out_sf clkb 0.82fF
C36 clkb clk 0.49fF
C37 q dff_out_s 0.72fF
C38 d vn 0.05fF
C39 dff_out_sf vn 0.08fF
C40 vn clk 0.68fF
.ends


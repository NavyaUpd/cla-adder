* NGSPICE file created from dff_out_s2.ext - technology: scmos

.global Vdd Gnd 

.subckt dff_out_s2 d clk clkb q vp vn
M1000 dff_out_s2_m clk dff_out_s2_mf vn nfet w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1001 dff_out_s2_s clkb dff_out_s2_sf vn nfet w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1002 vp dff_out_s2_s q vp pfet w=2.52u l=0.18u
+  ad=4.2768p pd=16.56u as=2.4948p ps=7.02u
M1003 vn q dff_out_s2_sf vn nfet w=0.27u l=0.18u
+  ad=2.3247p pd=12.78u as=0p ps=0u
M1004 d clkb dff_out_s2_m vn nfet w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0p ps=0u
M1005 dff_out_s2_mb clk dff_out_s2_s vn nfet w=0.45u l=0.18u
+  ad=0.891p pd=5.76u as=0p ps=0u
M1006 vp dff_out_s2_mb dff_out_s2_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1007 d clk dff_out_s2_m vp pfet w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.3365p ps=6.66u
M1008 dff_out_s2_mb clkb dff_out_s2_s vp pfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=1.3365p ps=6.66u
M1009 vn dff_out_s2_m dff_out_s2_mb vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1010 dff_out_s2_s clk dff_out_s2_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1011 dff_out_s2_m clkb dff_out_s2_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1012 vn dff_out_s2_mb dff_out_s2_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1013 vp dff_out_s2_m dff_out_s2_mb vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1014 vp q dff_out_s2_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1015 vn dff_out_s2_s q vn nfet w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
C0 vn dff_out_s2_mf 0.11fF
C1 clk q 0.20fF
C2 dff_out_s2_s clkb 1.56fF
C3 dff_out_s2_sf clkb 0.88fF
C4 clk vn 0.69fF
C5 clkb dff_out_s2_m 1.41fF
C6 dff_out_s2_mf dff_out_s2_m 0.48fF
C7 vp q 0.78fF
C8 dff_out_s2_s clk 0.69fF
C9 clk dff_out_s2_sf 0.61fF
C10 dff_out_s2_mf clkb 0.60fF
C11 clk dff_out_s2_m 0.69fF
C12 dff_out_s2_s vp 1.31fF
C13 dff_out_s2_sf vp 0.24fF
C14 d vn 0.05fF
C15 vn dff_out_s2_mb 0.23fF
C16 vp dff_out_s2_m 1.64fF
C17 clk clkb 0.51fF
C18 clk dff_out_s2_mf 0.62fF
C19 vp clkb 1.72fF
C20 dff_out_s2_s dff_out_s2_mb 0.19fF
C21 vp dff_out_s2_mf 0.60fF
C22 d dff_out_s2_m 0.19fF
C23 dff_out_s2_mb dff_out_s2_m 0.41fF
C24 d clkb 0.59fF
C25 clk vp 0.66fF
C26 dff_out_s2_mb clkb 0.71fF
C27 dff_out_s2_mb dff_out_s2_mf 0.17fF
C28 vn q 0.18fF
C29 d clk 0.37fF
C30 clk dff_out_s2_mb 0.88fF
C31 dff_out_s2_s q 0.64fF
C32 dff_out_s2_sf q 0.33fF
C33 dff_out_s2_s vn 0.15fF
C34 vn dff_out_s2_sf 0.09fF
C35 d vp 0.06fF
C36 dff_out_s2_mb vp 1.17fF
C37 vn dff_out_s2_m 0.22fF
C38 q clkb 0.41fF
C39 dff_out_s2_s dff_out_s2_sf 0.38fF
C40 vn clkb 0.21fF
.ends


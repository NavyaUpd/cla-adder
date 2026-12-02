* NGSPICE file created from dff_in.ext - technology: scmos

.global Vdd Gnd 

.subckt dff_in d clk clkb q vp vn
M1000 q dff_in_s vn vn nfet w=0.72u l=0.18u
+  ad=1.8387p pd=7.92u as=3.3615p ps=17.1u
M1001 vp dff_in_m dff_in_mb vp pfet w=1.8u l=0.18u
+  ad=6.3018p pd=22.14u as=3.564p ps=11.16u
M1002 dff_in_m clk dff_in_mf vn nfet w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1003 dff_in_s clk dff_in_sf vp pfet w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1004 vn dff_in_s q vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1005 vp q dff_in_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1006 d clkb dff_in_m vn nfet w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1007 dff_in_mb clk dff_in_s vn nfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=1.2069p ps=6.48u
M1008 vp dff_in_mb dff_in_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1009 vp dff_in_s q vp pfet w=1.44u l=0.18u
+  ad=0p pd=0u as=3.6774p ps=10.98u
M1010 vp dff_in_s q vp pfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1011 q dff_in_s vp vp pfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1012 vn dff_in_m dff_in_mb vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1013 dff_in_m clkb dff_in_mf vp pfet w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0p ps=0u
M1014 vn q dff_in_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1015 d clk dff_in_m vp pfet w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1016 dff_in_mb clkb dff_in_s vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1017 vn dff_in_mb dff_in_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1018 dff_in_s clkb dff_in_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1019 vn dff_in_s q vn nfet w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
C0 vn clk 2.26fF
C1 q clk 0.41fF
C2 vn dff_in_m 0.16fF
C3 vn dff_in_mf 0.09fF
C4 clkb dff_in_mb 0.73fF
C5 vn d 0.04fF
C6 clk clkb 0.52fF
C7 clk dff_in_mb 0.85fF
C8 dff_in_m clkb 1.46fF
C9 dff_in_mf clkb 0.62fF
C10 vp dff_in_s 2.12fF
C11 dff_in_m dff_in_mb 0.49fF
C12 dff_in_mf dff_in_mb 0.20fF
C13 d clkb 0.58fF
C14 dff_in_m clk 0.78fF
C15 dff_in_mf clk 0.62fF
C16 d clk 0.35fF
C17 vp dff_in_sf 0.63fF
C18 dff_in_mf dff_in_m 0.50fF
C19 d dff_in_m 0.20fF
C20 vp q 0.99fF
C21 dff_in_sf dff_in_s 0.56fF
C22 vp clkb 0.94fF
C23 vp dff_in_mb 1.12fF
C24 vn dff_in_s 0.31fF
C25 q dff_in_s 0.98fF
C26 vp clk 0.65fF
C27 vp dff_in_m 1.32fF
C28 vp dff_in_mf 0.59fF
C29 vn dff_in_sf 0.08fF
C30 q dff_in_sf 0.20fF
C31 clkb dff_in_s 2.08fF
C32 vp d 0.04fF
C33 dff_in_mb dff_in_s 0.20fF
C34 vn q 0.29fF
C35 clk dff_in_s 0.79fF
C36 dff_in_sf clkb 0.82fF
C37 vn clkb 0.20fF
C38 q clkb 0.42fF
C39 vn dff_in_mb 0.19fF
C40 dff_in_sf clk 0.49fF
.ends


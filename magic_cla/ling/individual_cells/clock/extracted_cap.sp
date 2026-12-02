* NGSPICE file created from clock.ext - technology: scmos

.global Vdd Gnd 

.subckt clock source clk clkb vp vn
M1000 vn clock_fork clk vn nfet w=1.44u l=0.18u
+  ad=25.5312p pd=72.9u as=5.5728p ps=16.38u
M1001 vp clock_fork clk vp pfet w=2.88u l=0.18u
+  ad=51.0138p pd=111.78u as=11.1456p ps=25.02u
M1002 vp clock_fork clock_negb vp pfet w=3.06u l=0.18u
+  ad=0p pd=0u as=16.4268p ps=35.46u
M1003 vn clock_fork clock_negb vn nfet w=1.53u l=0.18u
+  ad=0p pd=0u as=8.2134p ps=23.04u
M1004 vp clock_fork clock_negb vp pfet w=3.15u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1005 clock_negb clock_fork vp vp pfet w=3.06u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1006 vn clock_negb clkb vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=9.558p ps=25.02u
M1007 clk clock_fork vn vn nfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1008 clkb clock_negb vn vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1009 clock_negb clock_fork vp vp pfet w=3.15u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1010 vp clock_fork clock_negb vp pfet w=3.06u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1011 clk clock_fork vp vp pfet w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1012 vp clock_negb clkb vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=19.116p ps=39.42u
M1013 vn source clock_fork vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1014 vn clock_fork clk vn nfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1015 vp source clock_fork vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=4.374p ps=12.06u
M1016 clkb clock_negb vp vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1017 clock_fork source vp vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1018 vn clock_fork clock_negb vn nfet w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1019 vp clock_fork clk vp pfet w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1020 clock_negb clock_fork vp vp pfet w=3.06u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1021 clk clock_fork vp vp pfet w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1022 clock_negb clock_fork vn vn nfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1023 vp clock_fork clock_negb vp pfet w=3.06u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1024 vn clock_negb clkb vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1025 vp clock_fork clk vp pfet w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1026 vn clock_fork clock_negb vn nfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1027 vn clock_negb clkb vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1028 clkb clock_negb vn vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1029 clock_negb clock_fork vn vn nfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1030 vp clock_negb clkb vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1031 vn clock_fork clk vn nfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1032 vp source clock_fork vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1033 clkb clock_negb vn vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1034 vp clock_negb clkb vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1035 clkb clock_negb vp vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1036 vn clock_fork clock_negb vn nfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1037 vn clock_negb clkb vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1038 vn source clock_fork vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1039 clk clock_fork vn vn nfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1040 clkb clock_negb vp vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1041 clock_fork source vn vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1042 vp clock_negb clkb vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1043 clock_negb clock_fork vn vn nfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
C0 vp vn 0.20fF
C1 clock_negb clkb 1.71fF
C2 clock_negb clock_fork 1.81fF
C3 clkb vn 0.47fF
C4 source vp 1.08fF
C5 clock_negb vn 1.40fF
C6 clock_fork vn 1.21fF
C7 source clock_fork 0.53fF
C8 vp clk 1.34fF
C9 source vn 0.21fF
C10 clock_fork clk 0.83fF
C11 vp clkb 2.17fF
C12 clock_negb vp 3.50fF
C13 clk vn 0.33fF
C14 vp clock_fork 4.90fF
.ends


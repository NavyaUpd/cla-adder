* NGSPICE file created from capture_clock.ext - technology: scmos

.global Vdd Gnd 

.subckt capture_clock source clk clkb vp vn
M1000 vn capture_clock_negb clkb vn nfet w=1.8u l=0.18u
+  ad=28.2852p pd=82.26u as=9.558p ps=25.02u
M1001 vn capture_clock_fork capture_clock_negb vn nfet w=1.53u l=0.18u
+  ad=0p pd=0u as=7.8651p ps=22.5u
M1002 vn capture_clock_delay1 capture_clock_delay2 vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1003 vn capture_clock_negb clkb vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1004 capture_clock_negb capture_clock_fork vp vp pfet w=2.97u l=0.18u
+  ad=15.7302p pd=34.38u as=56.5218p ps=126.54u
M1005 vp capture_clock_delay2 capture_clock_fork vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=4.374p ps=12.06u
M1006 vp capture_clock_fork capture_clock_negb vp pfet w=2.97u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1007 clkb capture_clock_negb vn vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1008 vn capture_clock_fork capture_clock_negb vn nfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1009 vp capture_clock_fork clk vp pfet w=3.24u l=0.18u
+  ad=0p pd=0u as=12.5388p ps=27.18u
M1010 vp capture_clock_delay1 capture_clock_delay2 vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1011 vp capture_clock_negb clkb vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=19.116p ps=39.42u
M1012 vp capture_clock_negb clkb vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1013 vn capture_clock_negb clkb vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1014 clkb capture_clock_negb vp vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1015 clkb capture_clock_negb vn vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1016 clk capture_clock_fork vp vp pfet w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1017 vp capture_clock_negb clkb vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1018 vn capture_clock_negb clkb vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1019 vn capture_clock_delay2 capture_clock_fork vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1020 vn capture_clock_fork clk vn nfet w=1.62u l=0.18u
+  ad=0p pd=0u as=6.2694p ps=17.46u
M1021 clkb capture_clock_negb vp vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1022 vp capture_clock_fork clk vp pfet w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1023 clk capture_clock_fork vp vp pfet w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1024 capture_clock_negb capture_clock_fork vn vn nfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1025 capture_clock_negb capture_clock_fork vp vp pfet w=2.97u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1026 vp capture_clock_negb clkb vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1027 clk capture_clock_fork vn vn nfet w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1028 vp capture_clock_fork clk vp pfet w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1029 vp capture_clock_delay2 capture_clock_fork vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1030 vn capture_clock_fork capture_clock_negb vn nfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1031 vn source capture_clock_delay1 vn nfet w=0.63u l=0.18u
+  ad=0p pd=0u as=0.6237p ps=3.24u
M1032 vp capture_clock_fork capture_clock_negb vp pfet w=2.97u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1033 vn capture_clock_fork clk vn nfet w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1034 clk capture_clock_fork vn vn nfet w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1035 clkb capture_clock_negb vn vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1036 capture_clock_negb capture_clock_fork vn vn nfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1037 capture_clock_fork capture_clock_delay2 vn vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1038 capture_clock_negb capture_clock_fork vp vp pfet w=2.97u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1039 vn capture_clock_fork clk vn nfet w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1040 clkb capture_clock_negb vp vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1041 vp capture_clock_fork capture_clock_negb vp pfet w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1042 vn capture_clock_fork capture_clock_negb vn nfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1043 vn capture_clock_delay2 capture_clock_fork vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1044 vp capture_clock_fork capture_clock_negb vp pfet w=2.97u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1045 capture_clock_fork capture_clock_delay2 vp vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1046 vp source capture_clock_delay1 vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1047 capture_clock_negb capture_clock_fork vn vn nfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
C0 capture_clock_fork vp 4.68fF
C1 capture_clock_delay1 vp 0.88fF
C2 capture_clock_fork vn 1.05fF
C3 clkb capture_clock_negb 1.71fF
C4 vn capture_clock_delay1 0.11fF
C5 clk capture_clock_fork 0.76fF
C6 capture_clock_fork capture_clock_negb 1.88fF
C7 capture_clock_fork capture_clock_delay2 0.72fF
C8 vn vp 0.20fF
C9 capture_clock_delay1 capture_clock_delay2 0.18fF
C10 clk vp 1.03fF
C11 capture_clock_delay1 source 0.18fF
C12 capture_clock_negb vp 3.44fF
C13 vp capture_clock_delay2 1.75fF
C14 clk vn 0.78fF
C15 vn capture_clock_negb 1.40fF
C16 vn capture_clock_delay2 0.42fF
C17 vp source 0.36fF
C18 vn source 0.07fF
C19 clkb vp 1.89fF
C20 clkb vn 0.47fF
.ends


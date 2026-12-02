* NGSPICE file created from cla4_registered.ext - technology: scmos

.global Vdd Gnd 

.subckt cla4_registered a0 a1 a2 a3 b0 b1 b2 b3 cin clk_in s0 s1 s2 s3 cout vp vn
M1000 vp in_b0_m in_b0_mb vp pfet w=1.8u l=0.18u
+  ad=303.904p pd=901.62u as=3.564p ps=11.16u
M1001 vp clk_in clock_fork vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=4.374p ps=12.06u
M1002 core_n_65 core_r2 core_n_64 vn nfet w=2.16u l=0.18u
+  ad=3.1104p pd=7.2u as=3.1104p ps=7.2u
M1003 core_n_48 core_hb1 core_n_47 vp pfet w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=2.673p ps=9.36u
M1004 core_n_18 q_b3 vn vn nfet w=1.35u l=0.18u
+  ad=2.673p pd=9.36u as=159.975p ps=632.52u
M1005 in_b2_m clkb in_b2_mf vp pfet w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1006 out_s0_m clk_capture out_s0_mf vn nfet w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1007 core_n_72 core_cout_c1 vn vn nfet w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0p ps=0u
M1008 out_s0_s clk_capture out_s0_sf vp pfet w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1009 vn core_n_13 core_r2 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=2.0493p ps=8.1u
M1010 vn core_gb2 core_n_34 vn nfet w=2.52u l=0.18u
+  ad=0p pd=0u as=3.6288p ps=7.92u
M1011 clkb_capture capture_clock_negb vp vp pfet w=3.6u l=0.18u
+  ad=19.116p pd=39.42u as=0p ps=0u
M1012 vn core_n_54 d_s3 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1013 vn capture_clock_fork capture_clock_negb vn nfet w=1.44u l=0.18u
+  ad=0p pd=0u as=7.8651p ps=22.5u
M1014 vp q_a0 in_a0_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1015 capture_clock_negb capture_clock_fork vp vp pfet w=2.97u l=0.18u
+  ad=15.7302p pd=34.38u as=0p ps=0u
M1016 vn in_b3_s q_b3 vn nfet w=0.81u l=0.18u
+  ad=0p pd=0u as=2.1951p ps=10.62u
M1017 vp in_a1_mb in_a1_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1018 vp core_h1 core_hb1 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1019 in_cin_mb clk in_cin_s vn nfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=1.2069p ps=6.48u
M1020 vp out_s1_m out_s1_mb vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1021 core_gb3 q_a3 vp vp pfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1022 vn clock_fork clk vn nfet w=1.44u l=0.18u
+  ad=0p pd=0u as=5.5728p ps=16.38u
M1023 core_n_43 core_n_44 core_n_45 vp pfet w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=2.673p ps=9.36u
M1024 a1 clk in_a1_m vp pfet w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1025 out_s1_s clk_capture out_s1_sf vp pfet w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1026 clock_negb clock_fork vp vp pfet w=3.06u l=0.18u
+  ad=16.4268p pd=35.46u as=0p ps=0u
M1027 core_x2 core_n_11 q_b2 vn nfet w=0.36u l=0.18u
+  ad=0.5184p pd=3.6u as=2.1951p ps=10.62u
M1028 vn in_a1_m in_a1_mb vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1029 clock_negb clock_fork vp vp pfet w=3.15u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1030 vp core_n_29 core_h2 vp pfet w=1.35u l=0.18u
+  ad=0p pd=0u as=4.617p ps=14.94u
M1031 vn out_s0_s s0 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1032 clkb_capture capture_clock_negb vn vn nfet w=1.8u l=0.18u
+  ad=9.558p pd=25.02u as=0p ps=0u
M1033 vn in_b0_mb in_b0_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1034 vn q_a2 core_n_11 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1035 q_b1 in_b1_s vp vp pfet w=1.53u l=0.18u
+  ad=4.3011p pd=14.22u as=0p ps=0u
M1036 clk_capture capture_clock_fork vp vp pfet w=3.24u l=0.18u
+  ad=12.5388p pd=27.18u as=0p ps=0u
M1037 vn q_a3 core_n_20 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1038 core_n_49 core_n_50 core_r2 vn nfet w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0p ps=0u
M1039 clk clock_fork vn vn nfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1040 vn capture_clock_delay2 capture_clock_fork vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1041 vp q_a1 core_n_6 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1042 vp in_cin_mb in_cin_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1043 core_n_31 core_r0 core_n_30 vn nfet w=1.89u l=0.18u
+  ad=2.7216p pd=6.66u as=2.7216p ps=6.66u
M1044 vp in_a0_mb in_a0_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1045 vn out_cout_s cout vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1046 vp s3 load_s3_y vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1047 vn in_a2_m in_a2_mb vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1048 vn out_cout_m out_cout_mb vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1049 vp out_s2_m out_s2_mb vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1050 vp core_n_71 d_cout vp pfet w=2.52u l=0.18u
+  ad=0p pd=0u as=3.3858p ps=10.8u
M1051 a3 clk in_a3_m vp pfet w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1052 vp out_s1_s s1 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1053 in_b0_mb clkb in_b0_s vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=2.2275p ps=8.46u
M1054 core_n_64 core_g1 core_n_63 vn nfet w=2.16u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=6.3u
M1055 vn in_cin_m in_cin_mb vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1056 out_s3_m clkb_capture out_s3_mf vp pfet w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1057 vn q_a3 core_n_18 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1058 in_b2_s clk in_b2_sf vp pfet w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1059 vp capture_clock_negb clkb_capture vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1060 in_b3_s clk in_b3_sf vp pfet w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1061 vn capture_clock_negb clkb_capture vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1062 vn out_s3_s s3 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1063 core_n_7 q_a1 core_x1 vn nfet w=0.36u l=0.18u
+  ad=0.8019p pd=5.58u as=0.6966p ps=3.96u
M1064 vp core_h0 core_hb0 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1065 out_cout_s clkb_capture out_cout_sf vn nfet w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1066 core_r2 core_x3 core_n_49 vp pfet w=0.9u l=0.18u
+  ad=3.564p pd=11.16u as=1.296p ps=4.68u
M1067 q_b0 q_a0 core_x0 vp pfet w=0.45u l=0.18u
+  ad=4.1229p pd=13.86u as=0.648p ps=3.78u
M1068 in_b3_mb clk in_b3_s vn nfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=1.2069p ps=6.48u
M1069 a2 clk in_a2_m vp pfet w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1070 clock_negb clock_fork vn vn nfet w=1.53u l=0.18u
+  ad=8.2134p pd=23.04u as=0p ps=0u
M1071 core_n_13 q_b2 core_n_14 vp pfet w=4.05u l=0.18u
+  ad=4.0095p pd=10.08u as=5.832p ps=10.98u
M1072 vp out_s2_mb out_s2_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1073 vn s0 load_s0_y vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1074 vn core_gb3 core_n_67 vn nfet w=2.16u l=0.18u
+  ad=0p pd=0u as=3.1104p ps=7.2u
M1075 out_s2_m clk_capture out_s2_mf vn nfet w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1076 in_b1_m clkb in_b1_mf vp pfet w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1077 vp core_gb3 core_upper_g vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1078 vp q_a2 in_a2_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1079 vn in_b3_m in_b3_mb vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1080 vn q_b3 core_n_17 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1081 vp q_a1 in_a1_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1082 vn core_x2 core_n_44 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1083 vp clock_fork clk vp pfet w=2.88u l=0.18u
+  ad=0p pd=0u as=11.1456p ps=25.02u
M1084 a0 clkb in_a0_m vn nfet w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1085 vn in_a0_s q_a0 vn nfet w=0.81u l=0.18u
+  ad=0p pd=0u as=1.8387p ps=7.92u
M1086 vp in_a3_mb in_a3_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1087 vp in_b1_s q_b1 vp pfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1088 vn in_b1_mb in_b1_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1089 vp capture_clock_fork clk_capture vp pfet w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1090 core_r1 core_x2 core_n_43 vp pfet w=0.9u l=0.18u
+  ad=3.564p pd=11.16u as=0p ps=0u
M1091 vp in_cin_s q_cin vp pfet w=1.44u l=0.18u
+  ad=0p pd=0u as=4.5684p ps=14.76u
M1092 capture_clock_fork capture_clock_delay2 vn vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1093 vp q_cin in_cin_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1094 d_s2 clkb_capture out_s2_m vn nfet w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0p ps=0u
M1095 vn clock_fork clock_negb vn nfet w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1096 vp core_n_18 core_r3 vp pfet w=2.7u l=0.18u
+  ad=0p pd=0u as=2.673p ps=7.38u
M1097 d_s0 clkb_capture out_s0_m vn nfet w=0.45u l=0.18u
+  ad=1.4823p pd=7.2u as=0p ps=0u
M1098 vn q_a3 in_a3_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1099 vp core_r1 core_n_29 vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=3.0618p ps=9.9u
M1100 vn in_cin_s q_cin vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=2.5515p ps=11.34u
M1101 vp core_gb2 core_g2 vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1102 vn core_r3 core_n_62 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1103 vn out_cout_mb out_cout_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1104 out_s3_s clk_capture out_s3_sf vp pfet w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1105 core_n_17 q_a3 core_x3 vn nfet w=0.36u l=0.18u
+  ad=0p pd=0u as=0.5184p ps=3.6u
M1106 core_n_3 q_b0 core_n_4 vp pfet w=4.05u l=0.18u
+  ad=4.0095p pd=10.08u as=5.832p ps=10.98u
M1107 clkb clock_negb vn vn nfet w=1.8u l=0.18u
+  ad=9.558p pd=25.02u as=0p ps=0u
M1108 clkb_capture capture_clock_negb vp vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1109 core_n_55 q_a0 core_n_56 vn nfet w=0.9u l=0.18u
+  ad=2.187p pd=8.46u as=1.296p ps=4.68u
M1110 vp q_a2 core_n_11 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1111 core_n_45 core_x2 core_n_43 vn nfet w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1112 vn clock_fork clk vn nfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1113 vp core_n_55 core_cout_c1 vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1114 core_x1 core_n_6 q_b1 vn nfet w=0.54u l=0.18u
+  ad=0p pd=0u as=2.3733p ps=10.98u
M1115 core_n_49 core_n_50 core_n_51 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1116 core_x0 core_n_1 core_n_2 vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1117 in_a1_mb clkb in_a1_s vp pfet w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=2.2275p ps=8.46u
M1118 vn out_s0_mb out_s0_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1119 core_n_60 q_cin core_n_55 vp pfet w=2.7u l=0.18u
+  ad=7.776p pd=16.56u as=3.888p ps=8.28u
M1120 vn out_s3_m out_s3_mb vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1121 core_n_14 q_a2 vp vp pfet w=4.05u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1122 q_b3 in_b3_s vp vp pfet w=1.53u l=0.18u
+  ad=4.1229p pd=13.86u as=0p ps=0u
M1123 vp core_r3 core_n_63 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1124 d_s3 clk_capture out_s3_m vp pfet w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=0p ps=0u
M1125 vp core_r0 core_n_39 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1126 vp out_cout_m out_cout_mb vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1127 q_a3 in_a3_s vp vp pfet w=1.53u l=0.18u
+  ad=3.6774p pd=10.98u as=0p ps=0u
M1128 vp in_a3_s q_a3 vp pfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1129 vn capture_clock_fork clk_capture vn nfet w=1.62u l=0.18u
+  ad=0p pd=0u as=6.2694p ps=17.46u
M1130 vn in_a2_s q_a2 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=1.8387p ps=7.92u
M1131 vp s1 out_s1_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1132 b0 clkb in_b0_m vn nfet w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1133 in_b1_s clkb in_b1_sf vn nfet w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1134 vp core_gb3 core_g3 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1135 clk_capture capture_clock_fork vp vp pfet w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1136 in_b0_s clk in_b0_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1137 vn in_b1_m in_b1_mb vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1138 vn clock_negb clkb vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1139 vn q_b0 core_n_2 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1140 vp capture_clock_negb clkb_capture vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1141 vn clock_fork clock_negb vn nfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1142 vn core_gb1 core_n_26 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1143 in_a2_m clk in_a2_mf vn nfet w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1144 core_n_8 q_b1 core_n_9 vp pfet w=4.05u l=0.18u
+  ad=4.0095p pd=10.08u as=5.832p ps=10.98u
M1145 vn q_b1 in_b1_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1146 core_n_29 core_r0 vp vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1147 core_n_62 core_g2 core_n_61 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1148 out_s2_s clkb_capture out_s2_sf vn nfet w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1149 core_x3 core_n_16 q_b3 vn nfet w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1150 core_n_3 q_b0 vn vn nfet w=1.35u l=0.18u
+  ad=2.673p pd=9.36u as=0p ps=0u
M1151 vn clk_in clock_fork vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1152 core_n_4 q_a0 vp vp pfet w=4.05u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1153 vn out_s2_s s2 vn nfet w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1154 clk clock_fork vp vp pfet w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1155 q_a0 in_a0_s vn vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1156 vn clock_negb clkb vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1157 vn s0 out_s0_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1158 vn q_b0 in_b0_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1159 vn core_x1 core_n_40 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1160 in_a2_mb clkb in_a2_s vp pfet w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=2.2275p ps=8.46u
M1161 core_n_56 q_b0 vn vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1162 vp q_b3 core_n_17 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1163 core_n_43 core_n_44 core_r1 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=2.0493p ps=8.1u
M1164 vp clk_in capture_clock_delay1 vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1165 core_h0 core_gb0 vp vp pfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1166 q_b0 in_b0_s vp vp pfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1167 in_b3_m clk in_b3_mf vn nfet w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1168 vp core_n_37 core_n_41 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1169 clock_negb clock_fork vn vn nfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1170 core_n_55 q_b0 core_n_60 vp pfet w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1171 vp s2 load_s2_y vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1172 vn cout out_cout_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1173 vn out_s2_mb out_s2_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1174 d_s0 clk_capture out_s0_m vp pfet w=0.9u l=0.18u
+  ad=2.187p pd=8.46u as=1.3365p ps=6.66u
M1175 vn core_r1 core_n_28 vn nfet w=1.26u l=0.18u
+  ad=0p pd=0u as=1.8144p ps=5.4u
M1176 clk_capture capture_clock_fork vn vn nfet w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1177 vp core_gb1 core_g1 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1178 vp core_x2 core_n_44 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1179 q_a2 in_a2_s vn vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1180 b3 clkb in_b3_m vn nfet w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1181 in_a3_mb clkb in_a3_s vp pfet w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=2.2275p ps=8.46u
M1182 vn core_x0 core_n_35 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1183 in_a0_m clk in_a0_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1184 vn capture_clock_fork capture_clock_negb vn nfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1185 in_b0_m clk in_b0_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1186 vp in_b3_mb in_b3_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1187 clkb clock_negb vp vp pfet w=3.6u l=0.18u
+  ad=19.116p pd=39.42u as=0p ps=0u
M1188 vp in_b2_s q_b2 vp pfet w=1.53u l=0.18u
+  ad=0p pd=0u as=4.1229p ps=13.86u
M1189 vn q_a0 core_n_5 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1190 vp core_g0 core_n_27 vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=2.4948p ps=9u
M1191 clkb clock_negb vn vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1192 vp q_cin core_n_36 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1193 in_a0_s clk in_a0_sf vp pfet w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0p ps=0u
M1194 core_n_55 q_a0 core_n_57 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1195 in_a2_s clkb in_a2_sf vn nfet w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1196 vn cout load_cout_y vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1197 vn core_n_43 core_n_47 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1198 core_n_8 q_b1 vn vn nfet w=1.35u l=0.18u
+  ad=2.673p pd=9.36u as=0p ps=0u
M1199 core_n_9 q_a1 vp vp pfet w=4.05u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1200 core_n_23 core_r0 vp vp pfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1201 vn core_n_48 d_s2 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1202 vn in_b2_s q_b2 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1203 out_s2_m clkb_capture out_s2_mf vp pfet w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0p ps=0u
M1204 out_s2_mb clkb_capture out_s2_s vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1205 vp core_n_42 d_s1 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1206 a0 clk in_a0_m vp pfet w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1207 out_s3_m clk_capture out_s3_mf vn nfet w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1208 vn q_a0 core_n_3 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1209 vn q_cin core_n_21 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1210 b2 clk in_b2_m vp pfet w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1211 core_n_39 core_x1 core_n_37 vn nfet w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1212 vp core_x3 core_n_50 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1213 vp core_n_21 core_h0 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1214 vn out_s1_mb out_s1_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1215 vp q_b3 core_gb3 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1216 vp capture_clock_fork capture_clock_negb vp pfet w=2.97u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1217 vn q_b1 core_n_7 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1218 out_s0_m clkb_capture out_s0_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1219 core_n_71 core_upper_p core_n_72 vn nfet w=1.44u l=0.18u
+  ad=2.1384p pd=8.28u as=0p ps=0u
M1220 core_n_34 core_gb1 core_n_33 vn nfet w=2.52u l=0.18u
+  ad=0p pd=0u as=3.6288p ps=7.92u
M1221 vp clock_negb clkb vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1222 vp core_x1 core_n_38 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1223 vp in_a1_s q_a1 vp pfet w=1.44u l=0.18u
+  ad=0p pd=0u as=3.6774p ps=10.98u
M1224 vn capture_clock_fork clk_capture vn nfet w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1225 vn q_a1 core_n_10 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1226 vn capture_clock_negb clkb_capture vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1227 vn in_a2_s q_a2 vn nfet w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1228 q_b2 q_a2 core_x2 vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.648p ps=3.78u
M1229 core_n_20 q_b3 core_gb3 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1230 out_cout_m clk_capture out_cout_mf vn nfet w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0p ps=0u
M1231 clock_fork clk_in vn vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1232 in_b2_m clk in_b2_mf vn nfet w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1233 vp clock_fork clk vp pfet w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1234 vn in_a1_s q_a1 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=1.8387p ps=7.92u
M1235 b1 clkb in_b1_m vn nfet w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1236 core_n_30 q_cin core_n_29 vn nfet w=1.89u l=0.18u
+  ad=0p pd=0u as=1.8711p ps=5.76u
M1237 vp clock_negb clkb vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1238 vn capture_clock_delay1 capture_clock_delay2 vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1239 core_n_5 q_b0 core_gb0 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1240 out_s1_mb clk_capture out_s1_s vn nfet w=0.45u l=0.18u
+  ad=0.891p pd=5.76u as=0.7614p ps=5.58u
M1241 vn core_x3 core_n_52 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1242 vp s2 out_s2_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1243 vn clock_negb clkb vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1244 vn q_a0 core_n_1 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1245 vp in_b0_mb in_b0_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1246 in_b2_mb clkb in_b2_s vp pfet w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=0p ps=0u
M1247 core_n_57 q_cin vn vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1248 vn q_b3 in_b3_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1249 vp core_g2 core_n_61 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1250 vp in_a0_s q_a0 vp pfet w=1.44u l=0.18u
+  ad=0p pd=0u as=3.6774p ps=10.98u
M1251 vp in_a0_s q_a0 vp pfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1252 vn q_a1 core_n_8 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1253 vp q_cin core_n_23 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1254 vp clock_fork clock_negb vp pfet w=3.06u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1255 q_b2 in_b2_s vn vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1256 vp in_b2_mb in_b2_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1257 clk clock_fork vp vp pfet w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1258 b0 clk in_b0_m vp pfet w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1259 vp core_n_49 core_n_53 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1260 in_a1_m clk in_a1_mf vn nfet w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1261 vp in_a2_s q_a2 vp pfet w=1.44u l=0.18u
+  ad=0p pd=0u as=3.6774p ps=10.98u
M1262 vn in_a0_m in_a0_mb vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1263 vn in_a0_s q_a0 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1264 core_n_13 q_b2 vn vn nfet w=1.35u l=0.18u
+  ad=2.673p pd=9.36u as=0p ps=0u
M1265 vn in_b0_s q_b0 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=2.1951p ps=10.62u
M1266 core_n_37 core_n_38 core_r0 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=2.0493p ps=8.1u
M1267 vp q_b2 core_n_12 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1268 vp core_gb1 core_h1 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1269 q_b1 q_a1 core_x1 vp pfet w=0.63u l=0.18u
+  ad=0p pd=0u as=0.8262p ps=4.14u
M1270 vn in_a3_m in_a3_mb vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1271 vn clock_fork clock_negb vn nfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1272 core_n_67 core_n_61 core_n_66 vn nfet w=2.16u l=0.18u
+  ad=0p pd=0u as=3.1104p ps=7.2u
M1273 vp core_n_54 d_s3 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1274 core_n_33 core_n_27 core_n_32 vn nfet w=2.52u l=0.18u
+  ad=0p pd=0u as=3.6288p ps=7.92u
M1275 clkb clock_negb vp vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1276 a1 clkb in_a1_m vn nfet w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1277 core_n_53 core_h2 core_n_54 vn nfet w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1278 core_n_2 q_a0 core_x0 vn nfet w=0.36u l=0.18u
+  ad=0p pd=0u as=0.5184p ps=3.6u
M1279 vp in_a2_mb in_a2_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1280 vn q_b2 core_n_12 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1281 in_cin_mb clkb in_cin_s vp pfet w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=2.2275p ps=8.46u
M1282 vp clk_in clock_fork vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1283 clk_capture capture_clock_fork vn vn nfet w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1284 out_cout_s clk_capture out_cout_sf vp pfet w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1285 vn in_b2_m in_b2_mb vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1286 core_n_10 q_b1 core_gb1 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1287 in_cin_m clk in_cin_mf vn nfet w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1288 core_x2 core_n_11 core_n_12 vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1289 vn core_r2 core_n_51 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1290 in_b2_s clkb in_b2_sf vn nfet w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1291 vn q_a2 core_n_15 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1292 vp in_a1_m in_a1_mb vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1293 q_a1 in_a1_s vn vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1294 vp out_s0_s s0 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1295 vp core_n_43 core_n_47 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1296 vn capture_clock_delay2 capture_clock_fork vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1297 core_r0 core_x1 core_n_37 vp pfet w=0.9u l=0.18u
+  ad=3.564p pd=11.16u as=1.296p ps=4.68u
M1298 core_h2 core_gb2 vp vp pfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1299 core_n_73 core_upper_g vp vp pfet w=2.88u l=0.18u
+  ad=6.9984p pd=16.38u as=0p ps=0u
M1300 a2 clkb in_a2_m vn nfet w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1301 cin clkb in_cin_m vn nfet w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1302 q_cin in_cin_s vn vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1303 vp capture_clock_delay2 capture_clock_fork vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=4.374p ps=12.06u
M1304 vp q_b2 in_b2_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1305 vn core_r3 core_n_70 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1306 vp out_cout_s cout vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1307 vp out_s3_mb out_s3_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1308 q_b0 in_b0_s vn vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1309 vn q_a2 core_n_13 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1310 vp capture_clock_negb clkb_capture vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1311 core_n_61 core_r3 vp vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1312 vp in_cin_m in_cin_mb vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1313 in_b1_mb clk in_b1_s vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1314 vp out_cout_mb out_cout_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1315 out_s3_mb clk_capture out_s3_s vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.7614p ps=5.58u
M1316 out_s1_mb clkb_capture out_s1_s vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1317 core_n_66 core_n_63 core_upper_g vn nfet w=2.16u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=6.3u
M1318 in_a1_s clkb in_a1_sf vn nfet w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1319 core_n_32 core_n_29 core_h2 vn nfet w=2.52u l=0.18u
+  ad=0p pd=0u as=2.4948p ps=7.02u
M1320 vp clock_negb clkb vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1321 vp in_b3_s q_b3 vp pfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1322 core_n_54 core_hb2 core_n_52 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1323 core_x0 core_n_1 q_b0 vn nfet w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1324 q_a0 in_a0_s vp vp pfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1325 vp out_s3_s s3 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1326 vp in_b1_mb in_b1_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1327 vp clock_fork clk vp pfet w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1328 clock_negb clock_fork vp vp pfet w=3.06u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1329 vn q_a3 core_n_16 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1330 in_b3_mb clkb in_b3_s vp pfet w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=0p ps=0u
M1331 vp in_b2_s q_b2 vp pfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1332 vp core_n_63 core_upper_g vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1333 out_s0_mb clk_capture out_s0_s vn nfet w=0.45u l=0.18u
+  ad=0.891p pd=5.76u as=0.7614p ps=5.58u
M1334 vp s0 load_s0_y vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1335 vn core_n_18 core_r3 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1336 core_n_15 q_b2 core_gb2 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1337 vp capture_clock_fork clk_capture vp pfet w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1338 vn in_a1_s q_a1 vn nfet w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1339 core_n_41 core_h0 core_n_42 vn nfet w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1340 vn s3 out_s3_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1341 vp out_s3_m out_s3_mb vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1342 vp in_b3_m in_b3_mb vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1343 core_gb0 q_a0 vp vp pfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1344 core_n_37 core_n_38 core_n_39 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1345 in_b0_s clkb in_b0_sf vn nfet w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0p ps=0u
M1346 vn s1 load_s1_y vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1347 clock_negb clock_fork vn vn nfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1348 vn in_b3_s q_b3 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1349 core_n_26 core_gb0 core_n_25 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1350 out_s1_m clk_capture out_s1_mf vn nfet w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0p ps=0u
M1351 vn in_cin_s q_cin vn nfet w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1352 vp q_cin core_n_29 vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1353 out_cout_mb clk_capture out_cout_s vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1354 vp capture_clock_delay1 capture_clock_delay2 vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1355 vn in_a3_s q_a3 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=1.8387p ps=7.92u
M1356 in_a3_s clk in_a3_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1357 capture_clock_fork capture_clock_delay2 vp vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1358 vp core_n_13 core_r2 vp pfet w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1359 in_a3_m clk in_a3_mf vn nfet w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1360 vp core_r1 core_n_68 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1361 core_n_70 core_r2 core_n_69 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1362 core_n_52 core_h2 core_n_54 vp pfet w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=1.296p ps=4.68u
M1363 vp q_b0 core_n_2 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1364 clock_fork clk_in vp vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1365 vn in_a1_mb in_a1_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1366 in_a0_mb clk in_a0_s vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.2069p ps=6.48u
M1367 in_a2_m clkb in_a2_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1368 q_b3 q_a3 core_x3 vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.648p ps=3.78u
M1369 in_cin_s clkb in_cin_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1370 core_n_71 core_cout_c1 core_n_73 vp pfet w=2.88u l=0.18u
+  ad=4.1472p pd=8.64u as=0p ps=0u
M1371 core_n_36 core_x0 d_s0 vn nfet w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=0p ps=0u
M1372 capture_clock_negb capture_clock_fork vn vn nfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1373 vp core_gb0 core_g0 vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1374 vn s3 load_s3_y vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1375 core_gb2 q_a2 vp vp pfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1376 a3 clkb in_a3_m vn nfet w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1377 vp in_b0_s q_b0 vp pfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1378 vn out_s1_s s1 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1379 vp q_b1 core_n_7 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1380 vp s0 out_s0_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1381 core_n_60 q_a0 core_n_59 vp pfet w=2.7u l=0.18u
+  ad=0p pd=0u as=7.776p ps=16.56u
M1382 vn out_s0_m out_s0_mb vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1383 out_s0_s clkb_capture out_s0_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1384 core_n_28 core_g0 core_n_27 vn nfet w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1385 vp core_h2 core_hb2 vp pfet w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1386 vp in_a0_m in_a0_mb vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1387 in_b3_m clkb in_b3_mf vp pfet w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0p ps=0u
M1388 vn core_r3 core_n_65 vn nfet w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1389 vn in_cin_mb in_cin_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1390 d_s3 clkb_capture out_s3_m vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1391 vn q_a0 in_a0_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1392 vp in_b1_s q_b1 vp pfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1393 vn core_h0 core_hb0 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1394 vp cout out_cout_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1395 core_n_42 core_hb0 core_n_40 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1396 vp q_b1 in_b1_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1397 out_s1_s clkb_capture out_s1_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1398 vp q_b0 core_gb0 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1399 core_n_18 q_b3 core_n_19 vp pfet w=4.05u l=0.18u
+  ad=4.0095p pd=10.08u as=5.832p ps=10.98u
M1400 in_a0_m clkb in_a0_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1401 core_n_25 core_n_23 core_h1 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1402 core_upper_g core_n_61 vp vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1403 in_b0_m clkb in_b0_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1404 capture_clock_negb capture_clock_fork vp vp pfet w=2.97u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1405 q_b3 in_b3_s vn vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1406 vp in_a2_m in_a2_mb vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1407 vn in_b1_s q_b1 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1408 vp in_b1_m in_b1_mb vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1409 out_s3_mb clkb_capture out_s3_s vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1410 d_s1 clkb_capture out_s1_m vn nfet w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0p ps=0u
M1411 vn s2 out_s2_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1412 vp s1 load_s1_y vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1413 q_a3 in_a3_s vn vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1414 vn in_a3_s q_a3 vn nfet w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1415 core_n_69 core_r1 core_n_68 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1416 core_n_54 core_hb2 core_n_53 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1417 vp clock_fork clock_negb vp pfet w=3.06u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1418 clkb_capture capture_clock_negb vn vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1419 in_a2_s clk in_a2_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1420 vp q_a3 core_n_16 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1421 vn core_r1 core_n_45 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1422 d_s0 core_n_35 q_cin vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1423 core_x3 core_n_16 core_n_17 vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1424 vn in_a0_mb in_a0_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1425 vn capture_clock_fork capture_clock_negb vn nfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1426 out_s0_mb clkb_capture out_s0_s vp pfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1427 in_b1_m clk in_b1_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1428 vn in_b3_mb in_b3_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1429 vp q_b2 core_gb2 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1430 vp core_n_3 core_r0 vp pfet w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1431 core_n_68 core_r2 vp vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1432 vp core_x1 core_n_40 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1433 core_n_40 core_h0 core_n_42 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1434 vn q_a1 in_a1_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1435 core_n_59 q_b0 vp vp pfet w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1436 vp core_g1 core_n_63 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1437 vp out_s1_mb out_s1_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1438 vn core_h2 core_hb2 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0.7128p ps=3.42u
M1439 in_b3_s clkb in_b3_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1440 out_cout_mb clkb_capture out_cout_s vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1441 vn q_cin in_cin_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1442 core_gb1 q_a1 vp vp pfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1443 clkb clock_negb vn vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1444 in_a1_mb clk in_a1_s vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1445 vn q_cin core_n_58 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1446 q_cin core_x0 d_s0 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1447 b3 clk in_b3_m vp pfet w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1448 vp core_x0 core_n_35 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1449 vn core_x2 core_n_46 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1450 vn core_r0 core_n_39 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1451 core_n_19 q_a3 vp vp pfet w=4.05u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1452 out_cout_m clkb_capture out_cout_mf vp pfet w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0p ps=0u
M1453 vp capture_clock_fork capture_clock_negb vp pfet w=2.97u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1454 vn q_a2 in_a2_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1455 q_b1 in_b1_s vn vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1456 vn clock_fork clk vn nfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1457 vn out_s3_mb out_s3_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1458 vp q_a3 in_a3_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1459 vn in_a3_mb in_a3_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1460 core_n_47 core_h1 core_n_48 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=1.0368p ps=4.32u
M1461 vp capture_clock_fork capture_clock_negb vp pfet w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1462 vp out_s0_m out_s0_mb vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1463 vp q_a0 core_n_59 vp pfet w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1464 q_a1 in_a1_s vp vp pfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1465 vn core_gb3 core_g3 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1466 vp core_r1 core_n_45 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1467 vp q_a0 core_n_1 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1468 vp q_b3 in_b3_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1469 vp cout load_cout_y vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1470 vn capture_clock_negb clkb_capture vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1471 vn in_b0_m in_b0_mb vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1472 vp core_n_48 d_s2 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1473 vn clk_in clock_fork vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1474 capture_clock_negb capture_clock_fork vn vn nfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1475 vn in_b2_s q_b2 vn nfet w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1476 q_cin in_cin_s vp vp pfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1477 core_h1 core_gb0 vp vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1478 vn q_a1 core_n_6 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1479 vp q_cin core_n_21 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1480 vn core_gb2 core_g2 vn nfet w=0.63u l=0.18u
+  ad=0p pd=0u as=0.6237p ps=3.24u
M1481 vp out_s0_mb out_s0_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1482 core_n_42 core_hb0 core_n_41 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1483 out_s3_s clkb_capture out_s3_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1484 vp in_b3_s q_b3 vp pfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1485 vp core_n_8 core_r1 vp pfet w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1486 vp in_a3_s q_a3 vp pfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1487 vn core_h1 core_hb1 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1488 vn capture_clock_fork clk_capture vn nfet w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1489 in_a0_mb clkb in_a0_s vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1490 vn in_b2_mb in_b2_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1491 vp q_b1 core_gb1 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1492 d_s1 clk_capture out_s1_m vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1493 in_a2_mb clk in_a2_s vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1494 vp core_r3 core_n_68 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1495 vn s2 load_s2_y vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1496 vn core_n_68 core_upper_p vn nfet w=0.63u l=0.18u
+  ad=0p pd=0u as=0.6237p ps=3.24u
M1497 q_a2 in_a2_s vp vp pfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1498 vn core_n_3 core_r0 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1499 vn core_gb0 core_n_22 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1500 vn clock_negb clkb vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1501 vn core_n_37 core_n_41 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1502 clkb_capture capture_clock_negb vp vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1503 core_n_58 q_b0 core_n_55 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1504 core_n_63 core_r2 vp vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1505 d_s0 core_n_35 core_n_36 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1506 d_cout clkb_capture out_cout_m vn nfet w=0.45u l=0.18u
+  ad=1.6929p pd=7.38u as=0p ps=0u
M1507 capture_clock_negb capture_clock_fork vp vp pfet w=2.97u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1508 in_a1_m clkb in_a1_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1509 d_s2 clk_capture out_s2_m vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1510 vn in_b1_s q_b1 vn nfet w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1511 b1 clk in_b1_m vp pfet w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1512 vn s1 out_s1_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1513 vp core_x3 core_n_52 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1514 core_n_48 core_hb1 core_n_46 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1515 in_a3_mb clk in_a3_s vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.2069p ps=6.48u
M1516 vp in_a1_s q_a1 vp pfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1517 core_n_59 q_cin core_n_60 vp pfet w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1518 vp core_gb1 core_h2 vp pfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1519 vp core_n_68 core_upper_p vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1520 clkb_capture capture_clock_negb vn vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1521 vn in_b0_s q_b0 vn nfet w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1522 in_b0_mb clk in_b0_s vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1523 vn q_cin core_n_36 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1524 vn capture_clock_fork capture_clock_negb vn nfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1525 vp in_cin_s q_cin vp pfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1526 vp core_n_23 core_h1 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1527 vn core_gb0 core_g0 vn nfet w=0.63u l=0.18u
+  ad=0p pd=0u as=0.6237p ps=3.24u
M1528 clkb clock_negb vp vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1529 vn core_r0 core_n_24 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1530 vp in_b0_s q_b0 vp pfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1531 vn out_s1_m out_s1_mb vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1532 in_cin_m clkb in_cin_mf vp pfet w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0p ps=0u
M1533 vn core_n_42 d_s1 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1534 vn core_n_55 core_cout_c1 vn nfet w=0.63u l=0.18u
+  ad=0p pd=0u as=0.6237p ps=3.24u
M1535 vn core_upper_g core_n_71 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1536 vn in_a2_mb in_a2_mf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1537 vn core_n_8 core_r1 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1538 clk clock_fork vn vn nfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1539 vp in_a3_m in_a3_mb vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1540 vp clock_fork clock_negb vp pfet w=3.06u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1541 vn q_b2 in_b2_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1542 b2 clkb in_b2_m vn nfet w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1543 vp clock_fork clock_negb vp pfet w=3.15u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1544 core_n_46 core_h1 core_n_48 vp pfet w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=0p ps=0u
M1545 vp q_b0 in_b0_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1546 vn clk_in capture_clock_delay1 vn nfet w=0.63u l=0.18u
+  ad=0p pd=0u as=0.6237p ps=3.24u
M1547 vn core_x3 core_n_50 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1548 vp in_a2_s q_a2 vp pfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1549 vp out_s2_s s2 vp pfet w=2.52u l=0.18u
+  ad=0p pd=0u as=2.4948p ps=7.02u
M1550 core_n_22 core_n_21 core_h0 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1551 vp in_b2_m in_b2_mb vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1552 core_x1 core_n_6 core_n_7 vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1553 vp capture_clock_negb clkb_capture vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1554 vp core_x2 core_n_46 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1555 vp core_r2 core_n_51 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1556 vn core_x1 core_n_38 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1557 vn core_n_71 d_cout vn nfet w=1.26u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1558 vp capture_clock_fork capture_clock_negb vp pfet w=2.97u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1559 vp capture_clock_delay2 capture_clock_fork vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1560 vp s3 out_s3_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1561 out_s2_mb clk_capture out_s2_s vn nfet w=0.45u l=0.18u
+  ad=0.891p pd=5.76u as=0p ps=0u
M1562 core_n_12 q_a2 core_x2 vn nfet w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1563 q_b2 in_b2_s vp vp pfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1564 in_b1_s clk in_b1_sf vp pfet w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0p ps=0u
M1565 core_h2 core_n_27 vp vp pfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1566 cin clk in_cin_m vp pfet w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1567 vn core_gb1 core_g1 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1568 out_s1_m clkb_capture out_s1_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1569 vn capture_clock_negb clkb_capture vn nfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1570 in_a0_s clkb in_a0_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1571 in_a1_s clk in_a1_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1572 capture_clock_negb capture_clock_fork vn vn nfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1573 in_b2_mb clk in_b2_s vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1574 in_a3_m clkb in_a3_mf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1575 vp capture_clock_fork clk_capture vp pfet w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1576 out_s2_s clk_capture out_s2_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1577 core_n_51 core_x3 core_n_49 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1578 core_n_27 core_r1 vp vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1579 vp clock_negb clkb vp pfet w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1580 core_n_24 q_cin core_n_23 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1581 core_n_73 core_upper_p core_n_71 vp pfet w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1582 vn out_s2_m out_s2_mb vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1583 in_cin_s clk in_cin_sf vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1584 vn core_r1 core_n_31 vn nfet w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1585 vn clock_fork clock_negb vn nfet w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1586 vn core_n_49 core_n_53 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1587 in_b1_mb clkb in_b1_s vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1588 d_cout clk_capture out_cout_m vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1589 in_a3_s clkb in_a3_sf vn nfet w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
.ends


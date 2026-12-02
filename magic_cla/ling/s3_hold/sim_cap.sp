* NGSPICE file created from cla4_registered.ext - technology: scmos



.subckt cla4_registered a0 a1 a2 a3 b0 b1 b2 b3 cin clk_in s0 s1 s2 s3 cout vp vn
M1000 vp in_b0_m in_b0_mb vp CMOSP w=1.8u l=0.18u
+  ad=303.904p pd=901.62u as=3.564p ps=11.16u
M1001 vp clk_in clock_fork vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=4.374p ps=12.06u
M1002 core_n_65 core_r2 core_n_64 vn CMOSN w=2.16u l=0.18u
+  ad=3.1104p pd=7.2u as=3.1104p ps=7.2u
M1003 core_n_48 core_hb1 core_n_47 vp CMOSP w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=2.673p ps=9.36u
M1004 core_n_18 q_b3 vn vn CMOSN w=1.35u l=0.18u
+  ad=2.673p pd=9.36u as=159.975p ps=632.52u
M1005 in_b2_m clkb in_b2_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1006 out_s0_m clk_capture out_s0_mf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1007 core_n_72 core_cout_c1 vn vn CMOSN w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0p ps=0u
M1008 out_s0_s clk_capture out_s0_sf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1009 vn core_n_13 core_r2 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=2.0493p ps=8.1u
M1010 vn core_gb2 core_n_34 vn CMOSN w=2.52u l=0.18u
+  ad=0p pd=0u as=3.6288p ps=7.92u
M1011 clkb_capture capture_clock_negb vp vp CMOSP w=3.6u l=0.18u
+  ad=19.116p pd=39.42u as=0p ps=0u
M1012 vn core_n_54 d_s3 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1013 vn capture_clock_fork capture_clock_negb vn CMOSN w=1.44u l=0.18u
+  ad=0p pd=0u as=7.8651p ps=22.5u
M1014 vp q_a0 in_a0_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1015 capture_clock_negb capture_clock_fork vp vp CMOSP w=2.97u l=0.18u
+  ad=15.7302p pd=34.38u as=0p ps=0u
M1016 vn in_b3_s q_b3 vn CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=2.1951p ps=10.62u
M1017 vp in_a1_mb in_a1_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1018 vp core_h1 core_hb1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1019 in_cin_mb clk in_cin_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=1.2069p ps=6.48u
M1020 vp out_s1_m out_s1_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1021 core_gb3 q_a3 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1022 vn clock_fork clk vn CMOSN w=1.44u l=0.18u
+  ad=0p pd=0u as=5.5728p ps=16.38u
M1023 core_n_43 core_n_44 core_n_45 vp CMOSP w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=2.673p ps=9.36u
M1024 a1 clk in_a1_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1025 out_s1_s clk_capture out_s1_sf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1026 clock_negb clock_fork vp vp CMOSP w=3.06u l=0.18u
+  ad=16.4268p pd=35.46u as=0p ps=0u
M1027 core_x2 core_n_11 q_b2 vn CMOSN w=0.36u l=0.18u
+  ad=0.5184p pd=3.6u as=2.1951p ps=10.62u
M1028 vn in_a1_m in_a1_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1029 clock_negb clock_fork vp vp CMOSP w=3.15u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1030 vp core_n_29 core_h2 vp CMOSP w=1.35u l=0.18u
+  ad=0p pd=0u as=4.617p ps=14.94u
M1031 vn out_s0_s s0 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1032 clkb_capture capture_clock_negb vn vn CMOSN w=1.8u l=0.18u
+  ad=9.558p pd=25.02u as=0p ps=0u
M1033 vn in_b0_mb in_b0_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1034 vn q_a2 core_n_11 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1035 q_b1 in_b1_s vp vp CMOSP w=1.53u l=0.18u
+  ad=4.3011p pd=14.22u as=0p ps=0u
M1036 clk_capture capture_clock_fork vp vp CMOSP w=3.24u l=0.18u
+  ad=12.5388p pd=27.18u as=0p ps=0u
M1037 vn q_a3 core_n_20 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1038 core_n_49 core_n_50 core_r2 vn CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0p ps=0u
M1039 clk clock_fork vn vn CMOSN w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1040 vn capture_clock_delay2 capture_clock_fork vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1041 vp q_a1 core_n_6 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1042 vp in_cin_mb in_cin_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1043 core_n_31 core_r0 core_n_30 vn CMOSN w=1.89u l=0.18u
+  ad=2.7216p pd=6.66u as=2.7216p ps=6.66u
M1044 vp in_a0_mb in_a0_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1045 vn out_cout_s cout vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1046 vp s3 load_s3_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1047 vn in_a2_m in_a2_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1048 vn out_cout_m out_cout_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1049 vp out_s2_m out_s2_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1050 vp core_n_71 d_cout vp CMOSP w=2.52u l=0.18u
+  ad=0p pd=0u as=3.3858p ps=10.8u
M1051 a3 clk in_a3_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1052 vp out_s1_s s1 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1053 in_b0_mb clkb in_b0_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.2275p ps=8.46u
M1054 core_n_64 core_g1 core_n_63 vn CMOSN w=2.16u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=6.3u
M1055 vn in_cin_m in_cin_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1056 out_s3_m clkb_capture out_s3_mf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1057 vn q_a3 core_n_18 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1058 in_b2_s clk in_b2_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1059 vp capture_clock_negb clkb_capture vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1060 in_b3_s clk in_b3_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1061 vn capture_clock_negb clkb_capture vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1062 vn out_s3_s s3 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1063 core_n_7 q_a1 core_x1 vn CMOSN w=0.36u l=0.18u
+  ad=0.8019p pd=5.58u as=0.6966p ps=3.96u
M1064 vp core_h0 core_hb0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1065 out_cout_s clkb_capture out_cout_sf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1066 core_r2 core_x3 core_n_49 vp CMOSP w=0.9u l=0.18u
+  ad=3.564p pd=11.16u as=1.296p ps=4.68u
M1067 q_b0 q_a0 core_x0 vp CMOSP w=0.45u l=0.18u
+  ad=4.1229p pd=13.86u as=0.648p ps=3.78u
M1068 in_b3_mb clk in_b3_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=1.2069p ps=6.48u
M1069 a2 clk in_a2_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1070 clock_negb clock_fork vn vn CMOSN w=1.53u l=0.18u
+  ad=8.2134p pd=23.04u as=0p ps=0u
M1071 core_n_13 q_b2 core_n_14 vp CMOSP w=4.05u l=0.18u
+  ad=4.0095p pd=10.08u as=5.832p ps=10.98u
M1072 vp out_s2_mb out_s2_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1073 vn s0 load_s0_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1074 vn core_gb3 core_n_67 vn CMOSN w=2.16u l=0.18u
+  ad=0p pd=0u as=3.1104p ps=7.2u
M1075 out_s2_m clk_capture out_s2_mf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1076 in_b1_m clkb in_b1_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1077 vp core_gb3 core_upper_g vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1078 vp q_a2 in_a2_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1079 vn in_b3_m in_b3_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1080 vn q_b3 core_n_17 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1081 vp q_a1 in_a1_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1082 vn core_x2 core_n_44 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1083 vp clock_fork clk vp CMOSP w=2.88u l=0.18u
+  ad=0p pd=0u as=11.1456p ps=25.02u
M1084 a0 clkb in_a0_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1085 vn in_a0_s q_a0 vn CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=1.8387p ps=7.92u
M1086 vp in_a3_mb in_a3_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1087 vp in_b1_s q_b1 vp CMOSP w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1088 vn in_b1_mb in_b1_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1089 vp capture_clock_fork clk_capture vp CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1090 core_r1 core_x2 core_n_43 vp CMOSP w=0.9u l=0.18u
+  ad=3.564p pd=11.16u as=0p ps=0u
M1091 vp in_cin_s q_cin vp CMOSP w=1.44u l=0.18u
+  ad=0p pd=0u as=4.5684p ps=14.76u
M1092 capture_clock_fork capture_clock_delay2 vn vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1093 vp q_cin in_cin_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1094 d_s2 clkb_capture out_s2_m vn CMOSN w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0p ps=0u
M1095 vn clock_fork clock_negb vn CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1096 vp core_n_18 core_r3 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=2.673p ps=7.38u
M1097 d_s0 clkb_capture out_s0_m vn CMOSN w=0.45u l=0.18u
+  ad=1.4823p pd=7.2u as=0p ps=0u
M1098 vn q_a3 in_a3_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1099 vp core_r1 core_n_29 vp CMOSP w=1.26u l=0.18u
+  ad=0p pd=0u as=3.0618p ps=9.9u
M1100 vn in_cin_s q_cin vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=2.5515p ps=11.34u
M1101 vp core_gb2 core_g2 vp CMOSP w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1102 vn core_r3 core_n_62 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1103 vn out_cout_mb out_cout_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1104 out_s3_s clk_capture out_s3_sf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1105 core_n_17 q_a3 core_x3 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0.5184p ps=3.6u
M1106 core_n_3 q_b0 core_n_4 vp CMOSP w=4.05u l=0.18u
+  ad=4.0095p pd=10.08u as=5.832p ps=10.98u
M1107 clkb clock_negb vn vn CMOSN w=1.8u l=0.18u
+  ad=9.558p pd=25.02u as=0p ps=0u
M1108 clkb_capture capture_clock_negb vp vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1109 core_n_55 q_a0 core_n_56 vn CMOSN w=0.9u l=0.18u
+  ad=2.187p pd=8.46u as=1.296p ps=4.68u
M1110 vp q_a2 core_n_11 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1111 core_n_45 core_x2 core_n_43 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1112 vn clock_fork clk vn CMOSN w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1113 vp core_n_55 core_cout_c1 vp CMOSP w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1114 core_x1 core_n_6 q_b1 vn CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=2.3733p ps=10.98u
M1115 core_n_49 core_n_50 core_n_51 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1116 core_x0 core_n_1 core_n_2 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1117 in_a1_mb clkb in_a1_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=2.2275p ps=8.46u
M1118 vn out_s0_mb out_s0_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1119 core_n_60 q_cin core_n_55 vp CMOSP w=2.7u l=0.18u
+  ad=7.776p pd=16.56u as=3.888p ps=8.28u
M1120 vn out_s3_m out_s3_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1121 core_n_14 q_a2 vp vp CMOSP w=4.05u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1122 q_b3 in_b3_s vp vp CMOSP w=1.53u l=0.18u
+  ad=4.1229p pd=13.86u as=0p ps=0u
M1123 vp core_r3 core_n_63 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1124 d_s3 clk_capture out_s3_m vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=0p ps=0u
M1125 vp core_r0 core_n_39 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1126 vp out_cout_m out_cout_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1127 q_a3 in_a3_s vp vp CMOSP w=1.53u l=0.18u
+  ad=3.6774p pd=10.98u as=0p ps=0u
M1128 vp in_a3_s q_a3 vp CMOSP w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1129 vn capture_clock_fork clk_capture vn CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=6.2694p ps=17.46u
M1130 vn in_a2_s q_a2 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=1.8387p ps=7.92u
M1131 vp s1 out_s1_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1132 b0 clkb in_b0_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1133 in_b1_s clkb in_b1_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1134 vp core_gb3 core_g3 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1135 clk_capture capture_clock_fork vp vp CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1136 in_b0_s clk in_b0_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1137 vn in_b1_m in_b1_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1138 vn clock_negb clkb vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1139 vn q_b0 core_n_2 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1140 vp capture_clock_negb clkb_capture vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1141 vn clock_fork clock_negb vn CMOSN w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1142 vn core_gb1 core_n_26 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1143 in_a2_m clk in_a2_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1144 core_n_8 q_b1 core_n_9 vp CMOSP w=4.05u l=0.18u
+  ad=4.0095p pd=10.08u as=5.832p ps=10.98u
M1145 vn q_b1 in_b1_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1146 core_n_29 core_r0 vp vp CMOSP w=1.26u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1147 core_n_62 core_g2 core_n_61 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1148 out_s2_s clkb_capture out_s2_sf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1149 core_x3 core_n_16 q_b3 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1150 core_n_3 q_b0 vn vn CMOSN w=1.35u l=0.18u
+  ad=2.673p pd=9.36u as=0p ps=0u
M1151 vn clk_in clock_fork vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1152 core_n_4 q_a0 vp vp CMOSP w=4.05u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1153 vn out_s2_s s2 vn CMOSN w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1154 clk clock_fork vp vp CMOSP w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1155 q_a0 in_a0_s vn vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1156 vn clock_negb clkb vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1157 vn s0 out_s0_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1158 vn q_b0 in_b0_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1159 vn core_x1 core_n_40 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1160 in_a2_mb clkb in_a2_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=2.2275p ps=8.46u
M1161 core_n_56 q_b0 vn vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1162 vp q_b3 core_n_17 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1163 core_n_43 core_n_44 core_r1 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=2.0493p ps=8.1u
M1164 vp clk_in capture_clock_delay1 vp CMOSP w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1165 core_h0 core_gb0 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1166 q_b0 in_b0_s vp vp CMOSP w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1167 in_b3_m clk in_b3_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1168 vp core_n_37 core_n_41 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1169 clock_negb clock_fork vn vn CMOSN w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1170 core_n_55 q_b0 core_n_60 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1171 vp s2 load_s2_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1172 vn cout out_cout_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1173 vn out_s2_mb out_s2_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1174 d_s0 clk_capture out_s0_m vp CMOSP w=0.9u l=0.18u
+  ad=2.187p pd=8.46u as=1.3365p ps=6.66u
M1175 vn core_r1 core_n_28 vn CMOSN w=1.26u l=0.18u
+  ad=0p pd=0u as=1.8144p ps=5.4u
M1176 clk_capture capture_clock_fork vn vn CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1177 vp core_gb1 core_g1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1178 vp core_x2 core_n_44 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1179 q_a2 in_a2_s vn vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1180 b3 clkb in_b3_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1181 in_a3_mb clkb in_a3_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=2.2275p ps=8.46u
M1182 vn core_x0 core_n_35 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1183 in_a0_m clk in_a0_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1184 vn capture_clock_fork capture_clock_negb vn CMOSN w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1185 in_b0_m clk in_b0_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1186 vp in_b3_mb in_b3_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1187 clkb clock_negb vp vp CMOSP w=3.6u l=0.18u
+  ad=19.116p pd=39.42u as=0p ps=0u
M1188 vp in_b2_s q_b2 vp CMOSP w=1.53u l=0.18u
+  ad=0p pd=0u as=4.1229p ps=13.86u
M1189 vn q_a0 core_n_5 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1190 vp core_g0 core_n_27 vp CMOSP w=1.26u l=0.18u
+  ad=0p pd=0u as=2.4948p ps=9u
M1191 clkb clock_negb vn vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1192 vp q_cin core_n_36 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1193 in_a0_s clk in_a0_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0p ps=0u
M1194 core_n_55 q_a0 core_n_57 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1195 in_a2_s clkb in_a2_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1196 vn cout load_cout_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1197 vn core_n_43 core_n_47 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1198 core_n_8 q_b1 vn vn CMOSN w=1.35u l=0.18u
+  ad=2.673p pd=9.36u as=0p ps=0u
M1199 core_n_9 q_a1 vp vp CMOSP w=4.05u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1200 core_n_23 core_r0 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1201 vn core_n_48 d_s2 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1202 vn in_b2_s q_b2 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1203 out_s2_m clkb_capture out_s2_mf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0p ps=0u
M1204 out_s2_mb clkb_capture out_s2_s vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1205 vp core_n_42 d_s1 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1206 a0 clk in_a0_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1207 out_s3_m clk_capture out_s3_mf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1208 vn q_a0 core_n_3 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1209 vn q_cin core_n_21 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1210 b2 clk in_b2_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1211 core_n_39 core_x1 core_n_37 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1212 vp core_x3 core_n_50 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1213 vp core_n_21 core_h0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1214 vn out_s1_mb out_s1_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1215 vp q_b3 core_gb3 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1216 vp capture_clock_fork capture_clock_negb vp CMOSP w=2.97u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1217 vn q_b1 core_n_7 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1218 out_s0_m clkb_capture out_s0_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1219 core_n_71 core_upper_p core_n_72 vn CMOSN w=1.44u l=0.18u
+  ad=2.1384p pd=8.28u as=0p ps=0u
M1220 core_n_34 core_gb1 core_n_33 vn CMOSN w=2.52u l=0.18u
+  ad=0p pd=0u as=3.6288p ps=7.92u
M1221 vp clock_negb clkb vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1222 vp core_x1 core_n_38 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1223 vp in_a1_s q_a1 vp CMOSP w=1.44u l=0.18u
+  ad=0p pd=0u as=3.6774p ps=10.98u
M1224 vn capture_clock_fork clk_capture vn CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1225 vn q_a1 core_n_10 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1226 vn capture_clock_negb clkb_capture vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1227 vn in_a2_s q_a2 vn CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1228 q_b2 q_a2 core_x2 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.648p ps=3.78u
M1229 core_n_20 q_b3 core_gb3 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1230 out_cout_m clk_capture out_cout_mf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0p ps=0u
M1231 clock_fork clk_in vn vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1232 in_b2_m clk in_b2_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1233 vp clock_fork clk vp CMOSP w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1234 vn in_a1_s q_a1 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=1.8387p ps=7.92u
M1235 b1 clkb in_b1_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1236 core_n_30 q_cin core_n_29 vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=1.8711p ps=5.76u
M1237 vp clock_negb clkb vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1238 vn capture_clock_delay1 capture_clock_delay2 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1239 core_n_5 q_b0 core_gb0 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1240 out_s1_mb clk_capture out_s1_s vn CMOSN w=0.45u l=0.18u
+  ad=0.891p pd=5.76u as=0.7614p ps=5.58u
M1241 vn core_x3 core_n_52 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1242 vp s2 out_s2_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1243 vn clock_negb clkb vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1244 vn q_a0 core_n_1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1245 vp in_b0_mb in_b0_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1246 in_b2_mb clkb in_b2_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=0p ps=0u
M1247 core_n_57 q_cin vn vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1248 vn q_b3 in_b3_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1249 vp core_g2 core_n_61 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1250 vp in_a0_s q_a0 vp CMOSP w=1.44u l=0.18u
+  ad=0p pd=0u as=3.6774p ps=10.98u
M1251 vp in_a0_s q_a0 vp CMOSP w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1252 vn q_a1 core_n_8 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1253 vp q_cin core_n_23 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1254 vp clock_fork clock_negb vp CMOSP w=3.06u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1255 q_b2 in_b2_s vn vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1256 vp in_b2_mb in_b2_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1257 clk clock_fork vp vp CMOSP w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1258 b0 clk in_b0_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1259 vp core_n_49 core_n_53 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1260 in_a1_m clk in_a1_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1261 vp in_a2_s q_a2 vp CMOSP w=1.44u l=0.18u
+  ad=0p pd=0u as=3.6774p ps=10.98u
M1262 vn in_a0_m in_a0_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1263 vn in_a0_s q_a0 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1264 core_n_13 q_b2 vn vn CMOSN w=1.35u l=0.18u
+  ad=2.673p pd=9.36u as=0p ps=0u
M1265 vn in_b0_s q_b0 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=2.1951p ps=10.62u
M1266 core_n_37 core_n_38 core_r0 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=2.0493p ps=8.1u
M1267 vp q_b2 core_n_12 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1268 vp core_gb1 core_h1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1269 q_b1 q_a1 core_x1 vp CMOSP w=0.63u l=0.18u
+  ad=0p pd=0u as=0.8262p ps=4.14u
M1270 vn in_a3_m in_a3_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1271 vn clock_fork clock_negb vn CMOSN w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1272 core_n_67 core_n_61 core_n_66 vn CMOSN w=2.16u l=0.18u
+  ad=0p pd=0u as=3.1104p ps=7.2u
M1273 vp core_n_54 d_s3 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1274 core_n_33 core_n_27 core_n_32 vn CMOSN w=2.52u l=0.18u
+  ad=0p pd=0u as=3.6288p ps=7.92u
M1275 clkb clock_negb vp vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1276 a1 clkb in_a1_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1277 core_n_53 core_h2 core_n_54 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1278 core_n_2 q_a0 core_x0 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0.5184p ps=3.6u
M1279 vp in_a2_mb in_a2_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1280 vn q_b2 core_n_12 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1281 in_cin_mb clkb in_cin_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=2.2275p ps=8.46u
M1282 vp clk_in clock_fork vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1283 clk_capture capture_clock_fork vn vn CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1284 out_cout_s clk_capture out_cout_sf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1285 vn in_b2_m in_b2_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1286 core_n_10 q_b1 core_gb1 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1287 in_cin_m clk in_cin_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1288 core_x2 core_n_11 core_n_12 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1289 vn core_r2 core_n_51 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1290 in_b2_s clkb in_b2_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1291 vn q_a2 core_n_15 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1292 vp in_a1_m in_a1_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1293 q_a1 in_a1_s vn vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1294 vp out_s0_s s0 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1295 vp core_n_43 core_n_47 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1296 vn capture_clock_delay2 capture_clock_fork vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1297 core_r0 core_x1 core_n_37 vp CMOSP w=0.9u l=0.18u
+  ad=3.564p pd=11.16u as=1.296p ps=4.68u
M1298 core_h2 core_gb2 vp vp CMOSP w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1299 core_n_73 core_upper_g vp vp CMOSP w=2.88u l=0.18u
+  ad=6.9984p pd=16.38u as=0p ps=0u
M1300 a2 clkb in_a2_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1301 cin clkb in_cin_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1302 q_cin in_cin_s vn vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1303 vp capture_clock_delay2 capture_clock_fork vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=4.374p ps=12.06u
M1304 vp q_b2 in_b2_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1305 vn core_r3 core_n_70 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1306 vp out_cout_s cout vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1307 vp out_s3_mb out_s3_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1308 q_b0 in_b0_s vn vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1309 vn q_a2 core_n_13 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1310 vp capture_clock_negb clkb_capture vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1311 core_n_61 core_r3 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1312 vp in_cin_m in_cin_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1313 in_b1_mb clk in_b1_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1314 vp out_cout_mb out_cout_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1315 out_s3_mb clk_capture out_s3_s vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.7614p ps=5.58u
M1316 out_s1_mb clkb_capture out_s1_s vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1317 core_n_66 core_n_63 core_upper_g vn CMOSN w=2.16u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=6.3u
M1318 in_a1_s clkb in_a1_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1319 core_n_32 core_n_29 core_h2 vn CMOSN w=2.52u l=0.18u
+  ad=0p pd=0u as=2.4948p ps=7.02u
M1320 vp clock_negb clkb vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1321 vp in_b3_s q_b3 vp CMOSP w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1322 core_n_54 core_hb2 core_n_52 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1323 core_x0 core_n_1 q_b0 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1324 q_a0 in_a0_s vp vp CMOSP w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1325 vp out_s3_s s3 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1326 vp in_b1_mb in_b1_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1327 vp clock_fork clk vp CMOSP w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1328 clock_negb clock_fork vp vp CMOSP w=3.06u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1329 vn q_a3 core_n_16 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1330 in_b3_mb clkb in_b3_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=0p ps=0u
M1331 vp in_b2_s q_b2 vp CMOSP w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1332 vp core_n_63 core_upper_g vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1333 out_s0_mb clk_capture out_s0_s vn CMOSN w=0.45u l=0.18u
+  ad=0.891p pd=5.76u as=0.7614p ps=5.58u
M1334 vp s0 load_s0_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1335 vn core_n_18 core_r3 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1336 core_n_15 q_b2 core_gb2 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1337 vp capture_clock_fork clk_capture vp CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1338 vn in_a1_s q_a1 vn CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1339 core_n_41 core_h0 core_n_42 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1340 vn s3 out_s3_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1341 vp out_s3_m out_s3_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1342 vp in_b3_m in_b3_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1343 core_gb0 q_a0 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1344 core_n_37 core_n_38 core_n_39 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1345 in_b0_s clkb in_b0_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0p ps=0u
M1346 vn s1 load_s1_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1347 clock_negb clock_fork vn vn CMOSN w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1348 vn in_b3_s q_b3 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1349 core_n_26 core_gb0 core_n_25 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1350 out_s1_m clk_capture out_s1_mf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0p ps=0u
M1351 vn in_cin_s q_cin vn CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1352 vp q_cin core_n_29 vp CMOSP w=1.26u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1353 out_cout_mb clk_capture out_cout_s vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1354 vp capture_clock_delay1 capture_clock_delay2 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1355 vn in_a3_s q_a3 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=1.8387p ps=7.92u
M1356 in_a3_s clk in_a3_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1357 capture_clock_fork capture_clock_delay2 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1358 vp core_n_13 core_r2 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1359 in_a3_m clk in_a3_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1360 vp core_r1 core_n_68 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1361 core_n_70 core_r2 core_n_69 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1362 core_n_52 core_h2 core_n_54 vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=1.296p ps=4.68u
M1363 vp q_b0 core_n_2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1364 clock_fork clk_in vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1365 vn in_a1_mb in_a1_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1366 in_a0_mb clk in_a0_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.2069p ps=6.48u
M1367 in_a2_m clkb in_a2_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1368 q_b3 q_a3 core_x3 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.648p ps=3.78u
M1369 in_cin_s clkb in_cin_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1370 core_n_71 core_cout_c1 core_n_73 vp CMOSP w=2.88u l=0.18u
+  ad=4.1472p pd=8.64u as=0p ps=0u
M1371 core_n_36 core_x0 d_s0 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=0p ps=0u
M1372 capture_clock_negb capture_clock_fork vn vn CMOSN w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1373 vp core_gb0 core_g0 vp CMOSP w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1374 vn s3 load_s3_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1375 core_gb2 q_a2 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1376 a3 clkb in_a3_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1377 vp in_b0_s q_b0 vp CMOSP w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1378 vn out_s1_s s1 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1379 vp q_b1 core_n_7 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1380 vp s0 out_s0_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1381 core_n_60 q_a0 core_n_59 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=7.776p ps=16.56u
M1382 vn out_s0_m out_s0_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1383 out_s0_s clkb_capture out_s0_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1384 core_n_28 core_g0 core_n_27 vn CMOSN w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1385 vp core_h2 core_hb2 vp CMOSP w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1386 vp in_a0_m in_a0_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1387 in_b3_m clkb in_b3_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0p ps=0u
M1388 vn core_r3 core_n_65 vn CMOSN w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1389 vn in_cin_mb in_cin_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1390 d_s3 clkb_capture out_s3_m vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1391 vn q_a0 in_a0_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1392 vp in_b1_s q_b1 vp CMOSP w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1393 vn core_h0 core_hb0 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1394 vp cout out_cout_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1395 core_n_42 core_hb0 core_n_40 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1396 vp q_b1 in_b1_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1397 out_s1_s clkb_capture out_s1_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1398 vp q_b0 core_gb0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1399 core_n_18 q_b3 core_n_19 vp CMOSP w=4.05u l=0.18u
+  ad=4.0095p pd=10.08u as=5.832p ps=10.98u
M1400 in_a0_m clkb in_a0_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1401 core_n_25 core_n_23 core_h1 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1402 core_upper_g core_n_61 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1403 in_b0_m clkb in_b0_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1404 capture_clock_negb capture_clock_fork vp vp CMOSP w=2.97u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1405 q_b3 in_b3_s vn vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1406 vp in_a2_m in_a2_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1407 vn in_b1_s q_b1 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1408 vp in_b1_m in_b1_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1409 out_s3_mb clkb_capture out_s3_s vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1410 d_s1 clkb_capture out_s1_m vn CMOSN w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0p ps=0u
M1411 vn s2 out_s2_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1412 vp s1 load_s1_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1413 q_a3 in_a3_s vn vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1414 vn in_a3_s q_a3 vn CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1415 core_n_69 core_r1 core_n_68 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1416 core_n_54 core_hb2 core_n_53 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1417 vp clock_fork clock_negb vp CMOSP w=3.06u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1418 clkb_capture capture_clock_negb vn vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1419 in_a2_s clk in_a2_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1420 vp q_a3 core_n_16 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1421 vn core_r1 core_n_45 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1422 d_s0 core_n_35 q_cin vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1423 core_x3 core_n_16 core_n_17 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1424 vn in_a0_mb in_a0_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1425 vn capture_clock_fork capture_clock_negb vn CMOSN w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1426 out_s0_mb clkb_capture out_s0_s vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1427 in_b1_m clk in_b1_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1428 vn in_b3_mb in_b3_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1429 vp q_b2 core_gb2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1430 vp core_n_3 core_r0 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1431 core_n_68 core_r2 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1432 vp core_x1 core_n_40 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1433 core_n_40 core_h0 core_n_42 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1434 vn q_a1 in_a1_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1435 core_n_59 q_b0 vp vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1436 vp core_g1 core_n_63 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1437 vp out_s1_mb out_s1_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1438 vn core_h2 core_hb2 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0.7128p ps=3.42u
M1439 in_b3_s clkb in_b3_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1440 out_cout_mb clkb_capture out_cout_s vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1441 vn q_cin in_cin_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1442 core_gb1 q_a1 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1443 clkb clock_negb vn vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1444 in_a1_mb clk in_a1_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1445 vn q_cin core_n_58 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1446 q_cin core_x0 d_s0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1447 b3 clk in_b3_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1448 vp core_x0 core_n_35 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1449 vn core_x2 core_n_46 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1450 vn core_r0 core_n_39 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1451 core_n_19 q_a3 vp vp CMOSP w=4.05u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1452 out_cout_m clkb_capture out_cout_mf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0p ps=0u
M1453 vp capture_clock_fork capture_clock_negb vp CMOSP w=2.97u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1454 vn q_a2 in_a2_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1455 q_b1 in_b1_s vn vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1456 vn clock_fork clk vn CMOSN w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1457 vn out_s3_mb out_s3_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1458 vp q_a3 in_a3_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1459 vn in_a3_mb in_a3_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1460 core_n_47 core_h1 core_n_48 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=1.0368p ps=4.32u
M1461 vp capture_clock_fork capture_clock_negb vp CMOSP w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1462 vp out_s0_m out_s0_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1463 vp q_a0 core_n_59 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1464 q_a1 in_a1_s vp vp CMOSP w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1465 vn core_gb3 core_g3 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1466 vp core_r1 core_n_45 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1467 vp q_a0 core_n_1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1468 vp q_b3 in_b3_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1469 vp cout load_cout_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1470 vn capture_clock_negb clkb_capture vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1471 vn in_b0_m in_b0_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1472 vp core_n_48 d_s2 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1473 vn clk_in clock_fork vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1474 capture_clock_negb capture_clock_fork vn vn CMOSN w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1475 vn in_b2_s q_b2 vn CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1476 q_cin in_cin_s vp vp CMOSP w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1477 core_h1 core_gb0 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1478 vn q_a1 core_n_6 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1479 vp q_cin core_n_21 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1480 vn core_gb2 core_g2 vn CMOSN w=0.63u l=0.18u
+  ad=0p pd=0u as=0.6237p ps=3.24u
M1481 vp out_s0_mb out_s0_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1482 core_n_42 core_hb0 core_n_41 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1483 out_s3_s clkb_capture out_s3_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1484 vp in_b3_s q_b3 vp CMOSP w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1485 vp core_n_8 core_r1 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1486 vp in_a3_s q_a3 vp CMOSP w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1487 vn core_h1 core_hb1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1488 vn capture_clock_fork clk_capture vn CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1489 in_a0_mb clkb in_a0_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1490 vn in_b2_mb in_b2_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1491 vp q_b1 core_gb1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1492 d_s1 clk_capture out_s1_m vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1493 in_a2_mb clk in_a2_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1494 vp core_r3 core_n_68 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1495 vn s2 load_s2_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1496 vn core_n_68 core_upper_p vn CMOSN w=0.63u l=0.18u
+  ad=0p pd=0u as=0.6237p ps=3.24u
M1497 q_a2 in_a2_s vp vp CMOSP w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1498 vn core_n_3 core_r0 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1499 vn core_gb0 core_n_22 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1500 vn clock_negb clkb vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1501 vn core_n_37 core_n_41 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1502 clkb_capture capture_clock_negb vp vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1503 core_n_58 q_b0 core_n_55 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1504 core_n_63 core_r2 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1505 d_s0 core_n_35 core_n_36 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1506 d_cout clkb_capture out_cout_m vn CMOSN w=0.45u l=0.18u
+  ad=1.6929p pd=7.38u as=0p ps=0u
M1507 capture_clock_negb capture_clock_fork vp vp CMOSP w=2.97u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1508 in_a1_m clkb in_a1_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1509 d_s2 clk_capture out_s2_m vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1510 vn in_b1_s q_b1 vn CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1511 b1 clk in_b1_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1512 vn s1 out_s1_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1513 vp core_x3 core_n_52 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1514 core_n_48 core_hb1 core_n_46 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1515 in_a3_mb clk in_a3_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.2069p ps=6.48u
M1516 vp in_a1_s q_a1 vp CMOSP w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1517 core_n_59 q_cin core_n_60 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1518 vp core_gb1 core_h2 vp CMOSP w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1519 vp core_n_68 core_upper_p vp CMOSP w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1520 clkb_capture capture_clock_negb vn vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1521 vn in_b0_s q_b0 vn CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1522 in_b0_mb clk in_b0_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1523 vn q_cin core_n_36 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1524 vn capture_clock_fork capture_clock_negb vn CMOSN w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1525 vp in_cin_s q_cin vp CMOSP w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1526 vp core_n_23 core_h1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1527 vn core_gb0 core_g0 vn CMOSN w=0.63u l=0.18u
+  ad=0p pd=0u as=0.6237p ps=3.24u
M1528 clkb clock_negb vp vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1529 vn core_r0 core_n_24 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1530 vp in_b0_s q_b0 vp CMOSP w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1531 vn out_s1_m out_s1_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1532 in_cin_m clkb in_cin_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0p ps=0u
M1533 vn core_n_42 d_s1 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1534 vn core_n_55 core_cout_c1 vn CMOSN w=0.63u l=0.18u
+  ad=0p pd=0u as=0.6237p ps=3.24u
M1535 vn core_upper_g core_n_71 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1536 vn in_a2_mb in_a2_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1537 vn core_n_8 core_r1 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1538 clk clock_fork vn vn CMOSN w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1539 vp in_a3_m in_a3_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1540 vp clock_fork clock_negb vp CMOSP w=3.06u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1541 vn q_b2 in_b2_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1542 b2 clkb in_b2_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1543 vp clock_fork clock_negb vp CMOSP w=3.15u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1544 core_n_46 core_h1 core_n_48 vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=0p ps=0u
M1545 vp q_b0 in_b0_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1546 vn clk_in capture_clock_delay1 vn CMOSN w=0.63u l=0.18u
+  ad=0p pd=0u as=0.6237p ps=3.24u
M1547 vn core_x3 core_n_50 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1548 vp in_a2_s q_a2 vp CMOSP w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1549 vp out_s2_s s2 vp CMOSP w=2.52u l=0.18u
+  ad=0p pd=0u as=2.4948p ps=7.02u
M1550 core_n_22 core_n_21 core_h0 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1551 vp in_b2_m in_b2_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1552 core_x1 core_n_6 core_n_7 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1553 vp capture_clock_negb clkb_capture vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1554 vp core_x2 core_n_46 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1555 vp core_r2 core_n_51 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1556 vn core_x1 core_n_38 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1557 vn core_n_71 d_cout vn CMOSN w=1.26u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1558 vp capture_clock_fork capture_clock_negb vp CMOSP w=2.97u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1559 vp capture_clock_delay2 capture_clock_fork vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1560 vp s3 out_s3_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1561 out_s2_mb clk_capture out_s2_s vn CMOSN w=0.45u l=0.18u
+  ad=0.891p pd=5.76u as=0p ps=0u
M1562 core_n_12 q_a2 core_x2 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1563 q_b2 in_b2_s vp vp CMOSP w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1564 in_b1_s clk in_b1_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0p ps=0u
M1565 core_h2 core_n_27 vp vp CMOSP w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1566 cin clk in_cin_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1567 vn core_gb1 core_g1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1568 out_s1_m clkb_capture out_s1_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1569 vn capture_clock_negb clkb_capture vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1570 in_a0_s clkb in_a0_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1571 in_a1_s clk in_a1_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1572 capture_clock_negb capture_clock_fork vn vn CMOSN w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1573 in_b2_mb clk in_b2_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1574 in_a3_m clkb in_a3_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1575 vp capture_clock_fork clk_capture vp CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1576 out_s2_s clk_capture out_s2_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1577 core_n_51 core_x3 core_n_49 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1578 core_n_27 core_r1 vp vp CMOSP w=1.26u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1579 vp clock_negb clkb vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1580 core_n_24 q_cin core_n_23 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1581 core_n_73 core_upper_p core_n_71 vp CMOSP w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1582 vn out_s2_m out_s2_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1583 in_cin_s clk in_cin_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1584 vn core_r1 core_n_31 vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1585 vn clock_fork clock_negb vn CMOSN w=1.53u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1586 vn core_n_49 core_n_53 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1587 in_b1_mb clkb in_b1_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1588 d_cout clk_capture out_cout_m vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1589 in_a3_s clkb in_a3_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
C0 s1 out_s1_s 0.54fF
C1 q_a2 capture_clock_delay2 0.01fF
C2 clkb in_b1_s 0.49fF
C3 out_s3_mf out_s3_m 0.21fF
C4 core_gb2 core_n_34 0.02fF
C5 clk cin 0.18fF
C6 core_x3 vn 1.91fF
C7 core_x0 core_cout_c1 0.48fF
C8 q_b0 capture_clock_delay2 0.21fF
C9 vp core_hb2 0.95fF
C10 core_n_29 core_gb2 0.05fF
C11 vp out_s0_mf 0.74fF
C12 core_r2 core_upper_p 0.10fF
C13 core_n_45 core_n_46 0.27fF
C14 clk in_a3_s 0.39fF
C15 q_b3 in_b3_mf 0.64fF
C16 q_a3 in_b3_m 0.09fF
C17 core_n_16 in_b3_mb 0.20fF
C18 clkb q_a2 0.21fF
C19 core_gb2 core_n_30 0.01fF
C20 in_b2_mb in_b2_mf 0.50fF
C21 clk core_n_11 0.11fF
C22 d_s1 vn 3.75fF
C23 core_n_68 core_upper_p 0.32fF
C24 in_b0_sf q_b0 0.51fF
C25 core_r3 core_n_65 0.01fF
C26 core_n_2 q_a0 0.57fF
C27 core_n_39 core_n_36 0.29fF
C28 core_n_40 core_n_41 0.86fF
C29 q_b1 core_n_6 0.21fF
C30 capture_clock_delay1 clk_in 0.17fF
C31 clk in_a2_m 0.73fF
C32 clkb q_b0 0.33fF
C33 in_b2_sf in_b2_s 0.21fF
C34 d_s2 core_n_45 0.19fF
C35 core_hb2 core_cout_c1 0.09fF
C36 core_n_29 q_a1 0.11fF
C37 clk a2 0.28fF
C38 core_n_71 clkb_capture 0.45fF
C39 out_s3_mb out_cout_m 0.14fF
C40 out_s3_sf out_s3_s 0.19fF
C41 core_g2 clkb 0.01fF
C42 in_a3_mf q_a2 0.20fF
C43 out_s2_mb clk_capture 0.13fF
C44 core_n_30 q_a1 0.02fF
C45 core_gb0 core_n_23 0.59fF
C46 s0 d_s1 0.11fF
C47 q_b2 q_a2 0.82fF
C48 core_r2 core_n_27 0.09fF
C49 core_g1 core_gb2 0.09fF
C50 core_gb0 core_n_25 0.01fF
C51 core_n_39 core_r3 0.09fF
C52 q_a3 in_a3_sf 0.39fF
C53 q_a2 q_a0 0.09fF
C54 q_b2 q_b0 0.20fF
C55 clk in_cin_m 0.38fF
C56 core_r2 core_n_47 0.11fF
C57 core_x0 q_b1 0.09fF
C58 core_g1 core_n_32 0.03fF
C59 q_a3 q_b1 0.60fF
C60 core_gb2 core_r1 0.10fF
C61 s2 out_s3_mf 0.30fF
C62 core_gb1 q_cin 0.26fF
C63 core_g2 q_b2 0.11fF
C64 core_n_39 core_gb3 0.09fF
C65 d_s3 clkb_capture 0.38fF
C66 core_n_11 in_a2_m 0.10fF
C67 q_a1 core_n_8 0.01fF
C68 q_a0 q_b0 1.08fF
C69 core_x3 core_n_17 0.10fF
C70 core_r2 core_n_11 0.11fF
C71 in_cin_m cin 0.11fF
C72 core_n_40 core_n_42 0.11fF
C73 core_n_39 core_h2 0.20fF
C74 core_n_41 core_h0 0.40fF
C75 core_g1 q_a1 0.09fF
C76 core_n_36 core_hb0 0.12fF
C77 core_gb0 q_a0 0.49fF
C78 core_n_39 core_r0 2.19fF
C79 core_n_36 core_x0 0.40fF
C80 core_h1 core_n_47 0.11fF
C81 core_x0 in_a2_sf 0.19fF
C82 a2 in_a2_m 0.10fF
C83 out_s1_mf clkb_capture 0.21fF
C84 vn in_a1_mf 0.24fF
C85 in_b3_mf vn 0.35fF
C86 core_r1 q_a1 0.10fF
C87 vp in_b3_sf 0.41fF
C88 core_x0 in_a3_m 0.05fF
C89 q_cin q_a2 0.09fF
C90 core_n_37 core_n_38 0.32fF
C91 clock_fork vn 1.33fF
C92 vn in_a2_mb 0.48fF
C93 vp in_a0_s 1.40fF
C94 vp in_a1_s 1.30fF
C95 vp in_a0_sf 0.30fF
C96 vp core_upper_p 0.44fF
C97 core_g2 core_n_63 0.48fF
C98 vn out_s3_mb 0.30fF
C99 q_cin q_b0 1.44fF
C100 core_x2 core_n_8 0.09fF
C101 core_n_58 q_b0 0.00fF
C102 vp d_cout 1.30fF
C103 out_s1_m out_s1_mb 0.68fF
C104 vn out_s3_m 0.18fF
C105 core_n_50 core_n_47 0.01fF
C106 vp out_s2_s 2.56fF
C107 core_g2 core_h0 0.09fF
C108 core_n_63 core_n_61 1.21fF
C109 core_h0 core_gb0 0.55fF
C110 core_g1 core_x2 0.09fF
C111 core_r2 core_n_68 0.37fF
C112 core_n_51 core_n_49 0.11fF
C113 core_gb0 q_cin 0.29fF
C114 q_a3 core_r3 0.11fF
C115 vp core_n_1 0.71fF
C116 out_cout_mb out_cout_m 0.43fF
C117 core_hb0 core_gb3 0.09fF
C118 clkb_capture out_s3_s 0.39fF
C119 core_x0 core_gb3 0.02fF
C120 core_r1 core_x2 0.74fF
C121 core_n_10 in_a2_mf 0.01fF
C122 vp capture_clock_negb 6.61fF
C123 q_a3 core_gb3 0.28fF
C124 s0 out_s3_mb 0.11fF
C125 vp clk 6.67fF
C126 out_cout_sf out_cout_s 0.30fF
C127 core_upper_g core_n_71 0.04fF
C128 core_n_2 vn 0.07fF
C129 core_cout_c1 core_upper_p 0.09fF
C130 in_a2_s in_a2_mb 0.10fF
C131 vp core_n_60 0.28fF
C132 core_h2 core_x0 0.11fF
C133 vn out_s0_mb 0.25fF
C134 core_h0 core_n_35 0.11fF
C135 core_hb0 core_r0 0.91fF
C136 core_hb0 core_h2 0.19fF
C137 core_h0 core_n_42 0.18fF
C138 d_cout core_cout_c1 0.15fF
C139 core_x0 core_r0 0.50fF
C140 q_cin core_n_35 0.10fF
C141 q_cin core_n_57 0.00fF
C142 d_s0 core_n_38 0.29fF
C143 in_b3_m in_b3_sf 0.32fF
C144 q_b3 core_n_18 1.12fF
C145 in_b1_s vn 0.37fF
C146 in_a1_s in_a1_sf 0.41fF
C147 core_gb1 vn 0.31fF
C148 vp core_n_27 1.82fF
C149 vn b2 0.02fF
C150 core_hb2 clkb_capture 0.01fF
C151 vp cin 0.14fF
C152 core_n_50 core_r2 0.34fF
C153 in_b2_m capture_clock_delay2 0.10fF
C154 vn core_n_46 1.64fF
C155 vp core_n_47 0.53fF
C156 out_s0_mf clkb_capture 0.25fF
C157 core_n_41 vn 0.27fF
C158 core_x3 core_x2 0.09fF
C159 core_hb2 core_gb3 0.09fF
C160 core_n_49 core_n_52 0.21fF
C161 core_x3 core_n_16 0.24fF
C162 out_s3_mb core_n_73 0.04fF
C163 clk core_cout_c1 0.09fF
C164 core_n_14 vn 0.03fF
C165 vp in_a3_s 1.30fF
C166 core_n_44 core_n_43 0.16fF
C167 in_b2_s capture_clock_delay2 0.92fF
C168 core_n_17 in_b3_mf 0.27fF
C169 d_s0 core_r1 0.09fF
C170 vn q_a2 0.83fF
C171 core_hb2 core_h2 0.18fF
C172 vp core_n_11 1.72fF
C173 core_hb2 core_r0 0.10fF
C174 core_n_50 core_h1 0.03fF
C175 vn d_s2 1.44fF
C176 out_s2_m out_s2_s 0.04fF
C177 clk in_a1_sf 0.23fF
C178 q_b1 core_n_4 0.02fF
C179 clk in_b3_m 0.43fF
C180 clkb in_b2_m 0.43fF
C181 capture_clock_negb in_a1_m 0.14fF
C182 vn q_b0 1.02fF
C183 clk in_a0_m 0.74fF
C184 clk in_a1_m 0.17fF
C185 vp in_a2_m 0.63fF
C186 vn s2 0.45fF
C187 vp a2 0.08fF
C188 capture_clock_fork in_a1_mf 0.05fF
C189 vn out_cout_mb 0.19fF
C190 core_g2 vn 0.57fF
C191 d_s1 clk_capture 0.50fF
C192 core_gb0 vn 0.59fF
C193 vp core_r2 4.75fF
C194 clkb core_n_7 0.20fF
C195 in_b1_s in_b1_sf 0.59fF
C196 in_b1_mb in_b1_mf 0.59fF
C197 clkb in_b0_mb 0.24fF
C198 core_x3 core_n_49 0.39fF
C199 clkb in_b2_s 0.49fF
C200 vn out_s1_mb 0.19fF
C201 vp out_cout_sf 0.40fF
C202 vn core_n_61 0.14fF
C203 vp core_x1 1.42fF
C204 core_n_11 core_cout_c1 0.01fF
C205 vp core_n_68 0.67fF
C206 vp core_n_53 0.48fF
C207 in_b2_m q_b2 0.09fF
C208 in_a2_s q_a2 1.17fF
C209 core_n_44 core_n_45 0.59fF
C210 clk in_cin_s 0.68fF
C211 core_n_42 vn 0.10fF
C212 core_n_35 vn 0.20fF
C213 vp out_cout_s 0.76fF
C214 core_n_17 in_b1_s 0.09fF
C215 vp core_h1 1.76fF
C216 core_n_18 vn 0.31fF
C217 vp in_cin_m 1.81fF
C218 core_n_8 core_n_9 0.02fF
C219 s1 out_s1_sf 0.36fF
C220 in_b3_mb in_a3_mb 0.09fF
C221 clkb in_cin_sf 0.18fF
C222 in_b2_m q_a0 0.10fF
C223 clk in_a3_sf 0.20fF
C224 d_s0 d_s1 0.19fF
C225 core_upper_g out_s3_s 0.10fF
C226 q_a1 in_a2_mb 0.01fF
C227 core_r2 core_cout_c1 0.09fF
C228 in_cin_s cin 0.34fF
C229 q_b2 in_b2_s 1.51fF
C230 in_b1_m in_b1_s 0.02fF
C231 in_b1_mb clkb 0.67fF
C232 clk q_b1 0.21fF
C233 clk b3 0.19fF
C234 q_a0 in_b2_s 0.28fF
C235 q_b0 core_n_55 0.54fF
C236 out_s2_mf out_s2_s 0.03fF
C237 vp core_n_50 1.18fF
C238 core_g2 in_b1_sf 0.09fF
C239 clkb b0 0.12fF
C240 core_gb1 core_gb2 0.10fF
C241 vn out_s0_s 0.15fF
C242 core_g0 core_n_27 0.27fF
C243 core_upper_p clkb_capture 0.11fF
C244 clk in_a2_sf 0.15fF
C245 core_x0 in_a2_mf 0.10fF
C246 core_x0 core_n_12 0.19fF
C247 core_n_16 in_b3_mf 0.10fF
C248 clk in_a3_m 0.44fF
C249 clkb in_b3_s 0.38fF
C250 in_a3_s in_a3_sf 0.22fF
C251 out_s2_s clkb_capture 0.64fF
C252 out_s0_sf vn 0.09fF
C253 in_cin_mf q_b0 0.03fF
C254 in_cin_sf q_a0 0.09fF
C255 core_n_39 core_n_40 0.29fF
C256 capture_clock_negb clkb_capture 1.62fF
C257 core_gb1 q_a1 0.46fF
C258 clk b1 0.26fF
C259 core_gb2 q_a2 0.36fF
C260 s0 out_s0_s 0.68fF
C261 out_s3_mb clk_capture 1.03fF
C262 out_s3_m clk_capture 0.70fF
C263 s0 out_s0_sf 0.33fF
C264 core_r2 q_b1 0.09fF
C265 core_n_18 core_n_17 0.01fF
C266 q_b3 core_n_19 0.03fF
C267 in_a2_sf core_n_11 0.19fF
C268 core_gb0 core_gb2 0.09fF
C269 core_r2 core_g0 0.38fF
C270 in_cin_s in_cin_m 0.50fF
C271 core_g2 core_gb2 0.29fF
C272 core_g1 core_n_29 0.20fF
C273 q_cin in_cin_sf 0.17fF
C274 s2 out_s2_sf 0.57fF
C275 q_a2 core_n_13 0.21fF
C276 core_x1 q_b1 0.10fF
C277 clk in_b2_sf 0.17fF
C278 core_x0 clkb 0.19fF
C279 q_b3 in_b1_mb 0.09fF
C280 core_n_18 in_b1_m 0.24fF
C281 core_n_16 in_b1_s 0.31fF
C282 q_a3 clkb 0.54fF
C283 core_n_29 core_r1 0.43fF
C284 core_n_23 core_x0 0.09fF
C285 d_s0 out_s3_mb 0.19fF
C286 out_s0_mb clk_capture 0.11fF
C287 in_a3_mb core_n_8 0.01fF
C288 core_x2 core_n_46 0.45fF
C289 a3 q_a2 0.11fF
C290 core_h2 core_n_27 0.23fF
C291 vp core_cout_c1 2.72fF
C292 core_n_27 core_r0 0.01fF
C293 d_s1 load_s3_y 0.10fF
C294 s1 vn 0.67fF
C295 core_n_36 core_x1 0.19fF
C296 core_n_41 core_n_37 0.26fF
C297 core_n_40 core_hb0 0.31fF
C298 core_n_39 core_h0 0.10fF
C299 core_gb0 q_a1 0.10fF
C300 core_n_39 q_cin 0.29fF
C301 core_n_51 core_r1 0.13fF
C302 core_g1 core_n_38 0.09fF
C303 core_h2 core_n_47 0.09fF
C304 core_r0 core_n_47 0.23fF
C305 a1 core_n_8 0.11fF
C306 s3 out_s3_s 0.35fF
C307 vp in_a1_sf 0.29fF
C308 q_a2 core_x2 0.25fF
C309 in_b2_m vn 1.56fF
C310 core_x0 q_b2 0.20fF
C311 vp in_b3_m 0.97fF
C312 q_b3 in_b3_s 1.12fF
C313 vp in_a0_m 0.84fF
C314 vp in_a1_m 1.63fF
C315 out_s1_mf out_s1_m 0.03fF
C316 core_n_72 core_n_71 0.03fF
C317 core_r3 core_r2 0.11fF
C318 core_x2 q_b0 0.34fF
C319 vp out_s3_sf 0.40fF
C320 core_r1 core_n_8 0.26fF
C321 core_x0 q_a0 0.36fF
C322 vn core_n_7 0.10fF
C323 in_b0_mb vn 0.16fF
C324 d_s2 clk_capture 1.24fF
C325 vn core_n_44 0.44fF
C326 core_hb2 core_n_45 0.01fF
C327 vn in_b2_s 0.31fF
C328 vp out_s2_m 1.81fF
C329 core_n_48 core_n_47 0.12fF
C330 core_r3 core_x1 0.09fF
C331 d_cout core_upper_g 0.25fF
C332 core_r2 core_gb3 0.10fF
C333 core_r3 core_n_68 0.42fF
C334 core_g1 core_r1 0.11fF
C335 in_cin_mb q_b0 0.04fF
C336 core_gb0 core_x2 0.12fF
C337 core_n_51 core_x3 0.01fF
C338 s2 clk_capture 0.46fF
C339 vp in_cin_s 2.48fF
C340 core_r2 core_h2 0.10fF
C341 out_cout_mb clk_capture 0.36fF
C342 clkb_capture out_cout_s 0.29fF
C343 core_x1 core_gb3 0.15fF
C344 core_g1 core_hb1 0.10fF
C345 core_r2 core_r0 0.20fF
C346 in_a2_s in_b2_m 0.12fF
C347 core_n_54 d_s3 0.30fF
C348 in_cin_sf vn 0.41fF
C349 vp in_a3_sf 0.39fF
C350 core_x1 core_h2 0.10fF
C351 vn core_n_71 0.35fF
C352 core_hb0 core_h0 0.33fF
C353 core_x1 core_r0 0.37fF
C354 core_n_53 core_h2 0.58fF
C355 core_h0 core_x0 0.01fF
C356 core_hb0 q_cin 0.19fF
C357 core_x0 q_cin 0.46fF
C358 in_b1_mb vn 0.16fF
C359 in_b3_mf in_b3_mb 0.93fF
C360 q_a3 q_b3 0.49fF
C361 vp q_b1 6.09fF
C362 in_a1_mb in_a1_mf 0.61fF
C363 core_h2 core_h1 0.10fF
C364 vp core_g0 1.25fF
C365 core_x3 core_g1 0.09fF
C366 core_r0 core_h1 0.19fF
C367 vp b3 0.04fF
C368 d_s1 core_n_38 0.10fF
C369 vn b0 0.02fF
C370 core_n_39 vn 0.35fF
C371 core_x3 core_r1 0.09fF
C372 out_s3_s out_cout_m 0.04fF
C373 in_b0_m in_b0_mb 0.67fF
C374 core_x3 core_n_52 0.19fF
C375 vp core_n_36 0.20fF
C376 out_s3_mb load_s3_y 0.11fF
C377 in_b0_mb in_b0_mf 0.72fF
C378 vp in_a2_sf 0.31fF
C379 d_s1 core_g1 0.09fF
C380 vn in_b3_s 0.57fF
C381 core_n_50 core_h2 0.10fF
C382 core_hb2 core_h0 0.10fF
C383 core_x3 core_hb1 0.34fF
C384 vp in_a3_m 0.59fF
C385 core_n_48 core_h1 0.45fF
C386 vn d_s3 0.17fF
C387 q_b1 core_cout_c1 0.09fF
C388 vp out_s2_mf 0.51fF
C389 clk in_a2_mf 0.30fF
C390 clk core_n_12 0.19fF
C391 vn core_n_6 0.22fF
C392 out_s0_s clk_capture 0.30fF
C393 d_s0 core_n_35 0.22fF
C394 vp core_n_3 0.84fF
C395 vp b1 0.15fF
C396 out_s1_mf vn 0.09fF
C397 out_s0_sf clk_capture 0.33fF
C398 clk in_a0_mf 0.40fF
C399 clkb in_a0_s 0.49fF
C400 vp core_r3 1.68fF
C401 vp clkb_capture 4.24fF
C402 q_b1 in_a1_m 0.10fF
C403 clkb in_a1_s 0.88fF
C404 clk in_b1_mf 0.20fF
C405 in_b3_m b3 0.11fF
C406 core_n_73 core_n_71 0.20fF
C407 clkb in_a0_sf 0.20fF
C408 clk capture_clock_delay2 0.10fF
C409 core_g0 in_a1_m 0.05fF
C410 clock_fork clk_in 0.70fF
C411 capture_clock_delay2 core_n_60 0.37fF
C412 core_r2 core_upper_g 0.19fF
C413 vp out_s1_s 1.26fF
C414 vp core_gb3 1.49fF
C415 core_hb2 core_n_54 0.19fF
C416 core_gb2 core_n_7 0.10fF
C417 in_b0_m b0 0.11fF
C418 core_hb0 vn 0.22fF
C419 vp core_h2 3.60fF
C420 core_x0 vn 4.29fF
C421 vp core_r0 4.82fF
C422 vp in_b2_sf 0.30fF
C423 q_a3 vn 2.34fF
C424 vp core_n_21 0.39fF
C425 core_n_11 in_a2_mf 0.10fF
C426 q_a0 core_n_4 0.03fF
C427 core_n_43 core_n_47 0.16fF
C428 in_b3_mf in_a3_mb 0.09fF
C429 core_n_12 core_n_11 0.49fF
C430 clk in_b0_sf 0.27fF
C431 capture_clock_negb clkb 0.28fF
C432 core_cout_c1 clkb_capture 0.09fF
C433 vn out_s3_s 0.15fF
C434 in_b1_m in_b1_mb 0.28fF
C435 clk clkb 4.63fF
C436 in_a2_m in_a2_mf 0.14fF
C437 core_gb1 core_n_34 0.01fF
C438 a2 in_a2_mf 0.04fF
C439 in_a0_s q_a0 0.85fF
C440 q_a1 core_n_7 0.39fF
C441 in_a0_sf q_a0 0.38fF
C442 core_n_11 capture_clock_delay2 0.10fF
C443 out_s3_mf out_s2_s 0.03fF
C444 out_s2_mf out_s2_m 0.19fF
C445 vp core_n_48 1.03fF
C446 core_g0 q_b1 0.10fF
C447 core_g1 in_a2_mb 0.10fF
C448 core_gb1 core_n_29 0.21fF
C449 core_h2 core_cout_c1 0.09fF
C450 core_r0 core_cout_c1 0.09fF
C451 core_hb2 vn 1.43fF
C452 s1 clk_capture 0.67fF
C453 core_x0 in_a2_s 0.21fF
C454 s2 out_s2_mb 0.85fF
C455 s2 load_s1_y 0.11fF
C456 core_r2 core_n_43 0.10fF
C457 clk q_b2 0.59fF
C458 out_s0_mf vn 0.11fF
C459 out_s2_m clkb_capture 0.34fF
C460 vp load_s0_y 0.02fF
C461 core_n_1 q_a0 0.52fF
C462 clkb in_a3_s 0.54fF
C463 in_b0_s q_b0 0.80fF
C464 q_b3 in_b3_sf 0.36fF
C465 core_gb2 core_n_33 0.01fF
C466 clkb core_n_11 0.11fF
C467 clock_fork clock_negb 1.27fF
C468 clk q_a0 1.38fF
C469 in_b2_mb b2 0.07fF
C470 core_n_44 core_x2 0.50fF
C471 q_a0 core_n_60 0.49fF
C472 q_b0 core_n_59 0.57fF
C473 q_b1 core_n_3 0.21fF
C474 clkb in_a2_m 0.58fF
C475 core_gb2 core_n_6 0.09fF
C476 d_cout out_cout_m 0.07fF
C477 core_r2 clkb 0.09fF
C478 core_n_41 core_n_38 0.20fF
C479 q_a3 core_n_17 0.10fF
C480 vp core_upper_g 0.62fF
C481 in_b2_mb q_a2 0.40fF
C482 core_g1 core_gb1 0.52fF
C483 q_b2 core_n_11 0.29fF
C484 q_a2 in_a3_mb 0.21fF
C485 core_r2 core_n_45 0.58fF
C486 q_cin clk 0.48fF
C487 q_b3 clk 0.29fF
C488 core_n_16 in_b1_mb 0.54fF
C489 core_gb1 core_r1 0.11fF
C490 core_n_71 clk_capture 0.12fF
C491 q_cin core_n_60 0.71fF
C492 cout out_cout_sf 0.39fF
C493 q_a1 core_n_6 0.61fF
C494 clkb in_cin_m 0.17fF
C495 core_r0 q_b1 0.10fF
C496 capture_clock_fork core_x0 0.14fF
C497 core_r1 core_n_46 0.69fF
C498 core_n_72 core_upper_p 0.01fF
C499 core_n_27 q_cin 0.64fF
C500 core_gb1 core_hb1 0.10fF
C501 core_n_23 core_h1 0.46fF
C502 core_gb2 core_x0 0.09fF
C503 d_s1 out_s3_mb 1.87fF
C504 core_n_39 core_n_37 0.33fF
C505 core_n_40 core_x1 0.59fF
C506 q_b0 core_n_8 0.31fF
C507 core_g2 core_n_38 0.09fF
C508 out_s2_mf clkb_capture 0.18fF
C509 core_upper_g core_cout_c1 0.19fF
C510 cout out_cout_s 0.35fF
C511 core_hb1 core_n_46 0.10fF
C512 q_cin core_n_31 0.01fF
C513 vp in_a2_mf 0.35fF
C514 core_n_36 core_h2 0.19fF
C515 core_gb0 core_n_8 0.11fF
C516 core_n_36 core_r0 0.30fF
C517 vp core_n_12 0.90fF
C518 d_s2 core_r1 0.26fF
C519 core_g2 core_g1 0.19fF
C520 core_r3 clkb_capture 0.04fF
C521 d_s0 core_n_71 0.50fF
C522 core_x0 core_n_13 0.20fF
C523 q_cin core_n_11 0.09fF
C524 core_g1 core_gb0 0.66fF
C525 in_b3_sf vn 0.29fF
C526 vp load_cout_y 0.02fF
C527 core_x0 q_a1 0.09fF
C528 d_s3 clk_capture 0.44fF
C529 in_a0_s vn 1.32fF
C530 core_n_35 core_n_38 0.11fF
C531 core_n_42 core_n_38 0.10fF
C532 vn in_a1_s 0.31fF
C533 core_hb1 d_s2 0.11fF
C534 vp in_b1_mf 0.31fF
C535 vp in_a0_mf 0.61fF
C536 out_s1_s clkb_capture 0.55fF
C537 core_x3 core_n_46 0.01fF
C538 out_cout_mf out_cout_mb 0.32fF
C539 vn in_a0_sf 0.09fF
C540 vn core_upper_p 0.89fF
C541 vp core_n_43 0.68fF
C542 vp capture_clock_delay2 4.88fF
C543 d_s1 out_s0_mb 0.20fF
C544 out_s3_sf core_upper_g 0.19fF
C545 core_r2 core_n_63 0.50fF
C546 vn d_cout 0.07fF
C547 core_g1 core_n_61 0.10fF
C548 clock_negb q_b0 0.08fF
C549 core_n_41 core_x3 0.01fF
C550 q_cin in_a2_m 0.15fF
C551 core_r0 core_n_3 0.33fF
C552 in_cin_m q_a0 0.09fF
C553 vn out_s2_s 0.41fF
C554 core_r2 q_cin 0.09fF
C555 core_r3 core_r0 0.09fF
C556 core_n_12 core_cout_c1 0.19fF
C557 d_s0 core_n_39 0.49fF
C558 core_x3 d_s2 0.25fF
C559 vp core_g3 0.02fF
C560 core_n_1 vn 0.14fF
C561 vp in_b0_sf 0.35fF
C562 core_x1 core_h0 0.26fF
C563 core_h2 core_gb3 0.09fF
C564 vp out_s0_m 1.10fF
C565 core_x1 q_cin 0.77fF
C566 capture_clock_negb vn 1.80fF
C567 core_r0 core_gb3 0.09fF
C568 core_x0 core_x2 0.10fF
C569 core_n_16 q_a3 0.84fF
C570 clk vn 8.99fF
C571 vp clkb 10.10fF
C572 core_cout_c1 capture_clock_delay2 0.10fF
C573 out_cout_sf out_cout_m 0.21fF
C574 vp core_n_23 1.05fF
C575 core_x3 core_g2 0.09fF
C576 core_h2 core_r0 0.20fF
C577 q_cin core_h1 0.71fF
C578 vp cout 1.83fF
C579 vp s3 1.00fF
C580 vp core_n_45 0.34fF
C581 core_n_27 vn 0.10fF
C582 vn cin 0.02fF
C583 out_cout_s out_cout_m 0.66fF
C584 clk_capture out_s3_s 0.93fF
C585 in_a0_m in_a0_mf 0.30fF
C586 vp core_n_40 0.32fF
C587 vn core_n_47 0.49fF
C588 vp in_a3_mf 0.30fF
C589 d_s1 core_g2 0.09fF
C590 d_s1 out_cout_mb 0.10fF
C591 out_s3_m out_s3_mb 0.54fF
C592 core_n_73 core_upper_p 0.43fF
C593 core_n_48 core_h2 0.10fF
C594 vp q_b2 3.80fF
C595 core_hb2 core_x2 0.09fF
C596 core_n_54 core_n_53 0.11fF
C597 d_cout core_n_73 0.31fF
C598 vp out_s3_mf 0.29fF
C599 clkb core_cout_c1 0.09fF
C600 in_a3_s vn 0.34fF
C601 d_s0 core_hb0 0.21fF
C602 clk in_a2_s 0.16fF
C603 core_n_23 core_cout_c1 0.09fF
C604 d_s1 core_n_61 0.09fF
C605 vn core_n_11 0.28fF
C606 d_s0 core_x0 0.31fF
C607 vp q_a0 6.36fF
C608 in_b0_s in_b0_mb 0.10fF
C609 q_b1 in_a2_mf 0.01fF
C610 clkb in_a1_sf 0.40fF
C611 clkb in_b3_m 0.72fF
C612 d_s1 core_n_42 0.30fF
C613 out_s0_mf clk_capture 0.37fF
C614 vp out_s1_sf 0.27fF
C615 clk in_b1_sf 0.35fF
C616 clkb in_a0_m 0.74fF
C617 clkb in_a1_m 0.27fF
C618 vn in_a2_m 0.72fF
C619 clk in_b0_m 0.78fF
C620 out_s3_mb out_s0_mb 0.20fF
C621 vn a2 0.15fF
C622 clk in_b0_mf 0.44fF
C623 core_gb1 in_a2_mb 0.16fF
C624 core_r3 core_upper_g 0.20fF
C625 core_upper_g clkb_capture 0.10fF
C626 vp out_s1_m 0.78fF
C627 core_r2 vn 1.42fF
C628 core_n_55 core_n_60 0.29fF
C629 q_b2 core_cout_c1 0.31fF
C630 vp core_n_63 1.47fF
C631 vn out_cout_sf 0.09fF
C632 s3 out_s3_sf 0.53fF
C633 in_b2_m in_b2_mb 0.86fF
C634 vn core_n_68 0.25fF
C635 d_s0 core_hb2 0.09fF
C636 core_x1 vn 1.55fF
C637 core_gb3 core_upper_g 0.16fF
C638 core_cout_c1 q_a0 0.19fF
C639 core_n_17 clk 0.10fF
C640 vp core_h0 0.66fF
C641 core_n_53 vn 0.26fF
C642 vp q_b3 5.22fF
C643 vp q_cin 3.65fF
C644 in_a2_s core_n_11 0.65fF
C645 in_b3_mb in_b3_s 0.13fF
C646 clkb in_cin_s 0.82fF
C647 d_s1 out_s0_s 0.20fF
C648 q_a2 in_a2_mb 0.10fF
C649 vn out_cout_s 0.15fF
C650 core_h1 vn 0.42fF
C651 vn in_cin_m 0.14fF
C652 clk in_b1_m 0.19fF
C653 vp out_cout_m 1.06fF
C654 clkb in_a3_sf 0.19fF
C655 in_b2_mb in_b2_s 0.36fF
C656 capture_clock_negb capture_clock_fork 1.53fF
C657 in_a0_m q_a0 0.20fF
C658 out_s0_sf d_s1 0.19fF
C659 q_a1 in_a1_s 0.83fF
C660 in_a3_mb core_n_7 0.01fF
C661 clkb q_b1 0.20fF
C662 capture_clock_fork clk 0.31fF
C663 core_gb2 clk 0.43fF
C664 clk a0 0.15fF
C665 s2 out_s3_mb 0.29fF
C666 q_cin core_cout_c1 0.09fF
C667 core_n_50 vn 0.11fF
C668 vp core_n_54 0.42fF
C669 core_x2 core_n_4 0.03fF
C670 out_s3_mb out_cout_mb 0.10fF
C671 s2 out_s3_m 0.74fF
C672 core_n_43 clkb_capture 0.01fF
C673 core_n_27 core_gb2 0.01fF
C674 in_cin_s q_a0 0.09fF
C675 capture_clock_negb q_a1 0.09fF
C676 q_a3 in_b3_mb 0.19fF
C677 q_b3 in_b3_m 0.58fF
C678 clk q_a1 0.11fF
C679 clk core_n_13 0.30fF
C680 q_cin in_a1_m 0.09fF
C681 core_gb2 core_n_31 0.01fF
C682 clkb in_a3_m 0.21fF
C683 core_n_44 core_r1 0.31fF
C684 q_a2 b2 0.10fF
C685 core_n_2 q_b0 0.85fF
C686 q_b1 q_a0 0.40fF
C687 clkb core_n_3 0.01fF
C688 in_b2_sf capture_clock_delay2 0.30fF
C689 core_upper_p clk_capture 0.10fF
C690 out_s0_m clkb_capture 0.29fF
C691 clk a3 0.16fF
C692 core_n_66 core_gb3 0.00fF
C693 d_cout clk_capture 0.85fF
C694 out_s3_sf out_cout_m 0.21fF
C695 core_n_39 core_n_38 0.62fF
C696 core_g2 in_b1_s 0.09fF
C697 core_n_14 q_a2 0.03fF
C698 in_a3_mf in_a3_m 0.49fF
C699 vp vn 5.80fF
C700 core_n_31 q_a1 0.02fF
C701 out_s2_s clk_capture 0.59fF
C702 q_cin in_cin_s 0.72fF
C703 q_b2 in_a3_m 0.94fF
C704 core_n_16 clk 0.34fF
C705 core_gb0 core_n_26 0.01fF
C706 core_r2 core_gb2 0.09fF
C707 in_cin_mf in_cin_m 0.30fF
C708 out_s0_s out_s3_mb 0.10fF
C709 core_n_39 core_g1 0.09fF
C710 core_n_40 core_r3 0.09fF
C711 core_n_11 core_n_13 0.21fF
C712 q_a2 q_b0 0.09fF
C713 q_cin q_b1 0.09fF
C714 clkb in_b2_sf 0.15fF
C715 s2 d_s2 0.20fF
C716 d_s0 core_upper_p 0.19fF
C717 core_x1 core_gb2 0.09fF
C718 core_g0 q_cin 0.25fF
C719 d_s0 d_cout 0.04fF
C720 out_s0_sf out_s3_mb 0.30fF
C721 core_n_23 core_r0 0.14fF
C722 core_g2 q_a2 0.11fF
C723 q_a0 core_n_3 0.75fF
C724 out_s3_mf clkb_capture 0.19fF
C725 vp s0 0.83fF
C726 core_x2 core_n_47 0.03fF
C727 vn core_cout_c1 1.10fF
C728 core_r2 core_n_13 0.31fF
C729 vp in_a2_s 2.25fF
C730 core_n_36 core_h0 0.14fF
C731 core_r2 q_a1 0.09fF
C732 core_n_41 core_n_42 0.10fF
C733 core_n_36 q_cin 1.03fF
C734 core_n_40 core_r0 0.35fF
C735 core_gb0 q_b0 0.54fF
C736 core_x0 in_b2_mb 0.19fF
C737 core_n_52 d_s3 0.02fF
C738 out_s0_s out_s0_mb 0.11fF
C739 vn in_a1_sf 0.09fF
C740 in_b3_m vn 0.40fF
C741 q_a3 in_a3_mb 0.09fF
C742 q_b2 in_b2_sf 0.44fF
C743 core_n_11 core_x2 0.25fF
C744 core_x1 q_a1 0.28fF
C745 core_hb0 core_n_38 0.91fF
C746 core_x0 core_n_38 0.30fF
C747 in_a0_m vn 0.55fF
C748 vp in_b0_m 0.60fF
C749 vn in_a1_m 0.93fF
C750 out_s1_m clkb_capture 0.30fF
C751 vp in_b1_sf 0.72fF
C752 out_s1_sf out_s1_s 0.22fF
C753 vp in_b0_mf 0.52fF
C754 d_s1 core_n_71 0.10fF
C755 vp core_n_55 1.10fF
C756 vn out_s3_sf 0.09fF
C757 core_g2 core_n_61 1.32fF
C758 core_r3 core_n_63 0.37fF
C759 vp core_n_73 0.07fF
C760 core_r0 q_a0 0.11fF
C761 core_n_39 core_x3 0.01fF
C762 core_x0 core_n_8 0.09fF
C763 core_h1 q_a1 0.00fF
C764 vn out_s2_m 0.33fF
C765 core_r2 core_x2 0.35fF
C766 core_g1 core_hb0 0.19fF
C767 core_g1 core_x0 0.09fF
C768 q_b3 core_r3 0.13fF
C769 vp core_n_17 1.57fF
C770 in_cin_s vn 0.41fF
C771 vp in_cin_mf 0.90fF
C772 core_h0 core_gb3 0.09fF
C773 core_x1 core_n_37 0.27fF
C774 clkb_capture out_cout_m 0.31fF
C775 d_s1 core_n_39 0.10fF
C776 q_b3 core_gb3 0.25fF
C777 core_hb2 core_n_38 0.10fF
C778 in_a2_mb core_n_10 0.01fF
C779 vp in_b1_m 0.76fF
C780 core_cout_c1 core_n_55 0.27fF
C781 out_cout_sf clk_capture 0.39fF
C782 core_h0 core_h2 0.18fF
C783 vn in_a3_sf 0.09fF
C784 in_b2_m in_a2_mb 0.10fF
C785 core_h2 q_cin 0.19fF
C786 core_h0 core_r0 0.10fF
C787 core_n_73 core_cout_c1 0.44fF
C788 vp in_b2_mf 0.34fF
C789 core_n_21 core_h0 0.37fF
C790 core_h1 core_x2 0.10fF
C791 q_cin core_r0 0.44fF
C792 core_n_21 q_cin 0.23fF
C793 q_b1 vn 1.12fF
C794 in_b3_mb in_b3_sf 0.20fF
C795 vp capture_clock_fork 4.25fF
C796 core_g0 vn 0.22fF
C797 vn b3 0.02fF
C798 vp core_gb2 1.02fF
C799 in_cin_m in_cin_mb 0.64fF
C800 core_n_49 core_r2 0.30fF
C801 vp a0 0.05fF
C802 in_a1_mb in_a1_s 0.30fF
C803 in_a0_mb in_a0_s 0.10fF
C804 out_cout_s clk_capture 0.30fF
C805 s3 core_upper_g 0.15fF
C806 vp out_s2_sf 0.29fF
C807 d_s0 core_r2 0.09fF
C808 core_x3 core_hb0 0.09fF
C809 core_n_36 vn 0.18fF
C810 core_hb2 core_r1 0.11fF
C811 core_n_49 core_n_53 0.29fF
C812 core_hb2 core_n_52 0.01fF
C813 core_x3 core_x0 0.09fF
C814 core_x3 q_a3 0.26fF
C815 in_a2_sf vn 0.09fF
C816 vp load_s2_y 0.02fF
C817 vp capture_clock_delay1 0.77fF
C818 d_s0 core_x1 0.10fF
C819 core_n_54 core_h2 0.28fF
C820 vn in_a3_m 0.14fF
C821 vp core_n_13 0.58fF
C822 vn out_s2_mf 0.11fF
C823 vp q_a1 3.74fF
C824 out_s2_mb out_s2_s 0.33fF
C825 capture_clock_negb in_a1_mb 0.10fF
C826 clkb in_a2_mf 0.75fF
C827 core_gb2 core_cout_c1 0.09fF
C828 d_s1 core_hb0 0.11fF
C829 clk in_b3_mb 0.10fF
C830 clk in_a0_mb 0.46fF
C831 vn core_n_3 0.37fF
C832 out_s3_mb core_n_71 0.12fF
C833 in_b2_m b2 0.11fF
C834 vn b1 0.02fF
C835 vp a3 0.05fF
C836 core_r3 vn 1.51fF
C837 vn clkb_capture 6.96fF
C838 d_s1 out_s3_s 0.20fF
C839 clkb in_b1_mf 0.41fF
C840 q_b1 in_b1_sf 0.41fF
C841 clkb in_a0_mf 0.73fF
C842 core_n_50 core_n_49 0.19fF
C843 core_x3 core_hb2 0.37fF
C844 capture_clock_fork in_a1_m 0.09fF
C845 clkb capture_clock_delay2 0.11fF
C846 in_a0_m a0 0.10fF
C847 vn out_s1_s 0.15fF
C848 core_n_63 core_upper_g 0.27fF
C849 in_a2_s in_a2_sf 0.30fF
C850 in_cin_s in_cin_mf 0.41fF
C851 core_n_13 core_cout_c1 0.23fF
C852 vn core_gb3 0.78fF
C853 vp core_n_37 0.44fF
C854 core_cout_c1 q_a1 0.09fF
C855 vp core_x2 2.18fF
C856 in_b3_mf in_b3_s 0.22fF
C857 core_n_12 q_b2 1.02fF
C858 in_b2_m q_a2 0.44fF
C859 vp core_n_16 1.39fF
C860 clk in_b0_s 0.44fF
C861 core_n_43 core_n_45 0.11fF
C862 core_n_44 core_n_46 0.01fF
C863 core_h2 vn 3.29fF
C864 s1 s2 0.01fF
C865 vp in_cin_mb 1.95fF
C866 core_r0 vn 2.98fF
C867 vn in_b2_sf 0.09fF
C868 core_n_21 vn 0.11fF
C869 core_n_17 q_b1 0.27fF
C870 vp clk_capture 10.27fF
C871 q_a1 in_a1_sf 0.17fF
C872 core_n_8 core_n_4 0.02fF
C873 core_n_12 q_a0 0.48fF
C874 out_s0_mf d_s1 0.19fF
C875 core_upper_g out_cout_m 0.10fF
C876 core_n_59 core_n_60 0.41fF
C877 q_a1 in_a1_m 0.09fF
C878 in_b1_mb in_b1_s 0.30fF
C879 q_b2 capture_clock_delay2 0.20fF
C880 d_s3 out_s3_m 0.20fF
C881 in_a0_mf q_a0 0.44fF
C882 core_x2 core_cout_c1 0.10fF
C883 vp core_n_49 1.14fF
C884 core_n_48 vn 0.11fF
C885 q_a0 capture_clock_delay2 1.14fF
C886 core_gb2 q_b1 0.09fF
C887 core_g0 core_gb2 0.09fF
C888 core_n_29 core_n_27 0.20fF
C889 core_cout_c1 clk_capture 0.25fF
C890 vp d_s0 0.64fF
C891 q_cin in_a2_mf 0.09fF
C892 clkb in_a3_mf 0.15fF
C893 clk in_b2_mb 0.28fF
C894 q_a3 in_b3_mf 0.10fF
C895 core_gb1 core_n_33 0.01fF
C896 core_x0 in_a2_mb 0.10fF
C897 clk in_a3_mb 1.12fF
C898 clkb q_b2 0.28fF
C899 load_s0_y vn 0.02fF
C900 core_r1 core_upper_p 0.10fF
C901 in_cin_sf q_b0 0.01fF
C902 core_n_39 core_n_41 0.42fF
C903 q_b1 q_a1 0.78fF
C904 clkb q_a0 1.66fF
C905 core_n_51 core_n_47 0.06fF
C906 clk core_n_8 0.21fF
C907 q_b3 in_b1_mf 0.25fF
C908 q_cin capture_clock_delay2 0.26fF
C909 core_g0 q_a1 0.10fF
C910 in_b1_m b1 0.01fF
C911 clk a1 0.28fF
C912 out_s3_mb out_s3_s 0.29fF
C913 out_s3_sf clk_capture 0.39fF
C914 core_g1 clk 0.11fF
C915 d_s0 core_cout_c1 0.10fF
C916 out_s2_m clk_capture 0.44fF
C917 in_a3_mf q_b2 0.41fF
C918 clk core_r1 0.13fF
C919 in_b2_mb core_n_11 0.23fF
C920 in_a3_s in_a3_mb 0.11fF
C921 core_n_18 core_n_19 0.02fF
C922 q_a3 core_n_20 0.00fF
C923 vn core_upper_g 2.38fF
C924 d_s3 d_s2 0.09fF
C925 core_g1 core_n_27 0.44fF
C926 core_x0 core_n_2 0.10fF
C927 in_cin_s in_cin_mb 0.71fF
C928 q_b2 q_a0 0.13fF
C929 core_n_39 core_g2 0.09fF
C930 q_cin clkb 0.34fF
C931 q_b1 core_x2 0.09fF
C932 core_n_16 q_b1 0.61fF
C933 q_b3 clkb 0.13fF
C934 q_a3 in_b1_s 0.15fF
C935 core_n_23 q_cin 0.50fF
C936 s2 d_s3 0.19fF
C937 core_n_27 core_r1 0.45fF
C938 out_s0_mf out_s3_mb 0.19fF
C939 core_n_51 core_r2 0.64fF
C940 core_x0 b2 0.10fF
C941 a3 in_a3_m 0.10fF
C942 core_r1 core_n_47 0.09fF
C943 d_s1 core_upper_p 0.10fF
C944 core_h2 core_gb2 0.20fF
C945 core_gb2 core_r0 0.16fF
C946 d_s1 d_cout 0.19fF
C947 core_n_39 core_n_42 0.10fF
C948 core_n_40 core_h0 0.40fF
C949 core_n_41 core_hb0 0.37fF
C950 core_n_39 core_n_35 0.33fF
C951 s3 out_cout_m 0.64fF
C952 cout out_cout_m 0.04fF
C953 core_hb1 core_n_47 0.28fF
C954 vn in_a2_mf 2.52fF
C955 core_n_12 vn 0.09fF
C956 core_r2 core_n_8 0.09fF
C957 core_x0 q_a2 0.40fF
C958 vp in_b3_mb 1.87fF
C959 q_cin q_b2 0.09fF
C960 core_x1 core_n_38 0.41fF
C961 vp in_a1_mb 1.05fF
C962 vp in_a0_mb 1.41fF
C963 out_s1_mf out_s1_mb 0.30fF
C964 out_s0_mf out_s0_mb 0.86fF
C965 vn load_cout_y 0.02fF
C966 core_g1 core_r2 0.74fF
C967 vp load_s3_y 0.02fF
C968 core_x2 core_n_3 0.09fF
C969 core_r0 q_a1 0.10fF
C970 q_cin q_a0 0.30fF
C971 core_x0 q_b0 0.20fF
C972 vn in_b1_mf 0.09fF
C973 out_s2_mf clk_capture 0.13fF
C974 in_a0_mf vn 0.09fF
C975 vn core_n_43 0.38fF
C976 core_x3 core_n_47 0.24fF
C977 core_hb2 core_n_46 0.09fF
C978 core_n_16 b1 0.01fF
C979 vp out_s2_mb 1.64fF
C980 vn capture_clock_delay2 0.33fF
C981 core_g1 core_x1 0.19fF
C982 core_g2 core_hb0 0.09fF
C983 core_r3 core_n_37 0.09fF
C984 core_n_73 core_upper_g 0.22fF
C985 core_hb0 core_gb0 0.11fF
C986 vp load_s1_y 0.05fF
C987 core_r2 core_r1 0.51fF
C988 core_gb0 core_x0 0.09fF
C989 core_n_51 core_n_50 0.70fF
C990 vp in_b0_s 2.54fF
C991 core_r3 clk_capture 0.17fF
C992 d_s0 core_n_36 0.36fF
C993 core_r1 core_n_68 0.18fF
C994 clkb_capture clk_capture 2.68fF
C995 core_g1 core_h1 0.48fF
C996 core_n_52 core_n_53 0.63fF
C997 core_g3 vn 0.04fF
C998 core_hb2 d_s2 0.09fF
C999 in_b0_sf vn 0.08fF
C1000 out_s1_s clk_capture 0.42fF
C1001 vn out_s0_m 0.24fF
C1002 core_h2 core_x2 0.09fF
C1003 core_hb0 core_n_42 0.28fF
C1004 vp core_n_59 0.07fF
C1005 core_r0 core_x2 0.09fF
C1006 core_h0 q_cin 0.17fF
C1007 core_n_37 core_r0 0.30fF
C1008 core_hb0 core_n_35 0.11fF
C1009 core_x0 core_n_35 0.17fF
C1010 clkb vn 10.71fF
C1011 in_b3_mf in_b3_sf 0.20fF
C1012 in_b3_m in_b3_mb 0.57fF
C1013 q_a3 core_n_18 0.46fF
C1014 core_n_23 vn 0.09fF
C1015 vp core_n_29 0.61fF
C1016 in_a1_m in_a1_mb 0.27fF
C1017 core_x3 core_r2 0.28fF
C1018 vp clk_in 1.22fF
C1019 in_a0_m in_a0_mb 0.75fF
C1020 core_hb1 core_h1 0.67fF
C1021 s3 vn 0.21fF
C1022 cout vn 0.21fF
C1023 vn core_n_45 0.51fF
C1024 d_s0 clkb_capture 0.63fF
C1025 core_x3 core_x1 0.09fF
C1026 core_n_50 core_r1 0.09fF
C1027 out_s3_mb core_upper_p 0.10fF
C1028 core_n_40 vn 0.26fF
C1029 vp core_n_51 0.91fF
C1030 out_s3_mb d_cout 0.20fF
C1031 vp in_b2_mb 1.18fF
C1032 in_a3_mf vn 0.09fF
C1033 core_n_55 capture_clock_delay2 0.28fF
C1034 d_s1 core_r2 0.09fF
C1035 core_n_49 core_h2 0.10fF
C1036 out_s2_s out_s3_mb 0.12fF
C1037 vn q_b2 0.99fF
C1038 vp in_a3_mb 0.87fF
C1039 capture_clock_negb in_a1_mf 0.17fF
C1040 core_x3 core_h1 0.09fF
C1041 core_n_50 core_hb1 0.26fF
C1042 vn out_s3_mf 0.09fF
C1043 vp core_n_38 3.43fF
C1044 d_s1 out_cout_sf 0.16fF
C1045 out_s3_m out_s2_s 0.04fF
C1046 out_s2_m out_s2_mb 0.87fF
C1047 q_b1 core_n_9 0.03fF
C1048 clkb in_a2_s 0.32fF
C1049 clk in_b3_mf 0.28fF
C1050 d_s0 core_r0 0.21fF
C1051 d_s0 core_h2 0.10fF
C1052 vn q_a0 1.96fF
C1053 vp core_n_8 1.94fF
C1054 clk clock_fork 1.49fF
C1055 clk in_a2_mb 0.30fF
C1056 vp a1 0.13fF
C1057 d_s1 out_cout_s 0.10fF
C1058 out_s1_sf vn 0.09fF
C1059 clkb in_b0_m 0.46fF
C1060 vp core_g1 3.11fF
C1061 core_x3 core_n_50 0.36fF
C1062 clkb in_b0_mf 0.15fF
C1063 vn out_s1_m 0.18fF
C1064 vp out_cout_mf 0.41fF
C1065 capture_clock_delay2 in_b2_mf 0.19fF
C1066 vn core_n_63 0.09fF
C1067 vp core_r1 3.47fF
C1068 vp core_n_52 1.42fF
C1069 capture_clock_fork capture_clock_delay2 0.87fF
C1070 core_n_1 core_n_2 0.56fF
C1071 core_h0 vn 1.42fF
C1072 q_cin vn 2.51fF
C1073 vp core_hb1 0.97fF
C1074 q_b3 vn 1.70fF
C1075 vp clock_negb 5.10fF
C1076 core_cout_c1 core_n_8 0.09fF
C1077 q_b0 core_n_4 0.01fF
C1078 q_a1 in_a2_mf 0.01fF
C1079 in_b3_m in_a3_mb 0.09fF
C1080 clkb in_cin_mf 0.17fF
C1081 core_n_11 in_a2_mb 0.10fF
C1082 core_g1 core_cout_c1 0.09fF
C1083 core_upper_g clk_capture 0.10fF
C1084 vn out_cout_m 0.18fF
C1085 clk in_b1_s 0.40fF
C1086 in_b1_m clkb 0.58fF
C1087 core_gb1 clk 0.63fF
C1088 clk b2 0.16fF
C1089 capture_clock_delay1 capture_clock_delay2 0.35fF
C1090 clkb in_b2_mf 0.20fF
C1091 core_n_6 core_n_7 0.60fF
C1092 core_n_8 in_a1_m 0.11fF
C1093 in_a2_m in_a2_mb 0.82fF
C1094 core_r1 core_cout_c1 0.09fF
C1095 q_a0 core_n_55 0.36fF
C1096 capture_clock_fork clkb 0.09fF
C1097 vp core_x3 2.11fF
C1098 d_s2 out_s2_s 0.01fF
C1099 out_s2_mf out_s2_mb 0.58fF
C1100 a2 in_a2_mb 0.10fF
C1101 core_gb2 clkb 0.09fF
C1102 core_g1 in_a1_m 0.09fF
C1103 clkb a0 0.11fF
C1104 core_gb1 core_n_27 0.64fF
C1105 core_n_54 vn 0.24fF
C1106 d_cout out_cout_mb 0.10fF
C1107 s2 out_s2_s 0.71fF
C1108 core_x0 in_b2_m 0.63fF
C1109 q_cin in_a2_s 0.05fF
C1110 core_n_12 core_x2 0.11fF
C1111 d_s0 core_upper_g 0.01fF
C1112 core_r1 in_a1_m 0.09fF
C1113 clk q_a2 0.32fF
C1114 out_s2_mb clkb_capture 0.27fF
C1115 vp d_s1 4.77fF
C1116 load_s1_y clkb_capture 0.22fF
C1117 core_n_1 q_b0 0.46fF
C1118 in_cin_mf q_a0 0.19fF
C1119 core_n_46 core_n_47 0.52fF
C1120 core_n_16 in_b1_mf 0.30fF
C1121 clkb q_a1 0.20fF
C1122 clk q_b0 0.25fF
C1123 core_n_43 core_x2 0.26fF
C1124 q_cin core_n_55 0.33fF
C1125 core_n_58 core_n_55 0.01fF
C1126 core_x3 core_cout_c1 0.09fF
C1127 core_n_23 q_a1 0.00fF
C1128 core_gb2 q_b2 0.72fF
C1129 q_b0 core_n_60 0.59fF
C1130 core_n_11 b2 0.10fF
C1131 q_a0 in_b2_mf 0.30fF
C1132 core_g2 clk 0.19fF
C1133 q_b1 core_n_8 0.54fF
C1134 d_s2 core_n_47 0.26fF
C1135 q_b1 a1 0.10fF
C1136 core_g0 core_n_8 0.19fF
C1137 cin q_b0 0.01fF
C1138 in_a2_sf in_b2_mb 0.14fF
C1139 q_a3 core_n_19 0.03fF
C1140 q_b3 core_n_17 0.70fF
C1141 core_n_36 core_n_38 0.20fF
C1142 d_s1 core_cout_c1 0.10fF
C1143 core_n_14 core_n_11 0.02fF
C1144 core_r2 core_gb1 0.09fF
C1145 core_g1 core_g0 0.10fF
C1146 q_b2 core_n_13 0.23fF
C1147 q_a2 core_n_11 1.97fF
C1148 in_a3_m in_a3_mb 0.39fF
C1149 core_r2 core_n_46 0.32fF
C1150 q_a3 in_b1_mb 0.08fF
C1151 q_b3 in_b1_m 0.09fF
C1152 core_n_16 clkb 0.32fF
C1153 clkb core_x2 0.09fF
C1154 q_b1 core_r1 0.11fF
C1155 core_n_23 core_x2 0.09fF
C1156 core_g0 core_r1 0.01fF
C1157 out_s0_m clk_capture 0.31fF
C1158 q_cin in_b2_mf 0.13fF
C1159 q_a2 in_a2_m 0.21fF
C1160 clkb in_cin_mb 0.35fF
C1161 core_x2 core_n_45 0.42fF
C1162 a3 q_b2 0.11fF
C1163 core_h2 core_n_29 0.30fF
C1164 core_n_29 core_r0 0.26fF
C1165 core_gb2 q_cin 0.10fF
C1166 core_gb1 core_h1 0.44fF
C1167 core_n_41 core_x1 0.19fF
C1168 d_s1 out_s3_sf 0.19fF
C1169 core_r2 q_a2 0.11fF
C1170 s0 vn 0.21fF
C1171 core_n_40 core_n_37 0.43fF
C1172 core_n_39 core_hb0 0.10fF
C1173 core_n_39 core_x0 0.21fF
C1174 core_r3 core_n_38 0.09fF
C1175 core_r2 d_s2 0.09fF
C1176 core_n_3 core_n_8 0.21fF
C1177 cout clk_capture 0.58fF
C1178 core_h1 core_n_46 0.42fF
C1179 s3 clk_capture 0.11fF
C1180 vp in_a1_mf 0.55fF
C1181 in_a2_s vn 0.38fF
C1182 core_n_51 core_h2 0.19fF
C1183 q_b2 core_x2 0.11fF
C1184 core_n_51 core_r0 0.20fF
C1185 vp in_b3_mf 2.56fF
C1186 q_a3 in_b3_s 0.08fF
C1187 core_n_38 core_gb3 0.09fF
C1188 vp clock_fork 4.76fF
C1189 vp in_a2_mb 1.70fF
C1190 d_s0 out_s0_m 0.04fF
C1191 core_g2 core_r2 0.54fF
C1192 core_r3 core_g1 0.21fF
C1193 core_r2 core_gb0 0.13fF
C1194 vp out_s3_mb 6.11fF
C1195 q_cin q_a1 0.10fF
C1196 core_x2 q_a0 0.19fF
C1197 core_h2 core_n_38 0.61fF
C1198 core_h1 d_s2 0.19fF
C1199 in_b0_m vn 0.14fF
C1200 out_s3_mf clk_capture 0.19fF
C1201 core_r0 core_n_38 0.35fF
C1202 vn in_b1_sf 0.15fF
C1203 out_cout_sf out_cout_mb 0.11fF
C1204 out_cout_mf clkb_capture 0.19fF
C1205 vp out_s3_m 1.08fF
C1206 vn in_b0_mf 0.09fF
C1207 vn core_n_55 0.41fF
C1208 load_s3_y core_upper_g 0.10fF
C1209 core_g2 core_x1 0.09fF
C1210 core_r2 core_n_61 0.11fF
C1211 core_r3 core_r1 0.01fF
C1212 core_g1 core_gb3 0.42fF
C1213 core_x1 core_gb0 0.09fF
C1214 in_cin_mb q_a0 0.09fF
C1215 in_cin_m q_b0 0.04fF
C1216 core_r0 core_n_8 0.11fF
C1217 core_n_36 core_x3 0.01fF
C1218 core_n_39 core_hb2 0.10fF
C1219 core_g1 core_h2 0.10fF
C1220 out_s1_sf clk_capture 0.19fF
C1221 core_g1 core_r0 0.20fF
C1222 out_cout_mb out_cout_s 0.09fF
C1223 core_gb0 core_h1 0.53fF
C1224 core_n_21 core_g1 0.23fF
C1225 core_n_17 vn 0.77fF
C1226 core_n_50 d_s2 0.05fF
C1227 out_s1_m clk_capture 0.31fF
C1228 in_cin_mf vn 0.09fF
C1229 vp core_n_2 0.65fF
C1230 core_hb0 core_x0 0.03fF
C1231 q_cin core_x2 0.09fF
C1232 out_s3_mb core_cout_c1 0.25fF
C1233 core_r0 core_r1 0.19fF
C1234 core_h2 core_r1 0.09fF
C1235 vp out_s0_mb 1.16fF
C1236 core_n_52 core_h2 0.49fF
C1237 core_n_16 q_b3 0.29fF
C1238 in_b3_mf in_b3_m 0.63fF
C1239 in_b1_m vn 0.83fF
C1240 vp in_b1_s 1.75fF
C1241 vn in_b2_mf 0.09fF
C1242 vp core_gb1 3.14fF
C1243 core_x3 core_r3 0.18fF
C1244 vp b2 0.05fF
C1245 core_r0 core_hb1 0.13fF
C1246 core_h2 core_hb1 0.10fF
C1247 s1 out_s2_s 0.11fF
C1248 capture_clock_fork vn 1.39fF
C1249 vp core_n_46 0.29fF
C1250 core_gb2 vn 2.47fF
C1251 vn a0 0.02fF
C1252 in_a0_mb in_a0_mf 0.61fF
C1253 core_x3 core_gb3 0.20fF
C1254 clk_capture out_cout_m 0.33fF
C1255 vp core_n_41 0.44fF
C1256 out_s3_mb out_s3_sf 0.19fF
C1257 in_b0_m in_b0_mf 0.41fF
C1258 vn out_s2_sf 0.09fF
C1259 d_s1 core_r3 0.09fF
C1260 d_s1 clkb_capture 0.32fF
C1261 core_x3 core_h2 0.11fF
C1262 core_hb2 core_hb0 0.11fF
C1263 core_hb2 core_x0 0.19fF
C1264 vp q_a2 6.90fF
C1265 core_x3 core_r0 0.28fF
C1266 core_n_48 core_hb1 0.50fF
C1267 vn load_s2_y 0.20fF
C1268 vp d_s2 0.66fF
C1269 capture_clock_delay1 vn 0.25fF
C1270 clk in_b2_m 0.74fF
C1271 d_s0 q_cin 0.19fF
C1272 vn core_n_13 0.37fF
C1273 core_n_17 in_b1_sf 0.05fF
C1274 vn q_a1 3.53fF
C1275 vp q_b0 3.92fF
C1276 in_cin_sf in_a0_s 0.51fF
C1277 vp s2 3.57fF
C1278 clkb in_b3_mb 0.29fF
C1279 d_s1 core_r0 0.10fF
C1280 vp core_g2 1.59fF
C1281 vp out_cout_mb 0.83fF
C1282 core_upper_p core_n_71 0.60fF
C1283 q_b1 in_a2_mb 0.05fF
C1284 clkb in_a1_mb 0.64fF
C1285 clk in_b0_mb 0.61fF
C1286 vp core_gb0 2.21fF
C1287 clkb in_a0_mb 1.08fF
C1288 d_cout core_n_71 0.39fF
C1289 vn a3 0.02fF
C1290 clk in_b2_s 0.29fF
C1291 core_gb1 in_a1_m 0.32fF
C1292 core_n_14 core_cout_c1 0.03fF
C1293 vp out_s1_mb 0.75fF
C1294 capture_clock_delay2 core_n_59 0.18fF
C1295 vp core_n_61 1.60fF
C1296 q_a2 core_cout_c1 0.35fF
C1297 in_b0_s in_b0_sf 0.22fF
C1298 vn core_x2 1.62fF
C1299 core_n_37 vn 0.10fF
C1300 core_n_16 vn 0.48fF
C1301 vp core_n_35 0.39fF
C1302 vp core_n_42 0.68fF
C1303 core_cout_c1 q_b0 0.09fF
C1304 core_n_17 in_b1_m 0.28fF
C1305 vp core_n_18 0.97fF
C1306 in_b3_sf in_b3_s 0.19fF
C1307 in_b2_m core_n_11 0.19fF
C1308 clk in_cin_sf 0.45fF
C1309 clkb in_b0_s 0.61fF
C1310 d_s0 core_n_72 0.01fF
C1311 core_gb0 core_cout_c1 0.09fF
C1312 vn clk_capture 3.58fF
C1313 vn in_cin_mb 0.16fF
C1314 clk in_b1_mb 0.61fF
C1315 core_n_8 in_a2_mf 0.01fF
C1316 in_b2_mb capture_clock_delay2 0.52fF
C1317 load_s0_y d_s1 0.10fF
C1318 in_a0_mb q_a0 0.39fF
C1319 core_n_11 in_b2_s 0.02fF
C1320 core_g1 in_a2_mf 0.04fF
C1321 in_b1_s q_b1 1.06fF
C1322 d_s2 out_s2_m 0.19fF
C1323 d_s3 out_s2_s 0.01fF
C1324 core_gb1 q_b1 0.41fF
C1325 clk b0 0.25fF
C1326 core_gb1 core_g0 0.25fF
C1327 vp out_s0_s 0.53fF
C1328 core_n_49 vn 0.10fF
C1329 out_s3_mb clkb_capture 0.70fF
C1330 out_s3_sf out_cout_mb 0.11fF
C1331 core_r1 in_a2_mf 0.06fF
C1332 s2 out_s2_m 0.50fF
C1333 s0 clk_capture 0.15fF
C1334 out_s3_m clkb_capture 0.48fF
C1335 clk in_b3_s 0.56fF
C1336 d_s0 vn 1.86fF
C1337 vp out_s0_sf 0.73fF
C1338 core_r2 core_n_44 0.33fF
C1339 clkb in_b2_mb 0.56fF
C1340 in_cin_s q_b0 0.05fF
C1341 in_b0_s q_a0 0.09fF
C1342 q_a3 in_b3_sf 0.14fF
C1343 q_b3 in_b3_mb 0.99fF
C1344 d_s1 core_upper_g 0.77fF
C1345 core_x1 core_n_7 0.10fF
C1346 core_gb2 core_n_32 0.01fF
C1347 clkb in_a3_mb 1.36fF
C1348 q_a0 core_n_59 0.61fF
C1349 q_b1 q_b0 0.11fF
C1350 clkb core_n_8 0.20fF
C1351 capture_clock_fork q_a1 0.09fF
C1352 out_s0_mb clkb_capture 0.73fF
C1353 core_gb2 q_a1 1.58fF
C1354 core_n_67 core_gb3 0.01fF
C1355 core_n_73 clk_capture 0.04fF
C1356 core_n_40 core_n_38 0.20fF
C1357 core_gb0 q_b1 0.10fF
C1358 core_g2 q_b1 0.09fF
C1359 in_b2_mb q_b2 0.16fF
C1360 core_n_16 core_n_17 0.59fF
C1361 in_a2_sf q_a2 0.56fF
C1362 in_a3_mf in_a3_mb 0.16fF
C1363 core_g1 core_n_23 0.48fF
C1364 core_x0 core_n_1 0.17fF
C1365 core_gb0 core_g0 0.44fF
C1366 q_b2 in_a3_mb 0.30fF
C1367 q_a2 in_a3_m 0.21fF
C1368 capture_clock_negb core_x0 0.39fF
C1369 core_x0 clk 0.10fF
C1370 q_a3 clk 0.45fF
C1371 core_n_16 in_b1_m 0.20fF
C1372 in_b2_mb q_a0 0.35fF
C1373 in_cin_mf in_cin_mb 0.73fF
C1374 q_cin core_n_59 0.67fF
C1375 core_n_41 core_r3 0.09fF
C1376 clkb clock_negb 3.13fF
C1377 core_r1 core_n_45 0.89fF
C1378 core_gb1 core_r0 0.10fF
C1379 core_h2 core_gb1 0.35fF
C1380 core_n_29 q_cin 0.25fF
C1381 core_gb2 core_x2 0.09fF
C1382 s2 out_s2_mf 0.31fF
C1383 d_s1 load_cout_y 0.10fF
C1384 vp s1 1.10fF
C1385 core_n_39 core_x1 0.21fF
C1386 q_b0 core_n_3 0.63fF
C1387 d_s2 clkb_capture 0.68fF
C1388 q_a0 core_n_8 0.65fF
C1389 core_h2 core_n_46 0.09fF
C1390 capture_clock_fork clk_capture 0.91fF
C1391 core_r0 core_n_46 0.31fF
C1392 q_cin core_n_30 0.01fF
C1393 vn core_n_9 0.03fF
C1394 core_n_36 core_n_35 0.72fF
C1395 vp in_b2_m 0.49fF
C1396 core_n_41 core_r0 0.30fF
C1397 s2 clkb_capture 0.56fF
C1398 out_s2_sf clk_capture 0.18fF
C1399 q_cin in_b2_mb 0.09fF
C1400 q_a3 in_a3_s 1.42fF
C1401 core_g2 core_r3 0.11fF
C1402 out_cout_mb clkb_capture 0.20fF
C1403 in_b3_mb vn 0.54fF
C1404 core_x1 core_n_6 0.17fF
C1405 core_x0 core_n_11 0.10fF
C1406 core_x2 q_a1 0.09fF
C1407 core_h0 core_n_38 0.10fF
C1408 core_h2 d_s2 0.10fF
C1409 in_a0_mb vn 0.16fF
C1410 vn in_a1_mb 0.25fF
C1411 load_s2_y clk_capture 0.11fF
C1412 vp core_n_7 1.05fF
C1413 q_cin core_n_38 0.35fF
C1414 vp in_b0_mb 1.39fF
C1415 core_x3 core_n_45 0.24fF
C1416 core_n_48 core_n_46 0.20fF
C1417 out_s1_mb clkb_capture 0.29fF
C1418 vp in_b2_s 1.95fF
C1419 vp core_n_44 0.42fF
C1420 d_s1 out_s0_m 0.20fF
C1421 out_s3_mb core_upper_g 0.10fF
C1422 core_r3 core_n_61 0.37fF
C1423 core_g1 core_n_63 0.48fF
C1424 core_g2 core_gb3 0.09fF
C1425 vn load_s3_y 0.02fF
C1426 core_x0 in_a2_m 0.10fF
C1427 core_r0 q_b0 0.10fF
C1428 core_n_40 core_x3 0.01fF
C1429 out_s1_mb out_s1_s 0.11fF
C1430 vn out_s2_mb 0.33fF
C1431 core_hb2 core_n_47 0.53fF
C1432 vn load_s1_y 0.04fF
C1433 core_g1 core_h0 0.75fF
C1434 core_r2 core_x0 0.10fF
C1435 core_gb0 core_r0 0.19fF
C1436 core_n_18 core_r3 0.26fF
C1437 core_g2 core_r0 0.09fF
C1438 core_g1 q_cin 1.21fF
C1439 core_n_61 core_gb3 0.01fF
C1440 cout d_s1 0.01fF
C1441 s3 d_s1 0.11fF
C1442 core_n_48 d_s2 0.41fF
C1443 vp core_n_19 0.01fF
C1444 core_x1 core_hb0 0.21fF
C1445 vp in_cin_sf 1.23fF
C1446 in_b0_s vn 0.50fF
C1447 core_x1 core_x0 0.10fF
C1448 core_n_35 core_gb3 0.05fF
C1449 q_cin core_r1 0.10fF
C1450 vp core_n_71 0.70fF
C1451 vp in_b1_mb 1.41fF
C1452 in_a2_mb in_a2_mf 0.56fF
C1453 core_n_42 core_r0 0.11fF
C1454 core_h2 core_n_35 0.10fF
C1455 core_n_35 core_r0 0.11fF
C1456 q_cin core_hb1 0.10fF
C1457 core_n_29 vn 0.12fF
C1458 out_s0_s clkb_capture 0.29fF
C1459 vn clk_in 0.40fF
C1460 vp b0 0.04fF
C1461 core_hb2 core_r2 0.09fF
C1462 vp core_n_39 2.49fF
C1463 in_a0_s in_a0_sf 0.11fF
C1464 core_cout_c1 core_n_71 0.29fF
C1465 core_x3 core_h0 0.09fF
C1466 core_n_51 vn 0.24fF
C1467 core_n_54 core_n_52 0.13fF
C1468 core_hb2 core_n_53 0.41fF
C1469 d_cout core_upper_p 0.15fF
C1470 vp in_b3_s 2.42fF
C1471 core_x3 q_cin 0.20fF
C1472 vp d_s3 0.22fF
C1473 in_b2_mb vn 1.65fF
C1474 d_s1 out_s1_m 0.11fF
C1475 vn in_a3_mb 1.91fF
C1476 d_s1 core_n_63 0.09fF
C1477 vn core_n_38 0.20fF
C1478 vp core_n_6 1.05fF
C1479 clkb in_a1_mf 0.22fF
C1480 clk in_b3_sf 0.17fF
C1481 clkb in_b3_mf 0.69fF
C1482 capture_clock_negb in_a1_s 0.03fF
C1483 d_s1 core_h0 0.11fF
C1484 vp out_s1_mf 0.68fF
C1485 d_s0 clk_capture 0.46fF
C1486 core_gb1 in_a2_mf 0.05fF
C1487 clkb in_a2_mb 0.34fF
C1488 vn core_n_8 0.22fF
C1489 clk in_a0_s 0.36fF
C1490 clk in_a1_s 0.40fF
C1491 out_s3_mb out_s0_m 0.20fF
C1492 vn a1 0.04fF
C1493 clk in_a0_sf 0.34fF
C1494 core_upper_g out_cout_mb 0.10fF
C1495 core_n_55 core_n_59 0.23fF
C1496 core_g1 vn 0.27fF
C1497 d_s1 out_cout_m 0.10fF
C1498 q_b1 core_n_7 0.65fF
C1499 capture_clock_fork in_a1_mb 0.09fF
C1500 vn out_cout_mf 0.09fF
C1501 s3 out_s3_mb 0.15fF
C1502 in_b2_m in_a2_sf 0.19fF
C1503 in_cin_s in_cin_sf 0.09fF
C1504 core_n_61 core_upper_g 0.28fF
C1505 in_a2_s in_b2_mb 0.08fF
C1506 vp core_hb0 1.49fF
C1507 vn core_r1 1.91fF
C1508 core_n_52 vn 0.25fF
C1509 q_a2 in_a2_mf 0.10fF
C1510 vp core_x0 4.74fF
C1511 vp q_a3 3.54fF
C1512 core_n_12 q_a2 0.47fF
C1513 in_b3_m in_b3_s 0.39fF
C1514 core_n_43 core_n_46 0.10fF
C1515 capture_clock_negb clk 0.10fF
C1516 vn clock_negb 0.76fF
C1517 vp out_s3_s 1.60fF
C1518 core_hb1 vn 0.24fF
C1519 out_s0_m out_s0_mb 0.41fF
C1520 s1 clkb_capture 0.38fF
C1521 core_n_12 q_b0 0.22fF
C1522 out_s3_mf out_s3_mb 0.48fF
.ends


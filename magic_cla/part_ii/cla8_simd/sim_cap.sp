* NGSPICE file created from cla8_simd.ext - technology: scmos



.subckt cla8_simd a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin simd_mode clk_in
+ s0 s1 s2 s3 s4 s5 s6 s7 cout cout_lower vp vn
M1000 vn s7 out_s7_sf vn CMOSN w=0.27u l=0.18u
+  ad=250.598p pd=1061.28u as=0.6318p ps=5.4u
M1001 lane0_upper_g lane0_n_61 vp vp CMOSP w=0.9u l=0.18u
+  ad=2.187p pd=8.46u as=480.46p ps=1483.74u
M1002 vn lane1_n_55 lane1_cout_c1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1003 vp lane0_g2 lane0_n_61 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1004 lane1_gb3 q_a7 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1005 vn out_cout_lower_s cout_lower vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1006 vp q_b2 lane0_gb2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1007 vp lane0_n_13 lane0_r2 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1008 lane1_n_18 q_b7 vn vn CMOSN w=0.45u l=0.18u
+  ad=2.187p pd=13.32u as=0p ps=0u
M1009 vp lane0_n_43 lane0_n_47 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1010 vp in_a0_mb in_a0_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1011 vp q_b1 in_b1_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1012 out_s6_m clk out_s6_mf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1013 vp out_cout_mb out_cout_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1014 lane1_h0 lane1_gb0 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1015 lane1_n_19 q_a7 vp vp CMOSP w=1.8u l=0.18u
+  ad=7.776p pd=19.44u as=0p ps=0u
M1016 in_b7_m clk in_b7_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1017 lane1_h1 lane1_gb0 vp vp CMOSP w=0.9u l=0.18u
+  ad=2.187p pd=8.46u as=0p ps=0u
M1018 vn out_s2_mb out_s2_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1019 d_s0 lane0_n_35 lane0_n_36 vp CMOSP w=0.9u l=0.18u
+  ad=2.187p pd=8.46u as=2.673p ps=9.36u
M1020 q_b1 q_a1 lane0_x1 vp CMOSP w=0.45u l=0.18u
+  ad=4.0095p pd=12.06u as=0.648p ps=3.78u
M1021 vp lane0_n_23 lane0_h1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1022 in_b0_m clk in_b0_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1023 in_b2_s clkb in_b2_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1024 lane0_x1 lane0_n_6 lane0_n_7 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1025 vn out_s5_s s5 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1026 vn lane1_r3 lane1_n_70 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1027 in_b3_m clk in_b3_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1028 a0 clk in_a0_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1029 vp lane1_n_49 lane1_n_53 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1030 vn out_s1_s s1 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1031 vn lane1_n_13 lane1_r2 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=2.0493p ps=8.1u
M1032 clkb clock_negb vn vn CMOSN w=1.89u l=0.18u
+  ad=21.2706p pd=52.92u as=0p ps=0u
M1033 clock_negb clock_fork vn vn CMOSN w=1.98u l=0.18u
+  ad=21.2706p pd=52.92u as=0p ps=0u
M1034 in_a6_s clkb in_a6_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1035 clkb clock_negb vn vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1036 b1 clkb in_b1_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1037 vn lane0_gb1 lane0_g1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1038 vn lane0_r0 lane0_n_24 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1039 lane0_n_28 lane0_g0 lane0_n_27 vn CMOSN w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0.891p ps=3.78u
M1040 vp lane1_n_37 lane1_n_41 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1041 vn q_a7 in_a7_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1042 vp lane1_n_3 lane1_r0 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1043 a4 clkb in_a4_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1044 in_b1_m clkb in_b1_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1045 vp lane0_h2 lane0_hb2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1046 vn in_b6_mb in_b6_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1047 lane0_n_4 q_b0 lane0_n_3 vp CMOSP w=1.8u l=0.18u
+  ad=7.776p pd=19.44u as=4.374p ps=12.06u
M1048 vn q_a3 in_a3_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1049 lane0_n_55 q_a0 lane0_n_56 vn CMOSN w=0.9u l=0.18u
+  ad=2.187p pd=8.46u as=1.296p ps=4.68u
M1050 vp q_a4 lane1_n_4 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=7.776p ps=19.44u
M1051 vp lane1_n_8 lane1_r1 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1052 clk clock_fork vp vp CMOSP w=2.88u l=0.18u
+  ad=11.1456p pd=25.02u as=0p ps=0u
M1053 vp q_b4 in_b4_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1054 lane0_x0 lane0_n_1 q_b0 vn CMOSN w=0.36u l=0.18u
+  ad=0.5184p pd=3.6u as=2.1384p ps=8.28u
M1055 out_s7_m clkb out_s7_mf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1056 b7 clkb in_b7_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1057 vn lane1_n_54 d_s7 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1058 out_s4_m clkb out_s4_mf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1059 lane1_n_19 q_b7 lane1_n_18 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=4.374p ps=12.06u
M1060 vp in_a6_m in_a6_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1061 vp s0 out_s0_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1062 vp lane0_r3 lane0_n_68 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1063 b3 clkb in_b3_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1064 lane1_n_66 lane1_n_63 lane1_upper_g vn CMOSN w=1.35u l=0.18u
+  ad=1.944p pd=5.58u as=1.3365p ps=4.68u
M1065 vp lane0_r3 lane0_n_63 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1066 out_cout_mb clk out_cout_s vn CMOSN w=0.45u l=0.18u
+  ad=0.891p pd=5.76u as=0.7614p ps=5.58u
M1067 lane0_n_60 q_cin lane0_n_55 vp CMOSP w=2.7u l=0.18u
+  ad=7.776p pd=16.56u as=3.888p ps=8.28u
M1068 out_s2_mb clk out_s2_s vn CMOSN w=0.45u l=0.18u
+  ad=0.891p pd=5.76u as=0.7614p ps=5.58u
M1069 q_b6 q_a6 lane1_x2 vp CMOSP w=0.45u l=0.18u
+  ad=4.0095p pd=12.06u as=0.648p ps=3.78u
M1070 in_a6_mb clk in_a6_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1071 out_s4_mb clkb out_s4_s vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=1.3365p ps=6.66u
M1072 lane1_n_40 lane1_h0 lane1_n_42 vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=1.296p ps=4.68u
M1073 vp q_a3 lane0_n_16 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1074 lane0_n_64 lane0_g1 lane0_n_63 vn CMOSN w=1.35u l=0.18u
+  ad=1.944p pd=5.58u as=1.3365p ps=4.68u
M1075 d_cout_lower clkb out_cout_lower_m vn CMOSN w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.7614p ps=5.58u
M1076 in_a7_m clk in_a7_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1077 in_b5_s clk in_b5_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1078 vn in_cin_m in_cin_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1079 out_s1_s clk out_s1_sf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1080 lane1_n_59 q_b4 vp vp CMOSP w=2.7u l=0.18u
+  ad=7.776p pd=16.56u as=0p ps=0u
M1081 vn clock_negb clkb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1082 in_a3_m clk in_a3_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1083 lane1_n_31 lane1_r0 lane1_n_30 vn CMOSN w=1.35u l=0.18u
+  ad=1.944p pd=5.58u as=1.944p ps=5.58u
M1084 in_a4_m clkb in_a4_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1085 vn clock_fork clock_negb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1086 lane0_n_9 q_b1 lane0_n_8 vp CMOSP w=1.8u l=0.18u
+  ad=7.776p pd=19.44u as=4.374p ps=12.06u
M1087 d_s0 clk out_s0_m vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1088 vn lane0_n_71 d_cout_lower vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1089 vp in_b5_s q_b5 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=4.0095p ps=12.06u
M1090 vp q_b3 lane0_gb3 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1091 vn q_a1 lane0_n_8 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=2.187p ps=13.32u
M1092 vn lane1_h1 lane1_hb1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1093 vn lane1_gb0 lane1_n_22 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1094 vp lane1_g0 lane1_n_27 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1095 vp lane1_n_68 lane1_upper_p vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1096 vp in_b5_mb in_b5_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1097 vp lane0_n_63 lane0_upper_g vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1098 vp out_s1_m out_s1_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1099 lane1_h2 lane1_n_27 vp vp CMOSP w=0.9u l=0.18u
+  ad=3.078p pd=12.24u as=0p ps=0u
M1100 vn lane0_r1 lane0_n_31 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1101 vn lane1_r3 lane1_n_62 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1102 vn q_b7 lane1_n_18 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1103 vn cout out_cout_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1104 d_s5 clk out_s5_m vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=1.3365p ps=6.66u
M1105 vp s6 out_s6_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1106 vn lane1_n_48 d_s6 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1107 d_s3 clk out_s3_m vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=1.3365p ps=6.66u
M1108 vp in_b5_m in_b5_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1109 vn lane1_x3 lane1_n_52 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1110 a3 clkb in_a3_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1111 lane0_n_32 lane0_n_29 lane0_h2 vn CMOSN w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=1.782p ps=5.58u
M1112 vp s3 out_s3_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1113 vp q_cin lane0_n_21 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1114 lane0_n_49 lane0_n_50 lane0_r2 vn CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=2.0493p ps=8.1u
M1115 in_b0_s clk in_b0_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1116 vn q_a0 in_a0_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1117 vn lane0_gb3 lane0_g3 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1118 vp in_a7_m in_a7_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1119 vn lane0_x1 lane0_n_38 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1120 vn in_b2_mb in_b2_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1121 vn q_a0 lane0_n_3 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=2.187p ps=13.32u
M1122 out_s3_m clk out_s3_mf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1123 lane1_n_70 lane1_r2 lane1_n_69 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1124 vp q_b6 lane1_n_12 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1125 in_a5_s clk in_a5_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1126 in_b3_mb clkb in_b3_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=2.2275p ps=8.46u
M1127 vp clock_negb clkb vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=42.5412p ps=83.7u
M1128 clock_negb clock_fork vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1129 vn lane0_n_54 d_s3 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1130 lane0_n_24 q_cin lane0_n_23 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1131 lane1_n_73 lane1_upper_g vp vp CMOSP w=1.8u l=0.18u
+  ad=4.374p pd=12.06u as=0p ps=0u
M1132 vp clock_negb clkb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1133 clock_negb clock_fork vp vp CMOSP w=3.87u l=0.18u
+  ad=42.5412p pd=83.7u as=0p ps=0u
M1134 vn lane1_r1 lane1_n_45 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1135 lane1_n_29 lane1_r0 vp vp CMOSP w=0.9u l=0.18u
+  ad=2.187p pd=8.46u as=0p ps=0u
M1136 vn q_b0 in_b0_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1137 vp q_a7 lane1_n_19 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1138 lane1_n_17 q_a7 lane1_x3 vn CMOSN w=0.36u l=0.18u
+  ad=0.8019p pd=5.58u as=0.5184p ps=3.6u
M1139 out_s7_s clk out_s7_sf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1140 lane0_n_56 q_b0 vn vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1141 lane1_n_4 q_a4 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1142 lane0_n_3 q_b0 lane0_n_4 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1143 q_b2 q_a2 lane0_x2 vp CMOSP w=0.45u l=0.18u
+  ad=4.0095p pd=12.06u as=0.648p ps=3.78u
M1144 in_a5_m clkb in_a5_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1145 out_cout_lower_s clkb out_cout_lower_sf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1146 lane1_n_43 lane1_n_44 lane1_r1 vn CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=2.0493p ps=8.1u
M1147 vn lane0_n_49 lane0_n_53 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1148 out_s4_s clkb out_s4_sf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1149 vn lane0_gb0 lane0_n_22 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1150 lane0_n_68 lane0_r2 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1151 vn lane0_n_8 lane0_r1 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=2.0493p ps=8.1u
M1152 vp clk_in clock_fork vp CMOSP w=2.34u l=0.18u
+  ad=0p pd=0u as=5.8644p ps=14.58u
M1153 lane1_gb1 q_a5 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1154 in_b4_s clkb in_b4_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1155 vp in_b3_m in_b3_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1156 lane0_n_55 q_b0 lane0_n_60 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1157 lane1_x2 lane1_n_11 lane1_n_12 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1158 lane1_n_12 q_a6 lane1_x2 vn CMOSN w=0.36u l=0.18u
+  ad=0.8019p pd=5.58u as=0.5184p ps=3.6u
M1159 vp q_a4 in_a4_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1160 out_s7_mb clkb out_s7_s vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1161 vp in_b7_m in_b7_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1162 vn s3 load_s3_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1163 d_cout clkb out_cout_m vn CMOSN w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.7614p ps=5.58u
M1164 vn s0 load_s0_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1165 vp lane0_n_18 lane0_r3 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=2.673p ps=7.38u
M1166 d_s4 clk out_s4_m vp CMOSP w=0.9u l=0.18u
+  ad=2.187p pd=8.46u as=0p ps=0u
M1167 lane1_n_41 lane1_h0 lane1_n_42 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1168 vp s5 out_s5_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1169 in_b1_s clkb in_b1_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1170 in_cin_mb clk in_cin_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.2069p ps=6.48u
M1171 lane0_n_55 q_a0 lane0_n_57 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1172 vp lane1_n_71 d_cout vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1173 lane1_n_3 q_b4 lane1_n_4 vp CMOSP w=1.8u l=0.18u
+  ad=4.374p pd=12.06u as=0p ps=0u
M1174 vn q_b4 lane1_n_3 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=2.187p ps=13.32u
M1175 vn clock_negb clkb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1176 vn clock_fork clock_negb vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1177 vn lane0_h2 lane0_hb2 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1178 lane0_n_41 lane0_h0 lane0_n_42 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1179 vn out_s0_m out_s0_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1180 vn in_b7_s q_b7 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=8.28u
M1181 vp lane0_x3 lane0_n_50 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1182 vn clock_negb clkb vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1183 clock_negb clock_fork vp vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1184 vp lane0_h0 lane0_hb0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1185 vp out_s6_m out_s6_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1186 clkb clock_negb vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1187 lane1_n_18 q_b7 lane1_n_19 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1188 vn lane0_n_3 lane0_r0 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=2.0493p ps=8.1u
M1189 vp in_a2_mb in_a2_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1190 lane0_n_39 lane0_x1 lane0_n_37 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1191 vn in_b3_s q_b3 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=8.28u
M1192 lane0_n_8 q_a1 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1193 lane1_n_22 lane1_n_21 lane1_h0 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1194 lane1_n_7 q_a5 lane1_x1 vn CMOSN w=0.36u l=0.18u
+  ad=0.8019p pd=5.58u as=0.5184p ps=3.6u
M1195 vn out_s4_mb out_s4_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1196 in_b6_s clk in_b6_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1197 vn in_b1_mb in_b1_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1198 lane0_n_13 q_b2 lane0_n_14 vp CMOSP w=1.8u l=0.18u
+  ad=4.374p pd=12.06u as=7.776p ps=19.44u
M1199 vp lane1_x3 lane1_n_50 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1200 vp clock_fork clk vp CMOSP w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1201 vn lane0_gb1 lane0_n_26 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1202 lane0_n_31 lane0_r0 lane0_n_30 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1203 vn q_b2 lane0_n_12 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1204 vp in_a7_mb in_a7_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1205 lane1_n_60 q_a4 lane1_n_59 vp CMOSP w=2.7u l=0.18u
+  ad=7.776p pd=16.56u as=0p ps=0u
M1206 out_s0_m clk out_s0_mf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1207 lane1_n_18 q_b7 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1208 in_b6_mb clk in_b6_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=1.2069p ps=6.48u
M1209 vn out_s7_m out_s7_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1210 in_b1_mb clk in_b1_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1211 vn out_s4_m out_s4_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1212 vp lane1_n_42 d_s5 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1213 lane1_n_5 q_b4 lane1_gb0 vn CMOSN w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0.891p ps=3.78u
M1214 out_cout_lower_mb clk out_cout_lower_s vn CMOSN w=0.45u l=0.18u
+  ad=0.891p pd=5.76u as=0p ps=0u
M1215 lane0_n_13 q_b2 vn vn CMOSN w=0.45u l=0.18u
+  ad=2.187p pd=13.32u as=0p ps=0u
M1216 vn in_b7_mb in_b7_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1217 vp in_a1_mb in_a1_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1218 vp s7 load_s7_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1219 lane1_n_27 lane1_r1 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1220 vn in_b3_mb in_b3_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1221 vp s4 load_s4_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1222 vn out_s6_mb out_s6_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1223 vn in_b2_s q_b2 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=8.28u
M1224 out_s2_mb clkb out_s2_s vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=1.3365p ps=6.66u
M1225 vp lane1_gb3 lane1_g3 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1226 vn q_a6 in_a6_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1227 clkb clock_negb vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1228 vp s1 load_s1_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1229 clock_negb clock_fork vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1230 clk clock_fork vp vp CMOSP w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1231 in_a1_s clkb in_a1_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1232 vn lane0_n_68 lane0_upper_p vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1233 vn q_a1 lane0_n_10 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1234 d_cout_lower clk out_cout_lower_m vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=1.3365p ps=6.66u
M1235 lane0_n_19 q_a3 vp vp CMOSP w=1.8u l=0.18u
+  ad=7.776p pd=19.44u as=0p ps=0u
M1236 vn in_a7_s q_a7 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1237 vp q_b3 in_b3_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1238 vn gate_bar upper_cin vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.4948p ps=9u
M1239 b5 clkb in_b5_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1240 a1 clk in_a1_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1241 vn in_a3_s q_a3 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1242 lane0_h2 lane0_gb2 vp vp CMOSP w=0.9u l=0.18u
+  ad=3.078p pd=12.24u as=0p ps=0u
M1243 vp lane0_n_71 d_cout_lower vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1244 vn out_s6_s s6 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1245 lane1_n_61 lane1_r3 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1246 vn upper_cin lane1_n_36 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1247 in_a7_s clkb in_a7_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0p ps=0u
M1248 in_a6_m clkb in_a6_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1249 vp q_a4 lane1_n_59 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1250 lane0_n_22 lane0_n_21 lane0_h0 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1251 lane1_n_8 q_b5 vn vn CMOSN w=0.45u l=0.18u
+  ad=2.187p pd=13.32u as=0p ps=0u
M1252 in_a3_s clkb in_a3_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0p ps=0u
M1253 vp q_b5 lane1_gb1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1254 vn cout_lower out_cout_lower_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1255 lane1_n_71 lane1_cout_c1 lane1_n_73 vp CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0p ps=0u
M1256 lane1_x2 lane1_n_11 q_b6 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=8.28u
M1257 in_a4_mb clkb in_a4_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=2.2275p ps=8.46u
M1258 lane1_n_25 lane1_n_23 lane1_h1 vn CMOSN w=1.35u l=0.18u
+  ad=1.944p pd=5.58u as=1.3365p ps=4.68u
M1259 vp lane1_r1 lane1_n_29 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1260 out_s6_mb clk out_s6_s vn CMOSN w=0.45u l=0.18u
+  ad=0.891p pd=5.76u as=0.7614p ps=5.58u
M1261 vn lane0_gb3 lane0_n_67 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1262 in_a0_s clk in_a0_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1263 d_s4 lane1_n_35 lane1_n_36 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1264 lane1_n_42 lane1_hb0 lane1_n_40 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1265 vp q_b5 in_b5_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1266 vn lane0_r3 lane0_n_62 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1267 vn in_a5_s q_a5 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1268 in_cin_s clkb in_cin_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1269 vn lane0_x2 lane0_n_46 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1270 vp q_b4 lane1_gb0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1271 lane1_n_3 q_b4 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1272 vn q_a5 lane1_n_6 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1273 vn in_a3_mb in_a3_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1274 lane0_n_42 lane0_hb0 lane0_n_40 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1275 out_cout_mb clkb out_cout_s vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=1.3365p ps=6.66u
M1276 lane1_n_45 lane1_x2 lane1_n_43 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1277 lane1_n_9 q_b5 lane1_n_8 vp CMOSP w=1.8u l=0.18u
+  ad=7.776p pd=19.44u as=4.374p ps=12.06u
M1278 vp in_a4_mb in_a4_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1279 lane0_n_49 lane0_n_50 lane0_n_51 vp CMOSP w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=2.673p ps=9.36u
M1280 clkb clock_negb vp vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1281 vn clock_fork clock_negb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1282 vn s1 out_s1_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1283 clkb clock_negb vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1284 vn in_a1_m in_a1_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1285 lane1_x1 lane1_n_6 q_b5 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=8.28u
M1286 vn q_a1 lane0_n_8 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1287 vp q_b6 in_b6_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1288 vn in_a5_m in_a5_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1289 lane0_n_14 q_b2 lane0_n_13 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1290 lane0_n_26 lane0_gb0 lane0_n_25 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1291 lane0_n_30 q_cin lane0_n_29 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1292 vp out_s5_mb out_s5_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1293 a5 clk in_a5_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1294 lane0_n_18 q_b3 lane0_n_19 vp CMOSP w=1.8u l=0.18u
+  ad=4.374p pd=12.06u as=0p ps=0u
M1295 vp out_s3_mb out_s3_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1296 in_b5_m clkb in_b5_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0p ps=0u
M1297 in_a0_m clkb in_a0_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1298 lane1_n_43 lane1_n_44 lane1_n_45 vp CMOSP w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=2.673p ps=9.36u
M1299 lane0_n_17 q_a3 lane0_x3 vn CMOSN w=0.36u l=0.18u
+  ad=0.8019p pd=5.58u as=0.5184p ps=3.6u
M1300 vn q_a2 lane0_n_13 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1301 out_s0_s clk out_s0_sf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0p ps=0u
M1302 vn lane1_x1 lane1_n_38 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1303 vn lane1_gb2 lane1_n_34 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.592p ps=6.48u
M1304 vn lane0_r2 lane0_n_51 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1305 vn q_a2 in_a2_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1306 vp lane1_gb1 lane1_h1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1307 a7 clk in_a7_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1308 vn out_s2_s s2 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1309 vp q_a6 lane1_n_11 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1310 vn in_b4_mb in_b4_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1311 vp q_a5 in_a5_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1312 in_b6_m clkb in_b6_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1313 clock_negb clock_fork vn vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1314 vn out_cout_lower_m out_cout_lower_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1315 lane0_n_53 lane0_h2 lane0_n_54 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=1.0368p ps=4.32u
M1316 vp clock_fork clock_negb vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1317 vp clock_negb clkb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1318 in_b0_mb clk in_b0_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=1.2069p ps=6.48u
M1319 lane0_n_10 q_b1 lane0_gb1 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1320 lane1_n_55 q_b4 lane1_n_60 vp CMOSP w=2.7u l=0.18u
+  ad=3.888p pd=8.28u as=0p ps=0u
M1321 vn lane1_x2 lane1_n_44 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1322 vp lane1_r1 lane1_n_68 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1323 vp out_s0_m out_s0_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1324 lane0_n_47 lane0_h1 lane0_n_48 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1325 vn in_a2_m in_a2_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1326 vp in_b7_s q_b7 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=4.0095p ps=12.06u
M1327 lane1_x0 lane1_n_1 q_b4 vn CMOSN w=0.36u l=0.18u
+  ad=0.5184p pd=3.6u as=2.1384p ps=8.28u
M1328 vp q_a5 lane1_n_6 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1329 vn q_cin lane0_n_36 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1330 vn lane0_x2 lane0_n_44 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1331 lane0_r0 lane0_x1 lane0_n_37 vp CMOSP w=0.9u l=0.18u
+  ad=3.564p pd=11.16u as=1.296p ps=4.68u
M1332 vp in_b3_s q_b3 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=4.0095p ps=12.06u
M1333 lane1_n_13 q_a6 vn vn CMOSN w=0.45u l=0.18u
+  ad=2.187p pd=13.32u as=0p ps=0u
M1334 vn lane0_x3 lane0_n_52 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1335 vp in_cin_mb in_cin_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1336 in_b2_m clkb in_b2_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1337 in_a2_m clk in_a2_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1338 lane0_n_8 q_b1 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1339 vn q_a5 lane1_n_8 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1340 in_a4_s clkb in_a4_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1341 vp lane0_n_48 d_s2 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1342 vp s4 out_s4_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1343 vn q_b4 in_b4_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1344 vp q_a1 in_a1_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1345 vp lane0_r1 lane0_n_45 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1346 d_s2 clkb out_s2_m vn CMOSN w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.7614p ps=5.58u
M1347 out_cout_s clkb out_cout_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1348 vp upper_cin lane1_n_23 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1349 lane0_n_67 lane0_n_61 lane0_n_66 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1350 lane0_n_62 lane0_g2 lane0_n_61 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1351 cin clk in_cin_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1352 vp in_a0_m in_a0_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1353 vn in_a0_mb in_a0_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1354 vn q_b1 in_b1_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1355 out_cout_lower_m clkb out_cout_lower_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1356 out_cout_lower_mb clkb out_cout_lower_s vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=1.3365p ps=6.66u
M1357 in_b7_s clkb in_b7_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1358 b4 clk in_b4_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1359 lane0_n_18 q_b3 vn vn CMOSN w=0.45u l=0.18u
+  ad=2.187p pd=13.32u as=0p ps=0u
M1360 vp out_s0_s s0 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1361 vn q_a4 lane1_n_3 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1362 vn lane0_gb2 lane0_n_34 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.592p ps=6.48u
M1363 vn lane0_n_13 lane0_r2 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1364 lane1_n_39 lane1_x1 lane1_n_37 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1365 in_b7_mb clk in_b7_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1366 vn lane1_gb2 lane1_g2 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1367 lane1_n_14 q_a6 vp vp CMOSP w=1.8u l=0.18u
+  ad=7.776p pd=19.44u as=0p ps=0u
M1368 in_b5_s clkb in_b5_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1369 vp in_b2_s q_b2 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1370 vp clock_fork clk vp CMOSP w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1371 in_b3_s clkb in_b3_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1372 d_cout clk out_cout_m vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1373 lane1_x3 lane1_n_16 lane1_n_17 vp CMOSP w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=1.3365p ps=6.66u
M1374 lane1_n_73 lane1_upper_p lane1_n_71 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1375 vn upper_cin lane1_n_21 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1376 in_a4_m clk in_a4_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1377 lane1_n_26 lane1_gb0 lane1_n_25 vn CMOSN w=1.35u l=0.18u
+  ad=1.944p pd=5.58u as=0p ps=0u
M1378 vn in_b1_m in_b1_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1379 vp in_a7_s q_a7 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1380 lane0_n_40 lane0_h0 lane0_n_42 vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=1.296p ps=4.68u
M1381 vn q_a2 lane0_n_11 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1382 lane0_n_25 lane0_n_23 lane0_h1 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1383 vp gate_bar upper_cin vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=4.455p ps=12.96u
M1384 lane0_n_19 q_b3 lane0_n_18 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1385 out_s1_m clkb out_s1_mf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1386 upper_cin lane1_x0 d_s4 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1387 vn in_b5_mb in_b5_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1388 vp in_a3_s q_a3 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1389 vn out_cout_mb out_cout_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1390 vn s2 out_s2_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1391 vp lane1_r0 lane1_n_39 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1392 in_b1_m clk in_b1_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1393 vn lane1_n_3 lane1_r0 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=2.0493p ps=8.1u
M1394 lane0_x3 lane0_n_16 q_b3 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1395 out_s5_s clk out_s5_sf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0p ps=0u
M1396 vp in_b0_mb in_b0_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1397 lane0_n_13 q_a2 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1398 lane1_n_34 lane1_gb1 lane1_n_33 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.592p ps=6.48u
M1399 in_b5_mb clk in_b5_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1400 vp out_cout_s cout vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1401 vn lane1_n_8 lane1_r1 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1402 vp in_b2_m in_b2_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1403 vp out_s7_m out_s7_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1404 vn clock_fork clock_negb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1405 vp out_s4_m out_s4_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1406 lane0_n_54 lane0_hb2 lane0_n_52 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1407 vp clock_negb clkb vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1408 vn lane0_r3 lane0_n_70 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1409 vp out_s3_s s3 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1410 vn mode_bar gate_join vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.592p ps=6.48u
M1411 vp in_a5_s q_a5 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1412 b0 clk in_b0_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1413 vn lane0_r3 lane0_n_65 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1414 vp lane0_r0 lane0_n_39 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1415 vn out_s5_m out_s5_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1416 in_a5_s clkb in_a5_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1417 lane0_n_48 lane0_hb1 lane0_n_46 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1418 lane1_r1 lane1_x2 lane1_n_43 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1419 vn lane0_gb2 lane0_g2 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1420 vp lane1_gb2 lane1_g2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1421 out_s7_m clk out_s7_mf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1422 vp lane1_n_43 lane1_n_47 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1423 vn s2 load_s2_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1424 vn lane1_x0 lane1_n_35 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1425 vn q_a6 lane1_n_13 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1426 out_s4_m clk out_s4_mf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0p ps=0u
M1427 vp lane1_r2 lane1_n_51 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1428 vn lane1_h0 lane1_hb0 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1429 lane1_n_8 q_a5 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1430 in_a2_mb clkb in_a2_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=2.2275p ps=8.46u
M1431 lane0_n_63 lane0_r2 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1432 q_b4 q_a4 lane1_x0 vp CMOSP w=0.45u l=0.18u
+  ad=4.0095p pd=12.06u as=0.648p ps=3.78u
M1433 in_a5_m clk in_a5_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1434 vp out_s7_mb out_s7_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1435 lane0_n_12 q_a2 lane0_x2 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0.5184p ps=3.6u
M1436 lane1_n_60 upper_cin lane1_n_55 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1437 out_s0_mb clk out_s0_s vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.7614p ps=5.58u
M1438 q_b0 q_a0 lane0_x0 vp CMOSP w=0.45u l=0.18u
+  ad=4.0095p pd=12.06u as=0.648p ps=3.78u
M1439 lane1_n_57 upper_cin vn vn CMOSN w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0p ps=0u
M1440 lane0_n_66 lane0_n_63 lane0_upper_g vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1441 lane0_n_8 q_b1 lane0_n_9 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1442 vn lane1_n_37 lane1_n_41 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1443 vp lane1_x2 lane1_n_44 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1444 in_a7_mb clkb in_a7_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.2275p ps=8.46u
M1445 in_a5_mb clk in_a5_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1446 vn lane1_gb0 lane1_g0 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1447 lane0_n_45 lane0_x2 lane0_n_43 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1448 in_a0_mb clkb in_a0_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1449 vn in_a0_s q_a0 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1450 vn q_a3 lane0_n_18 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1451 clock_negb clock_fork vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1452 vn lane0_n_37 lane0_n_41 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1453 lane1_n_37 lane1_n_38 lane1_r0 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1454 vp upper_cin lane1_n_29 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1455 in_a3_mb clkb in_a3_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=2.2275p ps=8.46u
M1456 in_a1_mb clkb in_a1_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=2.2275p ps=8.46u
M1457 clock_negb clock_fork vp vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1458 vp clock_fork clock_negb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1459 vp clock_negb clkb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1460 b2 clkb in_b2_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1461 vp lane0_h1 lane0_hb1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1462 lane1_n_49 lane1_n_50 lane1_r2 vn CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0p ps=0u
M1463 out_s6_mb clkb out_s6_s vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1464 in_b0_s clkb in_b0_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1465 in_b4_mb clk in_b4_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1466 vp s5 load_s5_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1467 lane1_n_62 lane1_g2 lane1_n_61 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1468 vn q_b5 lane1_n_7 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1469 lane0_n_52 lane0_h2 lane0_n_54 vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=1.296p ps=4.68u
M1470 vp out_cout_lower_m out_cout_lower_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1471 vn out_s7_s s7 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1472 lane1_n_23 lane1_r0 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1473 lane0_n_42 lane0_hb0 lane0_n_41 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1474 vn out_s4_s s4 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1475 vn out_s3_m out_s3_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1476 out_s2_m clkb out_s2_mf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1477 lane0_n_46 lane0_h1 lane0_n_48 vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=1.296p ps=4.68u
M1478 vp lane0_x1 lane0_n_40 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1479 vp q_b2 in_b2_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1480 vp q_cin lane0_n_36 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1481 vn s6 out_s6_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1482 lane0_n_3 q_a0 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1483 vn s3 out_s3_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1484 vn s0 out_s0_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1485 lane1_n_69 lane1_r1 lane1_n_68 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1486 vn q_a2 lane0_n_13 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1487 lane1_n_36 lane1_x0 d_s4 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=1.4823p ps=7.2u
M1488 vp lane1_gb1 lane1_h2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1489 lane1_n_13 q_b6 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1490 vp in_a3_m in_a3_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1491 vp out_cout_lower_s cout_lower vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1492 vn in_a2_s q_a2 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1493 vp q_b4 lane1_n_2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1494 vn in_b0_m in_b0_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1495 in_a1_m clkb in_a1_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1496 in_b2_mb clkb in_b2_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.2275p ps=8.46u
M1497 out_s5_mb clk out_s5_s vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.7614p ps=5.58u
M1498 d_s2 clk out_s2_m vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1499 vn in_b4_m in_b4_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1500 vn clock_fork clock_negb vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1501 vp q_b0 lane0_n_2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1502 lane1_n_54 lane1_hb2 lane1_n_52 vn CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0p ps=0u
M1503 vn in_b6_m in_b6_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1504 lane0_n_70 lane0_r2 lane0_n_69 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1505 clkb clock_negb vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1506 vn clk_in clock_fork vn CMOSN w=1.17u l=0.18u
+  ad=0p pd=0u as=2.9322p ps=9.72u
M1507 lane0_x2 lane0_n_11 lane0_n_12 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1508 vn lane1_n_42 d_s5 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1509 gate_join d_cout_lower gate_bar vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1510 vn lane1_x2 lane1_n_46 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1511 lane1_x3 lane1_n_16 q_b7 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1512 a2 clkb in_a2_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1513 out_s7_s clkb out_s7_sf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0p ps=0u
M1514 vn q_b4 lane1_n_2 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1515 vn lane0_gb0 lane0_g0 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1516 vp out_s1_s s1 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1517 vp lane1_gb0 lane1_g0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1518 vn lane0_n_18 lane0_r3 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1519 lane0_n_4 q_a0 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1520 vn lane0_n_42 d_s1 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1521 a6 clk in_a6_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1522 vn in_a6_m in_a6_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1523 vn q_b0 lane0_n_2 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1524 vp lane0_gb1 lane0_g1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1525 vn s6 load_s6_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1526 vn in_a2_mb in_a2_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1527 vn lane1_r3 lane1_n_65 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1528 vp q_b5 lane1_n_7 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1529 vn q_a5 lane1_n_8 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1530 vn in_a4_s q_a4 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1531 vp lane0_r1 lane0_n_68 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1532 out_cout_m clkb out_cout_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1533 vn q_a4 in_a4_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1534 lane0_n_60 q_a0 lane0_n_59 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=7.776p ps=16.56u
M1535 vn out_cout_lower_mb out_cout_lower_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1536 in_b6_s clkb in_b6_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1537 in_a6_m clk in_a6_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1538 lane0_x0 lane0_n_1 lane0_n_2 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1539 vp lane0_gb2 lane0_g2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1540 lane0_n_9 q_a1 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1541 vn s5 out_s5_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1542 vn in_a7_mb in_a7_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1543 lane0_n_71 lane0_upper_p lane0_n_72 vn CMOSN w=0.9u l=0.18u
+  ad=1.3365p pd=6.66u as=1.296p ps=4.68u
M1544 vp lane1_n_54 d_s7 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1545 lane0_n_43 lane0_n_44 lane0_r1 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1546 vn q_b7 in_b7_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1547 lane0_n_18 q_a3 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1548 a0 clkb in_a0_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1549 vn q_a6 lane1_n_15 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1550 in_b4_m clkb in_b4_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1551 vn q_b5 in_b5_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1552 vp clock_fork clock_negb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1553 vn out_s1_mb out_s1_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1554 lane1_n_48 lane1_hb1 lane1_n_46 vn CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0p ps=0u
M1555 vp lane1_x1 lane1_n_40 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1556 lane0_n_37 lane0_n_38 lane0_r0 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1557 vn in_a1_mb in_a1_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1558 vn in_a4_mb in_a4_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1559 b6 clk in_b6_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1560 lane0_n_54 lane0_hb2 lane0_n_53 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1561 vn lane1_gb1 lane1_g1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1562 vp out_s5_s s5 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1563 vp in_a4_m in_a4_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1564 gate_bar mode_bar vp vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=0p ps=0u
M1565 lane0_n_57 q_cin vn vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1566 lane1_n_4 q_b4 lane1_n_3 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1567 out_s2_s clk out_s2_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1568 lane0_n_48 lane0_hb1 lane0_n_47 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1569 vn q_a7 lane1_n_18 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1570 vn in_b5_m in_b5_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1571 in_a2_s clk in_a2_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1572 vp lane0_gb0 lane0_g0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1573 vn q_a0 lane0_n_3 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1574 clock_fork clk_in vp vp CMOSP w=2.43u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1575 vn q_b3 lane0_n_17 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1576 d_s4 lane1_n_35 upper_cin vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1577 lane1_n_51 lane1_x3 lane1_n_49 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=0p ps=0u
M1578 vn q_b6 lane1_n_13 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1579 in_b5_m clk in_b5_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1580 lane0_n_36 lane0_x0 d_s0 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=1.4823p ps=7.2u
M1581 vn q_a3 lane0_n_20 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1582 lane1_n_8 q_b5 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1583 vn clock_fork clk vn CMOSN w=1.44u l=0.18u
+  ad=0p pd=0u as=5.5728p ps=16.38u
M1584 vp lane1_n_48 d_s6 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1585 out_s0_mb clkb out_s0_s vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1586 vn clock_fork clock_negb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1587 vp lane1_x3 lane1_n_52 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1588 out_s1_mb clk out_s1_s vn CMOSN w=0.45u l=0.18u
+  ad=0.891p pd=5.76u as=0.7614p ps=5.58u
M1589 vp q_b7 lane1_n_17 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1590 clock_negb clock_fork vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1591 b1 clk in_b1_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1592 clock_fork clk_in vn vn CMOSN w=1.17u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1593 clkb clock_negb vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1594 vp lane0_n_55 lane0_cout_c1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1595 vn q_a5 in_a5_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1596 lane0_r1 lane0_x2 lane0_n_43 vp CMOSP w=0.9u l=0.18u
+  ad=3.564p pd=11.16u as=1.296p ps=4.68u
M1597 vp lane0_x1 lane0_n_38 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1598 vp in_a0_s q_a0 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1599 vp lane0_gb3 lane0_g3 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1600 vn lane0_n_43 lane0_n_47 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1601 vp lane0_gb1 lane0_h2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1602 lane1_h2 lane1_gb2 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1603 lane1_gb2 q_a6 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1604 vp in_a5_mb in_a5_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1605 lane1_n_49 lane1_n_50 lane1_n_51 vp CMOSP w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0p ps=0u
M1606 vp lane0_n_54 d_s3 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1607 b7 clk in_b7_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1608 in_cin_m clkb in_cin_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1609 lane1_n_53 lane1_h2 lane1_n_54 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=0p ps=0u
M1610 vp out_s5_m out_s5_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1611 vp out_s3_m out_s3_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1612 lane1_n_65 lane1_r2 lane1_n_64 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1613 out_s6_s clk out_s6_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1614 lane1_n_19 q_a7 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1615 b3 clk in_b3_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1616 lane0_n_59 q_b0 vp vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1617 vn lane1_n_49 lane1_n_53 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1618 out_s3_s clk out_s3_sf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0p ps=0u
M1619 vn q_b6 in_b6_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1620 vp out_s0_mb out_s0_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1621 vp lane0_n_49 lane0_n_53 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1622 lane0_h0 lane0_gb0 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1623 vp q_a1 lane0_n_9 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1624 vn in_a7_m in_a7_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1625 lane0_n_72 lane0_cout_c1 vn vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1626 vp in_cin_m in_cin_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1627 lane0_n_3 q_b0 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1628 in_b3_mb clk in_b3_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1629 lane1_n_8 q_b5 lane1_n_9 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1630 vp q_b3 lane0_n_17 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1631 clock_negb clock_fork vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1632 vn clock_negb clkb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1633 in_a0_m clk in_a0_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1634 lane1_n_15 q_b6 lane1_gb2 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1635 vn clock_negb clkb vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1636 vp clock_fork clock_negb vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1637 vp in_a2_s q_a2 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1638 vp cout_lower out_cout_lower_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1639 vp s0 load_s0_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1640 vp lane1_n_63 lane1_upper_g vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1641 vp clock_negb clkb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1642 lane1_n_54 lane1_hb2 lane1_n_53 vp CMOSP w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0p ps=0u
M1643 vn in_b0_s q_b0 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1644 vp q_a0 lane0_n_59 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1645 lane0_n_13 q_b2 lane0_n_14 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1646 in_b6_m clk in_b6_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0p ps=0u
M1647 vp d_cout_lower gate_bar vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1648 vn q_cin lane0_n_58 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1649 vn out_s5_mb out_s5_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1650 vn lane1_gb1 lane1_n_26 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1651 lane1_n_3 q_b4 lane1_n_4 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1652 a4 clk in_a4_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1653 lane1_n_37 lane1_n_38 lane1_n_39 vp CMOSP w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0p ps=0u
M1654 vp s1 out_s1_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1655 lane0_n_27 lane0_r1 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1656 lane1_n_56 q_b4 vn vn CMOSN w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0p ps=0u
M1657 vp clk_in clock_fork vp CMOSP w=2.43u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1658 vn in_b3_m in_b3_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1659 lane1_n_47 lane1_h1 lane1_n_48 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=0p ps=0u
M1660 vn in_b7_m in_b7_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1661 a3 clk in_a3_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1662 vp q_b2 lane0_n_12 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1663 vp out_s2_mb out_s2_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1664 lane1_n_13 q_b6 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1665 vp in_a4_s q_a4 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1666 in_b0_m clkb in_b0_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1667 lane0_n_20 q_b3 lane0_gb3 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1668 vn in_cin_mb in_cin_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1669 in_a6_mb clkb in_a6_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.2275p ps=8.46u
M1670 in_a0_s clkb in_a0_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0p ps=0u
M1671 in_b2_m clk in_b2_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1672 vn in_a6_s q_a6 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1673 vp lane1_r1 lane1_n_45 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1674 clkb clock_negb vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1675 vn q_a1 in_a1_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1676 out_s5_m clkb out_s5_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1677 lane0_n_73 lane0_upper_p lane0_n_71 vp CMOSP w=1.8u l=0.18u
+  ad=4.374p pd=12.06u as=2.592p ps=6.48u
M1678 vn simd_mode mode_bar vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1679 vn clk_in clock_fork vn CMOSN w=1.26u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1680 clock_negb clock_fork vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1681 lane0_n_43 lane0_n_44 lane0_n_45 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1682 lane1_n_24 upper_cin lane1_n_23 vn CMOSN w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0.891p ps=3.78u
M1683 vn q_a0 lane0_n_5 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1684 vp s3 load_s3_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1685 vp in_a6_mb in_a6_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1686 lane0_h2 lane0_n_27 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1687 out_s5_mb clkb out_s5_s vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1688 lane1_n_48 lane1_hb1 lane1_n_47 vp CMOSP w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0p ps=0u
M1689 vn q_a7 lane1_n_16 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1690 lane0_n_37 lane0_n_38 lane0_n_39 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1691 vp s7 out_s7_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1692 vp q_b6 lane1_gb2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1693 lane0_gb1 q_a1 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1694 vn q_cin lane0_n_21 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1695 vn q_b1 lane0_n_8 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1696 out_s3_mb clk out_s3_s vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.7614p ps=5.58u
M1697 in_a4_mb clk in_a4_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1698 vn s4 out_s4_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1699 vn out_s3_mb out_s3_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1700 lane1_n_64 lane1_g1 lane1_n_63 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1701 vp q_cin in_cin_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1702 out_cout_lower_s clk out_cout_lower_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1703 vn q_b6 lane1_n_12 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1704 out_s6_m clkb out_s6_mf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1705 vn lane1_upper_g lane1_n_71 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1706 lane1_n_30 upper_cin lane1_n_29 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1707 lane0_n_9 q_a1 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1708 out_s0_s clkb out_s0_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1709 vn lane0_upper_g lane0_n_71 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1710 vp lane0_n_21 lane0_h0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1711 vp upper_cin lane1_n_21 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1712 vp q_a6 lane1_n_14 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1713 clk clock_fork vn vn CMOSN w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1714 vn q_b0 lane0_n_3 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1715 lane1_r2 lane1_x3 lane1_n_49 vp CMOSP w=0.9u l=0.18u
+  ad=3.564p pd=11.16u as=0p ps=0u
M1716 lane1_n_3 q_a4 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1717 lane1_n_9 q_a5 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1718 in_cin_mb clkb in_cin_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.2275p ps=8.46u
M1719 lane0_n_34 lane0_gb1 lane0_n_33 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.592p ps=6.48u
M1720 q_cin lane0_x0 d_s0 vp CMOSP w=0.9u l=0.18u
+  ad=4.455p pd=12.96u as=0p ps=0u
M1721 vp clock_fork clock_negb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1722 vp clock_negb clkb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1723 lane0_n_7 q_a1 lane0_x1 vn CMOSN w=0.36u l=0.18u
+  ad=0.8019p pd=5.58u as=0.5184p ps=3.6u
M1724 a1 clkb in_a1_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1725 lane0_x1 lane0_n_6 q_b1 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=8.28u
M1726 out_s1_mb clkb out_s1_s vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1727 q_b5 q_a5 lane1_x1 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.648p ps=3.78u
M1728 a5 clkb in_a5_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1729 vp lane0_x2 lane0_n_46 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1730 lane0_n_14 q_a2 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1731 vn q_a5 lane1_n_10 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1732 vp lane1_g1 lane1_n_63 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1733 lane0_n_18 q_b3 lane0_n_19 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1734 lane0_n_58 q_b0 lane0_n_55 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1735 vn s7 load_s7_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1736 vp lane1_n_18 lane1_r3 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=2.673p ps=7.38u
M1737 in_b7_m clkb in_b7_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1738 lane1_n_4 q_a4 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1739 vn s4 load_s4_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1740 vp lane1_n_13 lane1_r2 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1741 in_b2_s clk in_b2_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1742 out_s1_s clkb out_s1_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1743 q_b7 q_a7 lane1_x3 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1744 lane0_gb0 q_a0 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1745 in_b3_m clkb in_b3_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1746 lane0_n_23 lane0_r0 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1747 out_s5_s clkb out_s5_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1748 lane1_upper_g lane1_n_61 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1749 in_b6_mb clkb in_b6_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=0p ps=0u
M1750 vp q_a7 lane1_n_16 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1751 vp lane0_g0 lane0_n_27 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1752 d_s7 clkb out_s7_m vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1753 vn lane1_n_71 d_cout vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1754 in_b1_mb clkb in_b1_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=2.2275p ps=8.46u
M1755 d_s1 clkb out_s1_m vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.7614p ps=5.58u
M1756 lane1_n_33 lane1_n_27 lane1_n_32 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.592p ps=6.48u
M1757 vn lane0_x3 lane0_n_50 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1758 vp q_a0 in_a0_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1759 vn lane0_h0 lane0_hb0 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1760 lane1_n_52 lane1_h2 lane1_n_54 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1761 vp q_a7 in_a7_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1762 out_s3_m clkb out_s3_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1763 vn in_cin_s q_cin vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.4948p ps=9u
M1764 vp out_s6_s s6 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1765 vp in_b6_mb in_b6_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1766 vp q_a3 in_a3_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1767 vp lane1_x0 lane1_n_35 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1768 vn lane1_x3 lane1_n_50 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1769 lane0_n_71 lane0_cout_c1 lane0_n_73 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1770 clkb clock_negb vn vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1771 clkb clock_negb vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1772 vn lane0_n_55 lane0_cout_c1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1773 vn in_a1_s q_a1 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1774 lane0_n_65 lane0_r2 lane0_n_64 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1775 lane0_n_8 q_b1 lane0_n_9 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1776 lane1_r0 lane1_x1 lane1_n_37 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1777 vp lane0_r2 lane0_n_51 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1778 clkb clock_negb vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1779 vp out_s2_s s2 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1780 lane0_n_5 q_b0 lane0_gb0 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1781 lane1_n_55 q_a4 lane1_n_56 vn CMOSN w=0.9u l=0.18u
+  ad=2.187p pd=8.46u as=0p ps=0u
M1782 vn lane0_x0 lane0_n_35 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1783 vp lane0_g1 lane0_n_63 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1784 lane0_n_51 lane0_x3 lane0_n_49 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1785 in_b0_mb clkb in_b0_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=0p ps=0u
M1786 vp in_b0_s q_b0 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1787 vp q_b1 lane0_gb1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1788 lane0_x2 lane0_n_11 q_b2 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1789 d_s6 clkb out_s6_m vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1790 in_a7_m clkb in_a7_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1791 vn out_s7_mb out_s7_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1792 lane1_n_68 lane1_r2 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1793 lane1_x0 lane1_n_1 lane1_n_2 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1794 vp lane0_x2 lane0_n_44 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1795 vn in_b4_s q_b4 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1796 in_a3_m clkb in_a3_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1797 vn lane0_h1 lane0_hb1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1798 vp cout out_cout_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1799 vn in_b6_s q_b6 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1800 vn s1 load_s1_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1801 vp lane0_x3 lane0_n_52 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1802 lane0_n_13 q_b2 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1803 vp lane1_h1 lane1_hb1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1804 vn lane1_r0 lane1_n_24 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1805 in_a6_s clk in_a6_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1806 vn in_b0_mb in_b0_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1807 a7 clkb in_a7_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1808 vn q_b2 in_b2_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1809 vn q_b3 in_b3_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1810 lane1_n_14 q_a6 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1811 lane0_n_3 q_b0 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1812 vn in_b1_s q_b1 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1813 vp lane0_r1 lane0_n_29 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1814 lane1_n_46 lane1_h1 lane1_n_48 vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=0p ps=0u
M1815 vn q_a4 lane1_n_3 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1816 vp q_a5 lane1_n_9 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1817 lane0_n_33 lane0_n_27 lane0_n_32 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1818 vn clock_negb clkb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1819 vp lane1_g2 lane1_n_61 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1820 vp clock_fork clock_negb vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1821 lane1_n_55 q_a4 lane1_n_57 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1822 vp in_a6_s q_a6 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1823 vp in_a1_m in_a1_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1824 vp clock_fork clock_negb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1825 vn lane1_gb3 lane1_g3 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1826 in_a1_m clk in_a1_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1827 vp q_a2 lane0_n_14 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1828 in_b7_s clk in_b7_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1829 lane1_x1 lane1_n_6 lane1_n_7 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1830 lane1_n_10 q_b5 lane1_gb1 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1831 vp simd_mode mode_bar vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1832 lane1_n_72 lane1_cout_c1 vn vn CMOSN w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0p ps=0u
M1833 b5 clk in_b5_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1834 lane0_n_19 q_a3 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1835 in_b3_s clk in_b3_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1836 out_s0_m clkb out_s0_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1837 vp in_b2_mb in_b2_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1838 vn q_a1 lane0_n_6 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1839 vp q_b0 lane0_gb0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1840 out_s4_s clk out_s4_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1841 vp q_cin lane0_n_23 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1842 vn out_cout_m out_cout_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1843 lane1_n_3 q_b4 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1844 vn out_s2_m out_s2_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1845 q_b3 q_a3 lane0_x3 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.648p ps=3.78u
M1846 vp q_a2 lane0_n_11 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1847 lane1_n_32 lane1_n_29 lane1_h2 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1848 vp q_b0 in_b0_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1849 cin clkb in_cin_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1850 vn in_a0_m in_a0_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1851 vn clock_fork clk vn CMOSN w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1852 lane1_n_63 lane1_r2 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1853 lane0_n_73 lane0_upper_g vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1854 lane0_n_69 lane0_r1 lane0_n_68 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1855 vp clock_negb clkb vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1856 vp q_a0 lane0_n_4 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1857 vn q_a2 lane0_n_15 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1858 vp lane0_n_8 lane0_r1 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1859 lane1_n_13 q_b6 lane1_n_14 vp CMOSP w=1.8u l=0.18u
+  ad=4.374p pd=12.06u as=0p ps=0u
M1860 clock_negb clock_fork vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1861 vp lane1_gb3 lane1_upper_g vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1862 vp in_a2_m in_a2_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1863 vp out_s4_mb out_s4_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1864 vp lane1_h0 lane1_hb0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1865 vn lane1_h2 lane1_hb2 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1866 vp lane1_n_55 lane1_cout_c1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1867 out_cout_m clk out_cout_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1868 vp in_a5_m in_a5_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1869 out_s2_m clk out_s2_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1870 vn lane1_n_18 lane1_r3 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1871 vn in_a5_mb in_a5_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1872 in_b1_s clk in_b1_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1873 vn q_a6 lane1_n_11 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1874 clk clock_fork vn vn CMOSN w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1875 vp lane0_n_3 lane0_r0 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1876 vn lane1_r1 lane1_n_28 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1877 vn q_a3 lane0_n_18 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1878 vp s2 load_s2_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1879 vn lane1_r0 lane1_n_39 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1880 vn q_b2 lane0_n_13 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1881 lane1_n_58 q_b4 lane1_n_55 vn CMOSN w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0p ps=0u
M1882 vn in_b2_m in_b2_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1883 vp q_a1 lane0_n_6 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1884 out_s3_mb clkb out_s3_s vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1885 vp lane0_gb1 lane0_h1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1886 in_a2_s clkb in_a2_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0p ps=0u
M1887 vn lane1_n_68 lane1_upper_p vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1888 vn q_a4 lane1_n_5 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1889 lane0_n_29 lane0_r0 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1890 vp out_s6_mb out_s6_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1891 d_s1 clk out_s1_m vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=0p ps=0u
M1892 lane1_n_9 q_a5 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1893 in_b4_m clk in_b4_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0p ps=0u
M1894 vp in_b1_mb in_b1_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1895 vp out_cout_lower_mb out_cout_lower_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1896 in_b7_mb clkb in_b7_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1897 vp in_cin_s q_cin vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1898 lane1_n_59 upper_cin lane1_n_60 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1899 vp lane1_r3 lane1_n_68 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1900 vn q_a7 lane1_n_20 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1901 vp in_a1_s q_a1 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1902 vn q_b1 lane0_n_7 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1903 lane1_n_18 q_a7 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1904 vn lane0_n_48 d_s2 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1905 vp lane0_n_37 lane0_n_41 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1906 lane0_n_14 q_a2 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1907 vn lane0_r1 lane0_n_45 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1908 vp q_a3 lane0_n_19 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1909 vp in_b1_m in_b1_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1910 out_s4_mb clk out_s4_s vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1911 vn out_cout_s cout vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1912 vp in_b7_mb in_b7_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1913 in_b4_s clk in_b4_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0p ps=0u
M1914 vp lane0_x0 lane0_n_35 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1915 vp out_s1_mb out_s1_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1916 in_b4_mb clkb in_b4_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=0p ps=0u
M1917 vp in_b3_mb in_b3_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1918 vn q_b5 lane1_n_8 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1919 vp lane0_n_68 lane0_upper_p vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1920 d_s0 lane0_n_35 q_cin vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1921 in_a2_mb clk in_a2_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1922 vn lane1_gb3 lane1_n_67 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1923 vp q_a4 lane1_n_1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1924 lane0_r2 lane0_x3 lane0_n_49 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1925 vn out_s3_s s3 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1926 vn out_s0_s s0 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1927 b4 clkb in_b4_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1928 in_a1_s clk in_a1_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1929 vp lane1_x1 lane1_n_38 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1930 lane0_x3 lane0_n_16 lane0_n_17 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1931 vp q_a0 lane0_n_1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1932 vp q_b7 lane1_gb3 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1933 vp in_b4_s q_b4 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1934 vp in_b6_s q_b6 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1935 in_a7_mb clk in_a7_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1936 in_cin_m clk in_cin_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1937 lane1_n_71 lane1_upper_p lane1_n_72 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1938 vn q_b7 lane1_n_17 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1939 in_a0_mb clk in_a0_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1940 vn clock_fork clock_negb vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1941 vn clock_negb clkb vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1942 vn clock_negb clkb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1943 in_a1_mb clk in_a1_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1944 d_s7 clk out_s7_m vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1945 vp lane1_n_21 lane1_h0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1946 vn q_a4 lane1_n_1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1947 lane0_n_18 q_b3 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1948 lane0_n_4 q_a0 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1949 in_a3_mb clk in_a3_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1950 vn lane1_x1 lane1_n_40 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1951 in_a7_s clk in_a7_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1952 vp in_b1_s q_b1 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1953 lane0_n_15 q_b2 lane0_gb2 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1954 a6 clkb in_a6_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1955 vn q_a0 lane0_n_1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1956 lane1_n_14 q_b6 lane1_n_13 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1957 vp in_b0_m in_b0_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1958 lane1_gb0 q_a4 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1959 vp in_b4_m in_b4_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1960 in_a3_s clk in_a3_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1961 d_s5 clkb out_s5_m vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.7614p ps=5.58u
M1962 vp lane1_n_23 lane1_h1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1963 lane1_n_8 q_b5 lane1_n_9 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1964 vp lane0_gb3 lane0_upper_g vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1965 vp clock_fork clk vp CMOSP w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1966 lane0_n_61 lane0_r3 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1967 vn in_a6_mb in_a6_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1968 out_s6_s clkb out_s6_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1969 vp lane1_x2 lane1_n_46 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1970 out_s2_s clkb out_s2_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1971 vp lane1_r3 lane1_n_63 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1972 in_cin_s clk in_cin_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1973 lane0_gb2 q_a2 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1974 vp lane0_n_42 d_s1 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1975 out_s3_s clkb out_s3_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1976 vp in_a3_mb in_a3_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1977 vn in_a3_m in_a3_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1978 lane1_n_28 lane1_g0 lane1_n_27 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1979 vn s5 load_s5_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1980 vp out_s7_s s7 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1981 vp q_a6 in_a6_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1982 vp out_s4_s s4 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1983 vn in_b5_s q_b5 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1984 lane0_h1 lane0_gb0 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1985 b0 clkb in_b0_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1986 in_b2_mb clk in_b2_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1987 d_s0 clkb out_s0_m vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1988 vp out_s2_m out_s2_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1989 vn lane0_r0 lane0_n_39 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1990 vp q_cin lane0_n_29 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1991 d_s6 clk out_s6_m vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1992 vp lane1_h2 lane1_hb2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1993 lane1_n_18 q_b7 lane1_n_19 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1994 vp in_b4_mb in_b4_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1995 in_b5_mb clkb in_b5_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1996 clock_negb clock_fork vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1997 clkb clock_negb vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1998 b6 clkb in_b6_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1999 clkb clock_negb vp vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2000 clock_negb clock_fork vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2001 b2 clk in_b2_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M2002 vn lane0_r1 lane0_n_28 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2003 vn out_s1_m out_s1_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2004 vn lane1_n_43 lane1_n_47 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2005 vp upper_cin lane1_n_36 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2006 vn in_a4_m in_a4_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2007 vn lane1_r2 lane1_n_51 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2008 lane1_n_42 lane1_hb0 lane1_n_41 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2009 lane1_n_20 q_b7 lane1_gb3 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M2010 vn q_a7 lane1_n_18 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2011 vp q_b7 in_b7_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2012 lane1_n_2 q_a4 lane1_x0 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2013 lane0_n_3 q_b0 lane0_n_4 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2014 vn q_a3 lane0_n_16 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M2015 out_s7_mb clk out_s7_s vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2016 vn upper_cin lane1_n_58 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2017 d_s3 clkb out_s3_m vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2018 lane0_n_2 q_a0 lane0_x0 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2019 vp s2 out_s2_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2020 vp q_a2 in_a2_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2021 d_s4 clkb out_s4_m vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2022 out_cout_lower_m clk out_cout_lower_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2023 lane1_n_67 lane1_n_61 lane1_n_66 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2024 vp lane1_gb1 lane1_g1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M2025 vn clock_fork clk vn CMOSN w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2026 lane0_n_59 q_cin lane0_n_60 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2027 vp q_b1 lane0_n_7 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2028 vn out_s6_m out_s6_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2029 vn q_a6 lane1_n_13 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2030 in_a4_s clk in_a4_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2031 vn out_s0_mb out_s0_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2032 vp lane1_n_29 lane1_h2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2033 out_cout_s clk out_cout_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2034 vn q_cin in_cin_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2035 vp s6 load_s6_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M2036 vp out_cout_m out_cout_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2037 out_s5_m clk out_s5_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2038 vn lane1_r1 lane1_n_31 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2039 vn q_b3 lane0_n_18 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2040 vn clock_fork clock_negb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2041 vp lane0_n_29 lane0_h2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2042 out_s1_m clk out_s1_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2043 in_a5_mb clkb in_a5_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2044 vp clock_fork clock_negb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2045 vp in_b6_m in_b6_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2046 lane0_gb3 q_a3 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2047 lane1_n_13 q_b6 lane1_n_14 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2048 in_a2_m clkb in_a2_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0p ps=0u
M2049 vn lane0_x1 lane0_n_40 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2050 a2 clk in_a2_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M2051 lane0_n_8 q_b1 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
C0 lane0_r1 lane0_gb0 0.23fF
C1 lane0_hb2 lane0_n_43 0.01fF
C2 lane0_h2 lane0_x2 0.54fF
C3 vp lane0_n_52 0.42fF
C4 lane1_hb2 lane1_n_29 0.13fF
C5 clkb lane0_n_18 0.03fF
C6 lane1_n_36 lane1_n_39 0.20fF
C7 d_cout_lower lane1_hb0 0.05fF
C8 vp d_cout_lower 0.80fF
C9 out_s7_mf out_s1_m 0.17fF
C10 in_a2_mb in_a2_s 0.23fF
C11 vn lane0_n_3 1.34fF
C12 lane0_x2 lane0_n_48 0.15fF
C13 q_b3 lane0_n_17 0.33fF
C14 lane0_r2 lane0_n_69 0.01fF
C15 d_s1 lane0_gb2 0.05fF
C16 vp lane0_n_37 1.70fF
C17 lane1_r2 lane1_n_16 0.25fF
C18 clkb cout_lower 0.23fF
C19 vn in_b2_m 1.14fF
C20 q_b0 in_a3_mb 0.36fF
C21 lane0_upper_p lane0_r1 0.28fF
C22 lane1_n_43 lane1_cout_c1 0.15fF
C23 lane0_r1 lane0_n_47 0.11fF
C24 q_a3 lane0_n_19 0.53fF
C25 clk lane0_g1 0.07fF
C26 lane0_n_35 lane0_x0 0.40fF
C27 lane0_n_54 lane0_gb1 0.01fF
C28 lane0_h1 lane0_r0 0.13fF
C29 lane0_n_44 lane0_gb0 0.13fF
C30 vp q_a1 3.55fF
C31 out_cout_lower_m out_cout_lower_mf 0.11fF
C32 lane1_n_23 lane1_hb2 0.26fF
C33 lane1_r0 lane1_h2 0.09fF
C34 vn in_a3_sf 0.42fF
C35 q_b0 in_a1_mb 0.07fF
C36 clkb out_cout_lower_s 1.46fF
C37 lane1_upper_p lane1_n_29 0.32fF
C38 clk in_b4_s 1.03fF
C39 vp mode_bar 0.61fF
C40 lane0_hb2 lane0_n_52 0.08fF
C41 lane0_n_49 lane0_n_53 0.15fF
C42 s2 out_s2_mf 0.17fF
C43 lane0_x0 lane0_gb0 0.06fF
C44 lane0_r0 q_cin 0.06fF
C45 lane0_n_35 lane0_gb1 0.11fF
C46 lane0_n_63 q_a1 0.13fF
C47 lane0_n_61 lane0_n_6 0.21fF
C48 q_b3 lane0_n_37 0.00fF
C49 vp lane0_gb2 1.36fF
C50 clkb lane1_r2 0.34fF
C51 lane1_gb0 d_cout_lower 0.05fF
C52 vn in_b7_mb 0.23fF
C53 q_b0 lane0_n_59 0.37fF
C54 vn in_b2_s 0.24fF
C55 lane1_x3 d_s1 0.05fF
C56 lane1_upper_p lane1_n_68 0.32fF
C57 clk in_a6_m 1.24fF
C58 out_s2_s out_s3_mf 0.21fF
C59 out_s2_m d_s2 0.18fF
C60 q_a3 q_b1 0.58fF
C61 lane0_n_16 lane0_n_6 0.05fF
C62 q_b3 q_a1 0.11fF
C63 lane0_hb2 lane0_n_37 0.05fF
C64 vp in_b5_m 1.64fF
C65 vp s2 4.15fF
C66 lane0_n_43 lane0_n_45 0.17fF
C67 lane0_gb0 lane0_gb1 0.28fF
C68 lane0_x2 lane0_n_46 0.34fF
C69 lane0_r3 lane0_g2 0.01fF
C70 lane0_r2 lane0_g1 0.07fF
C71 lane0_gb3 q_b2 0.05fF
C72 a6 vn 0.03fF
C73 gate_bar lane0_n_71 0.14fF
C74 lane1_r1 q_b5 0.13fF
C75 vn load_s0_y 0.03fF
C76 vp lane0_n_27 0.98fF
C77 vn lane1_n_8 0.47fF
C78 clkb out_s1_mb 0.50fF
C79 lane0_cout_c1 lane0_n_52 0.16fF
C80 clk out_s6_mb 0.64fF
C81 vp out_s5_mb 1.67fF
C82 vn in_a0_s 0.32fF
C83 q_b0 in_b3_mf 0.05fF
C84 out_s2_s clk 0.67fF
C85 d_s0 d_s1 0.05fF
C86 out_s3_m vp 1.92fF
C87 q_b3 lane0_gb2 0.05fF
C88 q_a3 q_b2 0.05fF
C89 lane0_h2 lane0_n_6 0.25fF
C90 b3 vn 0.20fF
C91 vp lane0_n_73 0.07fF
C92 lane0_n_35 lane0_n_36 0.15fF
C93 vn d_s2 4.59fF
C94 vn lane1_n_13 0.47fF
C95 clk out_cout_s 0.73fF
C96 vn in_cin_mf 0.37fF
C97 in_b3_mb in_b3_mf 0.25fF
C98 vp out_s7_s 1.46fF
C99 vp lane1_x3 2.40fF
C100 q_cin lane0_n_37 0.19fF
C101 lane0_gb1 lane0_n_47 0.27fF
C102 lane0_gb0 lane0_n_36 0.13fF
C103 vn lane1_n_37 0.35fF
C104 simd_mode in_a4_s 0.00fF
C105 d_s6 vn 0.48fF
C106 out_s1_m out_s1_mb 0.71fF
C107 clkb q_b1 0.46fF
C108 gate_bar in_a4_mf 0.05fF
C109 vn lane1_n_7 0.17fF
C110 lane0_cout_c1 q_a1 0.05fF
C111 clk load_s4_y 0.18fF
C112 q_a0 in_a0_s 0.42fF
C113 d_s5 lane1_gb3 0.11fF
C114 s4 load_s4_y 0.19fF
C115 vp d_s4 0.93fF
C116 lane1_upper_p lane1_n_69 0.01fF
C117 clk in_b1_s 0.76fF
C118 q_a4 lane1_n_59 0.51fF
C119 q_cin q_a1 0.11fF
C120 lane0_gb0 q_b1 0.06fF
C121 d_s0 vp 0.73fF
C122 q_b4 lane1_n_60 0.23fF
C123 lane0_x2 lane0_n_11 0.22fF
C124 lane0_h2 lane0_n_29 0.56fF
C125 lane0_hb2 lane0_n_27 0.07fF
C126 vn in_a6_sf 0.20fF
C127 lane0_gb1 lane0_n_26 0.02fF
C128 q_b4 in_b4_sf 0.26fF
C129 vp in_a1_s 1.03fF
C130 vn lane1_n_29 0.28fF
C131 clkb q_b2 0.26fF
C132 d_cout vn 0.40fF
C133 q_a0 in_cin_mf 0.18fF
C134 lane0_cout_c1 lane0_gb2 0.05fF
C135 in_a1_mb in_cin_s 0.13fF
C136 clk out_s1_mf 0.19fF
C137 vp lane1_n_52 0.45fF
C138 in_b4_s lane0_x1 0.17fF
C139 lane1_r1 lane1_n_61 0.06fF
C140 q_a3 lane0_n_20 0.00fF
C141 lane0_n_45 lane0_n_37 0.11fF
C142 vn lane0_n_68 0.17fF
C143 q_cin lane0_gb2 1.58fF
C144 lane0_gb0 q_b2 0.13fF
C145 lane0_r1 lane0_n_28 0.02fF
C146 clk in_a3_m 0.78fF
C147 upper_cin lane1_r1 0.41fF
C148 q_b3 lane0_n_10 0.02fF
C149 lane0_gb1 q_a2 0.08fF
C150 clkb cout 0.45fF
C151 clkb in_a5_mb 0.42fF
C152 vp q_b0 8.61fF
C153 vn lane1_n_68 0.15fF
C154 lane1_n_44 vn 0.20fF
C155 in_a1_mb in_a1_m 0.65fF
C156 q_a4 d_s5 0.17fF
C157 lane1_x2 d_s4 0.18fF
C158 clkb out_s4_s 0.85fF
C159 in_a6_m lane0_x1 0.18fF
C160 simd_mode lane0_x1 0.00fF
C161 cout_lower out_cout_lower_sf 0.30fF
C162 lane1_gb0 lane1_x3 0.05fF
C163 a1 in_a1_mb 0.07fF
C164 lane0_gb1 lane0_hb0 0.13fF
C165 lane1_n_48 lane1_r1 0.01fF
C166 lane1_h1 lane1_n_46 0.25fF
C167 lane1_x2 d_s0 0.05fF
C168 lane0_gb0 lane0_n_42 0.22fF
C169 q_cin lane0_n_27 0.58fF
C170 lane1_hb1 lane1_n_47 0.17fF
C171 vn lane1_n_40 0.94fF
C172 vn lane0_n_49 0.11fF
C173 out_s0_mb clkb 0.15fF
C174 clkb in_a6_s 0.64fF
C175 vp in_b3_mb 1.10fF
C176 lane1_n_23 vn 0.28fF
C177 lane0_cout_c1 lane0_n_73 0.33fF
C178 in_a1_mb in_b0_mf 0.20fF
C179 clkb out_s7_m 0.48fF
C180 lane1_gb0 d_s4 0.05fF
C181 lane1_x3 lane1_n_17 0.14fF
C182 d_s0 lane0_hb2 0.01fF
C183 out_cout_lower_s out_cout_lower_sf 0.18fF
C184 gate_join lane0_x1 0.02fF
C185 vn lane0_hb1 0.78fF
C186 lane0_n_45 lane0_gb2 0.05fF
C187 clk in_b2_m 1.11fF
C188 q_b3 q_b0 0.21fF
C189 clkb in_b4_sf 0.59fF
C190 lane1_cout_c1 lane1_n_71 0.14fF
C191 vp in_b1_sf 0.35fF
C192 lane1_r2 out_s6_s 0.45fF
C193 out_s6_sf s6 0.71fF
C194 in_cin_m in_cin_mb 0.53fF
C195 d_s0 lane0_h1 0.05fF
C196 clkb out_s3_sf 0.71fF
C197 clk in_a3_sf 0.70fF
C198 q_a3 in_a3_s 0.49fF
C199 q_a1 lane0_g2 0.13fF
C200 q_b1 q_a2 0.22fF
C201 lane0_n_6 lane0_g1 1.72fF
C202 lane0_n_37 lane0_h0 0.06fF
C203 vn lane0_n_38 0.28fF
C204 lane1_n_19 q_a7 0.62fF
C205 vp out_s4_mb 2.32fF
C206 in_a7_mb in_a7_mf 0.38fF
C207 q_b5 lane1_n_8 0.79fF
C208 out_s1_m out_s7_m 0.05fF
C209 lane1_r2 out_s3_mb 0.05fF
C210 lane1_x3 lane1_h2 0.05fF
C211 d_s1 d_s3 0.05fF
C212 d_s0 q_cin 0.12fF
C213 clk in_b7_mb 0.65fF
C214 lane1_n_3 q_b7 0.06fF
C215 lane0_g2 lane0_gb2 0.40fF
C216 lane0_g1 lane0_n_13 0.20fF
C217 q_a2 q_b2 0.41fF
C218 q_b1 lane0_hb0 0.06fF
C219 q_a1 lane0_h0 0.19fF
C220 lane0_n_6 lane0_n_11 0.29fF
C221 vp in_a7_mb 1.18fF
C222 clk in_b2_s 1.10fF
C223 q_b6 lane1_n_11 0.01fF
C224 q_a6 in_b6_m 0.29fF
C225 vp lane0_n_2 0.19fF
C226 vn lane1_hb2 0.60fF
C227 clkb in_a2_mb 0.46fF
C228 a6 clk 0.37fF
C229 lane0_cout_c1 q_b0 0.06fF
C230 in_b0_mb in_b0_s 0.13fF
C231 clk load_s0_y 0.01fF
C232 out_s3_mf d_s2 0.05fF
C233 clkb out_s3_s 0.91fF
C234 lane1_n_11 q_b7 0.07fF
C235 vp q_a5 5.90fF
C236 clk in_a0_s 0.68fF
C237 q_cin q_b0 0.06fF
C238 lane0_n_37 lane0_n_41 0.44fF
C239 vn lane0_n_53 0.14fF
C240 q_b2 lane0_hb0 0.19fF
C241 q_a1 lane0_n_7 0.03fF
C242 lane0_n_6 lane0_n_9 0.03fF
C243 q_b5 lane1_n_7 0.48fF
C244 vp in_cin_s 0.85fF
C245 clkb in_a3_s 1.13fF
C246 b3 clk 0.20fF
C247 clk d_s2 0.40fF
C248 q_b7 q_a7 0.31fF
C249 a2 vp 0.05fF
C250 vp d_s3 0.74fF
C251 in_b0_m in_b0_mf 0.20fF
C252 in_a5_m in_a5_mb 0.61fF
C253 lane1_h2 lane1_n_52 0.25fF
C254 lane1_hb2 lane1_n_53 0.49fF
C255 vn lane0_n_40 0.40fF
C256 vp in_b6_m 1.83fF
C257 q_b2 lane0_n_14 0.60fF
C258 lane0_hb0 lane0_n_42 0.30fF
C259 q_a1 lane0_n_41 0.14fF
C260 lane0_n_6 lane0_g3 0.13fF
C261 in_a7_sf q_a7 0.17fF
C262 clk in_cin_mf 0.79fF
C263 q_b4 lane1_n_1 0.19fF
C264 clkb in_a1_sf 0.49fF
C265 q_b6 in_b6_mf 0.13fF
C266 q_a6 lane1_n_12 0.36fF
C267 vp in_a1_m 1.30fF
C268 a1 vp 0.05fF
C269 lane1_upper_p vn 1.91fF
C270 d_s1 lane0_r1 0.13fF
C271 d_s1 lane1_n_63 0.05fF
C272 q_a7 lane1_n_42 0.23fF
C273 lane1_gb3 lane1_hb0 0.10fF
C274 vp lane1_gb3 1.82fF
C275 d_s6 clk 0.39fF
C276 vp s3 0.99fF
C277 out_s5_mf vp 0.32fF
C278 load_s5_y s5 0.19fF
C279 d_cout out_s3_mf 0.18fF
C280 vn lane0_n_8 0.71fF
C281 vp lane1_n_4 0.93fF
C282 q_b2 lane0_n_12 0.40fF
C283 in_b6_mf q_b7 0.05fF
C284 vp in_b0_mf 0.35fF
C285 in_b6_s in_b6_sf 0.20fF
C286 clk in_a6_sf 0.17fF
C287 out_s0_m out_s0_mb 0.76fF
C288 vp in_b5_mf 0.34fF
C289 out_s2_mb s2 0.24fF
C290 q_b7 lane1_g0 0.05fF
C291 lane1_n_37 lane1_x1 0.40fF
C292 vp lane1_x0 0.70fF
C293 d_cout clk 1.33fF
C294 d_s2 lane1_n_61 0.05fF
C295 q_a7 lane1_gb2 0.06fF
C296 lane1_gb3 lane1_n_27 0.63fF
C297 in_a6_mb in_a6_s 0.23fF
C298 d_s3 lane1_g2 0.27fF
C299 vn in_b4_m 0.47fF
C300 out_s7_mf vp 0.42fF
C301 lane1_gb0 lane1_n_26 0.00fF
C302 q_b4 q_b7 0.79fF
C303 lane1_x2 d_s3 0.05fF
C304 lane1_n_7 lane1_x1 0.14fF
C305 vp lane1_n_12 0.58fF
C306 clock_fork in_b2_m 0.12fF
C307 vn lane0_n_21 0.11fF
C308 q_b1 in_a2_m 0.28fF
C309 d_s1 lane0_n_44 0.05fF
C310 d_s3 lane0_hb2 0.01fF
C311 vp lane0_r1 3.39fF
C312 lane1_n_35 lane1_gb2 0.07fF
C313 lane1_x0 lane1_n_27 0.00fF
C314 q_a7 lane1_g1 0.06fF
C315 q_b7 lane1_n_16 0.01fF
C316 vn in_b5_mb 0.23fF
C317 lane1_x2 lane1_gb3 0.06fF
C318 vp lane1_n_63 0.71fF
C319 upper_cin lane1_n_37 0.16fF
C320 vn a7 0.04fF
C321 vp in_a4_mb 2.07fF
C322 q_a4 vp 6.55fF
C323 d_s6 upper_cin 0.06fF
C324 vn lane0_g0 0.30fF
C325 q_b2 in_a2_m 0.23fF
C326 q_a2 in_a2_mb 0.02fF
C327 a6 lane0_x1 0.05fF
C328 clkb in_cin_m 0.90fF
C329 d_s0 in_b5_s 0.02fF
C330 vn out_s5_s 0.16fF
C331 lane1_n_59 lane1_n_60 0.13fF
C332 lane1_n_71 lane1_n_73 0.16fF
C333 vp lane0_n_18 1.10fF
C334 lane1_n_37 lane1_n_41 0.34fF
C335 vp lane1_n_18 0.73fF
C336 lane1_gb2 lane1_g0 0.05fF
C337 upper_cin lane1_n_29 0.18fF
C338 out_s2_m vn 0.18fF
C339 clkb out_s2_sf 0.62fF
C340 lane1_gb1 q_a7 0.06fF
C341 lane1_gb0 lane1_gb3 0.06fF
C342 vn in_a4_sf 0.57fF
C343 lane1_x2 lane1_x0 0.12fF
C344 lane1_h1 vp 1.10fF
C345 clock_fork in_b2_s 0.38fF
C346 d_s6 lane1_n_48 0.22fF
C347 out_s4_s d_s5 0.14fF
C348 q_cin in_cin_s 0.46fF
C349 lane1_x2 lane1_n_12 0.14fF
C350 lane1_gb0 lane1_n_4 0.01fF
C351 clkb q_b6 0.08fF
C352 gate_bar in_a4_m 0.12fF
C353 clkb in_b0_mb 1.01fF
C354 lane1_n_60 out_s3_mb 0.07fF
C355 lane0_r1 q_b3 0.20fF
C356 lane0_gb3 lane0_n_16 0.18fF
C357 vn out_cout_m 0.68fF
C358 lane0_r2 lane0_n_68 0.28fF
C359 d_s1 lane0_gb1 0.22fF
C360 d_s2 lane0_x1 0.05fF
C361 vp lane0_n_44 0.43fF
C362 lane1_n_61 lane1_n_68 0.06fF
C363 vp lane1_n_39 0.16fF
C364 a0 clkb 0.63fF
C365 lane1_x1 lane1_n_40 0.58fF
C366 lane1_r2 d_s1 0.05fF
C367 clkb q_b7 0.71fF
C368 lane1_r0 lane1_n_38 0.06fF
C369 lane1_gb1 lane1_n_35 0.21fF
C370 lane1_gb0 lane1_x0 0.82fF
C371 lane1_x2 lane1_n_63 0.00fF
C372 lane1_x3 out_s4_sf 0.20fF
C373 vp cout_lower 0.65fF
C374 upper_cin lane1_n_44 0.06fF
C375 lane1_r2 q_a6 0.13fF
C376 q_b2 in_a1_mb 0.07fF
C377 lane1_n_45 d_s4 0.05fF
C378 clkb in_a7_sf 0.58fF
C379 clkb in_a0_mf 0.20fF
C380 vn out_s4_mf 0.09fF
C381 lane0_r1 lane0_hb2 0.12fF
C382 lane0_r2 lane0_n_49 0.13fF
C383 q_b3 lane0_n_18 0.86fF
C384 lane0_n_16 q_a3 0.47fF
C385 lane1_n_46 lane1_n_47 0.30fF
C386 vp lane0_x0 1.81fF
C387 lane1_gb2 lane1_n_36 0.07fF
C388 out_s0_mf vn 0.70fF
C389 out_cout_lower_s vp 1.20fF
C390 lane1_gb1 lane1_g0 0.05fF
C391 lane1_upper_g lane1_gb2 0.01fF
C392 out_s6_sf clkb 0.21fF
C393 upper_cin lane1_n_23 0.30fF
C394 vn in_b1_m 0.47fF
C395 q_a4 lane1_gb0 0.37fF
C396 lane1_n_47 d_s5 0.22fF
C397 lane0_x3 lane0_n_49 0.32fF
C398 q_b3 lane0_n_44 0.11fF
C399 clk lane1_hb2 0.07fF
C400 lane1_g0 lane1_n_28 0.00fF
C401 vp lane0_gb1 1.63fF
C402 vn lane1_n_53 0.25fF
C403 lane1_h2 lane1_gb3 0.07fF
C404 lane1_n_41 lane1_n_40 0.11fF
C405 lane1_x2 lane1_n_39 0.16fF
C406 vp lane1_r2 5.46fF
C407 lane0_cout_c1 lane0_r1 1.04fF
C408 clkb lane1_gb2 0.07fF
C409 lane1_upper_p lane1_n_72 0.00fF
C410 lane1_h1 lane1_gb0 0.20fF
C411 out_cout_sf clkb 0.19fF
C412 vn q_a0 1.13fF
C413 lane1_hb1 lane1_gb1 0.17fF
C414 clkb gate_bar 0.10fF
C415 d_s6 lane1_cout_c1 0.90fF
C416 lane0_hb2 lane0_n_44 0.27fF
C417 clk lane0_n_53 0.12fF
C418 lane0_r1 q_cin 0.19fF
C419 lane0_h2 lane0_n_54 0.21fF
C420 vp lane0_n_19 0.84fF
C421 out_cout_lower_m d_cout_lower 0.06fF
C422 clkb lane0_n_16 0.07fF
C423 d_cout_lower lane1_h0 0.05fF
C424 lane1_h2 lane1_x0 0.05fF
C425 lane1_gb1 lane1_n_36 0.06fF
C426 vp out_s1_mb 1.84fF
C427 out_cout_lower_mb out_cout_lower_s 0.14fF
C428 in_a2_m in_a2_mb 0.29fF
C429 vn in_b3_s 0.48fF
C430 lane1_n_52 d_s7 0.14fF
C431 lane0_r3 lane0_n_17 0.05fF
C432 lane0_x2 lane0_hb1 0.02fF
C433 q_b3 lane0_gb1 0.11fF
C434 vp lane0_n_36 0.48fF
C435 lane1_r2 lane1_g2 0.11fF
C436 upper_cin lane1_hb2 0.11fF
C437 lane1_x2 lane1_r2 0.16fF
C438 vn in_a2_mf 0.51fF
C439 q_b0 lane0_n_55 0.52fF
C440 s0 load_s0_y 0.31fF
C441 b5 in_b5_m 0.07fF
C442 lane0_n_44 q_cin 0.05fF
C443 lane0_h2 lane0_gb0 0.45fF
C444 q_b3 lane0_n_19 0.78fF
C445 clk lane0_n_8 0.14fF
C446 lane0_r1 lane0_n_45 0.59fF
C447 gate_bar lane0_upper_p 0.06fF
C448 lane0_hb1 lane0_x1 0.05fF
C449 lane0_hb2 lane0_gb1 0.11fF
C450 d_s1 lane0_n_42 0.35fF
C451 vp q_b1 3.60fF
C452 lane1_h1 lane1_h2 0.05fF
C453 in_a3_mb in_a3_s 0.07fF
C454 q_b0 lane0_n_1 0.35fF
C455 clk in_b4_m 1.10fF
C456 lane1_n_23 lane1_cout_c1 0.12fF
C457 lane0_h1 lane0_gb1 0.23fF
C458 lane0_n_49 lane0_n_51 0.14fF
C459 lane0_x1 lane0_n_38 0.31fF
C460 lane0_x0 q_cin 0.39fF
C461 s2 load_s1_y 0.12fF
C462 vp q_b2 3.94fF
C463 lane1_r2 lane1_n_17 0.05fF
C464 q_a6 in_a6_s 0.40fF
C465 vn in_a7_s 0.16fF
C466 lane1_upper_p lane1_n_61 0.06fF
C467 clk a7 0.55fF
C468 clk in_b5_mb 1.36fF
C469 upper_cin lane1_upper_p 0.06fF
C470 out_s2_s load_s2_y 0.13fF
C471 lane0_gb3 lane0_g1 0.21fF
C472 lane0_n_44 lane0_n_45 0.45fF
C473 vp cout 0.79fF
C474 q_b3 q_b1 0.06fF
C475 a5 vn 0.20fF
C476 vp in_a5_mb 1.73fF
C477 q_cin lane0_gb1 0.43fF
C478 lane0_h2 lane0_n_47 0.37fF
C479 lane0_hb2 lane0_n_36 0.01fF
C480 vp lane0_n_42 0.31fF
C481 vn q_b5 1.04fF
C482 clk out_s5_s 1.81fF
C483 in_a3_m in_a3_mf 0.07fF
C484 in_a1_mb in_a1_sf 0.01fF
C485 vn in_a0_m 0.23fF
C486 out_s5_sf out_s5_s 0.26fF
C487 out_s2_m clk 0.84fF
C488 vp out_s4_s 1.46fF
C489 out_s0_mb vp 1.94fF
C490 out_s2_s s1 0.00fF
C491 clk in_a4_sf 0.20fF
C492 lane0_n_48 lane0_n_47 0.05fF
C493 lane0_h1 lane0_n_36 0.09fF
C494 vp in_a6_s 1.03fF
C495 lane0_x2 lane0_n_40 0.00fF
C496 lane0_n_16 q_a2 0.05fF
C497 q_b3 q_b2 0.16fF
C498 q_a3 lane0_g1 0.22fF
C499 b2 vn 0.03fF
C500 q_a4 in_b4_mb 0.02fF
C501 q_b4 in_b4_s 0.48fF
C502 vn out_s3_mf 0.17fF
C503 lane1_r2 lane1_h2 0.05fF
C504 vn in_b6_mb 0.26fF
C505 clk out_cout_m 0.91fF
C506 vn in_b2_mf 0.37fF
C507 vp out_s7_m 1.03fF
C508 lane1_cout_c1 lane1_hb2 0.05fF
C509 lane1_n_60 vp 0.26fF
C510 lane1_n_45 lane1_gb3 0.11fF
C511 lane1_r1 q_a7 0.54fF
C512 vp in_b4_sf 0.35fF
C513 q_b3 lane0_n_42 0.12fF
C514 lane0_hb2 q_b2 0.34fF
C515 lane0_r0 lane0_n_37 0.19fF
C516 lane0_x1 lane0_n_40 0.15fF
C517 vn s4 0.22fF
C518 lane0_gb1 lane0_n_45 0.13fF
C519 q_cin lane0_n_36 0.38fF
C520 lane0_n_38 lane0_n_39 0.16fF
C521 clk vn 20.53fF
C522 a4 gate_bar 0.06fF
C523 vn lane1_n_21 0.11fF
C524 out_s5_sf vn 0.78fF
C525 vn in_b7_sf 0.14fF
C526 lane0_cout_c1 q_b1 0.05fF
C527 clk out_s4_mf 0.67fF
C528 vp out_s3_sf 1.01fF
C529 lane0_n_59 lane0_n_60 0.35fF
C530 vn in_b0_sf 0.42fF
C531 d_s5 q_b7 0.05fF
C532 lane0_n_1 lane0_n_2 0.46fF
C533 lane1_upper_p lane1_n_66 0.01fF
C534 out_s0_mf clk 0.63fF
C535 q_cin q_b1 0.05fF
C536 vn in_b5_sf 0.14fF
C537 lane1_n_45 lane1_x0 0.03fF
C538 lane0_r0 q_a1 0.05fF
C539 lane1_n_47 vp 0.78fF
C540 lane0_gb1 lane0_n_24 0.02fF
C541 lane0_gb3 lane0_g3 0.19fF
C542 a3 q_b0 0.06fF
C543 vn lane1_x1 1.12fF
C544 clk in_b1_m 0.66fF
C545 in_a4_s in_a4_sf 0.20fF
C546 out_s7_sf vn 0.26fF
C547 lane0_upper_g lane0_n_73 0.19fF
C548 clkb lane0_g1 0.07fF
C549 lane0_cout_c1 q_b2 0.05fF
C550 in_a1_mb in_cin_m 0.13fF
C551 d_s5 lane1_n_42 0.33fF
C552 lane1_x3 lane1_r3 0.14fF
C553 d_s0 in_a6_mf 0.01fF
C554 in_b4_m lane0_x1 0.21fF
C555 lane1_upper_g lane1_n_71 0.08fF
C556 q_b3 lane0_n_20 0.02fF
C557 vn lane0_r2 0.68fF
C558 q_cin q_b2 0.11fF
C559 lane0_gb0 lane0_g1 0.52fF
C560 lane0_n_46 lane0_n_47 0.16fF
C561 lane0_r1 lane0_n_33 0.02fF
C562 clk q_a0 0.37fF
C563 lane1_n_55 lane1_n_58 0.01fF
C564 upper_cin lane1_n_57 0.01fF
C565 b3 in_b3_m 0.12fF
C566 q_b4 lane1_r1 0.05fF
C567 vp in_a2_mb 1.75fF
C568 clkb in_b4_s 1.16fF
C569 vn lane1_n_61 1.54fF
C570 upper_cin vn 6.22fF
C571 vn in_a4_s 0.38fF
C572 in_a1_mb in_b0_mb 0.50fF
C573 vp out_s3_s 0.98fF
C574 lane1_r0 lane1_x3 0.05fF
C575 in_b5_mb lane0_x1 0.11fF
C576 clk in_b3_s 0.52fF
C577 lane0_gb1 lane0_h0 0.06fF
C578 a0 in_a1_mb 0.07fF
C579 lane0_gb0 lane0_n_11 0.34fF
C580 lane1_hb1 lane1_r1 0.01fF
C581 lane1_x2 lane1_n_47 0.17fF
C582 lane1_n_43 lane1_n_46 0.01fF
C583 vn lane0_x3 0.26fF
C584 clkb in_a6_m 0.82fF
C585 vp in_a3_s 0.82fF
C586 vn lane1_n_41 0.40fF
C587 lane1_n_48 vn 0.28fF
C588 in_a1_mb in_a0_mf 0.05fF
C589 lane1_n_43 d_s5 0.13fF
C590 clkb out_s6_mb 0.88fF
C591 in_a4_sf lane0_x1 0.14fF
C592 out_s2_s clkb 0.99fF
C593 d_cout_lower mode_bar 0.13fF
C594 lane0_n_40 lane0_n_6 0.69fF
C595 clk in_a2_mf 0.22fF
C596 lane1_upper_g lane1_r1 0.53fF
C597 vn lane0_x2 0.59fF
C598 vp in_a1_sf 0.37fF
C599 lane1_hb2 out_s5_m 0.14fF
C600 lane1_r2 out_s6_m 0.23fF
C601 clkb out_cout_s 0.76fF
C602 vn lane0_x1 15.15fF
C603 q_a3 in_a3_m 0.23fF
C604 lane0_n_37 lane0_gb2 0.05fF
C605 lane0_n_6 lane0_n_8 0.08fF
C606 lane0_n_45 lane0_n_42 0.13fF
C607 vp lane0_n_60 0.22fF
C608 vn in_a5_sf 0.14fF
C609 q_a5 lane1_n_6 0.24fF
C610 lane1_x3 lane1_n_49 0.41fF
C611 clk in_a7_s 1.23fF
C612 clkb load_s4_y 0.17fF
C613 vp lane1_n_19 0.40fF
C614 vn clock_fork 2.11fF
C615 cin in_cin_m 0.13fF
C616 q_b6 d_s1 0.05fF
C617 q_a1 lane0_gb2 0.13fF
C618 lane0_g2 q_b2 0.18fF
C619 lane0_g1 q_a2 0.19fF
C620 in_b7_s q_b7 0.33fF
C621 lane0_n_40 lane0_n_29 0.06fF
C622 q_b1 lane0_h0 0.06fF
C623 lane0_n_6 lane0_n_21 0.14fF
C624 vn lane1_n_50 0.12fF
C625 q_a6 q_b6 0.95fF
C626 in_b7_mb in_b7_mf 0.27fF
C627 vp lane0_n_4 0.34fF
C628 clkb in_b1_s 1.02fF
C629 lane1_cout_c1 vn 0.18fF
C630 a5 clk 0.55fF
C631 in_b0_m in_b0_mb 0.34fF
C632 in_cin_mb in_cin_mf 0.44fF
C633 d_s1 q_b7 0.05fF
C634 load_s2_y d_s2 0.06fF
C635 q_a6 q_b7 0.06fF
C636 clk q_b5 0.29fF
C637 clkb out_s1_mf 0.54fF
C638 lane0_g1 lane0_hb0 0.26fF
C639 q_b2 lane0_h0 0.06fF
C640 q_a2 lane0_n_11 0.38fF
C641 vp lane1_n_1 0.29fF
C642 lane0_n_6 lane0_g0 0.43fF
C643 q_b1 lane0_n_7 0.53fF
C644 clk in_a0_m 0.75fF
C645 lane0_r0 q_b0 0.13fF
C646 vn lane0_n_51 0.16fF
C647 vn out_s1_s 0.32fF
C648 vp in_cin_m 1.43fF
C649 clkb in_a3_m 0.74fF
C650 b2 clk 0.18fF
C651 s1 d_s2 0.00fF
C652 in_a0_s in_a0_sf 0.20fF
C653 d_s2 q_a7 0.05fF
C654 clk_in vp 0.87fF
C655 clk out_s3_mf 0.27fF
C656 q_b5 in_b5_sf 0.17fF
C657 lane1_r2 d_s7 1.12fF
C658 vp out_s2_sf 0.81fF
C659 clk in_b6_mb 0.39fF
C660 lane1_n_49 lane1_n_52 0.00fF
C661 q_b5 lane1_x1 0.13fF
C662 lane0_gb2 lane0_n_27 0.07fF
C663 vp q_b6 6.90fF
C664 q_b4 in_b7_mb 0.07fF
C665 q_a4 in_b7_m 0.05fF
C666 lane0_g1 lane0_n_14 0.06fF
C667 lane0_n_11 lane0_hb0 0.13fF
C668 lane0_h0 lane0_n_42 0.46fF
C669 clk in_b2_mf 0.88fF
C670 q_a3 in_a3_sf 0.18fF
C671 lane0_x0 lane0_n_1 0.18fF
C672 q_cin in_a3_s 0.05fF
C673 vn lane0_n_39 0.35fF
C674 q_b5 lane1_n_10 0.00fF
C675 vp in_b0_mb 1.13fF
C676 clk s4 0.40fF
C677 in_a1_m in_a1_mf 0.17fF
C678 q_a7 lane1_n_37 0.14fF
C679 lane1_gb3 lane1_h0 0.12fF
C680 q_b7 lane1_hb0 0.06fF
C681 a0 vp 0.22fF
C682 d_s1 lane1_gb2 0.05fF
C683 d_s0 lane0_n_37 0.14fF
C684 clk in_b7_sf 0.19fF
C685 vp q_b7 15.43fF
C686 out_s5_sf clk 0.58fF
C687 out_s1_m out_s1_mf 0.11fF
C688 vn lane0_n_6 0.41fF
C689 lane0_n_29 lane0_g0 0.14fF
C690 q_a1 lane0_n_10 0.00fF
C691 q_a6 lane1_gb2 0.32fF
C692 q_a2 lane0_g3 0.06fF
C693 vp in_a7_sf 0.59fF
C694 clk in_b0_sf 0.78fF
C695 vp in_a0_mf 0.81fF
C696 clkb in_b2_m 1.22fF
C697 lane1_upper_p lane1_n_73 0.16fF
C698 clk in_b5_sf 0.64fF
C699 out_s3_m s2 0.47fF
C700 out_s7_sf clk 0.67fF
C701 lane1_hb0 lane1_n_42 0.22fF
C702 lane1_n_37 lane1_n_35 0.14fF
C703 vp lane1_n_42 0.33fF
C704 d_s1 lane1_g1 0.05fF
C705 d_s3 lane1_r3 0.05fF
C706 q_a7 lane1_n_29 0.91fF
C707 lane1_gb3 lane1_n_38 0.11fF
C708 in_a6_m in_a6_mb 0.70fF
C709 out_s6_sf vp 0.18fF
C710 d_cout s1 0.06fF
C711 vn lane0_n_71 0.29fF
C712 vp lane1_n_9 0.39fF
C713 q_cin lane0_n_60 0.34fF
C714 q_b1 in_b1_mb 0.45fF
C715 q_a1 in_a1_s 0.40fF
C716 vn lane0_n_13 1.28fF
C717 lane1_n_2 lane1_x0 0.14fF
C718 lane0_n_42 lane0_n_41 0.01fF
C719 lane0_n_11 lane0_n_12 0.38fF
C720 lane1_x2 q_b6 0.13fF
C721 clkb in_a3_sf 0.58fF
C722 vp lane0_n_61 0.95fF
C723 d_s1 lane0_h2 0.05fF
C724 vp lane1_gb2 1.36fF
C725 upper_cin clk 0.15fF
C726 lane1_n_35 lane1_n_29 0.13fF
C727 q_b7 lane1_g2 0.05fF
C728 q_a7 lane1_n_68 0.21fF
C729 out_s6_mb out_s6_s 0.13fF
C730 vn in_a5_s 0.14fF
C731 out_cout_sf vp 0.17fF
C732 lane1_n_44 q_a7 0.13fF
C733 lane1_x2 q_b7 0.06fF
C734 vn s0 0.22fF
C735 clk in_a4_s 0.77fF
C736 q_b4 lane1_n_37 0.05fF
C737 upper_cin lane1_n_21 0.42fF
C738 vp gate_bar 3.68fF
C739 vn lane0_n_29 0.11fF
C740 q_a4 lane1_n_2 0.47fF
C741 clkb in_b7_mb 0.91fF
C742 clkb in_b2_s 0.56fF
C743 vn out_s5_m 0.18fF
C744 lane0_n_63 lane0_n_61 0.12fF
C745 a5 lane0_x1 0.05fF
C746 d_s1 lane0_n_48 0.11fF
C747 lane1_n_29 lane1_g0 0.06fF
C748 lane1_n_27 lane1_gb2 0.07fF
C749 d_s0 in_b5_m 0.07fF
C750 q_a7 lane1_n_40 0.27fF
C751 lane1_gb3 lane1_g3 0.41fF
C752 vp lane0_n_16 2.67fF
C753 a6 clkb 0.40fF
C754 out_s0_s vn 0.15fF
C755 vp lane1_g1 0.69fF
C756 q_b5 lane0_x1 0.07fF
C757 lane1_r0 lane1_gb3 0.85fF
C758 clkb load_s0_y 0.01fF
C759 lane1_gb0 q_b7 0.06fF
C760 lane1_n_43 vp 0.55fF
C761 vn in_a4_mf 0.24fF
C762 out_s4_s out_s4_sf 0.18fF
C763 d_s6 lane1_hb1 0.07fF
C764 out_s2_s out_s3_mb 0.14fF
C765 lane0_gb3 lane0_n_68 0.13fF
C766 clkb in_a0_s 1.00fF
C767 vn out_s7_mb 0.36fF
C768 lane1_r2 out_s0_sf 0.17fF
C769 lane1_n_37 lane1_n_36 0.27fF
C770 lane1_gb2 lane1_g2 0.36fF
C771 lane1_n_35 lane1_n_40 0.05fF
C772 lane1_gb3 lane1_n_33 0.02fF
C773 q_b7 lane1_n_17 0.73fF
C774 lane1_n_63 lane1_r3 0.38fF
C775 vp lane0_h2 3.76fF
C776 lane1_x2 lane1_gb2 0.11fF
C777 lane0_upper_g lane0_r1 0.13fF
C778 lane1_r0 lane1_x0 0.24fF
C779 b3 clkb 0.21fF
C780 vn in_a5_mf 0.51fF
C781 clkb d_s2 0.57fF
C782 q_a4 lane1_n_55 0.30fF
C783 lane1_gb1 vp 2.00fF
C784 q_b4 lane1_n_44 0.05fF
C785 clkb in_cin_mf 0.38fF
C786 clk lane0_x1 0.46fF
C787 lane0_r3 lane0_n_18 0.41fF
C788 lane0_r1 lane0_n_50 0.15fF
C789 lane0_r2 lane0_x3 0.17fF
C790 q_b3 lane0_n_16 0.52fF
C791 d_s0 lane1_x3 0.27fF
C792 vn load_s3_y 0.04fF
C793 vp lane0_n_48 0.99fF
C794 lane1_r1 lane1_n_46 0.19fF
C795 lane1_g2 lane1_g1 0.05fF
C796 lane1_n_38 lane1_n_39 0.28fF
C797 lane1_n_29 lane1_n_36 0.13fF
C798 clk in_a5_sf 0.55fF
C799 lane1_gb3 lane1_n_67 0.02fF
C800 lane1_r3 lane1_n_18 0.40fF
C801 q_b4 lane1_n_40 0.05fF
C802 lane1_gb0 lane1_gb2 0.05fF
C803 lane1_upper_g lane1_n_29 0.02fF
C804 lane1_gb1 lane1_n_27 0.06fF
C805 lane1_x2 lane1_g1 0.05fF
C806 d_s6 clkb 0.48fF
C807 q_a4 lane1_r0 0.13fF
C808 upper_cin lane1_n_48 0.06fF
C809 lane1_x2 lane1_n_43 0.19fF
C810 clock_fork in_b2_mf 0.24fF
C811 lane1_x3 lane1_n_52 0.41fF
C812 d_s7 out_s7_m 0.13fF
C813 lane1_r1 d_s5 0.13fF
C814 lane0_r1 lane0_n_43 0.16fF
C815 in_b5_sf lane0_x1 0.05fF
C816 clk clock_fork 1.45fF
C817 d_s1 lane0_n_46 0.08fF
C818 vn lane1_n_51 0.35fF
C819 vp lane0_n_23 1.05fF
C820 s5 lane1_r2 0.33fF
C821 lane1_gb2 lane1_n_17 0.02fF
C822 out_s1_m d_s2 0.12fF
C823 lane1_hb2 q_a7 0.13fF
C824 clkb in_a6_sf 0.42fF
C825 load_s4_y d_s5 0.14fF
C826 vn in_a2_s 0.14fF
C827 lane1_hb1 lane1_n_23 0.21fF
C828 d_cout clkb 1.06fF
C829 lane1_x2 lane1_gb1 0.06fF
C830 lane1_h1 lane1_r0 0.11fF
C831 gate_bar lane0_cout_c1 0.06fF
C832 lane0_hb2 lane0_h2 0.37fF
C833 lane0_r1 lane0_r0 0.06fF
C834 lane1_n_40 lane1_n_36 0.13fF
C835 vn out_s4_m 0.26fF
C836 clk out_s1_s 0.57fF
C837 vp lane1_n_54 0.61fF
C838 d_cout_lower lane1_gb3 0.05fF
C839 in_a4_s lane0_x1 0.15fF
C840 lane1_r0 lane1_n_39 0.49fF
C841 vn in_b3_m 0.55fF
C842 out_s4_m out_s4_mf 0.18fF
C843 lane1_gb0 lane1_gb1 0.17fF
C844 lane0_n_61 lane0_n_67 0.01fF
C845 lane0_n_44 lane0_n_43 0.29fF
C846 lane0_h2 lane0_h1 0.00fF
C847 lane0_hb2 lane0_n_48 0.01fF
C848 lane1_h2 lane1_gb2 0.19fF
C849 lane1_r2 lane1_r3 0.07fF
C850 a7 in_a7_m 0.14fF
C851 vp lane0_n_46 0.36fF
C852 d_cout out_s1_m 0.05fF
C853 vn in_b1_mf 0.18fF
C854 lane1_upper_p q_a7 0.18fF
C855 upper_cin lane1_cout_c1 0.05fF
C856 vn s6 0.39fF
C857 lane0_h1 lane0_n_48 0.15fF
C858 lane0_h2 q_cin 0.24fF
C859 clk lane0_n_6 0.15fF
C860 lane0_r2 lane0_n_51 0.58fF
C861 lane1_hb1 lane1_hb2 0.05fF
C862 q_a4 d_cout_lower 0.34fF
C863 in_b1_m in_b1_mf 0.36fF
C864 in_a3_m in_a3_mb 0.23fF
C865 q_b0 in_b3_mb 0.13fF
C866 vn in_a3_mf 0.58fF
C867 q_b2 in_b2_sf 0.26fF
C868 lane0_upper_p lane0_n_68 0.22fF
C869 lane1_n_48 lane1_cout_c1 0.09fF
C870 s2 d_s3 0.12fF
C871 in_a6_m d_s1 0.18fF
C872 lane0_n_43 lane0_gb1 0.14fF
C873 lane0_x3 lane0_n_51 0.04fF
C874 in_b5_m d_s3 0.05fF
C875 lane0_hb1 lane0_gb0 0.13fF
C876 lane0_h1 lane0_n_23 0.31fF
C877 lane0_x0 lane0_r0 0.21fF
C878 lane0_r1 lane0_n_37 0.05fF
C879 vp lane0_g1 2.76fF
C880 vn in_a7_m 0.23fF
C881 lane1_hb2 lane1_n_36 0.13fF
C882 in_a5_sf lane0_x1 0.05fF
C883 lane1_gb1 lane1_h2 0.26fF
C884 vn in_b3_sf 0.57fF
C885 clk s0 0.27fF
C886 out_s3_m d_s3 0.13fF
C887 in_a6_mb d_s2 0.18fF
C888 clk in_a5_s 1.50fF
C889 lane0_hb2 lane0_n_46 0.02fF
C890 lane0_n_61 lane0_g2 0.28fF
C891 lane0_r0 lane0_gb1 0.20fF
C892 lane0_n_63 lane0_g1 0.29fF
C893 q_cin lane0_n_23 0.35fF
C894 lane0_h2 lane0_n_45 0.18fF
C895 lane0_n_54 lane0_n_53 0.27fF
C896 vp in_b4_s 0.97fF
C897 lane0_r1 q_a1 0.13fF
C898 lane0_r2 lane0_n_6 0.07fF
C899 vp lane0_n_11 0.65fF
C900 vn lane1_n_3 0.47fF
C901 clk out_s5_m 1.48fF
C902 clkb lane1_hb2 0.07fF
C903 lane0_n_55 lane0_n_60 0.26fF
C904 vn in_cin_mb 0.26fF
C905 out_s2_s out_s2_mf 0.29fF
C906 clk in_a4_mf 0.42fF
C907 lane1_x3 d_s3 0.05fF
C908 out_s5_mf out_s5_mb 0.29fF
C909 out_s0_s clk 0.83fF
C910 in_b5_m in_b5_mf 0.05fF
C911 lane0_r2 lane0_n_13 0.32fF
C912 lane0_r1 lane0_gb2 0.06fF
C913 lane1_n_71 vp 1.00fF
C914 lane0_h1 lane0_n_46 0.25fF
C915 lane0_hb1 lane0_n_47 0.15fF
C916 lane0_n_44 lane0_n_37 0.13fF
C917 vp in_a6_m 1.75fF
C918 q_b3 lane0_g1 0.16fF
C919 b1 vn 0.22fF
C920 vp simd_mode 0.26fF
C921 d_s0 q_a5 0.05fF
C922 q_a4 mode_bar 0.12fF
C923 vn load_s2_y 0.04fF
C924 in_a4_s lane0_n_71 0.19fF
C925 vp lane0_n_9 0.49fF
C926 lane1_r2 lane1_n_49 0.07fF
C927 vn lane1_n_11 0.17fF
C928 vn in_b0_s 0.48fF
C929 q_b0 lane0_n_2 0.80fF
C930 out_s3_mb d_s2 0.06fF
C931 in_a1_mb in_b2_m 0.06fF
C932 clk out_s7_mb 0.78fF
C933 s1 out_cout_m 0.08fF
C934 out_s6_mf out_s6_mb 0.71fF
C935 vp out_s6_mb 1.36fF
C936 d_s0 d_s3 0.05fF
C937 lane1_n_45 q_b7 0.05fF
C938 lane1_upper_g lane1_upper_p 0.19fF
C939 clk in_a5_mf 0.67fF
C940 lane0_x1 lane0_n_39 0.05fF
C941 lane0_r0 lane0_n_36 0.06fF
C942 out_s2_s vp 1.21fF
C943 lane0_r1 lane0_n_27 0.40fF
C944 lane0_x2 lane0_n_6 0.14fF
C945 q_b3 lane0_n_11 0.10fF
C946 b1 in_b1_m 0.12fF
C947 lane0_n_35 lane0_n_40 0.15fF
C948 lane0_x0 lane0_n_37 0.19fF
C949 b0 vn 0.20fF
C950 vn s1 0.62fF
C951 vp lane0_g3 0.21fF
C952 vn q_a7 1.15fF
C953 lane1_h2 lane1_n_54 0.32fF
C954 vn in_b7_mf 0.15fF
C955 clk load_s3_y 0.18fF
C956 in_b3_s in_b3_sf 0.20fF
C957 vn in_a0_sf 0.38fF
C958 d_s4 lane1_gb3 0.11fF
C959 vp out_cout_s 0.75fF
C960 lane1_x3 lane1_x0 0.51fF
C961 lane1_upper_p lane1_n_30 0.01fF
C962 d_s6 out_s3_mb 1.01fF
C963 d_s0 lane1_gb3 0.05fF
C964 lane1_r1 vp 2.63fF
C965 lane0_gb1 lane0_n_37 0.19fF
C966 lane0_gb0 lane0_n_40 0.18fF
C967 lane0_n_44 lane0_gb2 0.27fF
C968 lane0_x0 q_a1 0.11fF
C969 lane0_x1 lane0_n_6 0.29fF
C970 vn lane1_n_35 0.38fF
C971 upper_cin in_a4_mf 0.02fF
C972 vn in_b6_mf 0.17fF
C973 load_s6_y vn 0.20fF
C974 lane0_cout_c1 lane0_g1 0.05fF
C975 d_s5 lane1_n_37 0.14fF
C976 vp load_s4_y 0.04fF
C977 d_s4 lane1_x0 0.18fF
C978 in_a1_mb in_b2_s 0.33fF
C979 d_cout out_s3_mb 0.15fF
C980 lane0_n_71 lane0_x1 0.06fF
C981 d_s0 in_b5_mf 0.12fF
C982 lane1_r1 lane1_n_27 0.18fF
C983 lane0_gb1 q_a1 0.32fF
C984 q_b3 lane0_g3 0.10fF
C985 clk in_a2_s 1.03fF
C986 q_cin lane0_g1 0.06fF
C987 vn lane0_gb3 4.31fF
C988 upper_cin lane1_n_56 0.01fF
C989 lane1_n_55 lane1_n_60 0.06fF
C990 vn lane1_g0 0.54fF
C991 vp in_b1_s 1.34fF
C992 clkb in_b4_m 0.92fF
C993 vn in_a4_m 0.20fF
C994 q_b4 vn 1.56fF
C995 clk out_s4_m 1.16fF
C996 q_a0 in_a0_sf 0.28fF
C997 in_a1_mb in_a0_s 0.20fF
C998 in_a5_s lane0_x1 0.11fF
C999 vp out_s1_mf 0.39fF
C1000 lane0_x0 lane0_n_27 0.07fF
C1001 lane0_n_36 lane0_n_37 0.27fF
C1002 lane0_gb1 lane0_gb2 0.11fF
C1003 clk in_b3_m 0.62fF
C1004 lane1_h1 lane1_x3 0.05fF
C1005 vn q_a3 1.87fF
C1006 clkb a7 0.19fF
C1007 in_a5_s in_a5_sf 0.31fF
C1008 vn lane1_n_16 0.18fF
C1009 clkb in_b5_mb 0.71fF
C1010 lane1_n_43 lane1_n_45 0.12fF
C1011 lane1_x2 lane1_r1 0.40fF
C1012 vp in_a3_m 0.94fF
C1013 lane1_hb1 vn 0.29fF
C1014 in_a1_mb in_cin_mf 0.05fF
C1015 lane1_n_44 d_s5 0.05fF
C1016 in_a4_mf lane0_x1 0.05fF
C1017 clkb out_s5_s 0.88fF
C1018 vn lane0_n_54 0.10fF
C1019 out_s2_m clkb 0.60fF
C1020 clk in_b1_mf 0.80fF
C1021 lane0_gb1 lane0_n_27 0.07fF
C1022 lane0_gb0 lane0_g0 0.44fF
C1023 lane1_gb0 lane1_r1 0.11fF
C1024 vp lane0_n_3 0.34fF
C1025 vn lane1_n_36 3.13fF
C1026 in_b7_mb in_b7_s 0.07fF
C1027 clkb in_a4_sf 0.31fF
C1028 clk s6 0.32fF
C1029 lane1_upper_g vn 0.28fF
C1030 d_s5 lane1_n_40 0.18fF
C1031 clkb out_cout_m 0.78fF
C1032 in_a5_mf lane0_x1 0.05fF
C1033 vn lane0_n_35 0.38fF
C1034 q_b1 q_a1 0.66fF
C1035 clk in_a3_mf 0.22fF
C1036 vp in_b2_m 0.76fF
C1037 clkb vn 28.35fF
C1038 d_s0 lane0_x0 0.17fF
C1039 clkb out_s4_mf 0.54fF
C1040 clk in_a7_m 0.95fF
C1041 lane1_x3 lane1_r2 0.56fF
C1042 q_a5 d_s3 0.05fF
C1043 in_a7_s q_a7 0.29fF
C1044 lane0_n_40 lane0_hb0 0.24fF
C1045 lane0_n_37 lane0_n_42 0.14fF
C1046 vn lane0_gb0 0.47fF
C1047 clk in_b3_sf 0.44fF
C1048 lane0_n_36 lane0_n_27 0.08fF
C1049 out_s0_mf clkb 0.14fF
C1050 q_a1 q_b2 0.05fF
C1051 lane0_n_6 lane0_n_13 0.25fF
C1052 lane0_g2 lane0_g1 0.88fF
C1053 vp in_a3_sf 0.81fF
C1054 clkb in_b1_m 0.61fF
C1055 lane1_hb2 out_s3_mb 0.05fF
C1056 d_s1 d_s2 0.22fF
C1057 d_s0 lane0_gb1 0.14fF
C1058 q_b2 lane0_gb2 1.43fF
C1059 q_a2 lane0_n_21 0.07fF
C1060 lane0_g1 lane0_h0 0.32fF
C1061 vp in_b7_mb 1.55fF
C1062 lane1_n_6 q_b7 0.06fF
C1063 lane0_n_6 lane0_n_29 0.79fF
C1064 clk in_cin_mb 0.30fF
C1065 lane1_r1 lane1_h2 0.05fF
C1066 q_a6 d_s2 0.05fF
C1067 lane0_x0 q_b0 0.13fF
C1068 vn out_s1_m 0.47fF
C1069 q_b6 in_b6_s 0.64fF
C1070 lane1_cout_c1 lane1_n_73 0.25fF
C1071 q_a6 lane1_n_13 0.30fF
C1072 clkb q_a0 1.46fF
C1073 lane1_n_1 lane1_n_2 0.53fF
C1074 vp in_b2_s 1.48fF
C1075 b1 clk 0.18fF
C1076 a6 vp 0.05fF
C1077 in_a0_mb in_a0_mf 0.61fF
C1078 lane1_hb2 d_s5 0.05fF
C1079 clk load_s2_y 0.01fF
C1080 lane1_n_50 lane1_n_51 0.19fF
C1081 vn lane0_upper_p 0.26fF
C1082 vp load_s0_y 0.21fF
C1083 in_b4_mb in_b4_s 0.14fF
C1084 lane0_h0 lane0_n_11 0.06fF
C1085 clk in_b0_s 1.27fF
C1086 vp lane1_n_8 0.70fF
C1087 lane1_n_19 lane1_r3 0.25fF
C1088 in_b6_s q_b7 0.10fF
C1089 lane0_gb0 q_a0 0.31fF
C1090 vn lane0_n_47 0.39fF
C1091 a1 in_a1_m 0.12fF
C1092 vp in_a0_s 1.74fF
C1093 upper_cin in_a7_m 0.05fF
C1094 clkb in_b3_s 1.34fF
C1095 b0 clk 0.60fF
C1096 clk s1 0.96fF
C1097 d_s3 in_b5_mf 0.21fF
C1098 b3 vp 0.05fF
C1099 clk q_a7 0.37fF
C1100 lane1_n_54 d_s7 0.20fF
C1101 q_a6 in_a6_sf 0.17fF
C1102 q_a7 lane1_n_21 0.13fF
C1103 q_b7 lane1_h0 0.06fF
C1104 d_s0 lane0_n_36 0.07fF
C1105 clk in_b7_mf 0.51fF
C1106 vp d_s2 0.71fF
C1107 upper_cin lane1_n_25 0.01fF
C1108 lane1_n_2 q_b7 0.06fF
C1109 clk in_a0_sf 0.23fF
C1110 q_b1 lane0_n_10 0.00fF
C1111 vp lane1_n_13 0.70fF
C1112 q_b6 in_b6_sf 0.38fF
C1113 vp in_cin_mf 0.36fF
C1114 q_a6 lane1_n_14 0.76fF
C1115 in_b6_mb in_b6_mf 0.52fF
C1116 clkb in_a2_mf 0.71fF
C1117 out_s0_s s0 0.65fF
C1118 d_s3 lane0_r1 0.05fF
C1119 q_a7 lane1_x1 0.12fF
C1120 lane1_gb3 lane1_x0 0.06fF
C1121 lane1_h0 lane1_n_42 0.18fF
C1122 in_b4_m in_b4_mf 0.20fF
C1123 lane1_n_37 lane1_hb0 0.22fF
C1124 lane1_h1 lane1_n_26 0.02fF
C1125 clk in_b6_mf 0.22fF
C1126 load_s6_y clk 0.18fF
C1127 vp lane1_n_37 1.06fF
C1128 in_b7_sf lane1_n_35 0.02fF
C1129 vp lane1_n_7 0.36fF
C1130 in_b7_s lane1_n_40 0.28fF
C1131 vn q_a2 1.83fF
C1132 d_s6 vp 0.25fF
C1133 vp in_a6_sf 0.34fF
C1134 vp lane1_n_29 2.15fF
C1135 q_b4 clk 0.26fF
C1136 lane1_n_35 lane1_x1 0.05fF
C1137 q_a7 lane1_n_61 0.26fF
C1138 q_b7 lane1_r3 0.15fF
C1139 lane1_gb3 lane1_n_63 0.00fF
C1140 vn s7 0.22fF
C1141 vn in_a5_m 0.37fF
C1142 clk in_a4_m 0.64fF
C1143 q_a4 lane1_gb3 0.05fF
C1144 upper_cin q_a7 0.20fF
C1145 vp lane1_n_14 0.39fF
C1146 out_s6_m out_s6_mb 0.37fF
C1147 lane0_x0 lane0_n_2 0.01fF
C1148 q_cin in_a3_sf 0.05fF
C1149 d_cout vp 0.25fF
C1150 vn lane0_hb0 3.53fF
C1151 clkb in_a7_s 0.64fF
C1152 lane1_x3 out_s4_s 0.05fF
C1153 q_b4 in_b7_sf 0.20fF
C1154 lane1_gb1 lane1_n_6 0.20fF
C1155 q_a4 lane1_n_4 1.25fF
C1156 clk q_a3 0.09fF
C1157 d_s1 lane0_hb1 0.06fF
C1158 d_s2 lane0_hb2 0.01fF
C1159 vp lane0_n_68 0.68fF
C1160 out_s2_mb out_s2_s 0.27fF
C1161 vp lane1_n_68 0.72fF
C1162 a5 clkb 0.21fF
C1163 out_s0_m vn 0.34fF
C1164 lane1_n_29 lane1_n_27 0.32fF
C1165 lane1_x1 lane1_g0 0.05fF
C1166 q_b7 lane1_g3 0.05fF
C1167 q_a7 lane1_n_41 0.34fF
C1168 lane1_r0 q_b7 0.06fF
C1169 vn a4 0.03fF
C1170 vn in_a6_mb 0.23fF
C1171 lane1_x2 lane1_n_37 0.65fF
C1172 lane1_n_44 vp 0.44fF
C1173 q_a4 lane1_x0 0.38fF
C1174 upper_cin lane1_n_35 0.14fF
C1175 vn lane0_n_14 0.18fF
C1176 clkb q_b5 0.41fF
C1177 clkb in_a0_m 0.97fF
C1178 vn out_s6_s 0.48fF
C1179 vn out_cout_lower_sf 0.25fF
C1180 out_s0_mb d_s0 0.01fF
C1181 out_s0_m out_s0_mf 0.26fF
C1182 lane0_n_61 lane0_r3 0.30fF
C1183 lane0_gb3 lane0_r2 0.36fF
C1184 vp lane0_n_49 0.54fF
C1185 d_s2 lane0_h1 0.11fF
C1186 vp lane1_n_40 0.11fF
C1187 lane1_gb3 lane1_n_39 0.16fF
C1188 lane0_upper_g lane0_n_61 0.16fF
C1189 b2 clkb 0.21fF
C1190 lane1_x2 lane1_n_29 0.08fF
C1191 vn in_b4_mf 0.33fF
C1192 lane1_n_23 vp 0.67fF
C1193 lane1_n_14 lane1_g2 0.14fF
C1194 clkb out_s3_mf 0.20fF
C1195 out_cout_mb out_cout_s 0.13fF
C1196 q_b4 upper_cin 0.17fF
C1197 q_a1 in_a1_sf 0.25fF
C1198 clkb in_b6_mb 0.25fF
C1199 vn lane0_n_12 0.35fF
C1200 q_b1 in_b1_sf 0.18fF
C1201 gate_bar lane0_upper_g 0.06fF
C1202 clkb in_b2_mf 0.20fF
C1203 lane1_n_47 lane1_x3 0.06fF
C1204 lane0_r2 q_a3 0.05fF
C1205 lane0_r3 lane0_n_16 0.42fF
C1206 lane0_gb3 lane0_x3 0.13fF
C1207 lane1_n_45 lane1_r1 0.83fF
C1208 vn out_s3_mb 2.33fF
C1209 d_s3 lane0_gb1 0.06fF
C1210 lane1_x0 lane1_n_39 0.03fF
C1211 lane1_x1 lane1_n_36 0.05fF
C1212 lane1_r3 lane1_g1 0.06fF
C1213 lane1_gb3 lane1_n_31 0.02fF
C1214 vp lane0_hb1 0.45fF
C1215 lane1_r2 d_s3 0.05fF
C1216 lane1_n_46 vn 0.42fF
C1217 clk clkb 12.14fF
C1218 lane1_gb0 lane1_n_29 0.05fF
C1219 lane1_x2 lane1_n_68 0.08fF
C1220 lane1_r0 lane1_gb2 0.11fF
C1221 clkb s4 0.37fF
C1222 upper_cin lane1_hb1 0.12fF
C1223 lane1_n_44 lane1_x2 0.21fF
C1224 clkb in_b7_sf 0.61fF
C1225 out_s5_sf clkb 0.80fF
C1226 q_a3 lane0_x3 0.56fF
C1227 clk lane0_gb0 0.07fF
C1228 clkb in_b0_sf 0.93fF
C1229 lane0_r1 lane0_n_44 0.42fF
C1230 vp lane0_n_38 0.47fF
C1231 vn d_s5 2.21fF
C1232 lane1_n_27 lane1_n_34 0.02fF
C1233 clkb in_b5_sf 0.58fF
C1234 lane1_upper_g lane1_n_61 0.19fF
C1235 out_s5_mf lane1_r2 0.07fF
C1236 lane1_x2 lane1_n_40 0.06fF
C1237 upper_cin lane1_n_36 0.59fF
C1238 upper_cin lane1_upper_g 0.12fF
C1239 vn in_a2_m 0.20fF
C1240 out_s7_sf clkb 0.45fF
C1241 lane1_hb1 lane1_n_48 0.26fF
C1242 lane1_n_44 lane1_gb0 0.35fF
C1243 lane0_r1 lane0_x0 0.06fF
C1244 clk out_s1_m 0.46fF
C1245 vn out_s1_sf 0.20fF
C1246 d_s1 lane0_n_40 0.09fF
C1247 s1 out_s1_s 0.24fF
C1248 vp lane1_hb2 1.41fF
C1249 clkb lane0_r2 0.38fF
C1250 q_b4 lane0_x1 0.07fF
C1251 d_cout_lower q_b7 0.05fF
C1252 in_a4_m lane0_x1 0.06fF
C1253 d_s6 lane1_h2 0.05fF
C1254 d_cout_lower in_a7_sf 0.18fF
C1255 in_b1_mb in_b1_s 0.07fF
C1256 lane1_r0 lane1_gb1 0.17fF
C1257 vn in_a3_mb 0.59fF
C1258 upper_cin clkb 0.30fF
C1259 clkb in_a4_s 0.88fF
C1260 out_s4_mb out_s4_s 0.16fF
C1261 lane0_r1 lane0_gb1 0.19fF
C1262 lane0_n_63 lane0_n_66 0.01fF
C1263 lane0_h2 lane0_n_43 0.13fF
C1264 vp lane0_n_53 1.13fF
C1265 clkb lane0_x3 0.07fF
C1266 lane1_hb2 lane1_n_27 0.06fF
C1267 lane1_h2 lane1_n_29 0.37fF
C1268 lane1_r2 lane1_n_63 0.45fF
C1269 lane1_gb1 lane1_n_33 0.00fF
C1270 lane0_cout_c1 lane0_n_49 0.05fF
C1271 vn in_a1_mb 0.68fF
C1272 a5 in_a5_m 0.12fF
C1273 q_b4 lane1_cout_c1 0.05fF
C1274 lane0_hb1 lane0_h1 1.03fF
C1275 lane0_r3 lane0_n_69 0.00fF
C1276 lane0_hb2 lane0_n_38 0.01fF
C1277 lane0_n_16 lane0_n_17 0.17fF
C1278 vp lane0_n_40 2.79fF
C1279 lane1_r2 lane1_n_18 0.08fF
C1280 lane1_x2 lane1_hb2 0.05fF
C1281 d_cout_lower gate_bar 0.63fF
C1282 in_a1_s in_a1_sf 0.07fF
C1283 q_b0 in_a3_s 0.12fF
C1284 out_cout_lower_s cout_lower 0.39fF
C1285 lane1_upper_p vp 0.56fF
C1286 lane0_x2 lane0_gb0 0.13fF
C1287 s2 out_s2_sf 0.42fF
C1288 lane0_r1 lane0_n_36 0.07fF
C1289 lane0_n_18 lane0_n_19 0.18fF
C1290 clk q_a2 0.39fF
C1291 lane0_h1 lane0_n_38 0.15fF
C1292 lane0_n_44 lane0_gb1 0.06fF
C1293 in_a4_s lane0_upper_p 0.06fF
C1294 vp lane0_n_8 0.61fF
C1295 clkb lane0_x1 0.38fF
C1296 lane1_gb0 lane1_hb2 0.43fF
C1297 clkb in_a5_sf 0.58fF
C1298 q_a0 in_a1_mb 0.07fF
C1299 vn in_b3_mf 0.58fF
C1300 in_a2_m in_a2_mf 0.07fF
C1301 lane1_upper_p lane1_n_27 0.07fF
C1302 clk s7 0.48fF
C1303 clk in_a5_m 1.24fF
C1304 lane0_n_61 q_a1 0.13fF
C1305 lane0_gb3 lane0_n_6 0.21fF
C1306 lane0_x0 lane0_gb1 0.06fF
C1307 lane0_h2 lane0_n_52 0.21fF
C1308 q_b3 lane0_n_40 0.11fF
C1309 vp in_b4_m 0.52fF
C1310 lane0_hb2 lane0_n_53 0.26fF
C1311 lane0_r0 lane0_n_23 0.56fF
C1312 clk lane0_hb0 0.07fF
C1313 vp lane0_n_21 0.85fF
C1314 clkb clock_fork 0.16fF
C1315 vn in_b7_s 0.13fF
C1316 q_a0 lane0_n_59 0.54fF
C1317 vn clock_negb 1.98fF
C1318 q_b0 lane0_n_60 0.30fF
C1319 clk a4 0.17fF
C1320 out_s0_m clk 0.65fF
C1321 out_s2_m out_s2_mf 0.20fF
C1322 out_s2_s load_s1_y 0.13fF
C1323 clk in_a6_mb 1.15fF
C1324 lane1_x2 lane1_upper_p 0.12fF
C1325 lane0_x2 lane0_n_47 0.35fF
C1326 lane0_r2 q_a2 0.13fF
C1327 lane0_r3 lane0_g1 0.01fF
C1328 b6 vn 0.03fF
C1329 vp a7 0.05fF
C1330 lane0_n_43 lane0_n_46 0.16fF
C1331 lane0_h2 lane0_n_37 0.05fF
C1332 vp in_b5_mb 1.39fF
C1333 lane0_n_16 q_a1 0.13fF
C1334 q_a3 lane0_n_6 0.06fF
C1335 lane0_hb2 lane0_n_40 0.18fF
C1336 out_s7_sf s7 0.24fF
C1337 vn d_s1 1.61fF
C1338 vp lane0_g0 1.26fF
C1339 gate_bar mode_bar 0.39fF
C1340 vn q_a6 1.08fF
C1341 lane1_upper_p lane1_n_70 0.01fF
C1342 clk out_s6_s 0.60fF
C1343 clk out_cout_lower_sf 0.24fF
C1344 clkb out_s1_s 0.60fF
C1345 lane0_upper_p lane0_x1 0.06fF
C1346 vn in_b0_m 0.47fF
C1347 q_b0 lane0_n_4 1.09fF
C1348 out_s3_mb out_s3_mf 0.22fF
C1349 vp out_s5_s 1.49fF
C1350 lane1_x3 q_b7 0.15fF
C1351 clk in_b4_mf 0.57fF
C1352 in_a6_m in_a6_mf 0.05fF
C1353 lane0_n_48 lane0_n_37 0.03fF
C1354 lane0_n_35 lane0_n_39 0.06fF
C1355 lane0_x0 lane0_n_36 0.14fF
C1356 out_s2_m vp 1.92fF
C1357 lane0_n_16 lane0_gb2 0.05fF
C1358 q_b3 lane0_n_21 0.10fF
C1359 vn out_s2_mf 0.33fF
C1360 vp in_a4_sf 0.19fF
C1361 cin vn 0.04fF
C1362 lane1_hb2 lane1_h2 0.32fF
C1363 vn in_a7_mf 0.53fF
C1364 d_s4 q_b7 0.04fF
C1365 clk out_s3_mb 1.08fF
C1366 s3 out_s3_sf 0.21fF
C1367 vn in_cin_sf 0.11fF
C1368 vp out_cout_m 1.03fF
C1369 lane1_n_45 lane1_n_37 0.14fF
C1370 out_s7_mf out_s7_m 0.28fF
C1371 d_s0 q_b7 0.05fF
C1372 lane0_r2 lane0_n_14 0.30fF
C1373 q_cin lane0_n_40 0.24fF
C1374 lane0_x2 q_a2 0.30fF
C1375 lane0_h2 lane0_gb2 0.23fF
C1376 lane0_gb1 lane0_n_36 0.48fF
C1377 lane0_r0 lane0_n_25 0.00fF
C1378 lane0_n_35 lane0_n_6 0.07fF
C1379 vn lane1_hb0 0.19fF
C1380 vp vn 3.64fF
C1381 clkb lane0_n_6 0.07fF
C1382 gate_bar lane0_n_73 0.16fF
C1383 out_s6_mf vn 0.41fF
C1384 in_a4_m in_a4_mf 0.18fF
C1385 clk d_s5 0.39fF
C1386 s4 d_s5 0.03fF
C1387 q_a0 in_b0_m 0.03fF
C1388 vp out_s4_mf 0.41fF
C1389 lane1_x3 lane1_gb2 0.01fF
C1390 out_s0_mf vp 0.43fF
C1391 lane1_n_47 lane1_x0 0.14fF
C1392 lane0_gb1 q_b1 0.35fF
C1393 clk in_a2_m 0.78fF
C1394 upper_cin lane1_n_59 0.18fF
C1395 lane0_gb0 lane0_n_6 0.06fF
C1396 vn lane0_n_63 0.19fF
C1397 q_a4 lane1_n_60 0.36fF
C1398 lane0_x2 lane0_hb0 0.13fF
C1399 lane0_h2 lane0_n_27 0.21fF
C1400 vp in_b1_m 1.89fF
C1401 vn lane1_n_27 1.21fF
C1402 clkb lane0_n_13 0.29fF
C1403 out_cout_mf vn 0.41fF
C1404 in_b2_m in_b2_mb 0.34fF
C1405 lane0_cout_c1 lane0_n_21 0.05fF
C1406 clk out_s1_sf 0.49fF
C1407 in_a1_mb in_a0_m 0.13fF
C1408 s3 out_s3_s 0.58fF
C1409 vp lane1_n_53 1.00fF
C1410 d_s0 lane1_gb2 0.05fF
C1411 in_a5_m lane0_x1 0.11fF
C1412 lane1_n_44 lane1_n_45 0.59fF
C1413 vn q_b3 6.21fF
C1414 upper_cin lane1_n_46 0.19fF
C1415 lane0_n_35 lane0_n_29 0.13fF
C1416 lane0_gb1 q_b2 0.05fF
C1417 lane0_n_45 lane0_n_40 0.26fF
C1418 clkb s0 0.07fF
C1419 q_cin lane0_n_21 0.40fF
C1420 clk in_a3_mb 0.22fF
C1421 out_cout_lower_mb vn 0.54fF
C1422 vn lane1_g2 0.73fF
C1423 clkb in_a5_s 0.66fF
C1424 vp q_a0 4.11fF
C1425 lane1_x2 vn 0.46fF
C1426 in_a1_mb in_b2_mf 0.05fF
C1427 in_a6_mb lane0_x1 0.06fF
C1428 clkb out_s5_m 0.82fF
C1429 upper_cin d_s5 0.11fF
C1430 a4 lane0_x1 0.07fF
C1431 q_cin lane0_g0 0.00fF
C1432 lane0_gb0 lane0_n_29 0.84fF
C1433 vn lane0_hb2 0.38fF
C1434 lane1_gb1 lane1_x3 0.05fF
C1435 lane0_x2 lane0_n_12 0.01fF
C1436 clk in_a1_mb 0.86fF
C1437 out_s0_s clkb 0.48fF
C1438 lane1_h1 lane1_n_47 0.08fF
C1439 lane1_n_48 lane1_n_46 0.13fF
C1440 lane1_r0 lane1_r1 0.06fF
C1441 clkb in_a4_mf 0.45fF
C1442 lane1_gb0 vn 0.58fF
C1443 vp in_b3_s 0.89fF
C1444 in_b7_m in_b7_mb 0.23fF
C1445 in_b2_mb in_b2_s 0.18fF
C1446 in_a1_mb in_b0_sf 0.18fF
C1447 lane0_upper_p lane0_n_71 0.47fF
C1448 clkb out_s7_mb 0.28fF
C1449 in_b4_mf lane0_x1 0.14fF
C1450 vn lane0_h1 0.25fF
C1451 lane1_gb1 d_s0 0.05fF
C1452 lane1_upper_g lane1_n_73 0.15fF
C1453 vn lane1_n_17 0.14fF
C1454 vp in_a2_mf 0.59fF
C1455 clkb in_a5_mf 0.19fF
C1456 vn lane0_cout_c1 0.96fF
C1457 load_s6_y s6 0.36fF
C1458 clkb load_s3_y 0.17fF
C1459 d_cout_lower simd_mode 0.00fF
C1460 q_b1 q_b2 0.05fF
C1461 q_a1 lane0_g1 0.06fF
C1462 lane0_n_6 q_a2 1.36fF
C1463 lane0_n_40 lane0_h0 0.42fF
C1464 clk in_b3_mf 0.22fF
C1465 vn q_cin 1.41fF
C1466 q_b3 in_b3_s 0.52fF
C1467 out_s1_m out_s7_mb 0.05fF
C1468 in_b2_s in_b2_sf 0.05fF
C1469 in_a0_mb in_a0_s 0.29fF
C1470 clk in_b7_s 0.59fF
C1471 q_a5 q_b7 0.08fF
C1472 q_a2 lane0_n_13 0.39fF
C1473 lane0_g1 lane0_gb2 0.07fF
C1474 lane0_n_6 lane0_hb0 0.19fF
C1475 vp in_a7_s 1.53fF
C1476 vn lane1_h2 0.77fF
C1477 in_b7_s in_b7_sf 0.07fF
C1478 q_b6 in_b6_m 0.27fF
C1479 clkb in_a2_s 0.64fF
C1480 b6 clk 0.17fF
C1481 clk d_s1 0.23fF
C1482 in_b4_m in_b4_mb 0.35fF
C1483 load_s1_y d_s2 0.06fF
C1484 a5 vp 0.05fF
C1485 d_s3 q_b7 0.16fF
C1486 clk q_a6 0.40fF
C1487 clkb out_s4_m 0.77fF
C1488 in_b6_m q_b7 0.31fF
C1489 lane1_n_1 lane1_x0 0.20fF
C1490 vn lane0_n_45 0.86fF
C1491 q_a1 lane0_n_9 0.62fF
C1492 lane0_n_6 lane0_n_14 0.03fF
C1493 clk in_b0_m 1.04fF
C1494 lane0_n_21 lane0_h0 0.34fF
C1495 vp q_b5 4.86fF
C1496 lane0_n_40 lane0_n_41 0.01fF
C1497 q_cin q_a0 0.06fF
C1498 lane1_cout_c1 d_s5 0.18fF
C1499 clkb in_b3_m 1.00fF
C1500 vp in_a0_m 1.43fF
C1501 q_a5 lane1_n_9 0.76fF
C1502 lane1_n_6 lane1_n_7 0.26fF
C1503 cin clk 0.20fF
C1504 b2 vp 0.05fF
C1505 clk out_s2_mf 0.92fF
C1506 in_b0_mb in_b0_mf 0.45fF
C1507 vp out_s3_mf 0.35fF
C1508 lane1_n_54 lane1_n_52 0.17fF
C1509 lane1_h2 lane1_n_53 0.19fF
C1510 simd_mode mode_bar 0.17fF
C1511 q_b7 lane1_gb3 1.20fF
C1512 d_cout out_s0_sf 0.07fF
C1513 clk in_a7_mf 0.67fF
C1514 clk in_cin_sf 0.20fF
C1515 vp in_b6_mb 1.98fF
C1516 lane1_n_19 lane1_n_18 0.11fF
C1517 lane0_r0 lane0_n_3 0.32fF
C1518 q_a1 lane0_g3 0.13fF
C1519 lane0_n_6 lane0_n_12 0.21fF
C1520 vp in_b2_mf 0.37fF
C1521 q_a4 lane1_n_1 0.47fF
C1522 q_b4 lane1_n_3 0.98fF
C1523 q_b6 lane1_n_12 0.58fF
C1524 clkb in_b1_mf 0.18fF
C1525 clk vp 21.76fF
C1526 clkb s6 0.45fF
C1527 vp lane1_n_21 0.58fF
C1528 vp s4 1.25fF
C1529 in_b5_mb in_b5_s 0.23fF
C1530 d_s3 lane1_gb2 0.05fF
C1531 out_s1_s out_s1_sf 0.07fF
C1532 q_b7 lane1_x0 0.05fF
C1533 d_s1 lane1_n_61 0.05fF
C1534 q_a7 lane1_n_35 0.27fF
C1535 lane1_gb3 lane1_n_42 0.12fF
C1536 out_s6_mf clk 0.22fF
C1537 lane1_h0 lane1_n_37 0.08fF
C1538 lane1_h1 lane1_n_24 0.02fF
C1539 lane1_n_12 q_b7 0.06fF
C1540 in_b7_m lane1_n_40 0.26fF
C1541 out_s5_sf vp 0.10fF
C1542 vp in_b7_sf 0.57fF
C1543 vn lane0_g2 0.39fF
C1544 clock_fork in_a1_mb 1.20fF
C1545 vp in_b0_sf 0.65fF
C1546 clkb in_a3_mf 0.17fF
C1547 vn out_cout_lower_mf 0.43fF
C1548 out_s2_s s2 0.61fF
C1549 d_s2 lane1_r3 0.05fF
C1550 lane1_gb3 lane1_gb2 0.06fF
C1551 lane1_n_37 lane1_n_38 0.52fF
C1552 d_s3 lane1_g1 0.05fF
C1553 in_a5_m in_a5_mf 0.26fF
C1554 q_a7 lane1_g0 0.06fF
C1555 vp in_b5_sf 0.35fF
C1556 out_cout_mf clk 0.61fF
C1557 vn in_b4_mb 0.50fF
C1558 vp lane1_x1 1.65fF
C1559 out_s7_sf vp 0.42fF
C1560 q_b4 q_a7 0.05fF
C1561 q_a4 q_b7 0.14fF
C1562 lane1_gb1 q_a5 0.31fF
C1563 clkb in_a7_m 0.44fF
C1564 upper_cin in_a7_mf 0.19fF
C1565 vn lane0_h0 2.11fF
C1566 clk q_b3 0.09fF
C1567 clkb in_b3_sf 0.70fF
C1568 d_s3 lane0_h2 0.20fF
C1569 clk lane1_g2 0.07fF
C1570 out_s3_m out_s2_s 0.27fF
C1571 d_s1 lane0_x2 0.05fF
C1572 out_s2_m out_s2_mb 0.31fF
C1573 q_a7 lane1_n_16 0.42fF
C1574 clk out_cout_lower_mb 0.50fF
C1575 vp lane0_r2 2.31fF
C1576 q_b7 lane1_n_18 0.79fF
C1577 q_a4 lane1_n_42 0.02fF
C1578 vn b7 0.03fF
C1579 lane1_gb1 d_s3 0.32fF
C1580 vp lane1_n_61 1.68fF
C1581 vn in_b5_s 0.14fF
C1582 upper_cin vp 2.93fF
C1583 lane1_r2 lane1_n_19 0.01fF
C1584 vp in_a4_s 1.61fF
C1585 vn lane0_n_7 0.36fF
C1586 q_b2 in_a2_mb 0.05fF
C1587 q_a2 in_a2_s 0.29fF
C1588 clkb in_cin_mb 0.31fF
C1589 vn out_s6_m 0.51fF
C1590 lane0_n_63 lane0_r2 0.36fF
C1591 d_s1 lane0_x1 0.05fF
C1592 vp lane0_x3 1.29fF
C1593 d_s0 in_a6_m 0.01fF
C1594 lane1_h0 lane1_n_40 0.18fF
C1595 lane1_hb0 lane1_n_41 0.46fF
C1596 vp lane1_n_41 0.27fF
C1597 lane1_gb2 lane1_n_63 0.01fF
C1598 lane1_gb3 lane1_n_22 0.02fF
C1599 q_a7 lane1_n_36 0.27fF
C1600 out_s2_mb vn 0.19fF
C1601 b1 clkb 0.19fF
C1602 upper_cin lane1_n_27 0.00fF
C1603 clkb load_s2_y 0.18fF
C1604 lane1_r0 lane1_n_37 0.27fF
C1605 lane1_n_48 vp 0.54fF
C1606 lane1_upper_g q_a7 0.20fF
C1607 lane1_gb1 lane1_gb3 0.06fF
C1608 lane1_x2 lane1_x1 0.32fF
C1609 clock_fork clock_negb 5.73fF
C1610 vn lane0_n_41 0.35fF
C1611 out_s5_m d_s5 0.27fF
C1612 out_cout_m out_cout_mb 0.37fF
C1613 gate_bar in_a4_mb 0.36fF
C1614 q_a4 gate_bar 0.07fF
C1615 clkb in_b0_s 0.87fF
C1616 lane1_r1 lane1_x3 0.97fF
C1617 vn out_cout_mb 0.52fF
C1618 lane0_r3 lane0_n_68 0.24fF
C1619 lane0_r2 q_b3 0.05fF
C1620 lane0_gb3 q_a3 0.60fF
C1621 vp lane0_x2 2.64fF
C1622 lane1_n_45 vn 0.24fF
C1623 lane1_gb2 lane1_n_18 0.05fF
C1624 lane1_n_35 lane1_n_36 0.46fF
C1625 lane1_n_63 lane1_g1 0.45fF
C1626 lane1_n_61 lane1_g2 0.35fF
C1627 lane1_r3 lane1_n_68 0.19fF
C1628 lane1_gb3 lane1_n_28 0.01fF
C1629 b0 clkb 0.46fF
C1630 lane1_x2 lane1_n_61 0.39fF
C1631 lane1_r2 q_b6 0.13fF
C1632 clkb s1 0.07fF
C1633 clkb q_a7 0.54fF
C1634 lane1_r0 lane1_n_29 0.38fF
C1635 lane1_gb0 lane1_x1 0.05fF
C1636 lane1_gb1 lane1_x0 0.05fF
C1637 upper_cin lane1_x2 0.21fF
C1638 clkb in_b7_mf 0.47fF
C1639 lane1_r1 d_s4 0.05fF
C1640 clkb in_a0_sf 0.32fF
C1641 lane1_r1 d_s0 0.05fF
C1642 lane0_n_16 lane0_n_18 0.06fF
C1643 q_b3 lane0_x3 0.11fF
C1644 vn out_s4_sf 0.09fF
C1645 clk q_cin 0.15fF
C1646 lane0_r1 lane0_h2 0.19fF
C1647 vp lane0_x1 2.28fF
C1648 lane1_n_27 lane1_n_32 0.01fF
C1649 lane1_upper_g lane1_g0 0.02fF
C1650 lane1_r2 q_b7 0.06fF
C1651 vp in_a5_sf 0.60fF
C1652 vn in_b1_mb 0.50fF
C1653 upper_cin lane1_gb0 0.11fF
C1654 clkb in_b6_mf 0.43fF
C1655 load_s6_y clkb 0.01fF
C1656 q_b3 lane0_x2 0.10fF
C1657 lane0_n_50 lane0_n_49 0.19fF
C1658 clk lane1_h2 0.07fF
C1659 vn d_s7 0.36fF
C1660 clkb lane0_gb3 0.07fF
C1661 vp clock_fork 11.55fF
C1662 vp lane1_n_50 0.66fF
C1663 lane1_r0 lane1_n_40 0.07fF
C1664 q_b4 clkb 0.58fF
C1665 lane1_r0 lane1_n_23 0.16fF
C1666 in_b1_m in_b1_mb 0.32fF
C1667 lane1_h1 lane1_gb1 0.53fF
C1668 lane0_cout_c1 lane0_r2 0.04fF
C1669 vn lane0_n_55 0.22fF
C1670 clkb in_a4_m 0.81fF
C1671 lane1_cout_c1 vp 0.40fF
C1672 lane0_h2 lane0_n_44 0.06fF
C1673 lane0_hb2 lane0_x2 0.11fF
C1674 in_a4_s lane0_cout_c1 0.06fF
C1675 d_s1 lane0_n_6 0.07fF
C1676 vp lane0_n_51 0.68fF
C1677 d_s2 lane0_n_37 0.14fF
C1678 lane1_r2 lane1_gb2 0.05fF
C1679 clkb q_a3 0.26fF
C1680 s6 out_s6_s 0.37fF
C1681 vp out_s1_s 0.55fF
C1682 vn lane0_n_1 0.27fF
C1683 lane0_cout_c1 lane0_x3 0.05fF
C1684 vp lane0_n_39 0.60fF
C1685 lane1_r2 lane1_g1 0.06fF
C1686 upper_cin lane1_h2 0.05fF
C1687 q_b0 in_a3_m 0.12fF
C1688 q_a0 lane0_n_55 0.28fF
C1689 lane0_upper_p lane0_gb3 0.13fF
C1690 vn in_a2_sf 0.24fF
C1691 lane0_h2 lane0_gb1 0.23fF
C1692 lane0_h1 lane0_x1 0.13fF
C1693 lane0_x2 q_cin 0.11fF
C1694 lane0_r1 lane0_n_46 0.13fF
C1695 q_b5 in_b5_s 0.29fF
C1696 vp lane0_n_6 12.01fF
C1697 clk out_cout_lower_mf 0.70fF
C1698 lane0_cout_c1 lane0_x1 0.06fF
C1699 lane1_r0 lane1_hb2 0.18fF
C1700 q_a0 lane0_n_1 0.49fF
C1701 in_b1_s in_b1_sf 0.13fF
C1702 q_b0 lane0_n_3 1.22fF
C1703 clk in_b4_mb 0.66fF
C1704 clk lane0_h0 0.07fF
C1705 vp lane0_n_71 0.30fF
C1706 lane0_n_63 lane0_n_6 0.21fF
C1707 s1 s7 0.12fF
C1708 lane0_n_48 lane0_gb1 0.14fF
C1709 lane0_n_35 lane0_gb0 0.13fF
C1710 lane0_r0 lane0_n_38 0.01fF
C1711 s2 d_s2 0.13fF
C1712 vp lane0_n_13 1.22fF
C1713 vn in_b7_m 0.20fF
C1714 vn in_b2_mb 0.26fF
C1715 lane1_upper_p lane1_r3 0.13fF
C1716 clk b7 0.37fF
C1717 out_s3_m d_s2 0.11fF
C1718 out_s2_s d_s3 0.13fF
C1719 clk in_b5_s 1.39fF
C1720 lane0_n_23 lane0_gb1 0.07fF
C1721 lane0_r2 lane0_g2 0.14fF
C1722 lane0_hb2 lane0_n_39 0.05fF
C1723 lane0_gb3 q_a2 0.08fF
C1724 lane0_x2 lane0_n_45 0.15fF
C1725 q_b3 lane0_n_6 0.06fF
C1726 b5 vn 0.03fF
C1727 vp in_a5_s 1.00fF
C1728 vp s0 1.90fF
C1729 lane1_r1 q_a5 0.13fF
C1730 vn out_s0_sf 0.32fF
C1731 vp lane0_n_29 2.35fF
C1732 vn lane1_n_6 0.18fF
C1733 clk out_s6_m 0.78fF
C1734 clkb out_s1_m 0.73fF
C1735 q_a0 lane0_n_57 0.00fF
C1736 lane0_n_55 lane0_n_58 0.01fF
C1737 vn in_a0_mb 0.26fF
C1738 lane0_cout_c1 lane0_n_51 0.03fF
C1739 vp out_s5_m 1.33fF
C1740 in_a3_mb in_a3_mf 0.28fF
C1741 s5 out_s5_s 0.40fF
C1742 q_b0 in_a3_sf 0.11fF
C1743 d_s0 a6 0.01fF
C1744 lane1_x3 d_s2 0.05fF
C1745 out_s2_mb clk 0.51fF
C1746 lane1_r1 d_s3 0.27fF
C1747 out_s0_s vp 1.86fF
C1748 lane1_r0 lane1_upper_p 0.06fF
C1749 in_b5_s in_b5_sf 0.13fF
C1750 vp in_a4_mf 0.36fF
C1751 a3 vn 0.22fF
C1752 out_cout_sf cout 0.52fF
C1753 lane0_n_16 q_b2 0.05fF
C1754 q_a3 q_a2 0.06fF
C1755 lane0_hb2 lane0_n_6 0.06fF
C1756 vn load_s1_y 0.04fF
C1757 b4 in_b4_m 0.13fF
C1758 vn in_b6_s 0.17fF
C1759 clk out_cout_mb 0.61fF
C1760 in_b3_m in_b3_mf 0.26fF
C1761 vn in_b2_sf 0.85fF
C1762 vp out_s7_mb 1.70fF
C1763 lane1_cout_c1 lane1_h2 0.05fF
C1764 d_s0 d_s2 0.05fF
C1765 lane1_r1 lane1_gb3 0.13fF
C1766 d_s6 lane1_x3 0.20fF
C1767 vn s5 0.22fF
C1768 vp in_a5_mf 0.34fF
C1769 lane0_r0 lane0_n_40 0.12fF
C1770 vn lane1_h0 0.29fF
C1771 lane0_n_38 lane0_n_37 0.28fF
C1772 lane0_gb1 lane0_n_46 0.21fF
C1773 out_cout_lower_m vn 0.53fF
C1774 a4 in_a4_m 0.12fF
C1775 vn lane1_n_2 0.15fF
C1776 load_s5_y vn 0.04fF
C1777 s4 out_s4_sf 0.24fF
C1778 lane0_cout_c1 lane0_n_6 0.05fF
C1779 clk out_s4_sf 0.67fF
C1780 d_s5 q_a7 0.13fF
C1781 lane1_upper_p lane1_n_67 0.01fF
C1782 vn in_a1_mf 0.24fF
C1783 d_s4 lane1_n_37 0.19fF
C1784 vp load_s3_y 0.20fF
C1785 lane0_x2 lane0_h0 0.05fF
C1786 lane0_hb2 lane0_n_29 0.13fF
C1787 vn in_a6_mf 0.19fF
C1788 lane0_gb1 lane0_n_25 0.02fF
C1789 b3 q_b0 0.06fF
C1790 clk in_b1_mb 0.58fF
C1791 lane0_n_52 lane0_n_53 0.53fF
C1792 q_cin lane0_n_6 0.12fF
C1793 lane1_n_73 vp 0.26fF
C1794 vn lane1_n_38 0.12fF
C1795 q_b4 lane1_n_59 0.23fF
C1796 clkb q_a2 0.42fF
C1797 load_s7_y vn 0.21fF
C1798 lane0_cout_c1 lane0_n_71 0.26fF
C1799 vn in_b6_sf 0.53fF
C1800 in_a1_mb in_cin_mb 0.23fF
C1801 clk d_s7 0.54fF
C1802 s1 out_s1_sf 0.36fF
C1803 in_b4_mb lane0_x1 0.22fF
C1804 lane1_r1 lane1_n_63 0.00fF
C1805 vp lane1_n_51 0.83fF
C1806 lane0_r1 lane0_n_34 0.02fF
C1807 upper_cin lane1_n_45 0.08fF
C1808 lane0_gb1 lane0_g1 0.39fF
C1809 q_b3 lane0_n_22 0.02fF
C1810 vn lane0_r3 0.36fF
C1811 lane0_gb0 q_a2 0.12fF
C1812 clkb s7 0.32fF
C1813 vn lane1_r3 0.34fF
C1814 vp in_a2_s 1.34fF
C1815 clkb in_a5_m 0.39fF
C1816 lane1_n_55 vn 0.22fF
C1817 b4 vn 0.20fF
C1818 vn lane0_upper_g 0.31fF
C1819 in_a1_mb in_b0_s 0.19fF
C1820 vp out_s4_m 2.26fF
C1821 q_b4 d_s5 0.05fF
C1822 lane1_n_44 d_s4 0.05fF
C1823 in_b5_s lane0_x1 0.11fF
C1824 lane0_gb0 lane0_hb0 0.19fF
C1825 q_cin lane0_n_29 0.29fF
C1826 lane1_n_43 lane1_n_47 0.16fF
C1827 lane1_hb1 lane1_n_46 0.14fF
C1828 vn lane0_n_50 0.12fF
C1829 lane0_x1 lane0_n_7 0.01fF
C1830 lane0_r0 lane0_g0 0.06fF
C1831 clkb a4 0.22fF
C1832 out_s0_m clkb 0.76fF
C1833 lane1_h1 lane1_r1 0.01fF
C1834 b0 in_a1_mb 0.13fF
C1835 lane0_n_45 lane0_n_6 0.12fF
C1836 lane0_n_37 lane0_n_40 0.13fF
C1837 vn lane1_g3 0.04fF
C1838 vp in_b3_m 1.11fF
C1839 clkb in_a6_mb 0.42fF
C1840 lane1_r0 vn 2.42fF
C1841 clkb lane0_n_14 0.21fF
C1842 in_a1_mb in_a0_sf 0.20fF
C1843 clkb out_s6_s 0.78fF
C1844 clkb out_cout_lower_sf 0.71fF
C1845 vn lane0_n_43 0.27fF
C1846 clock_fork lane0_n_7 0.13fF
C1847 clk in_a2_sf 0.64fF
C1848 clkb in_b4_mf 0.19fF
C1849 vp in_b1_mf 1.00fF
C1850 vp s6 1.58fF
C1851 d_s0 lane0_hb1 0.05fF
C1852 clkb out_s3_mb 1.08fF
C1853 lane0_n_40 lane0_gb2 0.00fF
C1854 q_a1 lane0_n_8 0.38fF
C1855 lane0_n_6 lane0_g2 0.06fF
C1856 q_b1 lane0_g1 0.06fF
C1857 lane1_n_19 q_b7 0.70fF
C1858 vn lane0_r0 0.71fF
C1859 lane0_gb0 lane0_n_12 0.20fF
C1860 q_a5 lane1_n_8 0.22fF
C1861 in_a7_m in_a7_mf 0.22fF
C1862 q_b5 lane1_n_6 0.00fF
C1863 vp in_a3_mf 0.37fF
C1864 in_b2_mb in_b2_mf 0.56fF
C1865 in_a0_m in_a0_mb 0.51fF
C1866 clkb d_s5 1.19fF
C1867 lane1_x3 lane1_hb2 0.05fF
C1868 clk in_b7_m 0.87fF
C1869 vn lane0_n_17 0.30fF
C1870 lane0_g2 lane0_n_13 0.33fF
C1871 lane0_g1 q_b2 0.18fF
C1872 lane1_n_1 q_b7 0.07fF
C1873 lane0_n_40 lane0_n_27 0.06fF
C1874 q_a1 lane0_n_21 0.13fF
C1875 lane0_n_6 lane0_h0 0.33fF
C1876 clk in_b2_mb 0.48fF
C1877 lane1_n_8 d_s3 0.15fF
C1878 vp in_a7_m 1.19fF
C1879 q_a6 lane1_n_11 0.23fF
C1880 vp in_b3_sf 0.37fF
C1881 vn lane1_n_49 0.28fF
C1882 clkb in_a2_m 0.89fF
C1883 b5 clk 0.37fF
C1884 out_s1_m out_s3_mb 0.05fF
C1885 clk out_s0_sf 0.66fF
C1886 d_s3 d_s2 0.11fF
C1887 d_s1 q_a7 0.05fF
C1888 in_b7_s lane1_n_35 0.16fF
C1889 q_b6 q_b7 0.11fF
C1890 clkb out_s1_sf 0.19fF
C1891 lane0_r0 q_a0 0.05fF
C1892 vn lane0_n_52 0.63fF
C1893 q_a2 lane0_hb0 0.07fF
C1894 q_b2 lane0_n_11 0.06fF
C1895 vp lane1_n_3 1.29fF
C1896 q_a1 lane0_g0 0.05fF
C1897 q_b1 lane0_n_9 0.79fF
C1898 lane0_n_6 lane0_n_7 0.19fF
C1899 clk in_a0_mb 0.30fF
C1900 vp in_cin_mb 2.08fF
C1901 vn d_cout_lower 0.75fF
C1902 in_b6_mb in_b6_s 0.23fF
C1903 q_a5 lane1_n_7 0.27fF
C1904 clkb in_a3_mb 0.55fF
C1905 clk load_s1_y 0.18fF
C1906 a3 clk 0.18fF
C1907 b1 vp 0.22fF
C1908 clk in_b6_s 0.88fF
C1909 lane1_hb2 lane1_n_52 0.10fF
C1910 lane1_n_49 lane1_n_53 0.20fF
C1911 vp load_s2_y 0.21fF
C1912 lane0_n_6 lane0_n_41 0.08fF
C1913 q_b3 in_b3_sf 0.34fF
C1914 vn lane0_n_37 1.48fF
C1915 vp lane1_n_11 0.45fF
C1916 lane1_n_6 lane1_x1 0.20fF
C1917 q_a2 lane0_n_14 0.64fF
C1918 q_b4 in_b7_s 0.19fF
C1919 q_a4 in_b7_mb 0.05fF
C1920 clk in_b2_sf 0.68fF
C1921 lane1_upper_p lane1_x3 0.05fF
C1922 vp in_b0_s 0.83fF
C1923 clk out_cout_lower_m 0.82fF
C1924 clkb in_a1_mb 1.26fF
C1925 clk s5 0.40fF
C1926 load_s5_y clk 0.18fF
C1927 b0 vp 0.21fF
C1928 lane1_n_21 lane1_h0 0.19fF
C1929 vp s1 1.99fF
C1930 in_b5_m in_b5_mb 0.69fF
C1931 q_b7 lane1_n_42 0.06fF
C1932 q_a7 lane1_hb0 0.40fF
C1933 lane1_gb3 lane1_n_37 0.12fF
C1934 vp q_a7 11.37fF
C1935 out_s1_mb out_s1_mf 0.49fF
C1936 out_s5_sf s5 0.20fF
C1937 q_a2 lane0_n_12 0.06fF
C1938 lane1_n_12 d_s2 0.03fF
C1939 vn q_a1 7.25fF
C1940 clk in_a1_mf 0.50fF
C1941 lane0_n_27 lane0_g0 0.27fF
C1942 vp in_b7_mf 0.33fF
C1943 q_b6 lane1_gb2 0.34fF
C1944 vp in_a0_sf 0.36fF
C1945 lane1_upper_p d_s0 0.05fF
C1946 clk in_a6_mf 0.68fF
C1947 out_s2_m s2 0.47fF
C1948 lane1_n_37 lane1_x0 0.08fF
C1949 vp lane1_n_35 0.93fF
C1950 load_s7_y clk 0.18fF
C1951 q_b7 lane1_gb2 0.07fF
C1952 d_s2 lane1_n_63 0.05fF
C1953 q_a7 lane1_n_27 0.39fF
C1954 lane1_gb3 lane1_n_29 0.07fF
C1955 out_s5_mb out_s5_s 0.24fF
C1956 vn mode_bar 0.11fF
C1957 load_s6_y vp 0.04fF
C1958 lane1_gb0 lane1_n_25 0.00fF
C1959 clk in_b6_sf 0.72fF
C1960 lane0_hb0 lane0_n_12 0.20fF
C1961 vp in_b6_mf 0.94fF
C1962 vn lane0_gb2 0.41fF
C1963 q_b1 in_b1_s 0.29fF
C1964 lane1_gb0 lane1_n_3 0.02fF
C1965 lane1_x2 lane1_n_11 0.18fF
C1966 clkb in_b3_mf 0.20fF
C1967 cout out_cout_s 0.24fF
C1968 clk lane1_r3 0.07fF
C1969 vp lane0_gb3 1.20fF
C1970 b4 clk 0.55fF
C1971 vp lane1_g0 0.68fF
C1972 lane1_n_35 lane1_n_27 0.07fF
C1973 lane1_x0 lane1_n_29 0.00fF
C1974 lane1_x1 lane1_n_38 0.33fF
C1975 q_b7 lane1_g1 0.06fF
C1976 q_a7 lane1_g2 0.06fF
C1977 vn s2 0.22fF
C1978 q_a4 lane1_n_37 0.05fF
C1979 q_b4 vp 5.22fF
C1980 vn in_b5_m 0.19fF
C1981 lane1_n_44 lane1_gb3 0.11fF
C1982 lane1_x2 q_a7 0.46fF
C1983 vn lane0_n_27 0.11fF
C1984 clkb in_b7_s 1.01fF
C1985 vp in_a4_m 1.92fF
C1986 clkb clock_negb 4.65fF
C1987 vn out_s5_mb 0.19fF
C1988 b5 lane0_x1 0.05fF
C1989 lane1_gb3 lane1_n_40 0.21fF
C1990 vp q_a3 4.00fF
C1991 lane1_n_27 lane1_g0 0.68fF
C1992 d_s0 in_b5_mb 0.07fF
C1993 lane1_gb1 q_b7 0.08fF
C1994 lane1_gb0 q_a7 0.06fF
C1995 lane1_x2 lane1_n_35 0.12fF
C1996 b6 clkb 0.21fF
C1997 out_s3_m vn 0.18fF
C1998 upper_cin lane1_n_38 0.02fF
C1999 vp lane1_n_16 2.57fF
C2000 clkb d_s1 0.52fF
C2001 clock_fork in_b2_mb 0.29fF
C2002 lane1_hb1 vp 1.87fF
C2003 d_s6 lane1_h1 0.13fF
C2004 clkb q_a6 0.69fF
C2005 lane0_gb3 q_b3 0.51fF
C2006 clkb in_b0_m 1.23fF
C2007 lane0_r1 lane0_n_68 0.39fF
C2008 lane0_r2 lane0_r3 0.18fF
C2009 d_s1 lane0_gb0 0.13fF
C2010 vp lane0_n_54 0.54fF
C2011 vn lane1_x3 2.14fF
C2012 vn out_s7_s 0.33fF
C2013 lane1_hb2 lane1_n_26 0.01fF
C2014 lane1_x0 lane1_n_40 0.25fF
C2015 lane1_gb3 lane1_n_34 0.02fF
C2016 q_a7 lane1_n_17 0.06fF
C2017 lane1_n_61 lane1_r3 0.39fF
C2018 lane1_n_63 lane1_n_68 0.15fF
C2019 lane1_n_37 lane1_n_39 0.36fF
C2020 vp lane1_n_36 0.32fF
C2021 lane1_gb2 lane1_g1 0.05fF
C2022 cin clkb 0.23fF
C2023 lane1_gb0 lane1_n_35 0.15fF
C2024 lane1_upper_g vp 1.13fF
C2025 lane1_x2 lane1_g0 0.06fF
C2026 lane1_r0 lane1_x1 0.56fF
C2027 clkb out_s2_mf 0.18fF
C2028 q_a4 lane1_n_44 0.11fF
C2029 q_b4 lane1_x2 0.05fF
C2030 upper_cin lane1_n_55 0.49fF
C2031 d_cout_lower in_a7_s 0.05fF
C2032 clkb in_a7_mf 0.22fF
C2033 in_a4_s lane0_upper_g 0.06fF
C2034 lane1_gb1 lane1_n_9 0.14fF
C2035 clkb in_cin_sf 0.23fF
C2036 lane0_r3 lane0_x3 0.07fF
C2037 lane0_r1 lane0_n_49 0.15fF
C2038 lane0_r2 lane0_n_50 0.00fF
C2039 q_b3 q_a3 0.55fF
C2040 lane1_r1 lane1_n_47 0.27fF
C2041 vn d_s4 0.23fF
C2042 d_s2 lane0_gb1 0.13fF
C2043 vp lane0_n_35 0.53fF
C2044 d_s0 vn 2.02fF
C2045 lane1_r2 d_s2 0.05fF
C2046 lane1_n_27 lane1_n_36 0.32fF
C2047 clkb vp 27.53fF
C2048 lane1_gb0 lane1_g0 0.25fF
C2049 q_a4 lane1_n_40 0.10fF
C2050 lane1_upper_g lane1_n_27 0.01fF
C2051 out_s3_mb d_s5 0.05fF
C2052 vn in_a1_s 0.51fF
C2053 q_b4 lane1_gb0 0.39fF
C2054 clock_fork in_b2_sf 0.24fF
C2055 q_b2 in_b2_m 0.41fF
C2056 out_s6_mf clkb 0.71fF
C2057 lane1_r2 lane1_n_13 0.29fF
C2058 upper_cin lane1_r0 0.24fF
C2059 lane1_x3 lane1_n_53 0.33fF
C2060 lane1_n_46 d_s5 0.27fF
C2061 lane0_x3 lane0_n_50 0.44fF
C2062 in_a6_mf lane0_x1 0.05fF
C2063 d_s0 out_s0_mf 0.01fF
C2064 vn lane1_n_52 1.41fF
C2065 vp lane0_gb0 4.74fF
C2066 d_s1 lane0_n_47 0.22fF
C2067 lane1_hb2 lane1_gb3 0.05fF
C2068 lane1_h2 q_a7 0.30fF
C2069 lane1_gb1 lane1_g1 0.29fF
C2070 lane1_x2 lane1_n_36 0.19fF
C2071 lane1_x2 lane1_upper_g 0.08fF
C2072 lane1_hb1 lane1_gb0 0.06fF
C2073 lane1_h1 lane1_n_23 0.23fF
C2074 vn q_b0 1.40fF
C2075 out_cout_mf clkb 0.22fF
C2076 lane0_hb2 lane0_n_54 0.30fF
C2077 clk lane0_n_52 0.11fF
C2078 lane1_hb2 lane1_x0 0.05fF
C2079 clk d_cout_lower 0.67fF
C2080 lane1_n_40 lane1_n_39 0.14fF
C2081 lane1_n_16 lane1_n_17 0.18fF
C2082 vp out_s1_m 2.23fF
C2083 clkb q_b3 0.32fF
C2084 b4 lane0_x1 0.11fF
C2085 lane0_upper_g lane0_x1 0.06fF
C2086 clkb lane1_g2 0.07fF
C2087 d_cout lane1_r2 0.05fF
C2088 lane1_gb0 lane1_n_36 0.05fF
C2089 lane0_cout_c1 q_a3 0.05fF
C2090 out_cout_lower_mb clkb 0.76fF
C2091 vn in_b3_mb 0.58fF
C2092 q_b2 in_b2_s 0.42fF
C2093 lane1_n_52 lane1_n_53 0.36fF
C2094 vp lane0_upper_p 0.31fF
C2095 lane0_h2 lane0_n_48 0.22fF
C2096 lane0_x2 lane0_n_43 0.31fF
C2097 q_a3 q_cin 0.13fF
C2098 q_b3 lane0_gb0 0.00fF
C2099 lane0_gb3 lane0_n_67 0.00fF
C2100 lane0_hb2 lane0_n_35 0.26fF
C2101 vp lane0_n_47 1.04fF
C2102 lane1_r2 lane1_n_68 0.34fF
C2103 q_b0 q_a0 0.51fF
C2104 vn in_b1_sf 0.52fF
C2105 lane1_upper_p lane1_gb3 0.56fF
C2106 lane1_n_55 lane1_cout_c1 0.28fF
C2107 s0 out_s0_sf 0.37fF
C2108 lane0_x3 lane0_n_17 0.01fF
C2109 lane0_hb2 lane0_gb0 0.13fF
C2110 clk q_a1 0.15fF
C2111 lane1_h1 lane1_hb2 0.33fF
C2112 lane1_hb1 lane1_h2 0.05fF
C2113 upper_cin d_cout_lower 0.05fF
C2114 vn out_s4_mb 0.27fF
C2115 d_cout_lower in_a4_s 0.29fF
C2116 in_b1_mb in_b1_mf 0.17fF
C2117 q_b0 in_b3_s 0.19fF
C2118 s2 out_s3_mf 0.17fF
C2119 out_s0_s out_s0_sf 0.20fF
C2120 clkb lane0_cout_c1 0.22fF
C2121 out_s4_mb out_s4_mf 0.46fF
C2122 in_b5_mb d_s3 0.05fF
C2123 clk lane0_gb2 0.07fF
C2124 lane0_h1 lane0_gb0 0.23fF
C2125 lane0_x1 lane0_r0 0.45fF
C2126 lane0_r1 lane0_n_40 0.06fF
C2127 lane0_hb1 lane0_gb1 0.00fF
C2128 lane0_x3 lane0_n_52 0.15fF
C2129 lane0_n_50 lane0_n_51 0.14fF
C2130 lane0_n_35 q_cin 0.26fF
C2131 lane0_x0 lane0_n_38 0.15fF
C2132 vp q_a2 8.58fF
C2133 lane1_h2 lane1_n_36 0.13fF
C2134 clkb q_cin 0.07fF
C2135 vn in_a7_mb 0.26fF
C2136 in_a2_s in_a2_sf 0.13fF
C2137 vn lane0_n_2 0.33fF
C2138 in_b3_mb in_b3_s 0.12fF
C2139 clk in_b5_m 1.13fF
C2140 lane1_upper_p lane1_n_63 0.00fF
C2141 clk s2 0.11fF
C2142 lane0_n_38 lane0_gb1 0.19fF
C2143 lane0_h2 lane0_n_46 0.18fF
C2144 lane0_r2 q_a1 0.13fF
C2145 lane0_r1 lane0_n_8 0.33fF
C2146 lane0_r3 lane0_n_6 0.01fF
C2147 vp s7 0.99fF
C2148 lane0_hb2 lane0_n_47 0.02fF
C2149 out_s3_m out_s3_mf 0.20fF
C2150 q_cin lane0_gb0 0.06fF
C2151 vp in_a5_m 1.11fF
C2152 vp lane0_hb0 0.37fF
C2153 vn q_a5 1.07fF
C2154 clk out_s5_mb 0.96fF
C2155 vn in_cin_s 0.17fF
C2156 clkb lane1_h2 0.07fF
C2157 out_s3_m clk 0.59fF
C2158 in_b5_mb in_b5_mf 0.38fF
C2159 lane0_r2 lane0_gb2 0.53fF
C2160 vp a4 0.22fF
C2161 out_s0_m vp 2.08fF
C2162 lane0_n_48 lane0_n_46 0.08fF
C2163 lane0_h1 lane0_n_47 0.00fF
C2164 lane0_n_44 lane0_n_40 0.06fF
C2165 lane0_x2 lane0_n_37 0.00fF
C2166 vp in_a6_mb 1.73fF
C2167 lane0_n_16 lane0_g1 0.06fF
C2168 q_b3 q_a2 0.07fF
C2169 a2 vn 0.03fF
C2170 vp lane0_n_14 0.39fF
C2171 vn d_s3 0.59fF
C2172 d_s0 q_b5 0.07fF
C2173 q_b4 in_b4_mb 0.17fF
C2174 d_cout_lower lane0_x1 0.06fF
C2175 lane0_upper_g lane0_n_71 0.08fF
C2176 lane1_r2 lane1_hb2 0.05fF
C2177 lane1_n_50 lane1_n_49 0.24fF
C2178 in_a4_s mode_bar 0.13fF
C2179 lane0_cout_c1 lane0_upper_p 0.24fF
C2180 vn in_b6_m 0.57fF
C2181 clk out_s7_s 1.17fF
C2182 s1 out_cout_mb 0.19fF
C2183 vp out_cout_lower_sf 0.51fF
C2184 vn in_a1_m 0.37fF
C2185 clk lane1_x3 0.15fF
C2186 vp out_s6_s 0.97fF
C2187 s4 lane1_x3 0.05fF
C2188 in_a6_s in_a6_sf 0.35fF
C2189 lane1_n_45 q_a7 0.13fF
C2190 lane1_r1 q_b7 0.07fF
C2191 lane1_n_59 vp 0.26fF
C2192 a1 vn 0.20fF
C2193 q_b3 lane0_hb0 0.97fF
C2194 lane0_x0 lane0_n_40 0.05fF
C2195 lane0_x1 lane0_n_37 0.27fF
C2196 lane0_n_38 lane0_n_36 0.19fF
C2197 lane0_r0 lane0_n_39 0.35fF
C2198 vp in_b4_mf 0.17fF
C2199 lane0_gb0 lane0_n_45 0.18fF
C2200 lane0_r1 lane0_g0 0.07fF
C2201 vn lane1_gb3 5.72fF
C2202 vn s3 0.22fF
C2203 simd_mode gate_bar 0.00fF
C2204 vp lane0_n_12 0.35fF
C2205 out_s5_mf vn 0.17fF
C2206 clk d_s4 0.39fF
C2207 q_a0 in_cin_s 0.25fF
C2208 vn in_b0_mf 0.33fF
C2209 lane0_n_3 lane0_n_4 0.28fF
C2210 vp out_s3_mb 0.84fF
C2211 out_s7_sf out_s7_s 0.18fF
C2212 d_s0 clk 0.24fF
C2213 lane1_upper_p lane1_n_31 0.01fF
C2214 lane1_n_46 vp 0.84fF
C2215 lane0_x2 lane0_gb2 0.11fF
C2216 vn in_b5_mf 0.28fF
C2217 lane0_x1 q_a1 0.19fF
C2218 lane0_r0 lane0_n_6 0.15fF
C2219 lane0_gb1 lane0_n_40 0.14fF
C2220 clk in_a1_s 0.50fF
C2221 vn lane1_x0 0.33fF
C2222 q_a4 in_a4_sf 0.25fF
C2223 in_a4_s lane0_n_73 0.15fF
C2224 clkb lane0_g2 0.07fF
C2225 vn lane1_n_12 0.16fF
C2226 out_s7_mf vn 0.25fF
C2227 lane0_cout_c1 q_a2 0.05fF
C2228 in_a1_mb clock_negb 0.27fF
C2229 vp d_s5 0.27fF
C2230 clkb out_cout_lower_mf 0.59fF
C2231 d_s0 in_b5_sf 0.02fF
C2232 mode_bar lane0_x1 0.06fF
C2233 lane1_upper_p lane1_r2 0.14fF
C2234 q_cin q_a2 0.06fF
C2235 lane0_r1 lane0_n_32 0.02fF
C2236 clock_fork q_a1 0.23fF
C2237 lane1_r1 lane1_gb2 0.05fF
C2238 upper_cin lane1_x3 0.48fF
C2239 q_b3 lane0_n_12 0.14fF
C2240 clk q_b0 0.42fF
C2241 vn lane0_r1 3.63fF
C2242 upper_cin lane1_n_58 0.01fF
C2243 vn lane1_n_63 0.66fF
C2244 q_b4 lane1_n_45 0.05fF
C2245 clkb in_b4_mb 0.45fF
C2246 q_a4 vn 2.10fF
C2247 vp in_a2_m 0.75fF
C2248 vn in_a4_mb 0.23fF
C2249 in_a1_mb in_b0_m 0.26fF
C2250 q_b0 in_b0_sf 0.22fF
C2251 lane1_n_48 lane1_x3 0.05fF
C2252 in_b5_m lane0_x1 0.11fF
C2253 vp out_s1_sf 0.19fF
C2254 upper_cin d_s4 0.25fF
C2255 q_cin lane0_hb0 0.05fF
C2256 lane0_gb0 lane0_h0 0.38fF
C2257 lane1_n_43 lane1_r1 0.04fF
C2258 lane1_x2 lane1_n_46 0.42fF
C2259 vn lane0_n_18 0.45fF
C2260 lane0_r0 lane0_n_29 0.33fF
C2261 lane0_n_36 lane0_n_40 0.05fF
C2262 lane0_n_39 lane0_n_37 0.17fF
C2263 clk in_b3_mb 0.22fF
C2264 cin in_a1_mb 0.07fF
C2265 clkb b7 0.54fF
C2266 vn lane1_n_18 0.41fF
C2267 clkb in_b5_s 0.82fF
C2268 in_a7_mb in_a7_s 0.23fF
C2269 vp in_a3_mb 2.08fF
C2270 lane1_h1 vn 1.47fF
C2271 in_a1_mb in_cin_sf 0.11fF
C2272 clkb out_s6_m 0.91fF
C2273 lane1_x2 d_s5 0.05fF
C2274 lane0_n_37 lane0_n_6 0.27fF
C2275 lane1_gb1 lane1_r1 0.11fF
C2276 vn lane0_n_44 0.37fF
C2277 out_s2_mb clkb 0.43fF
C2278 d_cout_lower lane0_n_71 0.40fF
C2279 clk in_b1_sf 0.18fF
C2280 vp in_a1_mb 10.40fF
C2281 vn lane1_n_39 0.35fF
C2282 lane0_cout_c1 in_b4_mf 0.07fF
C2283 vn cout_lower 0.32fF
C2284 clkb out_cout_mb 0.59fF
C2285 lane1_gb0 d_s5 0.05fF
C2286 clk out_s4_mb 0.96fF
C2287 lane0_n_6 q_a1 0.41fF
C2288 q_b1 lane0_n_8 1.18fF
C2289 lane0_n_45 lane0_hb0 0.10fF
C2290 vn lane0_x0 0.62fF
C2291 q_cin lane0_n_12 0.07fF
C2292 lane0_gb0 lane0_n_41 0.28fF
C2293 q_a5 q_b5 1.30fF
C2294 vp lane0_n_59 0.07fF
C2295 out_cout_lower_s vn 0.31fF
C2296 lane1_x3 lane1_n_50 0.41fF
C2297 clkb out_s4_sf 0.57fF
C2298 d_s0 lane0_x1 0.05fF
C2299 clk in_a7_mb 0.90fF
C2300 vn lane0_gb1 5.29fF
C2301 q_a1 lane0_n_13 0.41fF
C2302 lane0_n_6 lane0_gb2 0.06fF
C2303 lane0_g2 q_a2 0.18fF
C2304 lane0_n_40 lane0_n_42 0.20fF
C2305 q_a6 d_s1 0.15fF
C2306 q_b5 d_s3 0.05fF
C2307 lane1_cout_c1 lane1_x3 0.05fF
C2308 vn lane1_r2 0.86fF
C2309 vp in_b3_mf 0.34fF
C2310 in_b7_m in_b7_mf 0.07fF
C2311 clkb in_b1_mb 0.37fF
C2312 in_cin_m in_cin_mf 0.13fF
C2313 lane0_upper_p lane0_n_72 0.00fF
C2314 lane1_h2 out_s3_mb 0.05fF
C2315 out_s2_sf d_s2 0.11fF
C2316 clkb d_s7 0.19fF
C2317 lane1_cout_c1 d_s4 0.05fF
C2318 clk q_a5 0.29fF
C2319 clock_fork in_a1_s 0.05fF
C2320 lane0_x0 q_a0 0.25fF
C2321 q_a2 lane0_h0 0.70fF
C2322 vp in_b7_s 0.61fF
C2323 lane1_n_8 q_b7 0.06fF
C2324 lane0_n_6 lane0_n_27 0.21fF
C2325 clk in_cin_s 0.84fF
C2326 q_b6 d_s2 0.12fF
C2327 in_b6_m in_b6_mb 0.43fF
C2328 vn out_s1_mb 0.54fF
C2329 vp clock_negb 8.71fF
C2330 q_b6 lane1_n_13 0.79fF
C2331 a2 clk 0.37fF
C2332 clk d_s3 0.22fF
C2333 b6 vp 0.04fF
C2334 s1 load_s1_y 0.14fF
C2335 lane1_h2 d_s5 0.05fF
C2336 d_s2 q_b7 0.05fF
C2337 lane1_n_49 lane1_n_51 0.01fF
C2338 vp d_s1 0.85fF
C2339 lane1_n_64 lane1_g1 0.01fF
C2340 q_a5 lane1_x1 0.49fF
C2341 clk in_b6_m 0.94fF
C2342 vn lane0_n_36 1.57fF
C2343 lane0_gb2 lane0_n_29 0.00fF
C2344 upper_cin in_a7_mb 0.05fF
C2345 lane0_g2 lane0_n_14 0.25fF
C2346 lane0_h0 lane0_hb0 0.34fF
C2347 clk in_a1_m 0.81fF
C2348 vp q_a6 4.79fF
C2349 lane1_n_8 lane1_n_9 0.11fF
C2350 vp in_b0_m 0.84fF
C2351 clkb lane0_n_1 0.03fF
C2352 a1 clk 0.40fF
C2353 clk s3 0.50fF
C2354 q_a7 lane1_h0 0.29fF
C2355 lane1_gb3 lane1_n_21 0.10fF
C2356 q_b7 lane1_n_37 0.00fF
C2357 cin vp 0.22fF
C2358 lane0_n_71 lane0_n_73 0.39fF
C2359 upper_cin lane1_n_26 0.01fF
C2360 vp out_s2_mf 0.36fF
C2361 out_s5_mf clk 0.52fF
C2362 lane1_n_7 q_b7 0.05fF
C2363 vp in_a7_mf 0.33fF
C2364 q_cin in_a1_mb 0.07fF
C2365 lane0_g1 lane0_g3 0.13fF
C2366 clk in_b0_mf 0.58fF
C2367 vn q_b1 1.81fF
C2368 lane0_n_29 lane0_n_27 0.21fF
C2369 q_b6 lane1_n_14 0.72fF
C2370 vp in_cin_sf 0.99fF
C2371 clk in_b5_mf 0.52fF
C2372 clkb in_a2_sf 0.42fF
C2373 d_s1 q_b3 0.11fF
C2374 lane1_gb3 lane1_x1 0.30fF
C2375 out_s7_mf clk 0.21fF
C2376 lane1_n_37 lane1_n_42 0.37fF
C2377 in_b4_mb in_b4_mf 0.25fF
C2378 vp lane1_hb0 0.65fF
C2379 q_a7 lane1_n_38 0.35fF
C2380 d_s2 lane1_gb2 0.05fF
C2381 load_s7_y s1 0.12fF
C2382 lane0_h0 lane0_n_12 0.05fF
C2383 lane0_hb0 lane0_n_41 0.32fF
C2384 out_s5_m out_s5_mb 0.69fF
C2385 q_cin lane0_n_59 0.34fF
C2386 vn q_b2 2.03fF
C2387 out_s6_mf vp 0.18fF
C2388 lane1_r0 lane1_n_3 0.35fF
C2389 lane1_x2 q_a6 0.47fF
C2390 clk lane0_r1 0.59fF
C2391 vp lane0_n_63 0.76fF
C2392 d_s1 lane0_hb2 0.05fF
C2393 lane1_x0 lane1_x1 0.11fF
C2394 q_a7 lane1_r3 1.48fF
C2395 lane1_gb3 lane1_n_61 0.11fF
C2396 lane1_n_35 lane1_n_38 0.13fF
C2397 vp lane1_n_27 1.21fF
C2398 q_a4 clk 0.37fF
C2399 d_s2 lane1_g1 0.05fF
C2400 vn in_a5_mb 0.40fF
C2401 out_cout_mf vp 0.18fF
C2402 lane1_n_44 q_b7 0.05fF
C2403 clk in_a4_mb 0.50fF
C2404 upper_cin lane1_gb3 0.23fF
C2405 vn cout 0.31fF
C2406 vn lane0_n_42 0.28fF
C2407 clkb in_b7_m 1.04fF
C2408 q_b4 lane1_n_2 0.80fF
C2409 clkb in_b2_mb 0.20fF
C2410 vn out_s4_s 0.16fF
C2411 lane1_n_71 lane1_r1 0.01fF
C2412 vp q_b3 3.93fF
C2413 d_s2 lane0_h2 0.12fF
C2414 d_s1 lane0_h1 0.06fF
C2415 q_a5 lane0_x1 0.07fF
C2416 q_b7 lane1_n_40 0.11fF
C2417 lane1_gb3 lane1_n_41 0.16fF
C2418 q_a7 lane1_g3 0.13fF
C2419 out_cout_lower_mb vp 0.72fF
C2420 vp lane1_g2 0.69fF
C2421 b5 clkb 0.40fF
C2422 out_s0_mb vn 0.35fF
C2423 lane1_n_29 lane1_gb2 0.07fF
C2424 out_s7_mb out_s7_s 0.24fF
C2425 lane1_x2 vp 7.62fF
C2426 upper_cin lane1_x0 0.28fF
C2427 lane1_r0 q_a7 0.79fF
C2428 clkb out_s0_sf 0.47fF
C2429 vn in_a6_s 0.14fF
C2430 q_a5 in_a5_sf 0.17fF
C2431 clkb in_a0_mb 0.43fF
C2432 d_s2 lane0_n_48 0.31fF
C2433 d_s1 q_cin 0.05fF
C2434 lane0_r1 lane0_r2 0.03fF
C2435 out_s0_mb out_s0_mf 0.41fF
C2436 lane0_gb3 lane0_r3 0.19fF
C2437 d_s3 lane0_x1 0.05fF
C2438 vn out_s7_m 0.35fF
C2439 lane1_n_42 lane1_n_40 0.13fF
C2440 lane1_n_63 lane1_n_61 0.07fF
C2441 lane1_gb3 lane1_n_32 0.02fF
C2442 vp lane0_hb2 0.61fF
C2443 lane1_gb2 lane1_n_68 0.01fF
C2444 a3 clkb 0.19fF
C2445 clk cout_lower 0.01fF
C2446 lane1_x2 lane1_n_27 0.21fF
C2447 lane1_r0 lane1_n_35 0.34fF
C2448 lane0_upper_g lane0_gb3 0.14fF
C2449 vn in_b4_sf 0.75fF
C2450 clkb load_s1_y 0.17fF
C2451 lane1_gb0 vp 2.67fF
C2452 q_a4 in_a4_s 0.34fF
C2453 clkb in_b6_s 0.38fF
C2454 q_a4 upper_cin 0.06fF
C2455 q_b4 lane1_n_55 0.37fF
C2456 in_a4_mb in_a4_s 0.23fF
C2457 lane0_r3 q_a3 0.14fF
C2458 clkb in_b2_sf 0.67fF
C2459 vn out_s3_sf 0.09fF
C2460 lane1_n_68 lane1_g1 0.13fF
C2461 lane1_n_38 lane1_n_36 0.13fF
C2462 vp lane1_n_17 0.36fF
C2463 lane1_x1 lane1_n_39 0.05fF
C2464 lane1_r3 lane1_n_16 0.12fF
C2465 lane1_gb3 lane1_n_66 0.02fF
C2466 vp lane0_h1 0.92fF
C2467 out_cout_lower_m clkb 1.16fF
C2468 clkb s5 0.38fF
C2469 lane1_n_47 vn 0.34fF
C2470 clk out_cout_lower_s 0.77fF
C2471 lane1_gb0 lane1_n_27 0.05fF
C2472 lane1_gb1 lane1_n_29 0.06fF
C2473 lane1_r0 lane1_g0 0.06fF
C2474 q_b4 lane1_r0 0.07fF
C2475 upper_cin lane1_h1 0.72fF
C2476 q_cin in_cin_sf 0.27fF
C2477 lane1_n_44 lane1_n_43 0.29fF
C2478 q_a2 in_a2_sf 0.17fF
C2479 load_s5_y clkb 0.18fF
C2480 vp lane0_cout_c1 0.49fF
C2481 lane1_x3 lane1_n_51 0.02fF
C2482 clkb in_a1_mf 0.47fF
C2483 lane1_n_45 d_s5 0.13fF
C2484 lane0_r1 lane0_x2 0.40fF
C2485 clk lane0_gb1 0.22fF
C2486 lane0_n_18 lane0_x3 0.03fF
C2487 in_b5_mf lane0_x1 0.05fF
C2488 clk lane1_r2 0.22fF
C2489 d_s1 lane0_n_45 0.13fF
C2490 vp q_cin 3.82fF
C2491 clkb in_a6_mf 0.57fF
C2492 lane1_gb2 lane1_n_34 0.00fF
C2493 s4 lane1_r2 0.22fF
C2494 load_s7_y clkb 0.01fF
C2495 out_s4_sf d_s5 0.28fF
C2496 lane1_x2 lane1_gb0 0.11fF
C2497 lane1_h1 lane1_n_48 0.27fF
C2498 vn in_a2_mb 0.23fF
C2499 lane1_hb1 lane1_r0 0.31fF
C2500 clkb in_b6_sf 0.19fF
C2501 vn out_s3_s 0.16fF
C2502 clk out_s1_mb 0.21fF
C2503 d_cout_lower q_a7 0.11fF
C2504 in_a4_mb lane0_x1 0.18fF
C2505 vp lane1_h2 2.36fF
C2506 clkb lane0_r3 0.07fF
C2507 q_a4 lane0_x1 0.07fF
C2508 clkb lane1_r3 0.07fF
C2509 lane1_r0 lane1_n_36 0.36fF
C2510 lane0_cout_c1 q_b3 0.05fF
C2511 out_s4_m d_s4 0.06fF
C2512 vn in_a3_s 0.49fF
C2513 b4 clkb 0.27fF
C2514 lane1_r0 lane1_upper_g 0.01fF
C2515 lane1_n_23 lane1_gb1 0.00fF
C2516 lane0_n_61 lane0_n_66 0.00fF
C2517 lane0_gb3 lane0_n_17 0.20fF
C2518 lane0_h2 lane0_hb1 0.00fF
C2519 q_b3 q_cin 0.11fF
C2520 lane0_n_44 lane0_x2 0.29fF
C2521 lane1_r2 lane1_n_61 0.21fF
C2522 vp lane0_n_45 0.85fF
C2523 lane1_hb2 lane1_gb2 0.01fF
C2524 lane1_h2 lane1_n_27 0.19fF
C2525 lane1_gb1 lane1_n_34 0.00fF
C2526 vn in_a1_sf 0.97fF
C2527 q_a4 lane1_cout_c1 0.11fF
C2528 clk q_b1 0.23fF
C2529 lane0_hb1 lane0_n_48 0.14fF
C2530 lane0_r3 lane0_n_70 0.01fF
C2531 lane0_hb2 q_cin 0.12fF
C2532 q_a5 in_a5_s 0.32fF
C2533 lane1_x2 lane1_h2 0.06fF
C2534 q_b0 in_b3_m 0.12fF
C2535 lane1_h1 lane1_cout_c1 0.09fF
C2536 lane0_upper_p lane0_r3 0.13fF
C2537 a6 in_a6_m 0.12fF
C2538 clk q_b2 0.51fF
C2539 lane0_x3 lane0_n_19 0.03fF
C2540 lane0_x0 lane0_x1 0.11fF
C2541 lane0_x2 lane0_gb1 0.12fF
C2542 in_b5_s d_s1 0.18fF
C2543 q_b3 lane0_n_45 0.16fF
C2544 s2 load_s2_y 0.31fF
C2545 vp lane0_g2 3.20fF
C2546 vp out_cout_lower_mf 0.33fF
C2547 lane1_gb0 lane1_h2 0.34fF
C2548 lane1_gb1 lane1_hb2 0.17fF
C2549 in_a2_mb in_a2_mf 0.38fF
C2550 lane0_cout_c1 q_cin 0.05fF
C2551 in_b3_m in_b3_mb 0.32fF
C2552 clk cout 0.21fF
C2553 lane1_upper_p lane1_gb2 0.01fF
C2554 clk in_a5_mb 0.83fF
C2555 s1 s2 0.00fF
C2556 in_a6_m d_s2 0.05fF
C2557 lane0_r0 lane0_gb0 0.20fF
C2558 lane0_r1 lane0_n_6 0.19fF
C2559 lane0_gb3 q_a1 0.13fF
C2560 lane0_n_63 lane0_g2 0.20fF
C2561 lane0_x1 lane0_gb1 0.01fF
C2562 lane0_n_54 lane0_n_52 0.14fF
C2563 lane0_h2 lane0_n_53 0.03fF
C2564 vp in_b4_mb 0.94fF
C2565 lane0_hb2 lane0_n_45 0.08fF
C2566 vp lane0_h0 2.68fF
C2567 clkb lane0_n_17 0.03fF
C2568 vn lane1_n_1 0.10fF
C2569 clk out_s4_s 1.36fF
C2570 s4 out_s4_s 0.31fF
C2571 lane0_n_55 lane0_n_59 0.22fF
C2572 q_a0 lane0_n_60 0.24fF
C2573 vn in_cin_m 0.23fF
C2574 q_b0 in_a3_mf 0.05fF
C2575 out_s0_mb clk 0.51fF
C2576 out_s5_mf out_s5_m 0.21fF
C2577 clk in_a6_s 0.98fF
C2578 lane1_upper_p lane1_g1 0.31fF
C2579 vp b7 0.05fF
C2580 lane0_r2 q_b2 0.30fF
C2581 out_s2_mb out_s2_mf 0.30fF
C2582 lane0_gb3 lane0_gb2 0.05fF
C2583 out_s2_s d_s2 0.69fF
C2584 lane0_hb1 lane0_n_46 0.07fF
C2585 lane0_n_43 lane0_n_47 0.15fF
C2586 lane0_h2 lane0_n_40 0.40fF
C2587 q_a3 q_a1 0.33fF
C2588 lane1_r1 lane1_n_8 0.25fF
C2589 out_s4_m out_s4_mb 0.64fF
C2590 vn out_s2_sf 0.11fF
C2591 load_s7_y s7 0.19fF
C2592 clk_in vn 0.22fF
C2593 vp in_b5_s 1.34fF
C2594 vp lane0_n_7 0.35fF
C2595 lane1_r2 lane1_n_50 0.00fF
C2596 vn q_b6 0.84fF
C2597 s1 out_s7_s 0.07fF
C2598 clk out_s7_m 0.97fF
C2599 clkb d_cout_lower 0.57fF
C2600 out_cout_lower_mb out_cout_lower_mf 0.35fF
C2601 q_a0 lane0_n_4 0.67fF
C2602 lane1_x3 q_a7 0.28fF
C2603 vn in_b0_mb 0.50fF
C2604 q_b0 in_b3_sf 0.20fF
C2605 vp out_s6_m 0.97fF
C2606 clk in_b4_sf 0.57fF
C2607 in_a6_mb in_a6_mf 0.40fF
C2608 q_a3 lane0_gb2 0.05fF
C2609 lane0_n_44 lane0_n_6 0.07fF
C2610 q_b3 lane0_h0 0.94fF
C2611 a0 vn 0.04fF
C2612 lane0_n_35 lane0_n_37 0.05fF
C2613 d_cout lane1_n_71 0.30fF
C2614 lane0_x0 lane0_n_39 0.41fF
C2615 lane0_x1 lane0_n_36 0.20fF
C2616 out_s2_mb vp 0.84fF
C2617 q_cin lane0_n_45 0.05fF
C2618 lane0_r1 lane0_n_29 0.25fF
C2619 vn q_b7 3.92fF
C2620 vp lane0_n_41 0.16fF
C2621 lane1_hb2 lane1_n_54 0.23fF
C2622 clk out_s3_sf 0.58fF
C2623 vn in_a7_sf 0.09fF
C2624 s3 load_s3_y 0.20fF
C2625 vn in_a0_mf 0.37fF
C2626 d_s4 q_a7 0.19fF
C2627 vp out_cout_mb 1.36fF
C2628 out_s7_mf out_s7_mb 0.43fF
C2629 d_s0 q_a7 0.05fF
C2630 lane1_r1 lane1_n_37 0.08fF
C2631 d_s6 lane1_r1 0.01fF
C2632 lane0_x2 q_b2 0.05fF
C2633 lane0_gb1 lane0_n_39 0.21fF
C2634 lane0_r0 lane0_n_26 0.00fF
C2635 lane0_x1 q_b1 0.14fF
C2636 lane0_x0 lane0_n_6 0.06fF
C2637 lane1_n_45 vp 0.35fF
C2638 q_cin lane0_n_24 0.00fF
C2639 lane0_gb0 lane0_n_37 0.38fF
C2640 vn lane1_n_42 0.11fF
C2641 in_a4_mb in_a4_mf 0.27fF
C2642 out_s1_mb out_s1_s 0.13fF
C2643 clkb q_a1 0.25fF
C2644 out_s6_sf vn 0.41fF
C2645 q_b0 in_b0_s 0.43fF
C2646 in_a1_mb in_b2_mb 0.35fF
C2647 vp out_s4_sf 0.42fF
C2648 d_s4 lane1_n_35 0.34fF
C2649 out_cout_mf out_cout_mb 0.71fF
C2650 lane1_r1 lane1_n_29 0.23fF
C2651 lane1_n_55 lane1_n_59 0.07fF
C2652 lane0_gb0 q_a1 0.11fF
C2653 vn lane0_n_61 0.19fF
C2654 upper_cin lane1_n_60 0.32fF
C2655 lane0_n_35 lane0_gb2 0.11fF
C2656 clock_fork q_b1 0.19fF
C2657 lane0_gb1 lane0_n_6 0.22fF
C2658 q_b3 lane0_n_41 0.16fF
C2659 clk in_a2_mb 1.18fF
C2660 vp in_b1_mb 1.00fF
C2661 vn lane1_gb2 2.72fF
C2662 out_cout_sf vn 0.24fF
C2663 vn gate_bar 0.11fF
C2664 lane0_cout_c1 lane0_h0 0.18fF
C2665 clk out_s3_s 0.91fF
C2666 in_a1_mb in_a0_mb 0.37fF
C2667 q_b4 d_s4 0.36fF
C2668 lane1_x3 lane1_n_16 0.30fF
C2669 vp d_s7 0.33fF
C2670 in_a5_mb lane0_x1 0.11fF
C2671 lane0_gb0 lane0_gb2 0.00fF
C2672 lane0_n_36 lane0_n_39 0.14fF
C2673 q_cin lane0_h0 0.18fF
C2674 vn lane0_n_16 0.42fF
C2675 lane0_n_35 lane0_n_27 0.07fF
C2676 lane0_x0 lane0_n_29 0.06fF
C2677 lane0_n_47 lane0_n_37 0.16fF
C2678 lane1_hb1 lane1_x3 0.05fF
C2679 clock_fork q_b2 0.12fF
C2680 lane1_r1 lane1_n_68 0.34fF
C2681 clkb in_b5_m 0.75fF
C2682 clkb s2 0.17fF
C2683 clk in_a3_s 0.59fF
C2684 lane1_n_44 lane1_r1 0.14fF
C2685 lane1_x2 lane1_n_45 0.16fF
C2686 upper_cin lane1_n_47 0.06fF
C2687 vn lane1_g1 2.02fF
C2688 vp lane0_n_55 0.95fF
C2689 in_a7_m in_a7_mb 0.76fF
C2690 lane1_n_43 vn 0.28fF
C2691 in_a1_mb in_b2_sf 0.05fF
C2692 clkb out_s5_mb 0.70fF
C2693 in_a6_s lane0_x1 0.07fF
C2694 lane1_n_55 d_s5 0.13fF
C2695 lane0_gb1 lane0_n_29 0.00fF
C2696 lane1_n_23 lane1_r1 0.01fF
C2697 lane0_gb0 lane0_n_27 0.21fF
C2698 clk in_a1_sf 0.20fF
C2699 lane1_gb0 lane1_n_45 0.05fF
C2700 vn lane0_h2 1.17fF
C2701 lane1_upper_g lane1_x3 0.05fF
C2702 lane0_n_36 lane0_n_6 0.07fF
C2703 lane1_r2 s0 0.05fF
C2704 out_s3_m clkb 1.04fF
C2705 vp lane0_n_1 0.33fF
C2706 lane1_gb1 vn 1.01fF
C2707 lane0_cout_c1 lane0_n_72 0.00fF
C2708 d_s4 lane1_n_36 0.18fF
C2709 in_a1_mb in_a1_mf 0.36fF
C2710 clkb out_s7_s 0.48fF
C2711 in_b4_sf lane0_x1 0.13fF
C2712 out_s0_s lane1_r2 0.05fF
C2713 clkb lane1_x3 0.35fF
C2714 vn lane0_n_48 0.27fF
C2715 lane1_upper_g d_s0 0.05fF
C2716 q_b1 lane0_n_6 0.23fF
C2717 lane0_n_45 lane0_h0 0.05fF
C2718 q_a3 q_b0 0.07fF
C2719 vp in_a2_sf 0.35fF
C2720 in_cin_mb in_cin_s 0.15fF
C2721 d_s0 lane0_n_35 0.29fF
C2722 clkb d_s4 0.40fF
C2723 lane0_n_36 lane0_n_29 0.13fF
C2724 d_s0 clkb 0.35fF
C2725 q_b1 lane0_n_13 0.14fF
C2726 q_a1 q_a2 0.11fF
C2727 lane0_n_6 q_b2 0.40fF
C2728 lane0_n_37 lane0_hb0 0.06fF
C2729 vn lane0_n_23 0.11fF
C2730 in_a7_s in_a7_sf 0.23fF
C2731 clkb in_a1_s 0.60fF
C2732 lane0_upper_p lane0_n_73 0.33fF
C2733 a6 d_s2 0.18fF
C2734 clk lane1_n_1 0.51fF
C2735 lane0_n_45 lane0_n_41 0.15fF
C2736 q_a2 lane0_gb2 0.25fF
C2737 q_b2 lane0_n_13 1.00fF
C2738 q_a1 lane0_hb0 0.48fF
C2739 lane0_n_6 lane0_n_42 0.07fF
C2740 lane0_g1 lane0_n_21 0.22fF
C2741 vp in_b7_m 0.74fF
C2742 q_b5 q_b7 0.13fF
C2743 lane1_r1 lane1_hb2 0.05fF
C2744 lane1_n_11 d_s3 0.15fF
C2745 a0 in_a0_m 0.13fF
C2746 vn lane1_n_54 0.11fF
C2747 clk in_cin_m 0.75fF
C2748 q_b6 in_b6_mb 0.13fF
C2749 lane1_n_3 lane1_n_4 0.20fF
C2750 vp in_b2_mb 1.66fF
C2751 clkb q_b0 0.40fF
C2752 lane1_upper_p lane1_n_71 0.42fF
C2753 lane0_cout_c1 lane0_n_55 0.35fF
C2754 clk out_s2_sf 0.17fF
C2755 in_a0_m in_a0_mf 0.02fF
C2756 vp out_s0_sf 0.36fF
C2757 b5 vp 0.05fF
C2758 d_s3 q_a7 0.05fF
C2759 clk q_b6 0.26fF
C2760 lane1_r2 lane1_n_51 0.49fF
C2761 q_cin lane0_n_55 0.18fF
C2762 vn lane0_n_46 0.79fF
C2763 lane1_n_62 lane1_g2 0.00fF
C2764 in_b6_mb q_b7 0.11fF
C2765 lane0_n_8 lane0_n_9 0.08fF
C2766 clk in_b0_mb 0.68fF
C2767 vp lane1_n_6 0.55fF
C2768 lane0_gb0 q_b0 0.50fF
C2769 q_b5 lane1_n_9 0.72fF
C2770 vp in_a0_mb 1.93fF
C2771 clkb in_b3_mb 0.37fF
C2772 a0 clk 0.20fF
C2773 clk q_b7 0.16fF
C2774 a3 vp 0.22fF
C2775 q_a7 lane1_gb3 0.59fF
C2776 q_b7 lane1_n_21 0.06fF
C2777 vp load_s1_y 0.21fF
C2778 lane1_n_54 lane1_n_53 0.07fF
C2779 in_a5_mb in_a5_s 0.23fF
C2780 in_b7_sf q_b7 0.39fF
C2781 clk in_a7_sf 0.70fF
C2782 vp in_b6_s 1.08fF
C2783 q_a1 lane0_n_12 0.14fF
C2784 clk in_a0_mf 0.67fF
C2785 in_b6_m in_b6_mf 0.05fF
C2786 lane1_n_11 lane1_n_12 0.19fF
C2787 vp in_b2_sf 0.37fF
C2788 q_a4 lane1_n_3 0.35fF
C2789 lane1_upper_p lane1_r1 0.12fF
C2790 clkb in_b1_sf 1.03fF
C2791 q_b7 lane1_x1 0.05fF
C2792 d_s1 lane1_r3 0.05fF
C2793 q_a7 lane1_x0 0.06fF
C2794 lane1_gb3 lane1_n_35 0.11fF
C2795 out_cout_lower_m vp 1.63fF
C2796 lane1_h0 lane1_hb0 0.19fF
C2797 out_s6_sf clk 0.22fF
C2798 vp s5 1.26fF
C2799 vp lane1_h0 1.24fF
C2800 load_s5_y vp 0.04fF
C2801 q_b5 lane1_g1 0.01fF
C2802 lane1_h1 lane1_n_25 0.02fF
C2803 vn lane0_g1 0.18fF
C2804 lane0_h0 lane0_n_41 0.05fF
C2805 vp lane1_n_2 0.13fF
C2806 s7 out_s7_s 0.31fF
C2807 lane1_n_13 lane1_n_14 0.11fF
C2808 vp in_a1_mf 0.20fF
C2809 clkb out_s4_mb 0.68fF
C2810 lane1_r2 s6 0.05fF
C2811 out_s0_mb out_s0_s 0.29fF
C2812 clk lane1_gb2 0.07fF
C2813 in_a5_mb in_a5_mf 0.41fF
C2814 lane1_n_35 lane1_x0 0.26fF
C2815 q_a7 lane1_n_63 0.21fF
C2816 lane1_gb3 lane1_g0 0.06fF
C2817 vp in_a6_mf 0.35fF
C2818 clk gate_bar 0.08fF
C2819 q_b4 lane1_gb3 0.05fF
C2820 q_a4 q_a7 0.10fF
C2821 upper_cin q_b7 0.06fF
C2822 out_cout_sf clk 0.70fF
C2823 vp lane1_n_38 0.57fF
C2824 vn in_b4_s 0.55fF
C2825 load_s7_y vp 0.04fF
C2826 vn lane0_n_11 0.14fF
C2827 d_s6 d_cout 0.04fF
C2828 vp in_b6_sf 0.36fF
C2829 lane1_gb1 q_b5 0.49fF
C2830 q_a4 in_b7_mf 0.21fF
C2831 q_b4 lane1_n_4 0.93fF
C2832 clkb in_a7_mb 0.38fF
C2833 s2 out_s3_mb 0.12fF
C2834 vp lane0_r3 4.13fF
C2835 out_s2_m out_s2_s 0.27fF
C2836 out_cout_lower_m out_cout_lower_mb 0.31fF
C2837 d_s3 lane0_n_54 0.25fF
C2838 d_s1 lane0_n_43 0.00fF
C2839 q_b7 lane1_n_41 0.05fF
C2840 q_a7 lane1_n_18 0.09fF
C2841 vp lane1_r3 4.44fF
C2842 lane1_x1 lane1_gb2 0.54fF
C2843 lane1_n_71 vn 0.67fF
C2844 vn in_a6_m 0.20fF
C2845 vn simd_mode 0.13fF
C2846 lane1_n_44 lane1_n_37 0.14fF
C2847 q_a4 lane1_n_35 0.15fF
C2848 q_b4 lane1_x0 0.13fF
C2849 lane1_n_55 vp 1.20fF
C2850 b4 vp 0.04fF
C2851 vp lane0_upper_g 0.62fF
C2852 q_b2 in_a2_s 0.18fF
C2853 out_s7_m out_s7_mb 0.80fF
C2854 clkb q_a5 0.45fF
C2855 out_s3_m out_s3_mb 0.32fF
C2856 clkb in_cin_s 0.79fF
C2857 vn out_s6_mb 0.52fF
C2858 out_s0_m d_s0 0.13fF
C2859 lane0_n_63 lane0_r3 0.35fF
C2860 lane0_gb3 lane0_r1 0.00fF
C2861 d_s2 lane0_hb1 0.05fF
C2862 vp lane0_n_50 0.45fF
C2863 d_s0 in_a6_mb 0.01fF
C2864 a2 clkb 0.42fF
C2865 lane1_n_42 lane1_n_41 0.14fF
C2866 lane1_n_37 lane1_n_40 0.16fF
C2867 vp lane1_g3 0.21fF
C2868 lane1_gb2 lane1_n_61 0.01fF
C2869 lane1_gb3 lane1_n_36 0.16fF
C2870 q_a7 lane1_n_39 0.29fF
C2871 out_s2_s vn 3.30fF
C2872 lane1_r0 vp 4.86fF
C2873 in_b6_sf lane1_g2 0.07fF
C2874 lane1_upper_g lane1_gb3 0.25fF
C2875 clkb d_s3 1.23fF
C2876 lane1_gb0 lane1_h0 0.64fF
C2877 lane1_x2 lane1_n_38 0.29fF
C2878 lane0_upper_g lane0_n_63 0.32fF
C2879 lane1_x3 out_s3_mb 0.05fF
C2880 q_b4 q_a4 1.08fF
C2881 q_a1 in_a1_mb 0.01fF
C2882 vn lane0_g3 0.04fF
C2883 upper_cin gate_bar 0.24fF
C2884 gate_bar in_a4_s 0.62fF
C2885 in_a4_m in_a4_mb 0.61fF
C2886 clkb in_b6_m 0.77fF
C2887 clkb in_a1_m 1.03fF
C2888 lane1_n_46 lane1_x3 0.05fF
C2889 lane0_r2 lane0_n_16 0.05fF
C2890 lane0_r1 q_a3 0.14fF
C2891 lane0_r3 q_b3 0.56fF
C2892 clk_in clock_fork 0.87fF
C2893 lane0_gb3 lane0_n_18 0.56fF
C2894 vn out_cout_s 0.31fF
C2895 lane1_gb3 lane1_n_30 0.02fF
C2896 vp lane0_n_43 0.54fF
C2897 lane1_x0 lane1_n_36 0.06fF
C2898 lane1_n_61 lane1_g1 0.13fF
C2899 lane1_r3 lane1_g2 0.06fF
C2900 a1 clkb 0.38fF
C2901 lane1_r1 vn 1.06fF
C2902 lane1_r0 lane1_n_27 0.17fF
C2903 lane1_gb1 lane1_x1 0.69fF
C2904 out_s3_mb d_s4 0.05fF
C2905 lane1_x2 lane1_r3 0.00fF
C2906 clkb s3 0.10fF
C2907 lane1_x3 d_s5 0.05fF
C2908 upper_cin lane1_n_43 0.06fF
C2909 out_s5_mf clkb 0.61fF
C2910 clkb in_b0_mf 0.47fF
C2911 lane0_r1 lane0_n_54 0.09fF
C2912 q_a3 lane0_n_18 0.07fF
C2913 q_b3 lane0_n_50 0.13fF
C2914 lane0_n_16 lane0_x3 0.27fF
C2915 vn load_s4_y 0.04fF
C2916 lane1_n_16 lane1_n_18 0.06fF
C2917 lane1_n_27 lane1_n_33 0.02fF
C2918 clkb in_b5_mf 0.64fF
C2919 lane1_r2 q_a7 1.18fF
C2920 vp lane0_r0 3.28fF
C2921 lane1_upper_g lane1_n_63 0.32fF
C2922 lane1_hb1 lane1_h1 0.59fF
C2923 lane1_x2 lane1_r0 1.21fF
C2924 d_s4 d_s5 0.05fF
C2925 upper_cin lane1_gb1 0.06fF
C2926 vn in_b1_s 0.16fF
C2927 out_s7_mf clkb 0.24fF
C2928 lane0_r1 lane0_n_35 0.07fF
C2929 vp lane0_n_17 0.75fF
C2930 vn out_s1_mf 0.43fF
C2931 d_s1 lane0_n_37 0.13fF
C2932 clkb lane0_r1 0.07fF
C2933 vp lane1_n_49 0.62fF
C2934 lane1_r3 lane1_n_17 0.21fF
C2935 d_s6 lane1_hb2 0.05fF
C2936 gate_bar lane0_x1 0.07fF
C2937 load_s6_y lane1_r2 0.14fF
C2938 lane1_r0 lane1_gb0 0.20fF
C2939 vn in_a3_m 0.56fF
C2940 q_a4 clkb 0.22fF
C2941 clkb in_a4_mb 0.20fF
.ends


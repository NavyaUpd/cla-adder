* NGSPICE file created from cla8_direct.ext - technology: scmos



.subckt cla8_direct a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin clk_in s0
+ s1 s2 s3 s4 s5 s6 s7 cout cout_lower vp vn
M1000 vp lane1_n_68 lane1_upper_p vp CMOSP w=0.9u l=0.18u
+  ad=472.522p pd=1462.5u as=0.891p ps=3.78u
M1001 lane1_h2 lane1_n_27 vp vp CMOSP w=0.9u l=0.18u
+  ad=3.078p pd=12.24u as=0p ps=0u
M1002 vp q_b7 lane1_n_17 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1003 in_b3_s clkb in_b3_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1004 lane1_n_8 q_b5 lane1_n_9 vp CMOSP w=1.8u l=0.18u
+  ad=4.374p pd=12.06u as=7.776p ps=19.44u
M1005 out_s0_mb clk out_s0_s vn CMOSN w=0.45u l=0.18u
+  ad=0.891p pd=5.76u as=0.7614p ps=5.58u
M1006 vn d_cout_lower lane1_n_58 vn CMOSN w=0.9u l=0.18u
+  ad=246.143p pd=1046.34u as=1.296p ps=4.68u
M1007 vp q_b4 lane1_gb0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1008 in_b3_mb clk in_b3_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1009 b4 clk in_b4_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1010 vn q_a3 lane0_n_18 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=2.187p ps=13.32u
M1011 lane1_n_14 q_a6 vp vp CMOSP w=1.8u l=0.18u
+  ad=7.776p pd=19.44u as=0p ps=0u
M1012 vp lane1_g0 lane1_n_27 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1013 clk clock_fork vn vn CMOSN w=1.44u l=0.18u
+  ad=5.5728p pd=16.38u as=0p ps=0u
M1014 out_s1_m clk out_s1_mf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1015 in_a5_m clk in_a5_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1016 in_a2_s clk in_a2_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1017 vn lane0_n_8 lane0_r1 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=2.0493p ps=8.1u
M1018 lane1_n_8 q_b5 vn vn CMOSN w=0.45u l=0.18u
+  ad=2.187p pd=13.32u as=0p ps=0u
M1019 vn q_a4 lane1_n_3 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=2.187p ps=13.32u
M1020 vp lane0_x1 lane0_n_38 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1021 in_a1_m clkb in_a1_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1022 lane1_n_52 lane1_h2 lane1_n_54 vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=1.296p ps=4.68u
M1023 d_cout_lower clk out_cout_lower_m vp CMOSP w=0.9u l=0.18u
+  ad=3.564p pd=13.14u as=1.3365p ps=6.66u
M1024 out_s6_s clk out_s6_sf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1025 vp q_a4 in_a4_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1026 in_cin_m clk in_cin_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1027 q_b6 q_a6 lane1_x2 vp CMOSP w=0.45u l=0.18u
+  ad=4.0095p pd=12.06u as=0.648p ps=3.78u
M1028 lane1_r0 lane1_x1 lane1_n_37 vp CMOSP w=0.9u l=0.18u
+  ad=3.564p pd=11.16u as=1.296p ps=4.68u
M1029 lane0_n_51 lane0_x3 lane0_n_49 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1030 vn clock_negb clkb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=21.2706p ps=52.92u
M1031 vn q_a2 lane0_n_13 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=2.187p ps=13.32u
M1032 vn clock_negb clkb vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1033 b1 clkb in_b1_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1034 vp out_cout_m out_cout_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1035 vn out_s3_m out_s3_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1036 vn lane1_n_8 lane1_r1 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=2.0493p ps=8.1u
M1037 vn in_b7_mb in_b7_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1038 lane0_n_43 lane0_n_44 lane0_n_45 vp CMOSP w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=2.673p ps=9.36u
M1039 vn lane1_gb3 lane1_g3 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1040 vp lane1_n_42 d_s5 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1041 vp in_b3_mb in_b3_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1042 vp lane1_h2 lane1_hb2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1043 vp lane0_x0 lane0_n_35 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1044 vp in_b0_m in_b0_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1045 vp in_a1_m in_a1_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1046 vn in_b3_m in_b3_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1047 vp lane1_gb0 lane1_g0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1048 vn in_a7_m in_a7_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1049 in_a5_s clk in_a5_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1050 vn s0 out_s0_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1051 vn in_a4_m in_a4_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1052 clock_fork clk_in vp vp CMOSP w=2.43u l=0.18u
+  ad=5.8644p pd=14.58u as=0p ps=0u
M1053 vp q_b0 lane0_gb0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1054 lane0_n_8 q_a1 vn vn CMOSN w=0.45u l=0.18u
+  ad=2.187p pd=13.32u as=0p ps=0u
M1055 vn cout out_cout_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1056 lane1_n_18 q_b7 lane1_n_19 vp CMOSP w=1.8u l=0.18u
+  ad=4.374p pd=12.06u as=7.776p ps=19.44u
M1057 lane0_n_9 q_a1 vp vp CMOSP w=1.8u l=0.18u
+  ad=7.776p pd=19.44u as=0p ps=0u
M1058 vn out_s5_s s5 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1059 lane1_n_42 lane1_hb0 lane1_n_41 vp CMOSP w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=2.673p ps=9.36u
M1060 lane1_x1 lane1_n_6 q_b5 vn CMOSN w=0.36u l=0.18u
+  ad=0.5184p pd=3.6u as=2.1384p ps=8.28u
M1061 in_cin_s clk in_cin_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1062 q_b7 q_a7 lane1_x3 vp CMOSP w=0.45u l=0.18u
+  ad=4.0095p pd=12.06u as=0.648p ps=3.78u
M1063 lane1_n_32 lane1_n_29 lane1_h2 vn CMOSN w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=1.782p ps=5.58u
M1064 in_a4_m clkb in_a4_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1065 vp clock_fork clock_negb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=42.5412p ps=83.7u
M1066 d_s6 clk out_s6_m vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=1.3365p ps=6.66u
M1067 out_s7_m clk out_s7_mf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1068 vn out_s1_s s1 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1069 vn lane0_n_13 lane0_r2 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=2.0493p ps=8.1u
M1070 d_cout_lower lane1_x0 d_s4 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1071 vn lane1_x2 lane1_n_44 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1072 vn lane1_n_48 d_s6 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1073 vn q_b4 in_b4_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1074 out_s3_s clk out_s3_sf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1075 in_a7_s clkb in_a7_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1076 in_b5_mb clkb in_b5_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=2.2275p ps=8.46u
M1077 clock_fork clk_in vn vn CMOSN w=1.17u l=0.18u
+  ad=2.9322p pd=9.72u as=0p ps=0u
M1078 lane0_n_63 lane0_r2 vp vp CMOSP w=0.9u l=0.18u
+  ad=2.187p pd=8.46u as=0p ps=0u
M1079 lane1_n_18 q_b7 vn vn CMOSN w=0.45u l=0.18u
+  ad=2.187p pd=13.32u as=0p ps=0u
M1080 lane0_n_54 lane0_hb2 lane0_n_53 vp CMOSP w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=2.673p ps=9.36u
M1081 b0 clkb in_b0_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1082 vn lane0_n_18 lane0_r3 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1083 vp clock_fork clock_negb vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1084 vp lane1_gb1 lane1_h1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1085 lane1_n_68 lane1_r2 vp vp CMOSP w=0.9u l=0.18u
+  ad=2.187p pd=8.46u as=0p ps=0u
M1086 vn out_s2_mb out_s2_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1087 vn q_b6 in_b6_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1088 in_b7_s clk in_b7_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1089 vp lane1_r1 lane1_n_29 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1090 vn q_a6 lane1_n_13 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=2.187p ps=13.32u
M1091 clkb clock_negb vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1092 vp lane1_r1 lane1_n_45 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1093 vn lane1_n_3 lane1_r0 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=2.0493p ps=8.1u
M1094 lane0_n_71 lane0_upper_p lane0_n_72 vn CMOSN w=0.9u l=0.18u
+  ad=1.3365p pd=6.66u as=1.296p ps=4.68u
M1095 vp clock_fork clk vp CMOSP w=2.88u l=0.18u
+  ad=0p pd=0u as=11.1456p ps=25.02u
M1096 vp in_a2_s q_a2 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1097 vp in_b5_mb in_b5_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1098 in_b6_mb clkb in_b6_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=2.2275p ps=8.46u
M1099 lane0_n_60 q_a0 lane0_n_59 vp CMOSP w=2.7u l=0.18u
+  ad=7.776p pd=16.56u as=7.776p ps=16.56u
M1100 vn out_cout_m out_cout_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1101 vp out_cout_s cout vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1102 vn s0 load_s0_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1103 lane1_n_43 lane1_n_44 lane1_n_45 vp CMOSP w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0p ps=0u
M1104 vp lane0_x3 lane0_n_50 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1105 vp lane0_x2 lane0_n_44 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1106 lane1_n_24 d_cout_lower lane1_n_23 vn CMOSN w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0.891p ps=3.78u
M1107 lane0_n_25 lane0_n_23 lane0_h1 vn CMOSN w=1.35u l=0.18u
+  ad=1.944p pd=5.58u as=1.3365p ps=4.68u
M1108 vp lane0_n_3 lane0_r0 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1109 lane1_n_9 q_a5 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1110 d_s0 lane0_n_35 q_cin vn CMOSN w=0.72u l=0.18u
+  ad=1.4823p pd=7.2u as=2.4948p ps=9u
M1111 vp s6 load_s6_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1112 vp in_b5_m in_b5_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1113 vp q_b2 lane0_n_12 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1114 vn out_s7_s s7 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1115 vn out_s0_mb out_s0_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1116 out_s1_s clkb out_s1_sf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1117 lane0_n_18 q_a3 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1118 vn out_s7_mb out_s7_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1119 out_s4_m clkb out_s4_mf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1120 q_b5 q_a5 lane1_x1 vp CMOSP w=0.45u l=0.18u
+  ad=4.0095p pd=12.06u as=0.648p ps=3.78u
M1121 in_a4_s clkb in_a4_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1122 vp lane0_n_29 lane0_h2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=3.078p ps=12.24u
M1123 lane1_n_3 q_a4 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1124 vp q_a0 in_a0_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1125 lane0_n_8 q_b1 lane0_n_9 vp CMOSP w=1.8u l=0.18u
+  ad=4.374p pd=12.06u as=0p ps=0u
M1126 vn q_a5 lane1_n_8 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1127 vp q_b0 in_b0_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1128 vn out_cout_lower_m out_cout_lower_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1129 d_s6 clkb out_s6_m vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.7614p ps=5.58u
M1130 vp in_b6_m in_b6_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1131 out_s4_mb clkb out_s4_s vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=1.3365p ps=6.66u
M1132 vp lane1_gb1 lane1_h2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1133 vn lane1_x1 lane1_n_40 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1134 vn q_cin in_cin_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1135 lane1_x2 lane1_n_11 lane1_n_12 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1136 vn lane0_gb2 lane0_g2 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1137 clkb clock_negb vp vp CMOSP w=3.78u l=0.18u
+  ad=42.5412p pd=83.7u as=0p ps=0u
M1138 lane0_n_13 q_a2 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1139 lane0_n_14 q_a2 vp vp CMOSP w=1.8u l=0.18u
+  ad=7.776p pd=19.44u as=0p ps=0u
M1140 vn lane0_r0 lane0_n_39 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1141 clkb clock_negb vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1142 vn out_s4_mb out_s4_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1143 out_s2_s clk out_s2_sf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1144 lane1_n_49 lane1_n_50 lane1_n_51 vp CMOSP w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=2.673p ps=9.36u
M1145 in_a6_s clk in_a6_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1146 lane0_n_40 lane0_h0 lane0_n_42 vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=1.296p ps=4.68u
M1147 vn in_b0_s q_b0 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=8.28u
M1148 vp q_b0 lane0_n_2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1149 out_s0_s clk out_s0_sf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1150 vn in_a2_m in_a2_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1151 lane0_gb1 q_a1 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1152 vn q_a7 lane1_n_16 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1153 lane1_n_13 q_b6 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1154 vn q_b3 lane0_n_17 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1155 vp s3 load_s3_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1156 vn lane1_n_49 lane1_n_53 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1157 vp in_b7_s q_b7 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1158 in_a6_mb clkb in_a6_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=0p ps=0u
M1159 vn clock_fork clock_negb vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=21.2706p ps=52.92u
M1160 q_b1 q_a1 lane0_x1 vp CMOSP w=0.45u l=0.18u
+  ad=4.0095p pd=12.06u as=0.648p ps=3.78u
M1161 vp lane1_gb3 lane1_g3 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1162 vp in_a0_mb in_a0_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1163 vn q_b0 lane0_n_2 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1164 clock_negb clock_fork vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1165 out_s0_mb clkb out_s0_s vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1166 lane0_n_13 q_b2 lane0_n_14 vp CMOSP w=1.8u l=0.18u
+  ad=4.374p pd=12.06u as=0p ps=0u
M1167 out_cout_lower_m clk out_cout_lower_mf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1168 vp in_a6_mb in_a6_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1169 lane0_n_65 lane0_r2 lane0_n_64 vn CMOSN w=1.35u l=0.18u
+  ad=1.944p pd=5.58u as=1.944p ps=5.58u
M1170 vp lane0_g1 lane0_n_63 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1171 out_s2_m clkb out_s2_mf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1172 in_b1_s clk in_b1_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1173 in_b0_m clk in_b0_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1174 lane1_h1 lane1_gb0 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1175 vp q_b5 lane1_n_7 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1176 vn lane0_n_54 d_s3 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1177 vn q_b1 in_b1_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1178 lane1_n_29 lane1_r0 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1179 a0 clk in_a0_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1180 lane0_x0 lane0_n_1 lane0_n_2 vp CMOSP w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0p ps=0u
M1181 lane0_n_66 lane0_n_63 lane0_upper_g vn CMOSN w=1.35u l=0.18u
+  ad=1.944p pd=5.58u as=1.3365p ps=4.68u
M1182 vp lane0_n_71 d_cout_lower vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1183 vp lane0_h2 lane0_hb2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1184 clkb clock_negb vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1185 out_s4_mb clk out_s4_s vn CMOSN w=0.45u l=0.18u
+  ad=0.891p pd=5.76u as=0.7614p ps=5.58u
M1186 lane1_n_19 q_b7 lane1_n_18 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1187 clkb clock_negb vn vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1188 vp clock_negb clkb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1189 vp lane0_h1 lane0_hb1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1190 out_cout_s clk out_cout_sf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1191 lane1_n_33 lane1_n_27 lane1_n_32 vn CMOSN w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0p ps=0u
M1192 vp in_a6_m in_a6_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1193 lane0_n_59 q_b0 vp vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1194 lane0_r2 lane0_x3 lane0_n_49 vp CMOSP w=0.9u l=0.18u
+  ad=3.564p pd=11.16u as=1.296p ps=4.68u
M1195 vp out_s5_m out_s5_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1196 vn s3 out_s3_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1197 vp out_s3_m out_s3_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1198 lane0_n_31 lane0_r0 lane0_n_30 vn CMOSN w=1.35u l=0.18u
+  ad=1.944p pd=5.58u as=1.944p ps=5.58u
M1199 vn q_b3 in_b3_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1200 vn in_b1_mb in_b1_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1201 vn lane0_x1 lane0_n_40 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1202 vn q_b7 lane1_n_18 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1203 in_b5_s clk in_b5_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1204 in_b3_m clk in_b3_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1205 lane0_n_4 q_a0 vp vp CMOSP w=1.8u l=0.18u
+  ad=7.776p pd=19.44u as=0p ps=0u
M1206 vn lane1_gb1 lane1_g1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1207 in_a7_m clk in_a7_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1208 in_b2_m clkb in_b2_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1209 vn q_a3 lane0_n_18 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1210 vn lane1_gb0 lane1_n_22 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1211 vp lane1_x1 lane1_n_38 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1212 vp lane1_h0 lane1_hb0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1213 lane1_n_37 lane1_n_38 lane1_r0 vn CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0p ps=0u
M1214 vn in_b7_s q_b7 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=8.28u
M1215 in_b1_m clk in_b1_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1216 vn out_cout_lower_s cout_lower vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1217 lane1_x1 lane1_n_6 lane1_n_7 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1218 vp q_a2 in_a2_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1219 lane0_n_9 q_b1 lane0_n_8 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1220 vn q_a4 lane1_n_3 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1221 clock_negb clock_fork vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1222 b5 clkb in_b5_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1223 vn clk_in clock_fork vn CMOSN w=1.17u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1224 lane0_n_23 lane0_r0 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1225 out_cout_m clkb out_cout_mf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1226 vn in_a0_m in_a0_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1227 vn q_cin lane0_n_58 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1228 vp out_s5_mb out_s5_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1229 vn s4 out_s4_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1230 vn in_cin_m in_cin_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1231 vp in_b2_m in_b2_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1232 vp out_s3_mb out_s3_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1233 vp lane0_n_37 lane0_n_41 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1234 vn clock_negb clkb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1235 in_a1_s clkb in_a1_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1236 vn lane1_h2 lane1_hb2 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1237 vp lane1_r2 lane1_n_51 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1238 vn in_b7_m in_b7_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1239 vn lane0_n_48 d_s2 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1240 vp s6 out_s6_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1241 vp lane0_n_21 lane0_h0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1242 lane0_n_3 q_b0 lane0_n_4 vp CMOSP w=1.8u l=0.18u
+  ad=4.374p pd=12.06u as=0p ps=0u
M1243 b3 clkb in_b3_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1244 vp q_b1 lane0_gb1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1245 lane0_n_70 lane0_r2 lane0_n_69 vn CMOSN w=1.35u l=0.18u
+  ad=1.944p pd=5.58u as=1.944p ps=5.58u
M1246 out_s7_s clk out_s7_sf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1247 vn q_b6 lane1_n_13 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1248 a7 clkb in_a7_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1249 vp lane1_g1 lane1_n_63 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1250 vn out_s5_m out_s5_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1251 vp q_a0 lane0_n_59 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1252 lane1_n_59 q_b4 vp vp CMOSP w=2.7u l=0.18u
+  ad=7.776p pd=16.56u as=0p ps=0u
M1253 vp lane0_r1 lane0_n_68 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1254 clock_negb clock_fork vn vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1255 vn clock_fork clock_negb vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1256 vp out_s6_mb out_s6_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1257 vp q_a7 in_a7_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1258 vn in_a2_mb in_a2_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1259 vn in_b6_mb in_b6_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1260 in_a6_m clk in_a6_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1261 d_s0 lane0_n_35 lane0_n_36 vp CMOSP w=0.9u l=0.18u
+  ad=2.187p pd=8.46u as=2.673p ps=9.36u
M1262 vp lane1_n_55 lane1_cout_c1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1263 vp clock_fork clock_negb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1264 out_s7_mb clkb out_s7_s vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1265 vp out_s3_s s3 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1266 vp in_a5_m in_a5_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1267 lane0_n_14 q_b2 lane0_n_13 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1268 in_a3_m clk in_a3_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1269 lane0_n_64 lane0_g1 lane0_n_63 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1270 lane0_n_18 q_b3 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1271 vp lane1_gb1 lane1_g1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1272 vp lane1_n_23 lane1_h1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1273 lane0_gb3 q_a3 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1274 lane1_n_66 lane1_n_63 lane1_upper_g vn CMOSN w=1.35u l=0.18u
+  ad=1.944p pd=5.58u as=1.3365p ps=4.68u
M1275 vp d_cout_lower lane1_n_29 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1276 vp q_b7 in_b7_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1277 vn d_cout_lower lane1_n_36 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1278 vn lane1_n_18 lane1_r3 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1279 lane1_n_3 q_b4 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1280 vp clock_negb clkb vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1281 vp out_cout_lower_m out_cout_lower_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1282 vp clock_fork clk vp CMOSP w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1283 vn clock_fork clock_negb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1284 in_b4_mb clkb in_b4_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=2.2275p ps=8.46u
M1285 vp s1 load_s1_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1286 vn lane1_r1 lane1_n_28 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1287 vp clock_negb clkb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1288 a1 clkb in_a1_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1289 lane1_n_10 q_b5 lane1_gb1 vn CMOSN w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0.891p ps=3.78u
M1290 out_s5_s clkb out_s5_sf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1291 d_s7 clk out_s7_m vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=1.3365p ps=6.66u
M1292 vn d_cout_lower lane1_n_21 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1293 vp lane0_n_42 d_s1 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1294 lane0_n_30 q_cin lane0_n_29 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1295 out_s5_m clk out_s5_mf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1296 lane1_n_4 q_b4 lane1_n_3 vp CMOSP w=1.8u l=0.18u
+  ad=7.776p pd=19.44u as=4.374p ps=12.06u
M1297 vp in_b4_mb in_b4_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1298 vp in_b0_s q_b0 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=4.0095p ps=12.06u
M1299 a3 clkb in_a3_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1300 vp out_s0_s s0 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1301 vp q_a2 lane0_n_11 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1302 vp q_b2 in_b2_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1303 lane0_n_32 lane0_n_29 lane0_h2 vn CMOSN w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=1.782p ps=5.58u
M1304 in_b7_mb clk in_b7_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.2069p ps=6.48u
M1305 lane1_n_34 lane1_gb1 lane1_n_33 vn CMOSN w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0p ps=0u
M1306 lane0_n_8 q_b1 lane0_n_9 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1307 lane1_upper_g lane1_n_61 vp vp CMOSP w=0.9u l=0.18u
+  ad=2.187p pd=8.46u as=0p ps=0u
M1308 vp lane1_n_71 d_cout vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1309 d_s2 clkb out_s2_m vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.7614p ps=5.58u
M1310 in_a7_mb clkb in_a7_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=2.2275p ps=8.46u
M1311 vp q_a4 lane1_n_59 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1312 vp q_cin lane0_n_23 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1313 out_s7_mb clk out_s7_s vn CMOSN w=0.45u l=0.18u
+  ad=0.891p pd=5.76u as=0.7614p ps=5.58u
M1314 lane1_n_69 lane1_r1 lane1_n_68 vn CMOSN w=1.35u l=0.18u
+  ad=1.944p pd=5.58u as=1.3365p ps=4.68u
M1315 vn s1 out_s1_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1316 vn lane1_x3 lane1_n_50 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1317 b6 clk in_b6_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1318 vn q_a3 in_a3_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1319 in_b1_mb clkb in_b1_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=0p ps=0u
M1320 vp in_a4_mb in_a4_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1321 in_a0_mb clk in_a0_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.2069p ps=6.48u
M1322 vp out_cout_lower_mb out_cout_lower_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1323 vp q_a3 lane0_n_16 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1324 lane1_h0 lane1_gb0 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1325 vp lane1_g2 lane1_n_61 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1326 vn s2 out_s2_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1327 vn clock_negb clkb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1328 clkb clock_negb vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1329 out_cout_mb clkb out_cout_s vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1330 vn q_a1 lane0_n_6 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1331 lane0_n_3 q_b0 vn vn CMOSN w=0.45u l=0.18u
+  ad=2.187p pd=13.32u as=0p ps=0u
M1332 vp q_a6 in_a6_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1333 vp q_a0 lane0_n_1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1334 lane0_n_4 q_b0 lane0_n_3 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1335 a2 clkb in_a2_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1336 vp in_a4_m in_a4_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1337 vp lane0_x3 lane0_n_52 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1338 vp out_s5_s s5 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1339 d_s0 clkb out_s0_m vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.7614p ps=5.58u
M1340 d_s7 clkb out_s7_m vn CMOSN w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0p ps=0u
M1341 d_s1 clkb out_s1_m vn CMOSN w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0p ps=0u
M1342 lane1_n_45 lane1_x2 lane1_n_43 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1343 lane0_n_59 q_cin lane0_n_60 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1344 clock_negb clock_fork vn vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1345 vp q_b5 lane1_gb1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1346 out_cout_lower_s clkb out_cout_lower_sf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1347 vn q_a0 lane0_n_1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1348 clock_negb clock_fork vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1349 vn out_s1_m out_s1_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1350 vp q_a1 in_a1_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1351 lane0_n_18 q_b3 lane0_n_19 vp CMOSP w=1.8u l=0.18u
+  ad=4.374p pd=12.06u as=7.776p ps=19.44u
M1352 vn s7 out_s7_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1353 vn lane1_n_68 lane1_upper_p vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1354 vn in_b3_s q_b3 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=8.28u
M1355 in_a3_s clk in_a3_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1356 lane0_n_61 lane0_r3 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1357 vn lane0_x2 lane0_n_46 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1358 vn q_b7 lane1_n_17 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1359 lane1_n_37 lane1_n_38 lane1_n_39 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1360 in_a3_mb clkb in_a3_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=0p ps=0u
M1361 vn q_b3 lane0_n_18 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1362 vp q_b3 lane0_gb3 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1363 in_b2_mb clkb in_b2_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.2275p ps=8.46u
M1364 vn in_b2_s q_b2 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=8.28u
M1365 in_cin_mb clk in_cin_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.2069p ps=6.48u
M1366 vn lane0_h2 lane0_hb2 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1367 vn in_b1_s q_b1 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=8.28u
M1368 lane1_n_63 lane1_r2 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1369 vn s2 load_s2_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1370 lane0_n_73 lane0_upper_p lane0_n_71 vp CMOSP w=1.8u l=0.18u
+  ad=4.374p pd=12.06u as=2.592p ps=6.48u
M1371 lane0_h2 lane0_gb2 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1372 vp lane0_gb1 lane0_h1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1373 in_a2_s clkb in_a2_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1374 vn q_b1 lane0_n_7 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1375 lane1_n_28 lane1_g0 lane1_n_27 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1376 in_a1_m clk in_a1_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1377 vp in_a3_mb in_a3_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1378 lane1_n_58 q_b4 lane1_n_55 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1379 in_b4_m clk in_b4_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1380 lane1_n_72 lane1_cout_c1 vn vn CMOSN w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0p ps=0u
M1381 out_cout_mb clk out_cout_s vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.7614p ps=5.58u
M1382 lane1_n_3 q_b4 lane1_n_4 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1383 vn in_b1_m in_b1_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1384 vp lane0_n_43 lane0_n_47 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1385 vp q_a6 lane1_n_14 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1386 vp q_a1 lane0_n_6 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1387 vp out_s7_s s7 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1388 vn in_b3_mb in_b3_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1389 vp lane1_n_43 lane1_n_47 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1390 vp in_a3_m in_a3_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1391 lane0_n_17 q_a3 lane0_x3 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0.5184p ps=3.6u
M1392 vn lane1_n_54 d_s7 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1393 vp lane1_x3 lane1_n_52 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1394 vp in_a5_s q_a5 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1395 lane1_n_41 lane1_h0 lane1_n_42 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1396 vn lane0_gb3 lane0_g3 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1397 vn s7 load_s7_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1398 vp q_b5 in_b5_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1399 vp d_cout_lower lane1_n_21 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1400 lane1_n_59 d_cout_lower lane1_n_60 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=7.776p ps=16.56u
M1401 vn lane1_gb0 lane1_g0 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1402 lane0_n_27 lane0_r1 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1403 vp lane0_n_68 lane0_upper_p vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1404 in_a2_mb clk in_a2_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1405 in_b0_s clk in_b0_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0p ps=0u
M1406 in_cin_s clkb in_cin_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1407 lane0_n_2 q_a0 lane0_x0 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0.5184p ps=3.6u
M1408 out_s6_m clk out_s6_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1409 lane0_n_49 lane0_n_50 lane0_r2 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1410 in_b4_s clk in_b4_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1411 clkb clock_negb vp vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1412 lane0_n_47 lane0_h1 lane0_n_48 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1413 clk clock_fork vp vp CMOSP w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1414 lane1_n_48 lane1_hb1 lane1_n_46 vn CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=1.6038p ps=7.2u
M1415 vp lane1_h1 lane1_hb1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1416 vp q_cin lane0_n_21 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1417 vn q_a0 lane0_n_3 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1418 vn out_s4_s s4 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1419 out_s0_m clkb out_s0_mf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1420 vp d_cout_lower lane1_n_36 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1421 in_a4_mb clk in_a4_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1422 vn q_a1 lane0_n_8 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1423 vp lane1_gb3 lane1_upper_g vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1424 vn lane1_gb1 lane1_n_26 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1425 in_b5_m clkb in_b5_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0p ps=0u
M1426 lane1_n_70 lane1_r2 lane1_n_69 vn CMOSN w=1.35u l=0.18u
+  ad=1.944p pd=5.58u as=0p ps=0u
M1427 vp out_s1_mb out_s1_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1428 vn lane1_r1 lane1_n_31 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1429 vp lane0_gb3 lane0_upper_g vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1430 vn clock_fork clock_negb vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1431 vn lane1_n_55 lane1_cout_c1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1432 vp lane0_r1 lane0_n_45 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1433 lane1_n_61 lane1_r3 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1434 vn clock_fork clk vn CMOSN w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1435 in_a0_s clk in_a0_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0p ps=0u
M1436 vp lane1_r0 lane1_n_39 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1437 vn q_a6 lane1_n_11 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1438 in_b6_m clkb in_b6_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1439 vn in_a5_s q_a5 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1440 vn lane0_r3 lane0_n_62 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1441 vn cout_lower out_cout_lower_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1442 b7 clk in_b7_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1443 vn lane0_n_3 lane0_r0 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=2.0493p ps=8.1u
M1444 lane1_n_23 lane1_r0 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1445 vn lane0_gb0 lane0_n_22 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1446 d_s2 clk out_s2_m vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=0p ps=0u
M1447 lane0_n_72 lane0_cout_c1 vn vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1448 in_a1_mb clkb in_a1_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.2275p ps=8.46u
M1449 lane0_h1 lane0_gb0 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1450 out_s4_s clkb out_s4_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1451 clkb clock_negb vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1452 out_s3_m clkb out_s3_mf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0p ps=0u
M1453 vn q_b0 in_b0_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1454 b2 clk in_b2_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1455 lane1_n_73 lane1_upper_g vp vp CMOSP w=1.8u l=0.18u
+  ad=4.374p pd=12.06u as=0p ps=0u
M1456 lane1_n_55 q_a4 lane1_n_56 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1457 vn lane1_x0 lane1_n_35 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1458 vn lane0_n_49 lane0_n_53 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1459 vp lane1_r3 lane1_n_68 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1460 vn lane1_n_37 lane1_n_41 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1461 lane1_n_51 lane1_x3 lane1_n_49 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1462 lane1_n_4 q_a4 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1463 vp q_a5 lane1_n_9 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1464 vp in_b4_s q_b4 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=4.0095p ps=12.06u
M1465 lane1_n_14 q_a6 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1466 vp lane0_h0 lane0_hb0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1467 vp in_cin_mb in_cin_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1468 in_a0_m clkb in_a0_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1469 vp lane0_gb1 lane0_g1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1470 vp lane1_r3 lane1_n_63 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1471 d_s0 clk out_s0_m vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1472 d_s1 clk out_s1_m vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1473 lane1_r1 lane1_x2 lane1_n_43 vp CMOSP w=0.9u l=0.18u
+  ad=3.564p pd=11.16u as=0p ps=0u
M1474 in_b7_m clk in_b7_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0p ps=0u
M1475 q_b4 q_a4 lane1_x0 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.648p ps=3.78u
M1476 in_b3_s clk in_b3_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1477 lane0_n_8 q_b1 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1478 lane1_n_8 q_a5 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1479 vp lane0_g0 lane0_n_27 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1480 lane1_n_60 d_cout_lower lane1_n_55 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=3.888p ps=8.28u
M1481 a5 clkb in_a5_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1482 lane1_n_71 lane1_upper_p lane1_n_72 vn CMOSN w=0.9u l=0.18u
+  ad=1.3365p pd=6.66u as=0p ps=0u
M1483 vp out_s1_m out_s1_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1484 vp in_a1_mb in_a1_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1485 lane1_n_19 q_a7 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1486 cin clk in_cin_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1487 vn in_a0_mb in_a0_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1488 vp cout out_cout_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1489 vn q_a2 lane0_n_13 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1490 vp lane0_gb2 lane0_g2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1491 vn lane0_r2 lane0_n_51 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1492 in_b0_mb clk in_b0_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=1.2069p ps=6.48u
M1493 vp in_b3_s q_b3 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=4.0095p ps=12.06u
M1494 vp q_a6 lane1_n_11 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1495 vp clock_negb clkb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1496 vn in_a5_mb in_a5_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1497 vp in_b2_s q_b2 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=4.0095p ps=12.06u
M1498 vn lane0_gb0 lane0_g0 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1499 lane0_n_48 lane0_hb1 lane0_n_46 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1500 vp clock_fork clock_negb vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1501 lane0_n_3 q_a0 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1502 vp in_b1_s q_b1 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1503 lane1_n_20 q_b7 lane1_gb3 vn CMOSN w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0.891p ps=3.78u
M1504 vn out_s2_s s2 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1505 vn q_cin lane0_n_36 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1506 in_b1_s clkb in_b1_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0p ps=0u
M1507 in_a2_m clkb in_a2_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1508 out_s7_m clkb out_s7_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1509 vp q_b3 lane0_n_17 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1510 vp q_a5 in_a5_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1511 lane0_x1 lane0_n_6 lane0_n_7 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1512 vn q_a7 lane1_n_18 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1513 a4 clkb in_a4_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1514 lane1_n_26 lane1_gb0 lane1_n_25 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1515 vn q_b5 lane1_n_7 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1516 vp lane0_n_55 lane0_cout_c1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1517 lane1_n_31 lane1_r0 lane1_n_30 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1518 vn in_b4_s q_b4 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=8.28u
M1519 lane0_upper_g lane0_n_61 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1520 vn lane0_h1 lane0_hb1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1521 lane0_n_13 q_b2 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1522 lane1_n_13 q_b6 lane1_n_14 vp CMOSP w=1.8u l=0.18u
+  ad=4.374p pd=12.06u as=0p ps=0u
M1523 vn q_a7 in_a7_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1524 lane1_n_47 lane1_h1 lane1_n_48 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=0p ps=0u
M1525 vp in_b0_mb in_b0_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1526 vn q_a0 in_a0_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1527 lane1_n_40 lane1_h0 lane1_n_42 vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=0p ps=0u
M1528 vn lane0_gb2 lane0_n_34 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.592p ps=6.48u
M1529 vn in_b6_s q_b6 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=8.28u
M1530 in_b2_m clk in_b2_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1531 vn out_s2_m out_s2_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1532 vp out_s1_s s1 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1533 lane1_n_12 q_a6 lane1_x2 vn CMOSN w=0.36u l=0.18u
+  ad=0.8019p pd=5.58u as=0.5184p ps=3.6u
M1534 in_a5_m clkb in_a5_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0.891p ps=5.76u
M1535 vn in_b4_m in_b4_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1536 vn lane0_upper_g lane0_n_71 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1537 vp in_b5_s q_b5 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1538 vp lane1_x2 lane1_n_44 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1539 vp lane1_n_48 d_s6 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1540 vp lane0_r1 lane0_n_29 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1541 vn lane1_h0 lane1_hb0 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1542 vp clock_negb clkb vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1543 vn q_a2 in_a2_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1544 out_cout_lower_m clkb out_cout_lower_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1545 vp out_s7_mb out_s7_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1546 lane0_n_49 lane0_n_50 lane0_n_51 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1547 b0 clk in_b0_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1548 vn in_a1_m in_a1_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1549 out_s2_s clkb out_s2_sf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0p ps=0u
M1550 a6 clkb in_a6_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1551 in_a6_s clkb in_a6_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1552 out_s0_s clkb out_s0_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1553 lane1_n_9 q_a5 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1554 vp q_a4 lane1_n_4 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1555 vn lane0_r0 lane0_n_24 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1556 vn q_a6 lane1_n_15 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1557 lane1_n_48 lane1_hb1 lane1_n_47 vp CMOSP w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0p ps=0u
M1558 vn s5 out_s5_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1559 b5 clk in_b5_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1560 vp lane0_gb0 lane0_g0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1561 lane0_x3 lane0_n_16 lane0_n_17 vp CMOSP w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0p ps=0u
M1562 in_b3_mb clkb in_b3_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=0p ps=0u
M1563 vn clock_fork clock_negb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1564 vn out_s0_m out_s0_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1565 vp s0 load_s0_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1566 vp out_s6_m out_s6_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1567 vn lane1_x2 lane1_n_46 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1568 lane1_x0 lane1_n_1 lane1_n_2 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1569 vn q_a4 in_a4_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1570 vp out_s4_mb out_s4_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1571 d_cout clk out_cout_m vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1572 vn q_b1 lane0_n_8 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1573 vn q_a5 lane1_n_8 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1574 vp lane0_r3 lane0_n_68 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1575 lane0_n_58 q_b0 lane0_n_55 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1576 lane1_n_64 lane1_g1 lane1_n_63 vn CMOSN w=1.35u l=0.18u
+  ad=1.944p pd=5.58u as=1.3365p ps=4.68u
M1577 out_s2_m clk out_s2_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1578 vn q_a2 lane0_n_15 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1579 vn in_a0_s q_a0 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1580 vp q_b4 in_b4_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1581 lane0_n_69 lane0_r1 lane0_n_68 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1582 in_a5_s clkb in_a5_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1583 b1 clk in_b1_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1584 vn q_a4 lane1_n_5 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1585 vp clock_negb clkb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1586 vn out_cout_mb out_cout_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1587 vn q_a7 lane1_n_20 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1588 d_s3 clkb out_s3_m vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.7614p ps=5.58u
M1589 vn in_b5_s q_b5 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1590 vp in_b3_m in_b3_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1591 vp lane1_x1 lane1_n_40 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1592 lane1_n_13 q_b6 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1593 vp in_a7_m in_a7_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1594 in_a4_m clk in_a4_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1595 vp lane0_r0 lane0_n_39 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1596 lane0_n_7 q_a1 lane0_x1 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0.5184p ps=3.6u
M1597 lane1_n_25 lane1_n_23 lane1_h1 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1598 vn out_s6_s s6 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1599 vp lane1_x0 lane1_n_35 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1600 lane1_n_30 d_cout_lower lane1_n_29 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1601 vn lane0_x1 lane0_n_38 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1602 lane0_n_46 lane0_h1 lane0_n_48 vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=1.296p ps=4.68u
M1603 lane1_r2 lane1_x3 lane1_n_49 vp CMOSP w=0.9u l=0.18u
+  ad=3.564p pd=11.16u as=0p ps=0u
M1604 in_b2_s clk in_b2_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1605 vp lane1_gb2 lane1_g2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1606 clk clock_fork vn vn CMOSN w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1607 vn q_b2 lane0_n_13 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1608 vp q_b7 lane1_gb3 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1609 lane1_n_14 q_b6 lane1_n_13 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1610 lane1_gb2 q_a6 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1611 vp in_a6_s q_a6 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1612 in_b7_s clkb in_b7_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1613 lane0_n_42 lane0_hb0 lane0_n_40 vn CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0p ps=0u
M1614 vp lane1_n_49 lane1_n_53 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1615 vn in_a7_s q_a7 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1616 in_a5_mb clk in_a5_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1617 vn out_s6_m out_s6_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1618 vn lane1_n_42 d_s5 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1619 d_cout clkb out_cout_m vn CMOSN w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.7614p ps=5.58u
M1620 vn in_b5_mb in_b5_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1621 vn in_b0_m in_b0_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1622 clock_negb clock_fork vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1623 vp s3 out_s3_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1624 lane1_x2 lane1_n_11 q_b6 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1625 vn q_b2 in_b2_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1626 in_a4_s clk in_a4_sf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0p ps=0u
M1627 clkb clock_negb vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1628 vn out_s3_mb out_s3_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0.6318p ps=5.4u
M1629 vp in_a7_mb in_a7_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1630 clkb clock_negb vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1631 lane0_n_39 lane0_x1 lane0_n_37 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=1.0368p ps=4.32u
M1632 lane0_n_13 q_b2 lane0_n_14 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1633 vn lane0_n_55 lane0_cout_c1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1634 q_b2 q_a2 lane0_x2 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.648p ps=3.78u
M1635 vp lane0_n_54 d_s3 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1636 lane1_n_67 lane1_n_61 lane1_n_66 vn CMOSN w=1.35u l=0.18u
+  ad=1.944p pd=5.58u as=0p ps=0u
M1637 in_b7_mb clkb in_b7_s vp CMOSP w=1.8u l=0.18u
+  ad=3.564p pd=11.16u as=0p ps=0u
M1638 lane1_n_4 q_a4 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1639 lane0_n_24 q_cin lane0_n_23 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1640 out_s6_s clkb out_s6_sf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0.6318p ps=5.4u
M1641 vp q_a5 lane1_n_6 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1642 lane1_n_15 q_b6 lane1_gb2 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1643 vp q_cin lane0_n_36 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1644 lane1_n_18 q_b7 lane1_n_19 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1645 vp s4 out_s4_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1646 lane0_n_9 q_a1 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1647 clock_negb clock_fork vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1648 lane1_n_62 lane1_g2 lane1_n_61 vn CMOSN w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0.891p ps=3.78u
M1649 vp s7 load_s7_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1650 vn q_a5 lane1_n_10 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1651 out_s1_m clkb out_s1_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1652 vp lane0_x1 lane0_n_40 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1653 vp q_b3 in_b3_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1654 lane0_n_8 q_b1 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1655 out_cout_lower_mb clk out_cout_lower_s vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1656 vn lane1_r1 lane1_n_45 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1657 in_b6_s clk in_b6_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1658 vp lane1_n_13 lane1_r2 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1659 lane1_n_18 q_b7 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1660 in_b6_mb clk in_b6_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=1.2069p ps=6.48u
M1661 vn in_a6_s q_a6 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1662 vn in_a3_s q_a3 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1663 lane0_n_55 q_a0 lane0_n_56 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1664 lane0_n_15 q_b2 lane0_gb2 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1665 vp out_cout_lower_s cout_lower vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1666 a0 clkb in_a0_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.2069p ps=6.48u
M1667 d_s4 clk out_s4_m vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1668 lane1_n_46 lane1_h1 lane1_n_48 vp CMOSP w=0.9u l=0.18u
+  ad=2.673p pd=9.36u as=0p ps=0u
M1669 vn lane0_x3 lane0_n_50 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1670 vn lane0_x2 lane0_n_44 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1671 vn clock_negb clkb vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1672 vn q_a1 in_a1_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1673 vp in_b6_s q_b6 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1674 vp out_s4_s s4 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1675 in_a3_s clkb in_a3_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0p ps=0u
M1676 vp out_s2_m out_s2_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1677 vn q_b2 lane0_n_12 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1678 vn q_a6 lane1_n_13 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1679 vp in_a2_m in_a2_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1680 lane0_n_60 q_cin lane0_n_55 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=3.888p ps=8.28u
M1681 out_s3_s clkb out_s3_sf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0p ps=0u
M1682 vn s4 load_s4_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1683 vp s0 out_s0_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1684 vp lane0_n_48 d_s2 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1685 lane1_n_65 lane1_r2 lane1_n_64 vn CMOSN w=1.35u l=0.18u
+  ad=1.944p pd=5.58u as=0p ps=0u
M1686 vp in_a4_s q_a4 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1687 lane0_n_48 lane0_hb1 lane0_n_47 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1688 vp in_b2_mb in_b2_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1689 vn in_a3_mb in_a3_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1690 vn in_b6_m in_b6_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1691 lane1_gb0 q_a4 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1692 vn in_a6_mb in_a6_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1693 lane0_n_3 q_b0 lane0_n_4 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1694 lane1_n_3 q_b4 lane1_n_4 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1695 vn lane0_gb1 lane0_n_26 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1696 lane0_n_18 q_b3 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1697 vp clock_fork clock_negb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1698 lane1_gb3 q_a7 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1699 lane0_n_19 q_a3 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1700 vp q_b6 lane1_gb2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1701 vp lane0_g2 lane0_n_61 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1702 vp lane0_gb1 lane0_h2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1703 out_s5_s clk out_s5_sf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1704 vp out_s0_m out_s0_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1705 vn clock_fork clock_negb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1706 vp out_s2_mb out_s2_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1707 out_s5_m clkb out_s5_mf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0p ps=0u
M1708 lane1_gb1 q_a5 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1709 vn in_b2_m in_b2_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.782p ps=7.56u
M1710 vn q_a1 lane0_n_10 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1711 b4 clkb in_b4_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1712 lane0_n_71 lane0_cout_c1 lane0_n_73 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1713 vp q_b1 lane0_n_7 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1714 out_s4_m clk out_s4_mf vn CMOSN w=0.27u l=0.18u
+  ad=0.7614p pd=5.58u as=0p ps=0u
M1715 lane0_n_37 lane0_n_38 lane0_r0 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1716 lane0_n_14 q_a2 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1717 clkb clock_negb vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1718 lane0_x2 lane0_n_11 lane0_n_12 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1719 d_s4 clkb out_s4_m vn CMOSN w=0.45u l=0.18u
+  ad=1.4823p pd=7.2u as=0p ps=0u
M1720 vp in_a0_s q_a0 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1721 in_b5_s clkb in_b5_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0.6318p ps=5.4u
M1722 in_b0_s clkb in_b0_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1723 vn q_a6 in_a6_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1724 vn lane0_r1 lane0_n_28 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1725 vn lane0_n_68 lane0_upper_p vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1726 d_s5 clk out_s5_m vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1727 d_s3 clk out_s3_m vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1728 out_s3_mb clkb out_s3_s vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1729 vp out_s0_mb out_s0_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1730 out_s1_s clk out_s1_sf vp CMOSP w=0.45u l=0.18u
+  ad=1.3365p pd=6.66u as=0.891p ps=5.76u
M1731 vp q_a1 lane0_n_9 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1732 in_cin_m clkb in_cin_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1733 vn clock_fork clock_negb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1734 vp lane1_n_8 lane1_r1 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1735 vn in_a4_s q_a4 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1736 vn clock_fork clk vn CMOSN w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1737 vn lane1_h1 lane1_hb1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1738 lane0_x0 lane0_n_1 q_b0 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1739 in_a6_m clkb in_a6_mf vp CMOSP w=0.45u l=0.18u
+  ad=2.2275p pd=8.46u as=0p ps=0u
M1740 lane0_n_56 q_b0 vn vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1741 clock_negb clock_fork vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1742 vn lane1_gb3 lane1_n_67 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1743 lane0_n_42 lane0_hb0 lane0_n_41 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1744 vp in_a0_m in_a0_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1745 vp in_cin_m in_cin_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1746 vp in_a7_s q_a7 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1747 vn q_b4 lane1_n_2 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1748 in_a4_mb clkb in_a4_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1749 vn lane0_gb3 lane0_n_67 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1750 vn clock_negb clkb vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1751 vn clock_negb clkb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1752 vn in_a1_s q_a1 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1753 vp lane0_r3 lane0_n_63 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1754 vp lane1_x3 lane1_n_50 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1755 vp in_b7_m in_b7_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1756 in_b5_mb clk in_b5_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1757 vp clock_negb clkb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1758 vn lane1_r3 lane1_n_62 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1759 vn s5 load_s5_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1760 b3 clk in_b3_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1761 vn lane1_x1 lane1_n_38 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1762 a7 clk in_a7_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1763 a4 clk in_a4_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1764 vp s7 out_s7_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1765 lane0_r0 lane0_x1 lane0_n_37 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1766 vn lane1_r0 lane1_n_24 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1767 lane0_n_36 lane0_x0 d_s0 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1768 d_s5 clkb out_s5_m vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1769 vp q_b4 lane1_n_2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1770 out_cout_s clkb out_cout_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1771 lane0_n_26 lane0_gb0 lane0_n_25 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1772 lane0_n_4 q_a0 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1773 clock_negb clock_fork vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1774 out_s3_mb clk out_s3_s vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1775 vp clock_fork clock_negb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1776 vp q_a3 lane0_n_19 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1777 vn q_b7 in_b7_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1778 vn lane0_n_37 lane0_n_41 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1779 lane0_n_62 lane0_g2 lane0_n_61 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1780 vn lane1_r2 lane1_n_51 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1781 in_a7_mb clk in_a7_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1782 lane0_h2 lane0_n_27 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1783 lane0_n_45 lane0_x2 lane0_n_43 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1784 vn lane1_r3 lane1_n_70 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1785 in_b0_m clkb in_b0_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1786 clock_negb clock_fork vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1787 vp d_cout_lower lane1_n_23 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1788 vn in_b5_m in_b5_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1789 vp lane0_n_23 lane0_h1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1790 vp in_b7_mb in_b7_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1791 lane0_n_22 lane0_n_21 lane0_h0 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1792 vn in_cin_mb in_cin_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1793 in_a0_m clk in_a0_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1794 in_b1_mb clk in_b1_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1795 lane0_n_10 q_b1 lane0_gb1 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1796 out_cout_lower_mb clkb out_cout_lower_s vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1797 lane0_n_73 lane0_upper_g vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1798 lane1_n_54 lane1_hb2 lane1_n_52 vn CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=1.6038p ps=7.2u
M1799 clkb clock_negb vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1800 vp in_a3_s q_a3 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1801 vn lane1_r3 lane1_n_65 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1802 out_s2_mb clk out_s2_s vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1803 vp q_a2 lane0_n_14 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1804 vp clock_fork clk vp CMOSP w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1805 vp lane0_x2 lane0_n_46 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1806 out_s5_mb clkb out_s5_s vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1807 vn in_b4_mb in_b4_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1808 a1 clk in_a1_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1809 lane0_n_55 q_a0 lane0_n_57 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1810 lane1_n_56 q_b4 vn vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1811 vp cout_lower out_cout_lower_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1812 lane0_n_28 lane0_g0 lane0_n_27 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1813 vn in_a1_mb in_a1_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1814 out_s0_m clk out_s0_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1815 vp s2 load_s2_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1816 out_cout_m clk out_cout_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1817 vn out_s5_mb out_s5_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1818 a5 clk in_a5_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1819 out_s6_m clkb out_s6_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1820 a3 clk in_a3_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=2.2275p ps=8.46u
M1821 clock_negb clock_fork vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1822 lane1_n_71 lane1_cout_c1 lane1_n_73 vp CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0p ps=0u
M1823 vn out_s1_mb out_s1_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1824 lane1_n_55 q_b4 lane1_n_60 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1825 vn q_a3 lane0_n_20 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1826 vp q_cin in_cin_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1827 in_a2_m clk in_a2_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1828 vn s6 out_s6_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1829 in_a7_s clk in_a7_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1830 out_s6_mb clkb out_s6_s vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1831 out_s7_s clkb out_s7_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1832 vp lane1_n_3 lane1_r0 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1833 vp q_b6 in_b6_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1834 vp q_a7 lane1_n_16 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1835 lane1_x3 lane1_n_16 q_b7 vn CMOSN w=0.36u l=0.18u
+  ad=0.5184p pd=3.6u as=0p ps=0u
M1836 in_a0_s clkb in_a0_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1837 in_b6_m clk in_b6_mf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0p ps=0u
M1838 in_a6_mb clk in_a6_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1839 in_a3_mb clk in_a3_s vn CMOSN w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1840 vn s1 load_s1_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1841 vp lane1_n_54 d_s7 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1842 in_b2_mb clk in_b2_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.2069p ps=6.48u
M1843 clock_negb clock_fork vp vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1844 vp lane0_gb3 lane0_g3 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1845 in_a0_mb clkb in_a0_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1846 vn out_s6_mb out_s6_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1847 d_s4 lane1_n_35 d_cout_lower vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=2.0493p ps=10.08u
M1848 vn lane0_n_42 d_s1 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1849 lane1_h2 lane1_gb2 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1850 vn lane0_r3 lane0_n_65 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1851 lane0_n_67 lane0_n_61 lane0_n_66 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1852 vn q_a0 lane0_n_3 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1853 vn out_s0_s s0 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1854 vn q_a2 lane0_n_11 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1855 vn out_cout_s cout vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1856 lane1_n_22 lane1_n_21 lane1_h0 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1857 out_s3_m clk out_s3_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1858 q_b0 q_a0 lane0_x0 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1859 a2 clk in_a2_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1860 vp out_s7_m out_s7_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1861 vp q_a7 lane1_n_19 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1862 out_s5_mb clk out_s5_s vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1863 lane0_n_37 lane0_n_38 lane0_n_39 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1864 vp out_s6_s s6 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1865 lane1_n_8 q_b5 lane1_n_9 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1866 vn lane1_n_71 d_cout vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1867 lane1_n_55 q_a4 lane1_n_57 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1868 in_b4_m clkb in_b4_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1869 vp lane0_n_63 lane0_upper_g vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1870 out_s1_mb clk out_s1_s vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1871 vp in_b6_mb in_b6_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1872 vn in_a6_m in_a6_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1873 vn in_a3_m in_a3_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1874 vn s6 load_s6_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1875 b6 clkb in_b6_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1876 vp q_a0 lane0_n_4 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1877 vp q_b1 in_b1_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1878 vn lane0_r1 lane0_n_31 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1879 vp in_b4_m in_b4_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1880 clock_negb clock_fork vp vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1881 lane0_n_53 lane0_h2 lane0_n_54 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=1.0368p ps=4.32u
M1882 lane0_n_34 lane0_gb1 lane0_n_33 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=2.592p ps=6.48u
M1883 lane0_n_19 q_a3 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1884 out_s4_s clk out_s4_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1885 lane1_n_18 q_a7 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1886 lane0_n_43 lane0_n_44 lane0_r1 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1887 out_cout_lower_s clk out_cout_lower_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1888 lane1_n_8 q_b5 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1889 vn q_b4 lane1_n_3 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1890 lane0_n_3 q_b0 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1891 lane0_n_29 lane0_r0 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1892 vn clock_fork clock_negb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1893 out_s6_mb clk out_s6_s vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1894 a6 clk in_a6_m vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1895 in_cin_mb clkb in_cin_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1896 vn in_cin_s q_cin vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1897 vp in_b1_mb in_b1_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0.891p ps=5.76u
M1898 vn lane0_x3 lane0_n_52 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1899 in_b3_m clkb in_b3_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1900 lane0_n_57 q_cin vn vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1901 vp out_s4_m out_s4_mb vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1902 lane0_h0 lane0_gb0 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1903 vp in_a1_s q_a1 vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=3.564p ps=9.18u
M1904 vn in_a7_mb in_a7_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1905 in_b1_m clkb in_b1_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1906 vn lane0_r3 lane0_n_70 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1907 vp clk_in clock_fork vp CMOSP w=2.34u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1908 vn in_a4_mb in_a4_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1909 vp in_b1_m in_b1_mb vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1910 vn s3 load_s3_y vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1911 vn out_s7_m out_s7_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1912 vn q_b5 in_b5_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1913 lane1_n_2 q_a4 lane1_x0 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0.5184p ps=3.6u
M1914 lane0_n_12 q_a2 lane0_x2 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0.5184p ps=3.6u
M1915 lane1_n_60 q_a4 lane1_n_59 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1916 vp lane0_n_49 lane0_n_53 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1917 lane0_n_20 q_b3 lane0_gb3 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1918 vp lane1_n_37 lane1_n_41 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1919 lane1_n_53 lane1_h2 lane1_n_54 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1920 q_cin lane0_x0 d_s0 vp CMOSP w=0.9u l=0.18u
+  ad=4.455p pd=12.96u as=0p ps=0u
M1921 vn clock_fork clk vn CMOSN w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1922 d_cout_lower clkb out_cout_lower_m vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1923 vp lane1_n_29 lane1_h2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1924 vn q_b6 lane1_n_12 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1925 in_a1_s clk in_a1_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1926 lane0_n_68 lane0_r2 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1927 vp s1 out_s1_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1928 lane1_n_39 lane1_x1 lane1_n_37 vn CMOSN w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=0p ps=0u
M1929 in_b4_s clkb in_b4_sf vn CMOSN w=0.27u l=0.18u
+  ad=1.2069p pd=6.48u as=0p ps=0u
M1930 b7 clkb in_b7_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1931 vn in_b0_mb in_b0_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1932 in_a2_mb clkb in_a2_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1933 vp clock_fork clock_negb vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1934 in_b2_s clkb in_b2_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1935 lane0_gb2 q_a2 vp vp CMOSP w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1936 vn lane0_x0 lane0_n_35 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1937 lane0_n_18 q_b3 lane0_n_19 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1938 vp s2 out_s2_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1939 in_b6_s clkb in_b6_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1940 vn q_a4 lane1_n_1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1941 clkb clock_negb vn vn CMOSN w=1.98u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1942 clkb clock_negb vn vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1943 in_a1_mb clk in_a1_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1944 vn in_a5_m in_a5_mb vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1945 vn lane0_n_43 lane0_n_47 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1946 lane1_n_5 q_b4 lane1_gb0 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1947 vn lane0_n_71 d_cout_lower vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1948 vn q_a0 lane0_n_5 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1949 vn lane1_gb2 lane1_g2 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1950 in_b5_m clk in_b5_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1951 lane0_x1 lane0_n_6 q_b1 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1952 lane1_n_73 lane1_upper_p lane1_n_71 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1953 b2 clkb in_b2_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1954 vp in_a2_mb in_a2_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1955 vp s4 load_s4_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1956 out_s2_mb clkb out_s2_s vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1957 lane1_n_42 lane1_hb0 lane1_n_40 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1958 vn lane1_n_43 lane1_n_47 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1959 lane1_n_54 lane1_hb2 lane1_n_53 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1960 vn lane1_x3 lane1_n_52 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1961 vp lane0_r2 lane0_n_51 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1962 vn out_s4_m out_s4_mb vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1963 in_a7_m clkb in_a7_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1964 in_b0_mb clkb in_b0_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1965 vp clk_in clock_fork vp CMOSP w=2.43u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1966 lane1_n_17 q_a7 lane1_x3 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1967 lane1_n_9 q_b5 lane1_n_8 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1968 in_a5_mb clkb in_a5_s vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1969 in_a3_m clkb in_a3_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1970 vp lane1_n_63 lane1_upper_g vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1971 in_b4_mb clk in_b4_s vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1972 lane1_n_57 d_cout_lower vn vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1973 vp lane1_n_18 lane1_r3 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=2.673p ps=7.38u
M1974 vp out_s2_s s2 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1975 lane1_n_36 lane1_x0 d_s4 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1976 vp q_a4 lane1_n_1 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1977 vn out_cout_lower_mb out_cout_lower_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1978 vp clock_fork clock_negb vp CMOSP w=3.87u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1979 lane0_n_54 lane0_hb2 lane0_n_52 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1980 lane1_n_13 q_b6 lane1_n_14 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1981 lane0_n_33 lane0_n_27 lane0_n_32 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1982 vp lane1_n_21 lane1_h0 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1983 lane1_n_27 lane1_r1 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1984 q_b3 q_a3 lane0_x3 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1985 lane1_n_3 q_b4 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1986 vp lane0_n_8 lane0_r1 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1987 vn q_b5 lane1_n_8 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1988 vp q_cin lane0_n_29 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1989 vn clk_in clock_fork vn CMOSN w=1.26u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1990 vn q_b0 lane0_n_3 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1991 vn q_a5 lane1_n_6 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1992 vn in_a2_s q_a2 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1993 lane1_n_19 q_a7 vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1994 vn q_cin lane0_n_21 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1995 cin clkb in_cin_m vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1996 in_b7_m clkb in_b7_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1997 vp s5 out_s5_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1998 vp q_b6 lane1_n_12 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1999 vn clock_negb clkb vn CMOSN w=1.89u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2000 vn q_a3 lane0_n_16 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M2001 lane1_x3 lane1_n_16 lane1_n_17 vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2002 clk clock_fork vp vp CMOSP w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2003 lane0_n_13 q_b2 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2004 vp clock_negb clkb vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2005 lane1_n_43 lane1_n_44 lane1_r1 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2006 lane0_r1 lane0_x2 lane0_n_43 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2007 d_s4 lane1_n_35 lane1_n_36 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2008 vn q_a7 lane1_n_18 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2009 vn lane1_n_13 lane1_r2 vn CMOSN w=1.35u l=0.18u
+  ad=0p pd=0u as=2.0493p ps=8.1u
M2010 vn lane0_r1 lane0_n_45 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2011 lane0_x3 lane0_n_16 q_b3 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2012 vp lane1_r1 lane1_n_68 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2013 vp in_a5_mb in_a5_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2014 lane0_gb0 q_a0 vp vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2015 vn lane1_r0 lane1_n_39 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2016 vn q_a1 lane0_n_8 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2017 lane1_x0 lane1_n_1 q_b4 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2018 lane0_x2 lane0_n_11 q_b2 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2019 lane1_n_7 q_a5 lane1_x1 vn CMOSN w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2020 vp q_a3 in_a3_sf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2021 out_s1_mb clkb out_s1_s vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2022 vp lane0_n_13 lane0_r2 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2023 vp out_cout_mb out_cout_mf vp CMOSP w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2024 vn out_s3_s s3 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M2025 lane0_n_52 lane0_h2 lane0_n_54 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2026 vn in_b2_mb in_b2_mf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2027 vp lane0_n_18 lane0_r3 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=2.673p ps=7.38u
M2028 clock_negb clock_fork vp vp CMOSP w=3.78u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2029 vn lane1_upper_g lane1_n_71 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2030 vp lane1_x2 lane1_n_46 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2031 vn lane1_gb2 lane1_n_34 vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2032 lane1_n_49 lane1_n_50 lane1_r2 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2033 lane0_n_19 q_b3 lane0_n_18 vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2034 vp q_b2 lane0_gb2 vp CMOSP w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2035 lane0_n_41 lane0_h0 lane0_n_42 vn CMOSN w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2036 lane1_n_13 q_a6 vn vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2037 vn q_a5 in_a5_sf vn CMOSN w=0.27u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2038 lane0_n_5 q_b0 lane0_gb0 vn CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M2039 vp in_cin_s q_cin vp CMOSP w=3.6u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2040 vp s5 load_s5_y vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M2041 vn lane0_h0 lane0_hb0 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M2042 lane0_n_55 q_b0 lane0_n_60 vp CMOSP w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2043 vn lane0_gb1 lane0_g1 vn CMOSN w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
C0 lane1_n_37 lane1_x3 0.06fF
C1 lane1_gb2 lane1_n_40 0.13fF
C2 lane1_n_29 lane1_gb1 0.16fF
C3 lane1_n_35 lane1_n_36 0.37fF
C4 lane1_x2 q_b6 0.13fF
C5 clkb lane1_r2 0.24fF
C6 lane1_r2 in_a7_mb 0.13fF
C7 lane0_gb1 q_a0 0.07fF
C8 lane0_x0 lane0_n_18 0.15fF
C9 lane0_r0 lane0_n_6 0.12fF
C10 lane0_g0 lane0_n_28 0.00fF
C11 b5 clkb 0.39fF
C12 clk in_b7_mb 0.65fF
C13 vn in_a5_m 0.20fF
C14 in_a4_s vp 1.47fF
C15 vn in_a1_sf 0.27fF
C16 out_s3_mb d_s4 0.05fF
C17 vp in_a2_mf 0.79fF
C18 in_b3_s lane0_n_25 0.01fF
C19 clkb out_s4_m 0.97fF
C20 lane1_r0 lane1_n_45 0.26fF
C21 lane1_h2 q_a5 0.06fF
C22 lane1_n_8 q_b5 0.82fF
C23 lane1_n_37 lane1_n_40 0.13fF
C24 d_s2 lane1_n_53 0.05fF
C25 lane1_h1 lane1_x3 0.06fF
C26 lane1_upper_p lane1_n_71 0.25fF
C27 vn out_s3_mb 7.16fF
C28 d_s4 vp 0.98fF
C29 lane0_gb2 lane0_g2 0.22fF
C30 lane0_n_40 lane0_n_41 0.34fF
C31 lane0_gb1 lane0_g1 0.27fF
C32 clk in_b6_m 0.66fF
C33 vn lane0_upper_g 0.24fF
C34 lane1_h0 lane1_x1 0.07fF
C35 vn vp 3.58fF
C36 out_s3_mb load_s5_y 0.05fF
C37 out_cout_m out_s7_mf 0.13fF
C38 d_s0 lane0_r1 0.13fF
C39 vp lane0_n_2 0.55fF
C40 in_a1_mb in_cin_m 0.23fF
C41 s0 out_s0_s 0.45fF
C42 clkb out_s6_mb 1.06fF
C43 lane1_h1 lane1_n_40 0.64fF
C44 lane1_x2 lane1_n_47 0.06fF
C45 lane1_n_29 lane1_n_36 0.21fF
C46 q_a6 lane1_hb2 0.01fF
C47 lane1_n_43 lane1_n_45 0.14fF
C48 q_b5 lane1_x3 0.47fF
C49 clkb lane0_n_29 0.23fF
C50 vn d_s5 0.34fF
C51 d_s2 lane0_g2 0.12fF
C52 load_s5_y vp 0.02fF
C53 d_cout_lower lane1_g2 0.40fF
C54 lane0_gb2 lane0_n_14 0.06fF
C55 lane0_x2 lane0_n_43 0.36fF
C56 lane0_gb1 lane0_n_17 0.05fF
C57 q_b3 q_a0 0.34fF
C58 clk in_b7_mf 0.72fF
C59 d_s0 in_a5_mf 0.20fF
C60 b1 in_b1_m 0.07fF
C61 vn in_a3_sf 0.26fF
C62 vp in_b2_s 1.88fF
C63 clkb d_s3 0.51fF
C64 in_a1_mb in_b0_mb 0.32fF
C65 d_s2 lane1_n_13 0.14fF
C66 lane1_n_29 lane1_n_32 0.02fF
C67 d_s3 in_a7_mb 0.05fF
C68 lane1_x3 lane1_n_50 0.33fF
C69 lane1_x0 q_b4 0.14fF
C70 q_b4 lane1_n_2 0.63fF
C71 lane1_upper_p lane1_n_73 0.15fF
C72 vn out_s7_sf 0.25fF
C73 out_s6_sf vp 0.41fF
C74 lane0_gb1 lane0_n_57 0.00fF
C75 lane0_r3 q_b0 0.06fF
C76 q_a3 lane0_g2 0.08fF
C77 q_b3 lane0_g1 1.48fF
C78 lane1_cout_c1 in_a7_mb 0.13fF
C79 lane0_gb0 lane0_hb1 0.14fF
C80 q_cin lane0_n_60 0.51fF
C81 vn in_a0_m 0.38fF
C82 vp in_b0_m 0.87fF
C83 clkb lane1_gb2 0.15fF
C84 in_a1_mb in_a0_mf 0.17fF
C85 vn out_cout_lower_sf 0.25fF
C86 clkb in_b5_mb 0.43fF
C87 lane1_gb2 in_a7_mb 0.13fF
C88 lane1_x3 lane1_n_41 0.05fF
C89 lane1_h2 lane1_n_12 0.13fF
C90 q_a4 in_a5_sf 0.18fF
C91 vn out_cout_sf 0.25fF
C92 q_a7 vp 3.68fF
C93 out_s0_mb out_s0_s 0.05fF
C94 lane0_n_61 lane0_g1 0.20fF
C95 lane0_r3 lane0_g2 0.07fF
C96 q_b3 lane0_n_17 0.65fF
C97 lane0_r0 lane0_n_46 0.11fF
C98 s1 vp 5.30fF
C99 d_s0 q_a5 0.02fF
C100 vn in_b2_mf 0.59fF
C101 clk in_a2_mb 0.58fF
C102 d_s4 lane1_g2 0.21fF
C103 out_s3_mb lane1_r2 0.12fF
C104 out_s7_mf load_s6_y 0.13fF
C105 vp in_cin_sf 0.44fF
C106 clkb in_b4_sf 0.49fF
C107 lane1_x1 lane1_n_59 0.27fF
C108 lane1_n_40 lane1_n_41 0.34fF
C109 lane1_x3 lane1_n_11 0.05fF
C110 q_b6 lane1_n_53 0.23fF
C111 d_cout_lower d_s1 0.36fF
C112 d_cout_lower out_s7_mb 0.05fF
C113 vn lane1_g2 0.22fF
C114 clkb s3 0.21fF
C115 lane1_r2 vp 10.02fF
C116 out_s3_m out_s1_m 0.11fF
C117 out_s2_m out_s2_s 0.27fF
C118 out_cout_lower_m out_cout_lower_mb 0.25fF
C119 lane0_n_45 q_a0 0.11fF
C120 lane0_r1 lane0_n_46 0.22fF
C121 vn a5 0.03fF
C122 clk in_b7_s 0.57fF
C123 b5 vp 0.04fF
C124 lane1_h0 lane1_n_36 0.11fF
C125 out_s3_s out_s3_sf 0.07fF
C126 out_s4_m out_s3_mb 0.11fF
C127 cin in_a1_mb 0.12fF
C128 vn in_b0_sf 0.37fF
C129 clk in_a3_s 0.65fF
C130 d_s5 lane1_r2 0.14fF
C131 clkb in_b5_mf 0.49fF
C132 in_a0_mb in_a0_s 0.07fF
C133 lane1_n_49 lane1_n_51 0.01fF
C134 lane1_n_8 lane1_g0 0.20fF
C135 q_b5 lane1_n_6 0.07fF
C136 lane1_h1 in_a7_mb 0.14fF
C137 d_cout_lower in_a4_m 0.06fF
C138 out_s4_m vp 2.18fF
C139 vn lane1_n_68 0.17fF
C140 in_a5_m lane0_n_29 0.13fF
C141 clkb s2 0.26fF
C142 vp lane0_x3 2.20fF
C143 out_s1_mb out_s1_s 0.10fF
C144 lane0_n_45 lane0_g1 0.13fF
C145 q_b1 lane0_n_8 0.75fF
C146 q_a1 lane0_n_6 0.32fF
C147 lane0_r0 lane0_n_23 0.38fF
C148 q_a2 lane0_n_11 0.28fF
C149 lane0_gb1 in_b3_s 0.00fF
C150 vn b2 0.03fF
C151 clk in_a5_s 0.58fF
C152 clk_in vp 1.18fF
C153 d_s0 lane1_n_45 0.15fF
C154 out_s6_mb out_s3_mb 0.11fF
C155 out_s7_m out_cout_m 0.06fF
C156 out_s4_s out_s4_sf 0.11fF
C157 clk in_b1_sf 0.63fF
C158 lane1_n_18 q_b7 0.81fF
C159 clkb q_b5 0.15fF
C160 q_b6 lane1_n_13 0.79fF
C161 q_a6 in_b6_s 0.76fF
C162 lane1_n_36 lane1_n_23 0.30fF
C163 d_s1 in_a4_s 0.05fF
C164 q_b5 in_a7_mb 0.18fF
C165 d_cout_lower lane1_x1 0.20fF
C166 vn out_s5_mb 0.19fF
C167 out_s6_mb vp 1.47fF
C168 in_a5_s q_cin 0.11fF
C169 vn lane0_hb2 0.37fF
C170 lane0_upper_g lane0_n_29 0.17fF
C171 clk load_s3_y 0.32fF
C172 vp lane0_n_29 1.17fF
C173 vn a1 0.04fF
C174 out_s5_s out_s5_sf 0.26fF
C175 clk in_b3_sf 0.48fF
C176 q_a7 lane1_g2 0.05fF
C177 q_b7 lane1_r3 0.06fF
C178 in_b0_mb in_b0_mf 0.57fF
C179 vn d_s1 0.46fF
C180 in_a4_s in_a4_m 0.27fF
C181 d_s3 vp 0.48fF
C182 d_cout_lower in_a4_sf 0.07fF
C183 vn out_s7_mb 0.43fF
C184 vn lane0_x0 0.96fF
C185 clk out_s5_sf 0.22fF
C186 vp lane0_x1 1.02fF
C187 q_a2 lane0_g1 0.14fF
C188 lane0_n_18 q_a0 0.18fF
C189 q_b3 in_b3_s 0.32fF
C190 d_cout_lower s6 0.05fF
C191 q_a1 clock_negb 0.53fF
C192 q_b1 lane0_n_7 0.54fF
C193 lane1_cout_c1 vp 0.89fF
C194 clkb out_s0_s 1.33fF
C195 out_s7_s out_s7_mf 0.26fF
C196 clk in_b2_mb 0.30fF
C197 lane1_gb0 lane1_n_63 0.22fF
C198 lane1_r3 lane1_g1 0.69fF
C199 vn out_s2_mf 0.33fF
C200 in_a7_s in_b7_m 0.07fF
C201 lane1_n_36 lane1_n_59 0.15fF
C202 vn in_a4_m 0.14fF
C203 in_a6_mb in_b5_s 0.14fF
C204 lane1_gb2 vp 10.36fF
C205 in_b4_mb in_a5_sf 0.26fF
C206 d_cout_lower lane1_gb1 0.06fF
C207 clkb q_b1 0.29fF
C208 in_b5_mb vp 1.14fF
C209 clk d_cout 0.54fF
C210 vn lane0_hb0 0.12fF
C211 vp lane0_x2 5.91fF
C212 cout_lower out_cout_lower_s 0.35fF
C213 q_b0 lane0_g2 0.06fF
C214 lane0_n_18 lane0_g1 0.27fF
C215 q_b2 lane0_n_14 0.82fF
C216 lane0_n_43 lane0_hb1 0.13fF
C217 clkb out_s1_s 0.84fF
C218 d_s5 lane1_gb2 0.07fF
C219 out_s7_mb out_s6_sf 0.11fF
C220 out_s7_m load_s6_y 0.07fF
C221 clk in_a0_s 0.92fF
C222 lane1_r2 lane1_n_68 0.47fF
C223 lane1_g1 lane1_upper_g 0.06fF
C224 clkb lane1_n_11 0.07fF
C225 s3 out_s3_mb 0.06fF
C226 vn lane1_x1 0.34fF
C227 vn in_b4_mf 0.15fF
C228 lane1_n_11 in_a7_mb 0.00fF
C229 q_a6 lane1_n_14 0.78fF
C230 lane1_n_37 vp 0.78fF
C231 d_cout_lower lane1_hb2 0.12fF
C232 in_b4_m in_a4_mf 0.11fF
C233 in_a4_s in_a4_sf 0.05fF
C234 in_b4_sf vp 0.24fF
C235 lane0_upper_g lane0_g0 0.02fF
C236 clk q_b7 0.18fF
C237 vn lane0_gb3 0.76fF
C238 vp lane0_g0 0.69fF
C239 lane0_cout_c1 q_cin 0.05fF
C240 lane0_n_48 lane0_g1 0.13fF
C241 s3 vp 1.12fF
C242 d_s6 lane1_x0 0.05fF
C243 clk in_cin_mf 0.77fF
C244 s4 load_s4_y 0.20fF
C245 s2 out_s3_mb 0.06fF
C246 clkb in_b7_m 0.74fF
C247 vn lane1_n_44 0.12fF
C248 lane1_n_6 lane1_g0 0.34fF
C249 vn in_a4_sf 0.54fF
C250 in_b7_m in_a7_mb 0.31fF
C251 d_cout_lower lane1_n_36 2.07fF
C252 lane1_h1 vp 1.04fF
C253 in_b5_mf vp 0.24fF
C254 clkb lane0_hb1 0.07fF
C255 a5 lane0_n_29 0.07fF
C256 vn lane0_n_68 0.17fF
C257 clk lane1_g1 0.07fF
C258 lane0_cout_c1 in_a4_mb 0.06fF
C259 vp lane0_n_53 1.22fF
C260 vn s6 0.39fF
C261 lane0_cout_c1 lane0_h0 0.21fF
C262 s2 vp 5.18fF
C263 lane0_g1 lane0_n_9 0.24fF
C264 lane0_n_55 lane0_n_60 0.01fF
C265 q_a0 lane0_n_56 0.00fF
C266 q_b1 in_b1_s 0.29fF
C267 a6 clk 0.37fF
C268 d_s5 lane1_h1 0.13fF
C269 lane1_r2 d_s1 0.12fF
C270 d_s6 lane1_x2 0.06fF
C271 lane1_g1 out_s2_sf 0.11fF
C272 d_cout_lower out_s2_s 0.21fF
C273 lane0_r2 lane0_n_49 0.15fF
C274 lane0_x3 lane0_hb2 0.06fF
C275 vn lane1_gb1 1.59fF
C276 s1 out_s2_mf 0.05fF
C277 in_b6_mb in_b6_s 0.26fF
C278 lane1_g0 in_a7_mb 0.13fF
C279 q_a4 lane1_n_59 0.66fF
C280 q_b4 lane1_n_60 0.18fF
C281 clk out_s3_s 0.68fF
C282 q_b5 vp 6.95fF
C283 a6 q_cin 0.05fF
C284 vn lane0_n_36 0.25fF
C285 vp lane0_n_41 1.03fF
C286 lane0_cout_c1 lane0_n_21 0.05fF
C287 lane0_n_6 in_a2_mb 0.09fF
C288 lane0_hb1 lane0_n_47 0.35fF
C289 lane0_h1 lane0_n_46 0.34fF
C290 b3 clk 0.18fF
C291 lane1_r2 out_s2_mf 0.17fF
C292 lane1_gb3 lane1_x0 0.00fF
C293 lane1_g2 lane1_gb2 0.24fF
C294 lane0_h2 lane0_n_54 0.34fF
C295 lane0_hb2 lane0_n_29 0.00fF
C296 lane0_r2 lane0_gb2 0.20fF
C297 lane0_x3 lane0_x0 0.06fF
C298 clkb out_cout_lower_s 0.65fF
C299 out_cout_lower_m out_cout_lower_mf 0.18fF
C300 out_cout_lower_mb d_cout_lower 0.01fF
C301 s6 out_s6_sf 0.52fF
C302 clkb in_a7_sf 0.22fF
C303 vn lane1_hb2 0.13fF
C304 a6 in_a4_mb 0.05fF
C305 in_a7_mb in_a7_sf 0.13fF
C306 d_s4 lane1_n_62 0.01fF
C307 clk out_s6_m 0.58fF
C308 lane1_n_50 vp 0.46fF
C309 vp lane0_n_30 0.01fF
C310 lane0_cout_c1 in_b5_sf 0.05fF
C311 d_s2 lane0_upper_p 0.08fF
C312 q_a1 in_a1_mb 0.01fF
C313 q_b0 lane0_n_3 1.20fF
C314 lane0_upper_p lane0_n_71 0.55fF
C315 out_s7_s out_s7_m 0.12fF
C316 d_s1 lane0_n_29 0.05fF
C317 d_s2 lane0_r2 0.05fF
C318 d_s3 lane0_hb2 0.07fF
C319 vn lane1_n_71 0.27fF
C320 lane1_n_63 lane1_x0 0.07fF
C321 d_s4 lane1_n_36 0.29fF
C322 lane1_gb0 lane1_hb0 0.11fF
C323 out_s0_s vp 0.84fF
C324 lane0_x3 lane0_hb0 0.00fF
C325 lane0_n_27 lane0_gb2 0.06fF
C326 lane0_hb2 lane0_x1 0.05fF
C327 clk load_s2_y 0.17fF
C328 vn lane1_n_36 0.25fF
C329 lane1_n_41 vp 0.16fF
C330 d_cout_lower q_a4 0.18fF
C331 vp q_b1 2.92fF
C332 q_b2 in_a2_sf 0.20fF
C333 q_a2 in_b2_m 0.04fF
C334 lane0_h1 lane0_n_23 0.18fF
C335 d_s1 d_s3 0.05fF
C336 lane1_r3 lane1_hb1 0.00fF
C337 vn out_s2_s 3.30fF
C338 out_s1_s vp 0.67fF
C339 lane0_x0 lane0_x1 0.20fF
C340 lane0_gb2 lane0_r0 0.28fF
C341 lane0_hb2 lane0_x2 0.05fF
C342 lane0_r2 q_a3 0.19fF
C343 lane0_n_27 lane0_n_37 0.06fF
C344 q_cin lane0_n_35 0.00fF
C345 clk out_s1_sf 0.17fF
C346 clk in_b5_m 0.95fF
C347 in_a7_mb lane1_n_28 0.01fF
C348 a6 in_b5_sf 0.13fF
C349 q_b4 lane1_n_3 1.04fF
C350 q_a4 lane1_n_1 0.27fF
C351 a4 in_a4_mf 0.11fF
C352 lane1_n_11 vp 0.55fF
C353 clkb in_a2_m 0.62fF
C354 vn lane0_n_11 0.32fF
C355 vp lane0_n_13 0.73fF
C356 d_cout out_s0_m 0.11fF
C357 lane0_upper_p in_a4_mf 0.06fF
C358 d_s1 lane1_gb2 0.05fF
C359 lane1_n_72 lane1_x0 0.01fF
C360 d_s1 lane0_x2 0.05fF
C361 lane1_n_18 lane1_x3 0.05fF
C362 lane1_upper_g lane1_hb1 0.13fF
C363 lane1_g1 lane1_h2 0.13fF
C364 in_b4_mf lane0_n_29 0.11fF
C365 vn out_cout_lower_mb 0.54fF
C366 lane0_n_29 lane0_gb3 0.61fF
C367 lane0_gb1 q_b3 0.07fF
C368 lane0_n_27 q_a3 0.19fF
C369 lane0_r0 lane0_n_37 0.07fF
C370 lane0_gb2 lane0_r1 0.28fF
C371 lane0_x0 lane0_x2 0.06fF
C372 lane0_r2 lane0_r3 0.08fF
C373 clkb in_a7_mf 0.69fF
C374 vn lane1_n_52 0.34fF
C375 b6 q_a6 0.05fF
C376 in_a7_mb in_a7_mf 0.18fF
C377 q_a4 in_a4_s 0.44fF
C378 q_b4 in_b4_m 0.12fF
C379 in_b7_m vp 1.31fF
C380 clkb in_a3_mb 0.94fF
C381 clk lane0_gb0 0.12fF
C382 vn q_a0 2.14fF
C383 vp lane0_hb1 0.42fF
C384 d_cout out_s1_m 0.11fF
C385 d_s2 in_b5_s 0.05fF
C386 lane0_n_71 in_b5_s 0.21fF
C387 d_s2 lane0_r1 0.05fF
C388 lane1_r1 q_a5 1.00fF
C389 lane1_cout_c1 lane1_x1 0.05fF
C390 lane0_h0 lane0_n_42 0.30fF
C391 lane0_hb0 lane0_x2 0.12fF
C392 lane0_x3 lane0_n_36 0.20fF
C393 q_cin lane0_gb0 0.14fF
C394 lane0_x0 lane0_g0 0.05fF
C395 lane0_n_37 lane0_r1 0.13fF
C396 lane0_r0 q_a3 0.05fF
C397 lane0_h2 lane0_n_52 0.18fF
C398 lane0_hb2 lane0_n_53 0.38fF
C399 out_s7_s s7 0.83fF
C400 clkb in_a5_mb 0.73fF
C401 vn q_a4 1.19fF
C402 clk in_a6_mf 0.58fF
C403 d_cout_lower lane1_n_9 0.39fF
C404 clkb in_b1_mf 0.55fF
C405 lane1_g0 vp 1.80fF
C406 vn lane0_g1 0.28fF
C407 d_cout d_s0 0.05fF
C408 vp lane0_n_12 0.49fF
C409 lane1_r2 lane1_n_71 0.13fF
C410 lane1_g1 out_s0_m 0.11fF
C411 clk s0 0.26fF
C412 lane0_n_47 in_a3_mb 0.15fF
C413 lane1_gb2 lane1_x1 0.14fF
C414 clkb out_s3_sf 0.58fF
C415 s1 out_s2_s 0.06fF
C416 in_a6_mf q_cin 0.11fF
C417 lane0_x2 lane0_gb3 0.06fF
C418 lane0_r0 lane0_r3 0.05fF
C419 lane0_hb0 lane0_g0 0.16fF
C420 lane0_h0 lane0_gb0 0.34fF
C421 lane1_cout_c1 lane1_n_44 0.17fF
C422 lane0_r1 q_a3 0.55fF
C423 out_cout_lower_s vp 0.95fF
C424 vn in_b6_s 0.33fF
C425 clkb in_a3_mf 0.63fF
C426 in_a7_sf vp 0.79fF
C427 clk lane0_n_40 0.11fF
C428 vn lane0_n_17 0.36fF
C429 lane1_r2 out_s2_s 0.32fF
C430 vp lane0_n_59 0.41fF
C431 lane1_g1 out_s1_m 0.05fF
C432 lane1_n_21 lane1_h0 0.33fF
C433 lane0_cout_c1 lane0_n_55 0.46fF
C434 lane1_gb2 lane1_n_44 0.07fF
C435 d_s3 lane1_gb1 0.65fF
C436 lane1_n_35 lane1_n_42 0.14fF
C437 lane1_x1 lane1_n_37 0.24fF
C438 lane1_x0 lane1_hb0 0.18fF
C439 lane1_r0 lane1_n_38 0.07fF
C440 d_s1 q_b5 0.05fF
C441 in_b5_s in_a4_mf 0.96fF
C442 in_a4_mb in_a6_mf 0.11fF
C443 in_b5_m in_b5_sf 0.26fF
C444 clkb out_s5_mf 0.59fF
C445 lane0_n_71 lane0_n_73 0.25fF
C446 lane1_r1 lane1_n_45 0.67fF
C447 s2 out_s2_mf 0.05fF
C448 lane0_n_27 lane0_g3 0.06fF
C449 q_b3 lane0_n_61 0.20fF
C450 lane0_r1 lane0_r3 0.05fF
C451 lane0_x1 lane0_n_36 0.16fF
C452 lane1_cout_c1 lane1_gb1 0.05fF
C453 clk lane1_x3 0.15fF
C454 clkb in_b3_mf 0.62fF
C455 lane1_r2 lane1_n_73 0.21fF
C456 lane1_g1 d_s0 0.05fF
C457 q_b0 in_a0_mf 0.18fF
C458 in_a3_m in_a3_mb 0.29fF
C459 lane1_x1 lane1_h1 0.05fF
C460 lane1_r0 lane1_hb1 0.11fF
C461 lane1_n_35 lane1_n_29 0.06fF
C462 lane1_gb2 lane1_gb1 0.12fF
C463 clkb load_s7_y 0.01fF
C464 lane1_r2 lane1_n_52 0.06fF
C465 in_a6_mf lane0_n_21 0.16fF
C466 clk out_s0_mb 0.32fF
C467 q_cin lane0_n_28 0.01fF
C468 lane0_r2 q_b2 0.25fF
C469 lane0_h0 lane0_n_40 0.29fF
C470 lane0_x2 lane0_n_36 0.11fF
C471 lane0_hb0 lane0_n_41 0.23fF
C472 lane0_n_63 lane0_r3 0.40fF
C473 clkb in_a0_mb 0.46fF
C474 clk clock_fork 1.47fF
C475 vn in_b1_m 0.23fF
C476 vp in_a2_m 1.48fF
C477 out_cout_lower_s out_cout_lower_sf 0.28fF
C478 lane1_cout_c1 lane1_n_71 0.35fF
C479 cout_lower clk 0.42fF
C480 in_b3_m in_b3_s 0.13fF
C481 in_a2_s in_b2_m 0.13fF
C482 lane1_r0 lane1_n_8 0.05fF
C483 lane1_x1 q_b5 0.07fF
C484 d_s3 lane1_n_36 0.05fF
C485 lane1_gb2 lane1_hb2 0.07fF
C486 lane1_x2 lane1_n_48 0.06fF
C487 lane1_n_44 lane1_h1 0.13fF
C488 clkb lane1_n_18 0.07fF
C489 in_b5_sf in_a6_mf 0.26fF
C490 clk out_s1_mb 0.80fF
C491 lane0_gb1 q_a2 0.07fF
C492 q_b3 lane0_n_45 0.18fF
C493 lane0_r1 lane0_g3 0.10fF
C494 q_a3 lane0_n_44 0.14fF
C495 lane1_cout_c1 lane1_n_36 0.05fF
C496 lane0_gb2 q_a1 0.31fF
C497 out_s2_s d_s3 0.13fF
C498 in_a5_m in_a5_mb 0.48fF
C499 in_b4_mb in_a4_s 0.26fF
C500 clkb in_b2_sf 0.46fF
C501 in_a7_mf vp 0.56fF
C502 vn lane0_n_1 0.28fF
C503 vp in_a3_mb 1.05fF
C504 in_a3_m in_a3_mf 0.13fF
C505 lane0_n_1 lane0_n_2 0.21fF
C506 lane1_h1 lane1_gb1 0.30fF
C507 lane1_r0 lane1_x3 0.11fF
C508 lane1_x2 q_a5 0.06fF
C509 lane1_gb2 lane1_n_36 0.13fF
C510 clkb lane1_r3 0.07fF
C511 lane1_r2 in_b6_s 0.07fF
C512 clk out_s0_mf 0.71fF
C513 lane0_r3 lane0_n_44 0.00fF
C514 lane0_x0 lane0_n_13 0.12fF
C515 lane0_r0 q_b2 0.05fF
C516 lane0_gb0 lane0_n_22 0.00fF
C517 lane0_x3 lane0_g1 0.13fF
C518 lane0_gb1 lane0_n_18 0.13fF
C519 b4 clkb 0.39fF
C520 clk in_a7_s 0.91fF
C521 vn in_b4_mb 6.30fF
C522 out_s1_mb out_s1_mf 0.32fF
C523 in_a5_mb vp 1.10fF
C524 clkb in_a1_mf 0.23fF
C525 out_s3_mb out_s3_sf 0.11fF
C526 vn in_b3_s 5.49fF
C527 d_s0 lane0_n_35 0.23fF
C528 vp in_b1_mf 0.30fF
C529 in_b3_s lane0_n_2 0.20fF
C530 lane1_cout_c1 lane1_n_73 0.24fF
C531 lane1_h2 lane1_n_8 0.20fF
C532 lane1_n_35 lane1_n_46 0.21fF
C533 lane1_n_27 q_a5 0.13fF
C534 lane1_gb1 q_b5 0.54fF
C535 lane1_r0 lane1_n_40 0.37fF
C536 lane1_n_38 lane1_n_39 0.20fF
C537 lane1_n_43 lane1_x3 0.06fF
C538 vn out_cout_mb 0.36fF
C539 out_s3_sf vp 0.43fF
C540 lane0_x2 lane0_n_11 0.27fF
C541 q_a3 q_a1 0.10fF
C542 lane0_r0 q_b0 0.32fF
C543 lane0_n_61 lane0_n_66 0.00fF
C544 lane0_r2 lane0_n_14 0.26fF
C545 lane0_x3 lane0_n_17 0.01fF
C546 lane0_r1 q_b2 0.13fF
C547 a3 clkb 0.42fF
C548 vn in_a6_m 0.21fF
C549 out_s0_m lane1_hb1 0.13fF
C550 lane1_h0 lane1_n_35 0.07fF
C551 out_s3_mb out_s5_mf 0.11fF
C552 vn in_b2_m 1.60fF
C553 vn out_cout_lower_mf 0.43fF
C554 vp in_a3_mf 0.57fF
C555 in_a1_mb in_b2_mb 0.47fF
C556 clkb out_s5_s 1.25fF
C557 q_b5 lane1_hb2 0.14fF
C558 lane1_r0 lane1_n_34 0.02fF
C559 d_s3 q_a4 0.05fF
C560 lane1_h2 lane1_x3 0.17fF
C561 lane1_gb2 lane1_n_52 0.49fF
C562 lane1_h1 lane1_n_36 0.22fF
C563 lane1_x2 lane1_n_45 0.37fF
C564 vn out_s4_sf 0.06fF
C565 d_cout_lower lane1_n_21 0.41fF
C566 out_s5_mf vp 0.17fF
C567 lane0_x1 lane0_g1 0.13fF
C568 lane0_r0 lane0_g2 0.05fF
C569 q_b3 lane0_n_18 0.98fF
C570 q_a3 lane0_n_16 0.26fF
C571 lane0_gb0 lane0_n_6 0.23fF
C572 clk clkb 11.64fF
C573 clk in_a7_mb 0.94fF
C574 lane1_h0 lane1_n_42 0.53fF
C575 out_s3_mb load_s7_y 0.05fF
C576 vp in_b3_mf 0.35fF
C577 clkb out_s2_sf 0.62fF
C578 s2 out_s2_s 0.42fF
C579 in_a1_mb in_a0_s 0.25fF
C580 lane1_gb1 lane1_n_41 0.25fF
C581 lane1_n_48 lane1_n_47 0.14fF
C582 lane1_x2 lane1_n_12 0.43fF
C583 lane1_n_54 lane1_x3 0.06fF
C584 q_b5 lane1_n_36 0.20fF
C585 clkb q_cin 0.48fF
C586 vn out_s6_mf 0.17fF
C587 load_s7_y vp 0.04fF
C588 lane0_r1 lane0_g2 0.12fF
C589 q_b3 lane0_n_48 0.13fF
C590 lane0_x2 lane0_g1 0.14fF
C591 lane0_g0 q_a0 0.41fF
C592 d_s0 lane1_hb1 0.23fF
C593 vn in_cin_mb 0.42fF
C594 vp in_a0_mb 2.31fF
C595 clkb out_s1_mf 0.44fF
C596 clkb in_a4_mb 0.81fF
C597 in_a1_mb in_cin_mf 0.17fF
C598 lane1_x1 lane1_g0 0.18fF
C599 lane1_gb2 in_b6_s 0.07fF
C600 lane1_x3 lane1_n_39 0.05fF
C601 q_a4 in_b4_sf 0.05fF
C602 vn d_s7 0.74fF
C603 lane1_n_18 vp 2.49fF
C604 out_s0_m out_s0_mb 0.42fF
C605 lane0_r3 lane0_h1 0.06fF
C606 lane0_g0 lane0_g1 0.05fF
C607 clk in_a6_s 1.15fF
C608 a3 in_a3_m 0.07fF
C609 clk in_b1_s 0.76fF
C610 vn in_b0_s 0.16fF
C611 out_s7_mf d_cout 0.13fF
C612 vp in_b2_sf 0.35fF
C613 lane1_r0 in_a7_mb 0.06fF
C614 q_b5 lane1_n_52 0.26fF
C615 q_b6 lane1_n_12 0.63fF
C616 lane1_x2 in_b6_m 0.02fF
C617 lane1_hb2 lane1_n_11 0.01fF
C618 d_cout_lower out_s6_s 0.05fF
C619 vn lane1_n_21 0.14fF
C620 lane1_r3 vp 4.78fF
C621 lane0_g0 lane0_n_17 0.21fF
C622 vn b6 0.21fF
C623 b4 vp 0.05fF
C624 d_s0 lane1_x3 0.05fF
C625 clk in_a3_m 0.65fF
C626 vn in_a0_sf 0.16fF
C627 d_s5 lane1_r3 0.05fF
C628 d_s4 lane1_n_61 0.17fF
C629 vp in_a1_mf 0.44fF
C630 in_a0_m in_a0_mb 0.31fF
C631 clkb in_b5_sf 1.52fF
C632 lane1_n_49 lane1_n_53 0.31fF
C633 lane1_n_50 lane1_n_52 0.07fF
C634 lane1_x3 lane1_n_51 0.21fF
C635 in_a6_s in_a4_mb 0.06fF
C636 vn lane1_n_61 0.11fF
C637 in_b4_mb lane0_n_29 0.98fF
C638 clkb cout 0.36fF
C639 lane1_upper_g vp 1.16fF
C640 out_s1_m out_s1_mb 0.26fF
C641 out_s0_m out_s0_mf 0.26fF
C642 q_a1 q_b2 1.71fF
C643 lane0_r0 lane0_n_3 0.33fF
C644 lane0_n_44 lane0_g2 0.00fF
C645 vn b1 0.04fF
C646 clk in_a5_m 0.76fF
C647 a3 vp 0.05fF
C648 out_s5_s out_s3_mb 0.11fF
C649 out_s4_mb out_s4_mf 0.28fF
C650 clk in_a1_sf 0.51fF
C651 d_s5 lane1_upper_g 0.05fF
C652 clkb lane1_h2 0.07fF
C653 q_a6 in_b6_mb 0.55fF
C654 d_s3 in_b4_mb 0.05fF
C655 vn out_s4_s 0.13fF
C656 d_cout_lower lane1_n_35 0.19fF
C657 clk out_s3_mb 0.82fF
C658 out_s5_s vp 1.58fF
C659 vn lane0_n_50 0.51fF
C660 in_a5_m q_cin 0.05fF
C661 vp lane0_h2 1.05fF
C662 q_a1 q_b0 0.00fF
C663 lane0_n_6 lane0_n_8 0.07fF
C664 vn a0 0.04fF
C665 clk vp 36.27fF
C666 out_s5_mb out_s5_mf 0.28fF
C667 d_s7 lane1_r2 0.05fF
C668 lane1_n_18 lane1_g2 0.05fF
C669 lane1_n_36 lane1_g0 0.07fF
C670 vn out_s0_sf 0.09fF
C671 out_s2_sf vp 0.17fF
C672 in_a6_s in_b5_sf 0.13fF
C673 vn out_s6_s 0.40fF
C674 vn lane0_gb1 0.94fF
C675 clk d_s5 0.40fF
C676 lane0_upper_g q_cin 0.01fF
C677 vp q_cin 10.22fF
C678 q_a1 lane0_g2 0.18fF
C679 q_b1 lane0_g1 0.14fF
C680 clock_fork clock_negb 5.04fF
C681 q_a3 in_a3_s 0.30fF
C682 lane0_gb0 lane0_n_23 0.12fF
C683 clkb out_s0_m 1.01fF
C684 out_s6_mb out_s6_mf 0.37fF
C685 clk in_a3_sf 0.68fF
C686 lane1_gb3 lane1_n_63 0.62fF
C687 lane1_gb0 lane1_g1 0.18fF
C688 lane1_g2 lane1_r3 0.06fF
C689 vn load_s1_y 0.04fF
C690 q_b5 lane1_n_9 0.54fF
C691 in_b4_mb in_b4_sf 0.20fF
C692 out_s1_mf vp 0.26fF
C693 lane0_upper_g in_a4_mb 0.06fF
C694 d_cout_lower lane1_n_29 0.70fF
C695 in_a4_mb vp 3.80fF
C696 vn lane0_n_38 0.12fF
C697 clk out_s7_sf 0.54fF
C698 vp lane0_h0 2.59fF
C699 lane0_n_16 lane0_g2 0.06fF
C700 lane0_n_13 lane0_g1 0.21fF
C701 lane0_n_6 lane0_n_7 0.31fF
C702 lane0_n_11 lane0_n_12 0.20fF
C703 q_a0 lane0_hb1 0.05fF
C704 q_a1 lane0_n_14 0.22fF
C705 clkb out_s1_m 1.29fF
C706 d_s4 lane1_n_35 0.36fF
C707 d_cout load_s0_y 0.06fF
C708 d_s0 lane1_n_6 0.18fF
C709 out_s7_mb load_s7_y 0.07fF
C710 out_s7_m d_cout 0.06fF
C711 clk in_a0_m 1.02fF
C712 lane1_r2 lane1_n_61 0.50fF
C713 lane1_g1 lane1_r1 0.06fF
C714 lane1_r3 lane1_n_68 0.44fF
C715 clk out_cout_lower_sf 0.57fF
C716 vn lane1_n_35 0.12fF
C717 lane1_n_11 in_b6_s 0.00fF
C718 lane1_r0 vp 1.65fF
C719 vn in_b7_sf 0.53fF
C720 in_b4_m in_a5_mf 0.05fF
C721 clkb lane0_n_6 0.02fF
C722 d_cout_lower q_a6 0.22fF
C723 lane1_n_4 vp 0.49fF
C724 clk out_cout_sf 0.58fF
C725 vn q_b3 1.20fF
C726 vp lane0_n_21 0.54fF
C727 lane0_h1 lane0_g2 0.06fF
C728 lane0_hb1 lane0_g1 0.06fF
C729 clkb d_s0 0.32fF
C730 d_s5 lane1_r0 0.13fF
C731 d_s0 in_a7_mb 0.05fF
C732 out_cout_lower_mb out_cout_lower_s 0.06fF
C733 clk in_b2_mf 0.65fF
C734 lane1_n_68 lane1_upper_g 0.22fF
C735 vn lane1_n_42 0.11fF
C736 lane0_upper_g in_b5_sf 0.05fF
C737 vn in_a5_sf 0.07fF
C738 lane1_n_43 vp 0.48fF
C739 in_a6_mb in_a6_mf 0.17fF
C740 in_b5_sf vp 0.46fF
C741 vn lane0_n_61 0.19fF
C742 clk lane1_g2 0.07fF
C743 lane0_cout_c1 lane0_n_71 0.24fF
C744 vp lane0_n_51 0.34fF
C745 vn s5 0.22fF
C746 q_a0 lane0_n_59 0.58fF
C747 q_b0 lane0_n_60 0.28fF
C748 q_a1 in_a1_s 0.32fF
C749 cout vp 0.59fF
C750 lane0_g1 lane0_n_12 0.28fF
C751 vn lane1_upper_p 0.11fF
C752 a5 clk 0.37fF
C753 lane1_r2 out_s0_sf 0.30fF
C754 lane1_g1 load_s0_y 0.05fF
C755 lane1_r1 lane1_n_69 0.00fF
C756 d_s7 lane1_gb2 0.07fF
C757 d_cout lane1_x0 0.80fF
C758 lane0_x3 lane0_n_50 0.25fF
C759 clk in_b0_sf 0.49fF
C760 s5 load_s5_y 0.31fF
C761 s1 load_s1_y 0.22fF
C762 vn lane1_n_29 0.19fF
C763 q_a5 in_b4_m 0.07fF
C764 lane1_n_55 in_a7_mb 0.21fF
C765 lane1_h2 vp 1.42fF
C766 clkb clock_negb 5.80fF
C767 vp lane0_n_39 0.31fF
C768 lane0_n_43 lane0_n_46 0.06fF
C769 lane0_cout_c1 q_a3 0.05fF
C770 lane0_g2 lane0_n_60 0.04fF
C771 lane0_g1 lane0_n_59 0.27fF
C772 q_a2 in_a2_s 0.32fF
C773 b2 clk 0.75fF
C774 lane1_r2 load_s1_y 0.12fF
C775 d_s6 lane1_n_48 0.26fF
C776 out_s5_mb out_s5_s 0.13fF
C777 d_cout_lower lane1_h0 0.26fF
C778 lane0_hb2 lane0_h2 0.42fF
C779 lane0_x3 lane0_gb1 0.11fF
C780 clkb in_a7_m 0.83fF
C781 q_a4 lane1_n_56 0.00fF
C782 in_a7_m in_a7_mb 0.36fF
C783 vn q_a6 1.17fF
C784 b4 in_a4_m 0.10fF
C785 clk out_s5_mb 0.43fF
C786 lane1_n_54 vp 0.58fF
C787 vn lane0_n_45 0.15fF
C788 lane0_cout_c1 in_a4_mf 0.06fF
C789 lane0_cout_c1 lane0_r3 0.05fF
C790 clock_fork in_a1_mb 0.96fF
C791 a1 clk 0.40fF
C792 out_s6_mb out_s6_s 0.13fF
C793 vn out_cout_lower_m 0.53fF
C794 lane1_gb0 lane1_n_38 0.05fF
C795 lane1_g1 lane1_x0 0.00fF
C796 out_s0_m vp 1.81fF
C797 lane0_x3 lane0_n_38 0.13fF
C798 lane0_r2 lane0_r0 0.18fF
C799 cout out_cout_sf 0.30fF
C800 s2 d_s7 0.05fF
C801 clk d_s1 0.42fF
C802 lane1_g0 lane1_n_9 0.53fF
C803 in_a7_mb lane1_n_25 0.01fF
C804 a4 in_b5_s 0.13fF
C805 vn lane1_n_17 0.16fF
C806 clk out_s7_mb 0.27fF
C807 lane1_n_39 vp 0.59fF
C808 d_cout_lower lane1_n_23 0.37fF
C809 clkb lane0_n_46 0.18fF
C810 clk lane0_x0 0.07fF
C811 out_s3_mb out_s1_m 0.56fF
C812 lane0_upper_p in_b5_s 0.06fF
C813 d_s1 q_cin 0.05fF
C814 d_s7 q_b5 0.13fF
C815 lane1_gb0 lane1_hb1 0.15fF
C816 lane1_g1 lane1_x2 0.05fF
C817 d_s0 in_a5_m 0.05fF
C818 vn out_s2_m 0.19fF
C819 out_s1_m vp 2.36fF
C820 lane0_x3 q_b3 0.13fF
C821 lane0_r2 lane0_r1 0.11fF
C822 lane0_n_27 lane0_r0 0.18fF
C823 lane0_gb1 lane0_x1 0.11fF
C824 lane0_gb2 lane0_n_35 0.13fF
C825 lane0_x0 q_cin 0.48fF
C826 clkb in_a6_sf 0.27fF
C827 clk out_s2_mf 0.95fF
C828 in_b6_m in_b6_mf 0.07fF
C829 a6 in_a4_mf 0.05fF
C830 clk in_a4_m 0.93fF
C831 in_a7_mb in_a6_sf 0.28fF
C832 vn lane1_n_46 0.72fF
C833 lane1_r2 lane1_upper_p 0.13fF
C834 clkb in_b1_mb 1.16fF
C835 vn q_a2 1.13fF
C836 vp lane0_n_6 0.55fF
C837 d_s4 lane1_h0 0.22fF
C838 lane0_hb1 in_b3_s 0.13fF
C839 lane0_n_46 lane0_n_47 0.42fF
C840 lane1_n_69 lane1_x0 0.02fF
C841 d_s1 in_a4_mb 0.05fF
C842 lane1_r1 lane1_hb1 0.06fF
C843 d_s1 lane0_h0 0.07fF
C844 in_a4_m q_cin 0.81fF
C845 vn lane1_h0 2.22fF
C846 in_a4_mf lane0_n_72 0.02fF
C847 d_s0 vp 0.77fF
C848 lane0_n_27 lane0_r1 0.50fF
C849 lane0_x1 lane0_n_38 0.45fF
C850 lane0_r2 lane0_n_63 0.60fF
C851 lane0_gb1 lane0_x2 0.11fF
C852 q_cin lane0_hb0 0.19fF
C853 clkb in_b6_sf 0.22fF
C854 clk in_b4_mf 0.19fF
C855 in_a7_mb in_b6_sf 0.05fF
C856 q_a4 in_a5_mb 0.14fF
C857 d_cout_lower lane1_n_59 0.39fF
C858 lane1_n_51 vp 0.35fF
C859 vn lane0_n_18 0.70fF
C860 vp lane0_n_55 0.82fF
C861 lane0_upper_p lane0_n_73 0.17fF
C862 q_b0 in_b3_sf 0.33fF
C863 q_b2 in_b2_mb 0.02fF
C864 d_s3 lane1_n_35 0.05fF
C865 in_a4_m in_a4_mb 1.13fF
C866 q_b7 lane1_n_19 0.85fF
C867 lane1_gb0 lane1_x3 0.05fF
C868 lane1_r1 lane1_n_8 0.58fF
C869 lane1_r2 q_a6 0.13fF
C870 q_a7 lane1_n_17 0.57fF
C871 in_a5_sf lane0_n_29 0.11fF
C872 lane1_cout_c1 lane1_n_35 0.05fF
C873 lane0_gb1 lane0_g0 0.05fF
C874 lane0_hb0 lane0_h0 1.32fF
C875 q_cin lane0_gb3 0.05fF
C876 lane0_r0 lane0_r1 0.19fF
C877 lane0_n_38 lane0_x2 0.06fF
C878 lane0_n_49 lane0_n_52 0.01fF
C879 lane0_x3 lane0_n_33 0.02fF
C880 clkb in_b4_s 0.94fF
C881 vn lane1_n_23 0.11fF
C882 clk in_a4_sf 0.46fF
C883 lane1_n_55 vp 0.72fF
C884 clkb in_a1_mb 0.95fF
C885 vn lane0_n_48 0.11fF
C886 vp clock_negb 7.71fF
C887 clk s6 0.55fF
C888 in_b1_mb in_b1_s 0.23fF
C889 lane1_gb2 lane1_n_35 1.90fF
C890 clkb out_cout_s 0.84fF
C891 lane1_r1 lane1_x3 0.11fF
C892 s1 out_s2_m 0.11fF
C893 in_a4_sf q_cin 0.05fF
C894 s0 load_s0_y 0.14fF
C895 lane0_h0 lane0_gb3 0.21fF
C896 lane0_x2 q_b3 0.07fF
C897 lane0_hb0 lane0_n_21 0.13fF
C898 lane0_r2 lane0_n_44 0.83fF
C899 clkb in_a6_mb 1.08fF
C900 vn in_b6_mb 0.53fF
C901 in_a7_m vp 1.81fF
C902 lane1_gb3 lane1_g3 0.14fF
C903 q_b7 lane1_n_20 0.00fF
C904 lane1_r2 out_s2_m 0.47fF
C905 q_b0 in_a0_s 0.28fF
C906 lane1_n_35 lane1_n_37 0.44fF
C907 lane1_gb2 lane1_n_42 0.07fF
C908 lane1_x1 lane1_r0 0.25fF
C909 d_s1 lane1_h2 0.05fF
C910 clkb load_s4_y 0.18fF
C911 in_a4_m in_b5_sf 0.18fF
C912 in_a4_mb in_a4_sf 0.05fF
C913 s2 load_s1_y 0.07fF
C914 lane0_x0 lane0_n_39 0.19fF
C915 q_cin lane0_n_36 1.00fF
C916 lane0_n_27 lane0_n_44 0.06fF
C917 lane0_gb3 lane0_n_21 0.11fF
C918 q_b3 lane0_g0 0.21fF
C919 lane0_r1 lane0_n_63 0.06fF
C920 q_a3 lane0_gb0 0.05fF
C921 vn lane1_n_59 0.45fF
C922 vp lane0_n_46 0.21fF
C923 lane0_cout_c1 lane0_g2 0.05fF
C924 in_b1_m in_b1_mf 0.11fF
C925 lane1_n_35 lane1_h1 0.06fF
C926 lane1_x0 lane1_hb1 0.89fF
C927 lane1_r0 lane1_n_44 0.13fF
C928 lane1_gb2 lane1_n_29 0.06fF
C929 clkb out_s7_mf 0.73fF
C930 s0 lane1_x0 0.14fF
C931 lane0_r2 q_a1 0.13fF
C932 lane0_gb0 lane0_r3 0.05fF
C933 in_a6_s in_a6_mb 0.19fF
C934 in_a6_sf vp 0.16fF
C935 d_cout_lower in_a4_s 0.04fF
C936 clkb in_cin_s 1.09fF
C937 vp in_b1_mb 1.44fF
C938 lane1_upper_g lane1_n_73 0.14fF
C939 clock_negb in_b2_mf 0.07fF
C940 in_a3_mb in_b3_s 0.14fF
C941 lane1_n_42 lane1_h1 0.13fF
C942 lane1_x2 lane1_hb1 0.00fF
C943 lane1_n_35 q_b5 0.51fF
C944 lane1_gb2 q_a6 0.38fF
C945 lane1_r0 lane1_gb1 0.11fF
C946 d_s2 lane1_x3 0.05fF
C947 lane1_n_44 lane1_n_43 0.21fF
C948 in_a4_mf in_a6_mf 0.11fF
C949 clkb out_cout_mf 0.21fF
C950 clk out_s2_s 0.94fF
C951 d_cout_lower d_s4 0.05fF
C952 lane0_r1 lane0_n_44 0.13fF
C953 lane0_gb1 q_b1 0.51fF
C954 lane0_x2 lane0_n_45 0.14fF
C955 lane0_r0 lane0_n_31 0.01fF
C956 lane0_r2 lane0_n_16 0.20fF
C957 in_b4_mb in_a5_mb 0.26fF
C958 vn d_cout_lower 3.35fF
C959 in_b6_sf vp 0.78fF
C960 clkb in_a1_m 0.87fF
C961 vn in_a2_s 0.14fF
C962 vp lane0_n_23 0.70fF
C963 lane1_x0 lane1_x3 0.06fF
C964 lane1_gb2 lane1_n_17 0.14fF
C965 lane1_x2 lane1_n_8 0.06fF
C966 lane1_r0 lane1_hb2 0.05fF
C967 lane1_gb0 in_a7_mb 0.06fF
C968 clk out_cout_lower_mb 0.77fF
C969 lane0_gb2 lane0_n_8 0.13fF
C970 lane0_x0 lane0_n_6 0.25fF
C971 lane0_x1 q_a2 0.01fF
C972 lane0_g0 lane0_n_45 0.05fF
C973 lane0_gb1 lane0_n_13 0.06fF
C974 lane0_r0 q_a1 0.06fF
C975 a7 clkb 0.39fF
C976 a7 in_a7_mb 0.07fF
C977 clk lane1_n_52 0.28fF
C978 vn lane1_n_1 0.18fF
C979 in_a5_s in_b4_m 0.11fF
C980 in_b4_s vp 0.90fF
C981 out_s0_mb lane1_x0 0.27fF
C982 out_s1_m out_s2_mf 0.18fF
C983 clkb in_b0_mf 0.20fF
C984 clk q_a0 0.45fF
C985 vn in_b3_m 0.57fF
C986 d_s0 lane0_x0 0.34fF
C987 vp in_a1_mb 10.91fF
C988 in_b3_s in_a3_mf 0.13fF
C989 lane1_n_27 lane1_n_8 0.05fF
C990 lane1_gb1 lane1_h2 0.57fF
C991 lane1_n_29 q_b5 0.06fF
C992 lane1_r0 lane1_n_36 0.06fF
C993 lane1_gb2 lane1_n_46 0.08fF
C994 lane1_n_35 lane1_n_41 0.21fF
C995 lane1_x2 lane1_x3 1.73fF
C996 lane1_r1 in_a7_mb 0.01fF
C997 d_cout_lower out_s6_sf 0.20fF
C998 out_cout_s vp 1.47fF
C999 q_cin q_a0 0.05fF
C1000 lane0_r1 q_a1 0.13fF
C1001 lane0_x2 q_a2 0.47fF
C1002 a2 clkb 0.21fF
C1003 clk q_a4 1.81fF
C1004 vn in_a4_s 0.15fF
C1005 lane1_h0 lane1_gb2 0.11fF
C1006 in_a6_mb vp 0.88fF
C1007 clk lane0_g1 0.07fF
C1008 vn in_a2_mf 0.08fF
C1009 out_s3_mb load_s4_y 0.05fF
C1010 vp lane0_n_4 0.49fF
C1011 in_b3_s in_b3_mf 0.13fF
C1012 clkb out_s5_m 0.97fF
C1013 lane1_r0 lane1_n_32 0.02fF
C1014 lane1_n_27 lane1_x3 0.06fF
C1015 lane1_h2 lane1_hb2 0.38fF
C1016 q_b5 q_a6 0.06fF
C1017 vn d_s4 0.22fF
C1018 q_a4 q_cin 0.07fF
C1019 load_s4_y vp 0.21fF
C1020 lane0_r0 lane0_h1 0.60fF
C1021 q_cin lane0_g1 0.06fF
C1022 b0 clkb 0.31fF
C1023 clk in_b6_s 0.47fF
C1024 d_s0 lane1_x1 0.05fF
C1025 out_s0_mf lane1_x0 0.51fF
C1026 lane1_h0 lane1_n_37 0.12fF
C1027 vn lane0_n_2 0.34fF
C1028 clk lane0_n_17 0.18fF
C1029 out_s3_mb out_s7_mf 0.11fF
C1030 clkb load_s0_y 0.35fF
C1031 in_a1_mb in_a0_m 0.23fF
C1032 s2 out_s2_m 0.11fF
C1033 clkb out_s7_m 0.91fF
C1034 lane1_hb2 lane1_n_54 0.21fF
C1035 lane1_h1 lane1_n_46 0.44fF
C1036 lane1_hb1 lane1_n_47 0.18fF
C1037 q_b6 lane1_x3 0.06fF
C1038 lane1_h2 lane1_n_36 0.07fF
C1039 q_a4 in_a4_mb 0.13fF
C1040 vn load_s5_y 0.04fF
C1041 d_cout_lower lane1_r2 0.05fF
C1042 out_s7_mf vp 0.10fF
C1043 lane0_gb1 lane0_n_59 0.16fF
C1044 q_b3 lane0_hb1 0.06fF
C1045 lane0_n_21 q_a0 0.16fF
C1046 lane0_gb0 q_b0 0.46fF
C1047 lane0_g0 lane0_n_18 0.38fF
C1048 vn in_b2_s 0.17fF
C1049 out_cout_s out_cout_sf 0.11fF
C1050 vp in_cin_s 2.04fF
C1051 clkb d_s2 0.65fF
C1052 in_a1_mb in_b2_mf 0.17fF
C1053 lane1_r0 q_a4 0.14fF
C1054 lane1_x1 lane1_n_55 0.07fF
C1055 d_s2 in_a7_mb 0.05fF
C1056 lane1_gb1 lane1_n_33 0.00fF
C1057 q_a4 lane1_n_4 0.76fF
C1058 vn out_s6_sf 0.43fF
C1059 out_cout_mf vp 0.64fF
C1060 lane0_r3 lane0_n_43 0.06fF
C1061 lane0_gb0 lane0_g2 0.05fF
C1062 b4 in_b4_mb 0.13fF
C1063 d_s0 lane1_gb1 0.10fF
C1064 clk in_b1_m 0.82fF
C1065 vn in_b0_m 0.15fF
C1066 out_s7_mf out_s7_sf 0.26fF
C1067 d_s6 d_cout 0.05fF
C1068 d_s0 lane0_n_36 0.14fF
C1069 vp in_a1_m 0.88fF
C1070 clkb lane1_x0 0.08fF
C1071 in_a1_mb in_b0_sf 0.17fF
C1072 lane1_x0 in_a7_mb 0.05fF
C1073 lane1_h1 lane1_n_23 0.34fF
C1074 lane1_x3 lane1_n_47 0.05fF
C1075 lane1_h2 lane1_n_52 0.44fF
C1076 q_a6 lane1_n_11 0.45fF
C1077 clkb q_a3 0.29fF
C1078 vn q_a7 0.87fF
C1079 lane1_gb0 vp 2.17fF
C1080 q_b3 lane0_n_59 0.26fF
C1081 q_a3 lane0_n_19 0.74fF
C1082 vn s1 0.22fF
C1083 a7 vp 0.22fF
C1084 a3 in_b3_s 0.07fF
C1085 vn in_cin_sf 0.26fF
C1086 vp in_b0_mf 0.14fF
C1087 clkb lane1_x2 0.14fF
C1088 clkb in_a4_mf 0.71fF
C1089 lane1_x3 lane1_n_53 0.05fF
C1090 lane1_n_54 lane1_n_52 0.18fF
C1091 lane1_x2 in_a7_mb 0.14fF
C1092 clkb lane0_r3 0.07fF
C1093 d_cout_lower d_s3 0.42fF
C1094 vn lane1_r2 0.81fF
C1095 lane1_r1 vp 2.69fF
C1096 q_b1 q_a2 0.08fF
C1097 q_a3 lane0_n_47 0.05fF
C1098 lane0_n_45 lane0_hb1 0.13fF
C1099 d_cout_lower lane1_cout_c1 0.06fF
C1100 vn b5 0.03fF
C1101 clk in_b4_mb 0.99fF
C1102 a2 vp 0.04fF
C1103 d_s0 lane1_n_36 0.05fF
C1104 lane1_h0 lane1_n_41 0.11fF
C1105 out_s4_m d_s4 0.06fF
C1106 out_s5_m out_s3_mb 0.11fF
C1107 a1 in_a1_mb 0.12fF
C1108 clk in_b3_s 0.53fF
C1109 d_s5 lane1_r1 0.27fF
C1110 d_s6 lane1_g1 0.05fF
C1111 in_cin_m in_cin_mf 0.18fF
C1112 q_a5 in_b6_m 0.02fF
C1113 lane1_n_27 in_a7_mb 0.13fF
C1114 d_cout_lower lane1_gb2 0.13fF
C1115 vn out_s4_m 0.16fF
C1116 out_s5_m vp 1.33fF
C1117 vn lane0_x3 6.22fF
C1118 clk out_cout_mb 0.34fF
C1119 in_b4_mb q_cin 0.11fF
C1120 vp lane0_n_49 0.62fF
C1121 lane0_r3 lane0_n_47 0.05fF
C1122 q_a2 lane0_n_13 0.40fF
C1123 q_b2 lane0_n_8 0.30fF
C1124 q_cin in_b3_s 0.06fF
C1125 q_a1 lane0_n_16 0.30fF
C1126 vn clk_in 0.22fF
C1127 clk in_a6_m 1.34fF
C1128 b0 vp 0.04fF
C1129 out_s7_m out_s3_mb 0.45fF
C1130 out_s5_m d_s5 0.14fF
C1131 clk in_b2_m 1.33fF
C1132 clk out_cout_lower_mf 0.19fF
C1133 q_b7 lane1_gb3 0.29fF
C1134 lane1_n_18 lane1_n_21 0.06fF
C1135 clkb q_b6 0.07fF
C1136 q_b6 in_a7_mb 0.32fF
C1137 lane1_n_36 lane1_n_55 0.08fF
C1138 in_b4_mb in_a4_mb 0.18fF
C1139 load_s0_y vp 0.04fF
C1140 in_a6_s in_a4_mf 0.06fF
C1141 vn out_s6_mb 0.19fF
C1142 out_s7_m vp 0.73fF
C1143 clk out_s4_sf 0.58fF
C1144 in_a6_m q_cin 0.06fF
C1145 vn lane0_n_29 4.54fF
C1146 vp lane0_gb2 2.14fF
C1147 lane0_n_6 q_a0 0.05fF
C1148 lane1_n_21 lane1_r3 0.06fF
C1149 lane1_gb3 lane1_g1 0.00fF
C1150 lane1_gb0 lane1_g2 0.12fF
C1151 vn d_s3 1.67fF
C1152 lane1_n_52 lane1_n_51 0.06fF
C1153 d_s2 lane0_upper_g 0.05fF
C1154 in_a6_m in_a4_mb 0.11fF
C1155 d_cout_lower lane1_h1 0.21fF
C1156 lane0_upper_g lane0_n_71 0.08fF
C1157 in_a6_mb in_a4_m 0.11fF
C1158 d_s2 vp 0.45fF
C1159 lane0_n_71 vp 0.30fF
C1160 s1 lane1_r2 0.11fF
C1161 vn lane0_x1 2.50fF
C1162 clk out_s6_mf 0.19fF
C1163 vp lane0_n_37 0.63fF
C1164 vn lane1_cout_c1 0.33fF
C1165 lane0_cout_c1 lane0_r2 0.05fF
C1166 lane0_r0 in_b3_sf 0.33fF
C1167 q_b2 lane0_n_7 0.20fF
C1168 lane0_n_6 lane0_g1 0.06fF
C1169 q_a2 lane0_n_12 0.14fF
C1170 q_a0 lane0_n_55 0.12fF
C1171 d_cout_lower s2 0.05fF
C1172 q_b1 lane0_n_9 0.92fF
C1173 clkb out_s2_mb 0.81fF
C1174 d_s4 lane1_gb2 0.07fF
C1175 d_s0 q_a4 0.05fF
C1176 out_s7_mb out_s7_mf 0.60fF
C1177 out_s7_m out_s7_sf 0.11fF
C1178 clk in_cin_mb 0.65fF
C1179 lane1_r3 lane1_n_61 0.43fF
C1180 lane1_g1 lane1_n_63 0.22fF
C1181 vn lane1_gb2 0.35fF
C1182 vn in_b5_mb 0.23fF
C1183 lane1_n_12 in_b6_m 0.07fF
C1184 lane1_x0 vp 1.14fF
C1185 clkb q_b2 0.12fF
C1186 d_cout_lower q_b5 0.21fF
C1187 lane1_n_2 vp 0.33fF
C1188 clk d_s7 0.28fF
C1189 vn lane0_x2 5.74fF
C1190 vp q_a3 4.33fF
C1191 lane0_cout_c1 lane0_n_27 0.05fF
C1192 lane0_n_55 lane0_g1 0.19fF
C1193 lane0_n_43 lane0_g2 0.13fF
C1194 lane0_hb1 lane0_n_48 0.37fF
C1195 d_s5 lane1_x0 0.05fF
C1196 clk in_b0_s 1.26fF
C1197 lane1_r1 lane1_n_68 0.29fF
C1198 lane1_n_61 lane1_upper_g 0.28fF
C1199 s7 out_s3_mb 0.06fF
C1200 vn lane1_n_37 0.11fF
C1201 q_a4 lane1_n_55 0.11fF
C1202 vn in_b4_sf 0.24fF
C1203 in_a6_m in_b5_sf 0.26fF
C1204 clkb q_b0 0.37fF
C1205 lane0_upper_g in_a4_mf 0.06fF
C1206 lane1_x2 vp 7.56fF
C1207 in_a4_mf vp 0.18fF
C1208 clk lane1_n_21 0.07fF
C1209 vn lane0_g0 4.17fF
C1210 vp lane0_r3 1.83fF
C1211 vn s3 0.21fF
C1212 s7 vp 1.51fF
C1213 clock_fork in_a1_s 0.05fF
C1214 q_a3 in_a3_sf 0.18fF
C1215 lane0_upper_p lane0_n_72 0.00fF
C1216 b6 clk 0.18fF
C1217 clk in_a0_sf 0.68fF
C1218 clkb q_b4 0.26fF
C1219 vn lane1_h1 0.99fF
C1220 in_b7_mb in_b7_mf 0.46fF
C1221 q_a5 in_a5_s 0.54fF
C1222 q_b4 in_a7_mb 0.06fF
C1223 vn in_b5_mf 0.24fF
C1224 clkb lane0_g2 0.07fF
C1225 lane1_n_27 vp 0.87fF
C1226 vn lane0_n_53 0.27fF
C1227 lane0_cout_c1 in_b5_s 0.06fF
C1228 vn s2 0.22fF
C1229 lane0_cout_c1 lane0_r1 0.05fF
C1230 lane0_n_55 lane0_n_57 0.02fF
C1231 lane0_g2 lane0_n_19 0.06fF
C1232 b1 clk 0.55fF
C1233 out_s5_m out_s5_mb 0.39fF
C1234 q_b7 lane1_n_16 0.29fF
C1235 q_a7 lane1_gb2 0.08fF
C1236 lane1_r2 d_s3 0.12fF
C1237 lane1_r1 d_s1 0.05fF
C1238 lane0_x3 lane0_n_29 0.00fF
C1239 s6 out_s7_mf 0.14fF
C1240 s7 out_s7_sf 0.43fF
C1241 lane1_r2 lane1_cout_c1 0.06fF
C1242 vn q_b5 1.05fF
C1243 lane1_n_13 in_a7_mb 0.59fF
C1244 clk out_s4_s 1.27fF
C1245 q_b6 vp 6.25fF
C1246 vn lane0_n_41 0.38fF
C1247 vp lane0_g3 0.04fF
C1248 lane0_g2 lane0_n_47 0.18fF
C1249 lane0_g1 lane0_n_46 0.20fF
C1250 a0 clk 0.21fF
C1251 d_s3 lane0_x3 0.13fF
C1252 lane1_r2 lane1_gb2 0.13fF
C1253 lane1_gb0 lane1_x1 0.24fF
C1254 lane0_h2 lane0_gb1 0.50fF
C1255 lane0_hb2 lane0_gb2 0.19fF
C1256 lane0_x3 lane0_x1 0.74fF
C1257 clk out_s0_sf 0.19fF
C1258 vn lane1_n_50 0.56fF
C1259 a6 in_b5_s 0.07fF
C1260 lane1_n_6 lane1_n_7 0.47fF
C1261 lane1_n_19 vp 0.35fF
C1262 clk out_s6_s 0.77fF
C1263 clk lane0_gb1 0.07fF
C1264 lane0_cout_c1 lane0_n_73 0.17fF
C1265 clock_negb in_b1_m 0.05fF
C1266 out_s7_m out_s7_mb 0.64fF
C1267 d_s3 lane0_n_29 0.22fF
C1268 vn out_s0_s 0.15fF
C1269 lane1_n_68 lane1_x0 0.07fF
C1270 d_s6 lane1_x3 0.05fF
C1271 lane1_gb3 lane1_hb1 0.00fF
C1272 d_s0 in_b4_mb 0.05fF
C1273 out_s2_mb vp 0.64fF
C1274 lane0_x3 lane0_x2 0.05fF
C1275 lane0_gb1 q_cin 0.06fF
C1276 lane0_n_27 lane0_n_35 0.07fF
C1277 lane0_gb2 lane0_x0 0.06fF
C1278 vn lane1_n_41 0.22fF
C1279 clk load_s1_y 0.18fF
C1280 in_b7_mb in_b7_s 0.07fF
C1281 in_a7_mb lane1_n_7 0.26fF
C1282 lane1_n_47 vp 0.59fF
C1283 clkb in_a1_s 1.21fF
C1284 d_cout_lower lane1_g0 0.14fF
C1285 vn q_b1 1.16fF
C1286 d_s6 out_s0_mb 0.05fF
C1287 vp q_b2 6.24fF
C1288 s1 s2 0.49fF
C1289 lane0_cout_c1 lane0_n_44 0.05fF
C1290 q_a0 in_a1_mb 0.31fF
C1291 lane1_n_66 lane1_x0 0.02fF
C1292 d_s7 lane1_n_54 0.26fF
C1293 lane1_gb0 lane1_gb1 0.05fF
C1294 lane1_n_63 lane1_hb1 0.00fF
C1295 lane1_r1 lane1_n_44 0.06fF
C1296 vn out_s1_s 0.15fF
C1297 lane0_x3 lane0_g0 0.14fF
C1298 lane0_n_27 lane0_n_42 0.11fF
C1299 lane0_n_29 lane0_x2 0.00fF
C1300 lane0_r2 lane0_gb0 0.05fF
C1301 q_cin lane0_n_38 0.16fF
C1302 s2 lane1_r2 1.10fF
C1303 clkb in_b6_mf 0.20fF
C1304 vn lane1_n_11 0.45fF
C1305 in_a7_mb in_b6_mf 0.28fF
C1306 clk in_b7_sf 0.17fF
C1307 in_b6_s in_b6_sf 0.13fF
C1308 q_a4 in_b4_s 0.13fF
C1309 lane1_n_53 vp 0.42fF
C1310 lane1_upper_g lane1_upper_p 0.33fF
C1311 clk q_b3 0.40fF
C1312 vn lane0_n_13 0.47fF
C1313 vp q_b0 5.41fF
C1314 q_a0 lane0_n_4 0.76fF
C1315 d_s3 lane1_gb2 0.05fF
C1316 lane0_n_71 in_a4_m 0.07fF
C1317 lane1_r1 lane1_gb1 0.58fF
C1318 lane1_r2 q_b5 0.13fF
C1319 in_b4_sf lane0_n_29 0.05fF
C1320 lane0_n_27 lane0_gb0 0.06fF
C1321 q_cin q_b3 0.11fF
C1322 lane0_n_50 lane0_n_51 0.40fF
C1323 lane0_x1 lane0_x2 0.79fF
C1324 lane0_x3 lane0_n_53 0.26fF
C1325 lane1_cout_c1 lane1_gb2 0.05fF
C1326 out_s5_s s5 0.73fF
C1327 vn in_b7_m 1.35fF
C1328 clk in_a5_sf 0.25fF
C1329 clkb in_b3_mb 0.26fF
C1330 q_b4 vp 6.47fF
C1331 vn lane0_hb1 0.67fF
C1332 vp lane0_g2 4.79fF
C1333 d_s6 out_s0_mf 0.16fF
C1334 d_s7 out_s1_m 0.05fF
C1335 clk s5 0.02fF
C1336 in_b1_m in_b1_mb 0.75fF
C1337 clock_negb in_b2_m 0.31fF
C1338 d_s1 lane1_x2 0.05fF
C1339 d_s1 in_a4_mf 0.05fF
C1340 in_b5_m in_b5_s 0.13fF
C1341 clkb out_cout_m 0.78fF
C1342 lane1_r1 lane1_hb2 0.01fF
C1343 lane1_g2 lane1_n_19 0.14fF
C1344 lane1_gb0 lane1_n_36 0.06fF
C1345 lane1_r2 lane1_n_50 0.19fF
C1346 d_s2 lane0_gb3 0.05fF
C1347 in_a5_sf q_cin 0.11fF
C1348 lane0_r0 lane0_gb0 0.38fF
C1349 lane0_x3 lane0_n_41 0.22fF
C1350 lane0_n_42 lane0_r1 0.13fF
C1351 lane0_hb0 q_a3 0.19fF
C1352 lane0_h0 q_b3 0.06fF
C1353 out_s7_mb s7 0.21fF
C1354 out_s7_m s6 0.08fF
C1355 clkb in_b4_m 0.98fF
C1356 vn lane1_g0 0.14fF
C1357 lane1_n_13 vp 0.70fF
C1358 clkb in_a2_sf 0.22fF
C1359 vn lane0_n_12 0.35fF
C1360 vp lane0_n_14 0.39fF
C1361 lane1_r2 out_s0_s 0.23fF
C1362 lane1_n_18 lane1_h0 0.13fF
C1363 q_b0 in_a0_m 0.23fF
C1364 lane1_gb2 lane1_n_37 0.07fF
C1365 lane1_n_35 lane1_r0 0.19fF
C1366 clkb out_s4_mf 0.59fF
C1367 in_a4_m in_a4_mf 0.17fF
C1368 s1 out_s1_s 0.20fF
C1369 lane1_r1 lane1_n_36 0.06fF
C1370 s2 d_s3 0.05fF
C1371 lane0_gb2 lane0_n_36 0.13fF
C1372 lane1_cout_c1 lane1_h1 0.05fF
C1373 q_a3 lane0_gb3 0.33fF
C1374 lane0_r1 lane0_gb0 0.06fF
C1375 lane0_x2 lane0_g0 0.06fF
C1376 lane0_n_27 lane0_n_40 0.12fF
C1377 vn out_cout_lower_s 0.31fF
C1378 clk q_a6 0.45fF
C1379 vn in_a7_sf 0.50fF
C1380 lane1_n_60 vp 0.56fF
C1381 lane1_r3 lane1_h0 0.05fF
C1382 in_a1_s in_a1_sf 0.31fF
C1383 lane1_n_35 lane1_n_43 0.14fF
C1384 lane1_gb2 lane1_h1 0.06fF
C1385 d_s3 q_b5 0.05fF
C1386 lane1_r0 lane1_n_42 0.13fF
C1387 in_b5_s in_a6_mf 0.11fF
C1388 clkb d_s6 0.86fF
C1389 in_b5_mb in_b5_mf 0.39fF
C1390 clk out_cout_lower_m 0.46fF
C1391 q_b7 in_b7_mb 0.15fF
C1392 q_a7 in_b7_m 0.08fF
C1393 lane0_r2 clock_fork 0.36fF
C1394 lane0_n_38 lane0_n_39 0.40fF
C1395 q_cin lane0_n_45 0.05fF
C1396 clk lane1_n_17 0.03fF
C1397 clkb in_cin_m 0.92fF
C1398 lane1_n_7 vp 0.43fF
C1399 vp in_a1_s 0.98fF
C1400 in_a2_m in_a2_mf 0.31fF
C1401 lane0_n_23 in_b3_s 0.14fF
C1402 q_b0 in_b0_sf 0.36fF
C1403 lane1_x2 lane1_n_44 0.32fF
C1404 lane1_hb0 lane1_hb1 0.13fF
C1405 lane1_gb2 q_b5 0.12fF
C1406 lane1_n_35 lane1_h2 0.42fF
C1407 lane1_x0 lane1_gb1 0.05fF
C1408 lane1_r0 lane1_n_29 0.40fF
C1409 q_a6 in_a4_mb 0.05fF
C1410 q_b5 in_b5_mb 0.02fF
C1411 in_a4_mf in_a4_sf 0.13fF
C1412 clkb load_s6_y 0.01fF
C1413 clk out_s2_m 0.84fF
C1414 lane1_gb0 q_a4 0.39fF
C1415 lane0_h0 lane0_n_45 0.07fF
C1416 lane0_hb0 lane0_g3 0.13fF
C1417 lane0_x2 lane0_n_41 0.05fF
C1418 lane0_r1 lane0_n_40 0.63fF
C1419 lane0_r2 lane0_n_8 0.18fF
C1420 lane0_r3 lane0_n_68 0.20fF
C1421 in_b4_mb in_b4_s 0.25fF
C1422 in_b6_mf vp 0.36fF
C1423 clkb in_b0_mb 0.22fF
C1424 clk q_a2 0.18fF
C1425 vn in_a2_m 0.20fF
C1426 vp lane0_n_3 0.34fF
C1427 lane1_x2 lane1_gb1 0.12fF
C1428 lane1_x0 lane1_hb2 0.07fF
C1429 lane1_hb1 lane1_n_48 0.19fF
C1430 lane1_n_16 lane1_x3 0.18fF
C1431 clkb lane1_gb3 0.22fF
C1432 q_b7 in_b7_mf 0.05fF
C1433 clk lane1_h0 0.19fF
C1434 q_a7 in_a7_sf 0.19fF
C1435 lane0_x0 q_b2 0.05fF
C1436 lane0_gb3 lane0_g3 0.34fF
C1437 lane0_gb0 lane0_n_44 0.05fF
C1438 lane0_r1 lane0_n_28 0.01fF
C1439 q_a3 lane0_n_20 0.00fF
C1440 lane0_x1 q_b1 0.05fF
C1441 lane0_r2 lane0_n_43 0.15fF
C1442 lane1_n_62 lane1_x0 0.01fF
C1443 b7 clkb 0.19fF
C1444 vn in_a7_mf 0.52fF
C1445 b7 in_a7_mb 0.07fF
C1446 lane1_n_71 lane1_x0 0.22fF
C1447 in_a5_m in_b4_m 0.11fF
C1448 out_s2_s d_s2 0.13fF
C1449 out_s2_mb out_s2_mf 0.32fF
C1450 lane1_n_3 vp 0.69fF
C1451 clkb in_a0_mf 0.63fF
C1452 vn in_a3_mb 0.25fF
C1453 out_cout_m out_s3_mb 0.07fF
C1454 out_cout_mb out_cout_s 0.06fF
C1455 vp in_b3_mb 1.59fF
C1456 in_a1_mb in_b2_m 0.12fF
C1457 lane1_n_27 lane1_gb1 0.05fF
C1458 lane1_n_35 lane1_n_39 0.29fF
C1459 lane1_x0 lane1_n_36 0.07fF
C1460 lane1_x2 lane1_hb2 0.05fF
C1461 lane1_gb2 lane1_n_41 0.08fF
C1462 lane1_hb0 lane1_x3 0.26fF
C1463 lane1_n_29 lane1_h2 0.29fF
C1464 q_a6 in_b5_sf 0.13fF
C1465 out_cout_m vp 1.49fF
C1466 lane0_gb1 lane0_n_55 0.19fF
C1467 lane0_x0 q_b0 0.13fF
C1468 a4 clkb 0.48fF
C1469 vn in_a5_mb 0.23fF
C1470 in_a6_m in_a6_mb 0.29fF
C1471 in_b4_m vp 7.51fF
C1472 vn in_b1_mf 0.11fF
C1473 out_s3_mb out_s4_mf 0.11fF
C1474 clkb lane0_upper_p 0.07fF
C1475 vp in_a2_sf 0.35fF
C1476 in_b3_s lane0_n_26 0.01fF
C1477 lane1_x2 lane1_n_36 0.06fF
C1478 lane1_gb2 lane1_n_11 0.05fF
C1479 lane1_hb0 lane1_n_40 0.05fF
C1480 clkb out_s4_mb 0.70fF
C1481 d_s2 lane1_n_52 0.05fF
C1482 lane1_n_48 lane1_x3 0.06fF
C1483 lane1_n_37 lane1_n_41 0.50fF
C1484 lane1_n_8 q_a5 0.19fF
C1485 lane1_r0 lane1_n_46 0.39fF
C1486 lane1_h2 q_a6 0.06fF
C1487 clkb lane0_r2 0.07fF
C1488 vn out_s3_sf 0.06fF
C1489 out_s4_mf vp 0.17fF
C1490 d_cout_lower lane1_n_18 0.11fF
C1491 lane0_r0 lane0_n_43 0.05fF
C1492 lane0_gb0 q_a1 0.05fF
C1493 lane0_r1 lane0_n_8 0.28fF
C1494 lane0_gb2 lane0_g1 0.68fF
C1495 cin clkb 0.23fF
C1496 clk in_b6_mb 0.29fF
C1497 lane1_h0 lane1_r0 0.71fF
C1498 d_s0 lane1_n_35 0.05fF
C1499 vn in_a3_mf 0.51fF
C1500 out_s3_mb d_s6 0.05fF
C1501 in_a1_mb in_cin_mb 0.29fF
C1502 clkb out_s7_s 0.83fF
C1503 lane1_h1 lane1_n_41 0.20fF
C1504 lane1_n_43 lane1_n_46 0.15fF
C1505 q_a5 lane1_x3 0.06fF
C1506 q_b5 lane1_n_50 0.13fF
C1507 d_s3 lane1_g0 0.05fF
C1508 lane1_n_27 lane1_n_36 0.21fF
C1509 q_b6 lane1_hb2 0.01fF
C1510 d_s2 lane0_g1 0.13fF
C1511 q_b7 in_b7_s 0.30fF
C1512 vn out_s5_mf 0.09fF
C1513 d_cout_lower lane1_r3 0.06fF
C1514 d_s6 vp 0.37fF
C1515 lane0_r1 lane0_n_43 0.19fF
C1516 q_b3 lane0_n_55 0.19fF
C1517 q_a3 q_a0 0.15fF
C1518 vn in_b3_mf 0.96fF
C1519 out_cout_mb out_cout_mf 0.52fF
C1520 vp in_cin_m 0.90fF
C1521 clkb out_s3_mf 0.39fF
C1522 in_a1_mb in_b0_s 0.61fF
C1523 lane1_x3 lane1_n_49 0.38fF
C1524 lane1_x0 q_a4 0.33fF
C1525 lane1_x1 q_b4 0.06fF
C1526 lane1_r0 lane1_n_23 0.17fF
C1527 d_s2 in_b6_s 0.05fF
C1528 lane1_n_29 lane1_n_33 0.02fF
C1529 lane1_n_27 lane1_n_32 0.00fF
C1530 q_b4 in_b4_mf 0.12fF
C1531 q_a4 lane1_n_2 0.25fF
C1532 vn load_s7_y 0.21fF
C1533 load_s6_y vp 0.04fF
C1534 lane0_r3 q_a0 0.25fF
C1535 q_a3 lane0_g1 0.33fF
C1536 lane0_gb0 lane0_h1 0.49fF
C1537 lane0_g0 lane0_hb1 0.11fF
C1538 vn in_a0_mb 0.42fF
C1539 d_s4 lane1_n_18 0.06fF
C1540 vp in_b0_mb 1.04fF
C1541 clkb lane1_n_16 0.24fF
C1542 in_a1_mb in_a0_sf 0.28fF
C1543 clkb in_b5_s 0.79fF
C1544 lane1_x3 lane1_n_45 0.11fF
C1545 lane1_h2 lane1_n_10 0.01fF
C1546 q_b5 lane1_n_11 0.13fF
C1547 q_a4 in_a4_mf 0.13fF
C1548 clkb lane0_r1 0.07fF
C1549 vn lane1_n_18 0.53fF
C1550 lane1_gb3 vp 1.84fF
C1551 q_a3 lane0_n_17 0.20fF
C1552 lane0_r0 lane0_n_47 0.26fF
C1553 lane0_r3 lane0_g1 0.30fF
C1554 a5 in_b4_m 0.05fF
C1555 b7 vp 0.22fF
C1556 clk d_cout_lower 0.84fF
C1557 vn in_b2_sf 0.26fF
C1558 clk in_a2_s 1.01fF
C1559 out_s7_mf d_s7 0.13fF
C1560 d_s4 lane1_r3 0.10fF
C1561 vp in_a0_mf 0.35fF
C1562 in_cin_mb in_cin_s 0.17fF
C1563 clkb in_a5_mf 0.49fF
C1564 q_b6 lane1_n_52 0.23fF
C1565 lane1_hb2 lane1_n_53 0.19fF
C1566 lane1_x1 lane1_n_60 0.03fF
C1567 lane1_x2 in_b6_s 0.05fF
C1568 lane1_hb0 in_a7_mb 0.13fF
C1569 lane1_x3 lane1_n_12 0.05fF
C1570 clkb s4 0.18fF
C1571 vn lane1_r3 0.28fF
C1572 lane1_n_63 vp 0.54fF
C1573 out_s2_mb out_s2_s 0.27fF
C1574 clock_fork q_a1 0.87fF
C1575 q_b3 lane0_n_46 0.40fF
C1576 lane0_n_44 lane0_n_43 0.23fF
C1577 lane0_g3 q_a0 0.14fF
C1578 vn b4 0.04fF
C1579 a4 vp 0.04fF
C1580 lane1_h0 lane1_n_39 0.16fF
C1581 out_s4_mb out_s3_mb 0.11fF
C1582 clk in_b3_m 0.57fF
C1583 vn in_a1_mf 0.16fF
C1584 a0 in_a1_mb 0.12fF
C1585 in_b2_s in_b2_sf 0.05fF
C1586 lane0_upper_p vp 0.31fF
C1587 q_b5 lane1_g0 0.15fF
C1588 q_a5 lane1_n_6 0.17fF
C1589 lane1_x1 lane1_n_7 0.25fF
C1590 in_a6_s in_b5_s 0.07fF
C1591 d_cout_lower in_a4_mb 0.05fF
C1592 out_s4_mb vp 1.05fF
C1593 in_a5_mb lane0_n_29 0.14fF
C1594 vn lane1_upper_g 0.14fF
C1595 vp lane0_r2 2.51fF
C1596 q_b2 lane0_n_11 0.08fF
C1597 q_a2 lane0_n_6 0.49fF
C1598 q_a1 lane0_n_8 0.26fF
C1599 clk in_a4_s 0.93fF
C1600 vn a3 0.04fF
C1601 cin vp 0.21fF
C1602 d_s0 lane1_n_46 0.31fF
C1603 out_s7_mb out_cout_m 0.05fF
C1604 out_s7_s out_s3_mb 0.11fF
C1605 clk in_a2_mf 0.58fF
C1606 lane1_n_18 q_a7 0.06fF
C1607 d_cout lane1_g1 0.97fF
C1608 clkb q_a5 0.18fF
C1609 in_a0_m in_a0_mf 0.11fF
C1610 d_s1 in_b4_m 0.05fF
C1611 q_a5 in_a7_mb 0.05fF
C1612 q_b6 in_b6_s 0.39fF
C1613 lane1_n_36 q_b4 0.06fF
C1614 d_cout_lower lane1_r0 0.16fF
C1615 vn out_s5_s 0.16fF
C1616 out_s7_s vp 1.27fF
C1617 vn lane0_h2 0.76fF
C1618 clk d_s4 0.40fF
C1619 lane0_upper_g lane0_n_27 0.01fF
C1620 in_a4_s q_cin 0.11fF
C1621 vp lane0_n_27 8.20fF
C1622 vn clk 19.18fF
C1623 out_s3_mb out_s3_mf 0.21fF
C1624 q_a7 lane1_r3 0.06fF
C1625 vn out_s2_sf 0.09fF
C1626 lane1_n_53 lane1_n_52 0.39fF
C1627 in_b4_m in_a4_m 0.18fF
C1628 in_a4_s in_a4_mb 0.06fF
C1629 out_s3_mf vp 0.17fF
C1630 d_cout_lower in_b5_sf 0.13fF
C1631 vn q_cin 3.63fF
C1632 clk load_s5_y 0.01fF
C1633 lane0_upper_g lane0_r0 0.01fF
C1634 vp lane0_r0 3.69fF
C1635 q_b2 lane0_g1 1.23fF
C1636 q_b0 q_a0 0.82fF
C1637 q_a3 in_b3_s 0.07fF
C1638 q_a1 lane0_n_7 0.20fF
C1639 q_b1 lane0_n_12 0.14fF
C1640 lane0_cout_c1 lane0_n_72 0.00fF
C1641 clkb out_s3_m 1.10fF
C1642 out_s6_s out_s7_mf 0.13fF
C1643 out_s7_s out_s7_sf 0.26fF
C1644 clk in_b2_s 0.84fF
C1645 lane1_gb0 lane1_n_61 0.55fF
C1646 lane1_r3 lane1_r2 0.72fF
C1647 lane1_n_36 lane1_n_60 0.04fF
C1648 q_a6 in_a6_sf 0.17fF
C1649 vn out_s1_mf 0.33fF
C1650 d_cout_lower lane1_h2 0.20fF
C1651 vn in_a4_mb 3.70fF
C1652 in_b4_mb in_a4_mf 0.18fF
C1653 lane0_upper_g in_b5_s 0.06fF
C1654 lane1_n_16 vp 0.37fF
C1655 in_b5_s vp 0.65fF
C1656 clkb q_a1 0.29fF
C1657 clk out_s6_sf 0.70fF
C1658 vn lane0_h0 0.22fF
C1659 lane0_upper_g lane0_r1 0.22fF
C1660 vp lane0_r1 3.35fF
C1661 q_a0 lane0_g2 0.12fF
C1662 q_b0 lane0_g1 0.06fF
C1663 out_s7_mb load_s6_y 0.07fF
C1664 out_s7_m d_s7 0.13fF
C1665 clk in_b0_m 1.69fF
C1666 lane1_r2 lane1_upper_g 0.22fF
C1667 s3 out_s3_sf 0.41fF
C1668 s4 out_s3_mb 0.06fF
C1669 clkb lane1_n_12 0.07fF
C1670 vn lane1_r0 6.91fF
C1671 lane1_n_36 lane1_n_7 0.12fF
C1672 q_b4 q_a4 2.00fF
C1673 q_b5 in_a7_mf 0.19fF
C1674 q_b6 lane1_n_14 0.75fF
C1675 lane1_n_12 in_a7_mb 0.13fF
C1676 in_a6_m in_a4_mf 0.11fF
C1677 in_b4_m in_a4_sf 0.05fF
C1678 lane1_hb0 vp 1.50fF
C1679 in_a5_mf vp 0.34fF
C1680 clk q_a7 0.26fF
C1681 vn lane0_n_21 0.48fF
C1682 lane0_upper_g lane0_n_63 0.34fF
C1683 vp lane0_n_63 0.81fF
C1684 s4 vp 1.06fF
C1685 lane0_g2 lane0_g1 1.88fF
C1686 s1 clk 0.34fF
C1687 d_s7 d_s2 0.02fF
C1688 clk in_cin_sf 0.54fF
C1689 clkb in_b7_mb 0.26fF
C1690 in_b7_mb in_a7_mb 0.07fF
C1691 in_b7_m in_a7_sf 0.05fF
C1692 vn lane1_n_43 0.11fF
C1693 lane0_upper_g lane0_n_73 0.17fF
C1694 vn in_b5_sf 4.88fF
C1695 lane1_n_48 vp 0.58fF
C1696 clkb lane0_h1 0.07fF
C1697 lane0_n_73 vp 0.30fF
C1698 vn lane0_n_51 0.35fF
C1699 clk lane1_r2 1.11fF
C1700 vn cout 0.32fF
C1701 q_cin in_cin_sf 0.44fF
C1702 lane0_g1 lane0_n_14 0.24fF
C1703 lane0_g2 lane0_n_17 0.05fF
C1704 b5 clk 0.37fF
C1705 lane1_r2 out_s2_sf 0.22fF
C1706 lane1_n_18 lane1_gb2 0.09fF
C1707 lane1_g1 load_s2_y 0.14fF
C1708 d_cout_lower out_s1_m 0.05fF
C1709 lane0_n_50 lane0_n_49 0.22fF
C1710 lane0_x3 lane0_h2 0.08fF
C1711 clkb in_b6_m 0.92fF
C1712 s1 out_s1_mf 0.05fF
C1713 in_b6_m in_a7_mb 0.26fF
C1714 lane1_n_13 in_b6_s 0.09fF
C1715 lane1_n_55 lane1_n_59 0.01fF
C1716 q_a4 lane1_n_60 0.55fF
C1717 vn lane1_h2 3.08fF
C1718 clk out_s4_m 1.33fF
C1719 q_a5 vp 3.61fF
C1720 clk lane0_x3 0.07fF
C1721 vn lane0_n_39 0.15fF
C1722 vp lane0_n_44 0.34fF
C1723 lane0_n_48 lane0_n_46 0.31fF
C1724 lane0_h1 lane0_n_47 0.22fF
C1725 lane1_r2 out_s1_mf 0.28fF
C1726 d_cout lane1_hb1 0.13fF
C1727 lane1_gb0 lane1_n_35 0.05fF
C1728 lane1_g2 lane1_n_16 0.15fF
C1729 d_cout_lower d_s0 0.05fF
C1730 lane0_x3 q_cin 0.13fF
C1731 lane0_r2 lane0_x0 0.30fF
C1732 lane0_h2 lane0_n_29 0.30fF
C1733 lane0_hb2 lane0_n_27 0.24fF
C1734 s6 load_s6_y 0.31fF
C1735 s0 d_cout 0.07fF
C1736 clkb in_b7_mf 0.33fF
C1737 in_a7_mb in_b7_mf 0.05fF
C1738 vn lane1_n_54 0.11fF
C1739 clk out_s6_mb 0.66fF
C1740 lane1_n_49 vp 0.59fF
C1741 clk lane0_n_29 0.31fF
C1742 out_s3_mb out_s3_m 0.47fF
C1743 q_a1 in_a1_sf 0.17fF
C1744 q_b0 lane0_n_1 0.14fF
C1745 q_a0 lane0_n_3 0.22fF
C1746 lane0_upper_p in_a4_m 0.06fF
C1747 q_b1 in_b1_mf 0.02fF
C1748 out_s6_s out_s7_m 0.06fF
C1749 out_s7_s out_s7_mb 0.19fF
C1750 d_s3 lane0_h2 0.49fF
C1751 lane1_r1 lane1_n_35 0.14fF
C1752 lane1_n_61 lane1_x0 0.00fF
C1753 d_s1 lane0_n_27 0.06fF
C1754 vn out_s0_m 0.18fF
C1755 out_s3_m vp 0.54fF
C1756 lane0_x3 lane0_h0 0.00fF
C1757 lane0_n_29 q_cin 0.60fF
C1758 lane0_n_27 lane0_x0 0.06fF
C1759 lane0_gb1 lane0_gb2 0.17fF
C1760 lane0_h2 lane0_x1 0.00fF
C1761 clk d_s3 0.49fF
C1762 vn lane1_n_39 0.15fF
C1763 lane1_n_45 vp 0.41fF
C1764 d_cout_lower lane1_n_55 0.27fF
C1765 vp q_a1 8.32fF
C1766 q_b2 in_b2_m 0.05fF
C1767 q_a2 lane0_n_4 0.02fF
C1768 q_b0 in_b3_s 0.26fF
C1769 lane1_n_64 lane1_x0 0.02fF
C1770 lane0_upper_p lane0_gb3 0.65fF
C1771 d_s3 q_cin 0.11fF
C1772 d_s7 q_b6 0.13fF
C1773 vn out_s1_m 0.19fF
C1774 lane1_g3 vp 0.05fF
C1775 lane0_x0 lane0_r0 0.52fF
C1776 q_cin lane0_x1 0.11fF
C1777 lane0_h2 lane0_x2 0.06fF
C1778 lane0_n_27 lane0_hb0 0.07fF
C1779 s0 lane1_g1 0.06fF
C1780 clk lane1_gb2 0.07fF
C1781 b5 in_b5_sf 0.13fF
C1782 lane1_n_13 lane1_n_14 0.11fF
C1783 q_b4 in_b4_mb 0.20fF
C1784 in_a7_mb lane1_n_30 0.01fF
C1785 q_a4 lane1_n_3 0.42fF
C1786 clk in_b5_mb 1.23fF
C1787 lane1_n_12 vp 0.68fF
C1788 clkb in_a2_mb 0.59fF
C1789 clk lane0_x2 0.07fF
C1790 vn lane0_n_6 0.25fF
C1791 vp lane0_n_16 0.73fF
C1792 d_cout out_s0_mb 0.11fF
C1793 out_s0_sf lane1_x0 0.19fF
C1794 lane0_upper_p lane0_n_68 0.26fF
C1795 d_s1 lane0_r1 0.13fF
C1796 lane1_r1 lane1_n_29 0.44fF
C1797 vn d_s0 0.48fF
C1798 q_b7 lane1_x3 0.02fF
C1799 lane0_x0 lane0_r1 0.05fF
C1800 q_cin lane0_x2 0.17fF
C1801 lane0_x3 lane0_n_51 0.08fF
C1802 lane0_r2 lane0_n_68 0.20fF
C1803 lane0_gb1 q_a3 0.02fF
C1804 lane0_n_27 lane0_gb3 0.08fF
C1805 lane0_n_38 lane0_n_37 0.22fF
C1806 lane0_n_29 lane0_n_21 0.11fF
C1807 clkb in_b7_s 0.47fF
C1808 vn lane1_n_51 0.35fF
C1809 q_a4 in_b4_m 0.12fF
C1810 clk in_b4_sf 0.42fF
C1811 in_b7_mb vp 1.03fF
C1812 clkb in_a3_s 0.85fF
C1813 clk lane0_g0 0.07fF
C1814 vn lane0_n_55 0.52fF
C1815 vp lane0_h1 1.09fF
C1816 clk s3 0.32fF
C1817 d_s3 lane1_r0 0.05fF
C1818 in_a4_m in_b5_s 0.19fF
C1819 d_s2 q_b3 0.13fF
C1820 lane1_g1 lane1_x3 0.05fF
C1821 lane1_r1 q_a6 0.02fF
C1822 q_cin lane0_g0 0.12fF
C1823 lane0_gb1 lane0_r3 0.41fF
C1824 lane0_h2 lane0_n_53 0.07fF
C1825 lane0_n_54 lane0_n_52 0.15fF
C1826 lane1_cout_c1 lane1_r0 0.05fF
C1827 lane0_hb0 lane0_r1 0.16fF
C1828 lane0_h0 lane0_x2 0.12fF
C1829 lane0_x3 lane0_n_39 0.20fF
C1830 clkb in_a5_s 1.24fF
C1831 clk in_b5_mf 0.52fF
C1832 vn lane1_n_55 0.26fF
C1833 in_b6_m vp 0.81fF
C1834 clkb in_b1_sf 0.72fF
C1835 vn clock_negb 2.78fF
C1836 lane1_r2 out_s0_m 0.64fF
C1837 lane1_g1 out_s0_mb 0.52fF
C1838 d_cout out_s0_mf 0.11fF
C1839 clk s2 0.50fF
C1840 lane1_n_35 lane1_x0 0.19fF
C1841 lane1_gb2 lane1_r0 0.13fF
C1842 clkb load_s3_y 0.18fF
C1843 d_s7 lane1_n_53 0.13fF
C1844 s1 out_s1_m 0.06fF
C1845 s2 out_s2_sf 0.38fF
C1846 lane1_cout_c1 lane1_n_43 0.16fF
C1847 q_b3 q_a3 1.02fF
C1848 lane0_r1 lane0_gb3 0.12fF
C1849 lane0_x2 lane0_n_21 0.06fF
C1850 lane0_n_27 lane0_n_36 0.12fF
C1851 clk q_b5 0.68fF
C1852 vn in_a7_m 0.21fF
C1853 in_b7_mf vp 0.46fF
C1854 clkb in_b3_sf 0.34fF
C1855 clk lane0_n_41 0.20fF
C1856 lane1_gb0 lane1_h0 0.38fF
C1857 lane1_r2 out_s1_m 0.20fF
C1858 vp lane0_n_60 0.26fF
C1859 q_b0 in_b0_s 0.45fF
C1860 lane1_gb2 lane1_n_43 0.07fF
C1861 d_s3 lane1_h2 0.17fF
C1862 lane1_n_35 lane1_x2 0.26fF
C1863 lane1_x1 lane1_hb0 0.30fF
C1864 lane1_r0 lane1_n_37 0.26fF
C1865 d_s1 q_a5 0.05fF
C1866 in_b5_mb in_b5_sf 0.26fF
C1867 clkb out_s5_sf 0.58fF
C1868 in_a4_m lane0_n_73 0.02fF
C1869 d_s3 lane0_n_39 0.07fF
C1870 lane1_r1 lane1_n_46 0.16fF
C1871 q_b7 in_a7_s 0.05fF
C1872 lane0_r1 lane0_n_68 0.35fF
C1873 q_b3 lane0_r3 0.36fF
C1874 lane0_x1 lane0_n_39 0.11fF
C1875 lane0_r2 lane0_n_69 0.00fF
C1876 lane1_upper_p lane1_x0 0.06fF
C1877 lane1_n_71 lane1_n_72 0.01fF
C1878 clkb in_b2_mb 0.32fF
C1879 vn lane0_n_46 0.24fF
C1880 lane1_r2 d_s0 0.12fF
C1881 lane1_g1 out_s0_mf 0.11fF
C1882 in_b1_s in_b1_sf 0.13fF
C1883 lane1_gb2 lane1_h2 0.39fF
C1884 lane1_n_35 lane1_n_27 0.06fF
C1885 d_s2 q_a6 0.05fF
C1886 lane1_r0 lane1_h1 1.10fF
C1887 clkb d_cout 0.45fF
C1888 clk out_s0_s 0.89fF
C1889 lane1_r2 lane1_n_51 0.48fF
C1890 lane0_hb0 lane0_n_44 0.13fF
C1891 q_cin lane0_n_30 0.01fF
C1892 lane0_r1 lane0_n_36 0.13fF
C1893 lane0_r2 lane0_n_11 0.11fF
C1894 lane0_n_42 lane0_n_40 0.19fF
C1895 lane0_x2 lane0_n_39 0.05fF
C1896 lane0_n_61 lane0_r3 0.36fF
C1897 vn in_a6_sf 0.60fF
C1898 d_cout_lower in_a6_mb 0.23fF
C1899 clkb in_a0_s 0.99fF
C1900 clk q_b1 0.18fF
C1901 vn in_b1_mb 0.26fF
C1902 d_s0 lane0_x3 0.13fF
C1903 vp in_a2_mb 1.17fF
C1904 in_b3_mb in_b3_s 0.30fF
C1905 lane1_x1 q_a5 0.17fF
C1906 lane1_r0 q_b5 0.05fF
C1907 lane1_hb0 lane1_gb1 0.06fF
C1908 lane1_gb2 lane1_n_54 0.07fF
C1909 lane1_x2 lane1_n_29 0.06fF
C1910 lane1_n_43 lane1_h1 0.13fF
C1911 clkb q_b7 0.07fF
C1912 in_b5_sf in_b5_mf 0.20fF
C1913 clk out_s1_s 0.68fF
C1914 q_b7 in_a7_mb 0.05fF
C1915 lane0_r1 lane0_n_20 0.02fF
C1916 lane0_x0 q_a1 0.11fF
C1917 lane0_r2 q_a0 0.11fF
C1918 lane0_gb1 q_b2 0.13fF
C1919 lane0_gb2 q_a2 0.42fF
C1920 q_a3 lane0_n_45 0.13fF
C1921 vn in_b6_sf 0.17fF
C1922 in_b4_mb in_b4_m 0.62fF
C1923 in_b7_s vp 1.87fF
C1924 out_s2_m d_s2 0.13fF
C1925 out_s2_s out_s3_mf 0.27fF
C1926 clkb in_cin_mf 0.25fF
C1927 vn lane0_n_23 0.28fF
C1928 out_cout_m out_cout_mb 0.25fF
C1929 d_s0 lane0_n_29 0.05fF
C1930 vp in_a3_s 1.89fF
C1931 in_a3_mb in_a3_mf 0.18fF
C1932 lane1_x2 q_a6 0.54fF
C1933 lane1_n_38 lane1_x3 0.06fF
C1934 lane1_gb2 lane1_n_39 0.08fF
C1935 lane1_n_29 lane1_n_27 0.06fF
C1936 q_a6 in_a4_mf 0.07fF
C1937 q_b5 in_b5_sf 0.45fF
C1938 clkb lane1_g1 0.22fF
C1939 d_cout_lower out_s7_mf 0.05fF
C1940 lane0_x1 lane0_n_6 0.39fF
C1941 lane0_r2 lane0_g1 0.13fF
C1942 lane0_gb1 q_b0 0.06fF
C1943 lane0_r3 lane0_n_45 0.05fF
C1944 a6 clkb 0.59fF
C1945 clk in_b7_m 0.91fF
C1946 vn in_b4_s 0.14fF
C1947 d_s0 d_s3 0.08fF
C1948 in_a5_s vp 0.89fF
C1949 vn in_a1_mb 0.59fF
C1950 d_s0 lane0_x1 0.11fF
C1951 out_s3_mb load_s3_y 0.05fF
C1952 vp in_b1_sf 0.34fF
C1953 in_a2_sf in_b2_m 0.20fF
C1954 in_b3_s lane0_n_24 0.01fF
C1955 in_a3_s in_a3_sf 0.26fF
C1956 clkb out_s3_s 0.73fF
C1957 lane1_hb1 lane1_x3 0.06fF
C1958 lane1_n_35 lane1_n_47 0.29fF
C1959 lane1_r0 lane1_n_41 0.20fF
C1960 lane1_h2 q_b5 0.40fF
C1961 lane1_gb1 q_a5 0.18fF
C1962 lane1_hb0 lane1_n_36 0.05fF
C1963 lane1_n_37 lane1_n_39 0.14fF
C1964 vn out_cout_s 0.32fF
C1965 load_s3_y vp 0.21fF
C1966 lane0_n_61 lane0_n_67 0.01fF
C1967 lane0_gb1 lane0_g2 0.05fF
C1968 lane0_r0 q_a0 0.86fF
C1969 b3 clkb 0.19fF
C1970 vn in_a6_mb 0.25fF
C1971 lane1_h0 lane1_x0 0.06fF
C1972 d_s0 lane1_gb2 0.05fF
C1973 out_s0_mb lane1_hb1 0.04fF
C1974 vp in_b3_sf 0.50fF
C1975 d_s0 lane0_x2 0.05fF
C1976 out_s3_mb out_s5_sf 0.11fF
C1977 in_a1_mb in_b2_s 0.52fF
C1978 clkb out_s6_m 1.02fF
C1979 lane1_n_44 lane1_n_45 0.77fF
C1980 lane1_n_8 lane1_x3 0.06fF
C1981 lane1_hb1 lane1_n_40 0.05fF
C1982 lane1_h1 lane1_n_39 0.03fF
C1983 lane1_x2 lane1_n_46 0.45fF
C1984 q_a5 lane1_hb2 0.01fF
C1985 q_b5 lane1_n_54 0.13fF
C1986 q_a6 q_b6 0.98fF
C1987 vn load_s4_y 0.02fF
C1988 d_s2 lane0_n_48 0.36fF
C1989 out_s5_sf vp 0.44fF
C1990 d_cout_lower lane1_gb0 0.06fF
C1991 q_b3 q_b0 0.14fF
C1992 lane0_g0 lane0_n_6 0.05fF
C1993 lane1_cout_c1 lane1_n_55 0.55fF
C1994 lane0_r0 lane0_g1 0.11fF
C1995 clk out_cout_lower_s 1.00fF
C1996 clk in_a7_sf 0.63fF
C1997 out_s3_mb d_cout 0.05fF
C1998 vp in_b2_mb 2.15fF
C1999 clkb load_s2_y 0.18fF
C2000 in_a1_mb in_b0_m 0.56fF
C2001 q_a5 lane1_n_36 0.13fF
C2002 vn out_s7_mf 5.62fF
C2003 d_cout_lower lane1_r1 0.12fF
C2004 d_cout vp 0.33fF
C2005 q_b3 lane0_g2 0.13fF
C2006 lane0_r1 lane0_g1 0.26fF
C2007 q_a3 lane0_n_48 0.05fF
C2008 lane0_g0 lane0_n_55 0.41fF
C2009 q_cin lane0_n_59 0.29fF
C2010 lane0_r3 lane0_n_18 0.36fF
C2011 d_s0 lane1_h1 0.05fF
C2012 vn in_cin_s 0.33fF
C2013 lane0_upper_g lane0_cout_c1 0.10fF
C2014 lane0_cout_c1 vp 0.66fF
C2015 vp in_a0_s 0.85fF
C2016 clkb out_s1_sf 0.85fF
C2017 clkb in_b5_m 0.84fF
C2018 in_a1_mb in_cin_sf 0.22fF
C2019 lane1_x3 lane1_n_40 0.11fF
C2020 lane1_h2 lane1_n_11 0.13fF
C2021 q_a4 in_a5_mf 0.05fF
C2022 vn out_cout_mf 0.43fF
C2023 q_b7 vp 2.28fF
C2024 lane0_n_63 lane0_g1 0.39fF
C2025 lane0_n_61 lane0_g2 0.41fF
C2026 lane0_r3 lane0_n_48 0.06fF
C2027 clk in_a2_m 1.06fF
C2028 vn in_a1_m 0.21fF
C2029 out_s7_mf out_s6_sf 0.26fF
C2030 vp in_cin_mf 0.33fF
C2031 d_s4 lane1_gb0 0.05fF
C2032 in_cin_m in_cin_mb 0.34fF
C2033 lane1_hb2 lane1_n_12 0.01fF
C2034 q_b5 lane1_n_51 0.20fF
C2035 d_cout_lower out_s7_m 0.05fF
C2036 vn lane1_gb0 0.57fF
C2037 lane1_g1 vp 9.57fF
C2038 out_s2_m out_s2_mb 0.31fF
C2039 out_s3_m out_s2_s 0.27fF
C2040 lane0_x2 lane0_n_46 0.27fF
C2041 lane0_n_44 q_a0 0.11fF
C2042 vn a7 0.04fF
C2043 clk in_a7_mf 0.46fF
C2044 a6 vp 0.20fF
C2045 out_s3_s out_s3_mb 0.06fF
C2046 clk in_a3_mb 0.57fF
C2047 vn in_b0_mf 0.17fF
C2048 d_s5 lane1_g1 0.05fF
C2049 clkb lane1_hb1 0.20fF
C2050 in_b2_mb in_b2_mf 0.45fF
C2051 clkb in_a6_mf 0.19fF
C2052 lane1_n_50 lane1_n_51 0.19fF
C2053 lane1_hb1 in_a7_mb 0.13fF
C2054 lane1_n_49 lane1_n_52 0.07fF
C2055 lane1_n_46 lane1_n_47 0.25fF
C2056 q_a5 q_a4 0.07fF
C2057 d_cout_lower lane0_n_71 0.32fF
C2058 out_s3_s vp 0.98fF
C2059 in_b4_s lane0_n_29 0.13fF
C2060 vn lane1_r1 0.95fF
C2061 clkb s0 0.36fF
C2062 out_s0_mb out_s0_mf 0.31fF
C2063 q_a2 q_b2 0.66fF
C2064 lane0_r0 lane0_n_1 0.13fF
C2065 lane0_n_45 lane0_g2 0.12fF
C2066 lane0_n_44 lane0_g1 0.00fF
C2067 q_a1 lane0_n_11 0.18fF
C2068 q_b1 lane0_n_6 0.01fF
C2069 vn a2 0.03fF
C2070 clk in_a5_mb 0.38fF
C2071 b3 vp 0.05fF
C2072 out_s6_s out_cout_m 0.39fF
C2073 out_s6_m out_s3_mb 0.11fF
C2074 clk in_b1_mf 0.58fF
C2075 in_b0_mb in_b0_s 0.29fF
C2076 in_cin_s in_cin_sf 0.11fF
C2077 q_b5 in_a7_m 0.05fF
C2078 lane1_n_8 in_a7_mb 0.35fF
C2079 q_a6 lane1_n_13 0.22fF
C2080 vn out_s5_m 0.18fF
C2081 d_cout_lower lane1_x0 0.33fF
C2082 out_s6_m vp 0.81fF
C2083 clk out_s3_sf 0.58fF
C2084 in_a5_mb q_cin 0.08fF
C2085 vn lane0_n_49 0.28fF
C2086 vp lane0_n_54 0.61fF
C2087 q_a1 q_a0 0.00fF
C2088 lane0_r0 in_b3_s 0.13fF
C2089 vn b0 0.04fF
C2090 d_s5 lane1_n_69 0.01fF
C2091 clk in_a3_mf 0.78fF
C2092 q_b7 lane1_g2 0.05fF
C2093 lane1_n_18 lane1_r3 0.67fF
C2094 clkb lane1_x3 0.07fF
C2095 in_b0_m in_b0_mf 0.20fF
C2096 vn load_s0_y 0.04fF
C2097 lane1_x0 lane1_n_1 0.23fF
C2098 d_cout_lower lane1_x2 0.06fF
C2099 vn out_s7_m 3.46fF
C2100 load_s2_y vp 0.04fF
C2101 lane1_n_1 lane1_n_2 0.28fF
C2102 d_cout_lower in_a4_mf 0.11fF
C2103 clk out_s5_mf 0.76fF
C2104 vn lane0_gb2 1.95fF
C2105 vp lane0_n_35 0.55fF
C2106 q_a1 lane0_g1 0.20fF
C2107 lane0_n_18 q_b0 0.04fF
C2108 clkb out_s0_mb 0.35fF
C2109 clk in_b3_mf 0.21fF
C2110 lane1_gb0 lane1_r2 0.18fF
C2111 vn d_s2 0.72fF
C2112 q_a5 lane1_n_9 0.61fF
C2113 vn lane0_n_71 0.22fF
C2114 in_b4_mb in_a5_mf 0.20fF
C2115 d_cout_lower lane1_n_27 0.20fF
C2116 clkb clock_fork 0.07fF
C2117 in_b4_s in_b4_sf 0.18fF
C2118 out_s1_sf vp 0.35fF
C2119 in_a6_m in_b5_s 0.13fF
C2120 in_b5_m vp 1.42fF
C2121 vn lane0_n_37 0.11fF
C2122 clk load_s7_y 0.18fF
C2123 vp lane0_n_42 0.70fF
C2124 lane0_n_18 lane0_g2 0.22fF
C2125 lane0_n_16 lane0_g1 0.13fF
C2126 q_b2 lane0_n_9 0.23fF
C2127 q_a2 lane0_n_14 0.93fF
C2128 lane0_n_55 lane0_hb1 0.04fF
C2129 q_a0 lane0_h1 0.05fF
C2130 clkb out_s1_mb 0.63fF
C2131 d_s4 lane1_x0 0.37fF
C2132 d_cout d_s1 0.15fF
C2133 d_s0 lane1_g0 0.05fF
C2134 out_s7_mb d_cout 0.05fF
C2135 out_s7_m out_s6_sf 0.11fF
C2136 clk in_a0_mb 0.49fF
C2137 b0 in_b0_m 0.13fF
C2138 lane1_r3 lane1_upper_g 0.22fF
C2139 lane1_g1 lane1_n_68 0.06fF
C2140 lane1_n_63 lane1_n_61 0.21fF
C2141 lane1_r2 lane1_r1 0.06fF
C2142 vn lane1_x0 4.78fF
C2143 q_a6 in_b6_mf 0.20fF
C2144 vn lane1_n_2 0.39fF
C2145 lane1_n_12 in_b6_s 0.05fF
C2146 in_b4_m in_a5_sf 0.11fF
C2147 in_a4_s in_a4_mf 0.11fF
C2148 lane1_n_38 vp 0.48fF
C2149 clk lane1_n_18 0.11fF
C2150 vn q_a3 3.62fF
C2151 vp lane0_gb0 1.73fF
C2152 lane0_n_16 lane0_n_17 0.20fF
C2153 lane0_n_48 lane0_g2 0.13fF
C2154 lane0_h1 lane0_g1 0.06fF
C2155 clkb out_s0_mf 0.16fF
C2156 d_s6 lane1_n_35 0.13fF
C2157 d_s7 out_s3_mf 0.16fF
C2158 clk in_b2_sf 0.20fF
C2159 s4 out_s4_sf 0.37fF
C2160 clkb in_a7_s 0.51fF
C2161 vn lane1_x2 0.52fF
C2162 in_a7_s in_a7_mb 0.06fF
C2163 vn in_a4_mf 6.21fF
C2164 q_a5 in_b4_mb 0.13fF
C2165 lane1_hb1 vp 0.64fF
C2166 in_a6_mf vp 0.92fF
C2167 vn lane0_r3 5.66fF
C2168 clk lane1_r3 0.07fF
C2169 vp lane0_n_52 0.42fF
C2170 lane0_cout_c1 in_a4_m 0.06fF
C2171 vn s7 0.22fF
C2172 lane0_cout_c1 lane0_hb0 0.05fF
C2173 s0 vp 0.85fF
C2174 lane0_n_55 lane0_n_59 0.07fF
C2175 q_a0 lane0_n_60 0.22fF
C2176 q_b0 lane0_n_56 0.00fF
C2177 b4 clk 0.37fF
C2178 out_s4_mb out_s4_s 0.06fF
C2179 d_s5 lane1_hb1 0.05fF
C2180 lane1_r2 load_s0_y 0.12fF
C2181 lane1_g1 d_s1 0.05fF
C2182 clk in_a1_mf 0.64fF
C2183 lane0_x3 lane0_n_49 0.32fF
C2184 lane0_r2 lane0_n_50 0.01fF
C2185 lane1_gb0 lane1_cout_c1 0.05fF
C2186 vn lane1_n_27 0.19fF
C2187 s1 d_s2 0.05fF
C2188 q_b4 lane1_n_59 0.21fF
C2189 lane1_n_6 in_a7_mb 0.13fF
C2190 lane1_n_8 vp 0.90fF
C2191 b4 q_cin 0.05fF
C2192 vp lane0_n_40 0.32fF
C2193 lane0_cout_c1 lane0_gb3 0.05fF
C2194 lane0_hb1 lane0_n_46 0.45fF
C2195 lane0_n_43 lane0_n_47 0.28fF
C2196 lane0_g1 lane0_n_60 0.16fF
C2197 q_b2 in_a2_s 0.05fF
C2198 a3 clk 0.37fF
C2199 lane1_r1 d_s3 0.05fF
C2200 lane1_gb0 lane1_gb2 0.05fF
C2201 lane1_r2 d_s2 0.33fF
C2202 lane0_x3 lane0_gb2 0.32fF
C2203 lane0_hb2 lane0_n_54 0.30fF
C2204 lane0_r2 lane0_gb1 0.73fF
C2205 clkb in_a7_mb 0.86fF
C2206 lane1_r1 lane1_cout_c1 0.20fF
C2207 vn q_b6 1.46fF
C2208 a6 in_a4_m 0.05fF
C2209 b4 in_a4_mb 0.05fF
C2210 lane1_x3 vp 9.36fF
C2211 clk out_s5_s 0.44fF
C2212 vn lane0_g3 0.04fF
C2213 lane1_r1 lane1_gb2 0.13fF
C2214 lane1_r2 lane1_x0 0.01fF
C2215 d_s5 lane1_x3 0.05fF
C2216 out_s0_mb vp 2.42fF
C2217 lane0_x3 lane0_n_37 0.13fF
C2218 lane0_n_27 lane0_gb1 0.06fF
C2219 clk out_s2_sf 0.61fF
C2220 in_a7_mb lane1_n_26 0.01fF
C2221 clkb lane0_n_47 0.18fF
C2222 lane1_n_40 vp 0.25fF
C2223 d_cout_lower q_b4 0.06fF
C2224 clk q_cin 0.25fF
C2225 vp clock_fork 10.23fF
C2226 q_a2 in_a2_sf 0.25fF
C2227 cout_lower vp 0.76fF
C2228 lane1_gb0 lane1_h1 0.41fF
C2229 vn out_s2_mb 0.19fF
C2230 d_s0 in_a5_mb 0.05fF
C2231 out_s1_mb vp 0.65fF
C2232 lane0_n_29 lane0_n_37 0.07fF
C2233 lane0_n_27 lane0_n_38 0.07fF
C2234 lane0_gb1 lane0_r0 0.11fF
C2235 lane0_x0 lane0_n_35 0.28fF
C2236 lane0_gb2 lane0_x1 0.10fF
C2237 lane0_x3 q_a3 0.37fF
C2238 lane0_r2 q_b3 0.06fF
C2239 clkb in_a6_s 0.88fF
C2240 vn lane1_n_47 0.15fF
C2241 clk out_s1_mf 0.71fF
C2242 q_b4 lane1_n_1 0.33fF
C2243 in_b6_mb in_b6_mf 0.41fF
C2244 clk in_a4_mb 1.20fF
C2245 in_a7_mb in_a6_s 0.13fF
C2246 clkb in_b1_s 1.03fF
C2247 vn q_b2 1.28fF
C2248 vp lane0_n_8 0.73fF
C2249 d_cout lane1_n_71 0.16fF
C2250 lane0_h1 in_b3_s 0.14fF
C2251 lane1_n_70 lane1_x0 0.02fF
C2252 lane1_g1 lane1_gb1 0.29fF
C2253 d_s6 lane1_n_46 0.08fF
C2254 d_s1 lane0_n_42 0.41fF
C2255 d_s3 lane0_n_37 0.25fF
C2256 lane1_r1 lane1_h1 0.27fF
C2257 lane1_n_68 lane1_hb1 0.13fF
C2258 in_a4_mb q_cin 0.11fF
C2259 out_s0_mf vp 0.26fF
C2260 q_cin lane0_h0 0.19fF
C2261 lane0_gb2 lane0_x2 0.06fF
C2262 lane0_r2 lane0_n_61 0.05fF
C2263 lane0_gb1 lane0_r1 0.06fF
C2264 lane0_n_29 q_a3 0.13fF
C2265 lane0_n_27 q_b3 0.06fF
C2266 lane0_x1 lane0_n_37 0.39fF
C2267 lane0_r0 lane0_n_38 0.14fF
C2268 out_s4_s s4 0.32fF
C2269 vn lane1_n_53 1.06fF
C2270 q_a4 in_a5_s 0.22fF
C2271 in_a7_m in_a7_mf 0.13fF
C2272 in_a7_mb lane1_n_15 0.01fF
C2273 in_a7_s vp 0.91fF
C2274 clkb in_a3_m 0.76fF
C2275 d_cout_lower lane1_n_60 0.61fF
C2276 vn q_b0 1.64fF
C2277 vp lane0_n_43 0.56fF
C2278 d_s7 out_s3_m 0.05fF
C2279 q_b2 in_b2_s 0.45fF
C2280 clock_negb in_b1_mf 0.14fF
C2281 q_a0 in_b3_sf 0.26fF
C2282 q_b0 lane0_n_2 0.81fF
C2283 d_s2 lane1_gb2 0.05fF
C2284 d_s3 lane1_x0 0.05fF
C2285 q_a7 lane1_n_19 0.61fF
C2286 lane1_r1 q_b5 0.19fF
C2287 lane1_r2 q_b6 0.22fF
C2288 lane1_g1 lane1_hb2 0.08fF
C2289 lane0_r0 q_b3 0.06fF
C2290 lane0_n_38 lane0_r1 0.13fF
C2291 lane0_x0 lane0_gb0 0.05fF
C2292 q_cin lane0_n_21 0.53fF
C2293 lane0_gb2 lane0_g0 0.00fF
C2294 lane0_n_37 lane0_x2 0.06fF
C2295 lane0_hb2 lane0_n_52 0.06fF
C2296 lane0_n_49 lane0_n_53 0.20fF
C2297 lane1_cout_c1 lane1_x0 0.06fF
C2298 cout_lower out_cout_lower_sf 0.29fF
C2299 lane0_hb0 lane0_n_42 0.41fF
C2300 lane0_x3 lane0_n_34 0.02fF
C2301 clkb in_a5_m 0.94fF
C2302 vn q_b4 1.15fF
C2303 clk in_b5_sf 1.11fF
C2304 d_cout_lower lane1_n_7 0.27fF
C2305 clkb in_a1_sf 0.58fF
C2306 lane1_n_6 vp 0.73fF
C2307 vn lane0_g2 0.14fF
C2308 lane1_g1 lane1_n_71 0.06fF
C2309 vp lane0_n_7 0.36fF
C2310 clk cout 0.37fF
C2311 d_s3 lane1_x2 0.05fF
C2312 lane1_gb2 lane1_x0 0.06fF
C2313 clkb out_s3_mb 1.10fF
C2314 lane1_gb0 lane1_n_41 0.14fF
C2315 s1 out_s2_mb 0.11fF
C2316 in_b5_sf q_cin 0.11fF
C2317 lane0_r2 lane0_n_45 0.76fF
C2318 lane0_r1 q_b3 0.19fF
C2319 lane0_x2 q_a3 0.12fF
C2320 lane0_h0 lane0_n_21 0.40fF
C2321 lane0_hb0 lane0_gb0 0.06fF
C2322 clkb lane0_upper_g 0.07fF
C2323 clkb vp 19.29fF
C2324 vn lane1_n_13 1.85fF
C2325 in_a7_mb vp 1.10fF
C2326 vn lane0_n_14 0.09fF
C2327 q_a7 lane1_n_20 0.00fF
C2328 lane1_r2 out_s2_mb 0.24fF
C2329 vp lane0_n_19 0.17fF
C2330 lane1_g1 out_s2_s 0.11fF
C2331 lane0_cout_c1 q_a0 0.13fF
C2332 q_a0 in_a0_s 0.29fF
C2333 lane1_n_35 lane1_hb0 0.06fF
C2334 lane1_gb2 lane1_x2 1.79fF
C2335 lane1_x1 lane1_n_38 0.39fF
C2336 d_s1 lane1_n_8 0.05fF
C2337 clkb d_s5 0.39fF
C2338 in_a4_mb in_b5_sf 0.18fF
C2339 in_a4_m in_a6_mf 0.11fF
C2340 s2 d_s2 0.05fF
C2341 lane0_r1 lane0_n_61 0.06fF
C2342 lane0_n_27 lane0_n_45 0.06fF
C2343 lane0_x1 lane0_n_34 0.03fF
C2344 lane0_x2 lane0_r3 0.01fF
C2345 q_b3 lane0_n_63 0.20fF
C2346 q_a3 lane0_g0 0.29fF
C2347 lane0_n_35 lane0_n_36 0.19fF
C2348 clkb in_a3_sf 0.19fF
C2349 vp lane0_n_47 0.16fF
C2350 in_b1_mb in_b1_mf 0.44fF
C2351 q_b0 in_cin_sf 0.12fF
C2352 lane0_cout_c1 lane0_g1 0.13fF
C2353 d_s1 lane1_x3 0.05fF
C2354 lane1_n_35 lane1_n_48 0.14fF
C2355 lane1_gb2 lane1_n_27 0.06fF
C2356 lane1_hb0 lane1_n_42 0.25fF
C2357 d_s2 q_b5 0.05fF
C2358 lane1_x1 lane1_hb1 0.05fF
C2359 lane1_r0 lane1_n_43 0.13fF
C2360 clkb out_s7_sf 0.19fF
C2361 lane1_r2 lane1_n_53 0.13fF
C2362 clk out_s0_m 0.65fF
C2363 d_cout_lower out_cout_m 0.05fF
C2364 in_b5_sf lane0_n_21 0.11fF
C2365 lane0_g0 lane0_r3 0.19fF
C2366 lane0_n_63 lane0_n_61 0.12fF
C2367 lane0_n_37 lane0_n_41 0.19fF
C2368 lane0_r2 q_a2 0.07fF
C2369 lane0_hb0 lane0_n_40 0.13fF
C2370 vn lane1_n_7 0.17fF
C2371 in_a6_s vp 0.85fF
C2372 clkb in_a0_m 0.95fF
C2373 vn in_a1_s 0.57fF
C2374 vp in_b1_s 1.33fF
C2375 clkb out_cout_lower_sf 0.24fF
C2376 clock_negb in_b2_sf 0.18fF
C2377 in_a2_s in_a2_sf 0.26fF
C2378 in_a3_s in_b3_s 0.13fF
C2379 in_b3_m in_b3_mb 0.31fF
C2380 lane1_gb2 q_b6 0.75fF
C2381 lane1_x2 lane1_h1 0.06fF
C2382 lane1_r0 lane1_h2 0.07fF
C2383 lane1_x0 q_b5 0.00fF
C2384 q_a6 in_b5_s 0.07fF
C2385 clkb out_cout_sf 0.54fF
C2386 lane1_gb0 lane1_g0 0.17fF
C2387 clk out_s1_m 0.93fF
C2388 lane0_x2 lane0_g3 0.05fF
C2389 lane0_r1 lane0_n_45 0.98fF
C2390 q_b3 lane0_n_44 0.06fF
C2391 lane0_gb1 q_a1 0.59fF
C2392 in_b4_mb in_a5_s 0.26fF
C2393 vn in_b6_mf 0.59fF
C2394 out_s2_s load_s2_y 0.13fF
C2395 clkb in_b2_mf 0.23fF
C2396 vn lane0_n_3 0.41fF
C2397 vp in_a3_m 1.63fF
C2398 lane1_hb1 lane1_gb1 0.15fF
C2399 lane1_n_16 lane1_n_17 0.18fF
C2400 lane1_x1 lane1_x3 0.14fF
C2401 lane1_x2 q_b5 0.06fF
C2402 lane1_gb2 lane1_n_19 0.06fF
C2403 q_a5 in_a5_sf 0.35fF
C2404 clkb lane1_g2 0.07fF
C2405 lane1_r2 lane1_n_13 0.28fF
C2406 clk d_s0 0.22fF
C2407 lane0_x3 lane0_g2 0.05fF
C2408 lane0_gb1 lane0_n_16 0.06fF
C2409 lane0_gb2 lane0_n_13 0.09fF
C2410 lane0_x1 q_b2 0.13fF
C2411 lane0_r0 q_a2 0.05fF
C2412 a5 clkb 0.39fF
C2413 clk lane1_n_51 0.03fF
C2414 in_a4_s in_b4_m 0.11fF
C2415 vn lane1_n_3 0.47fF
C2416 out_s0_s lane1_x0 0.14fF
C2417 out_s1_m out_s1_mf 0.20fF
C2418 in_a5_m vp 0.74fF
C2419 clkb in_b0_sf 0.75fF
C2420 vn in_b3_mb 0.60fF
C2421 d_s0 q_cin 0.20fF
C2422 vp in_a1_sf 0.61fF
C2423 lane1_n_44 lane1_x3 0.06fF
C2424 lane1_gb2 lane1_n_47 0.08fF
C2425 lane1_n_35 lane1_n_45 0.27fF
C2426 lane1_n_29 q_a5 0.13fF
C2427 lane1_gb1 lane1_n_8 0.24fF
C2428 lane1_n_27 q_b5 0.06fF
C2429 lane1_x1 lane1_n_40 0.32fF
C2430 lane1_r0 lane1_n_39 0.75fF
C2431 vn out_cout_m 0.60fF
C2432 q_b4 lane0_n_29 0.07fF
C2433 out_s3_mb vp 7.48fF
C2434 lane0_gb1 lane0_h1 0.25fF
C2435 lane0_x2 q_b2 0.36fF
C2436 lane0_n_63 lane0_n_66 0.01fF
C2437 q_cin lane0_n_55 0.46fF
C2438 b2 clkb 0.19fF
C2439 vn in_b4_m 0.21fF
C2440 lane0_upper_g vp 1.01fF
C2441 lane1_n_71 lane1_hb1 0.28fF
C2442 clk clock_negb 2.10fF
C2443 vn in_a2_sf 0.24fF
C2444 out_s3_mb d_s5 0.05fF
C2445 clkb out_s5_mb 0.70fF
C2446 lane1_gb2 lane1_n_53 0.12fF
C2447 lane1_hb1 lane1_n_36 0.13fF
C2448 lane1_gb1 lane1_x3 0.12fF
C2449 q_a5 q_a6 0.22fF
C2450 lane1_n_8 lane1_hb2 0.15fF
C2451 lane1_h2 lane1_n_54 0.43fF
C2452 q_b5 q_b6 0.34fF
C2453 lane1_r0 lane1_n_33 0.02fF
C2454 vn out_s4_mf 0.08fF
C2455 d_s5 vp 0.49fF
C2456 q_b3 lane0_n_16 0.06fF
C2457 lane0_n_44 lane0_n_45 0.37fF
C2458 a1 clkb 0.24fF
C2459 clk in_a7_m 0.46fF
C2460 lane1_h0 lane1_hb0 0.23fF
C2461 d_s0 lane1_r0 0.05fF
C2462 out_s3_mb out_s7_sf 0.11fF
C2463 vp in_a3_sf 0.81fF
C2464 clkb d_s1 0.51fF
C2465 s2 out_s2_mb 0.11fF
C2466 in_a1_mb in_a0_mb 0.54fF
C2467 in_b2_m in_b2_mb 0.38fF
C2468 lane1_h1 lane1_n_47 0.25fF
C2469 d_s1 in_a7_mb 0.05fF
C2470 clkb out_s7_mb 0.30fF
C2471 lane1_n_48 lane1_n_46 0.07fF
C2472 lane1_hb2 lane1_x3 0.06fF
C2473 lane1_n_8 lane1_n_36 0.23fF
C2474 lane1_x2 lane1_n_11 0.36fF
C2475 vn d_s6 0.26fF
C2476 out_s7_sf vp 0.33fF
C2477 q_b3 lane0_h1 0.06fF
C2478 lane0_x2 lane0_g2 0.01fF
C2479 lane0_gb0 q_a0 0.65fF
C2480 lane0_g0 q_b0 0.19fF
C2481 lane0_gb1 lane0_n_60 0.02fF
C2482 d_s0 lane1_n_43 0.16fF
C2483 vn in_cin_m 0.38fF
C2484 a2 in_a2_m 0.12fF
C2485 vp in_a0_m 0.95fF
C2486 clkb out_s2_mf 0.44fF
C2487 in_a1_mb in_b2_sf 0.17fF
C2488 clkb in_a4_m 1.00fF
C2489 lane1_hb0 lane1_n_23 0.33fF
C2490 lane1_x3 lane1_n_36 0.11fF
C2491 lane1_gb1 lane1_n_34 0.00fF
C2492 lane1_x1 lane1_n_6 0.27fF
C2493 out_cout_lower_sf vp 0.19fF
C2494 q_b4 in_b4_sf 0.32fF
C2495 vn load_s6_y 0.21fF
C2496 out_cout_sf vp 0.20fF
C2497 lane0_gb0 lane0_g1 0.05fF
C2498 lane0_r3 lane0_hb1 0.06fF
C2499 lane0_g0 lane0_g2 0.24fF
C2500 clk in_a6_sf 0.79fF
C2501 vn in_b0_mb 0.19fF
C2502 clk in_b1_mb 0.78fF
C2503 out_s7_mf load_s7_y 0.13fF
C2504 d_s4 lane1_gb3 0.05fF
C2505 vp in_b2_mf 0.37fF
C2506 in_a1_mb in_a1_mf 0.39fF
C2507 clkb in_b4_mf 0.20fF
C2508 q_a6 lane1_n_12 0.43fF
C2509 lane1_x1 in_a7_mb 0.13fF
C2510 q_b5 lane1_n_53 0.41fF
C2511 q_a5 lane1_n_10 0.00fF
C2512 clkb lane0_gb3 0.07fF
C2513 vn lane1_gb3 0.24fF
C2514 lane1_g2 vp 0.61fF
C2515 q_b3 lane0_n_60 0.15fF
C2516 vn b7 0.03fF
C2517 clk in_b6_sf 0.17fF
C2518 a6 in_a6_m 0.07fF
C2519 a5 vp 0.05fF
C2520 vn in_a0_mf 0.68fF
C2521 b3 in_b3_s 0.07fF
C2522 vp in_b0_sf 0.30fF
C2523 clkb in_a4_sf 0.58fF
C2524 lane1_n_27 lane1_g0 0.34fF
C2525 lane1_n_50 lane1_n_53 0.13fF
C2526 lane1_x3 lane1_n_52 1.00fF
C2527 in_a6_s in_a4_m 0.06fF
C2528 clkb s6 0.18fF
C2529 vn lane1_n_63 0.50fF
C2530 lane1_n_68 vp 1.01fF
C2531 out_s0_m d_s0 0.13fF
C2532 q_b1 q_b2 0.15fF
C2533 q_a1 q_a2 0.44fF
C2534 q_cin lane0_n_23 0.43fF
C2535 clk in_b4_s 0.58fF
C2536 vn a4 0.04fF
C2537 b2 vp 0.05fF
C2538 out_s4_m out_s4_mf 0.11fF
C2539 out_s4_mb d_s4 0.02fF
C2540 out_s5_mb out_s3_mb 0.11fF
C2541 clk in_a1_mb 1.50fF
C2542 d_s5 lane1_n_68 0.20fF
C2543 d_s6 lane1_r2 0.05fF
C2544 vn lane0_upper_p 0.54fF
C2545 in_cin_mb in_cin_mf 0.42fF
C2546 in_b0_m in_b0_mb 0.73fF
C2547 q_a6 in_b6_m 0.31fF
C2548 lane1_gb1 in_a7_mb 0.00fF
C2549 vn out_s4_mb 0.17fF
C2550 d_cout_lower in_b5_s 0.13fF
C2551 out_s5_mb vp 1.00fF
C2552 clk out_cout_s 0.73fF
C2553 vn lane0_r2 0.61fF
C2554 in_b4_m lane0_n_29 0.05fF
C2555 vp lane0_hb2 1.59fF
C2556 q_cin in_a1_mb 0.12fF
C2557 q_b2 lane0_n_13 0.90fF
C2558 clk in_a6_mb 0.58fF
C2559 vn cin 0.04fF
C2560 a1 vp 0.04fF
C2561 out_s5_m out_s5_mf 0.11fF
C2562 out_s7_mb out_s3_mb 0.33fF
C2563 lane1_n_18 lane1_gb0 0.00fF
C2564 q_a7 lane1_gb3 0.15fF
C2565 clkb lane1_hb2 0.07fF
C2566 d_s3 in_b4_m 0.05fF
C2567 lane1_n_36 lane1_n_6 0.07fF
C2568 d_s1 vp 0.45fF
C2569 d_cout_lower lane1_hb0 0.40fF
C2570 in_b7_s in_b7_sf 0.13fF
C2571 vn out_s7_s 0.32fF
C2572 out_s7_mb vp 3.96fF
C2573 vn lane0_n_27 0.11fF
C2574 clk load_s4_y 0.18fF
C2575 in_a6_mb q_cin 0.05fF
C2576 vp lane0_x0 1.41fF
C2577 lane0_n_45 lane0_n_60 0.07fF
C2578 q_a3 in_a3_mb 0.03fF
C2579 lane0_gb0 lane0_n_1 0.15fF
C2580 out_s6_m out_s6_mf 0.07fF
C2581 lane1_gb0 lane1_r3 0.30fF
C2582 lane1_gb3 lane1_r2 0.00fF
C2583 q_b5 lane1_n_7 0.65fF
C2584 vn out_s3_mf 0.09fF
C2585 lane1_n_8 lane1_n_9 0.13fF
C2586 lane0_upper_g in_a4_m 0.06fF
C2587 in_a6_mb in_a4_mb 0.11fF
C2588 out_s2_mf vp 0.22fF
C2589 d_cout_lower lane0_n_73 0.07fF
C2590 in_a4_m vp 6.53fF
C2591 clk out_s7_mf 0.36fF
C2592 vn lane0_r0 0.76fF
C2593 vp lane0_hb0 2.08fF
C2594 lane0_gb0 in_b3_s 0.00fF
C2595 q_a1 lane0_n_9 0.84fF
C2596 lane0_r0 lane0_n_2 0.26fF
C2597 lane0_n_8 lane0_g1 0.21fF
C2598 q_b2 lane0_n_12 0.23fF
C2599 clkb out_s2_s 1.15fF
C2600 d_cout out_s0_sf 0.11fF
C2601 out_s7_mb out_s7_sf 0.11fF
C2602 out_s7_m load_s7_y 0.07fF
C2603 clk in_cin_s 0.46fF
C2604 lane1_r2 lane1_n_63 0.22fF
C2605 lane1_g1 lane1_n_61 0.06fF
C2606 lane1_r3 lane1_r1 0.06fF
C2607 vn lane1_n_16 0.11fF
C2608 vn in_b5_s 5.15fF
C2609 in_b4_m in_b4_sf 0.05fF
C2610 lane1_x1 vp 4.39fF
C2611 d_cout_lower q_a5 0.13fF
C2612 in_b4_mf vp 0.34fF
C2613 clk out_cout_mf 0.21fF
C2614 vn lane0_r1 3.54fF
C2615 lane0_upper_g lane0_gb3 0.74fF
C2616 in_a6_mb lane0_n_21 0.03fF
C2617 vp lane0_gb3 1.11fF
C2618 q_b3 in_b3_sf 0.17fF
C2619 lane0_n_13 lane0_n_14 0.05fF
C2620 lane0_hb1 lane0_g2 0.06fF
C2621 lane0_n_43 lane0_g1 0.13fF
C2622 q_cin in_cin_s 0.48fF
C2623 lane0_h1 lane0_n_48 0.53fF
C2624 d_s6 lane1_gb2 0.07fF
C2625 out_cout_lower_mb clkb 0.58fF
C2626 clk in_a1_m 1.06fF
C2627 lane1_r1 lane1_upper_g 0.01fF
C2628 cout out_cout_s 0.36fF
C2629 vn lane1_hb0 0.20fF
C2630 lane1_n_44 vp 0.43fF
C2631 in_a6_m in_a6_mf 0.18fF
C2632 in_a6_mb in_b5_sf 0.26fF
C2633 vn in_a5_mf 0.24fF
C2634 in_a4_sf vp 0.32fF
C2635 clkb q_a0 0.07fF
C2636 vn lane0_n_63 0.19fF
C2637 vp lane0_n_68 0.73fF
C2638 vn s4 0.21fF
C2639 s6 vp 1.67fF
C2640 lane0_g1 lane0_n_7 0.20fF
C2641 q_b0 lane0_n_59 0.43fF
C2642 a7 clk 0.18fF
C2643 out_s4_m out_s4_mb 0.31fF
C2644 lane1_g1 out_s0_sf 0.11fF
C2645 clk in_b0_mf 0.81fF
C2646 lane0_x3 lane0_r2 0.55fF
C2647 s5 out_s5_sf 0.36fF
C2648 clkb q_a4 0.42fF
C2649 q_a4 in_a7_mb 0.06fF
C2650 vn lane1_n_48 0.11fF
C2651 in_b6_m in_b6_mb 0.30fF
C2652 lane1_gb1 vp 1.73fF
C2653 clkb lane0_g1 0.07fF
C2654 vp lane0_n_36 0.78fF
C2655 lane0_cout_c1 q_b3 0.13fF
C2656 lane0_g2 lane0_n_59 0.29fF
C2657 lane0_g1 lane0_n_19 0.24fF
C2658 lane0_upper_p lane0_n_29 0.05fF
C2659 a2 clk 0.55fF
C2660 lane1_r2 out_s3_mf 0.22fF
C2661 q_a7 lane1_n_16 0.33fF
C2662 q_b7 in_b7_sf 0.19fF
C2663 lane0_x3 lane0_n_27 0.00fF
C2664 s7 load_s7_y 0.31fF
C2665 clkb in_b6_s 0.80fF
C2666 vn q_a5 0.94fF
C2667 in_b6_s in_a7_mb 0.19fF
C2668 lane1_hb2 vp 0.90fF
C2669 clk out_s5_m 1.36fF
C2670 vn lane0_n_44 0.85fF
C2671 lane0_g1 lane0_n_47 0.20fF
C2672 b0 clk 0.40fF
C2673 lane1_gb0 lane1_r0 0.16fF
C2674 lane1_r3 lane1_x0 0.02fF
C2675 lane1_n_71 vp 0.53fF
C2676 lane0_x3 lane0_r0 0.13fF
C2677 lane0_r2 lane0_x1 0.05fF
C2678 lane0_h2 lane0_gb2 0.34fF
C2679 vn lane1_n_49 0.28fF
C2680 clk load_s0_y 0.17fF
C2681 lane1_g0 lane1_n_7 0.26fF
C2682 in_a7_mb lane1_n_24 0.01fF
C2683 b5 in_b5_s 0.07fF
C2684 clk out_s7_m 0.74fF
C2685 lane1_n_36 vp 5.27fF
C2686 out_s3_mb out_s2_s 0.14fF
C2687 clock_negb in_b1_mb 0.05fF
C2688 lane1_upper_g lane1_x0 0.07fF
C2689 vn out_s3_m 0.19fF
C2690 lane1_r1 lane1_r0 0.19fF
C2691 out_s2_s vp 0.57fF
C2692 lane0_n_29 lane0_r0 0.28fF
C2693 lane0_n_27 lane0_x1 0.12fF
C2694 lane0_gb2 q_cin 0.00fF
C2695 lane0_x3 lane0_r1 0.83fF
C2696 lane0_r2 lane0_x2 0.11fF
C2697 lane1_cout_c1 lane1_n_72 0.00fF
C2698 clk d_s2 0.42fF
C2699 vn lane1_n_45 0.07fF
C2700 b4 in_a4_mf 0.05fF
C2701 clkb in_b1_m 1.39fF
C2702 lane1_g1 lane1_upper_p 0.06fF
C2703 vn q_a1 1.40fF
C2704 vp lane0_n_11 0.43fF
C2705 lane0_cout_c1 lane0_n_45 0.05fF
C2706 lane0_n_6 lane0_n_4 0.14fF
C2707 lane1_n_67 lane1_x0 0.02fF
C2708 d_s1 in_a4_m 0.05fF
C2709 d_s1 lane0_hb0 0.13fF
C2710 d_s7 lane1_x3 0.05fF
C2711 lane1_r1 lane1_n_43 0.24fF
C2712 lane1_n_61 lane1_hb1 0.00fF
C2713 vn lane1_g3 0.04fF
C2714 lane1_n_73 vp 0.69fF
C2715 lane0_n_29 lane0_r1 0.63fF
C2716 lane0_x1 lane0_r0 0.54fF
C2717 lane0_n_27 lane0_x2 2.09fF
C2718 lane0_r2 lane0_g0 0.05fF
C2719 out_cout_lower_mb vp 2.11fF
C2720 clk lane1_x0 0.08fF
C2721 vn lane1_n_12 0.34fF
C2722 q_a4 in_a5_m 0.13fF
C2723 lane1_n_52 vp 2.46fF
C2724 clkb lane0_n_1 0.01fF
C2725 clk q_a3 0.07fF
C2726 vn lane0_n_16 0.18fF
C2727 vp q_a0 6.75fF
C2728 clock_negb in_a1_mb 0.07fF
C2729 d_s2 in_a4_mb 0.05fF
C2730 lane0_n_71 in_a4_mb 0.06fF
C2731 q_b7 lane1_n_17 0.47fF
C2732 lane1_r1 lane1_h2 0.13fF
C2733 lane1_n_18 lane1_n_19 0.16fF
C2734 in_a5_mf lane0_n_29 0.05fF
C2735 lane0_n_49 lane0_n_51 0.01fF
C2736 lane0_r0 lane0_x2 0.06fF
C2737 lane0_x3 lane0_n_32 0.02fF
C2738 lane0_n_27 lane0_g0 0.52fF
C2739 lane0_gb1 lane0_gb0 0.07fF
C2740 q_cin q_a3 0.52fF
C2741 clkb in_b4_mb 2.80fF
C2742 clk lane1_x2 0.01fF
C2743 vn in_b7_mb 0.32fF
C2744 clk in_a4_mf 0.70fF
C2745 lane1_g2 lane1_n_62 0.00fF
C2746 q_a4 vp 10.50fF
C2747 clkb in_b3_s 0.89fF
C2748 vn lane0_h1 0.90fF
C2749 vp lane0_g1 6.79fF
C2750 clk s7 0.26fF
C2751 lane1_gb2 lane1_n_16 0.07fF
C2752 d_s1 in_a4_sf 0.21fF
C2753 in_b5_mb in_b5_s 0.30fF
C2754 clkb out_cout_mb 0.40fF
C2755 in_a4_mf q_cin 0.11fF
C2756 lane1_r2 lane1_n_49 0.11fF
C2757 lane1_gb0 lane1_n_39 0.15fF
C2758 s0 out_s0_sf 0.15fF
C2759 lane0_r2 lane0_n_41 0.14fF
C2760 lane0_r0 lane0_g0 0.06fF
C2761 q_cin lane0_r3 0.06fF
C2762 lane0_x2 lane0_r1 1.14fF
C2763 lane0_hb0 lane0_gb3 0.27fF
C2764 lane0_h0 q_a3 0.19fF
C2765 out_s7_mb s6 0.29fF
C2766 clkb in_a6_m 0.67fF
C2767 vn in_b6_m 0.49fF
C2768 d_cout_lower lane1_n_30 0.00fF
C2769 in_b6_s vp 3.60fF
C2770 clkb out_cout_lower_mf 0.58fF
C2771 clkb in_b2_m 0.67fF
C2772 vp lane0_n_17 0.19fF
C2773 lane1_r2 out_s3_m 0.23fF
C2774 in_a2_mb in_a2_s 0.12fF
C2775 q_b2 in_b2_sf 0.36fF
C2776 lane1_gb2 lane1_hb0 0.26fF
C2777 lane1_n_35 lane1_n_38 0.14fF
C2778 d_s1 lane1_gb1 0.05fF
C2779 d_s2 in_b5_sf 0.05fF
C2780 in_a4_mb in_a4_mf 1.63fF
C2781 in_a4_m in_a4_sf 0.05fF
C2782 clkb out_s4_sf 0.58fF
C2783 lane0_n_71 in_b5_sf 0.31fF
C2784 q_a5 lane0_n_29 0.07fF
C2785 s2 out_s3_mf 0.11fF
C2786 q_a3 lane0_n_21 0.13fF
C2787 lane0_r1 lane0_g0 0.06fF
C2788 q_b3 lane0_gb0 0.17fF
C2789 lane0_x0 lane0_n_36 0.56fF
C2790 lane0_n_27 lane0_n_41 0.06fF
C2791 vn in_b7_mf 0.63fF
C2792 clk q_b6 0.01fF
C2793 lane1_r0 lane1_x2 0.01fF
C2794 lane1_n_37 lane1_hb0 0.00fF
C2795 d_s1 lane1_hb2 0.05fF
C2796 lane1_n_35 lane1_hb1 0.06fF
C2797 d_s3 q_a5 0.05fF
C2798 lane1_gb2 lane1_n_48 0.07fF
C2799 clkb out_s6_mf 0.49fF
C2800 in_b5_s in_b5_mf 0.05fF
C2801 lane0_r2 q_b1 0.33fF
C2802 lane0_n_37 lane0_n_39 0.14fF
C2803 b7 in_b7_m 0.12fF
C2804 lane1_n_9 vp 0.70fF
C2805 clkb in_cin_mb 0.68fF
C2806 vp in_b1_m 1.69fF
C2807 lane1_r1 d_s0 0.09fF
C2808 in_a2_mb in_a2_mf 0.18fF
C2809 in_a3_m in_b3_s 0.13fF
C2810 lane1_hb0 lane1_h1 0.26fF
C2811 lane1_x2 lane1_n_43 0.26fF
C2812 lane1_n_35 lane1_n_8 0.14fF
C2813 lane1_gb2 q_a5 0.06fF
C2814 lane1_x0 lane1_h2 0.00fF
C2815 lane1_x1 lane1_gb1 0.05fF
C2816 lane1_r0 lane1_n_27 0.06fF
C2817 q_b5 in_b5_s 0.37fF
C2818 clkb d_s7 0.45fF
C2819 in_a4_mf in_b5_sf 0.18fF
C2820 clk out_s2_mb 0.85fF
C2821 lane1_gb0 lane1_n_55 0.15fF
C2822 lane0_x3 lane0_n_16 0.25fF
C2823 lane0_r2 lane0_n_13 0.41fF
C2824 lane0_r0 lane0_n_30 0.00fF
C2825 lane0_r1 lane0_n_41 0.20fF
C2826 lane0_h0 lane0_g3 0.13fF
C2827 lane0_x2 lane0_n_44 0.31fF
C2828 lane1_upper_p lane1_hb1 0.13fF
C2829 a5 q_a4 0.07fF
C2830 in_b4_mb in_a5_m 0.26fF
C2831 clkb in_b0_s 0.74fF
C2832 lane1_n_14 vp 0.40fF
C2833 out_s3_m d_s3 0.14fF
C2834 clk q_b2 0.07fF
C2835 vn in_a2_mb 0.23fF
C2836 vp lane0_n_1 0.45fF
C2837 lane1_h1 lane1_n_48 0.45fF
C2838 lane1_n_35 lane1_x3 0.06fF
C2839 lane1_x2 lane1_h2 0.17fF
C2840 lane0_x1 q_a1 0.36fF
C2841 lane0_gb1 lane0_n_8 0.06fF
C2842 lane0_g0 lane0_n_44 0.05fF
C2843 lane0_gb0 lane0_n_45 0.05fF
C2844 b6 clkb 0.27fF
C2845 clk lane1_n_53 0.07fF
C2846 b6 in_a7_mb 0.13fF
C2847 vn in_b7_s 0.17fF
C2848 a7 in_a7_m 0.07fF
C2849 in_a5_mb in_b4_m 0.11fF
C2850 out_s0_m lane1_x0 0.27fF
C2851 out_s2_s out_s2_mf 0.29fF
C2852 in_b4_mb vp 0.97fF
C2853 clkb in_a0_sf 0.75fF
C2854 clk q_b0 0.79fF
C2855 vn in_a3_s 0.32fF
C2856 vp in_b3_s 0.70fF
C2857 lane1_gb2 lane1_n_45 0.13fF
C2858 lane1_n_42 lane1_x3 0.06fF
C2859 lane1_n_29 lane1_n_8 0.05fF
C2860 lane1_n_27 lane1_h2 0.19fF
C2861 lane1_n_35 lane1_n_40 0.27fF
C2862 lane1_x1 lane1_n_36 0.95fF
C2863 out_cout_mb vp 2.03fF
C2864 lane0_x0 q_a0 0.44fF
C2865 q_cin q_b0 0.23fF
C2866 lane0_x2 q_a1 0.13fF
C2867 b1 clkb 0.58fF
C2868 clk q_b4 0.55fF
C2869 vn in_a5_s 0.14fF
C2870 in_a6_m vp 2.14fF
C2871 clk lane0_g2 0.07fF
C2872 out_s3_mb out_s4_sf 0.11fF
C2873 vn in_b1_sf 0.52fF
C2874 vp in_b2_m 0.80fF
C2875 out_cout_lower_mf vp 0.33fF
C2876 in_b3_s in_a3_sf 0.11fF
C2877 in_b3_mb in_b3_mf 0.50fF
C2878 clkb out_s4_s 1.17fF
C2879 lane1_gb2 lane1_n_12 0.05fF
C2880 lane1_n_29 lane1_x3 0.15fF
C2881 lane1_hb0 lane1_n_41 0.26fF
C2882 lane1_r0 lane1_n_47 0.20fF
C2883 q_b5 q_a5 0.90fF
C2884 d_s1 q_a4 0.05fF
C2885 lane1_h2 q_b6 0.06fF
C2886 lane1_gb1 lane1_hb2 0.71fF
C2887 lane1_n_42 lane1_n_40 0.28fF
C2888 vn load_s3_y 0.02fF
C2889 out_s4_sf vp 0.43fF
C2890 q_cin lane0_g2 0.06fF
C2891 lane0_x0 lane0_g1 0.05fF
C2892 lane0_r3 lane0_n_70 0.00fF
C2893 lane0_r0 lane0_hb1 0.11fF
C2894 lane0_g0 q_a1 0.05fF
C2895 a0 clkb 0.41fF
C2896 clk lane1_n_13 0.03fF
C2897 d_s0 lane1_x0 0.13fF
C2898 lane1_h0 lane1_n_38 0.11fF
C2899 out_s3_mb out_s6_mf 0.05fF
C2900 vn in_b3_sf 0.43fF
C2901 s2 out_s3_m 0.11fF
C2902 clkb out_s0_sf 0.71fF
C2903 in_a1_mb in_cin_s 0.57fF
C2904 clkb out_s6_s 0.67fF
C2905 q_b5 lane1_n_49 0.16fF
C2906 q_a6 lane1_x3 0.06fF
C2907 lane1_gb1 lane1_n_36 0.00fF
C2908 q_b6 lane1_n_54 0.14fF
C2909 lane1_hb1 lane1_n_46 0.05fF
C2910 lane1_h1 lane1_n_45 0.26fF
C2911 lane1_n_43 lane1_n_47 0.18fF
C2912 q_a4 in_a4_m 0.23fF
C2913 vn out_s5_sf 0.09fF
C2914 d_cout_lower lane1_g1 0.05fF
C2915 out_s6_mf vp 0.32fF
C2916 lane0_g0 lane0_n_16 0.14fF
C2917 lane0_x0 lane0_n_17 0.14fF
C2918 lane0_r1 lane0_hb1 0.22fF
C2919 q_b3 lane0_n_43 0.13fF
C2920 d_s0 lane1_x2 0.11fF
C2921 lane1_h0 lane1_hb1 0.05fF
C2922 vn in_b2_mb 0.68fF
C2923 out_s3_mb d_s7 0.05fF
C2924 vp in_cin_mb 2.32fF
C2925 clkb load_s1_y 0.18fF
C2926 in_a1_mb in_a1_m 0.37fF
C2927 lane1_hb2 lane1_n_36 0.01fF
C2928 lane1_n_29 lane1_n_34 0.03fF
C2929 lane1_n_27 lane1_n_33 0.00fF
C2930 lane1_x3 lane1_n_17 0.14fF
C2931 lane1_n_50 lane1_n_49 0.19fF
C2932 lane1_r0 q_b4 0.13fF
C2933 lane1_x1 q_a4 0.06fF
C2934 q_a4 in_b4_mf 0.13fF
C2935 q_b4 lane1_n_4 0.72fF
C2936 vn d_cout 4.23fF
C2937 d_s7 vp 0.37fF
C2938 q_cin lane0_n_58 0.00fF
C2939 lane0_r3 lane0_n_55 0.27fF
C2940 a5 in_b4_mb 0.13fF
C2941 clk in_a1_s 0.59fF
C2942 vn lane0_cout_c1 0.32fF
C2943 vn in_a0_s 0.32fF
C2944 vp in_b0_s 1.55fF
C2945 in_a1_mb in_b0_mf 0.28fF
C2946 in_b2_mb in_b2_s 0.20fF
C2947 clkb in_b7_sf 0.65fF
C2948 lane1_x3 lane1_n_46 0.19fF
C2949 lane1_h2 lane1_n_53 0.12fF
C2950 q_b5 lane1_n_12 0.13fF
C2951 q_a4 in_a4_sf 0.32fF
C2952 clkb q_b3 0.07fF
C2953 vn q_b7 0.99fF
C2954 lane1_n_21 vp 0.92fF
C2955 q_b3 lane0_n_19 1.34fF
C2956 b4 in_b4_m 0.12fF
C2957 clk in_b6_mf 0.29fF
C2958 b6 vp 0.04fF
C2959 lane1_h0 lane1_x3 0.82fF
C2960 vn in_cin_mf 0.68fF
C2961 vp in_a0_sf 0.15fF
C2962 lane0_n_2 in_cin_mf 0.02fF
C2963 clkb in_a5_sf 0.58fF
C2964 lane1_n_54 lane1_n_53 0.13fF
C2965 lane1_hb2 lane1_n_52 0.01fF
C2966 d_cout_lower load_s2_y 0.15fF
C2967 vn lane1_g1 0.22fF
C2968 clkb s5 0.18fF
C2969 lane1_n_61 vp 1.02fF
C2970 lane1_n_71 lane1_n_73 0.14fF
C2971 out_s2_mb out_s1_m 0.16fF
C2972 q_a3 lane0_n_46 0.04fF
C2973 q_b3 lane0_n_47 0.20fF
C2974 lane0_n_45 lane0_n_43 0.14fF
C2975 lane0_x0 lane0_n_1 0.18fF
C2976 q_b1 q_a1 0.66fF
C2977 vn a6 0.04fF
C2978 b1 vp 0.04fF
C2979 lane1_h0 lane1_n_40 0.44fF
C2980 out_s4_s out_s3_mb 0.11fF
C2981 clk in_b3_mb 0.19fF
C2982 b0 in_a1_mb 0.13fF
C2983 lane1_n_29 in_a7_mb 0.13fF
C2984 d_s1 in_b4_mb 0.05fF
C2985 q_a5 lane1_g0 0.08fF
C2986 vn out_s3_s 0.13fF
C2987 clk out_cout_m 0.75fF
C2988 out_s4_s vp 1.64fF
C2989 in_a5_s lane0_n_29 0.13fF
C2990 vp lane0_n_50 0.50fF
C2991 lane0_x0 in_b3_s 0.13fF
C2992 q_a1 lane0_n_13 0.26fF
C2993 lane0_r3 lane0_n_46 0.05fF
C2994 lane0_r0 in_a3_mb 0.11fF
C2995 q_b2 lane0_n_6 0.11fF
C2996 q_a2 lane0_n_8 0.16fF
C2997 vn b3 0.22fF
C2998 clk in_b4_m 1.09fF
C2999 a0 vp 0.22fF
C3000 out_s6_s out_s3_mb 0.05fF
C3001 clk in_a2_sf 0.49fF
C3002 q_b7 q_a7 0.60fF
C3003 lane1_n_18 lane1_gb3 0.06fF
C3004 d_cout lane1_r2 0.17fF
C3005 clkb q_a6 0.15fF
C3006 in_a0_mb in_a0_mf 0.39fF
C3007 q_a6 in_a7_mb 0.08fF
C3008 lane1_n_36 q_a4 0.06fF
C3009 lane1_n_11 lane1_n_12 0.49fF
C3010 vn out_s6_m 0.18fF
C3011 d_cout_lower lane1_n_38 0.18fF
C3012 in_b4_mb in_a4_m 0.18fF
C3013 out_s0_sf vp 0.37fF
C3014 vn lane0_n_54 0.11fF
C3015 clk out_s4_mf 0.63fF
C3016 out_s6_s vp 0.70fF
C3017 in_b4_m q_cin 0.91fF
C3018 vp lane0_gb1 9.85fF
C3019 lane0_n_6 q_b0 0.13fF
C3020 out_cout_lower_m clkb 0.85fF
C3021 lane1_gb3 lane1_r3 0.06fF
C3022 in_b0_s in_b0_sf 0.05fF
C3023 vn load_s2_y 0.04fF
C3024 lane1_r0 lane1_n_3 0.35fF
C3025 lane1_n_53 lane1_n_51 0.20fF
C3026 load_s1_y vp 0.04fF
C3027 in_b4_mb in_b4_mf 0.47fF
C3028 lane1_n_3 lane1_n_4 0.08fF
C3029 in_a6_m in_a4_m 0.11fF
C3030 in_b4_m in_a4_mb 0.35fF
C3031 d_cout_lower lane1_hb1 0.13fF
C3032 clk d_s6 0.58fF
C3033 vn lane0_n_35 0.29fF
C3034 vp lane0_n_38 0.84fF
C3035 q_a1 lane0_n_12 0.33fF
C3036 q_b1 lane0_n_10 0.00fF
C3037 q_cin lane0_n_24 0.00fF
C3038 lane0_n_11 lane0_g1 0.13fF
C3039 q_a2 lane0_n_7 0.27fF
C3040 q_b2 clock_negb 0.05fF
C3041 q_b0 lane0_n_55 0.23fF
C3042 clkb out_s2_m 1.46fF
C3043 out_s6_s out_s7_sf 0.07fF
C3044 out_s7_m out_s7_mf 0.98fF
C3045 clk in_cin_m 1.16fF
C3046 lane1_gb3 lane1_upper_g 0.32fF
C3047 lane1_g2 lane1_n_61 0.35fF
C3048 lane1_r3 lane1_n_63 0.36fF
C3049 lane1_g1 lane1_r2 0.01fF
C3050 vn out_s1_sf 0.08fF
C3051 in_b7_m in_b7_mb 0.35fF
C3052 q_a6 in_a6_s 0.32fF
C3053 vn in_b5_m 0.20fF
C3054 in_b4_mb in_a4_sf 0.33fF
C3055 lane1_n_35 vp 6.24fF
C3056 clkb q_a2 0.20fF
C3057 d_cout_lower lane1_n_8 0.27fF
C3058 in_a5_mb in_a5_mf 0.25fF
C3059 in_b7_sf vp 0.78fF
C3060 clk load_s6_y 0.18fF
C3061 vn lane0_n_42 0.27fF
C3062 vp q_b3 3.98fF
C3063 lane0_cout_c1 lane0_n_29 0.44fF
C3064 lane0_n_55 lane0_g2 0.13fF
C3065 q_a0 lane0_g1 0.12fF
C3066 lane0_n_8 lane0_n_9 0.07fF
C3067 lane0_hb1 lane0_h1 0.22fF
C3068 d_s5 lane1_n_35 0.13fF
C3069 lane1_h0 in_a7_mb 0.00fF
C3070 out_s7_mb d_s7 0.08fF
C3071 clk in_b0_mb 0.93fF
C3072 lane1_n_63 lane1_upper_g 0.22fF
C3073 s5 out_s3_mb 0.06fF
C3074 s3 load_s3_y 0.20fF
C3075 vn lane1_n_38 0.12fF
C3076 q_b6 in_b6_sf 0.18fF
C3077 q_b4 lane1_n_55 0.20fF
C3078 lane1_n_36 lane1_n_9 0.06fF
C3079 lane1_n_42 vp 0.31fF
C3080 d_cout_lower lane1_x3 0.31fF
C3081 in_a6_mb in_a4_mf 0.11fF
C3082 in_a5_sf vp 0.37fF
C3083 vn lane0_gb0 0.51fF
C3084 clk lane1_gb3 0.07fF
C3085 lane0_upper_g lane0_n_61 0.20fF
C3086 vp lane0_n_61 0.82fF
C3087 lane0_n_18 lane0_n_19 0.13fF
C3088 s5 vp 2.03fF
C3089 lane1_upper_p vp 0.39fF
C3090 b7 clk 0.58fF
C3091 d_s5 lane1_n_42 0.33fF
C3092 d_s6 lane1_r0 0.13fF
C3093 clk in_a0_mf 0.59fF
C3094 vn lane1_hb1 3.34fF
C3095 lane1_n_23 in_a7_mb 0.14fF
C3096 in_b7_m in_b7_mf 0.11fF
C3097 vn in_a6_mf 0.09fF
C3098 lane1_n_29 vp 0.87fF
C3099 vn lane0_n_52 0.60fF
C3100 vn s0 0.22fF
C3101 lane0_cout_c1 lane0_x2 0.05fF
C3102 lane0_g1 lane0_n_17 0.20fF
C3103 lane0_n_55 lane0_n_58 0.02fF
C3104 q_b1 in_a2_mb 0.04fF
C3105 a4 clk 0.37fF
C3106 lane1_g1 d_s3 0.05fF
C3107 q_b7 lane1_gb2 0.07fF
C3108 lane1_r2 load_s2_y 0.12fF
C3109 lane0_x3 lane0_n_54 0.13fF
C3110 s7 out_s7_mf 0.14fF
C3111 lane1_g1 lane1_cout_c1 0.06fF
C3112 clkb in_b6_mb 0.25fF
C3113 s1 out_s1_sf 0.39fF
C3114 lane1_n_55 lane1_n_60 0.09fF
C3115 vn lane1_n_8 1.36fF
C3116 in_b6_mb in_a7_mb 0.26fF
C3117 q_a6 vp 5.77fF
C3118 d_cout_lower lane1_n_34 0.01fF
C3119 clk out_s4_mb 0.75fF
C3120 vn lane0_n_40 0.52fF
C3121 clk lane0_r2 0.07fF
C3122 vp lane0_n_45 0.40fF
C3123 lane0_g2 lane0_n_46 0.18fF
C3124 lane0_cout_c1 lane0_g0 0.13fF
C3125 cin clk 0.45fF
C3126 lane1_gb0 lane1_x0 0.05fF
C3127 lane1_g1 lane1_gb2 0.05fF
C3128 d_s4 lane1_x3 0.05fF
C3129 out_s6_m out_s6_mb 0.33fF
C3130 out_cout_lower_m vp 0.82fF
C3131 lane0_h2 lane0_n_27 0.35fF
C3132 lane0_hb2 lane0_gb1 0.26fF
C3133 lane0_x3 lane0_n_35 0.07fF
C3134 lane0_r2 q_cin 0.05fF
C3135 vn lane1_x3 7.91fF
C3136 a4 in_a4_mb 0.05fF
C3137 b5 in_b5_m 0.07fF
C3138 clk out_s7_s 0.77fF
C3139 lane1_n_17 vp 0.81fF
C3140 clk lane0_n_27 0.07fF
C3141 q_a0 lane0_n_1 0.45fF
C3142 q_b1 in_b1_sf 0.18fF
C3143 q_b2 in_a1_mb 0.21fF
C3144 lane0_n_59 lane0_n_60 0.04fF
C3145 lane0_upper_p in_a4_mb 0.06fF
C3146 lane1_r1 lane1_x0 0.06fF
C3147 out_s6_s out_s7_mb 0.06fF
C3148 d_s3 lane0_n_54 0.26fF
C3149 vn out_s0_mb 0.19fF
C3150 out_s2_m vp 1.11fF
C3151 lane0_x3 lane0_n_42 0.21fF
C3152 lane0_n_27 q_cin 0.53fF
C3153 lane0_gb1 lane0_x0 0.05fF
C3154 clk out_s3_mf 0.80fF
C3155 vn lane1_n_40 0.48fF
C3156 d_cout_lower lane1_n_6 0.29fF
C3157 lane1_n_46 vp 0.24fF
C3158 clk lane0_r0 0.08fF
C3159 vn clock_fork 2.35fF
C3160 d_s6 out_s0_m 0.05fF
C3161 vp q_a2 3.77fF
C3162 q_a0 in_b3_s 0.19fF
C3163 q_b0 in_a1_mb 0.21fF
C3164 vn cout_lower 0.32fF
C3165 lane1_n_65 lane1_x0 0.02fF
C3166 d_s3 lane0_n_35 0.29fF
C3167 lane1_r2 lane1_hb1 0.00fF
C3168 lane1_r1 lane1_x2 0.37fF
C3169 vn out_s1_mb 0.19fF
C3170 d_s0 in_b4_m 0.05fF
C3171 lane1_h0 vp 0.76fF
C3172 lane0_x0 lane0_n_38 0.32fF
C3173 q_cin lane0_r0 0.16fF
C3174 lane0_n_35 lane0_x1 0.06fF
C3175 lane0_n_27 lane0_h0 0.69fF
C3176 out_s3_s s3 0.34fF
C3177 s0 lane1_r2 0.13fF
C3178 s2 lane1_g1 0.17fF
C3179 clkb d_cout_lower 0.85fF
C3180 out_cout_lower_mb out_cout_lower_mf 0.35fF
C3181 clk in_b5_s 1.04fF
C3182 a4 in_b5_sf 0.13fF
C3183 in_b6_s lane1_n_14 0.06fF
C3184 q_a4 in_b4_mb 0.41fF
C3185 q_b4 in_b4_s 0.31fF
C3186 in_a7_mb lane1_n_31 0.01fF
C3187 clkb in_a2_s 0.73fF
C3188 d_cout_lower in_a7_mb 0.07fF
C3189 lane1_n_68 lane1_upper_p 0.30fF
C3190 clk lane0_r1 0.07fF
C3191 vn lane0_n_8 0.69fF
C3192 vp lane0_n_18 0.64fF
C3193 d_cout out_s0_s 0.11fF
C3194 q_b0 lane0_n_4 0.58fF
C3195 lane0_upper_p in_b5_sf 0.05fF
C3196 q_a7 lane1_x3 0.35fF
C3197 lane1_g1 q_b5 0.13fF
C3198 lane1_r1 lane1_n_27 0.32fF
C3199 in_b5_s q_cin 0.11fF
C3200 vn out_s0_mf 0.48fF
C3201 lane0_r2 lane0_n_51 0.41fF
C3202 lane0_x3 lane0_n_52 0.82fF
C3203 lane0_n_27 lane0_n_21 0.07fF
C3204 q_cin lane0_r1 0.83fF
C3205 lane0_x0 q_b3 0.11fF
C3206 lane0_n_35 lane0_x2 0.06fF
C3207 clk in_a5_mf 0.57fF
C3208 vn in_a7_s 0.14fF
C3209 lane1_n_23 vp 1.08fF
C3210 clkb in_b3_m 0.57fF
C3211 vn lane0_n_43 0.11fF
C3212 d_s7 out_s2_s 0.05fF
C3213 vp lane0_n_48 0.34fF
C3214 clk s4 0.43fF
C3215 in_a4_mb in_b5_s 0.19fF
C3216 in_b5_m in_b5_mb 0.64fF
C3217 lane1_r2 lane1_x3 0.31fF
C3218 d_s2 q_a3 0.31fF
C3219 in_a5_mf q_cin 0.18fF
C3220 lane0_n_54 lane0_n_53 0.28fF
C3221 lane0_hb0 q_b3 0.10fF
C3222 lane0_h0 lane0_r1 0.17fF
C3223 lane0_n_42 lane0_x2 0.20fF
C3224 lane0_x3 lane0_n_40 0.30fF
C3225 out_s7_m s7 0.08fF
C3226 out_s6_s s6 0.25fF
C3227 clkb in_a4_s 1.12fF
C3228 vn lane1_n_6 0.11fF
C3229 d_cout_lower in_a6_s 0.29fF
C3230 in_b6_mb vp 1.17fF
C3231 clkb in_a2_mf 0.21fF
C3232 vn lane0_n_7 0.35fF
C3233 vp lane0_n_9 0.40fF
C3234 lane1_r2 out_s0_mb 0.70fF
C3235 lane1_n_18 lane1_g3 0.05fF
C3236 lane1_g1 out_s0_s 0.11fF
C3237 in_a2_m in_a2_mb 0.33fF
C3238 lane1_gb2 lane1_n_38 0.07fF
C3239 lane1_n_35 lane1_x1 0.07fF
C3240 lane1_x0 lane1_n_2 0.14fF
C3241 d_s2 in_a4_mf 0.24fF
C3242 lane0_n_71 in_a4_mf 0.16fF
C3243 clkb d_s4 0.41fF
C3244 d_s2 lane0_r3 0.05fF
C3245 s1 out_s1_mb 0.11fF
C3246 d_s7 lane1_n_52 0.06fF
C3247 s2 load_s2_y 0.27fF
C3248 q_b3 lane0_gb3 0.48fF
C3249 lane0_r1 lane0_n_21 0.10fF
C3250 lane0_x2 lane0_gb0 0.06fF
C3251 lane0_n_27 lane0_n_39 0.06fF
C3252 lane0_gb2 lane0_n_34 0.00fF
C3253 lane1_cout_c1 lane1_hb1 0.05fF
C3254 vn clkb 19.44fF
C3255 clk q_a5 0.01fF
C3256 vn in_a7_mb 12.55fF
C3257 lane1_n_59 vp 0.80fF
C3258 clkb lane0_n_2 0.22fF
C3259 lane1_r2 out_s1_mb 0.14fF
C3260 lane1_g2 lane1_h0 0.05fF
C3261 lane1_r3 lane1_g3 0.05fF
C3262 lane0_cout_c1 lane0_hb1 0.17fF
C3263 in_a1_s in_a1_mb 0.12fF
C3264 lane1_n_35 lane1_n_44 0.43fF
C3265 lane1_gb2 lane1_hb1 0.06fF
C3266 d_s3 lane1_n_8 0.19fF
C3267 lane1_n_38 lane1_n_37 0.18fF
C3268 lane1_x0 lane1_x2 0.00fF
C3269 lane1_r0 lane1_hb0 0.12fF
C3270 in_b5_m in_b5_mf 0.05fF
C3271 in_b5_s in_b5_sf 1.49fF
C3272 clkb load_s5_y 0.18fF
C3273 q_a7 in_a7_s 0.40fF
C3274 q_b7 in_b7_m 0.05fF
C3275 q_a5 q_cin 0.07fF
C3276 q_cin lane0_n_44 0.05fF
C3277 lane0_gb0 lane0_g0 0.33fF
C3278 q_a3 lane0_r3 0.05fF
C3279 lane0_r2 lane0_n_70 0.01fF
C3280 lane0_x1 lane0_n_40 0.34fF
C3281 lane0_r0 lane0_n_39 0.38fF
C3282 clk lane1_n_49 0.07fF
C3283 clkb in_b2_s 0.65fF
C3284 vn lane0_n_47 0.22fF
C3285 clk_in clock_fork 0.87fF
C3286 lane1_r2 out_s0_mf 0.22fF
C3287 in_a3_mb in_a3_s 0.07fF
C3288 q_a0 in_a0_sf 0.50fF
C3289 lane0_n_1 in_b3_s 0.13fF
C3290 d_s3 lane1_x3 0.05fF
C3291 d_s2 q_b6 0.05fF
C3292 lane1_n_37 lane1_hb1 0.05fF
C3293 lane1_gb2 lane1_n_8 0.06fF
C3294 lane1_n_35 lane1_gb1 0.06fF
C3295 lane1_r0 lane1_n_48 0.13fF
C3296 q_a6 in_a4_m 0.06fF
C3297 clkb out_s6_sf 0.22fF
C3298 lane1_gb0 q_b4 0.44fF
C3299 clk out_s3_m 1.16fF
C3300 d_cout_lower out_s3_mb 0.05fF
C3301 lane0_r1 lane0_n_39 0.34fF
C3302 lane0_x2 lane0_n_40 0.11fF
C3303 lane1_cout_c1 lane1_x3 0.05fF
C3304 lane0_h0 lane0_n_44 0.07fF
C3305 lane0_n_42 lane0_n_41 0.05fF
C3306 lane0_hb0 lane0_n_45 0.13fF
C3307 vn in_a6_s 0.33fF
C3308 d_cout_lower vp 6.13fF
C3309 clkb in_b0_m 0.71fF
C3310 vn in_b1_s 0.16fF
C3311 clk q_a1 0.18fF
C3312 vp in_a2_s 1.00fF
C3313 lane0_n_3 lane0_n_4 0.08fF
C3314 lane1_hb1 lane1_h1 0.39fF
C3315 lane1_gb2 lane1_x3 0.11fF
C3316 lane1_r0 q_a5 0.05fF
C3317 lane1_n_35 lane1_hb2 0.14fF
C3318 lane1_x2 lane1_n_27 0.06fF
C3319 clkb q_a7 0.27fF
C3320 q_a7 in_a7_mb 0.07fF
C3321 q_b7 in_a7_sf 0.19fF
C3322 lane0_gb1 lane0_n_11 0.26fF
C3323 lane0_gb2 q_b2 0.44fF
C3324 lane0_x0 q_a2 0.05fF
C3325 q_a3 lane0_g3 0.13fF
C3326 lane0_n_52 lane0_n_53 0.53fF
C3327 lane0_r1 lane0_n_22 0.02fF
C3328 lane0_x2 lane0_n_28 0.00fF
C3329 s1 clkb 0.61fF
C3330 clk lane1_n_12 0.01fF
C3331 in_a5_mb in_a5_s 0.12fF
C3332 in_b4_s in_b4_m 0.11fF
C3333 out_s2_mb d_s2 0.02fF
C3334 out_s2_s load_s1_y 0.13fF
C3335 out_s2_m out_s2_mf 0.20fF
C3336 lane1_n_1 vp 1.60fF
C3337 clkb in_cin_sf 0.59fF
C3338 vn in_a3_m 0.21fF
C3339 clk lane0_n_16 0.07fF
C3340 d_s0 lane0_n_27 0.05fF
C3341 vp in_b3_m 1.03fF
.ends


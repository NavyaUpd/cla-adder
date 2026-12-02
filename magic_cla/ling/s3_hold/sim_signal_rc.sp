* NGSPICE file created from cla4_registered.ext - technology: scmos



.subckt cla4_registered a0 a1 a2 a3 b0 b1 b2 b3 cin clk_in s0 s1 s2 s3 cout vp vn
M1000 vn out_s3_m.t4 out_s3_mb.t2 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1001 vn core_n_49.t4 core_n_53.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1002 a2.t1 clkb.t35 in_a2_m.t3 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1003 core_n_8.t2 q_b1.t12 vn vn CMOSN w=1.35u l=0.18u
+  ad=1.3365p pd=4.68u as=0.972p ps=2.79u
M1004 d_s0.t3 core_n_35.t3 core_n_36.t0 vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1005 vp s3.t3 out_s3_sf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1006 vp core_gb3.t6 core_upper_g.t0 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1007 vp core_x1.t9 core_n_38.t1 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1008 in_a0_m.t3 clkb.t36 in_a0_mf.t1 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1009 vp in_b1_s.t9 q_b1.t6 vp CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=4.86u as=1.0773p ps=2.97u
M1010 in_b3_mb.t1 clkb.t17 in_b3_s.t2 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1011 vn capture_clock_fork.t14 capture_clock_negb.t2 vn CMOSN w=1.53u l=0.18u
+  ad=1.0773p pd=2.97u as=1.1016p ps=2.97u
M1012 vn out_cout_m.t4 out_cout_mb.t2 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1013 out_cout_s.t1 clk_capture.t12 out_cout_sf.t0 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1014 vn in_b3_m.t4 in_b3_mb.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1015 vp in_a1_mb.t5 in_a1_mf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1016 vn core_gb3.t3 core_g3.t0 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1017 core_gb1.t0 q_a1.t13 vp vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1018 vp capture_clock_delay2.t3 capture_clock_fork.t1 vp CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.782p ps=5.58u
M1019 vp q_a0.t11 core_n_59.t1 vp CMOSP w=2.7u l=0.18u
+  ad=2.673p pd=7.38u as=1.944p ps=4.14u
M1020 vp in_b3_mb.t5 in_b3_mf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1021 core_h2.t1 core_gb2.t6 vp vp CMOSP w=1.35u l=0.18u
+  ad=1.3365p pd=4.68u as=0.972p ps=2.79u
M1022 core_n_23.t0 core_r0.t5 vp vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1023 core_n_43.t0 core_n_44.t3 core_n_45.t0 vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1024 vn clock_fork.t20 clock_negb.t4 vn CMOSN w=1.53u l=0.18u
+  ad=1.1016p pd=2.97u as=1.1016p ps=2.97u
M1025 vp core_h1.t7 core_hb1.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1026 core_n_67.t1 core_n_61.t3 core_n_66.t0 vn CMOSN w=2.16u l=0.18u
+  ad=1.5552p pd=3.6u as=1.5552p ps=3.6u
M1027 vn clk_in.t2 capture_clock_delay1.t0 vn CMOSN w=0.63u l=0.18u
+  ad=0.6237p pd=3.24u as=0.6237p ps=3.24u
M1028 vn q_a2.t12 in_a2_sf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1029 in_a3_m.t1 clk.t21 in_a3_mf.t0 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1030 vn core_n_54.t4 d_s3.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1031 vp in_b2_s.t9 q_b2.t6 vp CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=4.86u as=1.0773p ps=2.97u
M1032 a3.t0 clk.t20 in_a3_m.t0 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1033 vp q_cin.t11 core_n_36.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1034 vp capture_clock_fork.t23 capture_clock_negb.t7 vp CMOSP w=2.97u l=0.18u
+  ad=2.1384p pd=4.41u as=2.1384p ps=4.41u
M1035 out_s3_s.t3 clkb_capture.t18 out_s3_sf.t1 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1036 clkb_capture.t7 capture_clock_negb.t21 vp vp CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=5.04u as=2.592p ps=5.04u
M1037 vp in_a0_m.t5 in_a0_mb.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1038 out_s0_s.t1 clk_capture.t21 out_s0_sf.t0 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1039 vn in_b0_s.t8 q_b0.t5 vn CMOSN w=0.72u l=0.18u
+  ad=0.7128p pd=3.42u as=0.5184p ps=2.16u
M1040 vp out_s1_s.t5 s1.t1 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1041 in_cin_mb.t0 clk.t33 in_cin_s.t1 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1042 in_b0_s.t0 clk.t41 in_b0_sf.t0 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1043 vp core_n_55.t6 core_cout_c1.t1 vp CMOSP w=1.26u l=0.18u
+  ad=1.2474p pd=4.5u as=1.2474p ps=4.5u
M1044 vn clock_negb.t18 clkb.t2 vn CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1045 vn cout.t4 load_cout_y.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1046 core_n_19.t0 q_a3.t9 vp vp CMOSP w=4.05u l=0.18u
+  ad=2.916p pd=5.49u as=4.0095p ps=10.08u
M1047 vn q_a3.t12 core_n_20.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1048 core_h0.t0 core_gb0.t4 vp vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1049 core_n_59.t2 q_b0.t9 vp vp CMOSP w=2.7u l=0.18u
+  ad=1.944p pd=4.14u as=2.673p ps=7.38u
M1050 vp capture_clock_fork.t25 clk_capture.t7 vp CMOSP w=3.24u l=0.18u
+  ad=3.2076p pd=8.46u as=2.3328p ps=4.68u
M1051 out_s3_mb.t0 clk_capture.t13 out_s3_s.t0 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1052 core_n_72.t0 core_cout_c1.t2 vn vn CMOSN w=1.44u l=0.18u
+  ad=1.0368p pd=2.88u as=0.8748p ps=2.88u
M1053 vp in_a3_s.t9 q_a3.t5 vp CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=4.86u as=1.0773p ps=2.97u
M1054 vn in_b3_s.t4 q_b3.t1 vn CMOSN w=0.81u l=0.18u
+  ad=0.5589p pd=2.25u as=0.8019p ps=3.6u
M1055 vn core_x1.t6 core_n_40.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1056 in_b1_s.t3 clkb.t23 in_b1_sf.t1 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1057 core_n_54.t3 core_hb2.t3 core_n_53.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1058 vn q_a1.t12 core_n_10.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1059 vp core_n_48.t5 d_s2.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1060 vp core_n_49.t5 core_n_53.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1061 vn capture_clock_delay1.t2 capture_clock_delay2.t0 vn CMOSN w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1062 vp in_b2_s.t5 q_b2.t2 vp CMOSP w=1.53u l=0.18u
+  ad=1.1016p pd=2.97u as=1.5147p ps=5.04u
M1063 vn out_cout_s.t4 cout.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1064 vp core_n_71.t5 d_cout.t3 vp CMOSP w=2.52u l=0.18u
+  ad=2.4948p pd=7.02u as=2.4948p ps=7.02u
M1065 core_n_2.t1 q_a0.t18 core_x0.t2 vn CMOSN w=0.36u l=0.18u
+  ad=0.3564p pd=2.7u as=0.2592p ps=1.8u
M1066 vp out_s2_s.t5 s2.t1 vp CMOSP w=2.52u l=0.18u
+  ad=2.4948p pd=7.02u as=2.4948p ps=7.02u
M1067 in_b0_m.t3 clkb.t47 in_b0_mf.t1 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1068 vp q_b0.t15 core_gb0.t2 vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1069 out_s1_s.t3 clkb_capture.t33 out_s1_sf.t1 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1070 capture_clock_fork.t2 capture_clock_delay2.t4 vn vn CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=2.34u
M1071 q_a1.t3 in_a1_s.t7 vp vp CMOSP w=1.53u l=0.18u
+  ad=1.0773p pd=2.97u as=1.1016p ps=2.97u
M1072 vp clk_in.t3 capture_clock_delay1.t1 vp CMOSP w=1.26u l=0.18u
+  ad=1.2474p pd=4.5u as=1.2474p ps=4.5u
M1073 core_n_55.t0 q_a0.t8 core_n_56.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=2.34u
M1074 core_n_18.t2 q_b3.t8 vn vn CMOSN w=1.35u l=0.18u
+  ad=1.3365p pd=4.68u as=0.972p ps=2.79u
M1075 out_s0_mb.t1 clkb_capture.t23 out_s0_s.t2 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1076 vp in_b3_m.t5 in_b3_mb.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1077 vp core_gb3.t4 core_g3.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1078 vn out_s2_mb.t4 out_s2_mf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1079 vp core_gb2.t4 core_g2.t1 vp CMOSP w=1.26u l=0.18u
+  ad=1.2474p pd=4.5u as=1.2474p ps=4.5u
M1080 in_a2_s.t1 clk.t35 in_a2_sf.t0 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1081 in_a2_m.t2 clkb.t29 in_a2_mf.t1 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1082 vn q_a2.t6 core_n_15.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1083 vn s2.t4 load_s2_y.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1084 vn core_h2.t5 core_hb2.t0 vn CMOSN w=0.72u l=0.18u
+  ad=0.7128p pd=3.42u as=0.7128p ps=3.42u
M1085 core_n_49.t0 core_n_50.t3 core_n_51.t0 vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1086 vn capture_clock_negb.t18 clkb_capture.t4 vn CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1087 q_b1.t3 in_b1_s.t6 vn vn CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5589p ps=2.25u
M1088 vp s1.t3 load_s1_y.t1 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1089 q_cin.t1 core_x0.t7 d_s0.t5 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1090 vp core_n_54.t5 d_s3.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1091 d_s0.t1 clkb_capture.t20 out_s0_m.t2 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1092 out_s1_mb.t0 clk_capture.t26 out_s1_s.t0 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1093 vp s2.t3 out_s2_sf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1094 clock_negb.t2 clock_fork.t18 vn vn CMOSN w=1.53u l=0.18u
+  ad=1.1016p pd=2.97u as=1.1421p ps=3.06u
M1095 vn q_a0.t16 core_n_1.t0 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1096 vp in_b0_s.t9 q_b0.t6 vp CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=4.86u as=1.0773p ps=2.97u
M1097 vn q_a0.t14 in_a0_sf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1098 capture_clock_negb.t4 capture_clock_fork.t18 vn vn CMOSN w=1.44u l=0.18u
+  ad=1.0368p pd=2.88u as=1.0773p ps=2.97u
M1099 core_x0.t1 core_n_1.t3 core_n_2.t0 vp CMOSP w=0.45u l=0.18u
+  ad=0.324p pd=1.89u as=0.4455p ps=2.88u
M1100 vp clock_fork.t29 clock_negb.t13 vp CMOSP w=3.06u l=0.18u
+  ad=3.0294p pd=8.1u as=2.2032p ps=4.5u
M1101 in_cin_mb.t1 clkb.t37 in_cin_s.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1102 vp cout.t5 load_cout_y.t1 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1103 vn core_r3.t4 core_n_65.t1 vn CMOSN w=2.16u l=0.18u
+  ad=2.1384p pd=6.3u as=1.5552p ps=3.6u
M1104 vn core_upper_g.t4 core_n_71.t1 vn CMOSN w=0.72u l=0.18u
+  ad=0.8748p pd=2.88u as=0.7128p ps=3.42u
M1105 vn in_b2_m.t4 in_b2_mb.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1106 vn in_a2_s.t4 q_a2.t0 vn CMOSN w=0.81u l=0.18u
+  ad=0.5589p pd=2.25u as=0.8019p ps=3.6u
M1107 vn core_n_43.t4 core_n_47.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1108 vn core_r0.t6 core_n_39.t1 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1109 core_x1.t0 core_n_6.t2 q_b1.t0 vn CMOSN w=0.54u l=0.18u
+  ad=0.3483p pd=1.98u as=0.5346p ps=3.06u
M1110 in_b1_m.t1 clk.t14 in_b1_mf.t0 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1111 vp core_r3.t5 core_n_63.t3 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1112 vp core_x1.t7 core_n_40.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1113 vn in_a1_m.t4 in_a1_mb.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1114 capture_clock_negb.t9 capture_clock_fork.t27 vp vp CMOSP w=2.97u l=0.18u
+  ad=2.1141p pd=4.41u as=2.1384p ps=4.41u
M1115 vp capture_clock_negb.t23 clkb_capture.t9 vp CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=5.04u as=2.592p ps=5.04u
M1116 vp out_cout_s.t5 cout.t1 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1117 d_cout.t1 clkb_capture.t19 out_cout_m.t3 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1118 out_s2_mb.t1 clkb_capture.t32 out_s2_s.t3 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1119 vn q_cin.t20 in_cin_sf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1120 vp core_n_18.t4 core_r3.t1 vp CMOSP w=2.7u l=0.18u
+  ad=2.673p pd=7.38u as=2.673p ps=7.38u
M1121 vn in_cin_mb.t4 in_cin_mf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1122 vp in_b3_s.t5 q_b3.t2 vp CMOSP w=1.53u l=0.18u
+  ad=1.1016p pd=2.97u as=1.5147p ps=5.04u
M1123 vp core_x2.t5 core_n_44.t1 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1124 clkb.t3 clock_negb.t20 vn vn CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1125 vp core_n_3.t4 core_r0.t1 vp CMOSP w=2.7u l=0.18u
+  ad=2.673p pd=7.38u as=2.673p ps=7.38u
M1126 core_n_29.t0 core_r0.t9 vp vp CMOSP w=1.26u l=0.18u
+  ad=0.9072p pd=2.7u as=0.9072p ps=2.7u
M1127 vp out_s0_m.t5 out_s0_mb.t3 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1128 in_a3_s.t3 clkb.t19 in_a3_sf.t1 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1129 in_a1_s.t1 clk.t45 in_a1_sf.t0 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1130 d_s1.t0 clk_capture.t23 out_s1_m.t0 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1131 core_n_18.t1 q_b3.t9 core_n_19.t1 vp CMOSP w=4.05u l=0.18u
+  ad=4.0095p pd=10.08u as=2.916p ps=5.49u
M1132 capture_clock_fork.t3 capture_clock_delay2.t5 vp vp CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1133 q_a0.t3 in_a0_s.t7 vp vp CMOSP w=1.53u l=0.18u
+  ad=1.0773p pd=2.97u as=1.1016p ps=2.97u
M1134 vn out_s2_s.t4 s2.t0 vn CMOSN w=1.26u l=0.18u
+  ad=1.2474p pd=4.5u as=1.2474p ps=4.5u
M1135 core_n_60.t0 q_a0.t9 core_n_59.t0 vp CMOSP w=2.7u l=0.18u
+  ad=1.944p pd=4.14u as=1.944p ps=4.14u
M1136 in_a3_mb.t0 clk.t10 in_a3_s.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1137 vp core_n_23.t4 core_h1.t3 vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1138 in_b3_s.t3 clkb.t22 in_b3_sf.t1 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1139 core_n_71.t0 core_cout_c1.t3 core_n_73.t0 vp CMOSP w=2.88u l=0.18u
+  ad=2.0736p pd=4.32u as=2.0736p ps=4.32u
M1140 vp out_s1_m.t5 out_s1_mb.t3 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1141 core_n_43.t1 core_n_44.t2 core_r1.t0 vn CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.7128p ps=3.42u
M1142 vn in_a3_m.t4 in_a3_mb.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1143 d_s0.t2 core_n_35.t2 q_cin.t0 vn CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.7128p ps=3.42u
M1144 vn s3.t2 out_s3_sf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1145 core_n_52.t0 core_h2.t8 core_n_54.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1146 vp out_s3_mb.t5 out_s3_mf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1147 vp out_s2_m.t5 out_s2_mb.t3 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1148 vp core_n_8.t4 core_r1.t2 vp CMOSP w=2.7u l=0.18u
+  ad=2.673p pd=7.38u as=2.673p ps=7.38u
M1149 in_a0_m.t1 clk.t32 in_a0_mf.t0 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1150 vp q_a1.t7 core_n_6.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1151 core_gb3.t0 q_a3.t13 vp vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1152 core_gb0.t0 q_a0.t13 vp vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1153 out_cout_s.t3 clkb_capture.t16 out_cout_sf.t1 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1154 vn capture_clock_delay2.t6 capture_clock_fork.t4 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1155 vn core_n_55.t5 core_cout_c1.t0 vn CMOSN w=0.63u l=0.18u
+  ad=0.6237p pd=3.24u as=0.6237p ps=3.24u
M1156 vp in_b0_mb.t5 in_b0_mf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1157 vn core_h0.t5 core_hb0.t0 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1158 clock_negb.t3 clock_fork.t19 vp vp CMOSP w=3.15u l=0.18u
+  ad=2.2437p pd=4.59u as=2.268p ps=4.59u
M1159 in_a0_s.t1 clk.t38 in_a0_sf.t0 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1160 q_b3.t3 in_b3_s.t6 vn vn CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5589p ps=2.25u
M1161 vp q_a3.t15 core_n_16.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1162 vp in_b2_m.t5 in_b2_mb.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1163 clkb_capture.t6 capture_clock_negb.t20 vn vn CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1164 vn in_b1_s.t8 q_b1.t5 vn CMOSN w=0.72u l=0.18u
+  ad=0.7128p pd=3.42u as=0.5184p ps=2.16u
M1165 core_r2.t3 core_x3.t7 core_n_49.t3 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1166 vp core_r0.t7 core_n_39.t2 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1167 vp in_a1_m.t5 in_a1_mb.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1168 out_s0_s.t3 clkb_capture.t25 out_s0_sf.t1 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1169 vp clock_fork.t11 clk.t7 vp CMOSP w=2.88u l=0.18u
+  ad=2.0736p pd=4.32u as=2.0736p ps=4.32u
M1170 clock_negb.t10 clock_fork.t26 vn vn CMOSN w=1.53u l=0.18u
+  ad=1.1016p pd=2.97u as=1.1016p ps=2.97u
M1171 vn out_s0_mb.t4 out_s0_mf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1172 vn capture_clock_fork.t22 capture_clock_negb.t6 vn CMOSN w=1.44u l=0.18u
+  ad=1.0368p pd=2.88u as=1.0368p ps=2.88u
M1173 q_b0.t7 q_a0.t19 core_x0.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.324p ps=1.89u
M1174 vp in_a2_s.t5 q_a2.t1 vp CMOSP w=1.53u l=0.18u
+  ad=1.1016p pd=2.97u as=1.5147p ps=5.04u
M1175 core_n_58.t0 q_b0.t12 core_n_55.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=2.34u
M1176 in_a1_m.t3 clkb.t44 in_a1_mf.t1 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1177 vn core_h1.t6 core_hb1.t0 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1178 vp core_n_29.t5 core_h2.t4 vp CMOSP w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=1.3365p ps=4.68u
M1179 d_s2.t1 clkb_capture.t28 out_s2_m.t2 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1180 vp clock_fork.t25 clock_negb.t9 vp CMOSP w=3.06u l=0.18u
+  ad=2.2032p pd=4.5u as=2.2032p ps=4.5u
M1181 core_n_31.t0 core_r0.t8 core_n_30.t0 vn CMOSN w=1.89u l=0.18u
+  ad=1.3608p pd=3.33u as=1.3608p ps=3.33u
M1182 core_n_73.t1 core_upper_g.t5 vp vp CMOSP w=2.88u l=0.18u
+  ad=2.0736p pd=4.32u as=2.8512p ps=7.74u
M1183 vp in_a0_mb.t5 in_a0_mf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1184 in_a3_mb.t1 clkb.t14 in_a3_s.t2 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1185 q_a2.t2 in_a2_s.t6 vn vn CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5589p ps=2.25u
M1186 vn out_s3_mb.t4 out_s3_mf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1187 core_n_54.t2 core_hb2.t2 core_n_52.t1 vn CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.7128p ps=3.42u
M1188 in_cin_s.t0 clk.t23 in_cin_sf.t0 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1189 vn in_a2_m.t4 in_a2_mb.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1190 vn s2.t2 out_s2_sf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1191 in_a1_mb.t0 clk.t42 in_a1_s.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1192 vp in_a3_m.t5 in_a3_mb.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1193 core_n_7.t1 q_a1.t8 core_x1.t2 vn CMOSN w=0.36u l=0.18u
+  ad=0.3564p pd=2.7u as=0.3483p ps=1.98u
M1194 vn core_n_71.t4 d_cout.t2 vn CMOSN w=1.26u l=0.18u
+  ad=1.2474p pd=4.5u as=1.2474p ps=4.5u
M1195 clkb_capture.t11 capture_clock_negb.t25 vp vp CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=5.04u as=2.592p ps=5.04u
M1196 core_n_4.t0 q_a0.t7 vp vp CMOSP w=4.05u l=0.18u
+  ad=2.916p pd=5.49u as=4.0095p ps=10.08u
M1197 out_cout_mb.t1 clkb_capture.t15 out_cout_s.t2 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1198 vn q_b0.t16 in_b0_sf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1199 in_b0_m.t1 clk.t43 in_b0_mf.t0 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1200 b0.t1 clkb.t43 in_b0_m.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1201 vp q_b1.t9 in_b1_sf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1202 vp core_r1.t11 core_n_29.t1 vp CMOSP w=1.26u l=0.18u
+  ad=1.2474p pd=4.5u as=0.9072p ps=2.7u
M1203 out_s0_mb.t0 clk_capture.t19 out_s0_s.t0 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1204 vn clk_in.t6 clock_fork.t4 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1205 vp core_gb1.t6 core_g1.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1206 vp capture_clock_delay2.t7 capture_clock_fork.t5 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.296p ps=3.24u
M1207 clock_fork.t3 clk_in.t5 vp vp CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1208 vp core_h0.t6 core_hb0.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1209 a0.t1 clkb.t30 in_a0_m.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1210 core_h1.t0 core_gb0.t6 vp vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=2.34u
M1211 core_upper_g.t1 core_n_61.t4 vp vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=2.34u
M1212 vn core_n_42.t4 d_s1.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1213 in_a2_s.t3 clkb.t39 in_a2_sf.t1 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1214 in_a2_m.t0 clk.t25 in_a2_mf.t0 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1215 core_n_49.t1 core_n_50.t2 core_r2.t2 vn CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.7128p ps=3.42u
M1216 core_n_45.t3 core_x2.t6 core_n_43.t2 vn CMOSN w=0.72u l=0.18u
+  ad=0.7128p pd=3.42u as=0.5184p ps=2.16u
M1217 core_n_36.t1 core_x0.t6 d_s0.t4 vn CMOSN w=0.72u l=0.18u
+  ad=0.7128p pd=3.42u as=0.5184p ps=2.16u
M1218 core_n_48.t3 core_hb1.t3 core_n_47.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1219 vp core_n_68.t5 core_upper_p.t1 vp CMOSP w=1.26u l=0.18u
+  ad=1.2474p pd=4.5u as=1.2474p ps=4.5u
M1220 out_s2_m.t3 clkb_capture.t31 out_s2_mf.t1 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1221 vn s3.t4 load_s3_y.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1222 vn in_cin_s.t4 q_cin.t2 vn CMOSN w=0.81u l=0.18u
+  ad=0.5589p pd=2.25u as=0.8019p ps=3.6u
M1223 vn in_a0_s.t4 q_a0.t0 vn CMOSN w=0.81u l=0.18u
+  ad=0.5589p pd=2.25u as=0.8019p ps=3.6u
M1224 q_b3.t4 in_b3_s.t7 vp vp CMOSP w=1.53u l=0.18u
+  ad=1.0773p pd=2.97u as=1.1016p ps=2.97u
M1225 cin.t1 clkb.t28 in_cin_m.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1226 a1.t0 clk.t22 in_a1_m.t0 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1227 vp clock_negb.t23 clkb.t11 vp CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=5.04u as=2.592p ps=5.04u
M1228 vp q_b2.t15 in_b2_sf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1229 vp in_b2_mb.t5 in_b2_mf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1230 core_n_55.t3 q_b0.t13 core_n_60.t1 vp CMOSP w=2.7u l=0.18u
+  ad=1.944p pd=4.14u as=1.944p ps=4.14u
M1231 out_s2_m.t1 clk_capture.t27 out_s2_mf.t0 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1232 clk.t8 clock_fork.t13 vp vp CMOSP w=2.88u l=0.18u
+  ad=2.0736p pd=4.32u as=2.0736p ps=4.32u
M1233 vn clock_fork.t14 clk.t4 vn CMOSN w=1.44u l=0.18u
+  ad=1.4256p pd=4.86u as=1.0368p ps=2.88u
M1234 vn in_b3_s.t8 q_b3.t5 vn CMOSN w=0.72u l=0.18u
+  ad=0.7128p pd=3.42u as=0.5184p ps=2.16u
M1235 vn core_n_37.t4 core_n_41.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1236 vn core_x2.t4 core_n_44.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1237 vn q_a2.t10 core_n_13.t0 vn CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=1.3365p ps=4.68u
M1238 d_s3.t1 clkb_capture.t24 out_s3_m.t2 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1239 vn capture_clock_negb.t22 clkb_capture.t8 vn CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1240 vn q_a1.t14 in_a1_sf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1241 vn core_gb1.t5 core_g1.t0 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1242 vp core_n_43.t5 core_n_47.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1243 d_s2.t0 clk_capture.t24 out_s2_m.t0 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1244 out_cout_m.t2 clkb_capture.t14 out_cout_mf.t1 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1245 vp core_r3.t7 core_n_68.t3 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1246 in_a1_mb.t1 clkb.t46 in_a1_s.t2 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1247 vn capture_clock_fork.t8 clk_capture.t8 vn CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=3.06u as=1.6038p ps=5.22u
M1248 vn q_b0.t18 core_n_2.t2 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1249 d_s3.t0 clk_capture.t20 out_s3_m.t0 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1250 vp in_b1_s.t5 q_b1.t2 vp CMOSP w=1.53u l=0.18u
+  ad=1.1016p pd=2.97u as=1.5147p ps=5.04u
M1251 capture_clock_negb.t8 capture_clock_fork.t26 vn vn CMOSN w=1.44u l=0.18u
+  ad=1.0368p pd=2.88u as=1.0368p ps=2.88u
M1252 in_b1_s.t1 clk.t19 in_b1_sf.t0 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1253 q_a2.t3 in_a2_s.t7 vp vp CMOSP w=1.53u l=0.18u
+  ad=1.0773p pd=2.97u as=1.1016p ps=2.97u
M1254 vp in_b1_mb.t5 in_b1_mf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1255 d_s1.t1 clkb_capture.t27 out_s1_m.t2 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1256 in_b2_s.t3 clkb.t40 in_b2_sf.t1 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1257 vn q_cin.t14 core_n_58.t1 vn CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=2.34u
M1258 in_b2_m.t0 clk.t27 in_b2_mf.t0 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1259 vn core_n_18.t3 core_r3.t0 vn CMOSN w=1.35u l=0.18u
+  ad=1.3365p pd=4.68u as=1.3365p ps=4.68u
M1260 vp clock_fork.t7 clk.t5 vp CMOSP w=2.88u l=0.18u
+  ad=2.0736p pd=4.32u as=2.8512p ps=7.74u
M1261 clk.t1 clock_fork.t8 vn vn CMOSN w=1.44u l=0.18u
+  ad=1.0368p pd=2.88u as=1.0368p ps=2.88u
M1262 vp q_a3.t11 in_a3_sf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1263 core_h2.t2 core_n_27.t4 vp vp CMOSP w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=2.79u
M1264 vn core_gb3.t5 core_n_67.t0 vn CMOSN w=2.16u l=0.18u
+  ad=2.1384p pd=6.3u as=1.5552p ps=3.6u
M1265 vn core_r1.t10 core_n_31.t1 vn CMOSN w=1.89u l=0.18u
+  ad=1.8711p pd=5.76u as=1.3608p ps=3.33u
M1266 vn out_s1_m.t4 out_s1_mb.t2 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1267 vp core_n_63.t5 core_upper_g.t3 vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1268 vp q_b3.t11 in_b3_sf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1269 vn in_a2_s.t8 q_a2.t4 vn CMOSN w=0.72u l=0.18u
+  ad=0.7128p pd=3.42u as=0.5184p ps=2.16u
M1270 core_n_53.t0 core_h2.t7 core_n_54.t0 vn CMOSN w=0.72u l=0.18u
+  ad=0.7128p pd=3.42u as=0.5184p ps=2.16u
M1271 core_n_42.t3 core_hb0.t3 core_n_41.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1272 vp core_n_42.t5 d_s1.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1273 vn q_b2.t10 core_n_12.t2 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1274 vn core_n_8.t3 core_r1.t1 vn CMOSN w=1.35u l=0.18u
+  ad=1.3365p pd=4.68u as=1.3365p ps=4.68u
M1275 a1.t1 clkb.t26 in_a1_m.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1276 vp in_a0_s.t9 q_a0.t5 vp CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=4.86u as=1.0773p ps=2.97u
M1277 in_b1_mb.t0 clk.t16 in_b1_s.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1278 in_b3_m.t2 clkb.t15 in_b3_mf.t1 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1279 core_n_3.t1 q_b0.t11 core_n_4.t1 vp CMOSP w=4.05u l=0.18u
+  ad=4.0095p pd=10.08u as=2.916p ps=5.49u
M1280 b1.t1 clkb.t16 in_b1_m.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1281 in_cin_m.t1 clk.t30 in_cin_mf.t0 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1282 vp s3.t5 load_s3_y.t1 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1283 q_b2.t3 in_b2_s.t6 vn vn CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5589p ps=2.25u
M1284 clock_negb.t6 clock_fork.t22 vn vn CMOSN w=1.53u l=0.18u
+  ad=1.1016p pd=2.97u as=1.1016p ps=2.97u
M1285 vn in_b0_mb.t4 in_b0_mf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1286 cin.t0 clk.t24 in_cin_m.t0 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1287 core_n_25.t1 core_n_23.t3 core_h1.t2 vn CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=1.3365p ps=4.68u
M1288 in_a0_s.t3 clkb.t42 in_a0_sf.t1 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1289 vn core_gb2.t5 core_n_34.t1 vn CMOSN w=2.52u l=0.18u
+  ad=2.4948p pd=7.02u as=1.8144p ps=3.96u
M1290 vp out_s0_mb.t5 out_s0_mf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1291 vn in_a3_s.t4 q_a3.t0 vn CMOSN w=0.81u l=0.18u
+  ad=0.5589p pd=2.25u as=0.8019p ps=3.6u
M1292 vn q_a3.t14 core_n_16.t0 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1293 core_n_51.t3 core_x3.t6 core_n_49.t2 vn CMOSN w=0.72u l=0.18u
+  ad=0.7128p pd=3.42u as=0.5184p ps=2.16u
M1294 vn core_x3.t8 core_n_52.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1295 vp core_n_37.t5 core_n_41.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1296 vp clock_fork.t21 clock_negb.t5 vp CMOSP w=3.06u l=0.18u
+  ad=2.2032p pd=4.5u as=2.2437p ps=4.59u
M1297 vn in_a1_mb.t4 in_a1_mf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1298 core_n_5.t1 q_b0.t14 core_gb0.t1 vn CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1299 vp capture_clock_fork.t7 capture_clock_negb.t13 vp CMOSP w=2.97u l=0.18u
+  ad=2.1384p pd=4.41u as=2.9403p ps=7.92u
M1300 core_n_14.t0 q_a2.t11 vp vp CMOSP w=4.05u l=0.18u
+  ad=2.916p pd=5.49u as=4.0095p ps=10.08u
M1301 core_n_46.t0 core_h1.t5 core_n_48.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1302 core_n_68.t2 core_r2.t7 vp vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=2.34u
M1303 a2.t0 clk.t31 in_a2_m.t1 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1304 q_cin.t4 in_cin_s.t6 vn vn CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5589p ps=2.25u
M1305 vp in_a2_mb.t5 in_a2_mf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1306 core_x1.t1 core_n_6.t3 core_n_7.t0 vp CMOSP w=0.45u l=0.18u
+  ad=0.4131p pd=2.07u as=0.4455p ps=2.88u
M1307 vp q_b0.t17 in_b0_sf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1308 q_a3.t2 in_a3_s.t6 vn vn CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5589p ps=2.25u
M1309 vp s0.t3 out_s0_sf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1310 vp in_b0_s.t5 q_b0.t2 vp CMOSP w=1.53u l=0.18u
+  ad=1.1016p pd=2.97u as=1.5147p ps=5.04u
M1311 clkb.t12 clock_negb.t25 vp vp CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=5.04u as=2.592p ps=5.04u
M1312 vp q_a2.t15 core_n_11.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1313 core_n_60.t2 q_cin.t15 core_n_55.t4 vp CMOSP w=2.7u l=0.18u
+  ad=1.944p pd=4.14u as=1.944p ps=4.14u
M1314 vp capture_clock_fork.t9 clk_capture.t9 vp CMOSP w=3.24u l=0.18u
+  ad=2.3328p pd=4.68u as=3.2076p ps=8.46u
M1315 vp core_gb1.t4 core_h1.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1316 vn clk_in.t0 clock_fork.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1317 vn in_a0_mb.t4 in_a0_mf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1318 vn core_x3.t4 core_n_50.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1319 core_n_63.t2 core_r2.t5 vp vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=2.34u
M1320 in_cin_s.t2 clkb.t27 in_cin_sf.t1 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1321 vn q_a0.t6 core_n_3.t0 vn CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=1.3365p ps=4.68u
M1322 core_n_13.t2 q_b2.t12 vn vn CMOSN w=1.35u l=0.18u
+  ad=1.3365p pd=4.68u as=0.972p ps=2.79u
M1323 clkb_capture.t10 capture_clock_negb.t24 vn vn CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1324 out_cout_mb.t0 clk_capture.t11 out_cout_s.t0 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1325 in_b1_mb.t1 clkb.t20 in_b1_s.t2 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1326 out_s0_m.t3 clkb_capture.t21 out_s0_mf.t1 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1327 vp out_s2_mb.t5 out_s2_mf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1328 vp q_b1.t11 core_n_7.t3 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1329 q_b1.t4 in_b1_s.t7 vp vp CMOSP w=1.53u l=0.18u
+  ad=1.0773p pd=2.97u as=1.1016p ps=2.97u
M1330 b1.t0 clk.t12 in_b1_m.t0 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1331 vn in_b3_mb.t4 in_b3_mf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1332 vn q_cin.t8 core_n_21.t0 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1333 vp clock_negb.t15 clkb.t7 vp CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=5.04u as=3.564p ps=9.18u
M1334 in_a0_mb.t0 clk.t34 in_a0_s.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1335 core_x3.t1 core_n_16.t3 core_n_17.t0 vp CMOSP w=0.45u l=0.18u
+  ad=0.324p pd=1.89u as=0.4455p ps=2.88u
M1336 core_n_28.t0 core_g0.t2 core_n_27.t0 vn CMOSN w=1.26u l=0.18u
+  ad=0.9072p pd=2.7u as=1.2474p ps=4.5u
M1337 vp core_gb1.t8 core_h2.t0 vp CMOSP w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=2.79u
M1338 vn out_s2_m.t4 out_s2_mb.t2 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1339 vn core_n_68.t4 core_upper_p.t0 vn CMOSN w=0.63u l=0.18u
+  ad=0.6237p pd=3.24u as=0.6237p ps=3.24u
M1340 vp in_a3_mb.t5 in_a3_mf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1341 core_n_48.t2 core_hb1.t2 core_n_46.t1 vn CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.7128p ps=3.42u
M1342 core_n_62.t0 core_g2.t2 core_n_61.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1343 core_n_40.t0 core_h0.t4 core_n_42.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1344 vn in_a2_mb.t4 in_a2_mf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1345 vn in_a1_s.t4 q_a1.t0 vn CMOSN w=0.81u l=0.18u
+  ad=0.5589p pd=2.25u as=0.8019p ps=3.6u
M1346 vp core_x3.t9 core_n_52.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1347 vp q_a0.t17 core_n_1.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1348 q_b2.t4 in_b2_s.t7 vp vp CMOSP w=1.53u l=0.18u
+  ad=1.0773p pd=2.97u as=1.1016p ps=2.97u
M1349 vp out_cout_mb.t5 out_cout_mf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1350 vp s1.t5 out_s1_sf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1351 vp core_r1.t5 core_n_68.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1352 clk_capture.t0 capture_clock_fork.t12 vn vn CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=3.06u as=1.1664p ps=3.06u
M1353 core_n_37.t0 core_n_38.t3 core_n_39.t0 vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1354 vp in_a1_s.t9 q_a1.t5 vp CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=4.86u as=1.0773p ps=2.97u
M1355 vp in_a3_s.t5 q_a3.t1 vp CMOSP w=1.53u l=0.18u
+  ad=1.1016p pd=2.97u as=1.5147p ps=5.04u
M1356 vn clock_negb.t22 clkb.t4 vn CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1357 vn in_b2_s.t8 q_b2.t5 vn CMOSN w=0.72u l=0.18u
+  ad=0.7128p pd=3.42u as=0.5184p ps=2.16u
M1358 core_n_26.t0 core_gb0.t5 core_n_25.t0 vn CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=2.79u
M1359 vp q_b2.t11 core_n_12.t3 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1360 in_b0_mb.t0 clk.t44 in_b0_s.t1 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1361 core_x2.t1 core_n_11.t3 core_n_12.t0 vp CMOSP w=0.45u l=0.18u
+  ad=0.324p pd=1.89u as=0.4455p ps=2.88u
M1362 out_s1_m.t3 clkb_capture.t29 out_s1_mf.t1 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1363 vp core_n_13.t4 core_r2.t1 vp CMOSP w=2.7u l=0.18u
+  ad=2.673p pd=7.38u as=2.673p ps=7.38u
M1364 vn in_b0_m.t4 in_b0_mb.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1365 vp core_g1.t3 core_n_63.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1366 vn q_a0.t12 core_n_5.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1367 vn q_a1.t6 core_n_6.t0 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1368 q_a3.t3 in_a3_s.t7 vp vp CMOSP w=1.53u l=0.18u
+  ad=1.0773p pd=2.97u as=1.1016p ps=2.97u
M1369 core_n_13.t1 q_b2.t13 core_n_14.t1 vp CMOSP w=4.05u l=0.18u
+  ad=4.0095p pd=10.08u as=2.916p ps=5.49u
M1370 vp core_x3.t5 core_n_50.t1 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1371 vp capture_clock_negb.t15 clkb_capture.t1 vp CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=5.04u as=3.564p ps=9.18u
M1372 out_cout_m.t0 clk_capture.t10 out_cout_mf.t0 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1373 d_s0.t0 clk_capture.t16 out_s0_m.t0 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1374 vn in_a3_s.t8 q_a3.t4 vn CMOSN w=0.72u l=0.18u
+  ad=0.7128p pd=3.42u as=0.5184p ps=2.16u
M1375 vp clock_negb.t27 clkb.t13 vp CMOSP w=3.6u l=0.18u
+  ad=3.564p pd=9.18u as=2.592p ps=5.04u
M1376 vp in_cin_s.t9 q_cin.t7 vp CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=4.86u as=1.0773p ps=2.97u
M1377 vp q_cin.t9 core_n_21.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1378 vp capture_clock_delay1.t3 capture_clock_delay2.t1 vp CMOSP w=3.6u l=0.18u
+  ad=3.564p pd=9.18u as=3.564p ps=9.18u
M1379 vp core_g0.t3 core_n_27.t1 vp CMOSP w=1.26u l=0.18u
+  ad=0.9072p pd=2.7u as=1.2474p ps=4.5u
M1380 out_s2_mb.t0 clk_capture.t28 out_s2_s.t1 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1381 vn q_b3.t10 in_b3_sf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1382 core_n_42.t2 core_hb0.t2 core_n_40.t1 vn CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.7128p ps=3.42u
M1383 vn core_x2.t8 core_n_46.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1384 vn core_x0.t4 core_n_35.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1385 capture_clock_negb.t1 capture_clock_fork.t11 vp vp CMOSP w=2.97u l=0.18u
+  ad=2.1384p pd=4.41u as=2.1384p ps=4.41u
M1386 vn out_s3_s.t4 s3.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1387 core_n_3.t2 q_b0.t10 vn vn CMOSN w=1.35u l=0.18u
+  ad=1.3365p pd=4.68u as=0.972p ps=2.79u
M1388 in_a1_s.t3 clkb.t49 in_a1_sf.t1 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1389 vn in_a0_m.t4 in_a0_mb.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1390 in_b3_m.t0 clk.t11 in_b3_mf.t0 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1391 core_n_9.t0 q_a1.t11 vp vp CMOSP w=4.05u l=0.18u
+  ad=2.916p pd=5.49u as=4.0095p ps=10.08u
M1392 q_b0.t4 in_b0_s.t7 vp vp CMOSP w=1.53u l=0.18u
+  ad=1.0773p pd=2.97u as=1.1016p ps=2.97u
M1393 clkb.t8 clock_negb.t17 vp vp CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=5.04u as=2.592p ps=5.04u
M1394 clk_capture.t1 capture_clock_fork.t13 vp vp CMOSP w=3.24u l=0.18u
+  ad=2.3328p pd=4.68u as=2.3328p ps=4.68u
M1395 core_n_20.t1 q_b3.t12 core_gb3.t1 vn CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1396 q_b3.t7 q_a3.t7 core_x3.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.324p ps=1.89u
M1397 in_a3_s.t1 clk.t15 in_a3_sf.t0 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1398 vn in_a0_s.t8 q_a0.t4 vn CMOSN w=0.72u l=0.18u
+  ad=0.7128p pd=3.42u as=0.5184p ps=2.16u
M1399 vn core_gb2.t3 core_g2.t0 vn CMOSN w=0.63u l=0.18u
+  ad=0.6237p pd=3.24u as=0.6237p ps=3.24u
M1400 core_x3.t0 core_n_16.t2 q_b3.t0 vn CMOSN w=0.36u l=0.18u
+  ad=0.2592p pd=1.8u as=0.3564p ps=2.7u
M1401 vn core_r1.t6 core_n_45.t1 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1402 core_n_61.t2 core_r3.t3 vp vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1403 core_n_47.t0 core_h1.t4 core_n_48.t0 vn CMOSN w=0.72u l=0.18u
+  ad=0.7128p pd=3.42u as=0.5184p ps=2.16u
M1404 vn core_r3.t2 core_n_62.t1 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1405 q_a1.t2 in_a1_s.t6 vn vn CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5589p ps=2.25u
M1406 vn out_s0_m.t4 out_s0_mb.t2 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1407 vn clock_fork.t28 clock_negb.t12 vn CMOSN w=1.53u l=0.18u
+  ad=1.5147p pd=5.04u as=1.1016p ps=2.97u
M1408 vn capture_clock_fork.t16 clk_capture.t2 vn CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=3.06u as=1.1664p ps=3.06u
M1409 vp cout.t3 out_cout_sf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1410 core_r0.t3 core_x1.t5 core_n_37.t3 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1411 vn clock_fork.t16 clock_negb.t0 vn CMOSN w=1.62u l=0.18u
+  ad=1.1421p pd=3.06u as=1.6038p ps=5.22u
M1412 vn in_b1_m.t4 in_b1_mb.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1413 out_s2_s.t0 clk_capture.t18 out_s2_sf.t0 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1414 vn capture_clock_fork.t6 capture_clock_negb.t12 vn CMOSN w=1.53u l=0.18u
+  ad=1.1016p pd=2.97u as=1.5147p ps=5.04u
M1415 b0.t0 clk.t39 in_b0_m.t0 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1416 in_b1_m.t3 clkb.t18 in_b1_mf.t1 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1417 clkb.t5 clock_negb.t24 vn vn CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1418 vn q_a2.t14 core_n_11.t0 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1419 in_b2_mb.t0 clk.t29 in_b2_s.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1420 vp clk_in.t7 clock_fork.t5 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.296p ps=3.24u
M1421 clock_negb.t11 clock_fork.t27 vp vp CMOSP w=3.06u l=0.18u
+  ad=2.2032p pd=4.5u as=2.2032p ps=4.5u
M1422 vn s0.t2 out_s0_sf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1423 vn core_r1.t8 core_n_28.t1 vn CMOSN w=1.26u l=0.18u
+  ad=1.2474p pd=4.5u as=0.9072p ps=2.7u
M1424 core_n_69.t0 core_r1.t4 core_n_68.t0 vn CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=1.3365p ps=4.68u
M1425 a0.t0 clk.t26 in_a0_m.t0 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1426 core_n_32.t1 core_n_29.t4 core_h2.t3 vn CMOSN w=2.52u l=0.18u
+  ad=1.8144p pd=3.96u as=2.4948p ps=7.02u
M1427 q_b2.t7 q_a2.t9 core_x2.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.324p ps=1.89u
M1428 vp q_cin.t21 in_cin_sf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1429 core_n_71.t2 core_upper_p.t2 core_n_72.t1 vn CMOSN w=1.44u l=0.18u
+  ad=1.4256p pd=4.86u as=1.0368p ps=2.88u
M1430 vp in_cin_mb.t5 in_cin_mf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1431 core_x2.t0 core_n_11.t2 q_b2.t0 vn CMOSN w=0.36u l=0.18u
+  ad=0.2592p pd=1.8u as=0.3564p ps=2.7u
M1432 vp capture_clock_negb.t27 clkb_capture.t13 vp CMOSP w=3.6u l=0.18u
+  ad=3.564p pd=9.18u as=2.592p ps=5.04u
M1433 in_a1_m.t1 clk.t40 in_a1_mf.t0 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1434 vp core_x0.t5 core_n_35.t1 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1435 vp out_s3_s.t5 s3.t1 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1436 vn in_b0_s.t4 q_b0.t1 vn CMOSN w=0.81u l=0.18u
+  ad=0.5589p pd=2.25u as=0.8019p ps=3.6u
M1437 out_s0_m.t1 clk_capture.t17 out_s0_mf.t0 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1438 b3.t1 clkb.t21 in_b3_m.t3 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1439 vn clock_negb.t14 clkb.t0 vn CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.782p ps=5.58u
M1440 vp core_r1.t7 core_n_45.t2 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1441 vn core_gb1.t3 core_n_26.t1 vn CMOSN w=1.35u l=0.18u
+  ad=1.3365p pd=4.68u as=0.972p ps=2.79u
M1442 vp out_s1_mb.t5 out_s1_mf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1443 vp in_cin_s.t5 q_cin.t3 vp CMOSP w=1.53u l=0.18u
+  ad=1.1016p pd=2.97u as=1.5147p ps=5.04u
M1444 vp in_a0_s.t5 q_a0.t1 vp CMOSP w=1.53u l=0.18u
+  ad=1.1016p pd=2.97u as=1.5147p ps=5.04u
M1445 vn in_a3_mb.t4 in_a3_mf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1446 core_n_41.t0 core_h0.t3 core_n_42.t0 vn CMOSN w=0.72u l=0.18u
+  ad=0.7128p pd=3.42u as=0.5184p ps=2.16u
M1447 vp q_b2.t9 core_gb2.t2 vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1448 vp q_b3.t15 core_n_17.t3 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1449 vp core_g2.t3 core_n_61.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1450 vp capture_clock_fork.t15 capture_clock_negb.t3 vp CMOSP w=2.97u l=0.18u
+  ad=2.1384p pd=4.41u as=2.1384p ps=4.41u
M1451 vn q_b1.t8 in_b1_sf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1452 clkb_capture.t3 capture_clock_negb.t17 vp vp CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=5.04u as=2.592p ps=5.04u
M1453 vp in_a2_m.t5 in_a2_mb.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1454 vn out_cout_mb.t4 out_cout_mf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1455 vn s1.t4 out_s1_sf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1456 core_n_37.t1 core_n_38.t2 core_r0.t2 vn CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.7128p ps=3.42u
M1457 core_n_8.t1 q_b1.t13 core_n_9.t1 vp CMOSP w=4.05u l=0.18u
+  ad=4.0095p pd=10.08u as=2.916p ps=5.49u
M1458 q_a0.t2 in_a0_s.t6 vn vn CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5589p ps=2.25u
M1459 out_s3_m.t3 clkb_capture.t26 out_s3_mf.t1 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1460 vp in_b1_m.t5 in_b1_mb.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1461 vp out_cout_m.t5 out_cout_mb.t3 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1462 core_n_57.t1 q_cin.t16 vn vn CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=2.34u
M1463 vp q_cin.t19 core_n_29.t3 vp CMOSP w=1.26u l=0.18u
+  ad=0.9072p pd=2.7u as=1.2474p ps=4.5u
M1464 core_n_24.t1 q_cin.t12 core_n_23.t1 vn CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1465 vp clock_fork.t15 clk.t9 vp CMOSP w=2.88u l=0.18u
+  ad=2.8512p pd=7.74u as=2.0736p ps=4.32u
M1466 vp capture_clock_fork.t17 clk_capture.t3 vp CMOSP w=3.24u l=0.18u
+  ad=2.3328p pd=4.68u as=2.3328p ps=4.68u
M1467 core_n_27.t2 core_r1.t9 vp vp CMOSP w=1.26u l=0.18u
+  ad=1.2474p pd=4.5u as=0.9072p ps=2.7u
M1468 in_b2_mb.t1 clkb.t33 in_b2_s.t2 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1469 vp clock_fork.t17 clock_negb.t1 vp CMOSP w=3.15u l=0.18u
+  ad=2.268p pd=4.59u as=3.1185p ps=8.28u
M1470 out_s1_m.t1 clk_capture.t25 out_s1_mf.t0 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1471 vp core_x2.t9 core_n_46.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1472 vp q_a2.t13 in_a2_sf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1473 in_a3_m.t3 clkb.t25 in_a3_mf.t1 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1474 core_n_17.t1 q_a3.t6 core_x3.t2 vn CMOSN w=0.36u l=0.18u
+  ad=0.3564p pd=2.7u as=0.2592p ps=1.8u
M1475 out_s3_m.t1 clk_capture.t22 out_s3_mf.t0 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1476 vn core_r2.t8 core_n_51.t1 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1477 out_s2_s.t2 clkb_capture.t22 out_s2_sf.t1 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1478 vn core_n_13.t3 core_r2.t0 vn CMOSN w=1.35u l=0.18u
+  ad=1.3365p pd=4.68u as=1.3365p ps=4.68u
M1479 vn capture_clock_negb.t14 clkb_capture.t0 vn CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.782p ps=5.58u
M1480 out_s3_s.t1 clk_capture.t14 out_s3_sf.t0 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1481 vn in_a1_s.t8 q_a1.t4 vn CMOSN w=0.72u l=0.18u
+  ad=0.7128p pd=3.42u as=0.5184p ps=2.16u
M1482 vp q_b0.t19 core_n_2.t3 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1483 clk_capture.t4 capture_clock_fork.t20 vn vn CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=3.06u as=1.1664p ps=3.06u
M1484 vp in_b3_s.t9 q_b3.t6 vp CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=4.86u as=1.0773p ps=2.97u
M1485 vn s0.t4 load_s0_y.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1486 vn capture_clock_fork.t28 capture_clock_negb.t10 vn CMOSN w=1.44u l=0.18u
+  ad=1.4256p pd=4.86u as=1.0368p ps=2.88u
M1487 vp q_b3.t13 core_gb3.t2 vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1488 clk.t6 clock_fork.t9 vp vp CMOSP w=2.88u l=0.18u
+  ad=2.0736p pd=4.32u as=2.0736p ps=4.32u
M1489 vn clock_fork.t10 clk.t2 vn CMOSN w=1.44u l=0.18u
+  ad=1.0368p pd=2.88u as=1.0368p ps=2.88u
M1490 vn clock_fork.t24 clock_negb.t8 vn CMOSN w=1.53u l=0.18u
+  ad=1.1016p pd=2.97u as=1.1016p ps=2.97u
M1491 core_n_22.t1 core_n_21.t2 core_h0.t1 vn CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1492 vn clock_negb.t26 clkb.t6 vn CMOSN w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.296p ps=3.24u
M1493 vp clock_negb.t19 clkb.t9 vp CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=5.04u as=2.592p ps=5.04u
M1494 b3.t0 clk.t17 in_b3_m.t1 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1495 core_n_64.t0 core_g1.t2 core_n_63.t0 vn CMOSN w=2.16u l=0.18u
+  ad=1.5552p pd=3.6u as=2.1384p ps=6.3u
M1496 core_n_70.t0 core_r2.t6 core_n_69.t1 vn CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=2.79u
M1497 core_n_33.t1 core_n_27.t3 core_n_32.t0 vn CMOSN w=2.52u l=0.18u
+  ad=1.8144p pd=3.96u as=1.8144p ps=3.96u
M1498 out_s3_mb.t1 clkb_capture.t17 out_s3_s.t2 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1499 core_n_73.t2 core_upper_p.t3 core_n_71.t3 vp CMOSP w=2.88u l=0.18u
+  ad=2.8512p pd=7.74u as=2.0736p ps=4.32u
M1500 b2.t1 clkb.t41 in_b2_m.t3 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1501 in_a2_mb.t0 clk.t28 in_a2_s.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1502 core_n_12.t1 q_a2.t8 core_x2.t2 vn CMOSN w=0.36u l=0.18u
+  ad=0.3564p pd=2.7u as=0.2592p ps=1.8u
M1503 vn q_a1.t10 core_n_8.t0 vn CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=1.3365p ps=4.68u
M1504 vn in_b1_mb.t4 in_b1_mf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1505 in_b0_s.t2 clkb.t45 in_b0_sf.t1 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1506 vp in_a2_s.t9 q_a2.t5 vp CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=4.86u as=1.0773p ps=2.97u
M1507 vp core_gb0.t8 core_g0.t1 vp CMOSP w=1.26u l=0.18u
+  ad=1.2474p pd=4.5u as=1.2474p ps=4.5u
M1508 capture_clock_negb.t0 capture_clock_fork.t10 vn vn CMOSN w=1.53u l=0.18u
+  ad=1.1016p pd=2.97u as=1.1016p ps=2.97u
M1509 out_s1_s.t1 clk_capture.t29 out_s1_sf.t0 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1510 vp s2.t5 load_s2_y.t1 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1511 vn in_cin_s.t8 q_cin.t6 vn CMOSN w=0.72u l=0.18u
+  ad=0.7128p pd=3.42u as=0.5184p ps=2.16u
M1512 vn in_cin_m.t4 in_cin_mb.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1513 clkb.t1 clock_negb.t16 vn vn CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1514 vn q_b2.t14 in_b2_sf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1515 vn in_b2_mb.t4 in_b2_mf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1516 vp q_b1.t15 core_gb1.t2 vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1517 vn out_s0_s.t4 s0.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1518 vp q_cin.t13 core_n_23.t2 vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1519 in_b2_s.t1 clk.t36 in_b2_sf.t0 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1520 core_n_59.t3 q_cin.t17 core_n_60.t3 vp CMOSP w=2.7u l=0.18u
+  ad=1.944p pd=4.14u as=1.944p ps=4.14u
M1521 in_b2_m.t2 clkb.t31 in_b2_mf.t1 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1522 core_n_66.t1 core_n_63.t4 core_upper_g.t2 vn CMOSN w=2.16u l=0.18u
+  ad=1.5552p pd=3.6u as=2.1384p ps=6.3u
M1523 vp clk_in.t1 clock_fork.t1 vp CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.782p ps=5.58u
M1524 core_n_30.t1 q_cin.t18 core_n_29.t2 vn CMOSN w=1.89u l=0.18u
+  ad=1.3608p pd=3.33u as=1.8711p ps=5.76u
M1525 q_cin.t5 in_cin_s.t7 vp vp CMOSP w=1.53u l=0.18u
+  ad=1.0773p pd=2.97u as=1.1016p ps=2.97u
M1526 clock_negb.t7 clock_fork.t23 vp vp CMOSP w=3.06u l=0.18u
+  ad=2.2032p pd=4.5u as=2.2032p ps=4.5u
M1527 vn core_x1.t8 core_n_38.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1528 core_gb2.t0 q_a2.t7 vp vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1529 vn q_b1.t10 core_n_7.t2 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1530 capture_clock_negb.t5 capture_clock_fork.t19 vp vp CMOSP w=2.97u l=0.18u
+  ad=2.1384p pd=4.41u as=2.1384p ps=4.41u
M1531 vn core_gb0.t7 core_g0.t0 vn CMOSN w=0.63u l=0.18u
+  ad=0.6237p pd=3.24u as=0.6237p ps=3.24u
M1532 vp core_r2.t9 core_n_51.t2 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1533 vp capture_clock_negb.t19 clkb_capture.t5 vp CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=5.04u as=2.592p ps=5.04u
M1534 vp core_h2.t6 core_hb2.t1 vp CMOSP w=1.35u l=0.18u
+  ad=1.3365p pd=4.68u as=1.3365p ps=4.68u
M1535 in_b3_mb.t0 clk.t13 in_b3_s.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1536 vn cout.t2 out_cout_sf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1537 core_n_39.t3 core_x1.t4 core_n_37.t2 vn CMOSN w=0.72u l=0.18u
+  ad=0.7128p pd=3.42u as=0.5184p ps=2.16u
M1538 q_b0.t3 in_b0_s.t6 vn vn CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5589p ps=2.25u
M1539 out_s1_mb.t1 clkb_capture.t30 out_s1_s.t2 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1540 vp q_a0.t15 in_a0_sf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1541 vp s0.t5 load_s0_y.t1 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1542 vn q_a3.t10 in_a3_sf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1543 vp q_a1.t15 in_a1_sf.t3 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1544 vn core_r0.t4 core_n_24.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1545 vn capture_clock_delay2.t2 capture_clock_fork.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1546 core_n_55.t1 q_a0.t10 core_n_57.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1547 vp core_n_21.t3 core_h0.t2 vp CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1548 clock_fork.t2 clk_in.t4 vn vn CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=2.34u
M1549 in_a0_mb.t1 clkb.t38 in_a0_s.t2 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1550 clk_capture.t5 capture_clock_fork.t21 vp vp CMOSP w=3.24u l=0.18u
+  ad=2.3328p pd=4.68u as=2.3328p ps=4.68u
M1551 core_r1.t3 core_x2.t7 core_n_43.t3 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1552 vp capture_clock_fork.t29 capture_clock_negb.t11 vp CMOSP w=2.88u l=0.18u
+  ad=2.8512p pd=7.74u as=2.1141p ps=4.41u
M1553 a3.t1 clkb.t24 in_a3_m.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1554 q_b1.t7 q_a1.t9 core_x1.t3 vp CMOSP w=0.63u l=0.18u
+  ad=0.6237p pd=3.24u as=0.4131p ps=2.07u
M1555 vn q_cin.t10 core_n_36.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1556 clk.t3 clock_fork.t12 vn vn CMOSN w=1.44u l=0.18u
+  ad=1.0368p pd=2.88u as=1.0368p ps=2.88u
M1557 vn capture_clock_negb.t26 clkb_capture.t12 vn CMOSN w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.296p ps=3.24u
M1558 vp out_s3_m.t5 out_s3_mb.t3 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1559 b2.t0 clk.t37 in_b2_m.t1 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1560 core_n_10.t1 q_b1.t14 core_gb1.t1 vn CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1561 vn core_n_3.t3 core_r0.t0 vn CMOSN w=1.35u l=0.18u
+  ad=1.3365p pd=4.68u as=1.3365p ps=4.68u
M1562 in_a2_mb.t1 clkb.t32 in_a2_s.t2 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1563 vn out_s1_s.t4 s1.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1564 core_x0.t0 core_n_1.t2 q_b0.t0 vn CMOSN w=0.36u l=0.18u
+  ad=0.2592p pd=1.8u as=0.3564p ps=2.7u
M1565 vn capture_clock_fork.t24 clk_capture.t6 vn CMOSN w=1.62u l=0.18u
+  ad=1.6038p pd=5.22u as=1.1664p ps=3.06u
M1566 d_cout.t0 clk_capture.t15 out_cout_m.t1 vp CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1567 vp in_a1_s.t5 q_a1.t1 vp CMOSP w=1.53u l=0.18u
+  ad=1.1016p pd=2.97u as=1.5147p ps=5.04u
M1568 vn core_gb0.t3 core_n_22.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.648p ps=2.34u
M1569 core_n_56.t1 q_b0.t8 vn vn CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1570 vp in_cin_m.t5 in_cin_mb.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1571 clkb.t10 clock_negb.t21 vp vp CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=5.04u as=2.592p ps=5.04u
M1572 vn in_b2_s.t4 q_b2.t1 vn CMOSN w=0.81u l=0.18u
+  ad=0.5589p pd=2.25u as=0.8019p ps=3.6u
M1573 vn q_a3.t8 core_n_18.t0 vn CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=1.3365p ps=4.68u
M1574 vn s1.t2 load_s1_y.t0 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1575 vp out_s0_s.t5 s0.t1 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1576 core_n_65.t0 core_r2.t4 core_n_64.t1 vn CMOSN w=2.16u l=0.18u
+  ad=1.5552p pd=3.6u as=1.5552p ps=3.6u
M1577 vn clock_fork.t6 clk.t0 vn CMOSN w=1.44u l=0.18u
+  ad=1.0368p pd=2.88u as=1.4256p ps=4.86u
M1578 in_b0_mb.t1 clkb.t48 in_b0_s.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1579 in_b3_s.t1 clk.t18 in_b3_sf.t0 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1580 vn core_r3.t6 core_n_70.t1 vn CMOSN w=1.35u l=0.18u
+  ad=1.3365p pd=4.68u as=0.972p ps=2.79u
M1581 core_n_34.t0 core_gb1.t7 core_n_33.t0 vn CMOSN w=2.52u l=0.18u
+  ad=1.8144p pd=3.96u as=1.8144p ps=3.96u
M1582 vn out_s1_mb.t4 out_s1_mf.t2 vn CMOSN w=0.27u l=0.18u
+  ad=0.3159p pd=2.7u as=0.3159p ps=2.7u
M1583 core_n_15.t1 q_b2.t8 core_gb2.t1 vn CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.891p ps=3.78u
M1584 vn q_b3.t14 core_n_17.t2 vn CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1585 vp in_b0_m.t5 in_b0_mb.t3 vp CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
M1586 vn core_n_48.t4 d_s2.t2 vn CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1587 clkb_capture.t2 capture_clock_negb.t16 vn vn CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1588 in_cin_m.t3 clkb.t34 in_cin_mf.t1 vp CMOSP w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.4455p ps=2.88u
M1589 vn in_b1_s.t4 q_b1.t1 vn CMOSN w=0.81u l=0.18u
+  ad=0.5589p pd=2.25u as=0.8019p ps=3.6u
R0 s3.t3 s3.t2 146.3
R1 s3.n0 s3.t5 119.453
R2 s3.t5 s3.t4 103.951
R3 s3 s3.t3 80.3725
R4 s3 s3.n0 10.9785
R5 s3.n0 s3.t0 44.8647
R6 s3.n0 s3.t1 38.3777
R7 s3.t0 s3.t1 56.3991
R8 s2.t3 s2.t2 146.3
R9 s2.t5 s2.t4 103.951
R10 s2.n0 s2.t5 102.82
R11 s2 s2.t3 64.8925
R12 s2 s2.n0 12.1305
R13 s2.n0 s2.t0 50.3642
R14 s2.n0 s2.t1 61.896
R15 s2.t0 s2.t1 56.3343
R16 s1.t3 s1.t2 150.15
R17 s1.t5 s1.t4 146.3
R18 s1.n0 s1.t5 102.76
R19 s1 s1.t3 61.0425
R20 s1 s1.n0 25.5565
R21 s1.n0 s1.t0 18.1205
R22 s1.n0 s1.t1 16.1325
R23 s0.t3 s0.t2 146.3
R24 s0.n0 s0.t5 119.308
R25 s0.t5 s0.t4 103.951
R26 s0 s0.t3 80.3725
R27 s0 s0.n0 10.8345
R28 s0.n0 s0.t0 44.5523
R29 s0.n0 s0.t1 38.1105
R30 s0.t0 s0.t1 56.6683
R31 q_cin.n1 q_cin.t9 188.325
R32 q_cin.n3 q_cin.t13 176.482
R33 q_cin.n1 q_cin.t11 150.337
R34 q_cin.t21 q_cin.t20 146.3
R35 q_cin.t19 q_cin.t18 146.3
R36 q_cin.t15 q_cin.t14 123.201
R37 q_cin.t17 q_cin.t16 123.201
R38 q_cin.n0 q_cin.t21 122.811
R39 q_cin.t11 q_cin.t10 103.951
R40 q_cin.t9 q_cin.t8 96.2505
R41 q_cin.t13 q_cin.t12 84.7005
R42 q_cin.n1 q_cin.t0 30.1825
R43 q_cin.n0 q_cin.n2 11.7105
R44 q_cin.n0 q_cin.n4 3.0245
R45 q_cin.t6 q_cin.t4 16.9185
R46 q_cin.t6 q_cin.n2 32.2205
R47 q_cin.t4 q_cin.n2 32.2205
R48 q_cin.t7 q_cin.t5 7.62204
R49 q_cin.t7 q_cin.n2 31.9904
R50 q_cin.t5 q_cin.n2 25.4056
R51 q_cin.t17 q_cin.n4 147.341
R52 q_cin.t17 q_cin.t15 1355.79
R53 q_cin.n4 q_cin.t15 174.148
R54 q_cin.n3 q_cin.n1 13.0209
R55 q_cin.n3 q_cin.t1 478.545
R56 q_cin.n1 q_cin.t1 47.714
R57 q_cin.n4 q_cin.n3 49.4655
R58 q_cin.n4 q_cin.t19 515.846
R59 q_cin.n3 q_cin.t19 292.901
R60 q_cin.n0 q_cin.t2 44.0984
R61 q_cin.n0 q_cin.t3 37.7692
R62 q_cin.t2 q_cin.t3 60.3645
R63 q_b3.t13 q_b3.t12 238.701
R64 q_b3.t9 q_b3.t8 161.701
R65 q_b3.n1 q_b3.t15 151.304
R66 q_b3.t11 q_b3.t10 146.3
R67 q_b3.n1 q_b3.t11 141.876
R68 q_b3.t15 q_b3.t14 134.75
R69 q_b3.n2 q_b3.t7 36.1625
R70 q_b3.n0 q_b3.t1 18.7161
R71 q_b3.t2 q_b3.n0 16.0299
R72 q_b3.n0 q_b3.n1 13.6425
R73 q_b3.n1 q_b3.n3 12.3465
R74 q_b3.t13 q_b3.n2 70.4048
R75 q_b3.t13 q_b3.t9 764.274
R76 q_b3.n2 q_b3.t9 159.008
R77 q_b3.n0 q_b3.t0 190.165
R78 q_b3.n0 q_b3.n2 57.8965
R79 q_b3.t0 q_b3.n2 61.8469
R80 q_b3.t5 q_b3.t3 16.9185
R81 q_b3.t5 q_b3.n3 32.2205
R82 q_b3.t3 q_b3.n3 32.2205
R83 q_b3.t6 q_b3.t4 7.62204
R84 q_b3.t6 q_b3.n3 31.9904
R85 q_b3.t4 q_b3.n3 25.4056
R86 q_b2.t11 q_b2.t10 250.25
R87 q_b2.t13 q_b2.t12 161.701
R88 q_b2.t15 q_b2.t14 146.3
R89 q_b2.t9 q_b2.t8 123.201
R90 q_b2.n1 q_b2.t13 122.483
R91 q_b2.n2 q_b2.t0 37.4425
R92 q_b2.n0 q_b2.t1 18.7161
R93 q_b2.t2 q_b2.n0 16.0299
R94 q_b2.n0 q_b2.n2 15.2985
R95 q_b2.n1 q_b2.t9 157.829
R96 q_b2.n1 q_b2.t11 54.1538
R97 q_b2.t9 q_b2.t11 7207.27
R98 q_b2.t7 q_b2.n2 89.7406
R99 q_b2.t7 q_b2.n1 77.253
R100 q_b2.n2 q_b2.n1 26.8197
R101 q_b2.t5 q_b2.t3 16.9185
R102 q_b2.t5 q_b2.n3 32.2205
R103 q_b2.t3 q_b2.n3 32.2205
R104 q_b2.t6 q_b2.t4 7.62204
R105 q_b2.t6 q_b2.n3 31.9904
R106 q_b2.t4 q_b2.n3 25.4056
R107 q_b2.t15 q_b2.n0 263.584
R108 q_b2.t15 q_b2.n3 251.079
R109 q_b2.n0 q_b2.n3 24.8534
R110 q_b1.t11 q_b1.t10 250.25
R111 q_b1.t15 q_b1.t14 180.951
R112 q_b1.t13 q_b1.t12 161.701
R113 q_b1.t9 q_b1.t8 146.3
R114 q_b1.n0 q_b1.t9 130.363
R115 q_b1.n3 q_b1.t11 41.8125
R116 q_b1.n0 q_b1.n3 23.8285
R117 q_b1.n0 q_b1.n1 23.7965
R118 q_b1.n2 q_b1.t7 21.6919
R119 q_b1.t5 q_b1.t3 16.9185
R120 q_b1.t5 q_b1.n1 32.2205
R121 q_b1.t3 q_b1.n1 32.2205
R122 q_b1.t6 q_b1.t4 7.62204
R123 q_b1.t6 q_b1.n1 31.9904
R124 q_b1.t4 q_b1.n1 25.4056
R125 q_b1.t13 q_b1.t15 885.471
R126 q_b1.t13 q_b1.n2 152.714
R127 q_b1.t15 q_b1.n2 175.663
R128 q_b1.n2 q_b1.n3 26.9154
R129 q_b1.n2 q_b1.t0 77.7293
R130 q_b1.n3 q_b1.t0 78.7103
R131 q_b1.n0 q_b1.t1 72.1685
R132 q_b1.n0 q_b1.t2 61.8106
R133 q_b1.t1 q_b1.t2 46.9109
R134 q_b0.t15 q_b0.t14 238.701
R135 q_b0.t11 q_b0.t10 161.701
R136 q_b0.t17 q_b0.t16 130.9
R137 q_b0.n1 q_b0.t19 130.363
R138 q_b0.t9 q_b0.t8 123.201
R139 q_b0.t13 q_b0.t12 123.201
R140 q_b0.t19 q_b0.t18 119.35
R141 q_b0.n3 q_b0.t9 118.812
R142 q_b0.n0 q_b0.n2 11.6265
R143 q_b0.n1 q_b0.n0 13.9805
R144 q_b0.n1 q_b0.t17 1440.02
R145 q_b0.n0 q_b0.t17 148.565
R146 q_b0.t7 q_b0.n1 58.7526
R147 q_b0.t7 q_b0.t0 199.953
R148 q_b0.n1 q_b0.t0 61.3779
R149 q_b0.t5 q_b0.t3 16.9407
R150 q_b0.t5 q_b0.n2 32.0605
R151 q_b0.t3 q_b0.n2 32.0605
R152 q_b0.t6 q_b0.t4 7.62204
R153 q_b0.t6 q_b0.n2 31.9904
R154 q_b0.t4 q_b0.n2 25.4056
R155 q_b0.t11 q_b0.n3 181.398
R156 q_b0.t11 q_b0.t15 456.188
R157 q_b0.n3 q_b0.t15 105.243
R158 q_b0.t13 q_b0.n0 250.163
R159 q_b0.t13 q_b0.n3 269.788
R160 q_b0.n0 q_b0.n3 46.7228
R161 q_b0.n0 q_b0.t1 43.7783
R162 q_b0.n0 q_b0.t2 37.656
R163 q_b0.t1 q_b0.t2 60.3593
R164 q_a3.t7 q_a3.t6 257.95
R165 q_a3.t13 q_a3.t12 238.701
R166 q_a3.t9 q_a3.t8 161.701
R167 q_a3.t11 q_a3.t10 146.3
R168 q_a3.t15 q_a3.t14 134.75
R169 q_a3.n1 q_a3.t11 111.112
R170 q_a3.n0 q_a3.t13 42.0205
R171 q_a3.n3 q_a3.t0 18.7161
R172 q_a3.t1 q_a3.n3 16.0299
R173 q_a3.t9 q_a3.t7 434.382
R174 q_a3.t9 q_a3.n0 180.589
R175 q_a3.t7 q_a3.n0 91.5307
R176 q_a3.t15 q_a3.n0 308.757
R177 q_a3.t15 q_a3.n1 295.295
R178 q_a3.n0 q_a3.n1 56.5253
R179 q_a3.t4 q_a3.t2 16.9185
R180 q_a3.t4 q_a3.n2 32.2205
R181 q_a3.t2 q_a3.n2 32.2205
R182 q_a3.t5 q_a3.t3 7.62204
R183 q_a3.t5 q_a3.n2 31.9904
R184 q_a3.t3 q_a3.n2 25.4056
R185 q_a3.n1 q_a3.n3 36.2579
R186 q_a3.n1 q_a3.n2 34.5581
R187 q_a3.n3 q_a3.n2 36.2951
R188 q_a2.t9 q_a2.t8 257.95
R189 q_a2.t11 q_a2.t10 161.701
R190 q_a2.t13 q_a2.t12 146.3
R191 q_a2.n1 q_a2.t13 141.589
R192 q_a2.t15 q_a2.t14 134.75
R193 q_a2.n1 q_a2.t15 132.815
R194 q_a2.t7 q_a2.t6 123.201
R195 q_a2.n2 q_a2.t11 122.338
R196 q_a2.n0 q_a2.n1 12.0585
R197 q_a2.n1 q_a2.n2 4.7525
R198 q_a2.t4 q_a2.t2 16.9185
R199 q_a2.t4 q_a2.n0 32.2205
R200 q_a2.t2 q_a2.n0 32.2205
R201 q_a2.t5 q_a2.t3 7.62204
R202 q_a2.t5 q_a2.n0 31.9904
R203 q_a2.t3 q_a2.n0 25.4056
R204 q_a2.t9 q_a2.t7 708.345
R205 q_a2.t9 q_a2.n2 48.2758
R206 q_a2.t7 q_a2.n2 230.322
R207 q_a2.n0 q_a2.t0 68.6483
R208 q_a2.n0 q_a2.t1 58.7957
R209 q_a2.t0 q_a2.t1 47.7685
R210 q_a1.t9 q_a1.t8 254.101
R211 q_a1.t7 q_a1.t6 250.25
R212 q_a1.t13 q_a1.t12 180.951
R213 q_a1.t11 q_a1.t10 161.701
R214 q_a1.t15 q_a1.t14 146.3
R215 q_a1.n0 q_a1.t11 111.112
R216 q_a1.t9 q_a1.t7 215.357
R217 q_a1.t9 q_a1.n0 73.1498
R218 q_a1.t7 q_a1.n0 124.9
R219 q_a1.n0 q_a1.t13 233.552
R220 q_a1.n0 q_a1.n2 65.3141
R221 q_a1.t13 q_a1.n2 224.323
R222 q_a1.t4 q_a1.t2 16.9185
R223 q_a1.t4 q_a1.n1 32.2205
R224 q_a1.t2 q_a1.n1 32.2205
R225 q_a1.t5 q_a1.t3 7.62204
R226 q_a1.t5 q_a1.n1 31.9904
R227 q_a1.t3 q_a1.n1 25.4056
R228 q_a1.t15 q_a1.n2 288.842
R229 q_a1.t15 q_a1.n1 302.791
R230 q_a1.n2 q_a1.n1 24.0131
R231 q_a1.n2 q_a1.t0 21.1437
R232 q_a1.n2 q_a1.t1 18.1092
R233 q_a1.t0 q_a1.t1 302.603
R234 q_a0.t13 q_a0.t12 238.701
R235 q_a0.t7 q_a0.t6 161.701
R236 q_a0.t15 q_a0.t14 146.3
R237 q_a0.t19 q_a0.t18 127.05
R238 q_a0.t9 q_a0.t8 123.201
R239 q_a0.t11 q_a0.t10 123.201
R240 q_a0.t17 q_a0.t16 119.35
R241 q_a0.n2 q_a0.t9 118.812
R242 q_a0.n1 q_a0.t15 91.8225
R243 q_a0.n0 q_a0.n1 23.2525
R244 q_a0.n3 q_a0.n0 12.0025
R245 q_a0.t4 q_a0.t2 16.9185
R246 q_a0.t4 q_a0.n0 32.2205
R247 q_a0.t2 q_a0.n0 32.2205
R248 q_a0.t5 q_a0.t3 7.62204
R249 q_a0.t5 q_a0.n0 31.9904
R250 q_a0.t3 q_a0.n0 25.4056
R251 q_a0.t17 q_a0.n1 178.986
R252 q_a0.t17 q_a0.t19 1027.72
R253 q_a0.n1 q_a0.t19 199.677
R254 q_a0.t7 q_a0.t13 330.961
R255 q_a0.t7 q_a0.n2 239.758
R256 q_a0.t13 q_a0.n2 141.583
R257 q_a0.t11 q_a0.n2 208.832
R258 q_a0.t11 q_a0.n3 374.942
R259 q_a0.n2 q_a0.n3 73.6542
R260 q_a0.n3 q_a0.t0 43.4828
R261 q_a0.n3 q_a0.t1 37.242
R262 q_a0.t0 q_a0.t1 61.0013
R263 out_s3_sf.n0 out_s3_sf.t1 28.9522
R264 out_s3_sf.t0 out_s3_sf.n0 24.5005
R265 out_s3_sf.n0 out_s3_sf.t2 81.4962
R266 out_s3_sf.n0 out_s3_sf.t3 68.9653
R267 out_s3_sf.t2 out_s3_sf.t3 82.9039
R268 out_s3_s.n0 out_s3_s.t5 118.3
R269 out_s3_s.t5 out_s3_s.t4 103.951
R270 out_s3_s.n0 out_s3_s.t3 57.1092
R271 out_s3_s.n0 out_s3_s.t1 48.328
R272 out_s3_s.t3 out_s3_s.t1 108.412
R273 out_s3_s.n0 out_s3_s.t0 51.4596
R274 out_s3_s.n0 out_s3_s.t2 40.5454
R275 out_s3_s.t0 out_s3_s.t2 77.21
R276 out_s3_mf.n0 out_s3_mf.t0 28.9522
R277 out_s3_mf.t1 out_s3_mf.n0 24.5005
R278 out_s3_mf.n0 out_s3_mf.t2 79.5414
R279 out_s3_mf.n0 out_s3_mf.t3 67.3111
R280 out_s3_mf.t2 out_s3_mf.t3 84.042
R281 out_s3_mb.t5 out_s3_mb.t4 146.3
R282 out_s3_mb.n0 out_s3_mb.t5 88.4325
R283 out_s3_mb.n0 out_s3_mb.t2 23.4805
R284 out_s3_mb.n0 out_s3_mb.t3 18.9725
R285 out_s3_mb.n0 out_s3_mb.t0 125.79
R286 out_s3_mb.n0 out_s3_mb.t1 99.11
R287 out_s3_mb.t0 out_s3_mb.t1 51.615
R288 out_s3_m.t5 out_s3_m.t4 134.75
R289 out_s3_m.n0 out_s3_m.t5 72.7365
R290 out_s3_m.n0 out_s3_m.t1 81.025
R291 out_s3_m.n0 out_s3_m.t3 68.5665
R292 out_s3_m.t1 out_s3_m.t3 83.1705
R293 out_s3_m.n0 out_s3_m.t2 75.0274
R294 out_s3_m.n0 out_s3_m.t0 59.1145
R295 out_s3_m.t2 out_s3_m.t0 61.1027
R296 out_s2_sf.n0 out_s2_sf.t1 28.9522
R297 out_s2_sf.t0 out_s2_sf.n0 24.5005
R298 out_s2_sf.n0 out_s2_sf.t2 79.5414
R299 out_s2_sf.n0 out_s2_sf.t3 67.3111
R300 out_s2_sf.t2 out_s2_sf.t3 84.042
R301 out_s2_s.t5 out_s2_s.t4 127.05
R302 out_s2_s.n0 out_s2_s.t5 98.8305
R303 out_s2_s.n0 out_s2_s.t1 23.7205
R304 out_s2_s.t3 out_s2_s.n0 18.8125
R305 out_s2_s.n0 out_s2_s.t2 92.6491
R306 out_s2_s.n0 out_s2_s.t0 78.4033
R307 out_s2_s.t2 out_s2_s.t0 77.7471
R308 out_s2_mf.n0 out_s2_mf.t0 29.1922
R309 out_s2_mf.t1 out_s2_mf.n0 24.5005
R310 out_s2_mf.n0 out_s2_mf.t2 79.3073
R311 out_s2_mf.n0 out_s2_mf.t3 66.5612
R312 out_s2_mf.t2 out_s2_mf.t3 84.9671
R313 out_s2_mb.t5 out_s2_mb.t4 192.5
R314 out_s2_mb.n0 out_s2_mb.t5 45.2145
R315 out_s2_mb.n0 out_s2_mb.t2 51.4579
R316 out_s2_mb.n0 out_s2_mb.t3 40.1338
R317 out_s2_mb.t2 out_s2_mb.t3 78.3255
R318 out_s2_mb.n0 out_s2_mb.t0 52.7724
R319 out_s2_mb.n0 out_s2_mb.t1 41.159
R320 out_s2_mb.t0 out_s2_mb.t1 76.6918
R321 out_s2_m.t5 out_s2_m.t4 180.951
R322 out_s2_m.n0 out_s2_m.t5 53.0585
R323 out_s2_m.n0 out_s2_m.t1 57.4055
R324 out_s2_m.n0 out_s2_m.t3 48.1794
R325 out_s2_m.t1 out_s2_m.t3 109.246
R326 out_s2_m.n0 out_s2_m.t2 51.7865
R327 out_s2_m.n0 out_s2_m.t0 40.3901
R328 out_s2_m.t2 out_s2_m.t0 77.9027
R329 out_s1_sf.n0 out_s1_sf.t1 28.9522
R330 out_s1_sf.t0 out_s1_sf.n0 24.5005
R331 out_s1_sf.n0 out_s1_sf.t2 80.8679
R332 out_s1_sf.n0 out_s1_sf.t3 68.4336
R333 out_s1_sf.t2 out_s1_sf.t3 83.2604
R334 out_s1_s.n0 out_s1_s.t5 118.156
R335 out_s1_s.t5 out_s1_s.t4 103.951
R336 out_s1_s.n0 out_s1_s.t3 56.795
R337 out_s1_s.n0 out_s1_s.t1 48.0622
R338 out_s1_s.t3 out_s1_s.t1 109.032
R339 out_s1_s.n0 out_s1_s.t0 51.1328
R340 out_s1_s.n0 out_s1_s.t2 40.2879
R341 out_s1_s.t0 out_s1_s.t2 77.6263
R342 out_s1_mf.n0 out_s1_mf.t0 28.9522
R343 out_s1_mf.t1 out_s1_mf.n0 24.5005
R344 out_s1_mf.n0 out_s1_mf.t2 80.2396
R345 out_s1_mf.n0 out_s1_mf.t3 67.9019
R346 out_s1_mf.t2 out_s1_mf.t3 83.6256
R347 out_s1_mb.t5 out_s1_mb.t4 146.3
R348 out_s1_mb.n0 out_s1_mb.t5 91.3505
R349 out_s1_mb.n0 out_s1_mb.t2 51.4596
R350 out_s1_mb.n0 out_s1_mb.t3 40.5454
R351 out_s1_mb.t2 out_s1_mb.t3 77.21
R352 out_s1_mb.n0 out_s1_mb.t0 52.7667
R353 out_s1_mb.n0 out_s1_mb.t1 41.5752
R354 out_s1_mb.t0 out_s1_mb.t1 75.6377
R355 out_s1_m.t5 out_s1_m.t4 134.75
R356 out_s1_m.n0 out_s1_m.t5 98.9065
R357 out_s1_m.n0 out_s1_m.t1 56.795
R358 out_s1_m.n0 out_s1_m.t3 48.0622
R359 out_s1_m.t1 out_s1_m.t3 109.032
R360 out_s1_m.n0 out_s1_m.t2 53.4202
R361 out_s1_m.n0 out_s1_m.t0 42.0901
R362 out_s1_m.t2 out_s1_m.t0 74.903
R363 out_s0_sf.n0 out_s0_sf.t1 28.9522
R364 out_s0_sf.t0 out_s0_sf.n0 24.5005
R365 out_s0_sf.n0 out_s0_sf.t2 80.2396
R366 out_s0_sf.n0 out_s0_sf.t3 67.9019
R367 out_s0_sf.t2 out_s0_sf.t3 83.6256
R368 out_s0_s.n0 out_s0_s.t5 118.3
R369 out_s0_s.t5 out_s0_s.t4 103.951
R370 out_s0_s.n0 out_s0_s.t3 57.1092
R371 out_s0_s.n0 out_s0_s.t1 48.328
R372 out_s0_s.t3 out_s0_s.t1 108.412
R373 out_s0_s.n0 out_s0_s.t0 51.4596
R374 out_s0_s.n0 out_s0_s.t2 40.5454
R375 out_s0_s.t0 out_s0_s.t2 77.21
R376 out_s0_mf.n0 out_s0_mf.t0 28.9522
R377 out_s0_mf.t1 out_s0_mf.n0 24.5005
R378 out_s0_mf.n0 out_s0_mf.t2 81.9993
R379 out_s0_mf.n0 out_s0_mf.t3 68.5387
R380 out_s0_mf.t2 out_s0_mf.t3 83.7495
R381 out_s0_mb.t5 out_s0_mb.t4 215.601
R382 out_s0_mb.n0 out_s0_mb.t5 45.0065
R383 out_s0_mb.n0 out_s0_mb.t2 51.1807
R384 out_s0_mb.n0 out_s0_mb.t3 39.7167
R385 out_s0_mb.t2 out_s0_mb.t3 79.26
R386 out_s0_mb.n0 out_s0_mb.t0 53.4202
R387 out_s0_mb.n0 out_s0_mb.t1 42.0901
R388 out_s0_mb.t0 out_s0_mb.t1 74.903
R389 out_s0_m.t5 out_s0_m.t4 204.05
R390 out_s0_m.n0 out_s0_m.t5 52.8505
R391 out_s0_m.n0 out_s0_m.t1 58.0517
R392 out_s0_m.n0 out_s0_m.t3 49.1256
R393 out_s0_m.t1 out_s0_m.t3 106.632
R394 out_s0_m.n0 out_s0_m.t2 51.5103
R395 out_s0_m.n0 out_s0_m.t0 39.9724
R396 out_s0_m.t2 out_s0_m.t0 78.8202
R397 out_cout_sf.n0 out_cout_sf.t1 28.9522
R398 out_cout_sf.t0 out_cout_sf.n0 24.5005
R399 out_cout_sf.n0 out_cout_sf.t2 81.4962
R400 out_cout_sf.n0 out_cout_sf.t3 68.9653
R401 out_cout_sf.t2 out_cout_sf.t3 82.9039
R402 out_cout_s.n0 out_cout_s.t5 118.3
R403 out_cout_s.t5 out_cout_s.t4 103.951
R404 out_cout_s.n0 out_cout_s.t3 57.1092
R405 out_cout_s.n0 out_cout_s.t1 48.328
R406 out_cout_s.t3 out_cout_s.t1 108.412
R407 out_cout_s.n0 out_cout_s.t0 51.4596
R408 out_cout_s.n0 out_cout_s.t2 40.5454
R409 out_cout_s.t0 out_cout_s.t2 77.21
R410 out_cout_mf.n0 out_cout_mf.t0 28.9522
R411 out_cout_mf.t1 out_cout_mf.n0 24.5005
R412 out_cout_mf.n0 out_cout_mf.t2 80.2396
R413 out_cout_mf.n0 out_cout_mf.t3 67.9019
R414 out_cout_mf.t2 out_cout_mf.t3 83.6256
R415 out_cout_mb.t5 out_cout_mb.t4 146.3
R416 out_cout_mb.n0 out_cout_mb.t5 92.9345
R417 out_cout_mb.n0 out_cout_mb.t2 66.4907
R418 out_cout_mb.n0 out_cout_mb.t3 52.3884
R419 out_cout_mb.t2 out_cout_mb.t3 64.8981
R420 out_cout_mb.n0 out_cout_mb.t0 50.4793
R421 out_cout_mb.n0 out_cout_mb.t1 39.773
R422 out_cout_mb.t0 out_cout_mb.t1 78.4891
R423 out_cout_m.t5 out_cout_m.t4 134.75
R424 out_cout_m.n0 out_cout_m.t5 99.6265
R425 out_cout_m.n0 out_cout_m.t0 69.3616
R426 out_cout_m.n0 out_cout_m.t2 58.6965
R427 out_cout_m.t0 out_cout_m.t2 91.748
R428 out_cout_m.n0 out_cout_m.t3 49.499
R429 out_cout_m.n0 out_cout_m.t1 39.0006
R430 out_cout_m.t3 out_cout_m.t1 79.8647
R431 load_s3_y.t1 load_s3_y.t0 33.6205
R432 load_s2_y.t1 load_s2_y.t0 33.6205
R433 load_s1_y.t1 load_s1_y.t0 33.8605
R434 load_s0_y.t1 load_s0_y.t0 33.6205
R435 load_cout_y.t1 load_cout_y.t0 33.6205
R436 in_cin_sf.n0 in_cin_sf.t1 28.9522
R437 in_cin_sf.t0 in_cin_sf.n0 24.5005
R438 in_cin_sf.n0 in_cin_sf.t2 91.9946
R439 in_cin_sf.n0 in_cin_sf.t3 77.8494
R440 in_cin_sf.t2 in_cin_sf.t3 77.9994
R441 in_cin_s.n0 in_cin_s.t7 145.047
R442 in_cin_s.n0 in_cin_s.t5 145.047
R443 in_cin_s.n0 in_cin_s.t9 141.484
R444 in_cin_s.t9 in_cin_s.t8 115.501
R445 in_cin_s.t7 in_cin_s.t6 111.65
R446 in_cin_s.t5 in_cin_s.t4 111.65
R447 in_cin_s.n1 in_cin_s.n0 1.0085
R448 in_cin_s.n1 in_cin_s.t2 62.3627
R449 in_cin_s.n1 in_cin_s.t0 52.7738
R450 in_cin_s.t2 in_cin_s.t0 99.7703
R451 in_cin_s.n1 in_cin_s.t1 43.2075
R452 in_cin_s.n1 in_cin_s.t3 36.9602
R453 in_cin_s.t1 in_cin_s.t3 57.9038
R454 in_cin_mf.n0 in_cin_mf.t0 28.9522
R455 in_cin_mf.t1 in_cin_mf.n0 24.5005
R456 in_cin_mf.n0 in_cin_mf.t2 82.5609
R457 in_cin_mf.n0 in_cin_mf.t3 69.8663
R458 in_cin_mf.t2 in_cin_mf.t3 82.319
R459 in_cin_mb.t5 in_cin_mb.t4 146.3
R460 in_cin_mb.n0 in_cin_mb.t5 122.234
R461 in_cin_mb.n0 in_cin_mb.t2 45.3939
R462 in_cin_mb.n0 in_cin_mb.t3 38.8304
R463 in_cin_mb.t2 in_cin_mb.t3 55.9571
R464 in_cin_mb.n0 in_cin_mb.t0 46.6433
R465 in_cin_mb.n0 in_cin_mb.t1 39.8991
R466 in_cin_mb.t0 in_cin_mb.t1 54.9787
R467 in_cin_m.n0 in_cin_m.t5 149.472
R468 in_cin_m.t5 in_cin_m.t4 103.951
R469 in_cin_m.n0 in_cin_m.t1 58.2699
R470 in_cin_m.n0 in_cin_m.t3 49.3102
R471 in_cin_m.t1 in_cin_m.t3 106.237
R472 in_cin_m.n0 in_cin_m.t2 46.0186
R473 in_cin_m.n0 in_cin_m.t0 39.3648
R474 in_cin_m.t2 in_cin_m.t0 55.4569
R475 in_b3_sf.n0 in_b3_sf.t1 28.9522
R476 in_b3_sf.t0 in_b3_sf.n0 24.5005
R477 in_b3_sf.n0 in_b3_sf.t2 80.9377
R478 in_b3_sf.n0 in_b3_sf.t3 68.4927
R479 in_b3_sf.t2 in_b3_sf.t3 83.2203
R480 in_b3_s.n0 in_b3_s.t7 164.4
R481 in_b3_s.n0 in_b3_s.t9 160.55
R482 in_b3_s.t9 in_b3_s.t8 115.501
R483 in_b3_s.t7 in_b3_s.t6 111.65
R484 in_b3_s.t5 in_b3_s.t4 111.65
R485 in_b3_s.n1 in_b3_s.t0 18.1205
R486 in_b3_s.t2 in_b3_s.n1 15.5005
R487 in_b3_s.n0 in_b3_s.t3 57.4583
R488 in_b3_s.n0 in_b3_s.t1 48.6234
R489 in_b3_s.t3 in_b3_s.t1 107.74
R490 in_b3_s.t5 in_b3_s.n1 484.402
R491 in_b3_s.t5 in_b3_s.n0 241.45
R492 in_b3_s.n1 in_b3_s.n0 36.4802
R493 in_b3_mf.n0 in_b3_mf.t0 28.9522
R494 in_b3_mf.t1 in_b3_mf.n0 24.5005
R495 in_b3_mf.n0 in_b3_mf.t2 116.382
R496 in_b3_mf.n0 in_b3_mf.t3 98.4866
R497 in_b3_mf.t2 in_b3_mf.t3 71.1523
R498 in_b3_mb.t5 in_b3_mb.t4 146.3
R499 in_b3_mb.n0 in_b3_mb.t5 133.357
R500 in_b3_mb.n0 in_b3_mb.t2 18.1205
R501 in_b3_mb.n0 in_b3_mb.t3 16.3765
R502 in_b3_mb.n0 in_b3_mb.t0 76.2072
R503 in_b3_mb.n0 in_b3_mb.t1 65.1883
R504 in_b3_mb.t0 in_b3_mb.t1 44.1082
R505 in_b3_m.n0 in_b3_m.t5 160.451
R506 in_b3_m.t5 in_b3_m.t4 103.951
R507 in_b3_m.n0 in_b3_m.t3 18.1205
R508 in_b3_m.t1 in_b3_m.n0 16.2325
R509 in_b3_m.n0 in_b3_m.t0 87.6923
R510 in_b3_m.n0 in_b3_m.t2 74.2086
R511 in_b3_m.t0 in_b3_m.t2 79.7973
R512 in_b2_sf.n0 in_b2_sf.t1 28.9522
R513 in_b2_sf.t0 in_b2_sf.n0 24.5005
R514 in_b2_sf.n0 in_b2_sf.t2 81.3043
R515 in_b2_sf.n0 in_b2_sf.t3 68.8028
R516 in_b2_sf.t2 in_b2_sf.t3 83.0119
R517 in_b2_s.n1 in_b2_s.t5 134.5
R518 in_b2_s.n0 in_b2_s.t9 130.65
R519 in_b2_s.t9 in_b2_s.t8 115.501
R520 in_b2_s.t7 in_b2_s.t6 111.65
R521 in_b2_s.t5 in_b2_s.t4 111.65
R522 in_b2_s.n0 in_b2_s.t3 81.9064
R523 in_b2_s.n0 in_b2_s.t1 69.3124
R524 in_b2_s.t3 in_b2_s.t1 82.6758
R525 in_b2_s.n0 in_b2_s.n1 22.7866
R526 in_b2_s.n0 in_b2_s.t7 301.358
R527 in_b2_s.n1 in_b2_s.t7 301.358
R528 in_b2_s.n1 in_b2_s.t0 70.1426
R529 in_b2_s.n1 in_b2_s.t2 60.0006
R530 in_b2_s.t0 in_b2_s.t2 45.3308
R531 in_b2_mf.n0 in_b2_mf.t0 28.9522
R532 in_b2_mf.t1 in_b2_mf.n0 24.5005
R533 in_b2_mf.n0 in_b2_mf.t2 80.6759
R534 in_b2_mf.n0 in_b2_mf.t3 68.2711
R535 in_b2_mf.t2 in_b2_mf.t3 83.371
R536 in_b2_mb.t5 in_b2_mb.t4 146.3
R537 in_b2_mb.n0 in_b2_mb.t5 134.94
R538 in_b2_mb.n0 in_b2_mb.t0 18.1205
R539 in_b2_mb.t1 in_b2_mb.n0 16.2325
R540 in_b2_mb.n0 in_b2_mb.t2 99.7065
R541 in_b2_mb.n0 in_b2_mb.t3 85.2898
R542 in_b2_mb.t2 in_b2_mb.t3 41.0874
R543 in_b2_m.n0 in_b2_m.t5 179.517
R544 in_b2_m.t5 in_b2_m.t4 103.951
R545 in_b2_m.n0 in_b2_m.t3 18.1205
R546 in_b2_m.t1 in_b2_m.n0 16.4365
R547 in_b2_m.n0 in_b2_m.t0 87.2472
R548 in_b2_m.n0 in_b2_m.t2 73.832
R549 in_b2_m.t0 in_b2_m.t2 79.9984
R550 in_b1_sf.n0 in_b1_sf.t1 29.5522
R551 in_b1_sf.t0 in_b1_sf.n0 24.5005
R552 in_b1_sf.n0 in_b1_sf.t2 81.5922
R553 in_b1_sf.n0 in_b1_sf.t3 69.0465
R554 in_b1_sf.t2 in_b1_sf.t3 82.8502
R555 in_b1_s.n0 in_b1_s.t7 164.297
R556 in_b1_s.n0 in_b1_s.t5 164.297
R557 in_b1_s.n0 in_b1_s.t9 160.446
R558 in_b1_s.t9 in_b1_s.t8 115.501
R559 in_b1_s.t7 in_b1_s.t6 111.65
R560 in_b1_s.t5 in_b1_s.t4 111.65
R561 in_b1_s.n0 in_b1_s.t3 57.9988
R562 in_b1_s.n0 in_b1_s.t1 48.0844
R563 in_b1_s.t3 in_b1_s.t1 110.204
R564 in_b1_s.n0 in_b1_s.t0 46.2355
R565 in_b1_s.n0 in_b1_s.t2 39.5503
R566 in_b1_s.t0 in_b1_s.t2 55.2885
R567 in_b1_mf.n0 in_b1_mf.t0 28.9522
R568 in_b1_mf.t1 in_b1_mf.n0 24.5005
R569 in_b1_mf.n0 in_b1_mf.t2 81.1123
R570 in_b1_mf.n0 in_b1_mf.t3 68.6404
R571 in_b1_mf.t2 in_b1_mf.t3 83.1207
R572 in_b1_mb.t5 in_b1_mb.t4 146.3
R573 in_b1_mb.n0 in_b1_mb.t5 141.629
R574 in_b1_mb.n0 in_b1_mb.t2 45.9232
R575 in_b1_mb.n0 in_b1_mb.t3 39.2831
R576 in_b1_mb.t2 in_b1_mb.t3 55.5319
R577 in_b1_mb.n0 in_b1_mb.t0 47.1725
R578 in_b1_mb.n0 in_b1_mb.t1 40.3518
R579 in_b1_mb.t0 in_b1_mb.t1 54.5896
R580 in_b1_m.n0 in_b1_m.t5 157.457
R581 in_b1_m.t5 in_b1_m.t4 103.951
R582 in_b1_m.n0 in_b1_m.t1 106.389
R583 in_b1_m.n0 in_b1_m.t3 90.0309
R584 in_b1_m.t1 in_b1_m.t3 73.4363
R585 in_b1_m.n0 in_b1_m.t2 68.1731
R586 in_b1_m.n0 in_b1_m.t0 58.3159
R587 in_b1_m.t2 in_b1_m.t0 45.7916
R588 in_b0_sf.n0 in_b0_sf.t1 28.8722
R589 in_b0_sf.t0 in_b0_sf.n0 24.5005
R590 in_b0_sf.n0 in_b0_sf.t2 81.4073
R591 in_b0_sf.n0 in_b0_sf.t3 69.0809
R592 in_b0_sf.t2 in_b0_sf.t3 82.7036
R593 in_b0_s.n1 in_b0_s.t5 156.885
R594 in_b0_s.n1 in_b0_s.t7 156.596
R595 in_b0_s.n1 in_b0_s.t9 152.746
R596 in_b0_s.t9 in_b0_s.t8 100.1
R597 in_b0_s.t7 in_b0_s.t6 96.2505
R598 in_b0_s.t5 in_b0_s.t4 96.2505
R599 in_b0_s.n0 in_b0_s.t2 28.8722
R600 in_b0_s.n0 in_b0_s.t0 24.5005
R601 in_b0_s.n0 in_b0_s.n1 13.2105
R602 in_b0_s.n0 in_b0_s.t1 73.2746
R603 in_b0_s.n0 in_b0_s.t3 62.6798
R604 in_b0_s.t1 in_b0_s.t3 44.6658
R605 in_b0_mf.n0 in_b0_mf.t0 28.9522
R606 in_b0_mf.t1 in_b0_mf.n0 24.5005
R607 in_b0_mf.n0 in_b0_mf.t2 81.95
R608 in_b0_mf.n0 in_b0_mf.t3 69.3493
R609 in_b0_mf.t2 in_b0_mf.t3 82.6517
R610 in_b0_mb.t5 in_b0_mb.t4 146.3
R611 in_b0_mb.n0 in_b0_mb.t5 102.945
R612 in_b0_mb.n0 in_b0_mb.t2 45.0902
R613 in_b0_mb.n0 in_b0_mb.t3 38.5706
R614 in_b0_mb.t2 in_b0_mb.t3 56.2086
R615 in_b0_mb.n0 in_b0_mb.t0 46.3396
R616 in_b0_mb.n0 in_b0_mb.t1 39.6394
R617 in_b0_mb.t0 in_b0_mb.t1 55.2085
R618 in_b0_m.n0 in_b0_m.t5 129.607
R619 in_b0_m.t5 in_b0_m.t4 103.951
R620 in_b0_m.n0 in_b0_m.t1 56.7078
R621 in_b0_m.n0 in_b0_m.t3 47.9883
R622 in_b0_m.t1 in_b0_m.t3 109.207
R623 in_b0_m.n0 in_b0_m.t2 44.4656
R624 in_b0_m.n0 in_b0_m.t0 38.0363
R625 in_b0_m.t2 in_b0_m.t0 56.7442
R626 in_a3_sf.n0 in_a3_sf.t1 28.9522
R627 in_a3_sf.t0 in_a3_sf.n0 24.5005
R628 in_a3_sf.n0 in_a3_sf.t2 80.6759
R629 in_a3_sf.n0 in_a3_sf.t3 68.2711
R630 in_a3_sf.t2 in_a3_sf.t3 83.371
R631 in_a3_s.n0 in_a3_s.t7 145.047
R632 in_a3_s.n0 in_a3_s.t5 145.047
R633 in_a3_s.n0 in_a3_s.t9 141.196
R634 in_a3_s.t9 in_a3_s.t8 115.501
R635 in_a3_s.t7 in_a3_s.t6 111.65
R636 in_a3_s.t5 in_a3_s.t4 111.65
R637 in_a3_s.n0 in_a3_s.t3 57.0132
R638 in_a3_s.n0 in_a3_s.t1 48.2468
R639 in_a3_s.t3 in_a3_s.t1 108.6
R640 in_a3_s.n0 in_a3_s.t0 46.0186
R641 in_a3_s.n0 in_a3_s.t2 39.3648
R642 in_a3_s.t0 in_a3_s.t2 55.4569
R643 in_a3_mf.n0 in_a3_mf.t0 28.9522
R644 in_a3_mf.t1 in_a3_mf.n0 24.5005
R645 in_a3_mf.n0 in_a3_mf.t2 82.1944
R646 in_a3_mf.n0 in_a3_mf.t3 69.5561
R647 in_a3_mf.t2 in_a3_mf.t3 82.5177
R648 in_a3_mb.n0 in_a3_mb.t5 152.999
R649 in_a3_mb.t5 in_a3_mb.t4 146.3
R650 in_a3_mb.n0 in_a3_mb.t2 18.1205
R651 in_a3_mb.n0 in_a3_mb.t3 16.2925
R652 in_a3_mb.n0 in_a3_mb.t0 85.4472
R653 in_a3_mb.n0 in_a3_mb.t1 73.0924
R654 in_a3_mb.t0 in_a3_mb.t1 42.6688
R655 in_a3_m.n0 in_a3_m.t5 168.25
R656 in_a3_m.t5 in_a3_m.t4 103.951
R657 in_a3_m.n0 in_a3_m.t1 57.4583
R658 in_a3_m.n0 in_a3_m.t3 48.6234
R659 in_a3_m.t1 in_a3_m.t3 107.74
R660 in_a3_m.n0 in_a3_m.t2 45.2117
R661 in_a3_m.n0 in_a3_m.t0 38.6746
R662 in_a3_m.t2 in_a3_m.t0 56.1073
R663 in_a2_sf.n0 in_a2_sf.t1 28.9522
R664 in_a2_sf.t0 in_a2_sf.n0 24.5005
R665 in_a2_sf.n0 in_a2_sf.t2 80.9377
R666 in_a2_sf.n0 in_a2_sf.t3 68.4927
R667 in_a2_sf.t2 in_a2_sf.t3 83.2203
R668 in_a2_s.n0 in_a2_s.t7 164.4
R669 in_a2_s.n0 in_a2_s.t5 164.4
R670 in_a2_s.n0 in_a2_s.t9 160.55
R671 in_a2_s.t9 in_a2_s.t8 115.501
R672 in_a2_s.t7 in_a2_s.t6 111.65
R673 in_a2_s.t5 in_a2_s.t4 111.65
R674 in_a2_s.n0 in_a2_s.t3 57.4583
R675 in_a2_s.n0 in_a2_s.t1 48.6234
R676 in_a2_s.t3 in_a2_s.t1 107.74
R677 in_a2_s.n0 in_a2_s.t0 46.4611
R678 in_a2_s.n0 in_a2_s.t2 39.7433
R679 in_a2_s.t0 in_a2_s.t2 55.116
R680 in_a2_mf.n0 in_a2_mf.t0 28.9522
R681 in_a2_mf.t1 in_a2_mf.n0 24.5005
R682 in_a2_mf.n0 in_a2_mf.t2 90.9722
R683 in_a2_mf.n0 in_a2_mf.t3 76.1947
R684 in_a2_mf.t2 in_a2_mf.t3 79.2273
R685 in_a2_mb.t5 in_a2_mb.t4 204.05
R686 in_a2_mb.n0 in_a2_mb.t5 103.704
R687 in_a2_mb.n0 in_a2_mb.t2 44.1428
R688 in_a2_mb.n0 in_a2_mb.t3 37.1452
R689 in_a2_mb.t2 in_a2_mb.t3 58.211
R690 in_a2_mb.n0 in_a2_mb.t0 50.5215
R691 in_a2_mb.n0 in_a2_mb.t1 43.2166
R692 in_a2_mb.t0 in_a2_mb.t1 52.4222
R693 in_a2_m.t5 in_a2_m.t4 161.701
R694 in_a2_m.n0 in_a2_m.t5 141.201
R695 in_a2_m.n0 in_a2_m.t3 18.4205
R696 in_a2_m.t1 in_a2_m.n0 16.4205
R697 in_a2_m.n0 in_a2_m.t0 85.179
R698 in_a2_m.n0 in_a2_m.t2 72.0818
R699 in_a2_m.t0 in_a2_m.t2 80.9749
R700 in_a1_sf.n0 in_a1_sf.t1 28.9522
R701 in_a1_sf.t0 in_a1_sf.n0 24.5005
R702 in_a1_sf.n0 in_a1_sf.t2 82.3689
R703 in_a1_sf.n0 in_a1_sf.t3 69.7038
R704 in_a1_sf.t2 in_a1_sf.t3 82.4228
R705 in_a1_s.n0 in_a1_s.t7 164.297
R706 in_a1_s.n0 in_a1_s.t5 164.297
R707 in_a1_s.n0 in_a1_s.t9 160.446
R708 in_a1_s.t9 in_a1_s.t8 115.501
R709 in_a1_s.t7 in_a1_s.t6 111.65
R710 in_a1_s.t5 in_a1_s.t4 111.65
R711 in_a1_s.n0 in_a1_s.t3 57.2314
R712 in_a1_s.n0 in_a1_s.t1 48.4314
R713 in_a1_s.t3 in_a1_s.t1 108.174
R714 in_a1_s.n0 in_a1_s.t0 46.2355
R715 in_a1_s.n0 in_a1_s.t2 39.5503
R716 in_a1_s.t0 in_a1_s.t2 55.2885
R717 in_a1_mf.n0 in_a1_mf.t0 28.9522
R718 in_a1_mf.t1 in_a1_mf.n0 24.5005
R719 in_a1_mf.n0 in_a1_mf.t2 81.7406
R720 in_a1_mf.n0 in_a1_mf.t3 69.1721
R721 in_a1_mf.t2 in_a1_mf.t3 82.7676
R722 in_a1_mb.t5 in_a1_mb.t4 146.3
R723 in_a1_mb.n0 in_a1_mb.t5 141.484
R724 in_a1_mb.n0 in_a1_mb.t2 45.6108
R725 in_a1_mb.n0 in_a1_mb.t3 39.0159
R726 in_a1_mb.t2 in_a1_mb.t3 55.7808
R727 in_a1_mb.n0 in_a1_mb.t0 46.8602
R728 in_a1_mb.n0 in_a1_mb.t1 40.0847
R729 in_a1_mb.t0 in_a1_mb.t1 54.8175
R730 in_a1_m.n0 in_a1_m.t5 168.291
R731 in_a1_m.t5 in_a1_m.t4 103.951
R732 in_a1_m.n0 in_a1_m.t1 57.5455
R733 in_a1_m.n0 in_a1_m.t3 48.6973
R734 in_a1_m.t1 in_a1_m.t3 107.573
R735 in_a1_m.n0 in_a1_m.t2 57.3604
R736 in_a1_m.n0 in_a1_m.t0 47.494
R737 in_a1_m.t2 in_a1_m.t0 50.7992
R738 in_a0_sf.n0 in_a0_sf.t1 28.9522
R739 in_a0_sf.t0 in_a0_sf.n0 24.5005
R740 in_a0_sf.n0 in_a0_sf.t2 80.0651
R741 in_a0_sf.n0 in_a0_sf.t3 67.7542
R742 in_a0_sf.t2 in_a0_sf.t3 83.7286
R743 in_a0_s.n1 in_a0_s.t5 126.189
R744 in_a0_s.t9 in_a0_s.t8 115.501
R745 in_a0_s.t7 in_a0_s.t6 111.65
R746 in_a0_s.t5 in_a0_s.t4 111.65
R747 in_a0_s.n0 in_a0_s.t9 111.361
R748 in_a0_s.n0 in_a0_s.t3 81.2868
R749 in_a0_s.n0 in_a0_s.t1 68.7881
R750 in_a0_s.t3 in_a0_s.t1 83.0218
R751 in_a0_s.n1 in_a0_s.t7 185.296
R752 in_a0_s.n1 in_a0_s.n0 35.0375
R753 in_a0_s.t7 in_a0_s.n0 363.394
R754 in_a0_s.n1 in_a0_s.t0 45.4026
R755 in_a0_s.n1 in_a0_s.t2 38.8378
R756 in_a0_s.t0 in_a0_s.t2 55.95
R757 in_a0_mf.n0 in_a0_mf.t0 28.9522
R758 in_a0_mf.t1 in_a0_mf.n0 24.5005
R759 in_a0_mf.n0 in_a0_mf.t2 82.5784
R760 in_a0_mf.n0 in_a0_mf.t3 69.881
R761 in_a0_mf.t2 in_a0_mf.t3 82.3096
R762 in_a0_mb.t5 in_a0_mb.t4 146.3
R763 in_a0_mb.n0 in_a0_mb.t5 102.945
R764 in_a0_mb.n0 in_a0_mb.t2 45.0902
R765 in_a0_mb.n0 in_a0_mb.t3 38.5706
R766 in_a0_mb.t2 in_a0_mb.t3 56.2086
R767 in_a0_mb.n0 in_a0_mb.t0 46.3396
R768 in_a0_mb.n0 in_a0_mb.t1 39.6394
R769 in_a0_mb.t0 in_a0_mb.t1 55.2085
R770 in_a0_m.n0 in_a0_m.t5 119.061
R771 in_a0_m.t5 in_a0_m.t4 103.951
R772 in_a0_m.n0 in_a0_m.t1 82.8576
R773 in_a0_m.n0 in_a0_m.t3 70.1173
R774 in_a0_m.t1 in_a0_m.t3 82.1601
R775 in_a0_m.n0 in_a0_m.t2 67.9649
R776 in_a0_m.n0 in_a0_m.t0 58.1378
R777 in_a0_m.t2 in_a0_m.t0 45.8424
R778 d_s3.n0 d_s3.t2 18.1205
R779 d_s3.t3 d_s3.n0 15.5005
R780 d_s3.n0 d_s3.t1 30.7873
R781 d_s3.n0 d_s3.t0 24.2576
R782 d_s3.t1 d_s3.t0 176.881
R783 d_s2.n0 d_s2.t2 18.1205
R784 d_s2.t3 d_s2.n0 15.5005
R785 d_s2.n0 d_s2.t1 149.978
R786 d_s2.n0 d_s2.t0 116.974
R787 d_s2.t1 d_s2.t0 50.1523
R788 d_s1.n0 d_s1.t2 18.1205
R789 d_s1.t3 d_s1.n0 15.5005
R790 d_s1.n0 d_s1.t1 116.59
R791 d_s1.n0 d_s1.t0 91.8618
R792 d_s1.t1 d_s1.t0 52.5669
R793 d_s0.t4 d_s0.t2 16.9185
R794 d_s0.t4 d_s0.n0 32.2205
R795 d_s0.t2 d_s0.n0 32.2205
R796 d_s0.t5 d_s0.t3 14.8805
R797 d_s0.t5 d_s0.n0 31.0005
R798 d_s0.t3 d_s0.n0 31.0005
R799 d_s0.n0 d_s0.t1 145.038
R800 d_s0.n0 d_s0.t0 112.55
R801 d_s0.t1 d_s0.t0 50.6689
R802 d_cout.t3 d_cout.n0 20.6823
R803 d_cout.n0 d_cout.t2 16.9491
R804 d_cout.n0 d_cout.t1 81.1814
R805 d_cout.n0 d_cout.t0 63.9633
R806 d_cout.t1 d_cout.t0 59.0632
R807 cout.t3 cout.t2 146.3
R808 cout.n0 cout.t5 119.453
R809 cout.t5 cout.t4 103.951
R810 cout cout.t3 80.3725
R811 cout cout.n0 10.9785
R812 cout.n0 cout.t0 44.8647
R813 cout.n0 cout.t1 38.3777
R814 cout.t0 cout.t1 56.3991
R815 core_x3.n0 core_x3.t5 138.062
R816 core_x3.t7 core_x3.t6 127.05
R817 core_x3.t9 core_x3.t8 103.951
R818 core_x3.t5 core_x3.t4 103.951
R819 core_x3.n1 core_x3.n0 34.5925
R820 core_x3.n0 core_x3.t7 160.435
R821 core_x3.n0 core_x3.t9 216.59
R822 core_x3.t7 core_x3.t9 1081.28
R823 core_x3.t3 core_x3.t1 35.5205
R824 core_x3.t3 core_x3.n1 37.0005
R825 core_x3.t1 core_x3.n1 37.0005
R826 core_x3.t2 core_x3.t0 40.2406
R827 core_x3.t2 core_x3.n1 40.1205
R828 core_x3.t0 core_x3.n1 40.1205
R829 core_x2.t7 core_x2.t6 127.05
R830 core_x2.t9 core_x2.t8 103.951
R831 core_x2.t5 core_x2.t4 103.951
R832 core_x2.n0 core_x2.t5 103.109
R833 core_x2.n1 core_x2.n0 63.1025
R834 core_x2.t7 core_x2.n0 93.3176
R835 core_x2.t7 core_x2.t9 846.422
R836 core_x2.n0 core_x2.t9 146.184
R837 core_x2.t3 core_x2.t1 35.5205
R838 core_x2.t3 core_x2.n1 37.0005
R839 core_x2.t1 core_x2.n1 37.0005
R840 core_x2.t2 core_x2.t0 40.2406
R841 core_x2.t2 core_x2.n1 40.1205
R842 core_x2.t0 core_x2.n1 40.1205
R843 core_x1.n0 core_x1.t9 151.056
R844 core_x1.t5 core_x1.t4 127.05
R845 core_x1.t9 core_x1.t8 103.951
R846 core_x1.t7 core_x1.t6 103.951
R847 core_x1.n1 core_x1.n0 35.5705
R848 core_x1.t7 core_x1.t5 1361.49
R849 core_x1.t7 core_x1.n0 173.712
R850 core_x1.t5 core_x1.n0 177.841
R851 core_x1.t3 core_x1.t1 26.6332
R852 core_x1.t3 core_x1.n1 31.0719
R853 core_x1.t1 core_x1.n1 38.8398
R854 core_x1.t2 core_x1.t0 28.4989
R855 core_x1.t2 core_x1.n1 42.6205
R856 core_x1.t0 core_x1.n1 32.4729
R857 core_x0.t7 core_x0.t6 127.05
R858 core_x0.t5 core_x0.t4 103.951
R859 core_x0.t7 core_x0.t5 557.96
R860 core_x0.t7 core_x0.n0 239.226
R861 core_x0.t5 core_x0.n0 326.252
R862 core_x0.t3 core_x0.t1 35.5205
R863 core_x0.t3 core_x0.n0 37.0005
R864 core_x0.t1 core_x0.n0 37.0005
R865 core_x0.t2 core_x0.t0 40.9614
R866 core_x0.t2 core_x0.n0 38.7605
R867 core_x0.t0 core_x0.n0 38.7605
R868 core_upper_p.t3 core_upper_p.t2 138.601
R869 core_upper_p.t3 core_upper_p.t0 267.849
R870 core_upper_p.t3 core_upper_p.t1 218.498
R871 core_upper_p.t0 core_upper_p.t1 40.4726
R872 core_upper_g.t5 core_upper_g.t4 154
R873 core_upper_g.n0 core_upper_g.t5 111.507
R874 core_upper_g.t0 core_upper_g.t1 14.7204
R875 core_upper_g.t0 core_upper_g.n0 32.4725
R876 core_upper_g.t1 core_upper_g.n0 32.4725
R877 core_upper_g.n0 core_upper_g.t2 65.0221
R878 core_upper_g.n0 core_upper_g.t3 63.2747
R879 core_upper_g.t2 core_upper_g.t3 53.0103
R880 core_r3.t7 core_r3.t6 146.3
R881 core_r3.t3 core_r3.t2 138.601
R882 core_r3.t5 core_r3.t4 111.65
R883 core_r3.n0 core_r3.t5 111.093
R884 core_r3.t7 core_r3.t3 1492.34
R885 core_r3.t7 core_r3.n0 132.954
R886 core_r3.t3 core_r3.n0 146.279
R887 core_r3.n0 core_r3.t0 102.814
R888 core_r3.n0 core_r3.t1 129.714
R889 core_r3.t0 core_r3.t1 45.8486
R890 core_r2.t7 core_r2.t6 146.3
R891 core_r2.n0 core_r2.t9 138.062
R892 core_r2.t5 core_r2.t4 111.65
R893 core_r2.t9 core_r2.t8 103.951
R894 core_r2.n1 core_r2.t2 19.3485
R895 core_r2.n0 core_r2.t5 165.707
R896 core_r2.n0 core_r2.t7 138.746
R897 core_r2.t5 core_r2.t7 1012.48
R898 core_r2.t3 core_r2.n0 72.2997
R899 core_r2.t3 core_r2.n1 75.003
R900 core_r2.n0 core_r2.n1 28.0179
R901 core_r2.n1 core_r2.t0 84.756
R902 core_r2.n1 core_r2.t1 106.93
R903 core_r2.t0 core_r2.t1 47.8592
R904 core_r1.n1 core_r1.t9 179.761
R905 core_r1.t11 core_r1.t10 146.3
R906 core_r1.t5 core_r1.t4 146.3
R907 core_r1.t9 core_r1.t8 103.951
R908 core_r1.t7 core_r1.t6 103.951
R909 core_r1.n0 core_r1.t0 30.5505
R910 core_r1.t2 core_r1.n2 21.3641
R911 core_r1.n2 core_r1.t1 16.6338
R912 core_r1.t7 core_r1.n0 112.906
R913 core_r1.t7 core_r1.t5 1189.05
R914 core_r1.n0 core_r1.t5 148.423
R915 core_r1.t3 core_r1.n1 81.8818
R916 core_r1.t3 core_r1.n0 68.1254
R917 core_r1.n1 core_r1.n0 30.179
R918 core_r1.t11 core_r1.n1 189.673
R919 core_r1.t11 core_r1.n2 2963.39
R920 core_r1.n1 core_r1.n2 26.5543
R921 core_r0.n1 core_r0.t9 179.511
R922 core_r0.t9 core_r0.t8 146.3
R923 core_r0.n0 core_r0.t7 138.638
R924 core_r0.t7 core_r0.t6 103.951
R925 core_r0.t5 core_r0.t4 84.7005
R926 core_r0.n0 core_r0.t2 64.3778
R927 core_r0.n0 core_r0.t3 83.3864
R928 core_r0.t2 core_r0.t3 145.227
R929 core_r0.n1 core_r0.t5 224.917
R930 core_r0.n1 core_r0.n0 13.9929
R931 core_r0.t5 core_r0.n0 1218.09
R932 core_r0.n1 core_r0.t0 100.118
R933 core_r0.n1 core_r0.t1 126.312
R934 core_r0.t0 core_r0.t1 46.0933
R935 core_n_9.t0 core_n_9.t1 2.66717
R936 core_n_8.t4 core_n_8.t3 134.75
R937 core_n_8.t1 core_n_8.n0 26.8187
R938 core_n_8.n0 core_n_8.t2 16.9338
R939 core_n_8.t4 core_n_8.t0 568.678
R940 core_n_8.t4 core_n_8.n0 227.883
R941 core_n_8.t0 core_n_8.n0 42.1567
R942 core_n_73.t0 core_n_73.t1 3.81156
R943 core_n_73.t0 core_n_73.t2 117.022
R944 core_n_73.t1 core_n_73.t2 117.022
R945 core_n_72.t0 core_n_72.t1 6.7005
R946 core_n_71.t5 core_n_71.t4 150.15
R947 core_n_71.n0 core_n_71.t5 99.1985
R948 core_n_71.n0 core_n_71.t2 29.1151
R949 core_n_71.n0 core_n_71.t1 44.4471
R950 core_n_71.t2 core_n_71.t1 1049.74
R951 core_n_71.t3 core_n_71.t0 4.0232
R952 core_n_71.t3 core_n_71.n0 27.6595
R953 core_n_71.t0 core_n_71.n0 27.6595
R954 core_n_70.t0 core_n_70.t1 7.14717
R955 core_n_7.n0 core_n_7.t2 24.0805
R956 core_n_7.t3 core_n_7.n0 18.5005
R957 core_n_7.t1 core_n_7.n0 60.2861
R958 core_n_7.t1 core_n_7.t0 235.19
R959 core_n_7.n0 core_n_7.t0 73.6616
R960 core_n_69.t0 core_n_69.t1 7.14717
R961 core_n_68.t5 core_n_68.t4 154
R962 core_n_68.n0 core_n_68.t5 114.947
R963 core_n_68.t3 core_n_68.t2 13.5051
R964 core_n_68.t3 core_n_68.n0 53.8525
R965 core_n_68.t2 core_n_68.n0 53.8525
R966 core_n_68.n0 core_n_68.t0 39.196
R967 core_n_68.n0 core_n_68.t1 43.9647
R968 core_n_68.t0 core_n_68.t1 60.4168
R969 core_n_67.t0 core_n_67.t1 4.46717
R970 core_n_66.t0 core_n_66.t1 4.46717
R971 core_n_65.t0 core_n_65.t1 4.46717
R972 core_n_64.t0 core_n_64.t1 4.46717
R973 core_n_63.t5 core_n_63.t4 127.05
R974 core_n_63.n0 core_n_63.t5 110.847
R975 core_n_63.t3 core_n_63.t2 13.465
R976 core_n_63.t3 core_n_63.n0 55.1645
R977 core_n_63.t2 core_n_63.n0 55.1645
R978 core_n_63.n0 core_n_63.t0 44.5422
R979 core_n_63.n0 core_n_63.t1 43.5284
R980 core_n_63.t0 core_n_63.t1 65.0994
R981 core_n_62.t0 core_n_62.t1 10.7205
R982 core_n_61.t4 core_n_61.t3 127.05
R983 core_n_61.n0 core_n_61.t1 18.5005
R984 core_n_61.t0 core_n_61.n0 18.2005
R985 core_n_61.t2 core_n_61.t4 246.606
R986 core_n_61.t2 core_n_61.n0 45.6653
R987 core_n_61.t4 core_n_61.n0 290.728
R988 core_n_60.n0 core_n_60.t1 2.0005
R989 core_n_60.t0 core_n_60.n0 2.0005
R990 core_n_60.t3 core_n_60.t2 4.0809
R991 core_n_60.t3 core_n_60.n0 101.496
R992 core_n_60.t2 core_n_60.n0 101.496
R993 core_n_6.t3 core_n_6.t2 254.101
R994 core_n_6.t3 core_n_6.t0 156.213
R995 core_n_6.t3 core_n_6.t1 120.013
R996 core_n_6.t0 core_n_6.t1 50.3404
R997 core_n_59.t0 core_n_59.n0 2.0005
R998 core_n_59.n0 core_n_59.t2 2.0005
R999 core_n_59.t1 core_n_59.t3 4.08233
R1000 core_n_59.t1 core_n_59.n0 99.7685
R1001 core_n_59.t3 core_n_59.n0 99.7685
R1002 core_n_58.t0 core_n_58.t1 10.7205
R1003 core_n_57.t0 core_n_57.t1 10.7205
R1004 core_n_56.t0 core_n_56.t1 10.7205
R1005 core_n_55.t6 core_n_55.t5 161.701
R1006 core_n_55.t2 core_n_55.t0 11.8868
R1007 core_n_55.t2 core_n_55.n0 54.6285
R1008 core_n_55.t0 core_n_55.n0 54.6285
R1009 core_n_55.t6 core_n_55.n0 150.246
R1010 core_n_55.t6 core_n_55.t1 386.291
R1011 core_n_55.n0 core_n_55.t1 44.6978
R1012 core_n_55.t4 core_n_55.t3 4.29137
R1013 core_n_55.t4 core_n_55.n0 29.5045
R1014 core_n_55.t3 core_n_55.n0 29.5045
R1015 core_n_54.n0 core_n_54.t5 161.183
R1016 core_n_54.t5 core_n_54.t4 103.951
R1017 core_n_54.t1 core_n_54.t3 14.8805
R1018 core_n_54.t1 core_n_54.n0 31.0005
R1019 core_n_54.t3 core_n_54.n0 31.0005
R1020 core_n_54.t0 core_n_54.t2 16.9185
R1021 core_n_54.t0 core_n_54.n0 32.2205
R1022 core_n_54.t2 core_n_54.n0 32.2205
R1023 core_n_53.n0 core_n_53.t2 18.1205
R1024 core_n_53.t3 core_n_53.n0 15.5005
R1025 core_n_53.t1 core_n_53.n0 52.477
R1026 core_n_53.t1 core_n_53.t0 98.2843
R1027 core_n_53.n0 core_n_53.t0 117.418
R1028 core_n_52.n0 core_n_52.t2 18.1205
R1029 core_n_52.t3 core_n_52.n0 15.5005
R1030 core_n_52.t0 core_n_52.n0 72.3095
R1031 core_n_52.t0 core_n_52.t1 174.208
R1032 core_n_52.n0 core_n_52.t1 54.0649
R1033 core_n_51.n0 core_n_51.t1 18.1205
R1034 core_n_51.t2 core_n_51.n0 15.5005
R1035 core_n_51.t3 core_n_51.n0 53.9708
R1036 core_n_51.t3 core_n_51.t0 178.024
R1037 core_n_51.n0 core_n_51.t0 70.468
R1038 core_n_50.t3 core_n_50.t2 127.05
R1039 core_n_50.t3 core_n_50.t0 329.099
R1040 core_n_50.t3 core_n_50.t1 281.514
R1041 core_n_50.t0 core_n_50.t1 35.5795
R1042 core_n_5.t0 core_n_5.t1 10.7205
R1043 core_n_49.n0 core_n_49.t5 162.19
R1044 core_n_49.t5 core_n_49.t4 103.951
R1045 core_n_49.t2 core_n_49.t1 16.9185
R1046 core_n_49.t2 core_n_49.n0 32.2205
R1047 core_n_49.t1 core_n_49.n0 32.2205
R1048 core_n_49.t3 core_n_49.t0 14.8805
R1049 core_n_49.t3 core_n_49.n0 31.0005
R1050 core_n_49.t0 core_n_49.n0 31.0005
R1051 core_n_48.n0 core_n_48.t5 162.047
R1052 core_n_48.t5 core_n_48.t4 103.951
R1053 core_n_48.t1 core_n_48.t3 14.8805
R1054 core_n_48.t1 core_n_48.n0 31.0005
R1055 core_n_48.t3 core_n_48.n0 31.0005
R1056 core_n_48.t0 core_n_48.t2 16.9185
R1057 core_n_48.t0 core_n_48.n0 32.2205
R1058 core_n_48.t2 core_n_48.n0 32.2205
R1059 core_n_47.n0 core_n_47.t2 18.1205
R1060 core_n_47.t3 core_n_47.n0 15.5005
R1061 core_n_47.n0 core_n_47.t1 56.4284
R1062 core_n_47.n0 core_n_47.t0 78.3463
R1063 core_n_47.t1 core_n_47.t0 161.811
R1064 core_n_46.n0 core_n_46.t2 18.1205
R1065 core_n_46.t3 core_n_46.n0 15.5005
R1066 core_n_46.t0 core_n_46.n0 55.8512
R1067 core_n_46.t0 core_n_46.t1 94.9653
R1068 core_n_46.n0 core_n_46.t1 124.968
R1069 core_n_45.n0 core_n_45.t1 18.1205
R1070 core_n_45.t2 core_n_45.n0 15.5005
R1071 core_n_45.t3 core_n_45.n0 56.895
R1072 core_n_45.t3 core_n_45.t0 140.69
R1073 core_n_45.n0 core_n_45.t0 53.765
R1074 core_n_44.t3 core_n_44.t2 127.05
R1075 core_n_44.t3 core_n_44.t0 226.409
R1076 core_n_44.t3 core_n_44.t1 193.672
R1077 core_n_44.t0 core_n_44.t1 36.5453
R1078 core_n_43.n0 core_n_43.t5 115.567
R1079 core_n_43.t5 core_n_43.t4 103.951
R1080 core_n_43.t2 core_n_43.t1 16.9185
R1081 core_n_43.t2 core_n_43.n0 32.2205
R1082 core_n_43.t1 core_n_43.n0 32.2205
R1083 core_n_43.t3 core_n_43.t0 14.8805
R1084 core_n_43.t3 core_n_43.n0 31.0005
R1085 core_n_43.t0 core_n_43.n0 31.0005
R1086 core_n_42.n0 core_n_42.t5 161.47
R1087 core_n_42.t5 core_n_42.t4 103.951
R1088 core_n_42.t1 core_n_42.t3 14.8805
R1089 core_n_42.t1 core_n_42.n0 31.0005
R1090 core_n_42.t3 core_n_42.n0 31.0005
R1091 core_n_42.t0 core_n_42.t2 16.9185
R1092 core_n_42.t0 core_n_42.n0 32.2205
R1093 core_n_42.t2 core_n_42.n0 32.2205
R1094 core_n_41.n0 core_n_41.t2 18.1205
R1095 core_n_41.t3 core_n_41.n0 15.5005
R1096 core_n_41.n0 core_n_41.t0 99.4978
R1097 core_n_41.n0 core_n_41.t1 69.2863
R1098 core_n_41.t0 core_n_41.t1 129.389
R1099 core_n_40.n0 core_n_40.t2 18.1205
R1100 core_n_40.t3 core_n_40.n0 15.5005
R1101 core_n_40.t0 core_n_40.n0 55.6844
R1102 core_n_40.t0 core_n_40.t1 138.452
R1103 core_n_40.n0 core_n_40.t1 57.4652
R1104 core_n_4.t0 core_n_4.t1 2.66717
R1105 core_n_39.n0 core_n_39.t1 18.1205
R1106 core_n_39.t2 core_n_39.n0 15.5005
R1107 core_n_39.n0 core_n_39.t0 69.6513
R1108 core_n_39.n0 core_n_39.t3 70.561
R1109 core_n_39.t0 core_n_39.t3 112.001
R1110 core_n_38.t3 core_n_38.t2 127.05
R1111 core_n_38.t3 core_n_38.t0 343.779
R1112 core_n_38.t3 core_n_38.t1 294.072
R1113 core_n_38.t0 core_n_38.t1 35.4912
R1114 core_n_37.n0 core_n_37.t5 162.047
R1115 core_n_37.t5 core_n_37.t4 103.951
R1116 core_n_37.t2 core_n_37.t1 16.9185
R1117 core_n_37.t2 core_n_37.n0 32.2205
R1118 core_n_37.t1 core_n_37.n0 32.2205
R1119 core_n_37.t3 core_n_37.t0 14.8805
R1120 core_n_37.t3 core_n_37.n0 31.0005
R1121 core_n_37.t0 core_n_37.n0 31.0005
R1122 core_n_36.n0 core_n_36.t2 18.1205
R1123 core_n_36.t3 core_n_36.n0 15.5005
R1124 core_n_36.t1 core_n_36.n0 57.3435
R1125 core_n_36.t1 core_n_36.t0 141.994
R1126 core_n_36.n0 core_n_36.t0 53.5465
R1127 core_n_35.t3 core_n_35.t2 127.05
R1128 core_n_35.t3 core_n_35.t0 327.849
R1129 core_n_35.t3 core_n_35.t1 280.445
R1130 core_n_35.t0 core_n_35.t1 35.5874
R1131 core_n_34.t0 core_n_34.t1 3.82907
R1132 core_n_33.t0 core_n_33.t1 3.82907
R1133 core_n_32.t0 core_n_32.t1 3.82907
R1134 core_n_31.t0 core_n_31.t1 5.10526
R1135 core_n_30.t0 core_n_30.t1 5.10526
R1136 core_n_3.t4 core_n_3.t3 192.5
R1137 core_n_3.t1 core_n_3.n0 26.8187
R1138 core_n_3.n0 core_n_3.t2 16.9338
R1139 core_n_3.t4 core_n_3.t0 357.238
R1140 core_n_3.t4 core_n_3.n0 138.162
R1141 core_n_3.t0 core_n_3.n0 43.5581
R1142 core_n_29.n0 core_n_29.t5 180.337
R1143 core_n_29.t5 core_n_29.t4 127.05
R1144 core_n_29.t1 core_n_29.t0 9.33135
R1145 core_n_29.t1 core_n_29.n0 52.6582
R1146 core_n_29.t0 core_n_29.n0 52.6582
R1147 core_n_29.n0 core_n_29.t2 39.2105
R1148 core_n_29.n0 core_n_29.t3 42.2656
R1149 core_n_29.t2 core_n_29.t3 53.676
R1150 core_n_28.t0 core_n_28.t1 7.65764
R1151 core_n_27.t4 core_n_27.t3 127.05
R1152 core_n_27.n0 core_n_27.t1 16.7862
R1153 core_n_27.t0 core_n_27.n0 16.5691
R1154 core_n_27.t4 core_n_27.t2 379.555
R1155 core_n_27.t4 core_n_27.n0 496.882
R1156 core_n_27.t2 core_n_27.n0 42.7636
R1157 core_n_26.t0 core_n_26.t1 7.14717
R1158 core_n_25.t0 core_n_25.t1 7.14717
R1159 core_n_24.t0 core_n_24.t1 10.7205
R1160 core_n_23.n0 core_n_23.t4 173.933
R1161 core_n_23.t4 core_n_23.t3 111.65
R1162 core_n_23.t0 core_n_23.n0 30.8625
R1163 core_n_23.n0 core_n_23.t1 43.3909
R1164 core_n_23.n0 core_n_23.t2 44.7953
R1165 core_n_23.t1 core_n_23.t2 62.0442
R1166 core_n_22.t0 core_n_22.t1 10.7205
R1167 core_n_21.t3 core_n_21.t2 84.7005
R1168 core_n_21.t3 core_n_21.t0 474.555
R1169 core_n_21.t3 core_n_21.t1 377.115
R1170 core_n_21.t0 core_n_21.t1 43.9358
R1171 core_n_20.t0 core_n_20.t1 10.7205
R1172 core_n_2.n0 core_n_2.t2 23.4005
R1173 core_n_2.t3 core_n_2.n0 18.5005
R1174 core_n_2.t1 core_n_2.n0 61.3013
R1175 core_n_2.t1 core_n_2.t0 232.6
R1176 core_n_2.n0 core_n_2.t0 75.2055
R1177 core_n_19.t0 core_n_19.t1 2.66717
R1178 core_n_18.t4 core_n_18.t3 192.5
R1179 core_n_18.t1 core_n_18.n0 26.8187
R1180 core_n_18.n0 core_n_18.t2 16.9338
R1181 core_n_18.t4 core_n_18.t0 354.697
R1182 core_n_18.t4 core_n_18.n0 139.175
R1183 core_n_18.t0 core_n_18.n0 43.9539
R1184 core_n_17.n0 core_n_17.t2 23.4805
R1185 core_n_17.t3 core_n_17.n0 18.5005
R1186 core_n_17.t1 core_n_17.t0 107.284
R1187 core_n_17.t1 core_n_17.n0 85.9296
R1188 core_n_17.t0 core_n_17.n0 159.892
R1189 core_n_16.t3 core_n_16.t2 257.95
R1190 core_n_16.t3 core_n_16.t0 217.179
R1191 core_n_16.t3 core_n_16.t1 171.117
R1192 core_n_16.t0 core_n_16.t1 47.0693
R1193 core_n_15.t0 core_n_15.t1 10.7205
R1194 core_n_14.t0 core_n_14.t1 2.66717
R1195 core_n_13.t4 core_n_13.t3 192.5
R1196 core_n_13.n0 core_n_13.t4 102.228
R1197 core_n_13.n0 core_n_13.t0 39.6018
R1198 core_n_13.t1 core_n_13.n0 26.8187
R1199 core_n_13.n0 core_n_13.t2 17.3698
R1200 core_n_12.n0 core_n_12.t2 24.0805
R1201 core_n_12.t3 core_n_12.n0 18.5005
R1202 core_n_12.t0 core_n_12.n0 59.9539
R1203 core_n_12.t0 core_n_12.t1 127.846
R1204 core_n_12.n0 core_n_12.t1 117.814
R1205 core_n_11.t3 core_n_11.t2 257.95
R1206 core_n_11.t3 core_n_11.t0 196.47
R1207 core_n_11.t3 core_n_11.t1 154.799
R1208 core_n_11.t0 core_n_11.t1 47.6785
R1209 core_n_10.t0 core_n_10.t1 10.7205
R1210 core_n_1.t3 core_n_1.t2 127.05
R1211 core_n_1.t3 core_n_1.t0 355.67
R1212 core_n_1.t3 core_n_1.t1 281.192
R1213 core_n_1.t0 core_n_1.t1 44.8513
R1214 core_hb2.t3 core_hb2.t2 127.05
R1215 core_hb2.t3 core_hb2.t0 348.872
R1216 core_hb2.t3 core_hb2.t1 295.805
R1217 core_hb2.t0 core_hb2.t1 38.0848
R1218 core_hb1.t3 core_hb1.t2 127.05
R1219 core_hb1.t3 core_hb1.t0 400.392
R1220 core_hb1.t3 core_hb1.t1 315.74
R1221 core_hb1.t0 core_hb1.t1 44.5721
R1222 core_hb0.t3 core_hb0.t2 127.05
R1223 core_hb0.t3 core_hb0.t0 357.973
R1224 core_hb0.t3 core_hb0.t1 284.471
R1225 core_hb0.t0 core_hb0.t1 44.6866
R1226 core_h2.t8 core_h2.t7 127.05
R1227 core_h2.t6 core_h2.t5 115.501
R1228 core_h2.n0 core_h2.t1 39.4525
R1229 core_h2.n1 core_h2.n0 10.9785
R1230 core_h2.t0 core_h2.t2 9.18604
R1231 core_h2.t0 core_h2.n0 30.9925
R1232 core_h2.t2 core_h2.n0 30.9925
R1233 core_h2.t8 core_h2.n1 139.892
R1234 core_h2.t8 core_h2.t6 1967.99
R1235 core_h2.n1 core_h2.t6 189.77
R1236 core_h2.n1 core_h2.t3 47.6992
R1237 core_h2.n1 core_h2.t4 38.7149
R1238 core_h2.t3 core_h2.t4 64.1848
R1239 core_h1.t7 core_h1.t6 130.9
R1240 core_h1.t5 core_h1.t4 127.05
R1241 core_h1.t7 core_h1.t5 2229
R1242 core_h1.t7 core_h1.n0 186.549
R1243 core_h1.t5 core_h1.n0 165.859
R1244 core_h1.t1 core_h1.t0 13.4617
R1245 core_h1.t1 core_h1.n0 55.2765
R1246 core_h1.t0 core_h1.n0 55.2765
R1247 core_h1.n0 core_h1.t2 40.2391
R1248 core_h1.n0 core_h1.t3 45.6327
R1249 core_h1.t2 core_h1.t3 58.5512
R1250 core_h0.n0 core_h0.t4 146.096
R1251 core_h0.t4 core_h0.t3 127.05
R1252 core_h0.t6 core_h0.t5 96.2505
R1253 core_h0.n0 core_h0.t2 18.5005
R1254 core_h0.n0 core_h0.t1 17.9205
R1255 core_h0.t6 core_h0.n0 278.486
R1256 core_h0.t6 core_h0.t0 673.077
R1257 core_h0.n0 core_h0.t0 45.2813
R1258 core_gb3.t6 core_gb3.t5 127.05
R1259 core_gb3.t4 core_gb3.t3 96.2505
R1260 core_gb3.t0 core_gb3.n0 18.7525
R1261 core_gb3.n0 core_gb3.t1 63.98
R1262 core_gb3.n0 core_gb3.t2 63.2281
R1263 core_gb3.t1 core_gb3.t2 52.6152
R1264 core_gb3.t4 core_gb3.t6 1373.95
R1265 core_gb3.t4 core_gb3.n0 229.998
R1266 core_gb3.t6 core_gb3.n0 186.629
R1267 core_gb2.t6 core_gb2.t5 127.05
R1268 core_gb2.t4 core_gb2.t3 123.201
R1269 core_gb2.t0 core_gb2.n0 30.2705
R1270 core_gb2.t4 core_gb2.t6 2956.88
R1271 core_gb2.t4 core_gb2.n0 165.278
R1272 core_gb2.t6 core_gb2.n0 231.524
R1273 core_gb2.n0 core_gb2.t1 42.5589
R1274 core_gb2.n0 core_gb2.t2 43.4514
R1275 core_gb2.t1 core_gb2.t2 63.7726
R1276 core_gb1.t6 core_gb1.t5 192.5
R1277 core_gb1.t8 core_gb1.t7 127.05
R1278 core_gb1.t4 core_gb1.t3 111.65
R1279 core_gb1.n0 core_gb1.t6 110.684
R1280 core_gb1.t0 core_gb1.n1 19.1325
R1281 core_gb1.n1 core_gb1.n0 11.5545
R1282 core_gb1.t8 core_gb1.n0 192.556
R1283 core_gb1.t8 core_gb1.t4 2987.9
R1284 core_gb1.n0 core_gb1.t4 213.822
R1285 core_gb1.n1 core_gb1.t1 64.6483
R1286 core_gb1.n1 core_gb1.t2 64.9291
R1287 core_gb1.t1 core_gb1.t2 51.6317
R1288 core_gb0.t8 core_gb0.t7 238.701
R1289 core_gb0.t6 core_gb0.t5 111.65
R1290 core_gb0.t4 core_gb0.t3 84.7005
R1291 core_gb0.n0 core_gb0.t1 18.7205
R1292 core_gb0.n0 core_gb0.t2 18.5005
R1293 core_gb0.t6 core_gb0.n0 205.434
R1294 core_gb0.t6 core_gb0.t4 1684.76
R1295 core_gb0.n0 core_gb0.t4 256.519
R1296 core_gb0.t8 core_gb0.n0 96.5768
R1297 core_gb0.t8 core_gb0.t0 244
R1298 core_gb0.n0 core_gb0.t0 47.1398
R1299 core_g3.t1 core_g3.t0 41.7805
R1300 core_g2.t3 core_g2.t2 138.601
R1301 core_g2.t3 core_g2.t0 395.077
R1302 core_g2.t3 core_g2.t1 324.808
R1303 core_g2.t0 core_g2.t1 39.2307
R1304 core_g1.t3 core_g1.t2 111.65
R1305 core_g1.t3 core_g1.t0 423.241
R1306 core_g1.t3 core_g1.t1 329.267
R1307 core_g1.t0 core_g1.t1 44.7974
R1308 core_g0.t3 core_g0.t2 103.951
R1309 core_g0.t3 core_g0.t0 507.58
R1310 core_g0.t3 core_g0.t1 405.389
R1311 core_g0.t0 core_g0.t1 39.4363
R1312 core_cout_c1.t3 core_cout_c1.t2 138.601
R1313 core_cout_c1.t3 core_cout_c1.t0 364.509
R1314 core_cout_c1.t3 core_cout_c1.t1 296.769
R1315 core_cout_c1.t0 core_cout_c1.t1 39.6458
R1316 clock_negb.t27 clock_negb.t26 161.701
R1317 clock_negb.t25 clock_negb.t24 161.701
R1318 clock_negb.t23 clock_negb.t22 161.701
R1319 clock_negb.t21 clock_negb.t20 161.701
R1320 clock_negb.t19 clock_negb.t18 161.701
R1321 clock_negb.t17 clock_negb.t16 161.701
R1322 clock_negb.t15 clock_negb.t14 161.701
R1323 clock_negb.n3 clock_negb.t15 110.972
R1324 clock_negb.n1 clock_negb.t27 110.972
R1325 clock_negb.n1 clock_negb.t25 110.684
R1326 clock_negb.n1 clock_negb.t23 110.684
R1327 clock_negb.n1 clock_negb.t21 110.684
R1328 clock_negb.n3 clock_negb.t19 110.684
R1329 clock_negb.n3 clock_negb.t17 110.684
R1330 clock_negb.n2 clock_negb.n3 12.4185
R1331 clock_negb.n0 clock_negb.n4 11.8465
R1332 clock_negb.n0 clock_negb.n2 11.8465
R1333 clock_negb.n0 clock_negb.n5 11.2705
R1334 clock_negb.n3 clock_negb.n1 1.1525
R1335 clock_negb.t12 clock_negb.t10 7.05835
R1336 clock_negb.t12 clock_negb.n4 29.5934
R1337 clock_negb.t10 clock_negb.n4 29.5934
R1338 clock_negb.t13 clock_negb.t11 3.77905
R1339 clock_negb.t13 clock_negb.n4 26.7652
R1340 clock_negb.t11 clock_negb.n4 26.7652
R1341 clock_negb.t8 clock_negb.t6 7.05835
R1342 clock_negb.t8 clock_negb.n5 29.5934
R1343 clock_negb.t6 clock_negb.n5 29.5934
R1344 clock_negb.t9 clock_negb.t7 3.77905
R1345 clock_negb.t9 clock_negb.n5 26.7652
R1346 clock_negb.t7 clock_negb.n5 26.7652
R1347 clock_negb.t4 clock_negb.t2 7.05835
R1348 clock_negb.t4 clock_negb.n2 29.5934
R1349 clock_negb.t2 clock_negb.n2 29.5934
R1350 clock_negb.t5 clock_negb.t3 3.66348
R1351 clock_negb.t5 clock_negb.n2 27.5262
R1352 clock_negb.t3 clock_negb.n2 25.9466
R1353 clock_negb.n0 clock_negb.t0 36.241
R1354 clock_negb.n0 clock_negb.t1 52.3755
R1355 clock_negb.t0 clock_negb.t1 71.6161
R1356 clock_fork.t29 clock_fork.t28 154
R1357 clock_fork.t27 clock_fork.t26 154
R1358 clock_fork.t25 clock_fork.t24 154
R1359 clock_fork.t23 clock_fork.t22 154
R1360 clock_fork.t21 clock_fork.t20 154
R1361 clock_fork.t19 clock_fork.t18 150.15
R1362 clock_fork.t17 clock_fork.t16 146.3
R1363 clock_fork.t15 clock_fork.t14 138.601
R1364 clock_fork.t13 clock_fork.t12 138.601
R1365 clock_fork.t11 clock_fork.t10 138.601
R1366 clock_fork.t9 clock_fork.t8 138.601
R1367 clock_fork.t7 clock_fork.t6 138.601
R1368 clock_fork.n0 clock_fork.t7 106.939
R1369 clock_fork.n0 clock_fork.t15 106.65
R1370 clock_fork.n0 clock_fork.t13 106.65
R1371 clock_fork.n0 clock_fork.t11 106.65
R1372 clock_fork.n0 clock_fork.t9 106.65
R1373 clock_fork.n3 clock_fork.t19 102.656
R1374 clock_fork.n2 clock_fork.t29 99.0945
R1375 clock_fork.n2 clock_fork.t27 98.8065
R1376 clock_fork.n2 clock_fork.t25 98.8065
R1377 clock_fork.n3 clock_fork.t23 98.8065
R1378 clock_fork.n3 clock_fork.t21 98.8065
R1379 clock_fork.n1 clock_fork.n4 11.5705
R1380 clock_fork.n1 clock_fork.n0 5.1845
R1381 clock_fork.n3 clock_fork.n2 1.1525
R1382 clock_fork.n1 clock_fork.t17 231.369
R1383 clock_fork.n1 clock_fork.n3 27.6191
R1384 clock_fork.t17 clock_fork.n3 170.858
R1385 clock_fork.t4 clock_fork.t2 12.972
R1386 clock_fork.t4 clock_fork.n4 30.8805
R1387 clock_fork.t2 clock_fork.n4 30.8805
R1388 clock_fork.t5 clock_fork.t3 6.7205
R1389 clock_fork.t5 clock_fork.n4 28.0005
R1390 clock_fork.t3 clock_fork.n4 28.0005
R1391 clock_fork.n1 clock_fork.t0 43.2162
R1392 clock_fork.n1 clock_fork.t1 36.9676
R1393 clock_fork.t0 clock_fork.t1 57.8954
R1394 clkb_capture.n4 clkb_capture.t26 64.8925
R1395 clkb_capture.n1 clkb_capture.t28 49.2165
R1396 clkb_capture.n7 clkb_capture.t20 48.8725
R1397 clkb_capture.n6 clkb_capture.t18 45.1425
R1398 clkb_capture.n5 clkb_capture.t16 45.1425
R1399 clkb_capture.n4 clkb_capture.t27 38.1585
R1400 clkb_capture.n9 clkb_capture.t25 34.3085
R1401 clkb_capture.n0 clkb_capture.t31 34.0925
R1402 clkb_capture.t1 clkb_capture.n2 24.7732
R1403 clkb_capture.n2 clkb_capture.n4 24.6925
R1404 clkb_capture.n3 clkb_capture.n0 23.9725
R1405 clkb_capture.n2 clkb_capture.t0 16.0405
R1406 clkb_capture.n1 clkb_capture.n3 11.7425
R1407 clkb_capture.n2 clkb_capture.n1 11.7425
R1408 clkb_capture.n1 clkb_capture.n11 11.7425
R1409 clkb_capture.n1 clkb_capture.n10 11.1665
R1410 clkb_capture.n8 clkb_capture.n7 2.7365
R1411 clkb_capture.t15 clkb_capture.n5 113.615
R1412 clkb_capture.t15 clkb_capture.t14 859.153
R1413 clkb_capture.n5 clkb_capture.t14 131.946
R1414 clkb_capture.n6 clkb_capture.n5 3.92575
R1415 clkb_capture.n6 clkb_capture.t17 182.093
R1416 clkb_capture.n5 clkb_capture.t17 227.614
R1417 clkb_capture.n7 clkb_capture.n6 4.54238
R1418 clkb_capture.n7 clkb_capture.t19 193.156
R1419 clkb_capture.n6 clkb_capture.t19 67.1852
R1420 clkb_capture.t23 clkb_capture.n8 110.4
R1421 clkb_capture.t23 clkb_capture.t21 956.654
R1422 clkb_capture.n8 clkb_capture.t21 128.212
R1423 clkb_capture.t22 clkb_capture.t24 187.179
R1424 clkb_capture.t22 clkb_capture.n9 117.1
R1425 clkb_capture.t24 clkb_capture.n9 78.3246
R1426 clkb_capture.n4 clkb_capture.n8 16.1271
R1427 clkb_capture.n4 clkb_capture.n9 101.109
R1428 clkb_capture.n8 clkb_capture.n9 14.0701
R1429 clkb_capture.n0 clkb_capture.t29 116.847
R1430 clkb_capture.n0 clkb_capture.t30 125.888
R1431 clkb_capture.t29 clkb_capture.t30 901.987
R1432 clkb_capture.n0 clkb_capture.t32 80.9263
R1433 clkb_capture.n0 clkb_capture.t33 109.132
R1434 clkb_capture.t32 clkb_capture.t33 204.418
R1435 clkb_capture.t12 clkb_capture.t10 5.8981
R1436 clkb_capture.t12 clkb_capture.n3 29.4005
R1437 clkb_capture.t10 clkb_capture.n3 29.4005
R1438 clkb_capture.t13 clkb_capture.t11 3.1805
R1439 clkb_capture.t13 clkb_capture.n3 26.5005
R1440 clkb_capture.t11 clkb_capture.n3 26.5005
R1441 clkb_capture.t8 clkb_capture.t6 5.8981
R1442 clkb_capture.t8 clkb_capture.n10 29.4005
R1443 clkb_capture.t6 clkb_capture.n10 29.4005
R1444 clkb_capture.t9 clkb_capture.t7 3.1805
R1445 clkb_capture.t9 clkb_capture.n10 26.5005
R1446 clkb_capture.t7 clkb_capture.n10 26.5005
R1447 clkb_capture.t4 clkb_capture.t2 5.8981
R1448 clkb_capture.t4 clkb_capture.n11 29.4005
R1449 clkb_capture.t2 clkb_capture.n11 29.4005
R1450 clkb_capture.t5 clkb_capture.t3 3.1805
R1451 clkb_capture.t5 clkb_capture.n11 26.5005
R1452 clkb_capture.t3 clkb_capture.n11 26.5005
R1453 clkb.n6 clkb.t17 157.273
R1454 clkb.n4 clkb.t32 157.273
R1455 clkb.n11 clkb.t29 141.156
R1456 clkb.n5 clkb.t44 130.65
R1457 clkb.n10 clkb.t25 130.611
R1458 clkb.n2 clkb.t38 130.038
R1459 clkb.n13 clkb.t34 122.954
R1460 clkb.n2 clkb.t36 103.088
R1461 clkb.n9 clkb.t24 60.9945
R1462 clkb.n3 clkb.t41 50.0165
R1463 clkb.n14 clkb.t45 34.4085
R1464 clkb.n3 clkb.t39 34.3285
R1465 clkb.n16 clkb.n2 33.6545
R1466 clkb.n15 clkb.n14 23.5405
R1467 clkb.n12 clkb.n4 12.7065
R1468 clkb.n3 clkb.n12 12.7065
R1469 clkb.n0 clkb.n1 12.4625
R1470 clkb.n7 clkb.n6 11.5545
R1471 clkb.n4 clkb.n11 11.4105
R1472 clkb.n1 clkb.n18 11.3105
R1473 clkb.n1 clkb.n17 11.3105
R1474 clkb.n2 clkb.n15 3.3125
R1475 clkb.t49 clkb.n5 74.6558
R1476 clkb.t49 clkb.t46 1115.19
R1477 clkb.n5 clkb.t46 211.469
R1478 clkb.n5 clkb.n4 32.0847
R1479 clkb.n5 clkb.t35 154.322
R1480 clkb.n4 clkb.t35 119.948
R1481 clkb.t21 clkb.t19 229.625
R1482 clkb.t21 clkb.n8 79.3716
R1483 clkb.t19 clkb.n8 54.9624
R1484 clkb.t18 clkb.n6 197.424
R1485 clkb.t18 clkb.t20 1452.58
R1486 clkb.n6 clkb.t20 232.728
R1487 clkb.t15 clkb.t16 775.427
R1488 clkb.t15 clkb.n7 169.845
R1489 clkb.t16 clkb.n7 65.3205
R1490 clkb.t14 clkb.n7 365.943
R1491 clkb.t14 clkb.n8 260.897
R1492 clkb.n7 clkb.n8 64.685
R1493 clkb.n8 clkb.t22 62.444
R1494 clkb.n8 clkb.n9 45.4398
R1495 clkb.t22 clkb.n9 131.721
R1496 clkb.n10 clkb.t23 106.389
R1497 clkb.n10 clkb.n9 29.2761
R1498 clkb.t23 clkb.n9 104.031
R1499 clkb.t26 clkb.n11 84.619
R1500 clkb.t26 clkb.n10 182.614
R1501 clkb.n11 clkb.n10 43.4838
R1502 clkb.t33 clkb.n12 161.286
R1503 clkb.t33 clkb.t31 1885.04
R1504 clkb.n12 clkb.t31 155.787
R1505 clkb.n3 clkb.t40 109.686
R1506 clkb.n3 clkb.n13 27.8474
R1507 clkb.t40 clkb.n13 97.5311
R1508 clkb.t37 clkb.n13 1229.47
R1509 clkb.t37 clkb.n16 157.149
R1510 clkb.n13 clkb.n16 12.824
R1511 clkb.n14 clkb.t47 130.637
R1512 clkb.n14 clkb.t48 200.107
R1513 clkb.t47 clkb.t48 786.585
R1514 clkb.t43 clkb.t42 232.435
R1515 clkb.t43 clkb.n15 79.1615
R1516 clkb.t42 clkb.n15 54.0308
R1517 clkb.t30 clkb.t27 208.121
R1518 clkb.t30 clkb.n2 84.8411
R1519 clkb.t27 clkb.n2 57.9074
R1520 clkb.n16 clkb.n0 29.6879
R1521 clkb.n16 clkb.t28 146.398
R1522 clkb.n0 clkb.t28 169.892
R1523 clkb.n1 clkb.t0 35.6225
R1524 clkb.n1 clkb.t7 55.0164
R1525 clkb.t0 clkb.t7 74.2437
R1526 clkb.t2 clkb.t1 5.8981
R1527 clkb.t2 clkb.n17 29.4005
R1528 clkb.t1 clkb.n17 29.4005
R1529 clkb.t9 clkb.t8 3.1805
R1530 clkb.t9 clkb.n17 26.5005
R1531 clkb.t8 clkb.n17 26.5005
R1532 clkb.t4 clkb.t3 5.8981
R1533 clkb.t4 clkb.n18 29.4005
R1534 clkb.t3 clkb.n18 29.4005
R1535 clkb.t11 clkb.t10 3.1805
R1536 clkb.t11 clkb.n18 26.5005
R1537 clkb.t10 clkb.n18 26.5005
R1538 clkb.t6 clkb.t5 5.8981
R1539 clkb.t6 clkb.n0 29.4005
R1540 clkb.t5 clkb.n0 29.4005
R1541 clkb.t13 clkb.t12 3.1805
R1542 clkb.t13 clkb.n0 26.5005
R1543 clkb.t12 clkb.n0 26.5005
R1544 clk_in clk_in.t3 151.773
R1545 clk_in clk_in.t1 118.772
R1546 clk_in.t5 clk_in.t4 103.951
R1547 clk_in.t7 clk_in.t6 103.951
R1548 clk_in.t1 clk_in.t0 103.951
R1549 clk_in.t3 clk_in.t2 88.5505
R1550 clk_in.t7 clk_in 152.163
R1551 clk_in.t7 clk_in.t5 1773.17
R1552 clk_in clk_in.t5 151.826
R1553 clk_capture.n1 clk_capture.t29 105.064
R1554 clk_capture.n5 clk_capture.t14 91.4945
R1555 clk_capture.n4 clk_capture.t12 91.4945
R1556 clk_capture.n7 clk_capture.t20 72.5925
R1557 clk_capture.n2 clk_capture.t18 64.8925
R1558 clk_capture.n6 clk_capture.t16 52.9945
R1559 clk_capture.n1 clk_capture.t26 38.1585
R1560 clk_capture.n2 clk_capture.t19 38.1585
R1561 clk_capture.n8 clk_capture.t22 34.6125
R1562 clk_capture.n1 clk_capture.t25 34.3085
R1563 clk_capture.n0 clk_capture.n9 24.2605
R1564 clk_capture.n0 clk_capture.n3 11.9865
R1565 clk_capture.n10 clk_capture.n0 11.9865
R1566 clk_capture.n9 clk_capture.n8 11.6985
R1567 clk_capture.n6 clk_capture.t17 524.879
R1568 clk_capture.n6 clk_capture.n2 15.4219
R1569 clk_capture.t17 clk_capture.n2 37.7863
R1570 clk_capture.t6 clk_capture.t4 6.62578
R1571 clk_capture.t6 clk_capture.n3 29.4583
R1572 clk_capture.t4 clk_capture.n3 29.4583
R1573 clk_capture.t7 clk_capture.t5 3.55606
R1574 clk_capture.t7 clk_capture.n3 26.6672
R1575 clk_capture.t5 clk_capture.n3 26.6672
R1576 clk_capture.t27 clk_capture.t28 127.575
R1577 clk_capture.t27 clk_capture.n1 80.6853
R1578 clk_capture.t28 clk_capture.n1 91.07
R1579 clk_capture.t24 clk_capture.n9 71.6586
R1580 clk_capture.t24 clk_capture.n1 181.202
R1581 clk_capture.n9 clk_capture.n1 56.7685
R1582 clk_capture.t11 clk_capture.n4 88.9554
R1583 clk_capture.t11 clk_capture.t10 127.91
R1584 clk_capture.n4 clk_capture.t10 81.323
R1585 clk_capture.n5 clk_capture.n4 3.94849
R1586 clk_capture.n5 clk_capture.t13 104.242
R1587 clk_capture.n4 clk_capture.t13 151.625
R1588 clk_capture.n6 clk_capture.n5 4.50296
R1589 clk_capture.n6 clk_capture.t15 387.69
R1590 clk_capture.n5 clk_capture.t15 134.849
R1591 clk_capture.t21 clk_capture.n7 121.668
R1592 clk_capture.t21 clk_capture.t23 565.487
R1593 clk_capture.n7 clk_capture.t23 167.351
R1594 clk_capture.n8 clk_capture.n2 40.3406
R1595 clk_capture.n8 clk_capture.n7 36.5984
R1596 clk_capture.n2 clk_capture.n7 34.2176
R1597 clk_capture.n0 clk_capture.t8 35.5331
R1598 clk_capture.n0 clk_capture.t9 51.289
R1599 clk_capture.t8 clk_capture.t9 72.9002
R1600 clk_capture.t2 clk_capture.t0 6.62578
R1601 clk_capture.t2 clk_capture.n10 29.4583
R1602 clk_capture.t0 clk_capture.n10 29.4583
R1603 clk_capture.t3 clk_capture.t1 3.55606
R1604 clk_capture.t3 clk_capture.n10 26.6672
R1605 clk_capture.t1 clk_capture.n10 26.6672
R1606 clk.n3 clk.t12 182.149
R1607 clk.n13 clk.t20 157.704
R1608 clk.n9 clk.t37 157.273
R1609 clk.n1 clk.t45 155.774
R1610 clk.n8 clk.t35 130.611
R1611 clk.n15 clk.t15 111.257
R1612 clk.n2 clk.t38 102.8
R1613 clk.n6 clk.t29 50.0765
R1614 clk.n7 clk.t33 50.0765
R1615 clk.n0 clk.t28 49.7285
R1616 clk.n5 clk.t13 49.7285
R1617 clk.n1 clk.t42 49.6885
R1618 clk.n3 clk.t16 49.6885
R1619 clk.n5 clk.t11 34.6165
R1620 clk.n7 clk.t30 34.3885
R1621 clk.n6 clk.t27 34.3885
R1622 clk.n0 clk.t25 34.3285
R1623 clk.n1 clk.t40 34.2885
R1624 clk.n3 clk.t14 34.2885
R1625 clk.n5 clk.n15 23.9725
R1626 clk.n12 clk.n6 23.6845
R1627 clk.n4 clk.t5 22.046
R1628 clk.n4 clk.t0 16.4705
R1629 clk.n10 clk.n2 14.2905
R1630 clk.n11 clk.n7 12.2745
R1631 clk.n7 clk.n10 11.6985
R1632 clk.n0 clk.n12 11.6985
R1633 clk.n8 clk.t22 95.8779
R1634 clk.n8 clk.t31 165.912
R1635 clk.t22 clk.t31 935.862
R1636 clk.n1 clk.n8 39.9296
R1637 clk.n1 clk.n9 38.9089
R1638 clk.n8 clk.n9 30.9875
R1639 clk.n9 clk.n12 15.0777
R1640 clk.n9 clk.t36 886.294
R1641 clk.n12 clk.t36 174.719
R1642 clk.t32 clk.t34 225.5
R1643 clk.t32 clk.n10 55
R1644 clk.t34 clk.n10 80.5814
R1645 clk.t44 clk.t43 210.714
R1646 clk.t44 clk.n2 84.1312
R1647 clk.t43 clk.n2 57.4228
R1648 clk.t39 clk.t41 1774.39
R1649 clk.t39 clk.n2 139.675
R1650 clk.t41 clk.n2 172.611
R1651 clk.t26 clk.t23 837.898
R1652 clk.t26 clk.n11 179.881
R1653 clk.t23 clk.n11 142.56
R1654 clk.t24 clk.n6 413.411
R1655 clk.t24 clk.n11 226.149
R1656 clk.n6 clk.n11 37.616
R1657 clk.n0 clk.n13 34.378
R1658 clk.n0 clk.t21 116.007
R1659 clk.n13 clk.t21 96.3688
R1660 clk.n13 clk.n14 14.4572
R1661 clk.n13 clk.t19 577.784
R1662 clk.n14 clk.t19 80.4007
R1663 clk.t18 clk.n3 284.579
R1664 clk.t18 clk.n14 261.207
R1665 clk.n3 clk.n14 24.6016
R1666 clk.n14 clk.n15 36.1229
R1667 clk.n14 clk.t17 477.409
R1668 clk.n15 clk.t17 232.755
R1669 clk.t10 clk.n5 164.304
R1670 clk.t10 clk.n4 90.4915
R1671 clk.n5 clk.n4 43.832
R1672 clk.t2 clk.t1 7.55587
R1673 clk.t2 clk.n16 29.5905
R1674 clk.t1 clk.n16 29.5905
R1675 clk.t7 clk.t6 4.03175
R1676 clk.t7 clk.n16 26.8755
R1677 clk.t6 clk.n16 26.8755
R1678 clk.n17 clk.n4 35.8922
R1679 clk.n17 clk.n16 34.1345
R1680 clk.n4 clk.n16 34.1345
R1681 clk.t4 clk.t3 7.55587
R1682 clk.t4 clk.n17 29.5905
R1683 clk.t3 clk.n17 29.5905
R1684 clk.t9 clk.t8 4.03175
R1685 clk.t9 clk.n17 26.8755
R1686 clk.t8 clk.n17 26.8755
R1687 cin cin.t1 18.1205
R1688 cin cin.t0 15.5005
R1689 capture_clock_negb.t27 capture_clock_negb.t26 161.701
R1690 capture_clock_negb.t23 capture_clock_negb.t22 161.701
R1691 capture_clock_negb.t21 capture_clock_negb.t20 161.701
R1692 capture_clock_negb.t19 capture_clock_negb.t18 161.701
R1693 capture_clock_negb.t17 capture_clock_negb.t16 161.701
R1694 capture_clock_negb.t15 capture_clock_negb.t14 161.701
R1695 capture_clock_negb.t25 capture_clock_negb.t24 161.701
R1696 capture_clock_negb.n1 capture_clock_negb.t15 110.829
R1697 capture_clock_negb.n3 capture_clock_negb.t27 110.829
R1698 capture_clock_negb.n3 capture_clock_negb.t23 110.54
R1699 capture_clock_negb.n1 capture_clock_negb.t21 110.54
R1700 capture_clock_negb.n1 capture_clock_negb.t19 110.54
R1701 capture_clock_negb.n1 capture_clock_negb.t17 110.54
R1702 capture_clock_negb.n0 capture_clock_negb.n4 12.0865
R1703 capture_clock_negb.n2 capture_clock_negb.n0 12.0865
R1704 capture_clock_negb.n0 capture_clock_negb.n5 11.5105
R1705 capture_clock_negb.n3 capture_clock_negb.n1 1.1525
R1706 capture_clock_negb.t25 capture_clock_negb.n2 396.872
R1707 capture_clock_negb.t25 capture_clock_negb.n3 147.701
R1708 capture_clock_negb.n2 capture_clock_negb.n3 42.4897
R1709 capture_clock_negb.t10 capture_clock_negb.t8 7.55327
R1710 capture_clock_negb.t10 capture_clock_negb.n4 29.6705
R1711 capture_clock_negb.t8 capture_clock_negb.n4 29.6705
R1712 capture_clock_negb.t11 capture_clock_negb.t9 3.89321
R1713 capture_clock_negb.t11 capture_clock_negb.n4 27.7338
R1714 capture_clock_negb.t9 capture_clock_negb.n4 25.9519
R1715 capture_clock_negb.t6 capture_clock_negb.t4 7.55327
R1716 capture_clock_negb.t6 capture_clock_negb.n5 29.6705
R1717 capture_clock_negb.t4 capture_clock_negb.n5 29.6705
R1718 capture_clock_negb.t7 capture_clock_negb.t5 3.90133
R1719 capture_clock_negb.t7 capture_clock_negb.n5 26.8187
R1720 capture_clock_negb.t5 capture_clock_negb.n5 26.8187
R1721 capture_clock_negb.n0 capture_clock_negb.t12 37.0744
R1722 capture_clock_negb.n0 capture_clock_negb.t13 51.652
R1723 capture_clock_negb.t12 capture_clock_negb.t13 69.7166
R1724 capture_clock_negb.t2 capture_clock_negb.t0 7.06178
R1725 capture_clock_negb.t2 capture_clock_negb.n2 29.4734
R1726 capture_clock_negb.t0 capture_clock_negb.n2 29.4734
R1727 capture_clock_negb.t3 capture_clock_negb.t1 3.90133
R1728 capture_clock_negb.t3 capture_clock_negb.n2 26.8187
R1729 capture_clock_negb.t1 capture_clock_negb.n2 26.8187
R1730 capture_clock_fork.t25 capture_clock_fork.t24 150.15
R1731 capture_clock_fork.t21 capture_clock_fork.t20 150.15
R1732 capture_clock_fork.t17 capture_clock_fork.t16 150.15
R1733 capture_clock_fork.t9 capture_clock_fork.t8 150.15
R1734 capture_clock_fork.t13 capture_clock_fork.t12 150.15
R1735 capture_clock_fork.t29 capture_clock_fork.t28 146.3
R1736 capture_clock_fork.n1 capture_clock_fork.t27 145.006
R1737 capture_clock_fork.n1 capture_clock_fork.t23 145.006
R1738 capture_clock_fork.n2 capture_clock_fork.t19 145.006
R1739 capture_clock_fork.n2 capture_clock_fork.t15 145.006
R1740 capture_clock_fork.t27 capture_clock_fork.t26 142.451
R1741 capture_clock_fork.t23 capture_clock_fork.t22 142.451
R1742 capture_clock_fork.t19 capture_clock_fork.t18 142.451
R1743 capture_clock_fork.t15 capture_clock_fork.t14 142.451
R1744 capture_clock_fork.t11 capture_clock_fork.t10 142.451
R1745 capture_clock_fork.t7 capture_clock_fork.t6 142.451
R1746 capture_clock_fork.n1 capture_clock_fork.t29 141.445
R1747 capture_clock_fork.n0 capture_clock_fork.t9 137.554
R1748 capture_clock_fork.n0 capture_clock_fork.t25 137.554
R1749 capture_clock_fork.n0 capture_clock_fork.t21 137.267
R1750 capture_clock_fork.n0 capture_clock_fork.t17 137.267
R1751 capture_clock_fork.n4 capture_clock_fork.t11 134.316
R1752 capture_clock_fork.n5 capture_clock_fork.n3 12.1425
R1753 capture_clock_fork.n2 capture_clock_fork.n4 10.6905
R1754 capture_clock_fork.n2 capture_clock_fork.n1 1.1525
R1755 capture_clock_fork.t4 capture_clock_fork.t2 12.972
R1756 capture_clock_fork.t4 capture_clock_fork.n3 30.8805
R1757 capture_clock_fork.t2 capture_clock_fork.n3 30.8805
R1758 capture_clock_fork.t5 capture_clock_fork.t3 6.7205
R1759 capture_clock_fork.t5 capture_clock_fork.n3 28.0005
R1760 capture_clock_fork.t3 capture_clock_fork.n3 28.0005
R1761 capture_clock_fork.t13 capture_clock_fork.n4 177.671
R1762 capture_clock_fork.t13 capture_clock_fork.n0 479.318
R1763 capture_clock_fork.n4 capture_clock_fork.n0 15.8142
R1764 capture_clock_fork.t7 capture_clock_fork.n2 264.087
R1765 capture_clock_fork.t7 capture_clock_fork.n5 298.279
R1766 capture_clock_fork.n2 capture_clock_fork.n5 24.7258
R1767 capture_clock_fork.n5 capture_clock_fork.t0 43.8322
R1768 capture_clock_fork.n5 capture_clock_fork.t1 37.4945
R1769 capture_clock_fork.t0 capture_clock_fork.t1 57.3138
R1770 capture_clock_delay2.n0 capture_clock_delay2.t3 138.062
R1771 capture_clock_delay2.t7 capture_clock_delay2.t6 103.951
R1772 capture_clock_delay2.t5 capture_clock_delay2.t4 103.951
R1773 capture_clock_delay2.t3 capture_clock_delay2.t2 103.951
R1774 capture_clock_delay2.t7 capture_clock_delay2.n0 171.451
R1775 capture_clock_delay2.t7 capture_clock_delay2.t5 2295.28
R1776 capture_clock_delay2.n0 capture_clock_delay2.t5 171.119
R1777 capture_clock_delay2.n0 capture_clock_delay2.t0 75.5345
R1778 capture_clock_delay2.n0 capture_clock_delay2.t1 116.657
R1779 capture_clock_delay2.t0 capture_clock_delay2.t1 51.8166
R1780 capture_clock_delay1.t3 capture_clock_delay1.t2 161.701
R1781 capture_clock_delay1.t3 capture_clock_delay1.t0 293.95
R1782 capture_clock_delay1.t3 capture_clock_delay1.t1 243.817
R1783 capture_clock_delay1.t0 capture_clock_delay1.t1 39.7607
R1784 b3 b3.t1 18.1205
R1785 b3 b3.t0 15.5005
R1786 b2 b2.t1 18.1205
R1787 b2 b2.t0 15.5005
R1788 b1 b1.t1 18.1205
R1789 b1 b1.t0 15.5005
R1790 b0 b0.t1 18.1205
R1791 b0 b0.t0 15.5005
R1792 a3 a3.t1 18.1205
R1793 a3 a3.t0 15.5005
R1794 a2 a2.t1 18.4205
R1795 a2 a2.t0 15.5005
R1796 a1 a1.t1 18.7205
R1797 a1 a1.t0 15.5005
R1798 a0 a0.t1 18.1205
R1799 a0 a0.t0 15.5005
C0 q_cin.n4 q_b2.n1 0.0941f
C1 q_cin.n4 q_b1.n2 0.0941f
C2 q_cin.n4 q_b0.n0 0.8604f
C3 q_cin.n4 q_a2.n2 0.0941f
C4 q_cin.n4 q_a1.n0 0.10057f
C5 q_cin.n4 q_a0.n2 0.29523f
C6 q_cin.n4 in_cin_sf.n0 0.08362f
C7 q_cin.n4 in_cin_s.n1 0.45735f
C8 q_cin.n4 in_b2_mf.n0 0.11079f
C9 q_cin.n4 in_b2_mb.n0 0.0941f
C10 q_cin.n4 in_a2_s.n0 0.02743f
C11 q_cin.n4 in_a2_mf.n0 0.0941f
C12 q_cin.n4 in_a2_m.n0 0.12152f
C13 q_cin.n4 in_a1_m.n0 0.0941f
C14 q_cin.n4 d_s0.n0 0.19081f
C15 q_cin.n4 core_x3.n0 0.19471f
C16 q_cin.n4 core_x2.n0 0.0941f
C17 q_cin.n4 core_x1.n0 0.57261f
C18 q_cin.n4 core_x0.n0 0.37689f
C19 q_cin.n4 core_r2.n0 0.0941f
C20 q_cin.n4 core_r1.n0 0.10057f
C21 q_cin.n4 core_r0.n1 0.43626f
C22 q_cin.n4 core_n_60.n0 0.45576f
C23 q_cin.n4 core_n_59.n0 0.52912f
C24 q_cin.n4 core_n_57.t1 0.00441f
C25 q_cin.n4 core_n_55.n0 0.21865f
C26 q_cin.n4 core_n_39.n0 0.29138f
C27 q_cin.n4 core_n_38.t1 0.27154f
C28 q_cin.n4 core_n_36.n0 0.79561f
C29 q_cin.n4 core_n_35.t1 0.10057f
C30 q_cin.n4 core_n_31.t1 0.00706f
C31 q_cin.n4 core_n_30.t1 0.00538f
C32 q_cin.n4 core_n_29.n0 0.17434f
C33 q_cin.n4 core_n_27.n0 0.51206f
C34 q_cin.n4 core_n_23.n0 0.39717f
C35 q_cin.n4 core_n_21.t1 0.15357f
C36 q_cin.n4 core_n_11.t3 0.0941f
C37 q_cin.n4 core_hb1.t1 0.09671f
C38 q_cin.n4 core_hb0.t1 0.19466f
C39 q_cin.n4 core_h2.n1 0.19466f
C40 q_cin.n4 core_h1.n0 0.59441f
C41 q_cin.n4 core_h0.n0 0.13226f
C42 q_cin.n4 core_gb2.n0 0.09957f
C43 q_cin.n4 core_gb1.n0 0.22856f
C44 q_cin.n4 core_gb0.n0 0.28111f
C45 q_cin.n4 core_g1.t1 0.70742f
C46 q_cin.n4 core_g0.t1 0.17756f
C47 q_cin.n4 core_cout_c1.t1 0.0941f
C48 q_cin.n4 clkb.n5 0.3123f
C49 q_cin.n4 clk.n2 0.42988f
C50 q_cin.n4 capture_clock_delay2.n0 0.23115f
C51 q_cin.n4 vp 3.16251f
C52 q_cin.n4 vn 2.06751f
C53 q_b3.n2 q_a3.n0 0.40566f
C54 q_b3.n2 in_b3_sf.n0 0.27667f
C55 q_b3.n2 in_b3_s.n0 0.80938f
C56 q_b3.n2 in_b3_mf.n0 0.61085f
C57 q_b3.n2 in_b3_mb.n0 0.79964f
C58 q_b3.n2 in_b3_m.n0 0.57628f
C59 q_b3.n2 in_b1_mf.n0 0.2374f
C60 q_b3.n2 in_b1_mb.n0 0.0941f
C61 q_b3.n2 in_b1_m.n0 0.0941f
C62 q_b3.n2 core_r3.n0 0.11986f
C63 q_b3.n2 core_n_19.t1 0.02861f
C64 q_b3.n2 core_n_18.n0 0.81238f
C65 q_b3.n2 core_n_17.n0 0.54144f
C66 q_b3.n2 core_n_16.t1 0.28855f
C67 q_b3.n2 core_gb3.n0 0.17205f
C68 q_b3.n2 clkb.n5 0.11236f
C69 q_b3.n2 clk.n2 0.28876f
C70 q_b3.n2 vp 4.8645f
C71 q_b3.n2 vn 1.43706f
C72 q_b2.n1 q_b0.n0 0.16246f
C73 q_b2.n1 q_a2.n2 0.72616f
C74 q_b2.n1 q_a0.n2 0.11726f
C75 q_b2.n1 in_b2_sf.n0 0.31643f
C76 q_b2.n1 in_b2_s.n0 1.14914f
C77 q_b2.n1 in_b2_mb.n0 0.12805f
C78 q_b2.n1 in_b2_m.n0 0.0941f
C79 q_b2.n1 in_a3_mf.n0 0.39467f
C80 q_b2.n1 in_a3_mb.n0 0.28419f
C81 q_b2.n1 in_a3_m.n0 0.74658f
C82 q_b2.n1 core_x2.n0 0.10324f
C83 q_b2.n1 core_x0.n0 0.20113f
C84 q_b2.n1 core_n_13.n0 0.11585f
C85 q_b2.n1 core_n_12.n0 0.74312f
C86 q_b2.n1 core_n_11.t3 0.28152f
C87 q_b2.n1 core_gb2.n0 0.54786f
C88 q_b2.n1 core_g2.t1 0.10324f
C89 q_b2.n1 core_cout_c1.t1 0.31145f
C90 q_b2.n1 clkb.n5 0.27505f
C91 q_b2.n1 clk.n2 0.53283f
C92 q_b2.n1 capture_clock_delay2.n0 0.1999f
C93 q_b2.n1 vp 3.17633f
C94 q_b2.n1 vn 0.77972f
C95 q_b2.n1 a3 0.10324f
C96 q_b1.n2 q_b0.n0 0.10704f
C97 q_b1.n2 q_a3.n0 0.49309f
C98 q_b1.n2 q_a1.n0 0.547f
C99 q_b1.n2 q_a0.n2 0.2545f
C100 q_b1.n2 in_b1_sf.n0 0.30237f
C101 q_b1.n2 in_b1_s.n0 0.78044f
C102 q_b1.n2 in_a2_mf.n0 0.00548f
C103 q_b1.n2 in_a2_mb.n0 0.02743f
C104 q_b1.n2 in_a1_m.n0 0.09671f
C105 q_b1.n2 core_x2.n0 0.0941f
C106 q_b1.n2 core_x1.n0 0.09671f
C107 q_b1.n2 core_x0.n0 0.0941f
C108 q_b1.n2 core_r2.n0 0.0941f
C109 q_b1.n2 core_r1.n0 0.10737f
C110 q_b1.n2 core_r0.n1 0.10258f
C111 q_b1.n2 core_n_9.t1 0.02884f
C112 q_b1.n2 core_n_8.n0 0.38527f
C113 q_b1.n2 core_n_7.n0 0.42436f
C114 q_b1.n2 core_n_6.t1 0.20532f
C115 q_b1.n2 core_n_4.t1 0.02435f
C116 q_b1.n2 core_n_3.n0 0.20793f
C117 q_b1.n2 core_n_17.n0 0.22995f
C118 q_b1.n2 core_n_16.t1 0.61355f
C119 q_b1.n2 core_gb2.n0 0.0941f
C120 q_b1.n2 core_gb1.n0 0.30573f
C121 q_b1.n2 core_gb0.n0 0.10319f
C122 q_b1.n2 core_g2.t1 0.0941f
C123 q_b1.n2 core_g0.t1 0.09671f
C124 q_b1.n2 core_cout_c1.t1 0.0941f
C125 q_b1.n2 clkb.n5 0.19733f
C126 q_b1.n2 clk.n2 0.19885f
C127 q_b1.n2 vp 5.62198f
C128 q_b1.n2 vn 0.85692f
C129 q_b1.n2 a1 0.09671f
C130 q_b0.n0 q_a2.n2 0.0941f
C131 q_b0.n0 q_a0.n2 0.93263f
C132 q_b0.n0 in_cin_sf.n0 0.00653f
C133 q_b0.n0 in_cin_s.n1 0.0261f
C134 q_b0.n0 in_cin_mf.n0 0.01305f
C135 q_b0.n0 in_cin_mb.n0 0.01958f
C136 q_b0.n0 in_cin_m.n0 0.01958f
C137 q_b0.n0 in_b0_sf.n0 0.3491f
C138 q_b0.n0 in_b0_s.n0 0.49745f
C139 q_b0.n0 core_x2.n0 0.21812f
C140 q_b0.n0 core_x0.n0 0.19733f
C141 q_b0.n0 core_r0.n1 0.10474f
C142 q_b0.n0 core_n_8.n0 0.20752f
C143 q_b0.n0 core_n_60.n0 0.44511f
C144 q_b0.n0 core_n_59.n0 0.43168f
C145 q_b0.n0 core_n_58.t1 0.00441f
C146 q_b0.n0 core_n_55.n0 0.32333f
C147 q_b0.n0 core_n_4.t1 0.01258f
C148 q_b0.n0 core_n_3.n0 0.47556f
C149 q_b0.n0 core_n_2.n0 0.68506f
C150 q_b0.n0 core_n_12.n0 0.16295f
C151 q_b0.n0 core_n_1.t1 0.37614f
C152 q_b0.n0 core_gb0.n0 0.41644f
C153 q_b0.n0 core_cout_c1.t1 0.0941f
C154 q_b0.n0 clock_negb.n1 0.03859f
C155 q_b0.n0 clkb.n5 0.30839f
C156 q_b0.n0 clk.n2 0.23955f
C157 q_b0.n0 capture_clock_delay2.n0 0.16054f
C158 q_b0.n0 vp 3.22614f
C159 q_b0.n0 vn 0.96838f
C160 q_b0.n0 cin 0.00653f
C161 q_a3.n0 in_b3_sf.n0 0.13533f
C162 q_a3.n0 in_b3_s.n0 0.07567f
C163 q_a3.n0 in_b3_mf.n0 0.10057f
C164 q_a3.n0 in_b3_mb.n0 0.14299f
C165 q_a3.n0 in_b3_m.n0 0.0941f
C166 q_a3.n0 in_b1_s.n0 0.14595f
C167 q_a3.n0 in_b1_mb.n0 0.03816f
C168 q_a3.n0 in_a3_sf.n0 0.29169f
C169 q_a3.n0 in_a3_s.n0 1.00823f
C170 q_a3.n0 in_a3_mb.n0 0.0941f
C171 q_a3.n0 core_x3.n0 0.13137f
C172 q_a3.n0 core_r3.n0 0.10737f
C173 q_a3.n0 core_n_20.t1 0.00336f
C174 q_a3.n0 core_n_19.t1 0.02658f
C175 q_a3.n0 core_n_18.n0 0.3855f
C176 q_a3.n0 core_n_17.n0 0.10057f
C177 q_a3.n0 core_n_16.t1 0.57415f
C178 q_a3.n0 core_gb3.n0 0.20004f
C179 q_a3.n0 clkb.n5 0.37211f
C180 q_a3.n0 clk.n2 0.36969f
C181 q_a3.n0 vp 3.01497f
C182 q_a3.n0 vn 2.2103f
C183 q_a2.n2 q_a0.n2 0.0941f
C184 q_a2.n2 in_b2_mb.n0 0.34117f
C185 q_a2.n2 in_b2_m.n0 0.43966f
C186 q_a2.n2 in_a3_mf.n0 0.20085f
C187 q_a2.n2 in_a3_mb.n0 0.20793f
C188 q_a2.n2 in_a3_m.n0 0.21426f
C189 q_a2.n2 in_a2_sf.n0 0.46599f
C190 q_a2.n2 in_a2_s.n0 0.8883f
C191 q_a2.n2 in_a2_mf.n0 0.09935f
C192 q_a2.n2 in_a2_mb.n0 0.09935f
C193 q_a2.n2 in_a2_m.n0 0.15285f
C194 q_a2.n2 core_x2.n0 0.17276f
C195 q_a2.n2 core_x0.n0 0.40103f
C196 q_a2.n2 core_r2.n0 0.10737f
C197 q_a2.n2 core_n_14.t1 0.03143f
C198 q_a2.n2 core_n_13.n0 0.20793f
C199 q_a2.n2 core_n_12.n0 0.38304f
C200 q_a2.n2 core_n_11.t3 1.33195f
C201 q_a2.n2 core_gb2.n0 0.26166f
C202 q_a2.n2 core_g2.t1 0.10737f
C203 q_a2.n2 core_cout_c1.t1 0.23101f
C204 q_a2.n2 clkb.n5 0.20685f
C205 q_a2.n2 clk.n2 0.31517f
C206 q_a2.n2 capture_clock_delay2.n0 0.00647f
C207 q_a2.n2 vp 6.52479f
C208 q_a2.n2 vn 0.77229f
C209 q_a2.n2 a3 0.10737f
C210 q_a2.n2 b2 0.09935f
C211 q_a1.n0 in_a2_mf.n0 0.00548f
C212 q_a1.n0 in_a2_mb.n0 0.00647f
C213 q_a1.n0 in_a1_sf.n0 0.0901f
C214 q_a1.n0 in_a1_s.n0 0.5621f
C215 q_a1.n0 in_a1_m.n0 0.0941f
C216 q_a1.n0 core_x2.n0 0.0941f
C217 q_a1.n0 core_x1.n0 0.19244f
C218 q_a1.n0 core_x0.n0 0.0941f
C219 q_a1.n0 core_r2.n0 0.0941f
C220 q_a1.n0 core_r1.n0 0.10208f
C221 q_a1.n0 core_r0.n1 0.10057f
C222 q_a1.n0 core_n_8.n0 0.00647f
C223 q_a1.n0 core_n_7.n0 0.39084f
C224 q_a1.n0 core_n_6.t1 0.40457f
C225 q_a1.n0 core_n_31.t1 0.02435f
C226 q_a1.n0 core_n_30.t1 0.02435f
C227 q_a1.n0 core_n_29.n0 0.10737f
C228 q_a1.n0 core_n_23.n0 0.00151f
C229 q_a1.n0 core_h1.n0 0.00151f
C230 q_a1.n0 core_gb2.n0 0.92956f
C231 q_a1.n0 core_gb1.n0 0.28315f
C232 q_a1.n0 core_gb0.n0 0.09561f
C233 q_a1.n0 core_g1.t1 0.0941f
C234 q_a1.n0 core_g0.t1 0.09561f
C235 q_a1.n0 core_cout_c1.t1 0.0941f
C236 q_a1.n0 clkb.n5 0.1999f
C237 q_a1.n0 clk.n2 0.10475f
C238 q_a1.n0 capture_clock_negb.n3 0.0941f
C239 q_a1.n0 capture_clock_fork.n4 0.0941f
C240 q_a1.n0 vp 3.21004f
C241 q_a1.n0 vn 3.29939f
C242 q_a0.n2 in_cin_sf.n0 0.0941f
C243 q_a0.n2 in_cin_s.n1 0.0941f
C244 q_a0.n2 in_cin_mf.n0 0.14299f
C245 q_a0.n2 in_cin_mb.n0 0.0941f
C246 q_a0.n2 in_cin_m.n0 0.0941f
C247 q_a0.n2 in_b2_s.n0 0.2849f
C248 q_a0.n2 in_b2_mf.n0 0.24693f
C249 q_a0.n2 in_b2_mb.n0 0.3188f
C250 q_a0.n2 in_b2_m.n0 0.09671f
C251 q_a0.n2 in_b0_s.n0 0.0941f
C252 q_a0.n2 in_a0_sf.n0 0.28738f
C253 q_a0.n2 in_a0_s.n1 0.60365f
C254 q_a0.n2 in_a0_mf.n0 0.41136f
C255 q_a0.n2 in_a0_mb.n0 0.37829f
C256 q_a0.n2 in_a0_m.n0 0.19733f
C257 q_a0.n2 core_x2.n0 0.14299f
C258 q_a0.n2 core_x0.n0 0.27443f
C259 q_a0.n2 core_r0.n1 0.10737f
C260 q_a0.n2 core_n_8.n0 0.47271f
C261 q_a0.n2 core_n_60.n0 0.36567f
C262 q_a0.n2 core_n_59.n0 0.41962f
C263 q_a0.n2 core_n_55.n0 0.29074f
C264 q_a0.n2 core_n_4.t1 0.03367f
C265 q_a0.n2 core_n_3.n0 0.5765f
C266 q_a0.n2 core_n_2.n0 0.47683f
C267 q_a0.n2 core_n_12.n0 0.38152f
C268 q_a0.n2 core_n_1.t1 0.31765f
C269 q_a0.n2 core_gb0.n0 0.39389f
C270 q_a0.n2 core_cout_c1.t1 0.19081f
C271 q_a0.n2 clkb.n5 1.40837f
C272 q_a0.n2 clk.n2 1.11826f
C273 q_a0.n2 capture_clock_delay2.n0 0.71935f
C274 q_a0.n2 vp 5.73361f
C275 q_a0.n2 vn 1.78775f
C276 out_s3_sf.n0 out_s3_s.n0 0.19343f
C277 out_s3_sf.n0 out_s3_mb.n0 0.19343f
C278 out_s3_sf.n0 out_cout_mb.n0 0.0535f
C279 out_s3_sf.n0 out_cout_m.n0 0.20124f
C280 out_s3_sf.n0 d_s1.n0 0.19343f
C281 out_s3_sf.n0 core_upper_g.n0 0.19343f
C282 out_s3_sf.n0 clk_capture.n1 0.28942f
C283 out_s3_sf.n0 vp 0.38293f
C284 out_s3_sf.n0 vn 0.08644f
C285 out_s3_sf.n0 s3 0.35915f
C286 out_s3_s.n0 out_s3_mb.n0 0.29399f
C287 out_s3_s.n0 out_cout_m.n0 0.01958f
C288 out_s3_s.n0 d_s1.n0 0.1999f
C289 out_s3_s.n0 core_upper_g.n0 0.10319f
C290 out_s3_s.n0 clkb_capture.n0 0.27443f
C291 out_s3_s.n0 clk_capture.n1 0.64024f
C292 out_s3_s.n0 vp 1.30126f
C293 out_s3_s.n0 vn 0.15375f
C294 out_s3_s.n0 s3 0.25054f
C295 out_s3_mf.n0 out_s3_mb.n0 0.38722f
C296 out_s3_mf.n0 out_s3_m.n0 0.20516f
C297 out_s3_mf.n0 out_s2_s.n0 0.01305f
C298 out_s3_mf.n0 clkb_capture.n0 0.09676f
C299 out_s3_mf.n0 clk_capture.n1 0.19444f
C300 out_s3_mf.n0 vp 0.27969f
C301 out_s3_mf.n0 vn 0.08644f
C302 out_s3_mf.n0 s2 0.24693f
C303 out_s3_mb.n0 out_s3_m.n0 0.42153f
C304 out_s3_mb.n0 out_s2_s.n0 0.10714f
C305 out_s3_mb.n0 out_s0_sf.n0 0.29526f
C306 out_s3_mb.n0 out_s0_s.n0 0.10319f
C307 out_s3_mb.n0 out_s0_mf.n0 0.19343f
C308 out_s3_mb.n0 out_s0_mb.n0 0.1999f
C309 out_s3_mb.n0 out_s0_m.n0 0.1999f
C310 out_s3_mb.n0 out_cout_mb.n0 0.09671f
C311 out_s3_mb.n0 out_cout_m.n0 0.12146f
C312 out_s3_mb.n0 load_s3_y.t1 0.10737f
C313 out_s3_mb.n0 d_s1.n0 1.03123f
C314 out_s3_mb.n0 d_s0.n0 0.19081f
C315 out_s3_mb.n0 d_cout.n0 0.20037f
C316 out_s3_mb.n0 core_upper_p.t1 0.10057f
C317 out_s3_mb.n0 core_upper_g.n0 0.10057f
C318 out_s3_mb.n0 core_n_73.t2 0.04109f
C319 out_s3_mb.n0 core_n_71.n0 0.12492f
C320 out_s3_mb.n0 core_cout_c1.t1 0.17756f
C321 out_s3_mb.n0 clkb_capture.n0 0.49691f
C322 out_s3_mb.n0 clk_capture.n1 0.93786f
C323 out_s3_mb.n0 vp 6.01028f
C324 out_s3_mb.n0 vn 0.29678f
C325 out_s3_mb.n0 s3 0.1328f
C326 out_s3_mb.n0 s0 0.11384f
C327 out_s3_mb.n0 s2 0.29138f
C328 out_s3_m.n0 out_s2_s.n0 0.01958f
C329 out_s3_m.n0 d_s3.n0 0.19733f
C330 out_s3_m.n0 clkb_capture.n0 0.38813f
C331 out_s3_m.n0 clk_capture.n1 0.49819f
C332 out_s3_m.n0 vp 0.99962f
C333 out_s3_m.n0 vn 0.1828f
C334 out_s3_m.n0 s2 0.56557f
C335 out_s2_sf.n0 clk_capture.n1 0.09191f
C336 out_s2_sf.n0 vp 0.27969f
C337 out_s2_sf.n0 vn 0.08644f
C338 out_s2_sf.n0 s2 0.42831f
C339 out_s2_s.n0 out_s2_mf.n0 0.01305f
C340 out_s2_s.n0 out_s2_mb.n0 0.30973f
C341 out_s2_s.n0 out_s2_m.n0 0.01958f
C342 out_s2_s.n0 d_s3.n0 0.00653f
C343 out_s2_s.n0 d_s2.n0 0.00653f
C344 out_s2_s.n0 clkb_capture.n0 0.51009f
C345 out_s2_s.n0 clk_capture.n1 0.48449f
C346 out_s2_s.n0 vp 1.85456f
C347 out_s2_s.n0 vn 0.38244f
C348 out_s2_s.n0 s1 0.10062f
C349 out_s2_s.n0 s2 0.55168f
C350 out_s2_mf.n0 out_s2_mb.n0 0.4836f
C351 out_s2_mf.n0 out_s2_m.n0 0.19343f
C352 out_s2_mf.n0 clkb_capture.n0 0.09158f
C353 out_s2_mf.n0 clk_capture.n1 0.11079f
C354 out_s2_mf.n0 vp 0.50718f
C355 out_s2_mf.n0 vn 0.11258f
C356 out_s2_mf.n0 s2 0.26082f
C357 out_s2_mb.n0 out_s2_m.n0 0.63191f
C358 out_s2_mb.n0 clkb_capture.n0 0.1856f
C359 out_s2_mb.n0 clk_capture.n1 0.11079f
C360 out_s2_mb.n0 vp 1.55987f
C361 out_s2_mb.n0 vn 0.33463f
C362 out_s2_mb.n0 s2 0.67445f
C363 out_s2_m.n0 d_s2.n0 0.19081f
C364 out_s2_m.n0 clkb_capture.n0 0.21829f
C365 out_s2_m.n0 clk_capture.n1 0.31398f
C366 out_s2_m.n0 vp 1.72961f
C367 out_s2_m.n0 vn 0.28107f
C368 out_s2_m.n0 s2 0.49978f
C369 out_s1_sf.n0 out_s1_s.n0 0.20648f
C370 out_s1_sf.n0 clk_capture.n1 0.09868f
C371 out_s1_sf.n0 vp 0.27316f
C372 out_s1_sf.n0 vn 0.08644f
C373 out_s1_sf.n0 s1 0.22562f
C374 out_s1_s.n0 out_s1_mb.n0 0.10324f
C375 out_s1_s.n0 clkb_capture.n0 0.43666f
C376 out_s1_s.n0 clk_capture.n1 0.30759f
C377 out_s1_s.n0 vp 1.01807f
C378 out_s1_s.n0 vn 0.15375f
C379 out_s1_s.n0 s1 0.41383f
C380 out_s1_mf.n0 out_s1_mb.n0 0.19923f
C381 out_s1_mf.n0 out_s1_m.n0 0.01305f
C382 out_s1_mf.n0 clkb_capture.n0 0.10673f
C383 out_s1_mf.n0 vp 0.62072f
C384 out_s1_mf.n0 vn 0.08644f
C385 out_s1_mb.n0 out_s1_m.n0 0.43194f
C386 out_s1_mb.n0 clkb_capture.n0 0.19271f
C387 out_s1_mb.n0 vp 0.65622f
C388 out_s1_mb.n0 vn 0.19115f
C389 out_s1_m.n0 d_s1.n0 0.10324f
C390 out_s1_m.n0 clkb_capture.n0 0.19923f
C391 out_s1_m.n0 clk_capture.n1 0.20576f
C392 out_s1_m.n0 vp 0.66309f
C393 out_s1_m.n0 vn 0.1828f
C394 out_s0_sf.n0 d_s1.n0 0.19343f
C395 out_s0_sf.n0 clk_capture.n1 0.21265f
C396 out_s0_sf.n0 vp 0.64394f
C397 out_s0_sf.n0 vn 0.08644f
C398 out_s0_sf.n0 s0 0.21228f
C399 out_s0_s.n0 out_s0_mb.n0 0.10324f
C400 out_s0_s.n0 d_s1.n0 0.1999f
C401 out_s0_s.n0 clkb_capture.n0 0.19775f
C402 out_s0_s.n0 clk_capture.n1 0.19923f
C403 out_s0_s.n0 vp 0.43086f
C404 out_s0_s.n0 vn 0.15375f
C405 out_s0_s.n0 s0 0.43194f
C406 out_s0_mf.n0 out_s0_mb.n0 0.64797f
C407 out_s0_mf.n0 d_s1.n0 0.19343f
C408 out_s0_mf.n0 clkb_capture.n0 0.12398f
C409 out_s0_mf.n0 clk_capture.n1 0.28486f
C410 out_s0_mf.n0 vp 0.69677f
C411 out_s0_mf.n0 vn 0.10604f
C412 out_s0_mb.n0 out_s0_m.n0 0.30247f
C413 out_s0_mb.n0 d_s1.n0 0.1999f
C414 out_s0_mb.n0 clkb_capture.n0 0.56152f
C415 out_s0_mb.n0 clk_capture.n1 0.11013f
C416 out_s0_mb.n0 vp 0.99199f
C417 out_s0_mb.n0 vn 0.24562f
C418 out_s0_m.n0 d_s1.n0 0.1999f
C419 out_s0_m.n0 d_s0.n0 0.04295f
C420 out_s0_m.n0 clkb_capture.n0 0.19271f
C421 out_s0_m.n0 clk_capture.n1 0.21167f
C422 out_s0_m.n0 vp 0.85791f
C423 out_s0_m.n0 vn 0.23727f
C424 out_cout_sf.n0 out_cout_s.n0 0.2417f
C425 out_cout_sf.n0 out_cout_mb.n0 0.0535f
C426 out_cout_sf.n0 out_cout_m.n0 0.20124f
C427 out_cout_sf.n0 d_s1.n0 0.15857f
C428 out_cout_sf.n0 clk_capture.n1 0.28942f
C429 out_cout_sf.n0 vp 0.38293f
C430 out_cout_sf.n0 vn 0.08644f
C431 out_cout_sf.n0 cout 0.28942f
C432 out_cout_s.n0 out_cout_mb.n0 0.0941f
C433 out_cout_s.n0 out_cout_m.n0 0.47282f
C434 out_cout_s.n0 d_s1.n0 0.09671f
C435 out_cout_s.n0 clkb_capture.n0 0.19775f
C436 out_cout_s.n0 clk_capture.n1 0.19918f
C437 out_cout_s.n0 vp 0.64386f
C438 out_cout_s.n0 vn 0.15375f
C439 out_cout_s.n0 cout 0.25054f
C440 out_cout_mf.n0 out_cout_mb.n0 0.20735f
C441 out_cout_mf.n0 clkb_capture.n0 0.09599f
C442 out_cout_mf.n0 vp 0.38945f
C443 out_cout_mf.n0 vn 0.08644f
C444 out_cout_mb.n0 out_cout_m.n0 0.30797f
C445 out_cout_mb.n0 d_s1.n0 0.09671f
C446 out_cout_mb.n0 d_cout.n0 0.09671f
C447 out_cout_mb.n0 core_upper_g.n0 0.09671f
C448 out_cout_mb.n0 clkb_capture.n0 0.10261f
C449 out_cout_mb.n0 clk_capture.n1 0.35801f
C450 out_cout_mb.n0 vp 0.71468f
C451 out_cout_mb.n0 vn 0.19115f
C452 out_cout_m.n0 d_s1.n0 0.10319f
C453 out_cout_m.n0 d_cout.n0 0.06436f
C454 out_cout_m.n0 core_upper_g.n0 0.10319f
C455 out_cout_m.n0 clkb_capture.n0 0.20576f
C456 out_cout_m.n0 clk_capture.n1 0.21876f
C457 out_cout_m.n0 vp 0.82333f
C458 out_cout_m.n0 vn 0.1828f
C459 out_cout_m.n0 cout 0.01958f
C460 out_cout_m.n0 s3 0.46107f
C461 load_s3_y.t1 d_s1.n0 0.09671f
C462 load_s3_y.t1 core_upper_g.n0 0.10258f
C463 load_s3_y.t1 vp 0.02361f
C464 load_s3_y.t1 vn 0.02361f
C465 load_s2_y.t1 clk_capture.n1 0.10737f
C466 load_s2_y.t1 vp 0.02361f
C467 load_s2_y.t1 vn 0.20037f
C468 load_s1_y.t1 clkb_capture.n0 0.22108f
C469 load_s1_y.t1 vp 0.04975f
C470 load_s1_y.t1 vn 0.03668f
C471 load_s1_y.t1 s2 0.10737f
C472 load_s0_y.t1 d_s1.n0 0.09671f
C473 load_s0_y.t1 vp 0.02361f
C474 load_s0_y.t1 vn 0.02361f
C475 load_cout_y.t1 d_s1.n0 0.09671f
C476 load_cout_y.t1 vp 0.02361f
C477 load_cout_y.t1 vn 0.02361f
C478 in_cin_sf.n0 in_cin_s.n1 0.0941f
C479 in_cin_sf.n0 in_a0_s.n1 0.4453f
C480 in_cin_sf.n0 clkb.n5 0.13747f
C481 in_cin_sf.n0 clk.n2 0.31707f
C482 in_cin_sf.n0 vp 0.85161f
C483 in_cin_sf.n0 vn 0.29907f
C484 in_cin_s.n1 in_cin_mf.n0 0.39467f
C485 in_cin_s.n1 in_cin_mb.n0 0.69023f
C486 in_cin_s.n1 in_cin_m.n0 0.49027f
C487 in_cin_s.n1 clkb.n5 0.70332f
C488 in_cin_s.n1 clk.n2 0.43489f
C489 in_cin_s.n1 vp 1.89209f
C490 in_cin_s.n1 vn 0.41253f
C491 in_cin_s.n1 cin 0.32516f
C492 in_cin_mf.n0 in_cin_mb.n0 0.55742f
C493 in_cin_mf.n0 in_cin_m.n0 0.24693f
C494 in_cin_mf.n0 clkb.n5 0.08362f
C495 in_cin_mf.n0 vp 0.90415f
C496 in_cin_mf.n0 vn 0.08644f
C497 in_cin_mb.n0 in_cin_m.n0 0.52362f
C498 in_cin_mb.n0 clkb.n5 0.23609f
C499 in_cin_mb.n0 vp 1.67144f
C500 in_cin_mb.n0 vn 0.16296f
C501 in_cin_m.n0 clkb.n5 0.08712f
C502 in_cin_m.n0 clk.n2 0.24625f
C503 in_cin_m.n0 vp 1.66496f
C504 in_cin_m.n0 vn 0.1419f
C505 in_cin_m.n0 cin 0.10737f
C506 in_b3_sf.n0 in_b3_s.n0 0.19343f
C507 in_b3_sf.n0 in_b3_mf.n0 0.19869f
C508 in_b3_sf.n0 in_b3_mb.n0 0.20085f
C509 in_b3_sf.n0 in_b3_m.n0 0.31667f
C510 in_b3_sf.n0 clk.n2 0.08611f
C511 in_b3_sf.n0 vp 0.38945f
C512 in_b3_sf.n0 vn 0.23666f
C513 in_b3_s.n0 in_b3_mf.n0 0.21811f
C514 in_b3_s.n0 in_b3_mb.n0 0.12636f
C515 in_b3_s.n0 in_b3_m.n0 0.25185f
C516 in_b3_s.n0 clkb.n5 0.28344f
C517 in_b3_s.n0 clk.n2 0.44044f
C518 in_b3_s.n0 vp 1.97077f
C519 in_b3_s.n0 vn 0.5661f
C520 in_b3_mf.n0 in_b3_mb.n0 0.60635f
C521 in_b3_mf.n0 in_b3_m.n0 0.41138f
C522 in_b3_mf.n0 in_a3_mb.n0 0.0941f
C523 in_b3_mf.n0 core_n_17.n0 0.26855f
C524 in_b3_mf.n0 core_n_16.t1 0.09935f
C525 in_b3_mf.n0 clkb.n5 0.58791f
C526 in_b3_mf.n0 clk.n2 0.18931f
C527 in_b3_mf.n0 vp 2.52029f
C528 in_b3_mf.n0 vn 0.35306f
C529 in_b3_mb.n0 in_b3_m.n0 0.47829f
C530 in_b3_mb.n0 in_a3_mb.n0 0.0941f
C531 in_b3_mb.n0 core_n_16.t1 0.19582f
C532 in_b3_mb.n0 clkb.n5 0.19094f
C533 in_b3_mb.n0 clk.n2 0.09981f
C534 in_b3_mb.n0 vp 1.70119f
C535 in_b3_mb.n0 vn 0.47961f
C536 in_b3_m.n0 in_a3_mb.n0 0.0941f
C537 in_b3_m.n0 clkb.n5 0.5063f
C538 in_b3_m.n0 clk.n2 0.31221f
C539 in_b3_m.n0 vp 0.8776f
C540 in_b3_m.n0 vn 0.39968f
C541 in_b3_m.n0 b3 0.10324f
C542 in_b2_sf.n0 in_b2_s.n0 0.20516f
C543 in_b2_sf.n0 clkb.n5 0.12152f
C544 in_b2_sf.n0 clk.n2 0.08362f
C545 in_b2_sf.n0 capture_clock_delay2.n0 0.24693f
C546 in_b2_sf.n0 vp 0.28621f
C547 in_b2_sf.n0 vn 0.08644f
C548 in_b2_s.n0 in_b2_mb.n0 0.33406f
C549 in_b2_s.n0 core_n_11.t3 0.01249f
C550 in_b2_s.n0 clkb.n5 0.39226f
C551 in_b2_s.n0 clk.n2 0.14972f
C552 in_b2_s.n0 capture_clock_delay2.n0 0.75496f
C553 in_b2_s.n0 vp 1.66683f
C554 in_b2_s.n0 vn 0.30762f
C555 in_b2_mf.n0 in_b2_mb.n0 0.39867f
C556 in_b2_mf.n0 clkb.n5 0.10088f
C557 in_b2_mf.n0 capture_clock_delay2.n0 0.19343f
C558 in_b2_mf.n0 vp 0.30523f
C559 in_b2_mf.n0 vn 0.08644f
C560 in_b2_mb.n0 in_b2_m.n0 0.6129f
C561 in_b2_mb.n0 in_a2_sf.n0 0.13533f
C562 in_b2_mb.n0 in_a2_s.n0 0.08214f
C563 in_b2_mb.n0 core_x0.n0 0.19081f
C564 in_b2_mb.n0 core_n_11.t3 0.16445f
C565 in_b2_mb.n0 clkb.n5 0.33831f
C566 in_b2_mb.n0 clk.n2 0.28229f
C567 in_b2_mb.n0 capture_clock_delay2.n0 0.40361f
C568 in_b2_mb.n0 vp 1.06831f
C569 in_b2_mb.n0 vn 1.602f
C570 in_b2_mb.n0 b2 0.06767f
C571 in_b2_m.n0 in_a2_sf.n0 0.19343f
C572 in_b2_m.n0 in_a2_s.n0 0.11613f
C573 in_b2_m.n0 in_a2_mb.n0 0.10401f
C574 in_b2_m.n0 core_x0.n0 0.41522f
C575 in_b2_m.n0 core_n_11.t3 0.19081f
C576 in_b2_m.n0 clkb.n5 0.31089f
C577 in_b2_m.n0 clk.n2 0.51128f
C578 in_b2_m.n0 capture_clock_delay2.n0 0.09671f
C579 in_b2_m.n0 vp 0.39612f
C580 in_b2_m.n0 vn 1.50496f
C581 in_b2_m.n0 b2 0.10324f
C582 in_b1_sf.n0 in_b1_s.n0 0.48341f
C583 in_b1_sf.n0 core_n_17.n0 0.02743f
C584 in_b1_sf.n0 core_g2.t1 0.0941f
C585 in_b1_sf.n0 clk.n2 0.22175f
C586 in_b1_sf.n0 vp 0.71106f
C587 in_b1_sf.n0 vn 0.14573f
C588 in_b1_s.n0 in_b1_mb.n0 0.29405f
C589 in_b1_s.n0 in_b1_m.n0 0.01249f
C590 in_b1_s.n0 core_n_17.n0 0.0941f
C591 in_b1_s.n0 core_n_16.t1 0.21014f
C592 in_b1_s.n0 core_g2.t1 0.0941f
C593 in_b1_s.n0 clkb.n5 0.38992f
C594 in_b1_s.n0 clk.n2 0.29541f
C595 in_b1_s.n0 vp 1.409f
C596 in_b1_s.n0 vn 0.36691f
C597 in_b1_mf.n0 in_b1_mb.n0 0.48663f
C598 in_b1_mf.n0 core_n_16.t1 0.24693f
C599 in_b1_mf.n0 clkb.n5 0.30604f
C600 in_b1_mf.n0 clk.n2 0.19511f
C601 in_b1_mf.n0 vp 0.29274f
C602 in_b1_mf.n0 vn 0.08644f
C603 in_b1_mb.n0 in_b1_m.n0 0.19333f
C604 in_b1_mb.n0 core_n_16.t1 0.50961f
C605 in_b1_mb.n0 clkb.n5 0.39584f
C606 in_b1_mb.n0 clk.n2 0.4977f
C607 in_b1_mb.n0 vp 1.30685f
C608 in_b1_mb.n0 vn 0.15848f
C609 in_b1_m.n0 core_n_18.n0 0.21403f
C610 in_b1_m.n0 core_n_17.n0 0.23389f
C611 in_b1_m.n0 core_n_16.t1 0.19728f
C612 in_b1_m.n0 clkb.n5 0.48364f
C613 in_b1_m.n0 clk.n2 0.09883f
C614 in_b1_m.n0 vp 0.62671f
C615 in_b1_m.n0 vn 0.67219f
C616 in_b1_m.n0 b1 0.00653f
C617 in_b0_sf.n0 in_b0_s.n0 0.20648f
C618 in_b0_sf.n0 clk.n2 0.18303f
C619 in_b0_sf.n0 vp 0.35027f
C620 in_b0_sf.n0 vn 0.0799f
C621 in_b0_s.n0 in_b0_mb.n0 0.10042f
C622 in_b0_s.n0 clkb.n5 0.4441f
C623 in_b0_s.n0 clk.n2 0.31467f
C624 in_b0_s.n0 vp 1.89315f
C625 in_b0_s.n0 vn 0.44295f
C626 in_b0_mf.n0 in_b0_mb.n0 0.55682f
C627 in_b0_mf.n0 in_b0_m.n0 0.39467f
C628 in_b0_mf.n0 clkb.n5 0.07538f
C629 in_b0_mf.n0 clk.n2 0.4114f
C630 in_b0_mf.n0 vp 0.50502f
C631 in_b0_mf.n0 vn 0.08644f
C632 in_b0_mb.n0 in_b0_m.n0 0.57129f
C633 in_b0_mb.n0 clkb.n5 0.12648f
C634 in_b0_mb.n0 clk.n2 0.4977f
C635 in_b0_mb.n0 vp 1.30386f
C636 in_b0_mb.n0 vn 0.15848f
C637 in_b0_m.n0 clkb.n5 0.37022f
C638 in_b0_m.n0 clk.n2 0.53254f
C639 in_b0_m.n0 vp 0.49907f
C640 in_b0_m.n0 vn 0.13741f
C641 in_b0_m.n0 b0 0.10324f
C642 in_a3_sf.n0 in_a3_s.n0 0.20648f
C643 in_a3_sf.n0 clkb.n5 0.19343f
C644 in_a3_sf.n0 clk.n2 0.10088f
C645 in_a3_sf.n0 vp 0.33058f
C646 in_a3_sf.n0 vn 0.08644f
C647 in_a3_s.n0 in_a3_mb.n0 0.10324f
C648 in_a3_s.n0 clkb.n5 0.42603f
C649 in_a3_s.n0 clk.n2 0.28899f
C650 in_a3_s.n0 vp 1.00634f
C651 in_a3_s.n0 vn 0.32432f
C652 in_a3_mf.n0 in_a3_mb.n0 0.08185f
C653 in_a3_mf.n0 in_a3_m.n0 0.43512f
C654 in_a3_mf.n0 clkb.n5 0.07538f
C655 in_a3_mf.n0 vp 0.28621f
C656 in_a3_mf.n0 vn 0.08644f
C657 in_a3_mb.n0 in_a3_m.n0 0.29412f
C658 in_a3_mb.n0 core_n_8.n0 0.00653f
C659 in_a3_mb.n0 core_n_7.n0 0.00653f
C660 in_a3_mb.n0 clkb.n5 0.92011f
C661 in_a3_mb.n0 clk.n2 0.8423f
C662 in_a3_mb.n0 vp 0.70323f
C663 in_a3_mb.n0 vn 1.56448f
C664 in_a3_m.n0 core_x0.n0 0.02743f
C665 in_a3_m.n0 clkb.n5 0.10927f
C666 in_a3_m.n0 clk.n2 0.32079f
C667 in_a3_m.n0 vp 0.49385f
C668 in_a3_m.n0 vn 0.13741f
C669 in_a3_m.n0 a3 0.09671f
C670 in_a2_sf.n0 in_a2_s.n0 0.24693f
C671 in_a2_sf.n0 core_x0.n0 0.19343f
C672 in_a2_sf.n0 core_n_11.t3 0.19343f
C673 in_a2_sf.n0 clk.n2 0.07538f
C674 in_a2_sf.n0 vp 0.29274f
C675 in_a2_sf.n0 vn 0.08644f
C676 in_a2_s.n0 in_a2_mb.n0 0.09671f
C677 in_a2_s.n0 core_x0.n0 0.21284f
C678 in_a2_s.n0 core_n_11.t3 0.43078f
C679 in_a2_s.n0 clkb.n5 0.21334f
C680 in_a2_s.n0 clk.n2 0.08185f
C681 in_a2_s.n0 vp 1.83882f
C682 in_a2_s.n0 vn 0.38176f
C683 in_a2_mf.n0 in_a2_mb.n0 0.44368f
C684 in_a2_mf.n0 in_a2_m.n0 0.14253f
C685 in_a2_mf.n0 core_x0.n0 0.09671f
C686 in_a2_mf.n0 core_r1.n0 0.05577f
C687 in_a2_mf.n0 core_n_8.n0 0.00548f
C688 in_a2_mf.n0 core_n_11.t3 0.09671f
C689 in_a2_mf.n0 core_n_10.t1 0.00602f
C690 in_a2_mf.n0 core_gb1.n0 0.04843f
C691 in_a2_mf.n0 core_g1.t1 0.04295f
C692 in_a2_mf.n0 clkb.n5 0.45075f
C693 in_a2_mf.n0 clk.n2 0.19665f
C694 in_a2_mf.n0 vp 0.33595f
C695 in_a2_mf.n0 vn 2.42072f
C696 in_a2_mf.n0 a2 0.04295f
C697 in_a2_mb.n0 in_a2_m.n0 0.65252f
C698 in_a2_mb.n0 core_x0.n0 0.09671f
C699 in_a2_mb.n0 core_n_11.t3 0.09671f
C700 in_a2_mb.n0 core_n_10.t1 0.00987f
C701 in_a2_mb.n0 core_gb1.n0 0.1332f
C702 in_a2_mb.n0 core_g1.t1 0.09671f
C703 in_a2_mb.n0 clkb.n5 0.22475f
C704 in_a2_mb.n0 clk.n2 0.2979f
C705 in_a2_mb.n0 vp 1.59985f
C706 in_a2_mb.n0 vn 0.4828f
C707 in_a2_mb.n0 a2 0.09671f
C708 in_a2_m.n0 core_x0.n0 0.09671f
C709 in_a2_m.n0 core_n_11.t3 0.09671f
C710 in_a2_m.n0 clkb.n5 0.43337f
C711 in_a2_m.n0 clk.n2 0.56226f
C712 in_a2_m.n0 vp 0.51771f
C713 in_a2_m.n0 vn 0.59502f
C714 in_a2_m.n0 a2 0.09671f
C715 in_a1_sf.n0 in_a1_s.n0 0.39467f
C716 in_a1_sf.n0 clkb.n5 0.34336f
C717 in_a1_sf.n0 clk.n2 0.11851f
C718 in_a1_sf.n0 vp 0.27969f
C719 in_a1_sf.n0 vn 0.08644f
C720 in_a1_s.n0 in_a1_mb.n0 0.29405f
C721 in_a1_s.n0 clkb.n5 0.59203f
C722 in_a1_s.n0 clk.n2 0.29673f
C723 in_a1_s.n0 capture_clock_negb.n3 0.0167f
C724 in_a1_s.n0 vp 1.00634f
C725 in_a1_s.n0 vn 0.30762f
C726 in_a1_mf.n0 in_a1_mb.n0 0.45259f
C727 in_a1_mf.n0 clkb.n5 0.11329f
C728 in_a1_mf.n0 capture_clock_negb.n3 0.17257f
C729 in_a1_mf.n0 capture_clock_fork.n4 0.02743f
C730 in_a1_mf.n0 vp 0.50704f
C731 in_a1_mf.n0 vn 0.20796f
C732 in_a1_mb.n0 in_a1_m.n0 0.18681f
C733 in_a1_mb.n0 clkb.n5 0.46819f
C734 in_a1_mb.n0 capture_clock_negb.n3 0.10057f
C735 in_a1_mb.n0 capture_clock_fork.n4 0.0941f
C736 in_a1_mb.n0 vp 0.9341f
C737 in_a1_mb.n0 vn 0.25257f
C738 in_a1_m.n0 core_r1.n0 0.0941f
C739 in_a1_m.n0 core_n_8.n0 0.10737f
C740 in_a1_m.n0 core_gb1.n0 0.25344f
C741 in_a1_m.n0 core_g1.t1 0.0941f
C742 in_a1_m.n0 core_g0.t1 0.02743f
C743 in_a1_m.n0 clkb.n5 0.18254f
C744 in_a1_m.n0 clk.n2 0.08362f
C745 in_a1_m.n0 capture_clock_negb.n3 0.1164f
C746 in_a1_m.n0 capture_clock_fork.n4 0.0941f
C747 in_a1_m.n0 vp 1.10091f
C748 in_a1_m.n0 vn 0.5905f
C749 in_a0_sf.n0 in_a0_s.n1 0.0535f
C750 in_a0_sf.n0 clkb.n5 0.19993f
C751 in_a0_sf.n0 clk.n2 0.2688f
C752 in_a0_sf.n0 vp 0.28621f
C753 in_a0_sf.n0 vn 0.08644f
C754 in_a0_s.n1 in_a0_mb.n0 0.10042f
C755 in_a0_s.n1 clkb.n5 0.36028f
C756 in_a0_s.n1 clk.n2 0.28822f
C757 in_a0_s.n1 vp 1.09873f
C758 in_a0_s.n1 vn 1.0492f
C759 in_a0_mf.n0 in_a0_mb.n0 0.50331f
C760 in_a0_mf.n0 in_a0_m.n0 0.24693f
C761 in_a0_mf.n0 clkb.n5 0.56004f
C762 in_a0_mf.n0 clk.n2 0.34453f
C763 in_a0_mf.n0 vp 0.59836f
C764 in_a0_mf.n0 vn 0.08644f
C765 in_a0_mb.n0 in_a0_m.n0 0.62291f
C766 in_a0_mb.n0 clkb.n5 0.79719f
C767 in_a0_mb.n0 clk.n2 0.37364f
C768 in_a0_mb.n0 vp 1.31691f
C769 in_a0_mb.n0 vn 0.15848f
C770 in_a0_m.n0 clkb.n5 0.57034f
C771 in_a0_m.n0 clk.n2 0.60978f
C772 in_a0_m.n0 vp 0.74932f
C773 in_a0_m.n0 vn 0.54709f
C774 in_a0_m.n0 a0 0.09671f
C775 d_s3.n0 d_s2.n0 0.0941f
C776 d_s3.n0 core_n_54.n0 0.19498f
C777 d_s3.n0 core_n_52.n0 0.01249f
C778 d_s3.n0 clkb_capture.n0 0.23481f
C779 d_s3.n0 clk_capture.n1 0.31765f
C780 d_s3.n0 vp 0.21705f
C781 d_s3.n0 vn 0.16958f
C782 d_s3.n0 s2 0.19081f
C783 d_s2.n0 core_x3.n0 0.12398f
C784 d_s2.n0 core_r2.n0 0.0941f
C785 d_s2.n0 core_r1.n0 0.17503f
C786 d_s2.n0 core_n_50.t1 0.02743f
C787 d_s2.n0 core_n_48.n0 0.30847f
C788 d_s2.n0 core_n_47.n0 0.22214f
C789 d_s2.n0 core_n_45.n0 0.19081f
C790 d_s2.n0 core_hb2.t1 0.0941f
C791 d_s2.n0 core_hb1.t1 0.10737f
C792 d_s2.n0 core_h2.n1 0.09671f
C793 d_s2.n0 core_h1.n0 0.14444f
C794 d_s2.n0 clkb_capture.n0 0.57882f
C795 d_s2.n0 clk_capture.n1 0.86213f
C796 d_s2.n0 vp 0.59672f
C797 d_s2.n0 vn 1.34388f
C798 d_s2.n0 s2 0.20146f
C799 d_s1.n0 d_s0.n0 0.19081f
C800 d_s1.n0 d_cout.n0 0.19343f
C801 d_s1.n0 core_upper_p.t1 0.10057f
C802 d_s1.n0 core_upper_g.n0 0.43595f
C803 d_s1.n0 core_r3.n0 0.0941f
C804 d_s1.n0 core_r2.n0 0.0941f
C805 d_s1.n0 core_r0.n1 0.10258f
C806 d_s1.n0 core_n_71.n0 0.10057f
C807 d_s1.n0 core_n_63.n0 0.0941f
C808 d_s1.n0 core_n_61.n0 0.0941f
C809 d_s1.n0 core_n_42.n0 0.19918f
C810 d_s1.n0 core_n_39.n0 0.09671f
C811 d_s1.n0 core_n_38.t1 0.10366f
C812 d_s1.n0 core_hb0.t1 0.10737f
C813 d_s1.n0 core_h0.n0 0.10737f
C814 d_s1.n0 core_g2.t1 0.0941f
C815 d_s1.n0 core_g1.t1 0.0941f
C816 d_s1.n0 core_cout_c1.t1 0.10057f
C817 d_s1.n0 clkb_capture.n0 0.29898f
C818 d_s1.n0 clk_capture.n1 0.38901f
C819 d_s1.n0 vp 4.76563f
C820 d_s1.n0 vn 3.75034f
C821 d_s1.n0 cout 0.00647f
C822 d_s1.n0 s3 0.10966f
C823 d_s1.n0 s0 0.10966f
C824 d_s0.n0 d_cout.n0 0.04295f
C825 d_s0.n0 core_x1.n0 0.10057f
C826 d_s0.n0 core_x0.n0 0.20966f
C827 d_s0.n0 core_upper_p.t1 0.19367f
C828 d_s0.n0 core_upper_g.n0 0.00548f
C829 d_s0.n0 core_r2.n0 0.0941f
C830 d_s0.n0 core_r1.n0 0.0941f
C831 d_s0.n0 core_r0.n1 0.20734f
C832 d_s0.n0 core_n_72.t1 0.00602f
C833 d_s0.n0 core_n_71.n0 0.44587f
C834 d_s0.n0 core_n_39.n0 0.38801f
C835 d_s0.n0 core_n_38.t1 0.28752f
C836 d_s0.n0 core_n_36.n0 0.32144f
C837 d_s0.n0 core_n_35.t1 0.11161f
C838 d_s0.n0 core_hb2.t1 0.0941f
C839 d_s0.n0 core_hb0.t1 0.20896f
C840 d_s0.n0 core_h2.n1 0.09671f
C841 d_s0.n0 core_cout_c1.t1 0.09957f
C842 d_s0.n0 clkb_capture.n0 0.39336f
C843 d_s0.n0 clk_capture.n1 0.32859f
C844 d_s0.n0 vp 0.60799f
C845 d_s0.n0 vn 1.82802f
C846 d_cout.n0 core_upper_p.t1 0.15193f
C847 d_cout.n0 core_upper_g.n0 0.24864f
C848 d_cout.n0 core_n_73.t2 0.25993f
C849 d_cout.n0 core_n_71.n0 0.29501f
C850 d_cout.n0 core_cout_c1.t1 0.15193f
C851 d_cout.n0 clk_capture.n1 0.52773f
C852 d_cout.n0 vp 1.23693f
C853 d_cout.n0 vn 0.0701f
C854 core_x3.n0 core_x2.n0 0.0941f
C855 core_x3.n0 core_x1.n0 0.0941f
C856 core_x3.n0 core_x0.n0 0.0941f
C857 core_x3.n0 core_r3.n0 0.13585f
C858 core_x3.n0 core_r2.n0 0.19072f
C859 core_x3.n0 core_r1.n0 0.0941f
C860 core_x3.n0 core_r0.n1 0.28229f
C861 core_x3.n0 core_n_52.n0 0.09662f
C862 core_x3.n0 core_n_51.n0 0.00647f
C863 core_x3.n0 core_n_50.t1 0.23619f
C864 core_x3.n0 core_n_49.n0 0.29313f
C865 core_x3.n0 core_n_47.n0 0.21299f
C866 core_x3.n0 core_n_46.n0 0.00653f
C867 core_x3.n0 core_n_45.n0 0.21403f
C868 core_x3.n0 core_n_41.n0 0.00653f
C869 core_x3.n0 core_n_40.n0 0.00653f
C870 core_x3.n0 core_n_39.n0 0.00653f
C871 core_x3.n0 core_n_36.n0 0.00653f
C872 core_x3.n0 core_n_17.n0 0.09671f
C873 core_x3.n0 core_n_16.t1 0.17354f
C874 core_x3.n0 core_hb2.t1 0.27693f
C875 core_x3.n0 core_hb1.t1 0.21593f
C876 core_x3.n0 core_hb0.t1 0.0941f
C877 core_x3.n0 core_h2.n1 0.11351f
C878 core_x3.n0 core_h1.n0 0.0941f
C879 core_x3.n0 core_h0.n0 0.0941f
C880 core_x3.n0 core_gb3.n0 0.1476f
C881 core_x3.n0 core_g2.t1 0.0941f
C882 core_x3.n0 core_g1.t1 0.0941f
C883 core_x3.n0 core_cout_c1.t1 0.0941f
C884 core_x3.n0 vp 1.44433f
C885 core_x3.n0 vn 1.3418f
C886 core_x2.n0 core_x0.n0 0.09671f
C887 core_x2.n0 core_r2.n0 0.29406f
C888 core_x2.n0 core_r1.n0 0.56891f
C889 core_x2.n0 core_r0.n1 0.0941f
C890 core_x2.n0 core_n_8.n0 0.0941f
C891 core_x2.n0 core_n_47.n0 0.0167f
C892 core_x2.n0 core_n_46.n0 0.32146f
C893 core_x2.n0 core_n_45.n0 0.31337f
C894 core_x2.n0 core_n_44.t1 0.40592f
C895 core_x2.n0 core_n_43.n0 0.17789f
C896 core_x2.n0 core_n_4.t1 0.02961f
C897 core_x2.n0 core_n_3.n0 0.0941f
C898 core_x2.n0 core_n_23.n0 0.0941f
C899 core_x2.n0 core_n_12.n0 0.10677f
C900 core_x2.n0 core_n_11.t3 0.17297f
C901 core_x2.n0 core_hb2.t1 0.0941f
C902 core_x2.n0 core_h2.n1 0.0941f
C903 core_x2.n0 core_h1.n0 0.04889f
C904 core_x2.n0 core_gb2.n0 0.0941f
C905 core_x2.n0 core_gb0.n0 0.10658f
C906 core_x2.n0 core_g1.t1 0.0941f
C907 core_x2.n0 core_cout_c1.t1 0.09671f
C908 core_x2.n0 clkb.n5 0.0941f
C909 core_x2.n0 vp 1.90603f
C910 core_x2.n0 vn 1.39996f
C911 core_x1.n0 core_x0.n0 0.10057f
C912 core_x1.n0 core_r3.n0 0.0941f
C913 core_x1.n0 core_r0.n1 0.29123f
C914 core_x1.n0 core_n_7.n0 0.09671f
C915 core_x1.n0 core_n_6.t1 0.08362f
C916 core_x1.n0 core_n_41.n0 0.19081f
C917 core_x1.n0 core_n_40.n0 0.49174f
C918 core_x1.n0 core_n_39.n0 0.20761f
C919 core_x1.n0 core_n_38.t1 0.26245f
C920 core_x1.n0 core_n_37.n0 0.19066f
C921 core_x1.n0 core_n_36.n0 0.19081f
C922 core_x1.n0 core_hb0.t1 0.15372f
C923 core_x1.n0 core_h2.n1 0.10057f
C924 core_x1.n0 core_h0.n0 0.22635f
C925 core_x1.n0 core_gb3.n0 0.12411f
C926 core_x1.n0 core_gb2.n0 0.0941f
C927 core_x1.n0 core_gb0.n0 0.0941f
C928 core_x1.n0 core_g2.t1 0.0941f
C929 core_x1.n0 core_g1.t1 0.18819f
C930 core_x1.n0 vp 1.14898f
C931 core_x1.n0 vn 1.36718f
C932 core_x0.n0 core_r2.n0 0.09671f
C933 core_x0.n0 core_r0.n1 0.40219f
C934 core_x0.n0 core_n_8.n0 0.0941f
C935 core_x0.n0 core_n_39.n0 0.21441f
C936 core_x0.n0 core_n_38.t1 0.25617f
C937 core_x0.n0 core_n_36.n0 0.34183f
C938 core_x0.n0 core_n_35.t1 0.0901f
C939 core_x0.n0 core_n_23.n0 0.0941f
C940 core_x0.n0 core_n_2.n0 0.10123f
C941 core_x0.n0 core_n_13.n0 0.19728f
C942 core_x0.n0 core_n_12.n0 0.19081f
C943 core_x0.n0 core_n_11.t3 0.10057f
C944 core_x0.n0 core_n_1.t1 0.08362f
C945 core_x0.n0 core_hb2.t1 0.18819f
C946 core_x0.n0 core_hb0.t1 0.01896f
C947 core_x0.n0 core_h2.n1 0.10704f
C948 core_x0.n0 core_h0.n0 0.00647f
C949 core_x0.n0 core_gb3.n0 0.01249f
C950 core_x0.n0 core_gb2.n0 0.0941f
C951 core_x0.n0 core_gb0.n0 0.0941f
C952 core_x0.n0 core_g1.t1 0.0941f
C953 core_x0.n0 core_cout_c1.t1 0.28854f
C954 core_x0.n0 clkb.n5 0.19169f
C955 core_x0.n0 clk.n2 0.09759f
C956 core_x0.n0 capture_clock_negb.n3 0.38686f
C957 core_x0.n0 capture_clock_fork.n4 0.1394f
C958 core_x0.n0 vp 4.6323f
C959 core_x0.n0 vn 4.14959f
C960 core_x0.n0 b2 0.09671f
C961 core_upper_p.t1 core_r2.n0 0.09671f
C962 core_upper_p.t1 core_r1.n0 0.09935f
C963 core_upper_p.t1 core_n_73.t2 0.31288f
C964 core_upper_p.t1 core_n_72.t1 0.00538f
C965 core_upper_p.t1 core_n_71.n0 0.35268f
C966 core_upper_p.t1 core_n_68.n0 0.20912f
C967 core_upper_p.t1 core_cout_c1.t1 0.0941f
C968 core_upper_p.t1 clkb_capture.n0 0.10062f
C969 core_upper_p.t1 clk_capture.n1 0.10057f
C970 core_upper_p.t1 vp 0.33881f
C971 core_upper_p.t1 vn 0.70978f
C972 core_upper_g.n0 core_r3.n0 0.1476f
C973 core_upper_g.n0 core_r2.n0 0.19343f
C974 core_upper_g.n0 core_n_73.t2 0.11334f
C975 core_upper_g.n0 core_n_71.n0 0.02474f
C976 core_upper_g.n0 core_n_63.n0 0.18442f
C977 core_upper_g.n0 core_n_61.n0 0.19829f
C978 core_upper_g.n0 core_gb3.n0 0.08286f
C979 core_upper_g.n0 core_cout_c1.t1 0.19466f
C980 core_upper_g.n0 clkb_capture.n0 0.0991f
C981 core_upper_g.n0 clk_capture.n1 0.10057f
C982 core_upper_g.n0 vp 0.49354f
C983 core_upper_g.n0 vn 2.37748f
C984 core_upper_g.n0 s3 0.14705f
C985 core_r3.n0 core_r2.n0 0.10704f
C986 core_r3.n0 core_r1.n0 0.00647f
C987 core_r3.n0 core_r0.n1 0.0941f
C988 core_r3.n0 core_n_68.n0 0.2561f
C989 core_r3.n0 core_n_65.t1 0.00806f
C990 core_r3.n0 core_n_63.n0 0.23541f
C991 core_r3.n0 core_n_61.n0 0.28557f
C992 core_r3.n0 core_n_41.n0 0.0457f
C993 core_r3.n0 core_n_40.n0 0.0941f
C994 core_r3.n0 core_n_39.n0 0.0941f
C995 core_r3.n0 core_n_38.t1 0.0941f
C996 core_r3.n0 core_n_37.n0 0.0941f
C997 core_r3.n0 core_n_18.n0 0.18394f
C998 core_r3.n0 core_g2.t1 0.10704f
C999 core_r3.n0 core_g1.t1 0.1996f
C1000 core_r3.n0 clkb_capture.n0 0.01901f
C1001 core_r3.n0 clk_capture.n1 0.08352f
C1002 core_r3.n0 vp 1.26406f
C1003 core_r3.n0 vn 1.14847f
C1004 core_r2.n0 core_r1.n0 0.49904f
C1005 core_r2.n0 core_r0.n1 0.19733f
C1006 core_r2.n0 core_n_8.n0 0.0941f
C1007 core_r2.n0 core_n_68.n0 0.28592f
C1008 core_r2.n0 core_n_63.n0 0.39881f
C1009 core_r2.n0 core_n_61.n0 0.10704f
C1010 core_r2.n0 core_n_51.n0 0.49291f
C1011 core_r2.n0 core_n_50.t1 0.27133f
C1012 core_r2.n0 core_n_49.n0 0.29405f
C1013 core_r2.n0 core_n_47.n0 0.10062f
C1014 core_r2.n0 core_n_46.n0 0.25984f
C1015 core_r2.n0 core_n_45.n0 0.4821f
C1016 core_r2.n0 core_n_44.t1 0.21542f
C1017 core_r2.n0 core_n_43.n0 0.09671f
C1018 core_r2.n0 core_n_27.n0 0.0941f
C1019 core_r2.n0 core_n_13.n0 0.20285f
C1020 core_r2.n0 core_n_11.t3 0.10737f
C1021 core_r2.n0 core_hb2.t1 0.0941f
C1022 core_r2.n0 core_h2.n1 0.10057f
C1023 core_r2.n0 core_gb3.n0 0.10057f
C1024 core_r2.n0 core_gb2.n0 0.0941f
C1025 core_r2.n0 core_gb1.n0 0.0941f
C1026 core_r2.n0 core_gb0.n0 0.11079f
C1027 core_r2.n0 core_g2.t1 0.27139f
C1028 core_r2.n0 core_g1.t1 0.55875f
C1029 core_r2.n0 core_g0.t1 0.23481f
C1030 core_r2.n0 core_cout_c1.t1 0.0941f
C1031 core_r2.n0 clkb.n5 0.0941f
C1032 core_r2.n0 vp 4.07563f
C1033 core_r2.n0 vn 1.26189f
C1034 core_r1.n0 core_r0.n1 0.18819f
C1035 core_r1.n0 core_n_8.n0 0.18034f
C1036 core_r1.n0 core_n_68.n0 0.09586f
C1037 core_r1.n0 core_n_51.n0 0.06615f
C1038 core_r1.n0 core_n_50.t1 0.0941f
C1039 core_r1.n0 core_n_47.n0 0.0941f
C1040 core_r1.n0 core_n_46.n0 0.48446f
C1041 core_r1.n0 core_n_45.n0 0.69129f
C1042 core_r1.n0 core_n_44.t1 0.29895f
C1043 core_r1.n0 core_n_29.n0 0.26043f
C1044 core_r1.n0 core_n_27.n0 0.32081f
C1045 core_r1.n0 core_hb2.t1 0.10062f
C1046 core_r1.n0 core_h2.n1 0.0941f
C1047 core_r1.n0 core_gb2.n0 0.09957f
C1048 core_r1.n0 core_gb1.n0 0.10704f
C1049 core_r1.n0 core_g1.t1 0.10704f
C1050 core_r1.n0 core_g0.t1 0.00647f
C1051 core_r1.n0 core_cout_c1.t1 0.0941f
C1052 core_r1.n0 clk.n2 0.11498f
C1053 core_r1.n0 vp 3.05087f
C1054 core_r1.n0 vn 1.71134f
C1055 core_r0.n1 core_n_8.n0 0.10737f
C1056 core_r0.n1 core_n_51.n0 0.19733f
C1057 core_r0.n1 core_n_47.n0 0.20908f
C1058 core_r0.n1 core_n_46.n0 0.25084f
C1059 core_r0.n1 core_n_42.n0 0.11324f
C1060 core_r0.n1 core_n_41.n0 0.29925f
C1061 core_r0.n1 core_n_40.n0 0.32247f
C1062 core_r0.n1 core_n_39.n0 1.37307f
C1063 core_r0.n1 core_n_38.t1 0.32467f
C1064 core_r0.n1 core_n_37.n0 0.30405f
C1065 core_r0.n1 core_n_36.n0 0.29925f
C1066 core_r0.n1 core_n_35.t1 0.10905f
C1067 core_r0.n1 core_n_3.n0 0.21109f
C1068 core_r0.n1 core_n_29.n0 0.17848f
C1069 core_r0.n1 core_n_27.n0 0.00647f
C1070 core_r0.n1 core_n_23.n0 0.0736f
C1071 core_r0.n1 core_hb2.t1 0.10258f
C1072 core_r0.n1 core_hb1.t1 0.11079f
C1073 core_r0.n1 core_hb0.t1 0.50642f
C1074 core_r0.n1 core_h2.n1 0.20113f
C1075 core_r0.n1 core_h1.n0 0.18819f
C1076 core_r0.n1 core_h0.n0 0.10057f
C1077 core_r0.n1 core_gb3.n0 0.0941f
C1078 core_r0.n1 core_gb2.n0 0.12959f
C1079 core_r0.n1 core_gb1.n0 0.10057f
C1080 core_r0.n1 core_gb0.n0 0.18054f
C1081 core_r0.n1 core_g2.t1 0.0941f
C1082 core_r0.n1 core_g1.t1 0.20113f
C1083 core_r0.n1 core_cout_c1.t1 0.0941f
C1084 core_r0.n1 vp 4.50888f
C1085 core_r0.n1 vn 2.51522f
C1086 core_n_9.t1 core_n_8.n0 0.02435f
C1087 core_n_9.t1 vn 0.03454f
C1088 core_n_8.n0 core_n_4.t1 0.02435f
C1089 core_n_8.n0 core_n_3.n0 0.20793f
C1090 core_n_8.n0 core_gb0.n0 0.11273f
C1091 core_n_8.n0 core_g0.t1 0.1465f
C1092 core_n_8.n0 core_cout_c1.t1 0.0941f
C1093 core_n_8.n0 clkb.n5 0.19733f
C1094 core_n_8.n0 clk.n2 0.20532f
C1095 core_n_8.n0 vp 1.84381f
C1096 core_n_8.n0 vn 0.21599f
C1097 core_n_8.n0 a1 0.10737f
C1098 core_n_73.t2 core_n_71.n0 0.19733f
C1099 core_n_73.t2 core_cout_c1.t1 0.33133f
C1100 core_n_73.t2 clk_capture.n1 0.04109f
C1101 core_n_73.t2 vp 0.05226f
C1102 core_n_72.t1 core_n_71.n0 0.03063f
C1103 core_n_71.n0 core_cout_c1.t1 0.15546f
C1104 core_n_71.n0 clkb_capture.n0 0.41816f
C1105 core_n_71.n0 clk_capture.n1 0.12492f
C1106 core_n_71.n0 vp 0.5173f
C1107 core_n_71.n0 vn 0.31286f
C1108 core_n_7.n0 core_n_6.t1 0.49651f
C1109 core_n_7.n0 core_gb2.n0 0.04889f
C1110 core_n_7.n0 clkb.n5 0.19733f
C1111 core_n_7.n0 vp 1.01279f
C1112 core_n_7.n0 vn 0.09791f
C1113 core_n_68.n0 vp 0.55446f
C1114 core_n_68.n0 vn 0.23486f
C1115 core_n_67.t1 core_gb3.n0 0.01454f
C1116 core_n_66.t1 core_gb3.n0 0
C1117 core_n_63.n0 core_n_61.n0 0.85016f
C1118 core_n_63.n0 core_g2.t1 0.47571f
C1119 core_n_63.n0 core_g1.t1 0.38813f
C1120 core_n_63.n0 vp 1.35542f
C1121 core_n_63.n0 vn 0.09419f
C1122 core_n_61.n0 core_gb3.n0 0.00594f
C1123 core_n_61.n0 core_g2.t1 0.89838f
C1124 core_n_61.n0 core_g1.t1 0.10057f
C1125 core_n_61.n0 vp 1.47218f
C1126 core_n_61.n0 vn 0.13994f
C1127 core_n_60.n0 core_n_59.n0 0.39467f
C1128 core_n_60.n0 core_n_55.n0 0.25843f
C1129 core_n_60.n0 capture_clock_delay2.n0 0.36811f
C1130 core_n_60.n0 vp 0.26857f
C1131 core_n_6.t1 core_gb2.n0 0.0941f
C1132 core_n_6.t1 vp 1.02509f
C1133 core_n_6.t1 vn 0.22211f
C1134 core_n_59.n0 core_n_55.n0 0.22169f
C1135 core_n_59.n0 capture_clock_delay2.n0 0.17992f
C1136 core_n_59.n0 vp 0.05226f
C1137 core_n_58.t1 core_n_55.n0 0.00987f
C1138 core_n_55.n0 core_cout_c1.t1 0.1837f
C1139 core_n_55.n0 capture_clock_delay2.n0 0.28462f
C1140 core_n_55.n0 vp 0.94325f
C1141 core_n_55.n0 vn 0.37478f
C1142 core_n_54.n0 core_n_53.n0 0.10324f
C1143 core_n_54.n0 core_n_52.n0 0.11498f
C1144 core_n_54.n0 core_hb2.t1 0.09436f
C1145 core_n_54.n0 core_h2.n1 0.19291f
C1146 core_n_54.n0 vp 0.33674f
C1147 core_n_54.n0 vn 0.17194f
C1148 core_n_53.n0 core_n_52.n0 0.59348f
C1149 core_n_53.n0 core_n_49.n0 0.19339f
C1150 core_n_53.n0 core_hb2.t1 0.25261f
C1151 core_n_53.n0 core_h2.n1 0.4356f
C1152 core_n_53.n0 vp 0.42495f
C1153 core_n_53.n0 vn 0.25214f
C1154 core_n_52.n0 core_n_49.n0 0.20381f
C1155 core_n_52.n0 core_hb2.t1 0.00647f
C1156 core_n_52.n0 core_h2.n1 0.3919f
C1157 core_n_52.n0 vp 1.25883f
C1158 core_n_52.n0 vn 0.24702f
C1159 core_n_51.n0 core_n_50.t1 0.54893f
C1160 core_n_51.n0 core_n_49.n0 0.10677f
C1161 core_n_51.n0 core_n_47.n0 0.03076f
C1162 core_n_51.n0 core_h2.n1 0.19081f
C1163 core_n_51.n0 vp 0.86781f
C1164 core_n_51.n0 vn 0.24234f
C1165 core_n_50.t1 core_n_49.n0 0.09831f
C1166 core_n_50.t1 core_n_47.n0 0.00653f
C1167 core_n_50.t1 core_hb1.t1 0.24398f
C1168 core_n_50.t1 core_h2.n1 0.10319f
C1169 core_n_50.t1 core_h1.n0 0.0167f
C1170 core_n_50.t1 vp 1.17308f
C1171 core_n_50.t1 vn 0.10581f
C1172 core_n_49.n0 core_h2.n1 0.10319f
C1173 core_n_49.n0 vp 0.8896f
C1174 core_n_49.n0 vn 0.10073f
C1175 core_n_48.n0 core_n_47.n0 0.10714f
C1176 core_n_48.n0 core_n_46.n0 0.19668f
C1177 core_n_48.n0 core_hb1.t1 0.30813f
C1178 core_n_48.n0 core_h2.n1 0.10319f
C1179 core_n_48.n0 core_h1.n0 0.27636f
C1180 core_n_48.n0 vp 0.92718f
C1181 core_n_48.n0 vn 0.10522f
C1182 core_n_47.n0 core_n_46.n0 0.38488f
C1183 core_n_47.n0 core_n_43.n0 0.0795f
C1184 core_n_47.n0 core_hb2.t1 0.31203f
C1185 core_n_47.n0 core_hb1.t1 0.18925f
C1186 core_n_47.n0 core_h2.n1 0.0941f
C1187 core_n_47.n0 core_h1.n0 0.10062f
C1188 core_n_47.n0 vp 0.49661f
C1189 core_n_47.n0 vn 0.4172f
C1190 core_n_46.n0 core_n_45.n0 0.26594f
C1191 core_n_46.n0 core_n_44.t1 0.00647f
C1192 core_n_46.n0 core_n_43.n0 0.09734f
C1193 core_n_46.n0 core_hb2.t1 0.0941f
C1194 core_n_46.n0 core_hb1.t1 0.10331f
C1195 core_n_46.n0 core_h2.n1 0.0941f
C1196 core_n_46.n0 core_h1.n0 0.30663f
C1197 core_n_46.n0 vp 0.28062f
C1198 core_n_46.n0 vn 1.45753f
C1199 core_n_45.n0 core_n_44.t1 0.49137f
C1200 core_n_45.n0 core_n_43.n0 0.11498f
C1201 core_n_45.n0 core_hb2.t1 0.00653f
C1202 core_n_45.n0 vp 0.32642f
C1203 core_n_45.n0 vn 0.4254f
C1204 core_n_44.t1 core_n_43.n0 0.0795f
C1205 core_n_44.t1 vp 0.39488f
C1206 core_n_44.t1 vn 0.42454f
C1207 core_n_43.n0 clkb_capture.n0 0.00653f
C1208 core_n_43.n0 vp 0.51255f
C1209 core_n_43.n0 vn 0.33855f
C1210 core_n_42.n0 core_n_41.n0 0.09671f
C1211 core_n_42.n0 core_n_40.n0 0.10324f
C1212 core_n_42.n0 core_n_39.n0 0.10319f
C1213 core_n_42.n0 core_n_38.t1 0.10319f
C1214 core_n_42.n0 core_hb0.t1 0.19863f
C1215 core_n_42.n0 core_h0.n0 0.09585f
C1216 core_n_42.n0 vp 0.51077f
C1217 core_n_42.n0 vn 0.10073f
C1218 core_n_41.n0 core_n_40.n0 0.73919f
C1219 core_n_41.n0 core_n_39.n0 0.35277f
C1220 core_n_41.n0 core_n_38.t1 0.19775f
C1221 core_n_41.n0 core_n_37.n0 0.18034f
C1222 core_n_41.n0 core_hb0.t1 0.28229f
C1223 core_n_41.n0 core_h0.n0 0.32757f
C1224 core_n_41.n0 vp 0.34719f
C1225 core_n_41.n0 vn 0.2575f
C1226 core_n_40.n0 core_n_39.n0 0.28752f
C1227 core_n_40.n0 core_n_38.t1 0.19775f
C1228 core_n_40.n0 core_n_37.n0 0.36081f
C1229 core_n_40.n0 core_hb0.t1 0.25696f
C1230 core_n_40.n0 core_h0.n0 0.29497f
C1231 core_n_40.n0 vp 0.28946f
C1232 core_n_40.n0 vn 0.25029f
C1233 core_n_39.n0 core_n_38.t1 0.50364f
C1234 core_n_39.n0 core_n_37.n0 0.21542f
C1235 core_n_39.n0 core_n_36.n0 0.28752f
C1236 core_n_39.n0 core_n_35.t1 0.21542f
C1237 core_n_39.n0 core_hb2.t1 0.09671f
C1238 core_n_39.n0 core_hb0.t1 0.10057f
C1239 core_n_39.n0 core_h2.n1 0.19728f
C1240 core_n_39.n0 core_h0.n0 0.10057f
C1241 core_n_39.n0 core_gb3.n0 0.0941f
C1242 core_n_39.n0 core_g2.t1 0.0941f
C1243 core_n_39.n0 core_g1.t1 0.0941f
C1244 core_n_39.n0 vp 2.47698f
C1245 core_n_39.n0 vn 0.34623f
C1246 core_n_38.t1 core_n_37.n0 0.21136f
C1247 core_n_38.t1 core_n_36.n0 0.19775f
C1248 core_n_38.t1 core_n_35.t1 0.11013f
C1249 core_n_38.t1 core_hb2.t1 0.09671f
C1250 core_n_38.t1 core_hb0.t1 0.50642f
C1251 core_n_38.t1 core_h2.n1 0.40347f
C1252 core_n_38.t1 core_h0.n0 0.10057f
C1253 core_n_38.t1 core_gb3.n0 0.0941f
C1254 core_n_38.t1 core_g2.t1 0.0941f
C1255 core_n_38.t1 core_g1.t1 0.0941f
C1256 core_n_38.t1 vp 3.4141f
C1257 core_n_38.t1 vn 0.19991f
C1258 core_n_37.n0 vp 0.34331f
C1259 core_n_37.n0 vn 0.10073f
C1260 core_n_36.n0 core_n_35.t1 0.55188f
C1261 core_n_36.n0 core_hb0.t1 0.11659f
C1262 core_n_36.n0 core_h2.n1 0.19081f
C1263 core_n_36.n0 core_h0.n0 0.14173f
C1264 core_n_36.n0 vp 0.1847f
C1265 core_n_36.n0 vn 0.16232f
C1266 core_n_35.t1 core_hb0.t1 0.11384f
C1267 core_n_35.t1 core_h2.n1 0.10319f
C1268 core_n_35.t1 core_h0.n0 0.10737f
C1269 core_n_35.t1 core_gb3.n0 0.02743f
C1270 core_n_35.t1 vp 0.38183f
C1271 core_n_35.t1 vn 0.19991f
C1272 core_n_34.t1 core_gb2.n0 0.01542f
C1273 core_n_34.t1 core_gb1.n0 0.01235f
C1274 core_n_33.t1 core_gb2.n0 0.00602f
C1275 core_n_33.t1 core_gb1.n0 0.00941f
C1276 core_n_32.t1 core_gb2.n0 0.00602f
C1277 core_n_32.t1 core_g1.t1 0.02764f
C1278 core_n_31.t1 core_gb2.n0 0.00602f
C1279 core_n_30.t1 core_gb2.n0 0.00602f
C1280 core_n_3.n0 clkb.n5 0.00653f
C1281 core_n_3.n0 vp 0.73572f
C1282 core_n_3.n0 vn 0.34245f
C1283 core_n_29.n0 core_n_27.n0 0.1999f
C1284 core_n_29.n0 core_h2.n1 0.19675f
C1285 core_n_29.n0 core_gb2.n0 0.04843f
C1286 core_n_29.n0 core_gb1.n0 0.209f
C1287 core_n_29.n0 core_g1.t1 0.1999f
C1288 core_n_29.n0 vp 0.51323f
C1289 core_n_29.n0 vn 0.11707f
C1290 core_n_27.n0 core_h2.n1 0.16384f
C1291 core_n_27.n0 core_gb2.n0 0.00548f
C1292 core_n_27.n0 core_gb1.n0 0.42472f
C1293 core_n_27.n0 core_g1.t1 0.40905f
C1294 core_n_27.n0 core_g0.t1 0.18285f
C1295 core_n_27.n0 vp 1.66459f
C1296 core_n_27.n0 vn 0.09746f
C1297 core_n_26.t1 core_gb0.n0 0.00661f
C1298 core_n_25.t1 core_gb0.n0 0.00504f
C1299 core_n_23.n0 core_h1.n0 0.33386f
C1300 core_n_23.n0 core_gb0.n0 0.57521f
C1301 core_n_23.n0 core_g1.t1 0.48219f
C1302 core_n_23.n0 core_cout_c1.t1 0.0941f
C1303 core_n_23.n0 vp 0.96234f
C1304 core_n_23.n0 vn 0.09419f
C1305 core_n_21.t1 core_h0.n0 0.28167f
C1306 core_n_21.t1 core_g1.t1 0.16844f
C1307 core_n_21.t1 vp 0.30067f
C1308 core_n_21.t1 vn 0.11053f
C1309 core_n_2.n0 core_n_1.t1 0.47171f
C1310 core_n_2.n0 vp 0.63473f
C1311 core_n_2.n0 vn 0.07341f
C1312 core_n_19.t1 core_n_18.n0 0.02435f
C1313 core_n_19.t1 vp 0.00602f
C1314 core_n_18.n0 core_n_17.n0 0.00653f
C1315 core_n_18.n0 vp 0.87707f
C1316 core_n_18.n0 vn 0.31164f
C1317 core_n_17.n0 core_n_16.t1 0.34744f
C1318 core_n_17.n0 clk.n2 0.09671f
C1319 core_n_17.n0 vp 1.26653f
C1320 core_n_17.n0 vn 0.57498f
C1321 core_n_16.t1 clkb.n5 0.26116f
C1322 core_n_16.t1 clk.n2 0.22069f
C1323 core_n_16.t1 vp 1.30634f
C1324 core_n_16.t1 vn 0.48269f
C1325 core_n_16.t1 b1 0.00596f
C1326 core_n_14.t1 core_n_11.t3 0.02435f
C1327 core_n_14.t1 core_cout_c1.t1 0.02525f
C1328 core_n_14.t1 vn 0.02961f
C1329 core_n_13.n0 core_n_11.t3 0.20793f
C1330 core_n_13.n0 core_cout_c1.t1 0.16776f
C1331 core_n_13.n0 clk.n2 0.24781f
C1332 core_n_13.n0 vp 0.49528f
C1333 core_n_13.n0 vn 0.34239f
C1334 core_n_12.n0 core_n_11.t3 0.34467f
C1335 core_n_12.n0 core_cout_c1.t1 0.19081f
C1336 core_n_12.n0 clk.n2 0.19081f
C1337 core_n_12.n0 vp 0.89088f
C1338 core_n_12.n0 vn 0.09497f
C1339 core_n_11.t3 core_cout_c1.t1 0.00647f
C1340 core_n_11.t3 clkb.n5 0.10704f
C1341 core_n_11.t3 clk.n2 0.11054f
C1342 core_n_11.t3 capture_clock_delay2.n0 0.09671f
C1343 core_n_11.t3 vp 1.69253f
C1344 core_n_11.t3 vn 0.28161f
C1345 core_n_11.t3 b2 0.09671f
C1346 core_n_1.t1 vp 0.65384f
C1347 core_n_1.t1 vn 0.13631f
C1348 core_hb2.t1 core_hb0.t1 0.10737f
C1349 core_hb2.t1 core_h2.n1 0.09245f
C1350 core_hb2.t1 core_h0.n0 0.10474f
C1351 core_hb2.t1 core_gb3.n0 0.0941f
C1352 core_hb2.t1 core_cout_c1.t1 0.0941f
C1353 core_hb2.t1 clkb_capture.n0 0.00653f
C1354 core_hb2.t1 vp 0.62114f
C1355 core_hb2.t1 vn 0.81923f
C1356 core_hb1.t1 core_h2.n1 0.10057f
C1357 core_hb1.t1 core_h1.n0 0.47832f
C1358 core_hb1.t1 core_gb1.n0 0.10474f
C1359 core_hb1.t1 core_g1.t1 0.09671f
C1360 core_hb1.t1 vp 0.93974f
C1361 core_hb1.t1 vn 0.24304f
C1362 core_hb0.t1 core_h2.n1 0.19466f
C1363 core_hb0.t1 core_h0.n0 0.26441f
C1364 core_hb0.t1 core_gb3.n0 0.0941f
C1365 core_hb0.t1 core_gb0.n0 0.10324f
C1366 core_hb0.t1 core_g2.t1 0.0941f
C1367 core_hb0.t1 core_g1.t1 0.19081f
C1368 core_hb0.t1 vp 1.47422f
C1369 core_hb0.t1 vn 0.22328f
C1370 core_h2.n1 core_h1.n0 0.10057f
C1371 core_h2.n1 core_h0.n0 0.09521f
C1372 core_h2.n1 core_gb3.n0 0.0941f
C1373 core_h2.n1 core_gb2.n0 0.12322f
C1374 core_h2.n1 core_gb1.n0 0.27954f
C1375 core_h2.n1 core_g1.t1 0.09671f
C1376 core_h2.n1 core_cout_c1.t1 0.0941f
C1377 core_h2.n1 vp 3.49229f
C1378 core_h2.n1 vn 3.29282f
C1379 core_h1.n0 core_gb1.n0 0.27501f
C1380 core_h1.n0 core_gb0.n0 0.41237f
C1381 core_h1.n0 core_g1.t1 0.48219f
C1382 core_h1.n0 vp 1.65971f
C1383 core_h1.n0 vn 0.38594f
C1384 core_h0.n0 core_gb3.n0 0.0941f
C1385 core_h0.n0 core_gb0.n0 0.46221f
C1386 core_h0.n0 core_g2.t1 0.0941f
C1387 core_h0.n0 core_g1.t1 0.66502f
C1388 core_h0.n0 vp 0.56581f
C1389 core_h0.n0 vn 1.41969f
C1390 core_gb3.n0 core_g2.t1 0.0941f
C1391 core_gb3.n0 core_g1.t1 0.25978f
C1392 core_gb3.n0 vp 1.27656f
C1393 core_gb3.n0 vn 0.74883f
C1394 core_gb2.n0 core_gb1.n0 0.09957f
C1395 core_gb2.n0 core_gb0.n0 0.0941f
C1396 core_gb2.n0 core_g2.t1 0.19355f
C1397 core_gb2.n0 core_g1.t1 0.0941f
C1398 core_gb2.n0 core_g0.t1 0.0941f
C1399 core_gb2.n0 core_cout_c1.t1 0.0941f
C1400 core_gb2.n0 clkb.n5 0.0941f
C1401 core_gb2.n0 clk.n2 0.31607f
C1402 core_gb2.n0 vp 0.82156f
C1403 core_gb2.n0 vn 2.43202f
C1404 core_gb1.n0 core_g1.t1 0.40458f
C1405 core_gb1.n0 core_g0.t1 0.17756f
C1406 core_gb1.n0 clk.n2 0.55292f
C1407 core_gb1.n0 vp 2.86203f
C1408 core_gb1.n0 vn 0.31466f
C1409 core_gb0.n0 core_g1.t1 0.3837f
C1410 core_gb0.n0 core_g0.t1 0.31643f
C1411 core_gb0.n0 core_cout_c1.t1 0.0941f
C1412 core_gb0.n0 vp 1.83739f
C1413 core_gb0.n0 vn 0.49372f
C1414 core_g3.t1 vp 0.02361f
C1415 core_g3.t1 vn 0.03995f
C1416 core_g2.t1 core_g1.t1 0.19466f
C1417 core_g2.t1 clkb.n5 0.00653f
C1418 core_g2.t1 clk.n2 0.19081f
C1419 core_g2.t1 vp 1.3798f
C1420 core_g2.t1 vn 0.52429f
C1421 core_g1.t1 core_g0.t1 0.10057f
C1422 core_g1.t1 core_cout_c1.t1 0.0941f
C1423 core_g1.t1 clk.n2 0.10324f
C1424 core_g1.t1 vp 2.61185f
C1425 core_g1.t1 vn 0.24972f
C1426 core_g0.t1 vp 1.14606f
C1427 core_g0.t1 vn 0.22024f
C1428 core_cout_c1.t1 clkb_capture.n0 0.0941f
C1429 core_cout_c1.t1 clkb.n5 0.0941f
C1430 core_cout_c1.t1 clk_capture.n1 0.17756f
C1431 core_cout_c1.t1 clk.n2 0.0941f
C1432 core_cout_c1.t1 capture_clock_delay2.n0 0.10366f
C1433 core_cout_c1.t1 vp 2.58535f
C1434 core_cout_c1.t1 vn 0.95656f
C1435 clock_negb.n1 clock_fork.n1 0.70159f
C1436 clock_negb.n1 clkb.n5 2.23235f
C1437 clock_negb.n1 vp 4.21716f
C1438 clock_negb.n1 vn 0.72794f
C1439 clock_fork.n1 clk.n2 0.93249f
C1440 clock_fork.n1 vp 3.62292f
C1441 clock_fork.n1 vn 1.22425f
C1442 clock_fork.n1 clk_in 0.44492f
C1443 clkb_capture.n0 clk_capture.n1 2.29945f
C1444 clkb_capture.n0 capture_clock_negb.n3 0.99216f
C1445 clkb_capture.n0 vp 3.8998f
C1446 clkb_capture.n0 vn 5.81638f
C1447 clkb_capture.n0 s1 0.2885f
C1448 clkb_capture.n0 s2 0.4322f
C1449 clkb.n5 clk.n2 3.87899f
C1450 clkb.n5 capture_clock_negb.n3 0.28229f
C1451 clkb.n5 capture_clock_fork.n4 0.0941f
C1452 clkb.n5 capture_clock_delay2.n0 0.10704f
C1453 clkb.n5 vp 9.32712f
C1454 clkb.n5 vn 8.97855f
C1455 clkb.n5 a0 0.10737f
C1456 clkb.n5 b0 0.11333f
C1457 clk_capture.n1 capture_clock_fork.n4 0.56593f
C1458 clk_capture.n1 vp 9.71941f
C1459 clk_capture.n1 vn 3.2343f
C1460 clk_capture.n1 cout 0.4208f
C1461 clk_capture.n1 s3 0.10966f
C1462 clk_capture.n1 s0 0.13959f
C1463 clk_capture.n1 s1 0.52386f
C1464 clk_capture.n1 s2 0.43228f
C1465 clk.n2 capture_clock_negb.n3 0.10057f
C1466 clk.n2 capture_clock_fork.n4 0.20054f
C1467 clk.n2 capture_clock_delay2.n0 0.10057f
C1468 clk.n2 vp 6.19571f
C1469 clk.n2 vn 7.87322f
C1470 clk.n2 b1 0.18034f
C1471 clk.n2 a1 0.18686f
C1472 clk.n2 a2 0.18686f
C1473 clk.n2 a3 0.0864f
C1474 clk.n2 b2 0.08772f
C1475 clk.n2 b3 0.09611f
C1476 clk.n2 cin 0.09465f
C1477 clk.n2 a0 0.07538f
C1478 clk.n2 b0 0.17209f
C1479 capture_clock_negb.n3 capture_clock_fork.n4 0.88762f
C1480 capture_clock_negb.n3 vp 5.57014f
C1481 capture_clock_negb.n3 vn 1.71876f
C1482 capture_clock_fork.n4 capture_clock_delay2.n0 0.52812f
C1483 capture_clock_fork.n4 vp 3.23838f
C1484 capture_clock_fork.n4 vn 1.31872f
C1485 capture_clock_delay2.n0 capture_clock_delay1.t1 0.23487f
C1486 capture_clock_delay2.n0 vp 4.56192f
C1487 capture_clock_delay2.n0 vn 0.32945f
C1488 capture_clock_delay1.t1 vp 0.60598f
C1489 capture_clock_delay1.t1 vn 0.22973f
C1490 capture_clock_delay1.t1 clk_in 0.09068f
C1491 vp vn 4.78429f
C1492 vp cout 1.44054f
C1493 vp s3 0.78415f
C1494 vp s0 0.6149f
C1495 vp s1 0.89966f
C1496 vp s2 3.41359f
C1497 vp b1 0.14245f
C1498 vp a1 0.12743f
C1499 vp a2 0.07841f
C1500 vp a3 0.04574f
C1501 vp b2 0.04574f
C1502 vp b3 0.03921f
C1503 vp clk_in 0.87035f
C1504 vp cin 0.13593f
C1505 vp a0 0.04574f
C1506 vp b0 0.03921f
C1507 vn cout 0.20544f
C1508 vn s3 0.20544f
C1509 vn s0 0.20544f
C1510 vn s1 0.59552f
C1511 vn s2 0.42106f
C1512 vn b1 0.02361f
C1513 vn a1 0.03995f
C1514 vn a2 0.14732f
C1515 vn a3 0.02361f
C1516 vn b2 0.02361f
C1517 vn b3 0.02361f
C1518 vn clk_in 0.39385f
C1519 vn cin 0.02361f
C1520 vn a0 0.02361f
C1521 vn b0 0.02361f
C1522 s1 s2 0.00647f
.ends


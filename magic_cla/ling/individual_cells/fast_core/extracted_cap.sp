* NGSPICE file created from fast_core.ext - technology: scmos

.global Vdd Gnd 

.subckt fast_core a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 cout vp vn
M1000 s0 core_n_35 cin vn nfet w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0.7128p ps=3.42u
M1001 core_n_25 core_n_23 core_h1 vn nfet w=1.35u l=0.18u
+  ad=1.944p pd=5.58u as=1.3365p ps=4.68u
M1002 core_n_13 b2 core_n_14 vp pfet w=4.05u l=0.18u
+  ad=4.0095p pd=10.08u as=5.832p ps=10.98u
M1003 vn a0 core_n_1 vn nfet w=0.45u l=0.18u
+  ad=61.2522p pd=243.54u as=0.4455p ps=2.88u
M1004 core_n_19 a3 vp vp pfet w=4.05u l=0.18u
+  ad=5.832p pd=10.98u as=112.209p ps=359.1u
M1005 vn a3 core_n_20 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1006 vn cin core_n_58 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1007 vp core_n_37 core_n_41 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1008 vn core_n_48 s2 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1009 vp a3 core_n_16 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1010 core_n_42 core_hb0 core_n_41 vp pfet w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0p ps=0u
M1011 core_h2 core_gb2 vp vp pfet w=1.35u l=0.18u
+  ad=4.617p pd=14.94u as=0p ps=0u
M1012 vp core_n_63 core_upper_g vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1013 core_n_2 a0 core_x0 vn nfet w=0.36u l=0.18u
+  ad=0.8019p pd=5.58u as=0.5184p ps=3.6u
M1014 core_n_27 core_r1 vp vp pfet w=1.26u l=0.18u
+  ad=2.4948p pd=9u as=0p ps=0u
M1015 core_n_13 b2 vn vn nfet w=1.35u l=0.18u
+  ad=2.673p pd=9.36u as=0p ps=0u
M1016 vp core_n_42 s1 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1017 vp core_x2 core_n_44 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1018 core_h0 core_gb0 vp vp pfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1019 core_n_68 core_r2 vp vp pfet w=0.9u l=0.18u
+  ad=2.187p pd=8.46u as=0p ps=0u
M1020 vn core_x3 core_n_52 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1021 core_x1 core_n_6 core_n_7 vp pfet w=0.45u l=0.18u
+  ad=0.8262p pd=4.14u as=1.3365p ps=6.66u
M1022 core_n_63 core_r2 vp vp pfet w=0.9u l=0.18u
+  ad=2.187p pd=8.46u as=0p ps=0u
M1023 vn core_n_3 core_r0 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=2.0493p ps=8.1u
M1024 vn core_h1 core_hb1 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1025 core_n_32 core_n_29 core_h2 vn nfet w=2.52u l=0.18u
+  ad=3.6288p pd=7.92u as=2.4948p ps=7.02u
M1026 core_n_49 core_n_50 core_r2 vn nfet w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=2.0493p ps=8.1u
M1027 vp core_gb1 core_h2 vp pfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1028 core_h1 core_gb0 vp vp pfet w=0.9u l=0.18u
+  ad=2.187p pd=8.46u as=0p ps=0u
M1029 vn a1 core_n_10 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1030 core_n_60 a0 core_n_59 vp pfet w=2.7u l=0.18u
+  ad=7.776p pd=16.56u as=7.776p ps=16.56u
M1031 vp core_gb0 core_g0 vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1032 vp core_n_49 core_n_53 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1033 core_x0 core_n_1 b0 vn nfet w=0.36u l=0.18u
+  ad=0p pd=0u as=0.3564p ps=2.7u
M1034 core_n_23 core_r0 vp vp pfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1035 vp core_n_13 core_r2 vp pfet w=2.7u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1036 vp core_n_21 core_h0 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1037 core_n_39 core_x1 core_n_37 vn nfet w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1038 vp core_r1 core_n_68 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1039 vp core_g1 core_n_63 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1040 core_n_65 core_r2 core_n_64 vn nfet w=2.16u l=0.18u
+  ad=3.1104p pd=7.2u as=3.1104p ps=7.2u
M1041 vp core_x1 core_n_40 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1042 vn core_r1 core_n_31 vn nfet w=1.89u l=0.18u
+  ad=0p pd=0u as=2.7216p ps=6.66u
M1043 core_x3 core_n_16 b3 vn nfet w=0.36u l=0.18u
+  ad=0.5184p pd=3.6u as=0.3564p ps=2.7u
M1044 core_n_3 b0 core_n_4 vp pfet w=4.05u l=0.18u
+  ad=4.0095p pd=10.08u as=5.832p ps=10.98u
M1045 core_h2 core_n_27 vp vp pfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1046 core_n_10 b1 core_gb1 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1047 vp core_gb1 core_g1 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1048 core_n_59 b0 vp vp pfet w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1049 vp cin core_n_23 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1050 vn core_gb2 core_g2 vn nfet w=0.63u l=0.18u
+  ad=0p pd=0u as=0.6237p ps=3.24u
M1051 vn core_h2 core_hb2 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0.7128p ps=3.42u
M1052 core_n_51 core_x3 core_n_49 vn nfet w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=0p ps=0u
M1053 vp a0 core_n_1 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1054 core_n_49 core_n_50 core_n_51 vp pfet w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=2.673p ps=9.36u
M1055 core_n_67 core_n_61 core_n_66 vn nfet w=2.16u l=0.18u
+  ad=3.1104p pd=7.2u as=3.1104p ps=7.2u
M1056 vn b1 core_n_7 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1057 core_n_72 core_cout_c1 vn vn nfet w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0p ps=0u
M1058 core_gb3 a3 vp vp pfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1059 vn core_r0 core_n_39 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1060 vn a2 core_n_11 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1061 core_n_61 core_r3 vp vp pfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1062 core_n_64 core_g1 core_n_63 vn nfet w=2.16u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=6.3u
M1063 vp a0 core_n_59 vp pfet w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1064 vn core_gb1 core_n_26 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1065 core_n_73 core_upper_p core_n_71 vp pfet w=2.88u l=0.18u
+  ad=6.9984p pd=16.38u as=4.1472p ps=8.64u
M1066 vn a3 core_n_18 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1067 core_n_31 core_r0 core_n_30 vn nfet w=1.89u l=0.18u
+  ad=0p pd=0u as=2.7216p ps=6.66u
M1068 vn core_x3 core_n_50 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1069 core_n_4 a0 vp vp pfet w=4.05u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1070 vp core_r2 core_n_51 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1071 core_x2 core_n_11 core_n_12 vp pfet w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=1.3365p ps=6.66u
M1072 vp b1 core_n_7 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1073 b3 a3 core_x3 vp pfet w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.648p ps=3.78u
M1074 vp core_x3 core_n_52 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1075 vn core_r3 core_n_70 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1076 core_r0 core_x1 core_n_37 vp pfet w=0.9u l=0.18u
+  ad=3.564p pd=11.16u as=1.296p ps=4.68u
M1077 vn a2 core_n_15 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1078 vn core_n_54 s3 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1079 b2 a2 core_x2 vp pfet w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0p ps=0u
M1080 vp core_r1 core_n_29 vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=3.0618p ps=9.9u
M1081 core_n_48 core_hb1 core_n_46 vn nfet w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=1.6038p ps=7.2u
M1082 core_n_20 b3 core_gb3 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1083 core_n_58 b0 core_n_55 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=2.187p ps=8.46u
M1084 vp core_x2 core_n_46 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1085 vn core_n_13 core_r2 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1086 vn core_r1 core_n_28 vn nfet w=1.26u l=0.18u
+  ad=0p pd=0u as=1.8144p ps=5.4u
M1087 vn b2 core_n_12 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1088 vp core_gb3 core_upper_g vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1089 vn core_upper_g core_n_71 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=8.28u
M1090 vp core_g2 core_n_61 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1091 vn core_r3 core_n_62 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1092 core_n_59 cin core_n_60 vp pfet w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1093 core_n_30 cin core_n_29 vn nfet w=1.89u l=0.18u
+  ad=0p pd=0u as=1.8711p ps=5.76u
M1094 core_r2 core_x3 core_n_49 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1095 vn cin core_n_36 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1096 vp core_r1 core_n_45 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1097 core_gb1 a1 vp vp pfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1098 vp core_n_71 cout vp pfet w=2.52u l=0.18u
+  ad=0p pd=0u as=2.4948p ps=7.02u
M1099 vp core_n_18 core_r3 vp pfet w=2.7u l=0.18u
+  ad=0p pd=0u as=2.673p ps=7.38u
M1100 vn core_n_55 core_cout_c1 vn nfet w=0.63u l=0.18u
+  ad=0p pd=0u as=0.6237p ps=3.24u
M1101 vn cin core_n_21 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1102 core_n_52 core_h2 core_n_54 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1103 vp core_g0 core_n_27 vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1104 vp core_h0 core_hb0 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1105 core_n_15 b2 core_gb2 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1106 vn core_n_43 core_n_47 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1107 core_n_29 core_r0 vp vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1108 core_n_62 core_g2 core_n_61 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1109 core_n_60 cin core_n_55 vp pfet w=2.7u l=0.18u
+  ad=0p pd=0u as=3.888p ps=8.28u
M1110 vn core_x1 core_n_38 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1111 vp core_n_55 core_cout_c1 vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1112 core_n_43 core_n_44 core_r1 vn nfet w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=2.0493p ps=8.1u
M1113 vp core_n_23 core_h1 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1114 core_n_8 b1 core_n_9 vp pfet w=4.05u l=0.18u
+  ad=4.0095p pd=10.08u as=5.832p ps=10.98u
M1115 vp core_n_48 s2 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1116 core_n_48 core_hb1 core_n_47 vp pfet w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=2.673p ps=9.36u
M1117 vp b1 core_gb1 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1118 vp core_r0 core_n_39 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1119 vn core_n_71 cout vn nfet w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1120 core_n_53 core_h2 core_n_54 vn nfet w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=1.0368p ps=4.32u
M1121 vn core_n_18 core_r3 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1122 vp cin core_n_29 vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1123 core_n_37 core_n_38 core_r0 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1124 cin core_x0 s0 vp pfet w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=1.296p ps=4.68u
M1125 vp core_n_54 s3 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1126 core_n_3 b0 vn vn nfet w=1.35u l=0.18u
+  ad=2.673p pd=9.36u as=0p ps=0u
M1127 vp a2 core_n_11 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1128 vp core_n_8 core_r1 vp pfet w=2.7u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1129 b0 a0 core_x0 vp pfet w=0.45u l=0.18u
+  ad=0.4455p pd=2.88u as=0.648p ps=3.78u
M1130 core_n_9 a1 vp vp pfet w=4.05u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1131 core_gb2 a2 vp vp pfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1132 vp core_n_29 core_h2 vp pfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1133 vn a0 core_n_5 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1134 vn b0 core_n_2 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1135 vn core_gb3 core_g3 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1136 vn core_x0 core_n_35 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1137 vp b2 core_n_12 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1138 vn core_n_37 core_n_41 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1139 core_gb0 a0 vp vp pfet w=0.9u l=0.18u
+  ad=1.782p pd=7.56u as=0p ps=0u
M1140 vn core_gb2 core_n_34 vn nfet w=2.52u l=0.18u
+  ad=0p pd=0u as=3.6288p ps=7.92u
M1141 core_n_45 core_x2 core_n_43 vn nfet w=0.72u l=0.18u
+  ad=1.6038p pd=7.2u as=0p ps=0u
M1142 core_n_66 core_n_63 core_upper_g vn nfet w=2.16u l=0.18u
+  ad=0p pd=0u as=2.1384p ps=6.3u
M1143 vp cin core_n_36 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=2.673p ps=9.36u
M1144 core_n_43 core_n_44 core_n_45 vp pfet w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0p ps=0u
M1145 vp b3 core_gb3 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1146 vp core_h1 core_hb1 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1147 vn a0 core_n_3 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1148 core_x2 core_n_11 b2 vn nfet w=0.36u l=0.18u
+  ad=0.5184p pd=3.6u as=0.3564p ps=2.7u
M1149 core_n_36 core_x0 s0 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1150 core_x0 core_n_1 core_n_2 vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1151 core_n_26 core_gb0 core_n_25 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1152 vn core_n_42 s1 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1153 core_n_71 core_cout_c1 core_n_73 vp pfet w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1154 vp b2 core_gb2 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1155 vn b3 core_n_17 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.8019p ps=5.58u
M1156 vn core_x2 core_n_44 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1157 vn core_gb0 core_n_22 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1158 core_n_12 a2 core_x2 vn nfet w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1159 core_n_5 b0 core_gb0 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1160 vn core_n_8 core_r1 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1161 core_n_70 core_r2 core_n_69 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.58u
M1162 core_x3 core_n_16 core_n_17 vp pfet w=0.45u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=6.66u
M1163 vp core_x1 core_n_38 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1164 core_n_37 core_n_38 core_n_39 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1165 vp cin core_n_21 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1166 core_n_18 b3 core_n_19 vp pfet w=4.05u l=0.18u
+  ad=4.0095p pd=10.08u as=0p ps=0u
M1167 core_n_34 core_gb1 core_n_33 vn nfet w=2.52u l=0.18u
+  ad=0p pd=0u as=3.6288p ps=7.92u
M1168 vp b0 core_gb0 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1169 vp core_gb2 core_g2 vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1170 core_n_55 a0 core_n_56 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1171 core_n_28 core_g0 core_n_27 vn nfet w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1172 vn core_r0 core_n_24 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1173 vn a1 core_n_6 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1174 core_upper_g core_n_61 vp vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1175 core_n_73 core_upper_g vp vp pfet w=2.88u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1176 core_n_47 core_h1 core_n_48 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1177 core_n_22 core_n_21 core_h0 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1178 core_r1 core_x2 core_n_43 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1179 vp core_x3 core_n_50 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1180 vp a1 core_n_6 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1181 core_n_8 b1 vn vn nfet w=1.35u l=0.18u
+  ad=2.673p pd=9.36u as=0p ps=0u
M1182 core_n_69 core_r1 core_n_68 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1183 core_n_54 core_hb2 core_n_53 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1184 vn core_x1 core_n_40 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.6038p ps=7.2u
M1185 vp core_r3 core_n_63 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1186 core_n_7 a1 core_x1 vn nfet w=0.36u l=0.18u
+  ad=0p pd=0u as=0.6966p ps=3.96u
M1187 vp core_r3 core_n_68 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1188 core_n_33 core_n_27 core_n_32 vn nfet w=2.52u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1189 core_n_56 b0 vn vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1190 vp core_x0 core_n_35 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1191 vp core_gb1 core_h1 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1192 core_n_24 cin core_n_23 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1193 core_n_55 b0 core_n_60 vp pfet w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1194 vp core_n_68 core_upper_p vp pfet w=1.26u l=0.18u
+  ad=0p pd=0u as=1.2474p ps=4.5u
M1195 core_n_41 core_h0 core_n_42 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=1.0368p ps=4.32u
M1196 vn a3 core_n_16 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1197 vn a1 core_n_8 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1198 core_n_55 a0 core_n_57 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=1.296p ps=4.68u
M1199 vp b0 core_n_2 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1200 vp core_gb3 core_g3 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0.891p ps=3.78u
M1201 vn core_r3 core_n_65 vn nfet w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1202 core_n_54 core_hb2 core_n_52 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1203 core_x1 core_n_6 b1 vn nfet w=0.54u l=0.18u
+  ad=0p pd=0u as=0.5346p ps=3.06u
M1204 vn core_r2 core_n_51 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1205 vp b3 core_n_17 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1206 core_n_17 a3 core_x3 vn nfet w=0.36u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1207 s0 core_n_35 core_n_36 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1208 vp core_n_43 core_n_47 vp pfet w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1209 core_n_46 core_h1 core_n_48 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1210 core_n_14 a2 vp vp pfet w=4.05u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1211 b1 a1 core_x1 vp pfet w=0.63u l=0.18u
+  ad=0.6237p pd=3.24u as=0p ps=0u
M1212 vn core_gb0 core_g0 vn nfet w=0.63u l=0.18u
+  ad=0p pd=0u as=0.6237p ps=3.24u
M1213 vn core_n_68 core_upper_p vn nfet w=0.63u l=0.18u
+  ad=0p pd=0u as=0.6237p ps=3.24u
M1214 core_n_42 core_hb0 core_n_40 vn nfet w=0.72u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1215 vn core_x2 core_n_46 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1216 vn core_gb3 core_n_67 vn nfet w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1217 core_n_71 core_upper_p core_n_72 vn nfet w=1.44u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1218 core_n_57 cin vn vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1219 vp core_h2 core_hb2 vp pfet w=1.35u l=0.18u
+  ad=0p pd=0u as=1.3365p ps=4.68u
M1220 vn core_n_49 core_n_53 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1221 vp core_n_3 core_r0 vp pfet w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1222 vn core_r1 core_n_45 vn nfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1223 core_n_40 core_h0 core_n_42 vp pfet w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1224 core_n_18 b3 vn vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1225 vn a2 core_n_13 vn nfet w=1.35u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1226 vn core_gb1 core_g1 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
M1227 vn core_h0 core_hb0 vn nfet w=0.45u l=0.18u
+  ad=0p pd=0u as=0.4455p ps=2.88u
C0 core_n_39 core_r0 1.22fF
C1 core_x1 cin 0.16fF
C2 core_n_36 core_r1 0.32fF
C3 vn core_n_36 0.35fF
C4 core_gb2 core_n_54 0.40fF
C5 vn core_upper_p 0.32fF
C6 vp core_h0 1.16fF
C7 core_n_3 b0 0.21fF
C8 core_n_1 a0 0.62fF
C9 core_r3 core_n_18 0.40fF
C10 core_n_23 core_gb0 0.15fF
C11 a2 core_g1 0.09fF
C12 core_hb1 s2 0.01fF
C13 core_n_61 core_r2 0.48fF
C14 vp s0 0.04fF
C15 core_x3 core_n_52 0.30fF
C16 core_n_4 a0 0.01fF
C17 vp core_x3 1.91fF
C18 vp core_g2 0.73fF
C19 vp core_n_37 0.60fF
C20 core_g0 core_n_49 0.03fF
C21 core_n_52 core_n_49 0.10fF
C22 vn core_h2 0.31fF
C23 b0 a0 1.01fF
C24 core_n_39 s0 0.20fF
C25 vp core_n_49 1.92fF
C26 core_n_7 core_x1 0.01fF
C27 core_n_7 b1 0.82fF
C28 vp core_n_3 0.55fF
C29 core_n_42 core_r1 0.14fF
C30 vn core_n_42 0.30fF
C31 core_n_39 core_n_37 0.28fF
C32 core_gb1 core_h2 0.25fF
C33 core_x3 b3 0.23fF
C34 core_x1 core_n_40 0.69fF
C35 core_x0 core_x1 0.10fF
C36 a0 core_n_55 0.22fF
C37 core_n_38 core_hb2 0.25fF
C38 vp core_n_29 0.61fF
C39 core_n_35 cin 0.11fF
C40 core_g0 a0 0.21fF
C41 core_hb0 core_r1 0.04fF
C42 core_r3 core_r1 0.19fF
C43 vn core_hb0 0.41fF
C44 vn core_r3 0.55fF
C45 core_hb1 core_x3 0.27fF
C46 vp a0 4.14fF
C47 core_n_6 core_x1 0.25fF
C48 core_n_6 b1 0.30fF
C49 vn core_hb2 0.29fF
C50 core_hb1 core_n_49 0.19fF
C51 a2 core_h2 0.09fF
C52 core_gb0 core_h0 0.42fF
C53 core_r0 core_r2 0.09fF
C54 vn core_n_63 0.10fF
C55 b0 cin 0.67fF
C56 vn core_n_71 0.27fF
C57 core_gb2 core_n_53 0.55fF
C58 cin core_n_55 0.30fF
C59 vn core_g3 0.24fF
C60 core_h2 core_g1 0.23fF
C61 a1 core_x1 0.42fF
C62 core_x2 core_n_7 0.04fF
C63 core_n_67 core_gb3 0.01fF
C64 a1 b1 0.85fF
C65 core_gb0 core_n_49 0.19fF
C66 core_n_40 core_n_41 0.23fF
C67 core_gb2 core_r0 0.01fF
C68 a3 core_x3 0.19fF
C69 core_x0 core_n_1 0.54fF
C70 core_x0 core_n_35 0.22fF
C71 vp cin 3.42fF
C72 a2 core_hb2 0.09fF
C73 core_n_38 core_x1 0.43fF
C74 core_n_27 core_n_23 0.39fF
C75 core_n_50 core_x2 0.20fF
C76 core_n_53 core_n_54 0.01fF
C77 core_x2 core_n_12 0.01fF
C78 core_n_47 s2 0.19fF
C79 core_n_39 cin 0.33fF
C80 core_x3 core_r2 2.00fF
C81 core_g1 core_r3 0.16fF
C82 core_h1 b1 0.71fF
C83 s1 core_h0 0.20fF
C84 a0 core_gb0 0.35fF
C85 core_x0 b0 0.11fF
C86 core_n_49 core_r2 0.19fF
C87 core_x1 core_r1 0.09fF
C88 vn core_x1 0.56fF
C89 vn b1 0.35fF
C90 b1 core_r1 0.30fF
C91 vp core_upper_g 1.07fF
C92 core_n_63 core_g1 0.82fF
C93 core_n_35 core_n_18 0.02fF
C94 core_n_27 core_r0 0.10fF
C95 core_gb1 b1 0.52fF
C96 b0 core_n_60 0.57fF
C97 core_upper_g core_n_73 0.26fF
C98 vp core_n_7 0.16fF
C99 core_x3 core_gb2 0.19fF
C100 core_n_17 core_n_16 0.48fF
C101 core_gb2 core_g2 0.39fF
C102 core_n_1 core_n_2 0.28fF
C103 vn cout 0.04fF
C104 vp core_n_40 0.37fF
C105 core_gb2 core_n_49 0.30fF
C106 vp core_x0 2.14fF
C107 core_n_60 core_n_55 0.11fF
C108 b2 core_n_12 0.45fF
C109 vp core_n_50 0.41fF
C110 vp core_n_12 0.83fF
C111 core_x2 core_n_51 0.29fF
C112 core_upper_p core_n_71 0.53fF
C113 core_n_35 core_n_38 0.19fF
C114 core_x0 core_n_39 0.19fF
C115 vp core_n_60 0.24fF
C116 vn s3 0.22fF
C117 a2 b1 0.10fF
C118 core_n_47 core_n_49 0.19fF
C119 core_n_2 b0 0.55fF
C120 core_n_6 vp 0.56fF
C121 core_n_9 a1 0.03fF
C122 vn core_n_17 0.36fF
C123 a1 b0 0.01fF
C124 core_x2 core_n_46 1.51fF
C125 core_n_54 core_n_49 0.20fF
C126 core_h2 core_hb2 0.50fF
C127 core_x2 core_h1 0.01fF
C128 core_n_41 core_r1 0.22fF
C129 core_n_11 core_n_49 0.19fF
C130 b0 core_n_59 0.50fF
C131 vn core_n_41 0.37fF
C132 core_hb0 core_n_42 0.51fF
C133 core_n_21 core_r0 0.19fF
C134 vn core_n_1 0.37fF
C135 core_n_35 core_r1 0.13fF
C136 core_x3 core_n_27 0.09fF
C137 vn core_n_35 0.79fF
C138 vp core_n_18 0.64fF
C139 b1 core_g1 0.19fF
C140 core_x2 core_r1 0.41fF
C141 core_x2 core_n_13 0.12fF
C142 vn core_x2 0.49fF
C143 core_n_27 core_n_49 0.38fF
C144 core_r0 core_n_23 0.31fF
C145 core_n_59 core_n_55 0.04fF
C146 core_r2 cin 0.09fF
C147 a1 b2 0.06fF
C148 core_g0 a1 0.54fF
C149 vp core_n_2 0.33fF
C150 core_n_48 core_n_46 0.52fF
C151 core_x2 core_n_14 0.02fF
C152 b3 core_n_18 0.17fF
C153 vp a1 5.98fF
C154 core_n_48 core_h1 0.17fF
C155 vp core_n_16 0.77fF
C156 vp core_n_51 0.21fF
C157 b0 core_r1 0.01fF
C158 vn b0 0.98fF
C159 vp core_n_59 0.05fF
C160 core_n_21 core_h0 0.30fF
C161 vn core_n_48 0.11fF
C162 a2 core_n_17 0.42fF
C163 vp core_n_38 0.75fF
C164 core_n_61 core_g2 0.46fF
C165 core_n_63 core_r3 1.23fF
C166 core_n_62 core_g2 0.00fF
C167 vn core_n_55 0.50fF
C168 core_gb2 cin 0.09fF
C169 core_n_16 b3 0.21fF
C170 vp core_n_46 0.86fF
C171 core_upper_g core_r2 0.31fF
C172 vp core_h1 1.39fF
C173 core_g0 core_r1 0.22fF
C174 core_n_45 core_n_46 0.29fF
C175 core_n_38 core_n_39 1.15fF
C176 vn b2 1.32fF
C177 vn core_g0 0.12fF
C178 core_n_13 b2 0.20fF
C179 a2 core_x2 0.18fF
C180 vn core_n_52 0.94fF
C181 core_x2 core_n_44 0.66fF
C182 vp core_r1 6.85fF
C183 vp core_n_13 0.82fF
C184 vn vp 2.48fF
C185 core_hb1 a1 0.19fF
C186 core_n_45 core_r1 0.54fF
C187 vn core_n_45 0.50fF
C188 vp core_gb1 1.86fF
C189 vp core_n_14 0.02fF
C190 core_n_39 core_r1 0.09fF
C191 core_n_23 core_n_49 0.01fF
C192 vn core_n_39 1.19fF
C193 core_n_50 core_r2 0.10fF
C194 b3 core_r1 0.14fF
C195 core_x1 core_n_42 0.48fF
C196 vn b3 0.57fF
C197 core_hb1 core_n_46 0.02fF
C198 core_n_70 core_r3 0.01fF
C199 core_gb1 core_n_39 0.04fF
C200 a3 core_n_18 0.20fF
C201 core_hb1 core_h1 0.53fF
C202 core_r0 s0 0.19fF
C203 core_n_21 a0 0.05fF
C204 core_n_53 core_n_49 0.51fF
C205 a1 core_gb0 1.03fF
C206 a2 b2 0.31fF
C207 core_n_35 core_n_36 0.17fF
C208 core_hb1 core_r1 0.09fF
C209 vn core_hb1 0.32fF
C210 core_x3 core_r0 0.09fF
C211 core_n_37 core_r0 0.44fF
C212 core_hb0 core_x1 0.34fF
C213 core_n_23 a0 0.42fF
C214 vp a2 3.05fF
C215 vp core_n_44 0.41fF
C216 core_r0 core_n_49 0.09fF
C217 a3 core_n_16 0.28fF
C218 core_upper_g core_gb3 0.20fF
C219 core_n_68 core_r1 0.63fF
C220 vn core_n_68 0.41fF
C221 core_n_3 core_r0 0.50fF
C222 core_h2 s3 0.19fF
C223 core_n_45 core_n_44 0.48fF
C224 core_n_27 core_n_33 0.01fF
C225 core_h1 core_gb0 0.36fF
C226 core_n_52 core_g1 0.22fF
C227 a2 b3 0.10fF
C228 core_n_50 core_n_47 0.19fF
C229 vp core_g1 1.86fF
C230 a1 core_r2 0.09fF
C231 core_n_46 core_n_43 0.39fF
C232 core_r0 core_n_29 0.52fF
C233 core_gb0 core_r1 0.82fF
C234 vn core_gb0 0.44fF
C235 core_n_51 core_r2 0.63fF
C236 vp core_n_22 0.01fF
C237 core_r0 a0 0.31fF
C238 core_n_41 core_n_42 0.01fF
C239 core_n_21 cin 0.64fF
C240 a3 core_r1 0.15fF
C241 vn a3 0.86fF
C242 core_r1 core_n_43 0.45fF
C243 core_n_71 cout 0.44fF
C244 core_gb1 core_gb0 0.01fF
C245 vn core_n_43 0.30fF
C246 core_n_11 core_n_12 0.17fF
C247 core_n_46 core_r2 0.20fF
C248 core_n_23 cin 0.30fF
C249 core_x3 core_g2 0.20fF
C250 core_h1 core_r2 0.18fF
C251 vp core_n_36 0.16fF
C252 s3 core_hb2 0.19fF
C253 core_upper_p vp 0.81fF
C254 core_n_61 core_upper_g 0.43fF
C255 core_x3 core_n_49 0.40fF
C256 core_hb0 core_n_41 0.22fF
C257 core_r2 core_r1 0.30fF
C258 core_n_13 core_r2 0.39fF
C259 vn core_r2 2.05fF
C260 core_n_35 core_r3 0.01fF
C261 core_upper_p core_n_73 0.31fF
C262 core_n_39 core_n_36 0.31fF
C263 core_n_53 cin 0.20fF
C264 core_gb3 core_n_18 0.30fF
C265 core_gb1 core_r2 0.09fF
C266 b1 core_x1 0.11fF
C267 core_n_51 core_n_47 0.29fF
C268 a1 core_n_8 0.12fF
C269 core_h2 core_n_52 0.27fF
C270 core_r0 cin 0.29fF
C271 a2 a3 0.08fF
C272 vp core_h2 1.39fF
C273 core_n_44 core_n_43 0.20fF
C274 vn s1 0.23fF
C275 vp core_n_28 0.01fF
C276 core_hb0 b0 0.36fF
C277 core_n_16 core_n_54 0.02fF
C278 core_n_11 a1 0.09fF
C279 vn core_gb2 0.79fF
C280 core_x0 core_n_21 0.09fF
C281 core_n_20 core_r1 0.00fF
C282 core_n_47 core_n_46 0.64fF
C283 vp core_n_42 0.61fF
C284 core_n_3 a0 0.01fF
C285 a1 core_n_27 0.29fF
C286 core_n_22 core_gb0 0.00fF
C287 core_upper_p core_n_68 0.67fF
C288 a2 core_r2 0.20fF
C289 core_n_47 core_r1 0.19fF
C290 vn core_n_47 3.72fF
C291 core_n_8 core_r1 0.45fF
C292 vn core_n_8 0.30fF
C293 vn core_cout_c1 0.30fF
C294 vp core_hb0 1.91fF
C295 vp core_r3 2.06fF
C296 vn core_n_54 0.30fF
C297 core_n_52 core_hb2 0.10fF
C298 vn core_gb3 0.58fF
C299 core_gb3 core_r1 0.63fF
C300 core_n_11 core_r1 0.09fF
C301 vn core_n_11 0.60fF
C302 vp core_hb2 0.84fF
C303 core_n_6 core_n_23 0.02fF
C304 core_g1 core_r2 0.02fF
C305 s0 cin 0.01fF
C306 core_n_27 core_r1 0.50fF
C307 vn core_n_27 0.54fF
C308 a2 core_gb2 0.60fF
C309 core_x1 core_n_41 0.40fF
C310 core_x3 cin 0.09fF
C311 core_r0 core_n_40 0.02fF
C312 core_n_37 cin 0.22fF
C313 vp core_n_63 1.21fF
C314 b3 core_r3 0.22fF
C315 core_x0 core_r0 1.06fF
C316 vp core_n_71 0.70fF
C317 core_n_39 core_hb2 0.03fF
C318 core_n_49 cin 0.09fF
C319 core_n_27 core_gb1 0.80fF
C320 core_n_71 core_n_73 0.16fF
C321 vp core_g3 0.07fF
C322 a3 core_n_19 0.03fF
C323 core_n_47 core_n_44 0.19fF
C324 core_gb2 core_g1 0.29fF
C325 a1 core_n_23 0.01fF
C326 core_n_9 b1 0.00fF
C327 core_x1 b0 0.09fF
C328 core_n_29 cin 0.30fF
C329 core_n_31 core_r1 0.01fF
C330 b1 b0 0.01fF
C331 core_n_40 core_h0 0.42fF
C332 core_n_68 core_r3 0.84fF
C333 core_n_11 a2 0.79fF
C334 vn core_n_61 0.13fF
C335 a0 cin 0.31fF
C336 a2 core_n_27 0.09fF
C337 core_x0 s0 0.40fF
C338 vn core_n_21 0.56fF
C339 core_h1 core_n_23 0.20fF
C340 core_h2 core_r2 0.09fF
C341 core_g0 b1 0.29fF
C342 core_r0 core_n_2 0.10fF
C343 core_hb0 core_gb0 0.10fF
C344 core_n_37 core_n_40 0.02fF
C345 vp core_x1 3.95fF
C346 core_n_50 core_x3 0.17fF
C347 vp b1 4.83fF
C348 core_n_23 core_r1 0.11fF
C349 vn core_n_23 0.30fF
C350 a3 core_r3 0.11fF
C351 core_n_27 core_g1 0.19fF
C352 core_n_50 core_n_49 0.21fF
C353 core_gb1 core_n_23 0.11fF
C354 core_n_39 core_x1 0.09fF
C355 core_n_38 core_r0 0.35fF
C356 core_cout_c1 core_upper_p 0.21fF
C357 vn core_n_53 0.35fF
C358 vp cout 0.04fF
C359 core_gb2 core_h2 0.73fF
C360 core_n_46 s2 0.19fF
C361 core_r2 core_r3 0.12fF
C362 s1 core_n_42 0.37fF
C363 core_n_1 b0 0.11fF
C364 core_x0 a0 0.65fF
C365 core_hb2 core_r2 0.09fF
C366 core_r0 core_r1 0.25fF
C367 vn core_r0 0.79fF
C368 vn s2 0.04fF
C369 core_hb1 b1 0.19fF
C370 core_n_48 core_x2 0.20fF
C371 core_n_63 core_r2 0.69fF
C372 vp s3 0.04fF
C373 core_gb1 core_r0 0.11fF
C374 a0 core_n_60 0.49fF
C375 vp core_n_17 0.35fF
C376 a1 core_x3 0.09fF
C377 core_h2 core_n_54 0.44fF
C378 core_g0 core_n_41 0.13fF
C379 s1 core_hb0 0.11fF
C380 core_x3 core_n_16 0.39fF
C381 core_n_6 a0 0.14fF
C382 core_n_38 s0 0.19fF
C383 vp core_n_41 0.68fF
C384 a1 core_n_49 0.76fF
C385 core_x2 b2 0.16fF
C386 vp core_n_1 1.34fF
C387 vp core_n_35 0.58fF
C388 core_gb2 core_hb2 0.30fF
C389 core_n_51 core_n_49 0.01fF
C390 vn core_h0 0.51fF
C391 core_n_27 core_h2 0.41fF
C392 core_n_38 core_n_37 0.24fF
C393 core_n_17 b3 0.54fF
C394 vp core_x2 4.07fF
C395 core_x1 core_gb0 0.15fF
C396 b1 core_gb0 0.76fF
C397 b0 core_n_55 0.31fF
C398 core_x2 core_n_45 0.29fF
C399 core_x3 core_n_46 0.01fF
C400 core_n_35 core_n_39 0.20fF
C401 core_n_9 b2 0.02fF
C402 core_x3 core_h1 0.09fF
C403 a2 core_r0 0.09fF
C404 s0 core_r1 0.19fF
C405 core_x0 cin 0.38fF
C406 core_g0 b0 0.01fF
C407 vn s0 0.21fF
C408 core_n_46 core_n_49 0.19fF
C409 core_n_2 a0 0.19fF
C410 core_h1 core_n_49 0.52fF
C411 core_x3 core_r1 0.09fF
C412 vn core_x3 2.06fF
C413 core_r3 core_gb3 0.40fF
C414 core_n_53 core_g1 0.24fF
C415 vn core_g2 0.72fF
C416 vp b0 2.35fF
C417 vn core_n_37 0.29fF
C418 a1 a0 0.35fF
C419 core_n_54 core_hb2 0.45fF
C420 vp core_n_48 0.84fF
C421 core_n_49 core_r1 0.19fF
C422 vn core_n_49 0.57fF
C423 a0 core_n_59 0.89fF
C424 cin core_n_60 0.79fF
C425 core_x3 core_gb1 0.09fF
C426 vn core_n_3 0.72fF
C427 core_gb1 core_n_37 0.01fF
C428 core_cout_c1 core_n_71 0.50fF
C429 core_r0 core_g1 0.30fF
C430 vp core_n_55 0.98fF
C431 b1 core_r2 0.09fF
C432 core_hb1 core_x2 0.01fF
C433 core_gb1 core_n_49 0.10fF
C434 core_g0 vp 0.70fF
C435 vp b2 3.41fF
C436 vp core_n_52 0.56fF
C437 core_n_29 core_r1 0.42fF
C438 vn core_n_29 0.12fF
C439 core_g3 core_gb3 0.39fF
C440 vp core_n_45 0.37fF
C441 a0 core_r1 0.07fF
C442 vn a0 0.90fF
C443 core_n_36 core_r0 0.29fF
C444 s1 core_x1 0.25fF
C445 vp core_n_73 0.36fF
C446 core_n_2 cin 0.18fF
C447 core_hb1 core_n_48 0.19fF
C448 a2 core_x3 0.56fF
C449 a2 core_g2 0.19fF
C450 vp core_n_39 0.73fF
C451 core_n_61 core_r3 0.30fF
C452 vp b3 1.66fF
C453 a2 core_n_49 0.10fF
C454 cin core_n_59 0.41fF
C455 core_n_6 core_n_7 0.48fF
C456 core_n_53 core_h2 0.13fF
C457 core_x2 core_n_43 0.76fF
C458 core_n_21 core_hb0 0.01fF
C459 core_n_38 cin 0.58fF
C460 core_x3 core_g1 0.09fF
C461 core_g1 core_g2 0.64fF
C462 core_n_8 b1 0.49fF
C463 vp core_hb1 0.53fF
C464 b0 core_gb0 0.34fF
C465 core_h2 core_r0 0.47fF
C466 core_n_49 core_g1 0.09fF
C467 core_n_57 a0 0.00fF
C468 core_n_69 core_r1 0.01fF
C469 core_n_11 b1 0.19fF
C470 vp core_n_68 0.56fF
C471 core_x2 core_r2 0.31fF
C472 cin core_r1 0.24fF
C473 vn cin 1.11fF
C474 core_n_36 s0 0.01fF
C475 core_gb2 s3 0.46fF
C476 core_n_27 b1 0.39fF
C477 core_cout_c1 cout 0.11fF
C478 a1 core_n_7 0.29fF
C479 core_g0 core_gb0 0.87fF
C480 core_n_29 core_g1 0.10fF
C481 core_x0 core_n_2 0.40fF
C482 core_n_53 core_hb2 0.21fF
C483 vp core_gb0 3.19fF
C484 vp a3 2.18fF
C485 vp core_n_43 0.41fF
C486 core_n_50 core_n_51 0.58fF
C487 core_h0 core_n_42 0.42fF
C488 vn core_upper_g 0.35fF
C489 core_x0 core_n_38 0.19fF
C490 core_n_45 core_n_43 0.01fF
C491 core_n_54 s3 0.17fF
C492 core_x3 core_h2 0.09fF
C493 core_n_17 core_n_54 0.06fF
C494 core_n_6 a1 0.91fF
C495 core_gb1 core_n_33 0.01fF
C496 vn core_n_7 0.27fF
C497 core_n_60 core_n_59 0.05fF
C498 a2 cin 0.09fF
C499 a3 b3 0.58fF
C500 core_x2 core_n_47 0.19fF
C501 core_n_50 core_n_46 0.42fF
C502 vp core_r2 3.00fF
C503 core_h2 core_n_49 0.30fF
C504 core_n_40 core_r1 0.27fF
C505 core_hb0 core_h0 0.54fF
C506 core_n_21 core_x1 0.06fF
C507 vn core_n_40 1.06fF
C508 core_hb1 core_gb0 0.11fF
C509 core_n_35 core_gb3 0.01fF
C510 core_x0 core_r1 0.09fF
C511 vn core_x0 0.42fF
C512 vn core_n_50 0.13fF
C513 core_n_11 core_x2 0.17fF
C514 core_gb1 core_n_34 0.01fF
C515 core_n_27 core_n_41 0.06fF
C516 core_x1 core_n_23 0.39fF
C517 vn core_n_12 0.53fF
C518 core_r2 b3 0.09fF
C519 core_g1 cin 0.09fF
C520 b1 core_n_23 0.01fF
C521 core_h2 core_n_29 0.51fF
C522 core_gb2 b2 0.64fF
C523 core_n_48 core_n_47 0.40fF
C524 core_gb2 core_n_52 0.20fF
C525 vp s1 0.04fF
C526 vn core_n_6 0.14fF
C527 vp core_gb2 1.45fF
C528 core_x3 core_hb2 0.09fF
C529 core_hb1 core_r2 0.11fF
C530 core_cout_c1 core_n_55 0.60fF
C531 core_n_49 core_hb2 0.44fF
C532 core_n_36 cin 0.63fF
C533 core_n_63 core_g2 0.02fF
C534 core_n_8 b2 0.13fF
C535 vn core_n_18 0.24fF
C536 vp core_n_47 0.31fF
C537 core_x1 core_r0 0.63fF
C538 core_n_68 core_r2 0.58fF
C539 vp core_n_8 0.58fF
C540 a1 core_h1 0.30fF
C541 core_n_51 core_n_46 0.29fF
C542 core_n_45 core_n_47 0.29fF
C543 core_cout_c1 vp 0.47fF
C544 core_n_54 core_n_52 0.18fF
C545 core_n_11 b2 0.01fF
C546 vn core_n_2 0.39fF
C547 vp core_n_54 0.57fF
C548 vp core_gb3 1.65fF
C549 a1 core_r1 0.22fF
C550 vn a1 0.38fF
C551 vp core_n_11 0.58fF
C552 core_cout_c1 core_n_73 0.22fF
C553 core_g0 core_n_27 0.33fF
C554 vn core_n_16 0.33fF
C555 vn core_n_51 0.32fF
C556 core_n_1 core_n_21 0.24fF
C557 core_n_34 core_g1 0.01fF
C558 core_n_58 b0 0.00fF
C559 vp core_n_27 1.38fF
C560 a1 core_gb1 0.31fF
C561 core_h1 core_n_46 0.17fF
C562 core_n_38 core_r1 0.09fF
C563 vn core_n_38 2.12fF
C564 core_upper_p core_upper_g 0.11fF
C565 core_h2 cin 0.22fF
C566 core_x1 core_h0 0.96fF
C567 b3 core_gb3 0.37fF
C568 a3 core_r2 0.09fF
C569 core_n_46 core_r1 0.37fF
C570 vn core_n_46 0.27fF
C571 core_hb1 core_n_47 0.21fF
C572 core_h1 core_r1 0.10fF
C573 vn core_h1 0.51fF
C574 vn core_r1 1.52fF
C575 core_x0 core_n_36 0.39fF
C576 vn core_n_13 0.73fF
C577 core_h1 core_gb1 0.17fF
C578 core_n_37 core_x1 0.32fF
C579 core_x3 b1 0.09fF
C580 core_n_23 b0 0.21fF
C581 a1 a2 0.10fF
C582 core_gb1 core_r1 0.11fF
C583 a2 core_n_16 0.42fF
C584 vn core_gb1 0.64fF
C585 vp core_n_61 0.92fF
C586 b1 core_n_49 0.09fF
C587 core_n_1 core_r0 0.42fF
C588 core_n_35 core_r0 0.22fF
C589 core_x2 s2 0.19fF
C590 core_n_27 core_n_32 0.01fF
C591 vp core_n_21 1.09fF
C592 core_g0 core_n_23 0.42fF
C593 a1 core_g1 0.09fF
C594 core_r0 core_n_4 0.02fF
C595 core_n_46 core_n_44 0.20fF
C596 core_n_47 core_n_43 0.58fF
C597 vp core_n_23 1.13fF
C598 core_x1 a0 0.09fF
C599 core_r0 b0 0.11fF
C600 b1 a0 0.19fF
C601 core_n_40 core_n_42 0.25fF
C602 a2 core_r1 0.10fF
C603 core_upper_g core_r3 0.29fF
C604 a3 core_gb3 0.50fF
C605 vn a2 0.85fF
C606 a2 core_n_13 0.03fF
C607 core_r1 core_n_44 0.32fF
C608 core_n_27 core_gb0 0.13fF
C609 vn core_n_44 0.31fF
C610 core_n_48 s2 0.40fF
C611 core_n_53 core_n_52 0.22fF
C612 core_n_47 core_r2 0.27fF
C613 core_n_17 core_x3 0.37fF
C614 a2 core_gb1 0.09fF
C615 vp core_n_53 0.17fF
C616 s3 core_n_49 0.19fF
C617 core_n_35 s0 0.17fF
C618 core_n_63 core_upper_g 0.43fF
C619 core_n_37 core_n_41 0.31fF
C620 core_g1 core_r1 0.09fF
C621 core_r2 core_gb3 0.20fF
C622 core_hb0 core_n_40 0.10fF
C623 vn core_g1 0.96fF
C624 core_n_11 core_r2 0.31fF
C625 vp core_r0 4.46fF
C626 b0 core_h0 0.15fF
C627 core_n_38 core_n_36 0.29fF
C628 core_x2 core_x3 0.01fF
C629 vp s2 0.23fF
C630 core_hb1 core_n_23 0.01fF
C631 core_n_27 core_r2 0.11fF
C632 core_gb1 core_g1 0.44fF
C633 core_x2 core_n_49 0.19fF
.ends


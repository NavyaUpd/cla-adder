* NGSPICE file created from carry_gate.ext - technology: scmos



.subckt carry_gate d_cout_lower simd_mode upper_cin vp vn
M1000 vp gate_bar upper_cin vp CMOSP w=3.6u l=0.18u
+  ad=7.938p pd=21.24u as=3.564p ps=9.18u
M1001 vp d_cout_lower gate_bar vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=3.564p ps=11.16u
M1002 gate_bar mode_bar vp vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1003 vn simd_mode mode_bar vn CMOSN w=0.9u l=0.18u
+  ad=4.455p pd=14.94u as=0.891p ps=3.78u
M1004 gate_join d_cout_lower gate_bar vn CMOSN w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=1.782p ps=5.58u
M1005 vn mode_bar gate_join vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1006 vp simd_mode mode_bar vp CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
M1007 vn gate_bar upper_cin vn CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=1.782p ps=5.58u
C0 d_cout_lower mode_bar 0.00fF
C1 gate_bar d_cout_lower 0.25fF
C2 simd_mode vp 0.40fF
C3 d_cout_lower vn 0.07fF
C4 vp mode_bar 0.74fF
C5 gate_bar vp 0.71fF
C6 simd_mode mode_bar 0.17fF
C7 vp upper_cin 0.04fF
C8 gate_bar mode_bar 0.51fF
C9 simd_mode vn 0.13fF
C10 gate_bar upper_cin 0.32fF
C11 vn mode_bar 0.12fF
C12 gate_bar vn 0.11fF
C13 vp d_cout_lower 0.40fF
C14 upper_cin vn 0.04fF
.ends


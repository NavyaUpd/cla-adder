* NGSPICE file created from load_inv.ext - technology: scmos

.global Vdd Gnd 

.subckt load_inv a y vp vn
M1000 y a vn vn nfet w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0.891p ps=3.78u
M1001 y a vp vp pfet w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=1.782p ps=5.58u
C0 vp a 0.29fF
C1 y vn 0.03fF
C2 vp y 0.03fF
C3 a y 0.19fF
C4 a vn 0.07fF
.ends


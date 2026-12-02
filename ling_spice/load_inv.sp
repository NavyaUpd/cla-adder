* All L=.18u, supplied CMOSN/CMOSP model, 1.8 V.
.subckt LOAD_INV a y vp vn
M1 y a vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M2 y a vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
.ends LOAD_INV

* All L=.18u, supplied CMOSN/CMOSP model, 1.8 V.
.subckt DFF_OUT d clk clkb q vp vn
M1 m clkb d vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M2 m clk d vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M3 mb m vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M4 mb m vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M5 mf mb vn vn CMOSN W=0.27u L=.18u AD=0.0729p AS=0.0729p PD=1.08u PS=1.08u
M6 mf mb vp vp CMOSP W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M7 m clk mf vn CMOSN W=0.27u L=.18u AD=0.0729p AS=0.0729p PD=1.08u PS=1.08u
M8 m clkb mf vp CMOSP W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M9 s clk mb vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M10 s clkb mb vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M11 q s vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M12 q s vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M13 sf q vn vn CMOSN W=0.27u L=.18u AD=0.0729p AS=0.0729p PD=1.08u PS=1.08u
M14 sf q vp vp CMOSP W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M15 s clkb sf vn CMOSN W=0.27u L=.18u AD=0.0729p AS=0.0729p PD=1.08u PS=1.08u
M16 s clk sf vp CMOSP W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
.ends DFF_OUT

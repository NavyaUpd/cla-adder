* part 4-bit ling core
.subckt FAST_CORE a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 cout vp vn

* part bit 1 input logic
M1    n_1 a0 vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M2    n_1 a0 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M3    n_2 b0 vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M4    n_2 b0 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M5    x0 n_1 b0 vn CMOSN W=0.36u L=.18u AD=0.0972p AS=0.0972p PD=1.26u PS=1.26u
M6    x0 a0 b0 vp CMOSP W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M7    x0 a0 n_2 vn CMOSN W=0.36u L=.18u AD=0.0972p AS=0.0972p PD=1.26u PS=1.26u
M8    x0 n_1 n_2 vp CMOSP W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M9    n_4 a0 vp vp CMOSP W=5.4u L=.18u AD=1.458p AS=1.458p PD=11.34u PS=11.34u
M10   n_3 a0 vn vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M11   n_3 b0 n_4 vp CMOSP W=5.4u L=.18u AD=1.458p AS=1.458p PD=11.34u PS=11.34u
M12   n_3 b0 vn vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M13   r0 n_3 vn vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M14   r0 n_3 vp vp CMOSP W=2.7u L=.18u AD=0.729p AS=0.729p PD=5.94u PS=5.94u
M15   gb0 b0 n_5 vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M16   gb0 b0 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M17   n_5 a0 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M18   gb0 a0 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M19   g0 gb0 vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M20   g0 gb0 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u

* part bit 2 input logic
M21   n_6 a1 vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M22   n_6 a1 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M23   n_7 b1 vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M24   n_7 b1 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M25   x1 n_6 b1 vn CMOSN W=0.36u L=.18u AD=0.0972p AS=0.0972p PD=1.26u PS=1.26u
M26   x1 a1 b1 vp CMOSP W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M27   x1 a1 n_7 vn CMOSN W=0.36u L=.18u AD=0.0972p AS=0.0972p PD=1.26u PS=1.26u
M28   x1 n_6 n_7 vp CMOSP W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M29   n_9 a1 vp vp CMOSP W=5.4u L=.18u AD=1.458p AS=1.458p PD=11.34u PS=11.34u
M30   n_8 a1 vn vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M31   n_8 b1 n_9 vp CMOSP W=5.4u L=.18u AD=1.458p AS=1.458p PD=11.34u PS=11.34u
M32   n_8 b1 vn vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M33   r1 n_8 vn vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M34   r1 n_8 vp vp CMOSP W=2.7u L=.18u AD=0.729p AS=0.729p PD=5.94u PS=5.94u
M35   gb1 b1 n_10 vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M36   gb1 b1 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M37   n_10 a1 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M38   gb1 a1 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M39   g1 gb1 vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M40   g1 gb1 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u

* part bit 3 input logic
M41   n_11 a2 vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M42   n_11 a2 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M43   n_12 b2 vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M44   n_12 b2 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M45   x2 n_11 b2 vn CMOSN W=0.36u L=.18u AD=0.0972p AS=0.0972p PD=1.26u PS=1.26u
M46   x2 a2 b2 vp CMOSP W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M47   x2 a2 n_12 vn CMOSN W=0.36u L=.18u AD=0.0972p AS=0.0972p PD=1.26u PS=1.26u
M48   x2 n_11 n_12 vp CMOSP W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M49   n_14 a2 vp vp CMOSP W=5.4u L=.18u AD=1.458p AS=1.458p PD=11.34u PS=11.34u
M50   n_13 a2 vn vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M51   n_13 b2 n_14 vp CMOSP W=5.4u L=.18u AD=1.458p AS=1.458p PD=11.34u PS=11.34u
M52   n_13 b2 vn vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M53   r2 n_13 vn vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M54   r2 n_13 vp vp CMOSP W=2.7u L=.18u AD=0.729p AS=0.729p PD=5.94u PS=5.94u
M55   gb2 b2 n_15 vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M56   gb2 b2 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M57   n_15 a2 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M58   gb2 a2 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M59   g2 gb2 vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M60   g2 gb2 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u

* part bit 4 input logic
M61   n_16 a3 vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M62   n_16 a3 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M63   n_17 b3 vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M64   n_17 b3 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M65   x3 n_16 b3 vn CMOSN W=0.36u L=.18u AD=0.0972p AS=0.0972p PD=1.26u PS=1.26u
M66   x3 a3 b3 vp CMOSP W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M67   x3 a3 n_17 vn CMOSN W=0.36u L=.18u AD=0.0972p AS=0.0972p PD=1.26u PS=1.26u
M68   x3 n_16 n_17 vp CMOSP W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M69   n_19 a3 vp vp CMOSP W=5.4u L=.18u AD=1.458p AS=1.458p PD=11.34u PS=11.34u
M70   n_18 a3 vn vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M71   n_18 b3 n_19 vp CMOSP W=5.4u L=.18u AD=1.458p AS=1.458p PD=11.34u PS=11.34u
M72   n_18 b3 vn vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M73   r3 n_18 vn vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M74   r3 n_18 vp vp CMOSP W=2.7u L=.18u AD=0.729p AS=0.729p PD=5.94u PS=5.94u
M75   gb3 b3 n_20 vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M76   gb3 b3 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M77   n_20 a3 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M78   gb3 a3 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M79   g3 gb3 vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M80   g3 gb3 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u

* part h1 pseudo carry
M81   n_21 cin vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M82   n_21 cin vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M83   h0 n_21 n_22 vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M84   h0 n_21 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M85   n_22 gb0 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M86   h0 gb0 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M87   hb0 h0 vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M88   hb0 h0 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u

* part h2 pseudo carry
M89   n_23 cin n_24 vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M90   n_23 cin vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M91   n_24 r0 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M92   n_23 r0 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M93   h1 n_23 n_25 vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M94   h1 n_23 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M95   n_25 gb0 n_26 vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M96   h1 gb0 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M97   n_26 gb1 vn vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M98   h1 gb1 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M99   hb1 h1 vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M100  hb1 h1 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u

* part h3 pseudo carry
M101  n_27 g0 n_28 vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M102  n_27 g0 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M103  n_28 r1 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M104  n_27 r1 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M105  n_29 cin n_30 vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M106  n_29 cin vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M107  n_30 r0 n_31 vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M108  n_29 r0 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M109  n_31 r1 vn vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M110  n_29 r1 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M111  h2 n_29 n_32 vn CMOSN W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M112  h2 n_29 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M113  n_32 n_27 n_33 vn CMOSN W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M114  h2 n_27 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M115  n_33 gb1 n_34 vn CMOSN W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M116  h2 gb1 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M117  n_34 gb2 vn vn CMOSN W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M118  h2 gb2 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M119  hb2 h2 vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M120  hb2 h2 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u

* part sum 1 xor
M121  n_35 x0 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M122  n_35 x0 vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M123  n_36 cin vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M124  n_36 cin vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M125  s0 n_35 cin vn CMOSN W=0.72u L=.18u AD=0.1944p AS=0.1944p PD=1.98u PS=1.98u
M126  s0 x0 cin vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M127  s0 x0 n_36 vn CMOSN W=0.72u L=.18u AD=0.1944p AS=0.1944p PD=1.98u PS=1.98u
M128  s0 n_35 n_36 vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u

* part sum 2 selector
M129  n_38 x1 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M130  n_38 x1 vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M131  n_39 r0 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M132  n_39 r0 vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M133  n_37 n_38 r0 vn CMOSN W=0.72u L=.18u AD=0.1944p AS=0.1944p PD=1.98u PS=1.98u
M134  n_37 x1 r0 vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M135  n_37 x1 n_39 vn CMOSN W=0.72u L=.18u AD=0.1944p AS=0.1944p PD=1.98u PS=1.98u
M136  n_37 n_38 n_39 vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M137  n_40 x1 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M138  n_40 x1 vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M139  n_41 n_37 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M140  n_41 n_37 vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M141  n_42 hb0 n_40 vn CMOSN W=0.72u L=.18u AD=0.1944p AS=0.1944p PD=1.98u PS=1.98u
M142  n_42 h0 n_40 vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M143  n_42 h0 n_41 vn CMOSN W=0.72u L=.18u AD=0.1944p AS=0.1944p PD=1.98u PS=1.98u
M144  n_42 hb0 n_41 vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M145  s1 n_42 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M146  s1 n_42 vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u

* part sum 3 selector
M147  n_44 x2 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M148  n_44 x2 vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M149  n_45 r1 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M150  n_45 r1 vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M151  n_43 n_44 r1 vn CMOSN W=0.72u L=.18u AD=0.1944p AS=0.1944p PD=1.98u PS=1.98u
M152  n_43 x2 r1 vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M153  n_43 x2 n_45 vn CMOSN W=0.72u L=.18u AD=0.1944p AS=0.1944p PD=1.98u PS=1.98u
M154  n_43 n_44 n_45 vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M155  n_46 x2 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M156  n_46 x2 vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M157  n_47 n_43 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M158  n_47 n_43 vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M159  n_48 hb1 n_46 vn CMOSN W=0.72u L=.18u AD=0.1944p AS=0.1944p PD=1.98u PS=1.98u
M160  n_48 h1 n_46 vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M161  n_48 h1 n_47 vn CMOSN W=0.72u L=.18u AD=0.1944p AS=0.1944p PD=1.98u PS=1.98u
M162  n_48 hb1 n_47 vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M163  s2 n_48 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M164  s2 n_48 vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u

* part sum 4 selector
M165  n_50 x3 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M166  n_50 x3 vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M167  n_51 r2 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M168  n_51 r2 vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M169  n_49 n_50 r2 vn CMOSN W=0.72u L=.18u AD=0.1944p AS=0.1944p PD=1.98u PS=1.98u
M170  n_49 x3 r2 vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M171  n_49 x3 n_51 vn CMOSN W=0.72u L=.18u AD=0.1944p AS=0.1944p PD=1.98u PS=1.98u
M172  n_49 n_50 n_51 vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M173  n_52 x3 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M174  n_52 x3 vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M175  n_53 n_49 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M176  n_53 n_49 vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M177  n_54 hb2 n_52 vn CMOSN W=0.72u L=.18u AD=0.1944p AS=0.1944p PD=1.98u PS=1.98u
M178  n_54 h2 n_52 vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M179  n_54 h2 n_53 vn CMOSN W=0.72u L=.18u AD=0.1944p AS=0.1944p PD=1.98u PS=1.98u
M180  n_54 hb2 n_53 vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M181  s3 n_54 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M182  s3 n_54 vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u

* part first carry
M183  n_55 a0 n_56 vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M184  n_56 b0 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M185  n_55 a0 n_57 vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M186  n_57 cin vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M187  n_55 b0 n_58 vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M188  n_58 cin vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M189  n_59 a0 vp vp CMOSP W=2.7u L=.18u AD=0.729p AS=0.729p PD=5.94u PS=5.94u
M190  n_59 b0 vp vp CMOSP W=2.7u L=.18u AD=0.729p AS=0.729p PD=5.94u PS=5.94u
M191  n_60 a0 n_59 vp CMOSP W=2.7u L=.18u AD=0.729p AS=0.729p PD=5.94u PS=5.94u
M192  n_60 cin n_59 vp CMOSP W=2.7u L=.18u AD=0.729p AS=0.729p PD=5.94u PS=5.94u
M193  n_55 b0 n_60 vp CMOSP W=2.7u L=.18u AD=0.729p AS=0.729p PD=5.94u PS=5.94u
M194  n_55 cin n_60 vp CMOSP W=2.7u L=.18u AD=0.729p AS=0.729p PD=5.94u PS=5.94u
M195  cout_c1 n_55 vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M196  cout_c1 n_55 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u

* part upper generate
M197  n_61 g2 n_62 vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M198  n_61 g2 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M199  n_62 r3 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M200  n_61 r3 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M201  n_63 g1 n_64 vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M202  n_63 g1 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M203  n_64 r2 n_65 vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M204  n_63 r2 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M205  n_65 r3 vn vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M206  n_63 r3 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M207  upper_g n_63 n_66 vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M208  upper_g n_63 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M209  n_66 n_61 n_67 vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M210  upper_g n_61 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M211  n_67 gb3 vn vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M212  upper_g gb3 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u

* part upper propagate
M213  n_68 r1 n_69 vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M214  n_68 r1 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M215  n_69 r2 n_70 vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M216  n_68 r2 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M217  n_70 r3 vn vn CMOSN W=1.35u L=.18u AD=0.3645p AS=0.3645p PD=3.24u PS=3.24u
M218  n_68 r3 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M219  upper_p n_68 vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M220  upper_p n_68 vp vp CMOSP W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u

* part final carry out
M221  n_71 upper_g vn vn CMOSN W=0.45u L=.18u AD=0.1215p AS=0.1215p PD=1.44u PS=1.44u
M222  n_71 upper_p n_72 vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M223  n_72 cout_c1 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M224  n_73 upper_g vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M225  n_71 upper_p n_73 vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M226  n_71 cout_c1 n_73 vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
M227  cout n_71 vn vn CMOSN W=0.9u L=.18u AD=0.243p AS=0.243p PD=2.34u PS=2.34u
M228  cout n_71 vp vp CMOSP W=1.8u L=.18u AD=0.486p AS=0.486p PD=4.14u PS=4.14u
.ends FAST_CORE

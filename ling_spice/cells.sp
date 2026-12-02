* Full complementary static CMOS cells. All dimensions in micrometres.
* MOS order: drain gate source bulk. PMOS bulk=VP; NMOS bulk=VN.
* K multiplies widths, never lengths. Default INV: Wn=.45u Wp=.90u.
* AD/AS assume .27u diffusion extension; replace with extracted geometry.
.subckt INV A Y VP VN params: K=1
MN Y A VN VN CMOSN W={.45u*K} L=.18u AD={.45u*K*.27u} AS={.45u*K*.27u} PD={2*(.45u*K+.27u)} PS={2*(.45u*K+.27u)}
MP Y A VP VP CMOSP W={.90u*K} L=.18u AD={.90u*K*.27u} AS={.90u*K*.27u} PD={2*(.90u*K+.27u)} PS={2*(.90u*K+.27u)}
.ends INV

.subckt NAND2 A B Y VP VN params: K=1
MN0 Y A N1 VN CMOSN W={.90u*K} L=.18u AD={.90u*K*.27u} AS={.90u*K*.27u} PD={2*(.90u*K+.27u)} PS={2*(.90u*K+.27u)}
MN1 N1 B VN VN CMOSN W={.90u*K} L=.18u AD={.90u*K*.27u} AS={.90u*K*.27u} PD={2*(.90u*K+.27u)} PS={2*(.90u*K+.27u)}
MP0 Y A VP VP CMOSP W={.90u*K} L=.18u AD={.90u*K*.27u} AS={.90u*K*.27u} PD={2*(.90u*K+.27u)} PS={2*(.90u*K+.27u)}
MP1 Y B VP VP CMOSP W={.90u*K} L=.18u AD={.90u*K*.27u} AS={.90u*K*.27u} PD={2*(.90u*K+.27u)} PS={2*(.90u*K+.27u)}
.ends NAND2

.subckt NAND3 A B C Y VP VN params: K=1
MN0 Y A N1 VN CMOSN W={1.35u*K} L=.18u AD={1.35u*K*.27u} AS={1.35u*K*.27u} PD={2*(1.35u*K+.27u)} PS={2*(1.35u*K+.27u)}
MN1 N1 B N2 VN CMOSN W={1.35u*K} L=.18u AD={1.35u*K*.27u} AS={1.35u*K*.27u} PD={2*(1.35u*K+.27u)} PS={2*(1.35u*K+.27u)}
MN2 N2 C VN VN CMOSN W={1.35u*K} L=.18u AD={1.35u*K*.27u} AS={1.35u*K*.27u} PD={2*(1.35u*K+.27u)} PS={2*(1.35u*K+.27u)}
MP0 Y A VP VP CMOSP W={.90u*K} L=.18u AD={.90u*K*.27u} AS={.90u*K*.27u} PD={2*(.90u*K+.27u)} PS={2*(.90u*K+.27u)}
MP1 Y B VP VP CMOSP W={.90u*K} L=.18u AD={.90u*K*.27u} AS={.90u*K*.27u} PD={2*(.90u*K+.27u)} PS={2*(.90u*K+.27u)}
MP2 Y C VP VP CMOSP W={.90u*K} L=.18u AD={.90u*K*.27u} AS={.90u*K*.27u} PD={2*(.90u*K+.27u)} PS={2*(.90u*K+.27u)}
.ends NAND3

.subckt NAND4 A B C D Y VP VN params: K=1
MN0 Y A N1 VN CMOSN W={1.80u*K} L=.18u AD={1.80u*K*.27u} AS={1.80u*K*.27u} PD={2*(1.80u*K+.27u)} PS={2*(1.80u*K+.27u)}
MN1 N1 B N2 VN CMOSN W={1.80u*K} L=.18u AD={1.80u*K*.27u} AS={1.80u*K*.27u} PD={2*(1.80u*K+.27u)} PS={2*(1.80u*K+.27u)}
MN2 N2 C N3 VN CMOSN W={1.80u*K} L=.18u AD={1.80u*K*.27u} AS={1.80u*K*.27u} PD={2*(1.80u*K+.27u)} PS={2*(1.80u*K+.27u)}
MN3 N3 D VN VN CMOSN W={1.80u*K} L=.18u AD={1.80u*K*.27u} AS={1.80u*K*.27u} PD={2*(1.80u*K+.27u)} PS={2*(1.80u*K+.27u)}
MP0 Y A VP VP CMOSP W={.90u*K} L=.18u AD={.90u*K*.27u} AS={.90u*K*.27u} PD={2*(.90u*K+.27u)} PS={2*(.90u*K+.27u)}
MP1 Y B VP VP CMOSP W={.90u*K} L=.18u AD={.90u*K*.27u} AS={.90u*K*.27u} PD={2*(.90u*K+.27u)} PS={2*(.90u*K+.27u)}
MP2 Y C VP VP CMOSP W={.90u*K} L=.18u AD={.90u*K*.27u} AS={.90u*K*.27u} PD={2*(.90u*K+.27u)} PS={2*(.90u*K+.27u)}
MP3 Y D VP VP CMOSP W={.90u*K} L=.18u AD={.90u*K*.27u} AS={.90u*K*.27u} PD={2*(.90u*K+.27u)} PS={2*(.90u*K+.27u)}
.ends NAND4

.subckt NAND5 A B C D E Y VP VN params: K=1
MN0 Y A N1 VN CMOSN W={2.25u*K} L=.18u AD={2.25u*K*.27u} AS={2.25u*K*.27u} PD={2*(2.25u*K+.27u)} PS={2*(2.25u*K+.27u)}
MN1 N1 B N2 VN CMOSN W={2.25u*K} L=.18u AD={2.25u*K*.27u} AS={2.25u*K*.27u} PD={2*(2.25u*K+.27u)} PS={2*(2.25u*K+.27u)}
MN2 N2 C N3 VN CMOSN W={2.25u*K} L=.18u AD={2.25u*K*.27u} AS={2.25u*K*.27u} PD={2*(2.25u*K+.27u)} PS={2*(2.25u*K+.27u)}
MN3 N3 D N4 VN CMOSN W={2.25u*K} L=.18u AD={2.25u*K*.27u} AS={2.25u*K*.27u} PD={2*(2.25u*K+.27u)} PS={2*(2.25u*K+.27u)}
MN4 N4 E VN VN CMOSN W={2.25u*K} L=.18u AD={2.25u*K*.27u} AS={2.25u*K*.27u} PD={2*(2.25u*K+.27u)} PS={2*(2.25u*K+.27u)}
MP0 Y A VP VP CMOSP W={.90u*K} L=.18u AD={.90u*K*.27u} AS={.90u*K*.27u} PD={2*(.90u*K+.27u)} PS={2*(.90u*K+.27u)}
MP1 Y B VP VP CMOSP W={.90u*K} L=.18u AD={.90u*K*.27u} AS={.90u*K*.27u} PD={2*(.90u*K+.27u)} PS={2*(.90u*K+.27u)}
MP2 Y C VP VP CMOSP W={.90u*K} L=.18u AD={.90u*K*.27u} AS={.90u*K*.27u} PD={2*(.90u*K+.27u)} PS={2*(.90u*K+.27u)}
MP3 Y D VP VP CMOSP W={.90u*K} L=.18u AD={.90u*K*.27u} AS={.90u*K*.27u} PD={2*(.90u*K+.27u)} PS={2*(.90u*K+.27u)}
MP4 Y E VP VP CMOSP W={.90u*K} L=.18u AD={.90u*K*.27u} AS={.90u*K*.27u} PD={2*(.90u*K+.27u)} PS={2*(.90u*K+.27u)}
.ends NAND5

* XOR2 = four NAND2 gates = 16 MOSFETs; internal nets local per instance.
.subckt XOR2 A B Y VP VN params: K=1
XAB A B AB_N VP VN NAND2 K={K}
XA A AB_N AX VP VN NAND2 K={K}
XB B AB_N BX VP VN NAND2 K={K}
XY AX BX Y VP VN NAND2 K={K}
.ends XOR2

.subckt AND2 A B Y VP VN params: K=1
XN A B Y_N VP VN NAND2 K={K}
XI Y_N Y VP VN INV K={K}
.ends AND2

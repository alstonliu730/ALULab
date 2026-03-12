// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Fri Apr  5 12:26:39 2024
// Host        : WFXA4BB6DB89E2F running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/kubinec.b/Downloads/lab7-20240405T153949Z-001/lab7/lab7.gen/sources_1/ip/instr_mem/instr_mem_sim_netlist.v
// Design      : instr_mem
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "instr_mem,dist_mem_gen_v8_0_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_13,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module instr_mem
   (a,
    spo);
  input [7:0]a;
  output [15:0]spo;

  wire \<const0> ;
  wire [7:0]a;
  wire [15:0]\^spo ;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;
  wire [9:9]NLW_U0_spo_UNCONNECTED;

  assign spo[15:10] = \^spo [15:10];
  assign spo[9] = \<const0> ;
  assign spo[8:0] = \^spo [8:0];
  GND GND
       (.G(\<const0> ));
  (* C_FAMILY = "zynq" *) 
  (* C_HAS_D = "0" *) 
  (* C_HAS_DPO = "0" *) 
  (* C_HAS_DPRA = "0" *) 
  (* C_HAS_I_CE = "0" *) 
  (* C_HAS_QDPO = "0" *) 
  (* C_HAS_QDPO_CE = "0" *) 
  (* C_HAS_QDPO_CLK = "0" *) 
  (* C_HAS_QDPO_RST = "0" *) 
  (* C_HAS_QDPO_SRST = "0" *) 
  (* C_HAS_WE = "0" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_PIPELINE_STAGES = "0" *) 
  (* C_QCE_JOINED = "0" *) 
  (* C_QUALIFY_WE = "0" *) 
  (* C_REG_DPRA_INPUT = "0" *) 
  (* c_addr_width = "8" *) 
  (* c_default_data = "0" *) 
  (* c_depth = "256" *) 
  (* c_elaboration_dir = "./" *) 
  (* c_has_clk = "0" *) 
  (* c_has_qspo = "0" *) 
  (* c_has_qspo_ce = "0" *) 
  (* c_has_qspo_rst = "0" *) 
  (* c_has_qspo_srst = "0" *) 
  (* c_has_spo = "1" *) 
  (* c_mem_init_file = "instr_mem.mif" *) 
  (* c_parser_type = "1" *) 
  (* c_read_mif = "1" *) 
  (* c_reg_a_d_inputs = "0" *) 
  (* c_sync_enable = "1" *) 
  (* c_width = "16" *) 
  (* is_du_within_envelope = "true" *) 
  instr_mem_dist_mem_gen_v8_0_13 U0
       (.a(a),
        .clk(1'b0),
        .d({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dpo(NLW_U0_dpo_UNCONNECTED[15:0]),
        .dpra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .i_ce(1'b1),
        .qdpo(NLW_U0_qdpo_UNCONNECTED[15:0]),
        .qdpo_ce(1'b1),
        .qdpo_clk(1'b0),
        .qdpo_rst(1'b0),
        .qdpo_srst(1'b0),
        .qspo(NLW_U0_qspo_UNCONNECTED[15:0]),
        .qspo_ce(1'b1),
        .qspo_rst(1'b0),
        .qspo_srst(1'b0),
        .spo(\^spo ),
        .we(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2022.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
V8j9uZAuTSdcU7d37hOuvR2eN4+hJE0SQi3782LtikYHlIhlhzzBECcQ3wckATmgIOfJCCVEoeRA
ZabxUB0jmkGFcM25pS42us4l8Jw3tzYXg8dRkvx7VRPHyWH9wXwUgy0qFUIqbS1K3ToC2ti3Bihe
SaejkALX/yf7GEmQSeg=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
KjnLJu4SYrpE4qQx0FJobDTHe2g5+n+Q6FObiGTKe0NVy1wB7V+KEJqc+r2xjpEXlquV87+TrOgr
yoeXvSYsOmh/oNv+5lpsb/kdhT5EljdkfqI4rTDdogwIRbF5iSu9dp/2OtVr+nC6QYGDI0YDgcO7
4kn8ghnBESoln4PERbuzfTfbc58lo6Gq5qv7TMTjDZMRiN0CUTCuYzVqRTCRXkgTDhosefVDs6Up
pB5jZ9devajNCsz9yQIQtxvuN9tXVWeuRueNFB14r4rYY7F5/otmDqvKgCWwEXtKqVQNj5hQkSFz
YWx96euGqafcGtIs2W0H2QMov0vrSxi2Wndlrw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
YO2SS3ozlen3bngSMDbc88mazzkono7nFrse2QdBdhm7cHsDiCLJl1u/2ZwIFv3QeEbCn5u5q8hG
TDNHI8nZRuskZLs0BXqig7uplAiktBJEN0l0ei2ciUax4iVnRtCVKfn/M+BUZj+banPiWp9Kpdml
VOrMoFqIXebJq184IVY=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
eDqyXO8M8wAUlkNysOtmW3Ag3h1qUc1ksEfo85mvU5cMYdCjRVYz6OacttNeARjho7fIzXtgtHAi
s4cOsFuah18hkHlPDbWnJcyaBoN1UC3zH5Sq356+JnD/+tnBnq5OlU7W8OrboEfK03go6Zxe/y0y
s5Nz5MFYMngLELHz4vZOYoOsO0xFsbio7vDtFzbgvpvZVLhKvQGtVdJsfIEkBd5elE4tTaYSPadU
6/cHnyXVTNeuDPFYqkX5j61R1m3f4zfnkdWn8CSZWYouhfpOaV32Tgk2834g6THkeV44U6Kee28f
2zM3Vl2Xrsa0SP/3vltYwvfGU5mZYQWr7lVJMg==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
aoJHr9XKFogp3jqb6pnOP1SMdRNgax7PRBVL5oP9u6EBjCyOxasIjony/C5q5NGBilztG19Wtj7R
pSXqIdzborswgHUyJ9bwF4lzJzoJcmlMej18+z1Jpel6fGTc/j055Fdrvxf8H5B0py0ynW0+fDNZ
zPhFWIdVVbPKObUsbSrAF28VEEdjfIanMWusQBga1WgtIzzlY2O5qHroTYp5swOjX4CzofsxuVN6
zxftYABV04wUN095K7HOK1DJ7TAXkfdSXbtZi/YpdsedZqTNxXRNCMIadoaueO+BVfk1QA6R8ep1
QEt/eDqhzxImaL/W5zdRu4iR3rKrxE66765F1g==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_07", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
CgtzskH+mzmGEWqd7KptSOOtqVwPm0tHLX1SSP1oz9rDkV9s3RKi69fpV8a1hfcU7tArjCYftqG0
OvBq65dZs3YMQA33i9lNugkOFd4s4mWuu5Jl7VeYn+9Rbn9WpXfIZp2ZhSebC7u4L3PU9Z/nt268
TK5LXHg27h+Dh/nfSuPBuUJcCfpFrpuNqXFqczDxXmwttNzz/5sbeoeBrELv9ua1vTrye7Ej9hF+
MotLlCmiWkkXoEFD9pgzAoLciXYvcnbqinUVZBh3f4F63hp3dnaF1XRU6BQXb07O2YWHsXMlKNt4
dK69u70ApIkoibr/gnLIZpYXk2Aw8SUE6s7f8g==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qsF9lZxi/zzJVv67MO9pgWqGUstJe9URVdS4Sv0uoJrhh2rTsivGGCvajhVD4t887objCstZgTrr
GYoUVZ6+g5Wc50Y2H3Lujxr2ttPiAVBcqys8TNKzDd+sqqU9enMiC6oiNqRB47MmOChOBEVYG9po
MWBfSEOoqO1Bo4apr1ti7erpbZIS+vDEvNVBAffYTcjwMJo0YqVrHdgptBq2+soaNLYmiqaRp4+L
E+a1aCRpXco//ur2pwZKefYRj1Pbc3mGa0Db2EKTgzYxLCUc2Ni0MogHDl9nRduLW5okZXPYINE9
ZEibZH4ij3dCb5HI1YitvIlSsbwkthlrTRuwrA==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
Kfvr9uGICBYg+bSLCIkImscNd/d6O5EKsn3LkkEE5OLapxJgQzKOiesn0Ix7C0xi1lWmgjVDszTB
1+4PlhsdxFh2+tLaWEL5PS8Y+wY+Z6QWup4F/pHxKClIEvUeQqoxvy/4LamzYL84Lk6M8riHxELU
+UIySMpujDpmvesYeJcr8406Ky08tXu2ZYhzpI7ssAdevE5a5sv9uGOIE8SIM7hMSJnH+kDqv2XV
DCjIB/nPCxYZc0dpsQlckrpVRPSgn2XaJLX/gv1m3TBeoBxFtKK5IcQEbprjnUtdBRAJSECHzJ99
klwM9H7sQ3olqvcqMgxh7KtmwR1Pk7/BfETOzoythUHTo20xnhDaqT37g+zkKDOX/KMPxPP/+8Mf
v3C54uoO1KJz8iInxtwwu0Gkg+jGF77lLMNhR/s8ZQa0xupnEtjRd7L1H5D1xGuzhnimxL6oJ4lM
f3ToIlUmMffRPBpCLpWb6aeZZQyBMi3q/mdNpJxSTW5p99Bkt8UAcy2n

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
kfapcdMik5+2iWCupVkPJLH/966AXOp3PqrBkJuAdqp3INTQeZICoWcyWImOR+Fnd1UbR5M8rJYw
R8Cjv4QYkt8kMqp/W6ZkPKauqc/dV4hHTgNjWmaDEPaIWvhXyVCARs6Kkc1XM9Id1BraWss872xt
GalXd7JXwJwOrBSKRYIZJMAvcqANDFyws1jlxEcuCKaxlT77kayjELqOewDOTN89nkTaPS80mBry
uUoplb7zOYXDvaWu/iVZ/BC1Iq5miXVcNAHb14TeyqXWwAsSVLeUJgrmOaKabKq2FRh66iEmv9wR
IeDmDHY40ooDpK1V7CDq6vBkUhnIeEQ3uiDy7Q==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 7360)
`pragma protect data_block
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
Rdur6TkmdA==
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif

// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Thu Apr  4 20:12:07 2024
// Host        : WFXA4BB6DB89E2F running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ instr_mem_sim_netlist.v
// Design      : instr_mem
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "instr_mem,dist_mem_gen_v8_0_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_13,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_13 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 7680)
`pragma protect data_block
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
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

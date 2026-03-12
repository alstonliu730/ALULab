// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Thu Apr  4 20:47:08 2024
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

  wire [7:0]a;
  wire [15:0]spo;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;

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
        .spo(spo),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 7744)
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

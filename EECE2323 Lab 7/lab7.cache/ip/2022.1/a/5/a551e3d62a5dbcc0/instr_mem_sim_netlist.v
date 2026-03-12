// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Apr  2 18:17:26 2024
// Host        : WFXA4BB6DB8E85C running 64-bit major release  (build 9200)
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 7504)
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

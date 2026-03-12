// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Fri Apr  5 12:26:38 2024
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 7392)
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

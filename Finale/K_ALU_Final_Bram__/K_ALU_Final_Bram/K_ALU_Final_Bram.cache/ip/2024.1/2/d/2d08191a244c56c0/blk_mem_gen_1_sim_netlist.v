// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Tue Nov 12 15:09:05 2024
// Host        : LAPTOP-KRIMC4HR running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_mem_gen_1_sim_netlist.v
// Design      : blk_mem_gen_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_8,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_8,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    ena,
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [9:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;

  wire [9:0]addra;
  wire clka;
  wire [31:0]douta;
  wire ena;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [31:0]NLW_U0_doutb_UNCONNECTED;
  wire [9:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [9:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "10" *) 
  (* C_ADDRB_WIDTH = "10" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "1" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.622 mW" *) 
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "blk_mem_gen_1.mem" *) 
  (* C_INIT_FILE_NAME = "blk_mem_gen_1.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "3" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "1024" *) 
  (* C_READ_DEPTH_B = "1024" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "1" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "1024" *) 
  (* C_WRITE_DEPTH_B = "1024" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_8 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[31:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[9:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[9:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(1'b0),
        .web(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
RSqbsRZSIb+QlYJMfFv1T7uHQ7PiCEXQkl687MHGm2LgPB15GIYcPmqKUSXgtkLsIFes91PTAyyB
9H9cyY4ZUxedcRg/9ZOB5pm3zPqAbcvGPmg1ivMhr/MlS19t5lYKM2tQo+0Yd+arJXlVZu2BMnvn
+I3G9t9tJuWUIWKjI+I=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
VRSQ05ZaB6bIhFIQ823mTvlJaG9+5iW5C3+KxGjq0sq9ziCshKOLpOGPDMmOWDqA4uBaxC5IKISr
w8+A8mqbYjXo5m1g8sGjNaETS0HKJsK+l5Y++tN4IEUs+DwxgrPR/+LWtChuOzVkfC7BG3LVUEMj
zM3GAyGcXGJ3sdBItZAfsevyiy7kr4Fw+nk2hWytGteu1NZk3VzPE7KQHLkOlHBPXf6P0j8LpKcr
2oNDgQ/WaEmg6OOvFeJuaWDaee8Sn6wKP/caMyoGdSeczsPtRrJeoSRlbNHlxhCv7zg+Cn2AgwrR
PTqGsMrkhv9U0sq+waS0CmwChsk4WB7RspGYUg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
tNziOjCznlvIl4dadmB9r23Duf+HQHWOuHmupEU3PJxrazHVtZdNKspG9sRXhF9mjbpnSiKYCdFK
Jr9W/dxUid36faFIPKQazVTuOiE0hkzVQAGpYxXjT/ITB/9EFBvgvP5L3EAhHv32x6MA1vkFSI7x
HrZ09YNFEF6T7DPTZE4=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QCYfxgkUHlX1cre1q9aS3sVDIOX36YBK4ZwJXAVUwA6f1OQ77XibjpWJHt5FK9F0PcYp/j21pqzO
BRdkDcFLVAjxER4J5t5iMVhoeMk+3fpiKfYrm4WFl1ygsJsfFJP0jqO1OkjC8iFBtm3n6b7CTl1o
cjBbcBp8UgW6E8rf5inXA0dRqybnyxKJSnMFYLinvpVU6QEc4OKO7mi/i/s9p/efiP+CdQf0yDRU
Fw7o7x0D7tjBv943g5L+4wGZ2JYU+ISqn4Ajxy/bWTTJDe6T/15evhngS61MC8Xjamzc4YLZBP8o
ShfSLoeZeO+Hk5n3xzJRghM0DQ6Sj7NqXFY68w==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Uy8FDDy3dZQGAnMQV0HBesEs+/oZdaq35Kj1PGhy9J/+EBZm0nhhQgYtku8tWABW2jKAC1GtNTvo
uReQyr1hteMxTbD5OIuqv86eb1hXZVENlZ7ichG8auUjkeHAkaSYNbHOuDLIhSqHEL67XbcZ9zPG
1JOY3+VONSww0KYPcQbGSo/2DaC5C0Y+mZODRfJ4+b0WXjce6UaJetilBc3VtqqmodIM2d3HDawF
R0xVJfHj86rXmUkY+SNUw60zsV6raCY6G3k/rXpei1d6zn8tCThkKG5fwiWY8zA7kRdTFIlVKP9h
fb6kfzRBRT/BgVQ8d4RgEcEVV8m3u/Mf4KIlTw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Pk1GeRlkUK9lt6DVXYVdtOABlzDEWQDcBsP/p+Wo5HaglDLG5b8gk08xTP3IcJ1RKcfuARPMGO2s
/VqFbnVADV90T1rhjIuWMcBnzYQK/ALUvwv11Uju9Gn0fvPIz52l3QBnpjHI1nlsFB7WeqkzVfHZ
tg9gO9bPHjHLjVd9BzH6McrEWY5RkZ0UBy0Fmh/SownJX1b0YGE7LdwKydEMEpyvb28bwTOwfEv/
4RtsfYtEvTjo6e1ZBm66D9IQmKUu32wzTfn5bFZHdyjZg6+HcTzvHMtQX2+AggXfP6FsO2/83qkb
0bfj226fnLhr32dJxtsaJS5OR63GYtzDJ05ITA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LCfWqKmUoUSVOTKNAl5p8n1hfz7SMU2kDOUMBjsDncgSFqiu2zUy1I6GSDrVnF/2umJG5/mWcpvi
rQaFJOlrJ8DNctSuavdlopRAwTMsVi6dAlNGrAawSiDIxtI3tN3MDVdMiH5H+pJMqMt59yXneyCf
2RRSRz2sUQK/aj0lXlqKjVJzVbk8HaBQ8akBJF4iWSMK4foIzJ6iO1EupYovuW6uEiO7jQRWezlW
pbbDenOHHWbfinuX5cbkjpTKHGsEKct65q+ZXJp60m3sconSK3Y2eLQxusuJ1FHDJ4GGKO8mEzCv
3cfGdXX3pVL81OfGO/JD1aMs9H98CO5ssbHqlw==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
A4S1e3DHcTeWzaDVuWDRb3Yf1BjiEsR1RtAeL0BJ7J/oPWMNj96MeGsUiHtZoiYqteTZxqax2cyZ
PV0cMLoBK4Ya8CyM+BTnkFA2ablsGt5Es4TgG/nFS9VEhmeKxu8boAsqW5697aiqOATJf/LucQh5
GOnPXHAuPrDj0A/fu8N2QduqGyysWUSc1KsoJ0/0noJYvLJ2yOhFi4uIUYQfG5LOuOrca5P43pqA
iwUKW/RrFXal2acJdFeXIKffZpKanSV97urdzKyBvf9EPV/M8g9uPFJJ1z6aS+FbknhVPs0pt6eD
+J/qib4gVp/HGnRo4YlxauUMv6Yv9wxiaObY6ttDfYf5p3uzWZMlf3i7YOzZwcd4aS/6+vkD28LG
L9piBIpLx2dvQy74RdvCVdvaP1LC6RMju9RfuXJhuX4ZAmDxRi0zQyRda838ikzwYeOCSKLIvRPb
nuJ8Zx2ot8EFqSeGaaRFaEMU6Zf5SptCUuVMHvSkinBewcwrLB5uiJTJ

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
gj+uMxV+tK4Di7pgSOE82FOBeWmUB1A7OKFOSMUW3qrmQ4/YhryfHMlWPxfAq8avQL7tnBTnRFEg
czbErdIcNzYjrM7Qq00QC/mTqmeQX4/apbqGvN+rwK4RR5oj22wfTib/UQNEQX6fbpi6PtmAeUR9
eShsfq+YWcf7z2Zw4Q+o4+E6m4/3CzU68vglNpzNsJ8S9/8XpdIrvAA/WRAX6OEOC4wlNIKDZsq/
+zMbFgSzN1rP844I/CDmxYM0NIzBWWhYBkPfJyQyigmUoXb84lDip0/Dmnq4EHvu7D/tZNnDl5st
JpftRfEpT6S8e/5MBeKUuhbfg6etHo/oFZvPKQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
aWTy3xv6SqKsldtLS2gY4KrTS8U+KtFNRHS314f6EYZy1MHE9t7oICJ8eNB8up8A+odoE23N3fJb
1alhaadeRWU2GjlIiK1LjZ5PQw+jb1u1GWtRiY+TcTlD75XUlqwykVBrCDfm565DmgZjZle9T3/t
WEfLo+m/8GfBe8trVnoftsk/XI00BMFXRzw8doPGDhNECS1NUrLebryb9iO5Hf4A/40dtslTARsR
nicN0KoIIyiQ+QzliqyXU/8VjS45inON8R0Kv9Qx46EXUp7bds5uQ7QycRhpLG0IPnMIweudU67w
eQmpHJzvZKBCZks/R0OafZx44H6Jib2+QazBCw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
UGdPiChIPj1lSozqzCQx17Bi+8FWSuMUMzXUkDLH5zcP1t8tZLzh4CU4WAR8lmJxn8gH763fLp5c
RYU6zA0yxHzl2ksc5YRU1XEfQQT9ha8fQnz+18wVKcsa5UIOfMbGDwnS9yfX59ntG8CB0uF8bJKE
y1CS6U/1Stfs1w2mF94iDxI2n2GJlb1UPtWpmxMBI88hY0GktTPXP2Y7JKl8zRl/Lq0wIF8pHwXk
B4nOgKm6hfzPj0xZ6E/TuER/JE3fy8RSm24IlL/CUgpReEslEOYjQ4EKKZRG9/fxg26utQWW9p+G
fWVU53qrFGzBhKQ96Paj1ROkv6hDHyUb6n7uSw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 27424)
`pragma protect data_block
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
IlLJoqeBpw==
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

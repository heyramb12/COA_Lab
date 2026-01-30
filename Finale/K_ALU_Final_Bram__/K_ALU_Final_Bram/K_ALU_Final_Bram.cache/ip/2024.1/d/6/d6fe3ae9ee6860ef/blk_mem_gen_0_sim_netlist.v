// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Tue Nov 12 15:08:51 2024
// Host        : LAPTOP-KRIMC4HR running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_mem_gen_0_sim_netlist.v
// Design      : blk_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_8,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_8,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    ena,
    wea,
    addra,
    dina,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [9:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;

  wire [9:0]addra;
  wire clka;
  wire [31:0]dina;
  wire [31:0]douta;
  wire ena;
  wire [0:0]wea;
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.95215 mW" *) 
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
  (* C_INIT_FILE = "blk_mem_gen_0.mem" *) 
  (* C_INIT_FILE_NAME = "blk_mem_gen_0.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "0" *) 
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
        .dina(dina),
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
        .wea(wea),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 27968)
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

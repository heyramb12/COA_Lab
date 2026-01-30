// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Tue Nov 12 15:09:06 2024
// Host        : LAPTOP-KRIMC4HR running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim {c:/Users/Lenovo/Documents/5th semester/coa
//               lab/Finale/K_ALU_Final_Bram__/K_ALU_Final_Bram/K_ALU_Final_Bram.gen/sources_1/ip/blk_mem_gen_1/blk_mem_gen_1_sim_netlist.v}
// Design      : blk_mem_gen_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_8,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_8,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module blk_mem_gen_1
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
  blk_mem_gen_1_blk_mem_gen_v8_4_8 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 27408)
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

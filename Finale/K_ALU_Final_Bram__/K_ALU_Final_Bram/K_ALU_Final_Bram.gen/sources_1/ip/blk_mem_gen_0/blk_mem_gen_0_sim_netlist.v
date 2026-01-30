// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Tue Nov 12 15:08:52 2024
// Host        : LAPTOP-KRIMC4HR running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim {c:/Users/Lenovo/Documents/5th semester/coa
//               lab/Finale/K_ALU_Final_Bram__/K_ALU_Final_Bram/K_ALU_Final_Bram.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0_sim_netlist.v}
// Design      : blk_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_8,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_8,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module blk_mem_gen_0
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
  blk_mem_gen_0_blk_mem_gen_v8_4_8 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 27952)
`pragma protect data_block
EHCwe/uEzzAeiMOWk5C4KzeMuFT6/A2sWfgPmXr+2EiTgb3BQKNjkMyGSMQGsLHbNIGiEXbqCtGM
YOZKv1rYCkYOxI8ID2gq1gknF2y1i2rWCn2hcUXNMTAJRV3YovSxpFZPLS2+M4bDLt0tA1ZI8lPs
646TjG8iOp7oKuiHQ71ex5ULgYN8qiDyM9Qy+vAiUPP+gqTH2bFU0AGo13imj3CSxo6Pg4W9/D1E
yVg1g6hPJkL1LjjoridLn8afIqtCVYQ2JGZNo0aKtBPmRMSjUJJZiZiS3Vmi5mz2cd+on3VvR3gJ
WzqsjBxgUBOiothccqJJ9L0dABCJNSgyc4GxPL8ebkHoa6FY6343+Addh4gvr6Nzzqd2Tzjdc6nD
VhiQqUM6QprUEz9d3PkgpzzyW0twn0oKCvt3e6Pet1bx65lz7KaZRUXhv73HexUkxqhbE38RThDc
SFDDJ1o6tBzleWsXA/3UnUOutJ01aXGJu6gXljBNv0dlO2syjXkBKta1Mt8gXPZLhzMkumMHH1VS
Wv9Ux6gy0xTPspMGKM7OzkLf1ZO5/uYKVeBZfE0yU7bTTSfGBwxGsE8OeENTQD9tXIMq/HZQTGgT
L76xOLhzPBppBnpnvqjluLBso24gpcs4oj1uLDcXrURdOYMK5ntF6n5qjlQE9rYuDZapyhFAU63a
D+mlkDBbFjjalJwwcjwOOMC6c1cyHtSkOAYVKqw9khBpF4OikxFogbirm0wEsOjTqogH5taIjmdi
6y8I0o5vEmdtXa3fD28osJCZiBuEm7l1UZ7Le9vmvwVnKOtbGLoUMJo5IgDPOOqBmMSktUCuVkDh
kHRVkHGvX+Q8rndToKV2otJJM2cwejVECkOC1Bjlm0mb+5c8d/FEsWAWcu8tPDZFxTzkwNlR+dVv
4pWfp5G/3e7zVu1AGzN8p7yAhvCWsm2jT39s/Sz5omJ6hU4tIi6mdCB4e2qCgJ+EN0kc/mHKlco9
og2ST/cx59HnWjS0eDYAihRta7id8ux/qqQT0iqSBNSTrYEcLxl6aJeYh5ICJUQXqkF+Q+2ukQTl
S3QHqyoVIN6bqSExp3Jt+92rgWQdSz56P/JYOf0Z3f56Z/OB6UdYGEbrjVEVVJmQW+EIHg9zOzVG
ye9VI6QxsvpY+TWKJsCTFuHtxgzwbOznupzPXbtBI96ITiD/i9f+yezpOcS+U7hR/6JGDi9OSo4l
3K4awtL/vB88AF3Ufi6ljx+yy5Dpv+5noAgPVZ5sHahL1WJFJNG8Tsioa4/4n8OveE+uUonWLl+k
9AZFP1V7Z5fBk5hFV8WvjbxwoCR7Zxn0uBKYhxBKuT+XnHAYdH5tLjUICCHpVdn/vnFJT+2UWX4M
eVu5VVal8J0u/qySKVg6+JQeOKMR9D2S4Day8ttQdcv9GZ8yr81V9A0yVzPaOngG6pashSODQY3f
Zp4CPh2sT0+jE3EHCRizAETFri+XNMVVmOQpvAq9SWLwnHYG6c++E1JGuxrVwUB2iw5o0PBgYmRV
SpGItCNIu/MBTvQAgL8KHTAiVmXDJM11vHA+zlV+fClGB+1AKb5u79b8yXbArSRUGieJHShO7WMh
1hs480U/w58DoTasggc25hk6v9JELTJ4YrmO9a4rIymOoxZw1Kjf/tLOXKLBaJ+yi8t1NRnOhEqd
ERC7tBrjCdiQZyFSqUppi5l120ADUXMTt4B3E9nQJAkxBsb1KZHVKws5NRHjVj5kbnvo+kdnhXit
s6oIi/UZigQQsJ6YyEaFNXC0LM65hBtzWL7u6V5lB8Pr9gw7iz5JzqNlmt5AZRHdZDpDk3Ot8Acn
9i1Ir56F4jZh4r65ymuApsxz+QLm7tZla2Ar+HmJms7iMMBOYpN1f/fD9Sl9S7WYlAW475BxZm6K
ogX6nfODv1apJ5RqMx30ajKXKvDiQ9jOJYg5kf88wzuvVsd6m27LBsK8VGLIgUrG7OxoUovwKvCc
LzgqylTGdfhKzXw3YWBtysuncSOYdb4e+7DMVyFQ5bvNPMfZxs5VdEQPqh3p4PPAs0mcV8J1IF+Y
+hsMbiOts+ld5s+vQWYMcDxVBcG6XhalJjLAfwl9Yp3qXkJyoIDGg+9NxuJfvt7tUj3V9MiRqbe4
mSwoRM92zAF2l9uA/0iUkeyi+NO1dLvJLE81d7bxWngcpJ+er2u8O9KXePbIF+2KU46/avq0A6qX
lJa2crpT0hf75SRAZ3fzTIavAIjWTsxB4PbmqN5YYqIShG6tZ8E7EzBcJEdakExPenEzy4Jt+28n
WjoftsqEzBif20Un3Is29bbdaSKAfQuvUGWaXVvVYEFait5vccURJyamvx85r1iKvNWnmTYi5lif
EDxicRKRFe9XRmEFOx8NIOpLf6cXhzfflidm3JiQq7Pt5aZjTM6C24cnaghu+Ik5irIhDbaXnIPP
FuXtCJqNvJ46QAYCQV60453afulZrnEG8UO8QgFHZjKSrXzpEfkHgBN4RZ5zi8UKkklAemtp5TYN
WVsXlNd5uyKrYiVfXtskfpMoxLotfWrq28O8kZr/T5eGTs4zlYX+Ctji3bCHARhxm08lwfRBfJdJ
AePwgOqhsnPJozhY7e/1W5/CLHtPhye+Vt0yR11gl/wWYWTgePJdTjhkcPKdw5SduNedytB/0zTK
33Jmxb6oNdXL/8sdLf1rX4HVULkAAmNEN4dinRoxLxsC89zUA/BC3IiNxUT1w5Ao9CUKbLVltvUP
qrunRLwkePD/c/aiprPJg047YdZqQVr/6U59vSXu4qWrjRoIFS8cGSubGASS7OeWCs0z+H+xr6Fy
H0AXX52LyzJaS+uSu/H5orbZjQtXjQk2qJk4HRAjjDJh+ZQ5yn8sSiyUuPZt91T4PyYQhAdEQLEg
nilP752mCMhyPP9AVVnaf4jYxxS2WFt4cKZwof00lQTYUnHzAx6P1l1g3lYFEhRkvVj2jmX6efD3
YNqpZfTUaB+P2v5JleGQ5kgZMgzETZCU3JS9jRLlZoOiDljGbqC7VJ2BDGfJzXEcU3Q+jyTxsdko
1l2JlrbLDPdRgZvQxPIjjl92+sw55TPlLkcIADGcDMuOC3uzxvoOjYIOvCKsY8v5xgwte4MIpDcz
1p1mDclyqS7cLd/M+CwANnCcUHRTyGhvaIaHpe5AfWT3RltpCQu4Ph5irdU+8q18jgw7otckry7X
ykahJquXVfoCYJlk+4pHOisvGl6AtnPq8Y1OtgUuPcF5hQq18th4Z+XVYdA5j4IMAE/QwJ1JXUqj
h6Xuyj7BI1Va8k4RuxOjgMqBBsWbiAjfBaYQ3LerAvmfSKOba/pKk5c53KrkbxoVwm4O57VxXcwa
twi80Y24RWxZXVnVYTrvRmkViCzV/wGkegMC/t0Mk65ZB8rMRUmX2NbU9Ote0JuHilaHKkDDc4F9
BCz0XNy8x+XImKUu6cKxvam71mJZbdpyyfng2vyy3INBn/G+FYCAeGuli6bFerYQjnvnugezpmqV
notIsg0XgY3pi6CbEZ4Jhhegm0vuZBKt0ypPAIVpsoRQJ0+TTSl4XA0noTUStnELzjg+N7OeF4f4
lnLaSlFsd8ogITPYHrisV2YP+szZ5gx3VQOz/1YRKQfAiSkRqiccPiZX/OKAbDD3ihF3WmyNZbRi
TxJvw32Q33/BKyLvJcbUf4uYPqK6xHgYzI769+3PRKnRbtTugM6StU2E7KesAjnjXZDGJEb1NJvz
3v7lbSJxqHMGpc/ImzOV2GNmhyERacYV4xmaVZN66qLnFccFD4TqLH97RLNH2fQ6RLYO0juyT7vq
K+LlDDiHZ0+rOpixOqjtEEGv+dJFZQb/Jc/scSforHFUOnrJs7biuO20N1bbx34BTJL43tczhmh/
WRDi8wO30DBJW3fyUBK4GsgDpBlDerAtib7eC0IJH8ilfK3H0L0ufcjUuRi+IVIlVLeqHDUW+/e7
l+sNg2yr0vknzy51x79K3SUxoUZldAqhUV4fFLSsafcVx3fuXghysYChasEVjfvZuWoSl/ECCWrR
rdfVoztmDy1rzsGo1BLMhmW1qa82SZWiBzay/Y06faLm9BCl85VRn3JKyl3m7sesqJAXTFHV+ROb
DyM5oT2PRzaafRPyV4HtCNarrztv2LrVQ/NL10zDqjA1o+iiIYQZwDR3+CK9IUliQNS2XVYl3DD4
mRCMW91si6/CyqZvKsRRvZHYqidbHJex2rWk/l8heEGEDzE807FjwIoU1c2gV3p453YjCiqvW+2u
kM0t8GqjuevW3ZVVv4+/IqPCWVafemKu7lSgouA3JbuB/GrDg3HrK5uZOepjgsJUnGgC/ZaH9AXr
ER/ekxdZfy+BsLXxQXT8MRAIsFuq87yzFWMSBoBBYcT13TJ8+IzhTogNW055EzZTE/Q156HYtrY1
Va5fPIDJiE89mrRXZzSZQYk9M+k6lHt+Zkno7EnSQ3WWHhi/ZE0cSrGOozoG7v86biKcnfJIaXDm
wXIIefmE1AqlBfbKkgUqrOnjHBTYulQ3IhY5//CKlv0BnXPyodR38QvQlijW3LqOutPdKHTAg7WM
1YyG/um1IkMxAvArwwBcnQbmmq6/RE3yTyb2O21YG+riZur14mgb1xTVHpt9JUdwuTgpZ/ztva27
Rd+TZn3kYjJSBc+CK6uvJMY9n+rMdAASgIhO5qSB4A1m2MJGYZThqRZ26DkcJ7w7eaT/PhffAvfK
WYuXgJsmfUbHT27axYRuSvvYreIdv8gZpA9XQnNJnR458x7VW3dXzPelUkOS90q6d3nrg/P4/V61
YaDk3YnJxscP0RVwlGrA73yioTGnuRX0HpcvX24A8AboVbgHXGpVYd7HCNe+P4cmDAK2/OlKQ+xm
PLEt9i+Ljc+DE1eBMwhRkclUnVgZlMXELiJeOwvXMjRSfQf+vGw6GKKggMXASAJHIc2I7eIb+nGe
FfmHDZc8593/Q4oeVSw9C7x5vQFL7oXipjS8fRnPaRUfb+USIlnSsTwLW/naEkDxbGkZMzc1BCxH
Q+VtRxLoq+J+hdCG4yRg686bzmZMVuNCtTEYcM6thyaBuuls+aBSf0iK12TFw0/YNw2P+12YHM0x
rcuN6++ty2DPuOT7Exj6QNQCGn25wIAs5iDskaSO0YtlP9Z9uEUdLOmkaNPiI0oXg7UGWvC7/mjk
Q+JvWtXFkwamDopuz1y3vp4nigWvwk8JpSuRSaOrwGr8iR6yLw7iWIetRyVeTzMsnhmY9GaGcLOF
5kuxad9U0183MKqohB7L5f/NaFU0lHUZgkasGtNZ5qGj7IOcu1tcNPdwwkxiol3wAzXxnLbUYqc7
Ln/g71PrPomoczi7xFneRL3zjJ6nZ8fUOoMT4WgXAibtJ5wQIb71n/GHuM+rOyhEEH13yNeIrEeB
JWzxcY1wNN4V6+m9nVSN81TK6wHAL02Unwj3rDUVlh39INkp/Lp6QvzSxQzeF97ntTyMk339VwVq
Sg/VJ6sgkw3DhU9Oc1l0ZpQKNJk0gHgRsgf9+dOD1p/bHOG2zNhjZ5fG4LrgxjFnEa6Kk7LTdRsz
KIX/N7fDnVfMdh9e4I1Mb7yi1k+RNL8jukI7zM/vCUAY38VabIvTo8MUlM4nBRi4uGwv2sIsOdBE
Fj3lo2EruYjDEnJNHPOhcGmViegP+U9zLHe+7r9HhtsWLuT1b0AJ/i7BRs2+yKBFh81PNCeAqu0M
zv+yugLKCL5Llws4Qrnqr+20VAfDLtkM5nJCv7y8WD1DGm/JeVQaUGYK2QDI+sKrjMh8C6VL8vux
70erUMYYzyNDeRk4/YkN0/Y8qF7chxFN4c8k+i3ht1GkgiD/MGuwLB0MT3a0pR8RI4GtlDjb2ULM
COkSQSXvkY4F8ZBirRBN522lOGTKRbedeYwFqH2F3Zq2RMqDYUsHrwIVI2BdTDE3szSYLbhYPjMV
8hN61Iro1TkJmceWbPYAcOqdpueRtifBPMzyXUYMy46Ayke/l+BbjOKP1mtpv2bT9TouMCKdm85A
A+KCTYQxaroTGIgJNQfEWFF3dH5BNVQLo5VAdKXuhjTfVrgtPbFXYugGa0soOupGksbVh4Up/EcR
bjC6SzX01UoZ6qa9qU0mqH1qFHvZkVDAnT+sF8/aQ1Md41iLTPCMiNqhXRZo62PYKYp64s4IPg+6
NvrHFL6f3BoQkFQMBEeDRjf+E71N2e52+P9HNdiRpPdJdPTTlrj6XY1+iCzhV6a2kqxfub2XLLsz
89Ns2Zq3OY7Mh99VBM21jKiXOKyu4tk8Gl54VCQ8n3ICZRwV0F3lbhBis9FSmwGiLjWW6bw1PDjK
50vhZNXUr5m4tiqZ1sCNAwYdsCciBgWDFDXV6JaHr+zkoZAbx1L4oVaBd03AkxpJOVzDmfAlc2Vr
m2OrHoMDz39vtw5yl6cWM/wLpTskyl1ySSZrPFdeZSglKHBD5AyDSwOlocML+w4qoBTE57BrH3ls
YjraDbIFwSBXmRKmYEnCwK5TD7pxY9Ozh02mRNUECMfo/DIIdACo9JJPADfeFTGg1EiXXPTXicdn
9JCgWjfwXsyk9d7JILB80oGYI+GQbOkbYDgo6KRJKD6CL7fXUOaJWfIr1OufL98ckmfGWtlh9fGa
CcaDf4aorhlp0ruBOb4RWtJqiD15SxBP3qsn4j/itgF41MYFVyoviq+ItbxS9wIeNPW1VRSifGU3
9+4uRXZxfiLO5bbP3PK33xdS+a02JtPtQZRxOLXeQ+3JI0crZUCB6/8T5Hfuy1xH6QGFwAhbmu/x
qnGkaI6hr4tYR8O0TGhl+j1HjbnYbiyRYEnOGGesXwwYebGYBqHfhLQHSPyYHvuEWiEpIVoUl+4z
IJufaBgGkfh5dD1zwcNInYH4sxfgqe8NgzGwpG6pssrUMlu0uIuonTP/Wxg8S9MQ3fOQ7NIEoyHk
wOdNQd8TzX5+9KA14CV1ofux+3sqEr1ekHOP9jGvbqifSLM4TkuzTC7XtG5ATl4TU8yzZiXD7aCi
xWHFl0aqsn+8o3IpsyzERjuvTac3dISb+ai4kXK8WYXErFsg4v4XQEmpZRf3d+Dt0BrTlDwMJCZN
x8VJR7uzdcmlMdMHeZPf9rWk7vXWpWi3VnGtstyGMh+WiIjfihFX6dx9AlVmWSbPj/08uEKQcU8n
OVKdkwX9xv5WhdBbvMHlVIcjiXOxdMP8i8iniFXi04PaXNbtUNwp8FqDwhGEg9YLXX3MkMaVkH1T
dNPAxtvqVBuhmKkdsY0JrUxluCj12suoM2RELYt+4ER2ezHWHkaBOELxiqT+lmt+DrlPJDqD6M7L
zVz+mNTUc/4B1WIFpgTR+Fi+6FIDP9dCeYQEr3Aw3ejExqnNNjg688KYeB3MNPHRHwIv+z31PSG7
3J/KGxDztO/LLFGhmnvxC+nlu/qexmnOY+jDU/3ARLbDfHA/NmLM1GjpvvOB01xjPd+pacfZnRk1
IpEvNpgwPxY8ACsfH2/rY3gK7iobeUusKwI0i9NRATWUkKmkSCHav9k+6G+od0nBdRiYm5gdj8I3
wo1hkqclPtpRrtjIdzxxCP68zYq6qyBrKcmxcPfiQE41UIRQainaNNmBXFRB/pL0AlMlo5Q9alD1
mnN+QrG1quzUutgQWepfo1nfymNKrFz7d1mrwsaD2wT8WP6QpcJ8u2pH+Hx66Ym3/nzZHfB5wCXz
8UKcYso1vX9UgcQ0M5OdafzbZOBuFcvAX78eEeaXI1PazKZayXaNCyd6k5f236rJXyc+bBXRWzgZ
Qqh31x0kkiE5rvBmR22k6iozrVCydqBeg944K4ueddie+K7cm2EbG1KcZlhYMJtee3yeLSaUw2fP
QVyIZ5uNynrrsk7iNdIPoUarNfzoySZJid25yGp8SVN99B+T+6xDFYMdBrOCTBeqtK3KNAF9g625
ql133llbCt+u7zhVeeVaTztuUgrdTlgcHyTgx4PRyCJfRZr/yQUbD6VOsMBj3DAW1ytAPJO2E4kZ
rPlSq2oHwtmS4NHnkQaI5W/dqc3ZZErR/t3kDVzOO5UJU2gcDfTVm1Qu+85uKQ2GdTOnzqyCdM3f
KF9oLcs/BQu9f8UnYY1yOVd903pezAlYOqUW0zlqdy6hRns94U6kH6itu1TjrUve4wVdTXcvjtzD
T0aL3Cpd48fTCXGqb9pDbcXDXJgeoSmX2JwKAU5kLIYsckfYf2+/PKZY5C/tWwFw9KoUAY8sgqHs
m/GW9e7gGQDMv3g9RD7ZOlRnORYhMhq1asINCXeTD8EhqSPiVM+bzA/vvIAEZgatyOrAnqCJNKZC
DcsjDD8NmdSPc7SLLaHG4P2ITVZilcpENPpZGdrX94DjLJHcEVJwENwzXzB1kATIhE0zbaxDyGlV
P8MCbhqb5+SodSBFgq77yM5fyWU7h+8XIhUgMwBRlxPYQ7ZQCJneECZ3lVn20cgImq5iKqFZnY9r
YHaNTyllDV231iLAoznzFsB4/qgwvmPcSS9P9QoIVS6xZtu20/niErCFIABeuWfy8vdamALlItOd
XY+OZ3/o3F3/Pu3/uvHpN35iW+mdHqFHUkwYgXYpPqGJDGM+w6KX2Pjpl/myFeQDFnv73rknZ7Cs
Tk6qpUpHHDiHuV4EXiPunrVdomr466/uDH5v3f6/Q0pC4vX2Ff1xW2vOf1soC5f7wgK4ssZD1Eq4
hNIkSjPvtNaVDes78Hp5x2Tewuuji4p0z4GqO50B8F+Tyne81zWk5sqNXG//3eLgyHopZPMy2wRD
WAGv6PnYGysWnWh2aba/B9iA4NHISaaLWxGBzGusCcTwi9rRLahYrsnmbyFIVoVeps6dq4fSg2HH
0gPkMZIddVS4v0lBKJkStm+OlEnf1jI5JrIp5x14xMmA/8jgCYhFrDld5qW1Kqm2Ny42TImgkXa6
+yu85ZmHwRSjwxN9DREbVlTTvEwMfmtHkgvSERprGwRyI5XZKhA0c+ioUrR6BUNCVrfTUb1KXG5G
69iROZ3WhESxQ3JQKyKWzKlXc6iKkm7BY5+Wh3eT81+kO1ivYCk/rg0EwTpCxYrE2CDf9r7OATXp
IUiNzE4imqABL1SMAMqwshQL4w+9I9zbo91O4h0jmP+l3jCXMZ9qFVmXrjpALGJCclt8YHVGMKZf
wNiIC5EFsXq/8/2ZUym/Thp6T5vfDgo0yAKzh0mLCbtI5AFM/IL7/GA3B9RjR5s6T7DDNwMsi/20
T2VLv51PmczDwH7DLOAxUUVJGU5SzG8NFqNdKGHY7qF83CIcRIBZv5tQXoW2PzUIqpoVVyKyE5u7
k4xA6bDcUMqN44mg2rSe0u7OhJmKCGL3XyUBOog5dC620uvQUBBYc7vyQWk+POlVQjFa0+4dhXDY
bmZyvTfqUvEoEgARZhCK/iBe/CNwL3j/oDFXuf1VeUgePkCbWIIs1uEIpxW09h2d28h+rNvJk0CE
sM75U0Rlr3iTULN9EE9HHq2hYqrzoye3BMG2lM2sBN8LGxnESPgjBTpuLgcGRNkQUNZuDl1r6y3x
fZljRV/jpF9l4tnU6SYAPgUA7NsjKg44t8tTCd6LPp59HpC2rc/uI8VMrM109JVHqiU/GvBFF4X+
5PDfAs3QLumayNL4qqJ0+o5zbgnv3AVAd509Pm2YGMMhS7wPo7Y6Z7s+AR11yryrFmPiJkmQ3O4N
gCYsGzmgcmSyH5np7IUROBwtcxTKlpedS6ayAhQiPCtxVoEKRqmB7NJ8tTiccb3TR1i3rI1pFXFv
1Aj1zk9HVoalEVdds6xI9fr7N/pQJFp6dQTnBKHvSqJ1kaLAKzh/zZPtj30RiVjb7EaXoxGYg0G9
jYM/bCamtMTjKi+Xj0041cJXgjwVgPnWFBqm+ZnODIc3vvHQmzQvdD/0pmabBHBN/aNXtVPsRK9O
3d7A8sfBBWS3C3QLowBWy62S5YjxBtogy+eN6HjgVJ8TSgT3y2UYe2w9ALjVk1VzWO4+ruLKbWdi
gGeRteAhB4oQE10Fl7N92xk55QlTMC1H60g0paq0yuazeiePIIRw41ZHWDH8OvNaD3ZBE6Wn0Rxx
hRo/3NWtCnVDK/0aMmOuICTjh+zoZlGl1p4UpB7JZnibO9rhZOheTkS7+xtX06bEtBchfb44HICc
hQNP37lkDYUJ7/iL1fyGkPMza3u9oJ3iHAgN/wajjnD/Xz2su134GzRuPTq19hM3WN5N0FoyoRtG
UGhp6Gqp71F1rBQB5APmrQZHWmYpMCfE+2fE75IuR/hziqs8zvYfZOTsqgK+9x1W7lFyJV17pGVt
pKCqT+gfTjjgF7O4ErgG87vDXpzc1OXz6LdFZCz6ZZf9kbA5AejlS13ah8278NlDF8Wv1AhG69cT
qtPoV/YcFgxPpPHMgczHxOd116hyZ9kZSDbpdwJPaNpXB/WW4nY5Yx9GACQhnjDQyiRn8BudYdL9
iaoEQu3DKk7wHfUU8FNeM84Q4Xir9wev4cQrxvFkP9H0A6Dc+1P/Bl8bEp5gxgt2mSwFcaMtjaeT
6ww3OxCoVD+65Y0o9gKziCr9QX6t4FAmuA32I2wC9lU+qLDeCETiRWEBaEuM4eiD0dToyVsIUmsH
UgpnZMXavwEMihSTNrijOrwREMWxrj270ILxaVo2sO0fV3J/kFkBvX83Cd8A13xe8l71mUnDeXdb
AQUxSlfl7iGtL7m+C6btXKqWoErw2iubFcl/VySoQuYKcZoCY2/q1uHWUO3XX7QfZmk0qGsMlECh
owaLaD8qarnSeo6Wi4gL/8fXVnPJGf0geDlgbvdEtwhoH82TVc4BkpfQM013OAzkWD+WpHmUSxCM
f5x3yn4Mzaa+ET6TYkJAZaq9G4OGH+1sfcF1YJdrlAVh5XWuUwTvewrEq2ACUudo24OyJkuyXpPO
znU7p9M52n7j9UXdQhYIaL4WXuZb/cKmwafarSylwmz5gIzHo/tmnaTDIGQNZuIpOwekrKuOeFnJ
i48fZWp3DqR1PGCxqDnc6RuGVXIg0MbktH8CGpAsZqaANH1ivzgk9iRXG0ifebGalCD8WD7BWP4I
KjyaHSsgUQMJ7evHSBjIaccNt/pTiUd3J36YmbwCJDsl3UvcEH44j+K2o2/EkEW9uTHO3/CBM/1F
/BBdfTK9AqeKc6PTTzDLiEZeq04qc1vHsZnzxWzoaNLo1ArKml/kRwYNzANAzvTnsn3JTKwR9wCk
kM4HdEb/SvPYqPJiFslJyQML5EPpFtTQvlRKlHZvs7pJjTNyA1cKnlLE4WUt32PdgfxTKXSCLTc2
258i79OnEzWEOeKmAPTK+Sao2VDVWwqHqes0ePFi1LRVAbhlIBU+jsBpwlIWE6I0MSpJAtdKei4Y
bW0LpzJM8FEVnquOmxcQ0yQi3JnlZ2tNhrcmGBnsg0ZXSEhZ72y6u4XA4PA2Ah6fyfJpNMJYeB8Z
moyPvlKXJ1D0eXKWgE+52YpgAYJejiLH8VACVNvH5vfvW3SVZ3GUI/V2xfvrnhIQwIHnPb1dvAJx
TmrHFHDkRe3QvWnQqkW6+wrzKw1Tb5gQbHG1xt24fhhQar/LkZC+APAA8DOaOZVBz0hpe3rKEQAD
i2mD4SNIkuj21ZtWgatgXYS0wMC6c1bfu6Dp+e1uyD5d8krqYdMYCmA2JOuDLUjgqeFgddwUw2+x
Mi3XAeMnbUaoohETQT3ZbQljcnRNkjEtGNbqWVpsU7nyEzbAQ43rGOTddWM96CctBZ9L3JoX/o6B
UU2ZG37dkCHQmngonCXnnjII6fzeBlwmaZfCWrq5Vj/TV6tZCzi5KNj7BODMpRrettyxmuwOeJn2
jf8aO7rN/0xlDVSvepbeWaczPeNcwRB4CQecyImgpcay9wGq0Lv9Qn2Nu9OMTJ4Yw1e2fyvFij8p
IZpbPaHxpiefSGMX4uQ3XrAzyyZEjJyMEvPfL8WBb9tzIl2dgGUk3ArjvZk92L+7b6CwtK7ucWfE
2v92YrdigOt5iO5dDXkrgOFpwKrLD71BVvm9aAbcZcEqPTi4SQsVkHK/t1q2MFRMnqeF3CXQRMDN
0shfLcFkVIYlV4XHPe+Lo+MgfbrSNJ1a0glOHPMg4rG+O7tzh9pf/6tpTDyLs7jkXaIMNGXvmG71
xyUjP4Njsn5pqgjyIr2UPB9enwIKNsGoxiuH+aXVCvxFNalCCTkHV8+FgfACJX7K7T8xR7poS9ul
6bXLt1KdW6/nOmaRk83pLJF3J90HP6K31y93qz/iBYCRfylznbfPfil1cYgR9CKaJAGV7n+Bcb7N
763oK1w418vy3o0oUXfTNWwIhC4Jtndn0uYkTlgNLZ0R+ve9s+Kak1lxcEFaLt/eMaW0PlszbMQZ
gKlal9/THGqP23rN4rwGhra23CD3DZVwQ3tUSd2hDq3NNqVWShJr6qa0EuO9quOUC1C+NcMlWEaM
R3nw+hlENLQ7Z+lnCmJyWM/2338bMl9/E6hn1q7pMgQSYe2HbHDlpWOdoM+MeGG4QEIByoKvJjNc
DkjPquOAe9A0bVhXho1d8GFd3PSCF71YG6ByaevtKJycWMrOE7Oegpm8Z+xz8rTCxTnbXzmJZmb9
FtFY8cpeTdYByiI0j/+TZNkGC/jU/6sejoCPqvEKZWM2PljBPlkM1af8DxG/a/lw8usK2WnZCLdX
YNHoN9AH0Cz5Y9wT6VUE9oNZ9hrajoN1p0bE6Z9N+2mUyzKvrLmamyoh+6Q84T5fCYKCYoi1QmpG
hrRqvbIkcBv2PmwIfxMbnKAF04FxMmpwIID6d7OtHXgUh4iApDGZoJUNlTctfxK3jarNM+mEhrQr
6E1iTWuvE/bcVSvx1VJBvVNR+Xj/PkF7t/g0uX8zguXfKMuKRHt43ldfOMeQdLT73PTUoUY+BbJu
5c5GYQkrL03DMm+Dg3F4GrvuxEx2p9M14kMXahSZjh2VW1hn0Jijepx9NeqF8DAaN/PrP4+wrkDK
Vr8vMHRudNsR6qunPHOxzlT18/06qdjCrgeN+P0XolkqkCq9a9lcgAwRh22f1YcTUSELhjDmWCFl
lvPXfId25llrdMK/E9tsi764goZd/wJyNqBtiobSaUdFJrKaMnDSEYlNk+VBEgsCy9In1HBnbrId
OcQVMFt1toumTFPqS2czQJRKDJp6XWsKKE0p7RK54lnL+0yWwpYBYCvcDivJbB5sS+nGnBmg6LyB
c3+OhFIPAwXkDREY5oNBvk3eKiT2pl4HHUb2AgJa9Ryu1JxzAMW5lLU+QunZxHsXwvdG8VREbBc+
MJ2qTMgNgrJvxBG8ZeuZQDI3Eaxdo5fHR3clOi3SlsZsByttjGvBrfoiOtNOs9Devgb+NmF5HF76
rhOMV/3mlFAQ92H6QK+bt6gjkeCDpiNS3HJcxVfNCGeGYYCLsAf66lA0jmNaLqf9XQSkCAb97riT
ppIEbamCf2J8FR0vYEpVtU1vMVgieCCmOZeyd5qUwO2AL1ljOR0NUo3q5Gp6MbAOfFX/IxBxdaWN
i5Jw6mkt+u34q4BDCNvg3qVzVAebNA1Jsr4WRloMYeUtaGBTkY/uOt1zQ6BE8g177LBQGql+VObh
qq9ZIvTINhe+dsPaHMEWG1jwAzqQbfm0O0qkm+ZumSLur94emdGKwXOrnpMC3LLNU1ZdHrgw4uus
6BlRvmSUS11mcJ0ZLAeY/ZuVsvqCUo3vVKdqaQjH5rPQkqSIWg4aT/15Q0tHmsozpttbsdim6V2a
KUTome16qkSEUbRf0KUDehBpRk/L8hW6yIhItybABq8bOeXM9zD0c1crZ0k/K15sGV0L2GVusvsX
TzwLpywwM42ngIzNOqoL1v8Z5669NrT4ZTsG/S3xcRg3fyDQsTitwIMxNyT74lQ0YDR3gqlQyopp
ZnSneIc9UBmbbcc04QH4seKbOuV9sRmlKrnKZdpYP+r8ftB+/m8oSNxLoVfABTT3EBrttvmGAL83
RzzReTgygqu0vqQdGUhCiiAecER6mpFVPbMh9oAU88qmnMHhtGCEvveJSygAUrdeX2fYcxZRD7mN
OzH1OMNljytR4X0UjBye4o7lJ57ao6QLg2cEcuaDjWXHqQgYu5bor99R1ATrA5o9oI9n8IHkrkT5
klxgUsnbhO2wawtH/MW3tXKAaawCHM5/OpPrcT1n1HKV648MlloqBHuH6i4BMxAfZIqcPMBQcN0x
cecjPr7Judp6OnwcZdwzStRsO3lMag3NxCuPCkg9kOcek4he+5254J6GD8Rb2EQyySmXkymXjOs8
Mswsu0udHquioI/6rLe1zy/54dO9adXYN7lt6ftfZmzXv8L8hpCW/7QfwS3wXowDiuf582lTS0Np
s4orSTEeQ29PpkQSUPPVf8P4tbphxbewirXp2Lwc8ZT+hAjcOnkSAT+QOSLTbpTz6koBIpvHT6Ai
kgMeno8nj5B0mIXBtO6Otmf918EuVEzpb8VXCLZo7X8uA/S+SLwz2afZcM5KD2y9yZUnaYnZzY6E
I+ujEoByRJnXG5WjKdi0rX6OijoYFY5eo8vApcIRzUzR+66IyqODKyYSd6Ur/rD/LmV9dgnx+JF5
kXf5PWISqjmxPZ/TwUUDrJ5sqgCybhGRXz8KcIdC7Ti4zZPBKCqrLNRMJL5vf4d7BXMXTEIYynAH
0CkWcQXH7/hQpB0gNtqnQIkSf8lU2E5SE0OutEVKFxgfZ4akTXRg1pc2nBAIXjSu7dwHxGTtXiIR
JgQuXKnb5dwS/ebH/LSVXE1aDkFmTRGZhpOqDHxAHB0CM6TAa24cIbE+T12SBKDOHjNBLqOhAIHw
UTrahq3xrOm6uG5TU4Ha3zDIP2AY2d3Np0z7nM8kuezZ9+sbIO2bKUvpcovrnbmbNSYH9crFvMw4
clc6wstPqfuSdHJ5S1+Y6j6TqWtmcUBUSURnf/inPewyIek+6ikkw2JHrpmzhK7YupVOjfO6cNlp
VWocAC28fxpcUS9jrIe3nbEa/Vp5SXZHWJ0tW/4EUBMiBSxF5umeSs7/Eh/nwKwK4zQA0tuHTcuD
tAhdliB0wkYv8+LizHpxKG34idIA4e9tVlf4cx0DnvuXel06Q0/Et1eGh8v+FWfqdF2iMRAiCmVP
KamiKzB9dzfzQ1IYa4qxrYP2cZs+sRoTdUFo29vZxS8TlI5VkLdlUQ+MU9wfAJokmgeWLVDOvxlR
pUM31VuMVEwyRXNABjlPbT/zTLxhnGxhz07S+X2DMoT1gan4QtUbOKWY/ovkwltkwD7S6O9Pq5xx
k5AI33z44CuXe8F7bqGIh31Rn6T5fOrHNdWiDC2SlybuLnZl3TPZRTlzVNQ+LBdxmpaKm6OaOFVr
bfEdkSIjKQgH0KtKcg3ZUBgj69M2kTEEcVUbN3HteoVp+muA9f+I0rc8/1OVNjW2a8m7zH2iC4mV
/eEbJWb4wJolwF410g1gbesf6z0cqRL6KGgr7A8KHb94HXWwT/hA9QFfKqigqyENXCbk8hF9krVS
VyGYnmRm0be4216f32CNVHkwJ6Qwk4yC09XAygxzkHeVoffa10d6YMB5iU4leMu9NyNPzZH5OBUG
tGjEKtELWahv/WxIoUtUhYJ43RhJU8WZgNmP9RAsXULcKk/SMSMmYV/4FHshKgCZSyo8dIWH7yAr
SdLTYs1CmgohKS9tMNG1f0fC7cZ7P8tdSSigTH8WRo6wdaxsi0A9DLMaa6QD5PUSPUe4jJdS3yX7
c9fQb2ukARIvI7QFZ9XXLj7eaI+1NYIJAU90FKAiVtJGRE4x3iLtX6sYwuqS1Xt9nHTaciMpfc6L
GmJHlK3DEb+j329cXdHi4jRNkiE9bhKNgYaITSy73IosYsfyv491Etf5R+75UKogenB8NaEvqPss
529wksi2XCuwdX4Syj2HlptGjg+XjQ3PP4R7OtkaEBmwZ+dXVwKkrBIjwDiask+sghmpemiYY42F
zFZq69YHXtUJGRIGaSiz01Dqaed6sGHnhk2SBG3AYAG3xB9ErvaBOwVOkFFED0ULoIm/akgu/yJ7
aN6U8MkJFMAirFvZh2zKUiA/1DKm1xl32Uc7GP80DSoQ0HamfNCOXyLBNd0hIfdMNw+pDg+7qdpL
dJJBdtiS7BgUwySOZyTsgPyeNZcgkBnvaoTuhe2K1xw4/si66HES4OBZDY9G3G6tS80XXbz+Z/rj
8t4x4nJi3/JhWJvBaC2KipsNJuNWEgUtnqkrsKT1eb6eTVR6a570lZF6JSo97B+UucT2ojGh9POw
HIjvaUq8Lfl+UunbhH/Jt9lo85nb69674Yz4pLXgRmWuFDndmdiUjr+yhavVG3/zSuyEDd5oLfng
jmUOKMrZyZ/S/jgGohDOQrSGXGZ1zH23JX4O6LdXuAfLCBii5TWROnvu54SCR59PxOje/maFSErG
EUEZJBhRzj2ngaYgTE+Bp1nwADHboKuYyBv6pC0JUVraInOwswNx72m0zi8ACqdEajuMEfer4+pt
2nUVHg/vRkcF4uWFl+mYSVe4YAbifbbMsDpCfdE0a+4JOEZMUt9OREnyzKsHoJkvKAcIs6bH+WDV
q03wfMAoiW36secvM0B9B4SGljTA4y720Qpghrm4mydo1vq2GqIM4Uj4gviNP3dSXv89x0A+kF50
g9rEPVR0sjrzpUyM2TWBIucZyZr21gklYC5FU8N7xM8PNhUChkPoTzkBuWdhWMEC79+nQSiteo/8
LkRQr1gunPuRiaX8IRe6Eyhi6YdE+IJEpZ5qy+kylIagxhKhY1IorWZcyiRRcY5kUczUcN/ThQ32
U4c4U4GOpBMXKuM/JiMAs7rbGif9mBXbW1tBm6ObJEjVh2QLJGbFRFz24M+mkqcf6geW2pTOTa8T
CnpdZreD2EDo+2AJP2BEnD059F4hz8W5j73udomCIThqzk3hvjbKTXxm+YYlySV3c1xw9J7H4ZH9
SkHG+KAVtxwHLqQnkYsjxz/rRiNmzbQD62fcm1nZQ0LR2fAVPdnhEXyH6bUHGmK2DEzuuJ+qBkA1
RySHvEiQtYG60fUMUPmXsdaDnvpWyM2Ji9OBLRI0cAdbDXf4t7gPY3wC2lQ6yXjD7v6ClTmT2ttk
4RS0dTYUxDKe8Fu1eZOIzT5+d3z8f5Gck9hOiIEX9g8HcNSTrSb+9JGYdPE/Qkp2SIh33xkVCB/R
xQQFacv8FAdXDWDV/lMrbmzckww20RaJfdy3EvL2htFRMM65REfpC2+Bf1VONi0rWutxyZvzUn/9
jtmHUF+V/1bp1fcefts03c+8IlbyJjVw6SgA1CNDHsjEAeHYsMxoShDM853up4jCeoFLaFwb4K+c
pTDxtA/pyxXoE7XVMgvcUaOComtkdwry5CtO695asKC9MMOaQ1YH9YiRjYh6u89UI0KKLocR/c+R
LemQFw++fN/gbJB3UoavMiTqxt8xQpXcg1Yax1QZotigYG9d9b8QClf82BsFb6MuDc38vBPwvIqR
cwf1uRNCOvHiGngV9Lm8BsUWXyjy1px1hZktMn5e1S+V0pJr7KDXa05KWnKNS5a5u3g25eh4KXM1
ewsUlZ8Od3Lhp5/B1ai3QNGExQtBbEtS/p8053BalZ/eb+PH4dyF/HVaU4Ra4xpf6RtNpDhirD10
QXUXr5zPymX/K1m07Unlr1pnrNaWTQnsEt7r0W33Fp5brObb+O9JqSzI6mBDTp3FpRAwewKBJ6B5
Y0cYn+BOFA2Yl01dKLLhsUY9vVKdhAE0RtKQ2LygDbDAb5QpNsLMWbvzraW4KDyQavHKBfsfK28m
RL7qe9ToKUSuTqLP9vgym7xoFk67vB9iVdUgRKhIR0b8xmz8kOSL0rwuS8Ah/5Hqjb/uFKuhP5C7
4/do9wMEq9p4p5Jx0FJEALbuSMHXFPzRB33xWUtUvh/IUHvVXj8+LSwVBSVA6BOZj/GnXbCfTLGd
iksGOflMHvKeJpqcr5QXnbfTK4lAvrGqE4B3+7geg5ooxOiVNdyQGTtn9OGjMNFJZZ7fvcQIpO0f
ZxIOmP8UxXlEj2skDNwQlFLBeYgmf5KEHP6pcnt81iNqxtulFgohvpX1twA7ETiEOqve/vKMrKud
UTbyAkahAiFPCXAPRw2IyT61VZEhwzK0x2jv9b2v1l6Y0BerbSbXzaRGAsS0JNI5mkTo6SSqhxP+
2WrWMkgqSLHecOKMK1LQ+SsP+5TYCU6/KT0ekYBbKc0TPdb84JMT/VJE5BCFlBOmILPfDthsr7Ua
CAMnb5qZ4L6w6ey3Oscpy2AJPN6sZzXFKVqcPed4+rMkU4+AXeoYFoTX2fev1xeTUL3o59eitQNN
cJ1RFUZo4VebMDj2+nbrmQDshL0TQ3wNpul0Fw/1IGLXfB9vFgvq/G/Az5tK30cwbY2k+x/zUuCu
ajiREH/a5Oajgc+RQ2OiNO2pNJrejx2BE31L6JKms6HNljN5ZqVL6Y0DY2Vv3VNwjZcfntQIbqSD
UgnZZuXaIyrJio1lDzr06LSN87QmQSiZA61FLITvHkFFX+HR0O+Vsum/f7sZdkFm4cZe95/Z24E/
3a8+0gf3v/AHu18dRLS4AhiWQ8sfwh6yLJkJq8LitWxTeFSPGV5uds/OpIYULQu0xmUso8WLwuCz
b99oyjenH++/zzeF0J0jIAn/uoVKlrFTomWAkrCk/9T6qmiz56juBrKgyLDUUgCW6Bjb+OGsQNtZ
/Zq4zE6sMO6Ipz+9CYLK2ISlXhaLTJHb753M8NBCD3pIzWm8wNgNsUegludsl0r+bP6vko8i+I5t
RtQFxJaBywai7Ahv9VbqaffBK7kFFprB6zoiac5RljxwEA12v8ZjlcVzG/PByMlTIu0XUaiZrM30
agVCOrm1Ny4Tiv9K+qSyHB/rUTgSWaEuxIMe+I62SmFsqRKVK1O6hrGC5Q7BTNKu/swJtWx4Lxjt
bwUOWQo2EZbxOu4pOfNR7iaWe4bhLfqGgcXUn6pUmnDV/Op72ShD7b/hgHecUx1dDeBNSVje1959
MOxBSVVgqkQXXEfy3pA3Qu/tbRgLoo5PCQ0FkwNSd5G4REf3+Dw3N/sCZqz+ZrItGA3i9C474ggG
HiAShkyG/wvqlP3u1aHKuUW6Uu2+zqvqB0xCVmHN68i9tZ1ZHsK5ar3Hfrh5M4x6OPuMZ7fxir3Z
kY58I7P3Rtdy0TZYkX0mqVFgIG72vWQJujGHVPVhduYVOAVyaGgegYOypHXpPpK8qSdA7GtIG0Nu
SBDCXQBQzfyGbtYw+9jIIFNK+xoHmnL1gjuVFm7z21RH8ltbRDqlnGrkBxOmEDnBI/JLXkRQGScE
j6Kupwm6OLHktnu8lnGUkzoQzXKsj3CPE8f+muyy3WmkC1UgE7+4DkOLrZq7MagOiaDXvkUjPzsr
GfNZgE64v//CV7GhSmsQFsrD7pBupi2c5KyZwDsXbERuNPFRE3DTicDI89TFkTZCu0Xh1tkWKz+2
ah1djrEXaMOMFc91wD+okhNAcbRSADwU13mZ3U2AQioG8TsvPQDKgTFuIm47DBddfUK+gKoDU0ZJ
xF0RgtcOy6zUn4cWjeK5IZqPG1T8MC6gRfOMBSjZ7LknZW4bLT9C/uZqYY3EFgBsAzlLunuY1uvz
Bj5Kx8CC+7+MtqRTi7ywAYZ2Cy+QhOTe5/hQ76QxEnxecDVyaY4rX8b1YQlLbMfybF4rC0+60uCI
YfWSblsrlJdEy0SXydMtdqhTg8JaVUrusReI/xNheRM1KzmVnn45aDazESWSfRWmEzgQs2XevRDX
Yw0w1SyifzCNzs+ctKjpCJlyq2jT1qTmlhgkYz2sI/KN9gvp5aGJRQFSAoOjzZb9jUdJxJ08N9p3
0Jqbk1KBzYF4/HzxINZlQ/SZ9OR49oSQdcDhbpCJrH0zbw6ICmm0EenpJwOZwwLLGuHHb2vgCWI2
zNc8E7Pr6AXliJxhQPrey6WKgUvDvKcwjsZLTGsC3jzjQoZreiCyP8RWFGhGPrl3P8tmimJLPFxH
OCLJ73sgwr33cruIc88uH5Ktge6XsYTJhm8/gJLiyy3DPar26bIm7VsLDi+Qgm3G7somaIGYg1Vk
urkN9ja+07IAcJr8G+6blHk4M+56rZIjCg/OMBViwbtebelRDjjXZ/1p3IN10n025h0O4hnPSF8r
08FKHY1N3Z12xvmRftOhcBVLH7YkKtUv5e2quHasuPmoslzKyZMmVX8+27Svr1qplGKLO9BUxm4Z
cHt4wdiFamTsW2+i+InygJll0s7+Dt/EQvn44z2Gncy0HHH3j3boU/ncfF9pmjEs4U1sQgKfdPWc
Z7Fu0xd6gjfjZvs4L4G8WnRjeDQS5h2MyX/VgN7LMGAc+ZrNEIsjfk7Xcts3pz0lLhGWgOkB0Bpj
bsSB1hOZ1Ycxa1vwXwKGUUxIR/4skRaKCjGPGimoEiLFCmjOQ+/TmDHJ+TxBQnA2RjXrSLO92Emu
tsnOuEPNGBdSXROqr7bNFPj0nWcE8LK9Oqlra6qMieH/o44XEE3mw6zhPaGoeE6ias5dWAY7QzQS
0q+Qk/AkgBwTPDXf2yUF/IzYHLotpbf57S89Aj6Pzf/L2d6bn4Oyz/NgeIMVaTVCmHk32AF6dtxl
OuvA2AOnFZL+izOWJ3SQuNCVpC7D8a1SIPfEpogw3g37nYtzgfLlm72f9KX7IRELQuT0GphF5Ji0
PnT6eXzp+gW8n+qU/zKvV3uhNs4pPZCYMkWbvZhfJovQcPJzruXcom34ejsPzV7Bq5F1R3J2sZvC
DV/LqNnl1PBNSrahN7KdrGslVful0Ca1uftiUD0ysjDbo6lFxrKBaQKv5JEqi8Hh1aJz/XESWt3H
P0QkQYF5p+4TO52W67VJ57ngi5X/UqBh27sXVXzFoLzvJDmVIe2MX+IkxuT0rk/Wn7F+rhURsdya
Upg2JBllfKNcxLIq+YIKBTgEsi6Wzl5wE6FOmTPQ4yclWv4zMALiTd1wX3pfc49BeKGPscW+sMsl
bENhNLtDwTFU6lwsk+3v2F1/+JtfFzdhQZm9jIFb68/hTL1XFAtriSN73R8K/VGf6Hrsu8unSOeQ
97I1pLfh8Tgy/pIo6RN40XwMX+EgSqh5EpoJZD/XU9NQXWJMUpdT7Zao4+EkTgO7eSpzLUFSj2Fx
JjgQeNj9GqkLHn74Wt27NhMZ5vQiUIJ0sEKz7X+RFmhsuBb7smUXWctVOGerK9cRwL3gM8upMGEf
oHqheYrbjH+OYwcHMXcu9NXR4Vi9QdOYva1qtINj9lAvp0b2YROnxTx+JVAQH9rHwJ2eiFAH3BAm
Jfh/+HtFRWfgEy+M34QFfwLgA+o/LS9X2b8yeNGpn1GpmDIhY8QtlWJMEx0PW3OcSKXBNvNnKu5k
nEk02nHW//twu72WMoZuU6bmTQzcgtYi1RBoEguqcGOovU0Vk/m6slWKV7j/Kt1eEO7f8gw91EvW
0AMRXu37eo73Xnu5KdoKZkEkP3FoNxUGhh0Ft6PLHC/VydubSuhujpBTRey2f0SHTFCpIZM3+UeU
zYPa4YpjAgDEkGBBNURPwQ3Wh1PdZwO4h729uUh19G5gUdYH1x5g2LbcX5dqAwjHXhWdstNzGkTg
kF2OfrmwtQiI1xNiiUgnVd0l0kAcEpPv/fIoJXKELAx4srhyYhCHqmghsC+xbnSZJvKWYm+/1Uc2
Zd8+CZDzLywcp3VDfAVuo8NJbnzgN2shh4V58WjMxDl4vvIqpS/empsI7IhiLVfIiuVNmQEsqfJe
SIP5rRmaDJM8PV1RxzwjIa/7NtxLehMArEO3z95okWYtiSe2W24SmEDYQ0bh3Jg8dHQxH5Va/xPt
JVS0nLdEklVbDs0qRrFvgEBZxFo8fP820g+kiCqIC5ZZ4s/EVBFx1srHeSlSMs6x3Wdfuj9Ph/V/
sQHlN1l+o+QWGyZOGAWDq4jwJRFN/na7b18cQEuqwORIUUtFqMsvxak29yA7chtYSYQJbzHT0btZ
MdpL3WxKCJLBtVUfYMNqih4gx7Bd0SxhS2QneptY66bfN458fWc/dnlx54ps9rggIashsHknSGjw
BiOomOjlPkyDaDoQeyaoeEmGo7va/k8S5kjIruYGb+Afe0Z1lSs+B1Q6LDOJhKNMSoeuv8eVzPqb
whMevE+t3+h7shyZuUUQjLZAkawAlmYdhiUDOpAOcm1D9drCl1QwdQE6xj6u+yMz9nboRmOt3cz5
ib2FaOworvBBMbSyWDWCwXxq32LQrlmh/nmYKrTLMN2BEavQfrBzO3kFLYZbpzUctH+7Gp0EIoIB
en8CYNmV3EOv6TSaJK0+3ah//+aYnheh29fIUIk/YxbgRhwJCm2h9BqoeXjWz6m3sR/ERc1JLmNw
MKpn5HcVnhUdDV27bNAPeRUO91J8CD/T4pvhm5CmuPbk1D9NEgXFlP1reJVbaGZttxSdtpEuq9p8
spvT+z/obQI5KPVuU5Uf/eG80b6DHrKqwI7qaaW4dJrn5qTdMAMGgxEROyKaZTmIgblMkK3rLmvu
deAWBM1uh5x1EN+AucdxQAUsITuuF1SR4iykGqZ3TYp1F3NbWpV4KN2BrgqyA8TTjgyz4kAwE+pQ
9nazGk0r3yS+zXXaqO467uVB4Jlf/kBrrZRe3jrcv3BoIP5Z8GtToK1CBiGzCbHj2+krD2Y6PqVC
Xfs7lzjcwlykojPwDS6J9zex8jfQoRyIe7ri8lfOZZwdAiUxf3lqhwa44n4KZULgjHqbSflOpHgg
sSMd4sFrfIkvkkbeAscnYY4UkWnWNxOdHNl7/ys6Y8+yisbsNYJKGZWik6oya67/q9D4s4HdDVmQ
Ll217Hbw36TFEgzfEL9DDajCwXAYURSOVIUo0j/79evVn7Lg5hkW08ZLK65K3juymf/vTrENpAy9
EL5S2lF97gTaT0UXhhGht/m2BXZKUfFmxALNHCQkM2q9eqW2Ni3kuccURvwZqYO2x6LFfxET+m88
/bak7NlH2ICCFaITQRSGkdlw+WCJAq78jVybFRGEyuBJ6b0MlI+dnZDLqYiBizUUWt2/eYrZAI+0
ry0zm6DZrigIpGH8zXV9sscbe7jHU9GMlciihEK4q1rMjZzkP7pIbVeLFK306vE4i2zku9Iwb+LB
6j0ODTC47ct+EAS85rWD56HxtWFfk9dMfpwd7R1WtDdvVA/InmQ8G0/b3WQaJopolDVzWh3CxvH/
2gbP0lrrKFJWQj1G/uHjxR1N5mS/Smtk6JC9qmumSCkHlV2Xdl9E+0BtJkeoFy7HRUDVPQ8yPFMx
pdIfQkqerIsUnqgnqEIUdmiAWClL9xEUv90MnKiUhueopqJdaT8YjfSj458NuE3iyrrNqGZNtRzO
Zwuzg/Ul/jxCKhs8N4N209iAecR94YhJ3YBjrL2iq1wQEKcGjVMrm338Kbf3WXDljtsvQtOSnzHS
I/T5EN/dbpBbLX+qvZKRtzVbnz9QozDqLJ6+4zapq0Ipm6lbSjhC9u+szVR6+ow6hW2xfugzTwCv
oZ98e60N6O5OR3TJq6MxP0yB2vyBYHVWzpJJtBUrBex42YMeIgrsSkMU8iAQ+NJuh1zunh2fEUx+
Z7NsZdnzRR0wdo7eXkrHh4EPnZ2mco0F29LKEjl/sMMJKJzDGiYdOivQU2IXZP7XcFRSw38qPKY2
irrAlmFRwPtrasNKDME/50o/Stap9i2BAHuRIRddQiA2K7O1w9n7hbYA3yNi3pwyRtB6TdOZ8S7p
qUNQ6PYeRXrlGkovRTnfGV7SLvXmF1SCgfGY/mjmV9hkBSFDSJfZ8Dxylsc+KK02mqfc3xLTrR86
+Sg12IZwTcMxiYKiynd/3iI9JPM+X3mNnbbXXaaIPm5e33O/a+RoEi30oboH8MgZFHDPDVxxFhpQ
9FjI2bMNN6qTOrWkDP4DcH2M7/6nx/m+GJTCT2GkStktw6pzi2X3sutS6HcZkqG56qZZn65dxmaQ
p97xvRyKrgNeiidE1yWpkr+sjP044Xlqk//OToOl6SCqAwjVxgyz4gZI8vcfeC9/7Fi7zBrIiElw
QO1DtDJBU9V/l2+1nGb7bAZDp63oHHPdCBY0zJyuLJkNETJKBY2EjLnkNT/nSRlBb//tB7EaLWy3
oM1NePJN5jbuRjNi+vuRST6eTZoU/Wu6so+KgbyShuNLmniM78kVYuexz50ClUi3L2ZfeGDupkIK
3PzbHuCQI8QbQWBk5puDqbZo8BWI4uD0ARSscL2In1bNUQNYU+WBcPh13LX+TD9KTsb57OyfEcvr
a02RnssumTbozfuX1qzgQwppS8qOxwDWWvMM6ACrkIHQJtd89V3X5how3V7WaHtTtr8iM1w9XPff
vQ+7MEG+drsIJYU5gfXuuend0kHOUhCMzkAd9kb32bPqyAKipx4y/M3saE0tmlVJr2Lpq9MRZdb7
ZcRXT/HENw1dtJ8V+zCCtIkhPl95+tNk7V8IUkxpQpi0i7aJkRFfm/x4O3j1+rLd4CBXLpHjbpbd
Nl0D9C376c8qFzW+ngd8ojTeY9HZnzDsRJRUtP9jz2jblP2PdgwcmAz9NfYTwQOou8YQgi03Qf5s
oXdJWTLIKGv9xaNMigFjTR6Uouyaw/2ci83KNKwU3vMjx6E16pWZkkR/s05K58vAHKTMY7/QqDA7
BvAz3SWqEtD6gGUGd2JdaqyCh1O/42vgZBemxU1f4QvP4EPbSGUldZEah/Kc5LV5jcMMAX4IyCDm
1whbQ34b++xny13f9UtGSenosm7+5IqofBA41/Qnro+ULjgo3E0Uz00m3oNbi8HxB5eRAsLZbCJR
pn9fnwg2jvr5P6HletWRi45j9M4nR9IiY8Zu+gE6yzfsteCU5H7ATvXQxGFW/LqazMyF1/vRhewk
wE/vkIhasvJKOiUytDab+qEyFxwNYO67iPDccWihYGEg3z42AB6y/kTrCf5HX7rNm5TY5YkqrJXA
AXxdF7GDO2Qg1N6dJTviXRAnhQCuaI+Ys8hALrDLOU6rljkegrej/Wk65fqOH0I2cAfSNdMCu9BH
9QAecmd7SWs2EEhDEbG4cK2iFqOsSM+8kPK/bkiyURc6cNdXb8yJpFiOD7eukBnVzN0nJk5copjF
f/F2XHOo9Qy/xeg5nGbTXpBmA8XUCEkP0fTHxfjuIxWbGac6NFs7A2k3A0TYfWchMYT2049fX5/k
b/1qjnexAzZpJQn2qifpTJoJgHkAaoEBR2p56slB7/Ym/2GcVFI5gDapzyHN2EUYAoshf2Nc8Eq1
D0lJZpCFOiqiu8jovOYxhNbqJEUp/GYHJAIxsnU1Z9kXAN6h1OdCV0U4haakK6B+aezIURUrO2Oe
7uwpIy0BfH6O5t6FNl/AOnGsGbxMa5IpvUJgTpvNP4xVPLSuZkOlaYwWTGCAU6uhIY0SpYAreu3S
+Obpoy3XmJpZ9rALU2feNgaSvKkdKH0pGoczvMNuuxDADnkIuvUnj5rKdAk1UbYk+XdQbBnyq0Ud
yrsg8Vj4G9Iu2ghqpaLRvTyJ2glCDprnZW81sb9S6begdmhFGUC08+t9dt+IJ7W4a7xHd8dXxOEm
JqYGF9+RVUCz3dP8UL6bHTtForp4xMkyaBVL8kCxtKrkJlYDXODXcWgWG6L/vQRVhs6rwxleKiH5
3kvH+R4S44XidcXQtujsegFkffpbr4Yr7KzT09qLqBcaqfPPt37jJuE1OjxCOlfoPvLTfJM1OwAT
qXMyHW5TZf2sGefb82RiIbL7UPFvCfU/fm7z+7VPoF7anEzD6asXqEzewrnRAl5pkdK4Rlww9rZ9
zomFCv9JXNnLXTqfXFfgt9KNo1n09iU7WXfWIV4CPgh+9l+QEP9nlYwTOv8GsIup3YckoGp2P9nG
xGzw91uqhxFK+iC86V3M6HAsfUqOerx8KQnKtqxisCQ5jrP76nN1iReiV2rlNZnacb5NSVLXkvyl
jNg3BJmBn4skaNvxG8J1mw2+AaLO9thor22h8ciK3zHBgnhXmWZakc2tUgOmAFNRbIvuhuMLviic
Cy2w3+F2nbui8RFbuJrTBx2oEOkDyJ5A9eLVgXhQ0yZ8oni9Kcvt27NhesHTONGvm4kWhrw6gIdi
/0ZlnbbJFBHzV0sE74wx4NkOzMng60Vxr5baPC2yoEOT6m8UCP8qUuu2wklibeBYa1TLR6ssTIr0
DvE0WRIcgiKiFLehqrmW6buFql2fC+qGDKdyw0j1rGp/so4U5m215Yw3N9KDz6n0mlxTVHo+aZwM
HK9k4JfOBx3tAOMHBY6PjvEB9Lnv6BPkijScfUdYK46bE0HA9qkChnxR4d3yJpKX/YkWQ4I4RPlg
pA/foDNqI4XAElkR/Q8pKkpHXF9zWpGUU1oGoHJZPgQQWQbdb6CSnk1XnR1P1J9MOWIun0S/M9RZ
fQjAcDeUNeojLBZh56/e0A8X3yX6OEAO2ZqdQGt2QprNk7NYn7N566T9XdetC/CQSgw2HRwo9QSv
VtsLw6f9kHxTdLw0/Y8jd/oRrm9k8ty4hm0M/s0cDQGNYteMeVyZWjGxb5PL9Ivt+j7srKOwlfyu
CTm1zUlsbF1vJM96LIwhwwDAH/+f/aZwReLcQbaMa4IaFMJcJ19JdMoGRqoweXnYb0KjR41DYesk
Y6VKL4VgFaftbslHlkHwpi0juinB6cxnAO0xkEuvAoEylfWszcBWCN9D3Vn0ErzW+M2c93koqjjD
4J0PlqCgJ1Se4PLdHcpu0Ehog4Egcyav+hgEhucgpi+kEctgn3tsOfubf40DzZQVnDL5gPyG52eA
B1QvjE5FcyOCkkf8G4BHMtJsfDDur/7g9FJSJCUJ+2z3iB0TJ2AKsQxGTj85qlKzzf91cjSkMZ2g
zwSkVO/2jCuXbFOLqxO8/Xko+ehDADk0tnzlHQuThm4P+D548tCmeiFovTx9jPMdtVLeIE4JnodA
UL2fmbZh66fnFpdFGucuGcE0/rmzrvQhV3k+DfIppnRRtvubyeGiOkDFqGBSNkrWS5uNnbNJOy86
NTQbXgs33sfygVgq6mInKoGt9D+dH8ysM/X9VVq6u1c8xoR4Ds9JfB7guKMM+rb95OZt7bBShVaR
rtBsKTt09NVT832hPvohU4xCT4N+90lE+VpRUKGqc5pWdnLUN/8v8WHJiMQAOpvHILa21Q+N6S7b
KcVqAEAanchu3Rj6tup760sz/q7benNVw1nKWENbhmVe00srl9Jb/YM/MZ+iijo1iZSolH1fU5GO
DsJ1JsnulHa4t2/+HpFIanTxo8uFWLiY9hlwTmx8QqLanqvQ+jRX7isc3h//vdPOLAK6wLfk4xB2
Alr8BPYl8WVqfA/iJDSdTRuWdSLU6pe0423zfyD0e2so6E18Uh8dIa9gY90MEEz5QTvq1ad2H+OE
hhLWHP/LcwmSgL/AHAW9soXnFNNzX6Z3dGpUwfKIwuwJ5dZB8hC1SuX2Uwg06NhdTf6d5l7rqYjl
RW6caIhvQk3qzPLCZNHPEXQj9JnopVuPUdRcjxvwHSAf+C4v1AH0m7auNk6VZOJP9LpIzJb+6WeY
g/FD8RRZF5pm7aLpC+VjwxlGhvEQcbcaw76QEuo1ZVFfpahjQPfkLwf/ZLtK1CCUHwVbb36eLTse
AcDB/xdgHh/z/ZNEZTkaEoW68xy/U0OINlTy/WJ7Z6acWSqJTfC3pVaINjS47NA8T6D7KMt40bm6
GejLYkxxs8yrrxI746Km6YijvQA0BfDSw9dIXpGVbg6HAyvCqmpg6mCoR9qBeXfQqJyiDewBrFfE
cFPmZc4wxf6TizSHJ+5LSXl8lapDZnSCgspOoLmMc/FQ5o18lbLWRjzo2uTRPDMXomZfkroesiy6
mvmKPx05n4fc+DbFd8KRnjyCEJQT8AxKmLJjCUzNr4yKQEjqdf6xN1GU9x6JX0vPtTf6gBxqFT5H
mT5Cn+l5smFYsls+uTl6YobU0P8ZdwdZnfX3jLzdeEu6jwIWoA2JyWqOLZGUejtit9060sUW06R8
CUThXvmITLi7WQUrijpS8k5usBJkMRcnqjTf1RirlDjqE/wbWyskhWIQ7b76nqzYBV8YQ3X2vP1X
zSzxiL4nwZ5s/Jof8dwXF9xDE1khkqZM2hfJmCUTCKPyXVF62SLkyFdp8AGii270JqIz/0iV7ovg
UaGfUd19ve3T4mFxflyD9eICHYzp0T/yLBDVGvgt6i1GkAC8OwP+tjI+HVqA83q93bq7/QVSV8lj
a+NKiQgtidifuhhE6pis2xh0F4GCd6oBTUaUO5n3gF/CnbHbvgszq7h8tRPfs0IXRiqQyjogeYS4
avmQEyekw3WuAI1EhtR0IRYicsWeyq4eWiZ5jRTgJbYqmMnFmYEqyyrMtGbLGMMy8Rya1gToaZqi
N10Qo0x6XkKgfZzEsUvhFbJQkeWNwcFhHV0qj2fVGoZCwvKTUPnJ5v5q+j+Tu8YIyBWCw88sr51f
PJrTV7Tzkz37m19ju7TBscY2+7gIYldsuwP01ZURxM4K0PZzThZcvAgXB8n/LguGLT2o21sAmhRS
fNUqftb3YQx0guRJ/2qaSIW9NjfkObYn00tzZ9ktkI7fM2ChZhRXnjFv0uBh+aBeYIxrmsQzYbYb
DGnBq4FGrwQCpchni63GVSdbEApErtSXhz7wUEt21IdRCrPnDlSUf9BXNDqSPbouH/GhJI4uu9iD
TBxa1DCRdJNHb4QoJjWtrN4HtsIRfcxDiHQW4V6A9CDd/XB1JrNV+4Zu6Z4UcusSL7JlDG2FJwUI
f+z7lEzX4xaVIF/et9GyglDG6AHSFMzLCc16C4cH/ckIRJwi98oz6wCE2D41Q8cXgdwT451bdxJg
6i23tKWFFQY2QLfwanlJOVSaO3CCnj4edk5VAqmmQI1s3Tco2mZk6H3HRsqdfORDyztnhkOwILWd
WK8mKRgzp6qjcRGzAmLMSyT1KRfEdmBWSPKsILg3i0uDCxBPATt2/4q7CoYET4SP2Llz8fyQGk8Y
hQgAg0h+FJ1emJGuFPeCz/I0/hqfZCuQzYF29RGYjKwD14DJsS9nRBwQgB6WfmeB2WMg1OQwxwcB
d9IvNpnwApUujxF6aFfjQqtdT4f6jl7jxjy/C8RvUYBgr6MVyNKfuE/yCdSkNCAdJ44EmtzC5hbS
YebVS0rBD5Nh4xX9Rhi0HT06r0n5WlKZBjfwIaxq+s730Pv0JRfoVliOaMiYGsB3WjTniQ5LY1qS
c1iKjbFUSjRyJv9y/CLYBs4EZNP46cZSIZRXpGuXzhCqBlqf2O87lT86Zv7lTpP4LoLp9Kd3AtyW
2ehKWNNO+I0SPvQ5NGCSCrRzfUdTlw9d10oqpal/vBtPkN1jsq5EGIHnDFn5VonEHOGWVftn3avI
igWY5xE9dPXo6FLZhGxgQVfpvvMasMKzjjbuxPG/RqXtLjAuIzeWAQrXQxiueUc500SzOaV8olES
4sNbcaOhUJHTUHFKgchL2XIXttO6ZYo/EQB7Vw5v0C8an3kmCcww8a+bNIAGkGNtP4Me64YsWjdM
IKPmF+W1QFnWpmqCWPkRD52qKfpb3OtNNf5cQk8YE15E51Bp2NKVPOmjgBpfxgASiWpqNPd47CHE
m98oqWj8kQRn9SHEXHi8Ta54ZUU1rzLaNXoRtNnLB7DllJh1hyi92byfpWh2My742in1tUAg6RX/
nisJR5vbAijx2UyFxgXV2qMiOrqzOfT07NjCwbTBTK6PiPAc7/NVfw1aDfKg4NGDXY2xKA9QhM9k
nHvnMiWsq3IWil3lEU4hGOz9Eag2bM0dwfI/xpoAdfrVtThpsFNvAIkWkaqY9jIN9dg09gkW7UlP
VLal7X57BYOfhGjCqYjgWPiHa8z9f/cFxN6hvRF7lufwQ3MB/EazVIlCPY7Mg9Eo7Is0X9z4kH/S
F8MSIjg1WxNZCDqbBZ/5UKKBrkx9xtbkLGQqXRR4iIIDO3I8xscM2yVeDA1cMZDtupeP70Mx9Kvh
cfT+jpG0LToCZlDAFuuSHHRHD981lAac09ZEwBT9vjSG2ZcVBmCjVNCSeYh9O1hFksc3FJtY/rLb
WanIaH7i3bJpl08+2WaBwA6DexpesIjB4HRp7/mKYjfYquLpSxWGahPeKhUZKPC3myLSqQfUp+2T
6i5yDRU2LFtckILguF6FSxLe0yY4EhdZehvRUcsRj70RA2Qe+9OcMt2KyYecWMvE7w8iYumraBpo
FpBxwLfNNYBvp1l94bC/kWLvvRbD2gC8Xo260d4pqeoKqMYCTYbm2Um+9tM8w6feXPig8Ay/CfxP
aliJYcK6LKZe6TAkr1bbPERXzKvLOIcy0mpt4PWFGkiw1Zb01fH2O4DQ0zxWiFs7kVH7qOurH6Z/
fksQVY0UyFN1sTQg/n6yFWM6NBiWqFn+QX6ny6AGS3v1J1qNHUGB7USHx9kr3/wQrr4kNjJ+vEQr
CWUTX7d8k/7vjO1iqYhfuyq5+w1rTQLnWX5QPLoi/c8ZH3yx5DWpHCrxwn26+e1IJ/KMe+YVc+vm
vqTjaXlrHRej7Pw0DK2chNzDTRB3MW+DIkSlIyHED+weROdHLnNBffvYRkaftMmy8ZFK6KckSFae
sRu+uk2CUjGBRtAd2SHyGEKntYxN4xl4VwzlO0ZN4o8VfF6d46bVHXeox0T2nks193ZfiqX6UegZ
Pmw5aJsB9v0aghAfauIPwpi0stK3nQrVg5oz2s2r/IfmGBdXwxTroQebL9AgvXJBDfRlLSbSbSAa
R0E2GLZJbJsh1mn9ePDAUBwB0KT8lXq2FvZEU2HpmZrTrcNWp7WBmnWup2jPsjwSIEzgg0JuHfjb
QD27s7OjdFq/IdI7UJO3K+N7vXqEOZY9+sCDdyeO4oynUyWpR7973O9ZVHGoQUPaZKelrUzr//a9
PzzXxa3mhiu3Wn3EgVWtYk+/irGR7H71Y7fTWvlaInRlH6pffeYzIXYT7zNMGcknEGrYHH3kPvQm
9mq71Y41+FZN/PJLIaW3THrl+5QnWkJIPIVlS7hZyDAEF4PGEJvdTuAA+3l0/Ofctg+Zr3BhmNG5
+gPD6MGsC/rZ5L3R78g9IM5mUCuu84Vb38C0mDKTc61UrgCHkdG6nrgmmun5AopNU9j+zYcUZZnz
++P3m6dDLqVc9joE4H/fRli0fpjjBY/fbrZb9soTpqYqyIzHn+iuKdwklGyf6hYGU9O7hZbxTIZ1
oL/VTpJ+GIE52qAY3k7UdOCy0XZpgb2VHyxpWZqScoyfBHjWcSGQAybBTa0RLmCAtydGa/5j0na8
h7cTLHBmSEM7jevN2wSysPeVKDM/SR5ZR0H/W0krssA+LNWaOeRiThYVoGrOOXxgNvuy3WXhL5yr
2VDJZh8R3xgOpFes+VGjwYEYXHlrk9wnMzOd4rklGtEFMv2AA8GvjQwqzTmhaxwb3NQmnVN9AjtR
q/eVnC00ueh3jFJPmhkdg8HqqexnMiOz+5lyj+yqsxmlMjXzVMSCbsmSHGiPIJ26i+h17t9HuRtH
nZIfuHgFElCgcZI6I+el5jKfvfs8DfqBL9Bgmd0++oqcsjNSwtHpDjRgIVU/5joPomGX+NZEfee5
hQ72DW6PBRWGJaD+VUsWH4MCOy6/bZD2Nlxfmq46G+Yz4IpHi2tcqhtUgD4b1JF5sYdxeilX1uo0
oY24ckgQtgEaBjU10yQ5+vHA81Dv1SSXWsQOW4xxq/IEtAhCkDdYJUKUtYexnZsT8GOiBii9D/ZB
/IazzzxJ6rZj1Bysxg9ClFVLTSaM3rOWj2asg6VmKXFW4ZXHgP8uHkvImOl2XgLgR12wMsZLuain
aD4+TWNKWcpfITcjoQlkOyYQFxSyB+v8ReUcmPlx4ogKlq83ltSwARm3SWf6BX+bUsxnj/BL37/2
B8J0uYqHRxkOt4VQZ2y6GKKDBMkwPSqQayugcuoZ+oOqBJEJUzgcde6Y7nndMbky0k/Q/hL4R813
8an8WSgIev5zYISa8c3bCTfRbQvbcthbii4lJn49AbQdaO+uH0WVr4JhckTW613tY/sUCleOa2CK
ojNX6GXsI4lcc+PoxOVdqYwlcKVxO0Qlc63xcSZF3/8m6jvGFyCQNkjfhSrPhnjwqP7WyvWiOLLz
IYvgfm7q2mVoG/IXWvPn3yhg/2NdhleEppYHn2os1zua//lyKuG3raPTPWqPD9/TSLPejsuyH76E
C9jj5M6o65zZpeM9kQrF4SQaat09wEBuHrVFVekymF/DErmNQASy0ti8jH5ip0hM5K2vb/S96lOQ
aEIp9Uk9xKj6o+cipskLoiCVCgvp+2fqnTzC7E6v0+xDHRXUrOTvUbs6z/ztqePZiwaQzLT4iJUw
X0MudoN0HL552jI5iAlbZ0cgXGpVm7b6sLMT87nVHNJL8MYSO1bkuewhWCaSzqibaaIonC4AUVWF
UhlFp08b1wqKH5hiHqjtId4hTH4iAxowDZfokB2+l1YkiD9d1gfByZCoH1sGMu65smo68H3jgBSe
Vt0Qe91o8vx1/nViBXR5GbWmYEFx2ctZvCrhl3N+oioZTbKQI9vLe3ujhTuf7fsqZ1oI5dBn0N8S
bPmleJVRW9N9HWDY8xX/zN4s9ZM3bwHloiMAX2tGr7kW2CR9QTpHrXI8WrADwraKseZws+bbYbCB
clV6P5uqDOL5ai+1VqjeoVQSitSHF7vCVc3g4/d+A0qrzE9DrbNZvboPRAs4ax6jzBKLaCD0Yr0v
3MfKbt0e1agjHS1OSPf/fLM6gcJnoB/E5hg6CBoeiK1K3ULXg7eOUc/0Nf3ni50w3sT6mr+J55g5
LoGe3wWQX59VgqmG9oY+1xmkCh15dbY9yCDEGGut9u1me5wP8Q57CrIPJU0kFZr8TREAF74oAGnv
hHeoequbS2a7GU8hQ5bn1FqwlwGi/71uzORCPSWZofdMeCBwByrXdc4pzw3IMWeUQODyyiW8Wpac
x7zgMOcixahd4w1s9kD+igEm9R3sQrad8Y1GD1ux3nWRnLh61sjGfXIjFz1aaZAP0MhPBwcWI+XQ
Pul23HsqonVN0sKdPcMkgnHe0R+N4+kXHl2omFQP0hWcMEWUtXulz34rQZ57g94lxhQpWdOg8ajI
/dSO3X7fjsg/+4d9nS35tn/ksm2dFmtbhueJxedG0b+2WXXv9NLCnr9fxkImFLtcoojsBnnjz7Vt
HfFJVuuZFXMuw2yXTkLS7aGzFbmN11idtVRTAL1r+ZHxA3ZyJ8D5M43d2YXIzfXpg9ydb/5RuaQY
+B3gfKzgCq3D/S7rmX/f7ZHOh4gP6y4PnX8liiwruEsrEFujYbzO5TeB9BPDr085JMkGd7jKObD6
lK3TpPE77U3fQTEbxpxGpqkr+A0RGWyV9H54uTTcNRbyMFMdlI9naAx8gq1t2CGKABHofDmw/+IL
nl7TKhTB/mLfr8K0fB6fxrO6mQl7ZlRMMaqGfcenlROP/RVpauHn3/JwY2u0qO5TlwtutgTenWNb
WUtOXdyOC5tub/OfZpU1D+wsx1xojEeAXnbPDBijOCJV26HQZXxXN1FMwQCfNcCVYF5/taE/R64v
5cZGqAHuwvQqDMxFJR+dBmgrhqDiTk4P1PYCujfTbAMQXT1bSpQGH/4omw2rhjXjW1HLOIIm12fh
RPOCj4Nd91G6Wnp30xVL2Kts04KbY4IvduFdSSEFMEodRoxPweq0s8cOGGhX0x8KWxiSRjszbdod
zLQmC3mYZF1rU3j+IB/kmrf+ctN1cRjJnepCBqyMdfULUEDA4Yn469X/8o4E0pLB7SZ1L01dHV9C
o+ukDD0WCpSjf+glfZFDIwp4oyB1s1xFPo6PwsAffm8x/MqCbKg9qgs5e0b7oqHyfAI4oTtzUuib
jGJgcSSPHMtuLg/OBEBAW3kjX0SkWXM5eQ4QkWAUB5VN0dTUJokNoq1sIS7xmP1FaRnPa31OU9Qi
Nmv96W79SMA1U6Y1YaTqnx/3oPEK3rd7+0p3P3kEGyvmW7n7QjpPXHRltoWivCI1qEdk+Q/PVzs8
G87g4jAuW4PgFbrddzIeub7qdZiGWdePSN3NbADhycCwoCtc8J+BXjLjmaUcKh8Rsy/W7UascX3e
RVJmSGeenE7eDMrtmoziMLpmzfdJjNQPWOkiTLGBX0uweh5cZBpUAC+IhP8dAtp6vAogOhG0apvW
icgZ0T/ChOhSwu87GwBRLZI1H/nq+t/sWXKw4nZoIPZzn6Uatkk6zLUKlv9x5T/eTzFvxsaCbWXq
3VpwdHvgZq9/16WTd5BgAfetDI60i32RDCNn9bGCS/9y3QlCfY5vhf74HsR4i3y4Mj6J5YJ1FA0X
cVoUaBI1WSEeUqCU7MX4XRHAgsfiGZTy2G9AEUCCgajoYSbRXmBmxYdBAUUV5jLfORmhONrSZPDi
Zuwmd1z7tNB/aJrGGPGmZ9prFy7eFn89lxn2CeG+eWhgw8ph5pKbiivXR3Umba5xC0ywkQKjFmqb
LrUuM3G/CYWO9zZmE4F4sJr//rv4jOEjKEikBPxRoE+gwRoHHORQBbjTqeEZdCfd1L0ilPoDrsb9
Z1HjDAwnm0AV0zCNBMqVGPFoXORSSJVc0edJsmleMs2NB2b/AOAxubXWki7pRP+d8ORUCzkysR7m
UkrZfVweX1W0XDP2QScaGmrrWJB2cLGiKizXh0xH0l+6YRpaBhuEgsPKxe+BLll1Ai66yOCi+ppx
HzaoH28iYZgMt0A4eVjIiP3T2LVhSqmgiHGcVF97OJDDBy+f2CjZl1254vY0Q1G1zkoOH8MDkjxC
t7GmcvZZh4KIBBQYrWhHjfyVlX6r8QSRcp/cd9uENBgsRfZlnnvMTfiBjihjh2CWpmnbcp5Zm2vS
o2YecUUY8yoq1qocAaZTfgnQ6g4TBnqeoqj8geqqzsvkOw97Xs0RvT1JD9O+rQIH8yu+GNj7Cinz
fmrzxLM7S1ZrvUTNloiClyGMPy3njQiKXGunc0QqGlgm6Qby7myUK9bCdjW416StExokzc52AlnF
t2DWPzfsaAzt9hvxFvnqImi+seP5p+03csg5RGovTvd74dpQGgSv4ao+kQTcKrYhTZSlrR5gtQB7
GVWiHsJq3t8l189FcmGZAEEfm0oxYtHsoF5sNnZTEOopPsMeK0ZaELQ3tsgweZXAGhtCL9sMdCVk
kftmDXeQmzH4r2yKQFklSXS3KF/ekyEpq0fIz0ZOy2oJIx16KbymFWCauEtzbLCXZ/pCykYi8xpc
psSZT1eVT3U69/jz0fEJjjjnRuKVASImm1EcEhodCN1TVlNB3S5bd+8lqYzsZa0bq/nrhws2ExZ1
CQDhdWFYr6rcfZ8uymwT3IquoQJS8Fbl/C5TQme/scK+dsvdqjo/l6Lte3b/mEiB6ris+X1zdRCW
c0k6C5QNybqjxkNxr8IBV9Ktv8hSwOCy9fPmmmq/LhIXnae6JOrBpIDFhQObxIPA39/zmd+ThDPa
fcWq5DJtEIhi1vYvhk0hCr+sV9ANpDfDfCSVeXjSLKq+GHRs8hsVV/6WBi1IPQdCEI13JbliUP4d
PFtvCPzox+sRpaoFRQw2ECFEGJ2s7bYuH60uM6DYl4jDHLfmKU0jfdkTSrqgtLoOmT5L8yYbE0w6
6fBrxVqi1qDNE3B18jziatQmjXy3rTgLF0Hu2keJ5SkENaBkgkd8ahVdW92BCUtWYW835RCAKAUC
yZkX4ntP02W6+zUfTnWaSZ1HuUeS8rVMh4s00+g6uxKe9mY55fNJ4ooddE2dzkDAYYbGYTZ/43OC
fV7+G+BKhMksjaHMiYOTw7EzDmTAJLbdf5XmhDBPEUf0OJqUs5XzLerwIPjpNc7eZyg9clY54Xax
VYWTOzwBbm/nyDdllYlTltIwEhbg4RJHAq6k+D9gBt2G+gVoADEvzmQfsflihq4JkwD9AIGvZV1I
keLgU6zfRy8ZLPraz13FLxuEAJp9C9Dh5jxdH8apRe85W8xCykRjFProzB7kylqQyo7lA7PdxkWP
9SwBDEc5e5gus0LDRWOvL3rMCHhvIHjsouODz+iY1ig97/YFQTi6p3vEojf8vKJswHzxOrk8I/5z
OVtlhnKx+OJmsrNgwudkSGaR84rOjNzVCvxiAZjF+iOVVNg14Zye2+xNClaHMJeOAHMEJAUjA7/E
gyyL7hQH+J6wyYxDi+yoLiqC+NCa7/PN3RZv7uQx/pU+sh55Mm+ob0uVtGU21tXjV2RrQCmfWgVA
41XncrvbWLcLOx77v6PBKPitatqOZe8AO3cWbZAgvgYC0AHYwxswwi+N5fu6kLfvIWQCvshjXc2C
nIokBw6n+PMaU/oadlWjSY7rsRaAfdS/pRRnghxVbrCyAF9oyxnBvnEm1YQ2q7GZVW8PrwDg1Uao
wYs7MVZL+EJrm8zNMxVc+LF+EG5FOQU/jgzTdLYil4OKj2irv9hmPO8uZUVGsbb1rMFlkBClP9Mc
UMNN0SxHHaw1pHgbcO5AT6qSV0ScVaXNmjwfNR9FP88mtzltNXaA3AdLLfnrZr2jk+ldg/QrtRyp
krXDTYznNwLEapI/Nw7sU5loCy63FdCElCbJikZ0Ll3CkQLS/F98AJyYHSGzI4ZoJEVR+5nzgnIZ
evaugeH7/rlKu+00i5X7qYknqD2kXn4Vxa68GOSsZnfsTseMobyoigAV1nevAlIdLjYthxkyT+6M
bwunUoXyyjN/og3AdQDtdQBQ0JrPo1RTHNl0y1cOmfafVQPeMqa6Rjsbpcte5i1mAu0o6PvlnrZ7
MmnzvrokptktLuOK3sXzvUsHLOLkZ+zZBREOn6vqN8AzplOc5enYukLwcl0WADcDx5jGh/oJ3FiJ
1MMZBMF/z69hME5oiH2lj661ReCAlZUNWoqOj9Um++jQ9fAAoAjPxp5zUXa84I1yukGFbC7NkD3g
KFje37KyQs2OJG5DxDKOKPbjzfY0ywb82eR9YNY7RriCOyugvttiS9OWnBLwmZKkHy9uezuS/2g5
+pLiD79CJUq+Iwvxf2NqjT/rYSxw0GKr1o5guHijPT2UqRdMSenFqMWeub064aQhf97cE9xZd369
Qu7sKGFddxVKiPt8JBai/nOExRiViwUGiFxPVc0FCkB5Cq5mlDANQ6AkTEZcpUCM0bKksrmghA/3
lhFY7DXQozoXC7sS394gCCQX4PcuMELgSh9e5B9R45usZJkv7w0icMXa9ep3Qtv0JgS6/gDSj5if
RIso3SIk6nrXj9YaXLE0j7bL8gtYj0Xok0DESC3Buv+nr+kvA0cnUiNWXtlE6ALdE0dZe+LDYDpN
AdRd25GKL7GbosiZstc5HRERXxrlok5vcUlXGD0QFxmvTiAm3r30EJLfC9wvqGtkmF/52WHfk1Hl
sObzmBNe03zrOn1YULBayWMCW1ydyA==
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

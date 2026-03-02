// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (win64) Build 3247384 Thu Jun 10 19:36:33 MDT 2021
// Date        : Sun Mar  1 23:35:06 2026
// Host        : LAPTOP-L6KH9AB6 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/mschw/PNDL/sipm_data_acq/sipm_data_acq.gen/sources_1/bd/design_1/ip/design_1_blk_mem_gen_0_0/design_1_blk_mem_gen_0_0_sim_netlist.v
// Design      : design_1_blk_mem_gen_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_blk_mem_gen_0_0,blk_mem_gen_v8_4_4,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_4,Vivado 2021.1" *) 
(* NotValidForBitStream *)
module design_1_blk_mem_gen_0_0
   (clka,
    rsta,
    ena,
    wea,
    addra,
    dina,
    douta,
    clkb,
    rstb,
    enb,
    web,
    addrb,
    dinb,
    doutb,
    rsta_busy,
    rstb_busy);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA RST" *) input rsta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [3:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [31:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB RST" *) input rstb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB EN" *) input enb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB WE" *) input [3:0]web;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [31:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DIN" *) input [31:0]dinb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [31:0]doutb;
  output rsta_busy;
  output rstb_busy;

  wire [31:0]addra;
  wire [31:0]addrb;
  wire clka;
  wire clkb;
  wire [31:0]dina;
  wire [31:0]dinb;
  wire [31:0]douta;
  wire [31:0]doutb;
  wire ena;
  wire enb;
  wire rsta;
  wire rsta_busy;
  wire rstb;
  wire rstb_busy;
  wire [3:0]wea;
  wire [3:0]web;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [31:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "32" *) 
  (* C_ADDRB_WIDTH = "32" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "8" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "2" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "1" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "1" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     10.7492 mW" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "1" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "1" *) 
  (* C_HAS_RSTB = "1" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "NONE" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "2" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "2048" *) 
  (* C_READ_DEPTH_B = "2048" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "1" *) 
  (* C_USE_BYTE_WEA = "1" *) 
  (* C_USE_BYTE_WEB = "1" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "4" *) 
  (* C_WEB_WIDTH = "4" *) 
  (* C_WRITE_DEPTH_A = "2048" *) 
  (* C_WRITE_DEPTH_B = "2048" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  design_1_blk_mem_gen_0_0_blk_mem_gen_v8_4_4 U0
       (.addra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addra[12:2],1'b0,1'b0}),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addrb[12:2],1'b0,1'b0}),
        .clka(clka),
        .clkb(clkb),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb(dinb),
        .douta(douta),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(enb),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[31:0]),
        .regcea(1'b0),
        .regceb(1'b0),
        .rsta(rsta),
        .rsta_busy(rsta_busy),
        .rstb(rstb),
        .rstb_busy(rstb_busy),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[31:0]),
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
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(web));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2021.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
sbNGmomEbP78s1hfxgX3P1Jo01EKJk0i0C7iGpF+Yibr9EK0s4mcIifHDN/ag4jpPwW3bPllMHvn
U8AEY3mO8hCXVVoilrcRuCaEna/98GycCzy4G7FnYMfowsJb5k9ifRdE2jnurzeTLFbupUSpDF0H
Rl3Ci3DTGeExAZZ9UQE=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
zZZZoIprBFYfDWmCCcduELBM7HU98/+rvP9g8+y1mYyD3r3HEDm4ZwehwZvPoYWqoGXYoFqWZh3h
utt0abIfUW9/oF2vJ9hXn7nArtcm/Eui18rPYqp3aj/AItPNVXojk9zp7uFZLPTqcyig5v3Jtenl
qPnLi1Z84ZCW7NIRw6Y0bgmw6z26E8VPbYrZHs+0YW8Sztjo6CdIrQeEL5WBDolA0aHoKHWRZyFs
l5eRDmBAolj2uF07t/3eY3J7cYJmEDaoZ0TR1qcz25VFNu0OlcrEJ19IT+QdAxTah4jqJtknGZrT
6lUMwDZ7dBQwF1EuaE6p90gGNERhGAsbHLdvaw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
KUbz0Iu2faeWqD6HFeuGLtSOAlqZmpKCCJfzym8tkcWUUNgNMn2mYvx6PTM7j4tyig8JdUG3uZYs
NfPgAsNXQtTI7b19u9CkMks9jR+oEzX1rW7QtTvSj/nHZLg2smoFwuB5Ieb7/B8IIs1NTUrIz6Rc
itLQVG+L+GMziamsrx4=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
G7XYdRx9VGclyxTEtwMG+rjJHV8bfBxEGdkcN82UL3koN3Dt0M5AWkzEvHcskt1W0hTOjyYgmvYj
/p70w1nz96tlg226+e4UubpRmBH9QXBBX6UmqIwSiHj9H+XI1yNfTIdlwBKGQvfzwCAMwBwrrrGL
/804k5Ux3RhWRvwezZB4+sj9DFm4akREVXmNpfeqjI2X02LU/MxWMUbKxvjJnD9YxikAAO6ccTd6
8DKv76V76MEFVyXc7E2FeQDToW3lqkRTa6MTpIXbYSekRihQC+qPVuhPUneA4kepvQDfgFYE8/Ir
gu5gK+s/qNfuXhJUAqyLjslrUcY4+XD9ckpSvQ==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
YXkYRXpUPv/tETnwnThdQ46UaPmI23lN9vrxHQjIOhq3WNJCuz7TYZK9hyzSdo6k0U6QE9ihQy2L
rYZg68RGbrK8bzlcnQ41r18LZb4GYlAn9PH7IrF1B+aHm3578doOZHf8wzUE2s+d1aHQIn6VIZjL
14pCTAjErJfMO13fgX6h8sgxb4GFC3eIORmkrq2J/fB9HALyh/qdGiLi7DejMfmdsssbOcPQTZUh
6Belf7fHTkIEr9B44rFZgMyrMVx4N9p0XpXD3JPe7Xeg6a3jxdqxHATaMuLdIa4s+ZiAz1TRx0EO
FFihCnLLb7weBBITQyTIncRL817BrF/ZXZD8Yw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_01", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
g7FbNw1ywd4TBNHq8OmK/4zoKI/t7vKmyT8R8SeiyUtKywhn0/7DZ/lV0Lf4IhY8X5MYsKtOQ5l6
DIl3fxtOhxpi8NHn9Nw3Nfb8NnS38Zuy6DSpwOL0f/GSmUSf2/YdB5Ben6xibQT0Oy//oBl5/1kR
pV5fWjj8WRgI6cnmfyj3g1MxepxPu1A/UHxlm1/i9yUHHi114N/hEQ0iujjrn6GxfZSiJUVF+r6c
rnxD//eOAl/YaxhdU/KhUkfsMn+MxtA5m6hTYYE0bnze8rpmEU5UGYKyY0p8KUs+MgsdTe+m/7gV
HSf6puBqQmEa1qksRfl742aL9B9y169or7Jp9Q==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
kd1A2zIphLxXB0RyfHIqLkHXfWl0n38vROERuDghYrhK0ItcWGEP0XBrri6k1VZCSPYwiSu//pM6
83BfcPKbk09/A+ksvDIa3xS8Tg7DJK2AS+0pdnzBSjVWh+QD+glA3Hjk6LG9OMbjXyqD3hnMKacA
VRMwxKktV+KT5NXj5a7fMxXjo9exc0xM+woUJiSYs8onoUSwfBeH5/xhUy+iu+w0/OOydQE2LXZ0
1y+RObiz5C22dD4GGCfuvUCGAthYpUf633ZxRYN45mmAn5PxPsH4o+l2GhH/50Gu/VPVoAWDhgXQ
e93oPri++HinkK2uvDhDl4PI9HtRkq11Ky3uXQ==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
gDrrFgXHVyBo+Cn0bYn+SOSOCXPg7besukY6l0JmA/nu4gap105Wxbg11c7TJZ9ctHVLc5DXAxr+
EIvFpAIepoZBREtMjTlaIdNJ8k1nUpwAv2jaQeseq1TudTjugV1jtOYYk0RKd88z/6SJ8t9urDW0
yKqsfEWU3PwGcUGHOWtTn2hfAceNznmEIFWLmFmzSQJ1hQNdsIQn3jHnfMVYu8cAz5xvPVQWYyJW
pMHXhNYk6GyAjIshh991slb1g01K1ilR2tKD1EmxH5WGrX9BEUqBjHQo6uluC/d3mvcEQ5nJ1v+P
hIlj4qzUQT1wXjpk6d/BvNx7LyWmj5iq35dzNm+cdhfGwaFGG//vgmB6D/dFfs2BYSjHsa6VlpVM
7e2OgoFenuG9p1SVPI6gAs2MuFtnDKfxW7jS3RGhvsquS3tg1iFCDH/OU7E5aWfY7twF3yyN6G10
l72RZw62DfNoCdyUMG9sA8nc4qf6dEhyrr5S6XxpJhoBDJvkeq0TCUQZ

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
XR7vRF1m+9DS2Pv4r/O4uHwmvtXkChnKbsJCYczn1dvkZbcZSbBm/2UH78dXUaNorOh9XAuCvSjb
ER73y7e0anAfaIf1tJ9Y9pIb8EuNxGS/Pqdvg36cWarwGac9tsscdv/HWfb5Z+qWEk0/uFcLI7pH
CZO7fF2/ONQjA0NtUFBjW4idlx8WrySIuJgDs4jyGkMhbHR3U/ghF1YhMhwgwsbbcptfC1XLrIqQ
OecZnZu8E2hyc5eK/ccYdKcHnXoL55z1p5amI6Fuvz0wKTz2QQ/mwXodfGjEC1ZRWwTn7zCFM91M
qrA1Is49i6pSa7/VICjgn8ULMT1oKGfJLPm7hg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 59888)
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

// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (win64) Build 3247384 Thu Jun 10 19:36:33 MDT 2021
// Date        : Sun Mar  1 23:36:46 2026
// Host        : LAPTOP-L6KH9AB6 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_capture_0_0_sim_netlist.v
// Design      : design_1_capture_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_capture
   (bram_addr,
    bram_din,
    bram_we,
    bram_en,
    trigger,
    rst,
    clk,
    signal_in);
  output [31:0]bram_addr;
  output [31:0]bram_din;
  output bram_we;
  output bram_en;
  input trigger;
  input rst;
  input clk;
  input [31:0]signal_in;

  wire [31:0]bram_addr;
  wire \bram_addr[31]_i_1_n_0 ;
  wire [31:0]bram_din;
  wire bram_en;
  wire bram_en_i_1_n_0;
  wire bram_we;
  wire bram_we_i_1_n_0;
  wire bram_we_i_2_n_0;
  wire bram_we_i_3_n_0;
  wire bram_we_i_4_n_0;
  wire bram_we_i_5_n_0;
  wire bram_we_i_6_n_0;
  wire bram_we_i_7_n_0;
  wire bram_we_i_8_n_0;
  wire bram_we_i_9_n_0;
  wire capturing;
  wire capturing_i_1_n_0;
  wire clk;
  wire rst;
  wire \sample_counter[0]_i_1_n_0 ;
  wire \sample_counter[0]_i_3_n_0 ;
  wire [31:0]sample_counter_reg;
  wire \sample_counter_reg[0]_i_2_n_0 ;
  wire \sample_counter_reg[0]_i_2_n_1 ;
  wire \sample_counter_reg[0]_i_2_n_2 ;
  wire \sample_counter_reg[0]_i_2_n_3 ;
  wire \sample_counter_reg[0]_i_2_n_4 ;
  wire \sample_counter_reg[0]_i_2_n_5 ;
  wire \sample_counter_reg[0]_i_2_n_6 ;
  wire \sample_counter_reg[0]_i_2_n_7 ;
  wire \sample_counter_reg[12]_i_1_n_0 ;
  wire \sample_counter_reg[12]_i_1_n_1 ;
  wire \sample_counter_reg[12]_i_1_n_2 ;
  wire \sample_counter_reg[12]_i_1_n_3 ;
  wire \sample_counter_reg[12]_i_1_n_4 ;
  wire \sample_counter_reg[12]_i_1_n_5 ;
  wire \sample_counter_reg[12]_i_1_n_6 ;
  wire \sample_counter_reg[12]_i_1_n_7 ;
  wire \sample_counter_reg[16]_i_1_n_0 ;
  wire \sample_counter_reg[16]_i_1_n_1 ;
  wire \sample_counter_reg[16]_i_1_n_2 ;
  wire \sample_counter_reg[16]_i_1_n_3 ;
  wire \sample_counter_reg[16]_i_1_n_4 ;
  wire \sample_counter_reg[16]_i_1_n_5 ;
  wire \sample_counter_reg[16]_i_1_n_6 ;
  wire \sample_counter_reg[16]_i_1_n_7 ;
  wire \sample_counter_reg[20]_i_1_n_0 ;
  wire \sample_counter_reg[20]_i_1_n_1 ;
  wire \sample_counter_reg[20]_i_1_n_2 ;
  wire \sample_counter_reg[20]_i_1_n_3 ;
  wire \sample_counter_reg[20]_i_1_n_4 ;
  wire \sample_counter_reg[20]_i_1_n_5 ;
  wire \sample_counter_reg[20]_i_1_n_6 ;
  wire \sample_counter_reg[20]_i_1_n_7 ;
  wire \sample_counter_reg[24]_i_1_n_0 ;
  wire \sample_counter_reg[24]_i_1_n_1 ;
  wire \sample_counter_reg[24]_i_1_n_2 ;
  wire \sample_counter_reg[24]_i_1_n_3 ;
  wire \sample_counter_reg[24]_i_1_n_4 ;
  wire \sample_counter_reg[24]_i_1_n_5 ;
  wire \sample_counter_reg[24]_i_1_n_6 ;
  wire \sample_counter_reg[24]_i_1_n_7 ;
  wire \sample_counter_reg[28]_i_1_n_1 ;
  wire \sample_counter_reg[28]_i_1_n_2 ;
  wire \sample_counter_reg[28]_i_1_n_3 ;
  wire \sample_counter_reg[28]_i_1_n_4 ;
  wire \sample_counter_reg[28]_i_1_n_5 ;
  wire \sample_counter_reg[28]_i_1_n_6 ;
  wire \sample_counter_reg[28]_i_1_n_7 ;
  wire \sample_counter_reg[4]_i_1_n_0 ;
  wire \sample_counter_reg[4]_i_1_n_1 ;
  wire \sample_counter_reg[4]_i_1_n_2 ;
  wire \sample_counter_reg[4]_i_1_n_3 ;
  wire \sample_counter_reg[4]_i_1_n_4 ;
  wire \sample_counter_reg[4]_i_1_n_5 ;
  wire \sample_counter_reg[4]_i_1_n_6 ;
  wire \sample_counter_reg[4]_i_1_n_7 ;
  wire \sample_counter_reg[8]_i_1_n_0 ;
  wire \sample_counter_reg[8]_i_1_n_1 ;
  wire \sample_counter_reg[8]_i_1_n_2 ;
  wire \sample_counter_reg[8]_i_1_n_3 ;
  wire \sample_counter_reg[8]_i_1_n_4 ;
  wire \sample_counter_reg[8]_i_1_n_5 ;
  wire \sample_counter_reg[8]_i_1_n_6 ;
  wire \sample_counter_reg[8]_i_1_n_7 ;
  wire [31:0]signal_in;
  wire trigger;
  wire [3:3]\NLW_sample_counter_reg[28]_i_1_CO_UNCONNECTED ;

  LUT2 #(
    .INIT(4'h2)) 
    \bram_addr[31]_i_1 
       (.I0(capturing),
        .I1(rst),
        .O(\bram_addr[31]_i_1_n_0 ));
  FDRE \bram_addr_reg[0] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[0]),
        .Q(bram_addr[0]),
        .R(1'b0));
  FDRE \bram_addr_reg[10] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[10]),
        .Q(bram_addr[10]),
        .R(1'b0));
  FDRE \bram_addr_reg[11] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[11]),
        .Q(bram_addr[11]),
        .R(1'b0));
  FDRE \bram_addr_reg[12] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[12]),
        .Q(bram_addr[12]),
        .R(1'b0));
  FDRE \bram_addr_reg[13] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[13]),
        .Q(bram_addr[13]),
        .R(1'b0));
  FDRE \bram_addr_reg[14] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[14]),
        .Q(bram_addr[14]),
        .R(1'b0));
  FDRE \bram_addr_reg[15] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[15]),
        .Q(bram_addr[15]),
        .R(1'b0));
  FDRE \bram_addr_reg[16] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[16]),
        .Q(bram_addr[16]),
        .R(1'b0));
  FDRE \bram_addr_reg[17] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[17]),
        .Q(bram_addr[17]),
        .R(1'b0));
  FDRE \bram_addr_reg[18] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[18]),
        .Q(bram_addr[18]),
        .R(1'b0));
  FDRE \bram_addr_reg[19] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[19]),
        .Q(bram_addr[19]),
        .R(1'b0));
  FDRE \bram_addr_reg[1] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[1]),
        .Q(bram_addr[1]),
        .R(1'b0));
  FDRE \bram_addr_reg[20] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[20]),
        .Q(bram_addr[20]),
        .R(1'b0));
  FDRE \bram_addr_reg[21] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[21]),
        .Q(bram_addr[21]),
        .R(1'b0));
  FDRE \bram_addr_reg[22] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[22]),
        .Q(bram_addr[22]),
        .R(1'b0));
  FDRE \bram_addr_reg[23] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[23]),
        .Q(bram_addr[23]),
        .R(1'b0));
  FDRE \bram_addr_reg[24] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[24]),
        .Q(bram_addr[24]),
        .R(1'b0));
  FDRE \bram_addr_reg[25] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[25]),
        .Q(bram_addr[25]),
        .R(1'b0));
  FDRE \bram_addr_reg[26] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[26]),
        .Q(bram_addr[26]),
        .R(1'b0));
  FDRE \bram_addr_reg[27] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[27]),
        .Q(bram_addr[27]),
        .R(1'b0));
  FDRE \bram_addr_reg[28] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[28]),
        .Q(bram_addr[28]),
        .R(1'b0));
  FDRE \bram_addr_reg[29] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[29]),
        .Q(bram_addr[29]),
        .R(1'b0));
  FDRE \bram_addr_reg[2] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[2]),
        .Q(bram_addr[2]),
        .R(1'b0));
  FDRE \bram_addr_reg[30] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[30]),
        .Q(bram_addr[30]),
        .R(1'b0));
  FDRE \bram_addr_reg[31] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[31]),
        .Q(bram_addr[31]),
        .R(1'b0));
  FDRE \bram_addr_reg[3] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[3]),
        .Q(bram_addr[3]),
        .R(1'b0));
  FDRE \bram_addr_reg[4] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[4]),
        .Q(bram_addr[4]),
        .R(1'b0));
  FDRE \bram_addr_reg[5] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[5]),
        .Q(bram_addr[5]),
        .R(1'b0));
  FDRE \bram_addr_reg[6] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[6]),
        .Q(bram_addr[6]),
        .R(1'b0));
  FDRE \bram_addr_reg[7] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[7]),
        .Q(bram_addr[7]),
        .R(1'b0));
  FDRE \bram_addr_reg[8] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[8]),
        .Q(bram_addr[8]),
        .R(1'b0));
  FDRE \bram_addr_reg[9] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(sample_counter_reg[9]),
        .Q(bram_addr[9]),
        .R(1'b0));
  FDRE \bram_din_reg[0] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[0]),
        .Q(bram_din[0]),
        .R(1'b0));
  FDRE \bram_din_reg[10] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[10]),
        .Q(bram_din[10]),
        .R(1'b0));
  FDRE \bram_din_reg[11] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[11]),
        .Q(bram_din[11]),
        .R(1'b0));
  FDRE \bram_din_reg[12] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[12]),
        .Q(bram_din[12]),
        .R(1'b0));
  FDRE \bram_din_reg[13] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[13]),
        .Q(bram_din[13]),
        .R(1'b0));
  FDRE \bram_din_reg[14] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[14]),
        .Q(bram_din[14]),
        .R(1'b0));
  FDRE \bram_din_reg[15] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[15]),
        .Q(bram_din[15]),
        .R(1'b0));
  FDRE \bram_din_reg[16] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[16]),
        .Q(bram_din[16]),
        .R(1'b0));
  FDRE \bram_din_reg[17] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[17]),
        .Q(bram_din[17]),
        .R(1'b0));
  FDRE \bram_din_reg[18] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[18]),
        .Q(bram_din[18]),
        .R(1'b0));
  FDRE \bram_din_reg[19] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[19]),
        .Q(bram_din[19]),
        .R(1'b0));
  FDRE \bram_din_reg[1] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[1]),
        .Q(bram_din[1]),
        .R(1'b0));
  FDRE \bram_din_reg[20] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[20]),
        .Q(bram_din[20]),
        .R(1'b0));
  FDRE \bram_din_reg[21] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[21]),
        .Q(bram_din[21]),
        .R(1'b0));
  FDRE \bram_din_reg[22] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[22]),
        .Q(bram_din[22]),
        .R(1'b0));
  FDRE \bram_din_reg[23] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[23]),
        .Q(bram_din[23]),
        .R(1'b0));
  FDRE \bram_din_reg[24] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[24]),
        .Q(bram_din[24]),
        .R(1'b0));
  FDRE \bram_din_reg[25] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[25]),
        .Q(bram_din[25]),
        .R(1'b0));
  FDRE \bram_din_reg[26] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[26]),
        .Q(bram_din[26]),
        .R(1'b0));
  FDRE \bram_din_reg[27] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[27]),
        .Q(bram_din[27]),
        .R(1'b0));
  FDRE \bram_din_reg[28] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[28]),
        .Q(bram_din[28]),
        .R(1'b0));
  FDRE \bram_din_reg[29] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[29]),
        .Q(bram_din[29]),
        .R(1'b0));
  FDRE \bram_din_reg[2] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[2]),
        .Q(bram_din[2]),
        .R(1'b0));
  FDRE \bram_din_reg[30] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[30]),
        .Q(bram_din[30]),
        .R(1'b0));
  FDRE \bram_din_reg[31] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[31]),
        .Q(bram_din[31]),
        .R(1'b0));
  FDRE \bram_din_reg[3] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[3]),
        .Q(bram_din[3]),
        .R(1'b0));
  FDRE \bram_din_reg[4] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[4]),
        .Q(bram_din[4]),
        .R(1'b0));
  FDRE \bram_din_reg[5] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[5]),
        .Q(bram_din[5]),
        .R(1'b0));
  FDRE \bram_din_reg[6] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[6]),
        .Q(bram_din[6]),
        .R(1'b0));
  FDRE \bram_din_reg[7] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[7]),
        .Q(bram_din[7]),
        .R(1'b0));
  FDRE \bram_din_reg[8] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[8]),
        .Q(bram_din[8]),
        .R(1'b0));
  FDRE \bram_din_reg[9] 
       (.C(clk),
        .CE(\bram_addr[31]_i_1_n_0 ),
        .D(signal_in[9]),
        .Q(bram_din[9]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h00F8)) 
    bram_en_i_1
       (.I0(bram_en),
        .I1(trigger),
        .I2(capturing),
        .I3(rst),
        .O(bram_en_i_1_n_0));
  FDRE bram_en_reg
       (.C(clk),
        .CE(1'b1),
        .D(bram_en_i_1_n_0),
        .Q(bram_en),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h00000000F3AAF300)) 
    bram_we_i_1
       (.I0(bram_we),
        .I1(bram_we_i_2_n_0),
        .I2(bram_we_i_3_n_0),
        .I3(capturing),
        .I4(trigger),
        .I5(rst),
        .O(bram_we_i_1_n_0));
  LUT3 #(
    .INIT(8'h1F)) 
    bram_we_i_2
       (.I0(sample_counter_reg[3]),
        .I1(sample_counter_reg[4]),
        .I2(bram_we_i_4_n_0),
        .O(bram_we_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    bram_we_i_3
       (.I0(bram_we_i_5_n_0),
        .I1(bram_we_i_6_n_0),
        .I2(bram_we_i_7_n_0),
        .I3(bram_we_i_8_n_0),
        .I4(bram_we_i_9_n_0),
        .O(bram_we_i_3_n_0));
  LUT5 #(
    .INIT(32'h80000000)) 
    bram_we_i_4
       (.I0(sample_counter_reg[5]),
        .I1(sample_counter_reg[8]),
        .I2(sample_counter_reg[9]),
        .I3(sample_counter_reg[6]),
        .I4(sample_counter_reg[7]),
        .O(bram_we_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    bram_we_i_5
       (.I0(sample_counter_reg[11]),
        .I1(sample_counter_reg[10]),
        .I2(sample_counter_reg[14]),
        .I3(sample_counter_reg[15]),
        .I4(sample_counter_reg[12]),
        .I5(sample_counter_reg[13]),
        .O(bram_we_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    bram_we_i_6
       (.I0(sample_counter_reg[25]),
        .I1(sample_counter_reg[24]),
        .I2(sample_counter_reg[27]),
        .I3(sample_counter_reg[26]),
        .O(bram_we_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    bram_we_i_7
       (.I0(sample_counter_reg[29]),
        .I1(sample_counter_reg[28]),
        .I2(sample_counter_reg[31]),
        .I3(sample_counter_reg[30]),
        .O(bram_we_i_7_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    bram_we_i_8
       (.I0(sample_counter_reg[17]),
        .I1(sample_counter_reg[16]),
        .I2(sample_counter_reg[19]),
        .I3(sample_counter_reg[18]),
        .O(bram_we_i_8_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    bram_we_i_9
       (.I0(sample_counter_reg[21]),
        .I1(sample_counter_reg[20]),
        .I2(sample_counter_reg[23]),
        .I3(sample_counter_reg[22]),
        .O(bram_we_i_9_n_0));
  FDRE bram_we_reg
       (.C(clk),
        .CE(1'b1),
        .D(bram_we_i_1_n_0),
        .Q(bram_we),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h0000E2EE)) 
    capturing_i_1
       (.I0(trigger),
        .I1(capturing),
        .I2(bram_we_i_3_n_0),
        .I3(bram_we_i_2_n_0),
        .I4(rst),
        .O(capturing_i_1_n_0));
  FDRE capturing_reg
       (.C(clk),
        .CE(1'b1),
        .D(capturing_i_1_n_0),
        .Q(capturing),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hBA)) 
    \sample_counter[0]_i_1 
       (.I0(rst),
        .I1(capturing),
        .I2(trigger),
        .O(\sample_counter[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \sample_counter[0]_i_3 
       (.I0(sample_counter_reg[0]),
        .O(\sample_counter[0]_i_3_n_0 ));
  FDRE \sample_counter_reg[0] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[0]_i_2_n_7 ),
        .Q(sample_counter_reg[0]),
        .R(\sample_counter[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sample_counter_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\sample_counter_reg[0]_i_2_n_0 ,\sample_counter_reg[0]_i_2_n_1 ,\sample_counter_reg[0]_i_2_n_2 ,\sample_counter_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\sample_counter_reg[0]_i_2_n_4 ,\sample_counter_reg[0]_i_2_n_5 ,\sample_counter_reg[0]_i_2_n_6 ,\sample_counter_reg[0]_i_2_n_7 }),
        .S({sample_counter_reg[3:1],\sample_counter[0]_i_3_n_0 }));
  FDRE \sample_counter_reg[10] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[8]_i_1_n_5 ),
        .Q(sample_counter_reg[10]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[11] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[8]_i_1_n_4 ),
        .Q(sample_counter_reg[11]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[12] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[12]_i_1_n_7 ),
        .Q(sample_counter_reg[12]),
        .R(\sample_counter[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sample_counter_reg[12]_i_1 
       (.CI(\sample_counter_reg[8]_i_1_n_0 ),
        .CO({\sample_counter_reg[12]_i_1_n_0 ,\sample_counter_reg[12]_i_1_n_1 ,\sample_counter_reg[12]_i_1_n_2 ,\sample_counter_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sample_counter_reg[12]_i_1_n_4 ,\sample_counter_reg[12]_i_1_n_5 ,\sample_counter_reg[12]_i_1_n_6 ,\sample_counter_reg[12]_i_1_n_7 }),
        .S(sample_counter_reg[15:12]));
  FDRE \sample_counter_reg[13] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[12]_i_1_n_6 ),
        .Q(sample_counter_reg[13]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[14] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[12]_i_1_n_5 ),
        .Q(sample_counter_reg[14]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[15] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[12]_i_1_n_4 ),
        .Q(sample_counter_reg[15]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[16] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[16]_i_1_n_7 ),
        .Q(sample_counter_reg[16]),
        .R(\sample_counter[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sample_counter_reg[16]_i_1 
       (.CI(\sample_counter_reg[12]_i_1_n_0 ),
        .CO({\sample_counter_reg[16]_i_1_n_0 ,\sample_counter_reg[16]_i_1_n_1 ,\sample_counter_reg[16]_i_1_n_2 ,\sample_counter_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sample_counter_reg[16]_i_1_n_4 ,\sample_counter_reg[16]_i_1_n_5 ,\sample_counter_reg[16]_i_1_n_6 ,\sample_counter_reg[16]_i_1_n_7 }),
        .S(sample_counter_reg[19:16]));
  FDRE \sample_counter_reg[17] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[16]_i_1_n_6 ),
        .Q(sample_counter_reg[17]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[18] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[16]_i_1_n_5 ),
        .Q(sample_counter_reg[18]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[19] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[16]_i_1_n_4 ),
        .Q(sample_counter_reg[19]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[1] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[0]_i_2_n_6 ),
        .Q(sample_counter_reg[1]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[20] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[20]_i_1_n_7 ),
        .Q(sample_counter_reg[20]),
        .R(\sample_counter[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sample_counter_reg[20]_i_1 
       (.CI(\sample_counter_reg[16]_i_1_n_0 ),
        .CO({\sample_counter_reg[20]_i_1_n_0 ,\sample_counter_reg[20]_i_1_n_1 ,\sample_counter_reg[20]_i_1_n_2 ,\sample_counter_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sample_counter_reg[20]_i_1_n_4 ,\sample_counter_reg[20]_i_1_n_5 ,\sample_counter_reg[20]_i_1_n_6 ,\sample_counter_reg[20]_i_1_n_7 }),
        .S(sample_counter_reg[23:20]));
  FDRE \sample_counter_reg[21] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[20]_i_1_n_6 ),
        .Q(sample_counter_reg[21]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[22] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[20]_i_1_n_5 ),
        .Q(sample_counter_reg[22]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[23] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[20]_i_1_n_4 ),
        .Q(sample_counter_reg[23]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[24] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[24]_i_1_n_7 ),
        .Q(sample_counter_reg[24]),
        .R(\sample_counter[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sample_counter_reg[24]_i_1 
       (.CI(\sample_counter_reg[20]_i_1_n_0 ),
        .CO({\sample_counter_reg[24]_i_1_n_0 ,\sample_counter_reg[24]_i_1_n_1 ,\sample_counter_reg[24]_i_1_n_2 ,\sample_counter_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sample_counter_reg[24]_i_1_n_4 ,\sample_counter_reg[24]_i_1_n_5 ,\sample_counter_reg[24]_i_1_n_6 ,\sample_counter_reg[24]_i_1_n_7 }),
        .S(sample_counter_reg[27:24]));
  FDRE \sample_counter_reg[25] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[24]_i_1_n_6 ),
        .Q(sample_counter_reg[25]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[26] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[24]_i_1_n_5 ),
        .Q(sample_counter_reg[26]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[27] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[24]_i_1_n_4 ),
        .Q(sample_counter_reg[27]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[28] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[28]_i_1_n_7 ),
        .Q(sample_counter_reg[28]),
        .R(\sample_counter[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sample_counter_reg[28]_i_1 
       (.CI(\sample_counter_reg[24]_i_1_n_0 ),
        .CO({\NLW_sample_counter_reg[28]_i_1_CO_UNCONNECTED [3],\sample_counter_reg[28]_i_1_n_1 ,\sample_counter_reg[28]_i_1_n_2 ,\sample_counter_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sample_counter_reg[28]_i_1_n_4 ,\sample_counter_reg[28]_i_1_n_5 ,\sample_counter_reg[28]_i_1_n_6 ,\sample_counter_reg[28]_i_1_n_7 }),
        .S(sample_counter_reg[31:28]));
  FDRE \sample_counter_reg[29] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[28]_i_1_n_6 ),
        .Q(sample_counter_reg[29]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[2] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[0]_i_2_n_5 ),
        .Q(sample_counter_reg[2]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[30] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[28]_i_1_n_5 ),
        .Q(sample_counter_reg[30]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[31] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[28]_i_1_n_4 ),
        .Q(sample_counter_reg[31]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[3] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[0]_i_2_n_4 ),
        .Q(sample_counter_reg[3]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[4] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[4]_i_1_n_7 ),
        .Q(sample_counter_reg[4]),
        .R(\sample_counter[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sample_counter_reg[4]_i_1 
       (.CI(\sample_counter_reg[0]_i_2_n_0 ),
        .CO({\sample_counter_reg[4]_i_1_n_0 ,\sample_counter_reg[4]_i_1_n_1 ,\sample_counter_reg[4]_i_1_n_2 ,\sample_counter_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sample_counter_reg[4]_i_1_n_4 ,\sample_counter_reg[4]_i_1_n_5 ,\sample_counter_reg[4]_i_1_n_6 ,\sample_counter_reg[4]_i_1_n_7 }),
        .S(sample_counter_reg[7:4]));
  FDRE \sample_counter_reg[5] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[4]_i_1_n_6 ),
        .Q(sample_counter_reg[5]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[6] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[4]_i_1_n_5 ),
        .Q(sample_counter_reg[6]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[7] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[4]_i_1_n_4 ),
        .Q(sample_counter_reg[7]),
        .R(\sample_counter[0]_i_1_n_0 ));
  FDRE \sample_counter_reg[8] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[8]_i_1_n_7 ),
        .Q(sample_counter_reg[8]),
        .R(\sample_counter[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sample_counter_reg[8]_i_1 
       (.CI(\sample_counter_reg[4]_i_1_n_0 ),
        .CO({\sample_counter_reg[8]_i_1_n_0 ,\sample_counter_reg[8]_i_1_n_1 ,\sample_counter_reg[8]_i_1_n_2 ,\sample_counter_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sample_counter_reg[8]_i_1_n_4 ,\sample_counter_reg[8]_i_1_n_5 ,\sample_counter_reg[8]_i_1_n_6 ,\sample_counter_reg[8]_i_1_n_7 }),
        .S(sample_counter_reg[11:8]));
  FDRE \sample_counter_reg[9] 
       (.C(clk),
        .CE(capturing),
        .D(\sample_counter_reg[8]_i_1_n_6 ),
        .Q(sample_counter_reg[9]),
        .R(\sample_counter[0]_i_1_n_0 ));
endmodule

(* CHECK_LICENSE_TYPE = "design_1_capture_0_0,capture,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "capture,Vivado 2021.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk,
    rst,
    signal_in,
    trigger,
    acq_length,
    bram_addr,
    bram_din,
    bram_we,
    bram_en);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst;
  input [31:0]signal_in;
  input trigger;
  input [31:0]acq_length;
  output [31:0]bram_addr;
  output [31:0]bram_din;
  output bram_we;
  output bram_en;

  wire [31:0]bram_addr;
  wire [31:0]bram_din;
  wire bram_en;
  wire bram_we;
  wire clk;
  wire rst;
  wire [31:0]signal_in;
  wire trigger;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_capture inst
       (.bram_addr(bram_addr),
        .bram_din(bram_din),
        .bram_en(bram_en),
        .bram_we(bram_we),
        .clk(clk),
        .rst(rst),
        .signal_in(signal_in),
        .trigger(trigger));
endmodule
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

// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (win64) Build 3247384 Thu Jun 10 19:36:33 MDT 2021
// Date        : Sun Mar  1 23:36:47 2026
// Host        : LAPTOP-L6KH9AB6 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/mschw/PNDL/sipm_data_acq/sipm_data_acq.gen/sources_1/bd/design_1/ip/design_1_capture_0_0/design_1_capture_0_0_stub.v
// Design      : design_1_capture_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "capture,Vivado 2021.1" *)
module design_1_capture_0_0(clk, rst, signal_in, trigger, acq_length, 
  bram_addr, bram_din, bram_we, bram_en)
/* synthesis syn_black_box black_box_pad_pin="clk,rst,signal_in[31:0],trigger,acq_length[31:0],bram_addr[31:0],bram_din[31:0],bram_we,bram_en" */;
  input clk;
  input rst;
  input [31:0]signal_in;
  input trigger;
  input [31:0]acq_length;
  output [31:0]bram_addr;
  output [31:0]bram_din;
  output bram_we;
  output bram_en;
endmodule

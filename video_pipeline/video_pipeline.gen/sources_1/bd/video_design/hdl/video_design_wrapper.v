//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
//Date        : Fri Dec 12 05:15:15 2025
//Host        : adham_laptop running 64-bit major release  (build 9200)
//Command     : generate_target video_design_wrapper.bd
//Design      : video_design_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module video_design_wrapper
   (rpi_enable,
    som240_1_connector_mipi_csi_raspi_clk_n,
    som240_1_connector_mipi_csi_raspi_clk_p,
    som240_1_connector_mipi_csi_raspi_data_n,
    som240_1_connector_mipi_csi_raspi_data_p);
  output [0:0]rpi_enable;
  input som240_1_connector_mipi_csi_raspi_clk_n;
  input som240_1_connector_mipi_csi_raspi_clk_p;
  input [1:0]som240_1_connector_mipi_csi_raspi_data_n;
  input [1:0]som240_1_connector_mipi_csi_raspi_data_p;

  wire [0:0]rpi_enable;
  wire som240_1_connector_mipi_csi_raspi_clk_n;
  wire som240_1_connector_mipi_csi_raspi_clk_p;
  wire [1:0]som240_1_connector_mipi_csi_raspi_data_n;
  wire [1:0]som240_1_connector_mipi_csi_raspi_data_p;

  video_design video_design_i
       (.rpi_enable(rpi_enable),
        .som240_1_connector_mipi_csi_raspi_clk_n(som240_1_connector_mipi_csi_raspi_clk_n),
        .som240_1_connector_mipi_csi_raspi_clk_p(som240_1_connector_mipi_csi_raspi_clk_p),
        .som240_1_connector_mipi_csi_raspi_data_n(som240_1_connector_mipi_csi_raspi_data_n),
        .som240_1_connector_mipi_csi_raspi_data_p(som240_1_connector_mipi_csi_raspi_data_p));
endmodule

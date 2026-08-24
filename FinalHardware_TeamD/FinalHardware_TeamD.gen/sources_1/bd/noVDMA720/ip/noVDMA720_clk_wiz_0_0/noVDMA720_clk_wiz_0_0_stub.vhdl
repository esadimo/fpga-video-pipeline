-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Tue Dec  2 22:02:12 2025
-- Host        : MithilWindows running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               d:/RnD/720_basic/720_basic.gen/sources_1/bd/noVDMA720/ip/noVDMA720_clk_wiz_0_0/noVDMA720_clk_wiz_0_0_stub.vhdl
-- Design      : noVDMA720_clk_wiz_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity noVDMA720_clk_wiz_0_0 is
  Port ( 
    clk_out1 : out STD_LOGIC;
    clk_in1 : in STD_LOGIC
  );

end noVDMA720_clk_wiz_0_0;

architecture stub of noVDMA720_clk_wiz_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk_out1,clk_in1";
begin
end;

-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Wed Oct  8 16:15:31 2025
-- Host        : LAPTOP-D33QBRMD running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/EmbeddedSystems/Excluded/HO1_HDMI/HO1_HDMI.gen/sources_1/bd/design_1/ip/design_1_dino_mem_0_0/design_1_dino_mem_0_0_stub.vhdl
-- Design      : design_1_dino_mem_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_1_dino_mem_0_0 is
  Port ( 
    iClkA : in STD_LOGIC;
    iClkB : in STD_LOGIC;
    iAddrA : in STD_LOGIC_VECTOR ( 4 downto 0 );
    iAddrB : in STD_LOGIC_VECTOR ( 4 downto 0 );
    iDataB : in STD_LOGIC_VECTOR ( 31 downto 0 );
    iWeB : in STD_LOGIC;
    oDataA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    oDataB : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );

end design_1_dino_mem_0_0;

architecture stub of design_1_dino_mem_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "iClkA,iClkB,iAddrA[4:0],iAddrB[4:0],iDataB[31:0],iWeB,oDataA[31:0],oDataB[31:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "dino_mem,Vivado 2024.1";
begin
end;

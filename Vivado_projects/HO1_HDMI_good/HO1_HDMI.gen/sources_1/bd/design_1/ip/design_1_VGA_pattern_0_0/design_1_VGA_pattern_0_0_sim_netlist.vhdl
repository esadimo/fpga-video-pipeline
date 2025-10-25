-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Wed Oct  8 17:17:49 2025
-- Host        : LAPTOP-D33QBRMD running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/EmbeddedSystems/Excluded/HO1_HDMI/HO1_HDMI.gen/sources_1/bd/design_1/ip/design_1_VGA_pattern_0_0/design_1_VGA_pattern_0_0_sim_netlist.vhdl
-- Design      : design_1_VGA_pattern_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_VGA_pattern_0_0 is
  port (
    iClk : in STD_LOGIC;
    iRst : in STD_LOGIC;
    iCountH : in STD_LOGIC_VECTOR ( 9 downto 0 );
    iCountV : in STD_LOGIC_VECTOR ( 9 downto 0 );
    iHS : in STD_LOGIC;
    iVS : in STD_LOGIC;
    iData : in STD_LOGIC_VECTOR ( 31 downto 0 );
    oHS : out STD_LOGIC;
    oVS : out STD_LOGIC;
    oRed : out STD_LOGIC_VECTOR ( 7 downto 0 );
    oGreen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    oBlue : out STD_LOGIC_VECTOR ( 7 downto 0 );
    oActive : out STD_LOGIC;
    oAddr : out STD_LOGIC_VECTOR ( 4 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_VGA_pattern_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_VGA_pattern_0_0 : entity is "design_1_VGA_pattern_0_0,VGA_pattern,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_VGA_pattern_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_VGA_pattern_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_VGA_pattern_0_0 : entity is "VGA_pattern,Vivado 2024.1";
end design_1_VGA_pattern_0_0;

architecture STRUCTURE of design_1_VGA_pattern_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^ihs\ : STD_LOGIC;
  signal \^ivs\ : STD_LOGIC;
  signal \inst/wDinoActive__20\ : STD_LOGIC;
  signal \^oactive\ : STD_LOGIC;
  signal oActive_INST_0_i_1_n_0 : STD_LOGIC;
  signal \^ored\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \oRed[0]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \oRed[0]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \oRed[0]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \oRed[0]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \oRed[0]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \oRed[0]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \oRed[0]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \oRed[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \oRed[0]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \oRed[0]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \oRed[0]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \oRed[0]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \oRed[0]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \oRed[0]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \oRed[0]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal wDinoActive11_in : STD_LOGIC;
  signal wDinoActive12_in : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \oRed[0]_INST_0_i_16\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \oRed[0]_INST_0_i_18\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \oRed[0]_INST_0_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \oRed[0]_INST_0_i_7\ : label is "soft_lutpair1";
begin
  \^ihs\ <= iHS;
  \^ivs\ <= iVS;
  oActive <= \^oactive\;
  oBlue(7) <= \<const0>\;
  oBlue(6) <= \<const0>\;
  oBlue(5) <= \<const0>\;
  oBlue(4) <= \<const0>\;
  oBlue(3) <= \<const0>\;
  oBlue(2) <= \<const0>\;
  oBlue(1) <= \<const0>\;
  oBlue(0) <= \<const0>\;
  oGreen(7) <= \<const0>\;
  oGreen(6) <= \<const0>\;
  oGreen(5) <= \<const0>\;
  oGreen(4) <= \<const0>\;
  oGreen(3) <= \<const0>\;
  oGreen(2) <= \<const0>\;
  oGreen(1) <= \<const0>\;
  oGreen(0) <= \<const0>\;
  oHS <= \^ihs\;
  oRed(7) <= \^ored\(0);
  oRed(6) <= \^ored\(0);
  oRed(5) <= \^ored\(0);
  oRed(4) <= \^ored\(0);
  oRed(3) <= \^ored\(0);
  oRed(2) <= \^ored\(0);
  oRed(1) <= \^ored\(0);
  oRed(0) <= \^ored\(0);
  oVS <= \^ivs\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
oActive_INST_0: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5700"
    )
        port map (
      I0 => iCountH(9),
      I1 => iCountH(8),
      I2 => iCountH(7),
      I3 => oActive_INST_0_i_1_n_0,
      O => \^oactive\
    );
oActive_INST_0_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"15555555"
    )
        port map (
      I0 => iCountV(9),
      I1 => iCountV(7),
      I2 => iCountV(8),
      I3 => iCountV(5),
      I4 => iCountV(6),
      O => oActive_INST_0_i_1_n_0
    );
\oAddr[0]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \inst/wDinoActive__20\,
      I1 => iCountV(0),
      O => oAddr(0)
    );
\oAddr[1]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \inst/wDinoActive__20\,
      I1 => iCountV(1),
      O => oAddr(1)
    );
\oAddr[2]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \inst/wDinoActive__20\,
      I1 => iCountV(2),
      O => oAddr(2)
    );
\oAddr[3]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \inst/wDinoActive__20\,
      I1 => iCountV(3),
      O => oAddr(3)
    );
\oAddr[4]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \inst/wDinoActive__20\,
      I1 => iCountV(4),
      O => oAddr(4)
    );
\oRed[0]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"47FF0000"
    )
        port map (
      I0 => \oRed[0]_INST_0_i_1_n_0\,
      I1 => \oRed[0]_INST_0_i_2_n_0\,
      I2 => \oRed[0]_INST_0_i_3_n_0\,
      I3 => \inst/wDinoActive__20\,
      I4 => \^oactive\,
      O => \^ored\(0)
    );
\oRed[0]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \oRed[0]_INST_0_i_5_n_0\,
      I1 => \oRed[0]_INST_0_i_6_n_0\,
      I2 => \oRed[0]_INST_0_i_7_n_0\,
      I3 => \oRed[0]_INST_0_i_8_n_0\,
      I4 => \oRed[0]_INST_0_i_9_n_0\,
      I5 => \oRed[0]_INST_0_i_10_n_0\,
      O => \oRed[0]_INST_0_i_1_n_0\
    );
\oRed[0]_INST_0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFFCAF0CA0FCA00C"
    )
        port map (
      I0 => iData(13),
      I1 => iData(12),
      I2 => iCountH(0),
      I3 => iCountH(1),
      I4 => iData(15),
      I5 => iData(14),
      O => \oRed[0]_INST_0_i_10_n_0\
    );
\oRed[0]_INST_0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFFCAF0CA0FCA00C"
    )
        port map (
      I0 => iData(17),
      I1 => iData(16),
      I2 => iCountH(0),
      I3 => iCountH(1),
      I4 => iData(19),
      I5 => iData(18),
      O => \oRed[0]_INST_0_i_11_n_0\
    );
\oRed[0]_INST_0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFFCAF0CA0FCA00C"
    )
        port map (
      I0 => iData(21),
      I1 => iData(20),
      I2 => iCountH(0),
      I3 => iCountH(1),
      I4 => iData(23),
      I5 => iData(22),
      O => \oRed[0]_INST_0_i_12_n_0\
    );
\oRed[0]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFFCAF0CA0FCA00C"
    )
        port map (
      I0 => iData(25),
      I1 => iData(24),
      I2 => iCountH(0),
      I3 => iCountH(1),
      I4 => iData(27),
      I5 => iData(26),
      O => \oRed[0]_INST_0_i_13_n_0\
    );
\oRed[0]_INST_0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFFCAF0CA0FCA00C"
    )
        port map (
      I0 => iData(29),
      I1 => iData(28),
      I2 => iCountH(0),
      I3 => iCountH(1),
      I4 => iData(31),
      I5 => iData(30),
      O => \oRed[0]_INST_0_i_14_n_0\
    );
\oRed[0]_INST_0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFEAAAAAAA"
    )
        port map (
      I0 => iCountV(8),
      I1 => iCountV(5),
      I2 => iCountV(4),
      I3 => iCountV(7),
      I4 => iCountV(6),
      I5 => iCountV(9),
      O => wDinoActive11_in
    );
\oRed[0]_INST_0_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEAA"
    )
        port map (
      I0 => iCountH(9),
      I1 => iCountH(7),
      I2 => iCountH(6),
      I3 => iCountH(8),
      O => wDinoActive12_in
    );
\oRed[0]_INST_0_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000001FFFFFFFF"
    )
        port map (
      I0 => iCountV(3),
      I1 => iCountV(5),
      I2 => iCountV(4),
      I3 => iCountV(7),
      I4 => iCountV(6),
      I5 => iCountV(8),
      O => \oRed[0]_INST_0_i_17_n_0\
    );
\oRed[0]_INST_0_i_18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00005777"
    )
        port map (
      I0 => iCountH(8),
      I1 => iCountH(7),
      I2 => iCountH(6),
      I3 => iCountH(5),
      I4 => iCountH(9),
      O => \oRed[0]_INST_0_i_18_n_0\
    );
\oRed[0]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0001"
    )
        port map (
      I0 => iCountH(3),
      I1 => iCountH(1),
      I2 => iCountH(0),
      I3 => iCountH(2),
      I4 => iCountH(4),
      O => \oRed[0]_INST_0_i_2_n_0\
    );
\oRed[0]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \oRed[0]_INST_0_i_11_n_0\,
      I1 => \oRed[0]_INST_0_i_12_n_0\,
      I2 => \oRed[0]_INST_0_i_7_n_0\,
      I3 => \oRed[0]_INST_0_i_13_n_0\,
      I4 => \oRed[0]_INST_0_i_9_n_0\,
      I5 => \oRed[0]_INST_0_i_14_n_0\,
      O => \oRed[0]_INST_0_i_3_n_0\
    );
\oRed[0]_INST_0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00800000"
    )
        port map (
      I0 => wDinoActive11_in,
      I1 => wDinoActive12_in,
      I2 => \oRed[0]_INST_0_i_17_n_0\,
      I3 => iCountV(9),
      I4 => \oRed[0]_INST_0_i_18_n_0\,
      O => \inst/wDinoActive__20\
    );
\oRed[0]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFFCAF0CA0FCA00C"
    )
        port map (
      I0 => iData(1),
      I1 => iData(0),
      I2 => iCountH(0),
      I3 => iCountH(1),
      I4 => iData(3),
      I5 => iData(2),
      O => \oRed[0]_INST_0_i_5_n_0\
    );
\oRed[0]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFFCAF0CA0FCA00C"
    )
        port map (
      I0 => iData(5),
      I1 => iData(4),
      I2 => iCountH(0),
      I3 => iCountH(1),
      I4 => iData(7),
      I5 => iData(6),
      O => \oRed[0]_INST_0_i_6_n_0\
    );
\oRed[0]_INST_0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE01"
    )
        port map (
      I0 => iCountH(2),
      I1 => iCountH(0),
      I2 => iCountH(1),
      I3 => iCountH(3),
      O => \oRed[0]_INST_0_i_7_n_0\
    );
\oRed[0]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFFCAF0CA0FCA00C"
    )
        port map (
      I0 => iData(9),
      I1 => iData(8),
      I2 => iCountH(0),
      I3 => iCountH(1),
      I4 => iData(11),
      I5 => iData(10),
      O => \oRed[0]_INST_0_i_8_n_0\
    );
\oRed[0]_INST_0_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => iCountH(1),
      I1 => iCountH(0),
      I2 => iCountH(2),
      O => \oRed[0]_INST_0_i_9_n_0\
    );
end STRUCTURE;

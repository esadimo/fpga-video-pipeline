-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Wed Oct  8 16:44:12 2025
-- Host        : LAPTOP-D33QBRMD running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/EmbeddedSystems/Excluded/HO1_HDMI/HO1_HDMI.gen/sources_1/bd/design_1/ip/design_1_VGA_timings_0_0/design_1_VGA_timings_0_0_sim_netlist.vhdl
-- Design      : design_1_VGA_timings_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_VGA_timings_0_0_VGA_timings is
  port (
    Q : out STD_LOGIC_VECTOR ( 9 downto 0 );
    oCountH : out STD_LOGIC_VECTOR ( 9 downto 0 );
    oHS : out STD_LOGIC;
    oVS : out STD_LOGIC;
    iRst : in STD_LOGIC;
    iClk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_VGA_timings_0_0_VGA_timings : entity is "VGA_timings";
end design_1_VGA_timings_0_0_VGA_timings;

architecture STRUCTURE of design_1_VGA_timings_0_0_VGA_timings is
  signal \Counter_H[9]_i_1_n_0\ : STD_LOGIC;
  signal \Counter_H[9]_i_3_n_0\ : STD_LOGIC;
  signal \Counter_H[9]_i_4_n_0\ : STD_LOGIC;
  signal Counter_V : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \Counter_V[0]_i_2_n_0\ : STD_LOGIC;
  signal \Counter_V[0]_i_3_n_0\ : STD_LOGIC;
  signal \Counter_V[1]_i_2_n_0\ : STD_LOGIC;
  signal \Counter_V[1]_i_3_n_0\ : STD_LOGIC;
  signal \Counter_V[8]_i_2_n_0\ : STD_LOGIC;
  signal \Counter_V[9]_i_2_n_0\ : STD_LOGIC;
  signal \Counter_V[9]_i_3_n_0\ : STD_LOGIC;
  signal \Counter_V[9]_i_4_n_0\ : STD_LOGIC;
  signal \Counter_V[9]_i_5_n_0\ : STD_LOGIC;
  signal \Counter_V[9]_i_6_n_0\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \^ocounth\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal oVS_INST_0_i_1_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 9 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \Counter_H[0]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \Counter_H[1]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \Counter_H[2]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \Counter_H[3]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \Counter_H[4]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \Counter_H[6]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \Counter_H[7]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \Counter_H[8]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \Counter_H[9]_i_4\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \Counter_V[0]_i_3\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \Counter_V[4]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \Counter_V[6]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \Counter_V[7]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \Counter_V[9]_i_3\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \Counter_V[9]_i_4\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \Counter_V[9]_i_6\ : label is "soft_lutpair6";
begin
  Q(9 downto 0) <= \^q\(9 downto 0);
  oCountH(9 downto 0) <= \^ocounth\(9 downto 0);
\Counter_H[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^ocounth\(0),
      O => p_0_in(0)
    );
\Counter_H[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ocounth\(0),
      I1 => \^ocounth\(1),
      O => p_0_in(1)
    );
\Counter_H[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \^ocounth\(1),
      I1 => \^ocounth\(0),
      I2 => \^ocounth\(2),
      O => p_0_in(2)
    );
\Counter_H[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \^ocounth\(2),
      I1 => \^ocounth\(0),
      I2 => \^ocounth\(1),
      I3 => \^ocounth\(3),
      O => p_0_in(3)
    );
\Counter_H[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => \^ocounth\(3),
      I1 => \^ocounth\(1),
      I2 => \^ocounth\(0),
      I3 => \^ocounth\(2),
      I4 => \^ocounth\(4),
      O => p_0_in(4)
    );
\Counter_H[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => \^ocounth\(4),
      I1 => \^ocounth\(2),
      I2 => \^ocounth\(0),
      I3 => \^ocounth\(1),
      I4 => \^ocounth\(3),
      I5 => \^ocounth\(5),
      O => p_0_in(5)
    );
\Counter_H[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D2"
    )
        port map (
      I0 => \^ocounth\(5),
      I1 => \Counter_H[9]_i_4_n_0\,
      I2 => \^ocounth\(6),
      O => p_0_in(6)
    );
\Counter_H[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF40"
    )
        port map (
      I0 => \Counter_H[9]_i_4_n_0\,
      I1 => \^ocounth\(5),
      I2 => \^ocounth\(6),
      I3 => \^ocounth\(7),
      O => p_0_in(7)
    );
\Counter_H[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F0080"
    )
        port map (
      I0 => \^ocounth\(7),
      I1 => \^ocounth\(6),
      I2 => \^ocounth\(5),
      I3 => \Counter_H[9]_i_4_n_0\,
      I4 => \^ocounth\(8),
      O => p_0_in(8)
    );
\Counter_H[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => iRst,
      I1 => \Counter_H[9]_i_3_n_0\,
      O => \Counter_H[9]_i_1_n_0\
    );
\Counter_H[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCCCCCC6CCCCCCC"
    )
        port map (
      I0 => \^ocounth\(7),
      I1 => \^ocounth\(9),
      I2 => \^ocounth\(6),
      I3 => \^ocounth\(5),
      I4 => \^ocounth\(8),
      I5 => \Counter_H[9]_i_4_n_0\,
      O => p_0_in(9)
    );
\Counter_H[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFBFFFF"
    )
        port map (
      I0 => \^ocounth\(7),
      I1 => \^ocounth\(9),
      I2 => \^ocounth\(5),
      I3 => \^ocounth\(6),
      I4 => \^ocounth\(8),
      I5 => \Counter_H[9]_i_4_n_0\,
      O => \Counter_H[9]_i_3_n_0\
    );
\Counter_H[9]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => \^ocounth\(3),
      I1 => \^ocounth\(1),
      I2 => \^ocounth\(0),
      I3 => \^ocounth\(2),
      I4 => \^ocounth\(4),
      O => \Counter_H[9]_i_4_n_0\
    );
\Counter_H_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => p_0_in(0),
      Q => \^ocounth\(0),
      R => \Counter_H[9]_i_1_n_0\
    );
\Counter_H_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => p_0_in(1),
      Q => \^ocounth\(1),
      R => \Counter_H[9]_i_1_n_0\
    );
\Counter_H_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => p_0_in(2),
      Q => \^ocounth\(2),
      R => \Counter_H[9]_i_1_n_0\
    );
\Counter_H_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => p_0_in(3),
      Q => \^ocounth\(3),
      R => \Counter_H[9]_i_1_n_0\
    );
\Counter_H_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => p_0_in(4),
      Q => \^ocounth\(4),
      R => \Counter_H[9]_i_1_n_0\
    );
\Counter_H_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => p_0_in(5),
      Q => \^ocounth\(5),
      R => \Counter_H[9]_i_1_n_0\
    );
\Counter_H_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => p_0_in(6),
      Q => \^ocounth\(6),
      R => \Counter_H[9]_i_1_n_0\
    );
\Counter_H_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => p_0_in(7),
      Q => \^ocounth\(7),
      R => \Counter_H[9]_i_1_n_0\
    );
\Counter_H_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => p_0_in(8),
      Q => \^ocounth\(8),
      R => \Counter_H[9]_i_1_n_0\
    );
\Counter_H_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => p_0_in(9),
      Q => \^ocounth\(9),
      R => \Counter_H[9]_i_1_n_0\
    );
\Counter_V[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF00F700FF00"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(2),
      I2 => \^q\(1),
      I3 => \Counter_V[0]_i_2_n_0\,
      I4 => \^q\(9),
      I5 => \Counter_V[0]_i_3_n_0\,
      O => Counter_V(0)
    );
\Counter_V[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEFF00000100"
    )
        port map (
      I0 => \Counter_V[1]_i_3_n_0\,
      I1 => \^ocounth\(6),
      I2 => \^ocounth\(5),
      I3 => \^ocounth\(9),
      I4 => \^ocounth\(7),
      I5 => \^q\(0),
      O => \Counter_V[0]_i_2_n_0\
    );
\Counter_V[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(7),
      I2 => \^q\(8),
      I3 => \^q\(6),
      I4 => \^q\(5),
      O => \Counter_V[0]_i_3_n_0\
    );
\Counter_V[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFD00000002"
    )
        port map (
      I0 => \^q\(0),
      I1 => \Counter_V[1]_i_2_n_0\,
      I2 => \^ocounth\(5),
      I3 => \^ocounth\(6),
      I4 => \Counter_V[1]_i_3_n_0\,
      I5 => \^q\(1),
      O => Counter_V(1)
    );
\Counter_V[1]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^ocounth\(7),
      I1 => \^ocounth\(9),
      O => \Counter_V[1]_i_2_n_0\
    );
\Counter_V[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \^ocounth\(4),
      I1 => \^ocounth\(2),
      I2 => \^ocounth\(0),
      I3 => \^ocounth\(1),
      I4 => \^ocounth\(3),
      I5 => \^ocounth\(8),
      O => \Counter_V[1]_i_3_n_0\
    );
\Counter_V[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F0FAFA30F00A0A"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(3),
      I2 => \^q\(2),
      I3 => \^q\(9),
      I4 => \Counter_V[9]_i_5_n_0\,
      I5 => \Counter_V[9]_i_2_n_0\,
      O => Counter_V(2)
    );
\Counter_V[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F0F8F850F05858"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(1),
      I2 => \^q\(3),
      I3 => \^q\(9),
      I4 => \Counter_V[9]_i_5_n_0\,
      I5 => \Counter_V[9]_i_2_n_0\,
      O => Counter_V(3)
    );
\Counter_V[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F7FF0800"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(3),
      I2 => \Counter_V[9]_i_5_n_0\,
      I3 => \^q\(1),
      I4 => \^q\(4),
      O => Counter_V(4)
    );
\Counter_V[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FFFFFF08000000"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(1),
      I2 => \Counter_V[9]_i_5_n_0\,
      I3 => \^q\(3),
      I4 => \^q\(2),
      I5 => \^q\(5),
      O => Counter_V(5)
    );
\Counter_V[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF40"
    )
        port map (
      I0 => \Counter_V[8]_i_2_n_0\,
      I1 => \^q\(4),
      I2 => \^q\(5),
      I3 => \^q\(6),
      O => Counter_V(6)
    );
\Counter_V[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF4000"
    )
        port map (
      I0 => \Counter_V[8]_i_2_n_0\,
      I1 => \^q\(5),
      I2 => \^q\(4),
      I3 => \^q\(6),
      I4 => \^q\(7),
      O => Counter_V(7)
    );
\Counter_V[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFFFFF40000000"
    )
        port map (
      I0 => \Counter_V[8]_i_2_n_0\,
      I1 => \^q\(6),
      I2 => \^q\(4),
      I3 => \^q\(5),
      I4 => \^q\(7),
      I5 => \^q\(8),
      O => Counter_V(8)
    );
\Counter_V[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FDFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \^q\(1),
      I1 => \Counter_V[1]_i_3_n_0\,
      I2 => \Counter_V[9]_i_6_n_0\,
      I3 => \^q\(0),
      I4 => \^q\(3),
      I5 => \^q\(2),
      O => \Counter_V[8]_i_2_n_0\
    );
\Counter_V[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CC88CCCBCC88CCC8"
    )
        port map (
      I0 => \Counter_V[9]_i_2_n_0\,
      I1 => \^q\(9),
      I2 => \Counter_V[9]_i_3_n_0\,
      I3 => \Counter_V[9]_i_4_n_0\,
      I4 => \Counter_V[9]_i_5_n_0\,
      I5 => \^q\(1),
      O => Counter_V(9)
    );
\Counter_V[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEEE3EEFFFFFEFF"
    )
        port map (
      I0 => \Counter_V[0]_i_3_n_0\,
      I1 => \^q\(1),
      I2 => \Counter_H[9]_i_4_n_0\,
      I3 => \^ocounth\(8),
      I4 => \Counter_V[9]_i_6_n_0\,
      I5 => \^q\(0),
      O => \Counter_V[9]_i_2_n_0\
    );
\Counter_V[9]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => \^q\(7),
      I1 => \^q\(5),
      I2 => \^q\(4),
      I3 => \^q\(6),
      I4 => \^q\(8),
      O => \Counter_V[9]_i_3_n_0\
    );
\Counter_V[9]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(3),
      O => \Counter_V[9]_i_4_n_0\
    );
\Counter_V[9]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEFFFFFFFFFF"
    )
        port map (
      I0 => \Counter_V[1]_i_3_n_0\,
      I1 => \^ocounth\(6),
      I2 => \^ocounth\(5),
      I3 => \^ocounth\(9),
      I4 => \^ocounth\(7),
      I5 => \^q\(0),
      O => \Counter_V[9]_i_5_n_0\
    );
\Counter_V[9]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFEF"
    )
        port map (
      I0 => \^ocounth\(6),
      I1 => \^ocounth\(5),
      I2 => \^ocounth\(9),
      I3 => \^ocounth\(7),
      O => \Counter_V[9]_i_6_n_0\
    );
\Counter_V_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => Counter_V(0),
      Q => \^q\(0),
      R => iRst
    );
\Counter_V_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => Counter_V(1),
      Q => \^q\(1),
      R => iRst
    );
\Counter_V_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => Counter_V(2),
      Q => \^q\(2),
      R => iRst
    );
\Counter_V_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => Counter_V(3),
      Q => \^q\(3),
      R => iRst
    );
\Counter_V_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => Counter_V(4),
      Q => \^q\(4),
      R => iRst
    );
\Counter_V_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => Counter_V(5),
      Q => \^q\(5),
      R => iRst
    );
\Counter_V_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => Counter_V(6),
      Q => \^q\(6),
      R => iRst
    );
\Counter_V_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => Counter_V(7),
      Q => \^q\(7),
      R => iRst
    );
\Counter_V_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => Counter_V(8),
      Q => \^q\(8),
      R => iRst
    );
\Counter_V_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => iClk,
      CE => '1',
      D => Counter_V(9),
      Q => \^q\(9),
      R => iRst
    );
oHS_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF81FFFFFFFFFF"
    )
        port map (
      I0 => \^ocounth\(6),
      I1 => \^ocounth\(5),
      I2 => \^ocounth\(4),
      I3 => \^ocounth\(7),
      I4 => \^ocounth\(8),
      I5 => \^ocounth\(9),
      O => oHS
    );
oVS_INST_0: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(2),
      I2 => \^q\(3),
      I3 => oVS_INST_0_i_1_n_0,
      O => oVS
    );
oVS_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFBFFFFFFF"
    )
        port map (
      I0 => \^q\(9),
      I1 => \^q\(8),
      I2 => \^q\(6),
      I3 => \^q\(7),
      I4 => \^q\(5),
      I5 => \^q\(4),
      O => oVS_INST_0_i_1_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_VGA_timings_0_0 is
  port (
    iClk : in STD_LOGIC;
    iRst : in STD_LOGIC;
    oHS : out STD_LOGIC;
    oVS : out STD_LOGIC;
    oCountH : out STD_LOGIC_VECTOR ( 9 downto 0 );
    oCountV : out STD_LOGIC_VECTOR ( 9 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_VGA_timings_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_VGA_timings_0_0 : entity is "design_1_VGA_timings_0_0,VGA_timings,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_VGA_timings_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_VGA_timings_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_VGA_timings_0_0 : entity is "VGA_timings,Vivado 2024.1";
end design_1_VGA_timings_0_0;

architecture STRUCTURE of design_1_VGA_timings_0_0 is
begin
inst: entity work.design_1_VGA_timings_0_0_VGA_timings
     port map (
      Q(9 downto 0) => oCountV(9 downto 0),
      iClk => iClk,
      iRst => iRst,
      oCountH(9 downto 0) => oCountH(9 downto 0),
      oHS => oHS,
      oVS => oVS
    );
end STRUCTURE;

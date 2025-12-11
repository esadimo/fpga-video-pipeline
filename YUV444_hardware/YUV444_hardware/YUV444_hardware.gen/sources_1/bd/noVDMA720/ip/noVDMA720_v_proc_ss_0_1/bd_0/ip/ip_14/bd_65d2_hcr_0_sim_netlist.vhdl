-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Thu Dec 11 22:10:36 2025
-- Host        : LAPTOP-D33QBRMD running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/EmbeddedSystems/git_project/YUV444_hardware/YUV444_hardware/YUV444_hardware.gen/sources_1/bd/noVDMA720/ip/noVDMA720_v_proc_ss_0_1/bd_0/ip/ip_14/bd_65d2_hcr_0_sim_netlist.vhdl
-- Design      : bd_65d2_hcr_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_CTRL_s_axi is
  port (
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    interrupt : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 10 downto 0 );
    icmp_ln190_fu_296_p2 : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 10 downto 0 );
    \FSM_onehot_rstate_reg[1]_0\ : out STD_LOGIC;
    s_axi_CTRL_RVALID : out STD_LOGIC;
    \FSM_onehot_wstate_reg[2]_0\ : out STD_LOGIC;
    s_axi_CTRL_BVALID : out STD_LOGIC;
    int_ap_start_reg_0 : out STD_LOGIC;
    AXIvideo2MultiPixStream_U0_ap_start : out STD_LOGIC;
    \int_input_video_format_reg[0]_0\ : out STD_LOGIC;
    cmp394_not_fu_336_p2 : out STD_LOGIC;
    cmp56_fu_318_p2 : out STD_LOGIC;
    \FSM_onehot_wstate_reg[1]_0\ : out STD_LOGIC;
    \int_height_reg[9]_0\ : out STD_LOGIC_VECTOR ( 9 downto 0 );
    \int_coefs_0_0_reg[15]_0\ : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \int_coefs_0_1_reg[15]_0\ : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \int_coefs_0_2_reg[15]_0\ : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \int_coefs_0_3_reg[15]_0\ : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \int_coefs_1_0_reg[15]_0\ : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \int_coefs_1_1_reg[15]_0\ : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \int_coefs_1_2_reg[15]_0\ : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \int_coefs_1_3_reg[15]_0\ : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \int_ier_reg[0]_0\ : out STD_LOGIC;
    cmp425_fu_330_p2 : out STD_LOGIC;
    s_axi_CTRL_RDATA : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ap_clk : in STD_LOGIC;
    ap_idle : in STD_LOGIC;
    S : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CTRL_ARADDR : in STD_LOGIC_VECTOR ( 6 downto 0 );
    s_axi_CTRL_ARVALID : in STD_LOGIC;
    s_axi_CTRL_RREADY : in STD_LOGIC;
    s_axi_CTRL_WSTRB : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CTRL_WVALID : in STD_LOGIC;
    s_axi_CTRL_WDATA : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axi_CTRL_BREADY : in STD_LOGIC;
    start_once_reg : in STD_LOGIC;
    start_for_v_hcresampler_core_U0_full_n : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    s_axi_CTRL_AWVALID : in STD_LOGIC;
    int_task_ap_done_reg_0 : in STD_LOGIC;
    int_ap_start_reg_1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_CTRL_AWADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    int_isr8_out : in STD_LOGIC
  );
end bd_65d2_hcr_0_CTRL_s_axi;

architecture STRUCTURE of bd_65d2_hcr_0_CTRL_s_axi is
  signal \^axivideo2multipixstream_u0_ap_start\ : STD_LOGIC;
  signal \FSM_onehot_rstate[1]_i_1_n_5\ : STD_LOGIC;
  signal \FSM_onehot_rstate[2]_i_1_n_5\ : STD_LOGIC;
  signal \^fsm_onehot_rstate_reg[1]_0\ : STD_LOGIC;
  signal \FSM_onehot_wstate[1]_i_2_n_5\ : STD_LOGIC;
  signal \FSM_onehot_wstate[2]_i_1_n_5\ : STD_LOGIC;
  signal \FSM_onehot_wstate[3]_i_1_n_5\ : STD_LOGIC;
  signal \^fsm_onehot_wstate_reg[1]_0\ : STD_LOGIC;
  signal \^fsm_onehot_wstate_reg[2]_0\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \^sr\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \add_ln202_reg_575[3]_i_3_n_5\ : STD_LOGIC;
  signal \add_ln202_reg_575_reg[10]_i_1_n_7\ : STD_LOGIC;
  signal \add_ln202_reg_575_reg[10]_i_1_n_8\ : STD_LOGIC;
  signal \add_ln202_reg_575_reg[3]_i_1_n_5\ : STD_LOGIC;
  signal \add_ln202_reg_575_reg[3]_i_1_n_6\ : STD_LOGIC;
  signal \add_ln202_reg_575_reg[3]_i_1_n_7\ : STD_LOGIC;
  signal \add_ln202_reg_575_reg[3]_i_1_n_8\ : STD_LOGIC;
  signal \add_ln202_reg_575_reg[7]_i_1_n_5\ : STD_LOGIC;
  signal \add_ln202_reg_575_reg[7]_i_1_n_6\ : STD_LOGIC;
  signal \add_ln202_reg_575_reg[7]_i_1_n_7\ : STD_LOGIC;
  signal \add_ln202_reg_575_reg[7]_i_1_n_8\ : STD_LOGIC;
  signal ar_hs : STD_LOGIC;
  signal auto_restart_status_i_1_n_5 : STD_LOGIC;
  signal auto_restart_status_reg_n_5 : STD_LOGIC;
  signal \cmp425_reg_525[0]_i_2_n_5\ : STD_LOGIC;
  signal \cmp425_reg_525[0]_i_3_n_5\ : STD_LOGIC;
  signal \cmp56_reg_515[0]_i_3_n_5\ : STD_LOGIC;
  signal height : STD_LOGIC_VECTOR ( 15 downto 10 );
  signal \^icmp_ln190_fu_296_p2\ : STD_LOGIC;
  signal input_video_format : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \int_ap_ready__0\ : STD_LOGIC;
  signal int_ap_ready_i_1_n_5 : STD_LOGIC;
  signal int_ap_start5_out : STD_LOGIC;
  signal int_ap_start_i_1_n_5 : STD_LOGIC;
  signal int_auto_restart_i_1_n_5 : STD_LOGIC;
  signal int_coefs_0_00 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \int_coefs_0_0[15]_i_1_n_5\ : STD_LOGIC;
  signal \^int_coefs_0_0_reg[15]_0\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal int_coefs_0_10 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \int_coefs_0_1[15]_i_1_n_5\ : STD_LOGIC;
  signal \^int_coefs_0_1_reg[15]_0\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal int_coefs_0_20 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \int_coefs_0_2[15]_i_1_n_5\ : STD_LOGIC;
  signal \int_coefs_0_2[15]_i_3_n_5\ : STD_LOGIC;
  signal \^int_coefs_0_2_reg[15]_0\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal int_coefs_0_30 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \int_coefs_0_3[15]_i_1_n_5\ : STD_LOGIC;
  signal \^int_coefs_0_3_reg[15]_0\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal int_coefs_1_00 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \int_coefs_1_0[15]_i_1_n_5\ : STD_LOGIC;
  signal \^int_coefs_1_0_reg[15]_0\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal int_coefs_1_10 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \int_coefs_1_1[15]_i_1_n_5\ : STD_LOGIC;
  signal \^int_coefs_1_1_reg[15]_0\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal int_coefs_1_20 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \int_coefs_1_2[15]_i_1_n_5\ : STD_LOGIC;
  signal \^int_coefs_1_2_reg[15]_0\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal int_coefs_1_30 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \int_coefs_1_3[15]_i_1_n_5\ : STD_LOGIC;
  signal \^int_coefs_1_3_reg[15]_0\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal int_gie_i_1_n_5 : STD_LOGIC;
  signal int_gie_reg_n_5 : STD_LOGIC;
  signal int_height0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \int_height[15]_i_1_n_5\ : STD_LOGIC;
  signal \^int_height_reg[9]_0\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \int_ier[0]_i_1_n_5\ : STD_LOGIC;
  signal \int_ier[1]_i_1_n_5\ : STD_LOGIC;
  signal \int_ier[1]_i_2_n_5\ : STD_LOGIC;
  signal \^int_ier_reg[0]_0\ : STD_LOGIC;
  signal int_input_video_format0 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \int_input_video_format[7]_i_1_n_5\ : STD_LOGIC;
  signal int_interrupt0 : STD_LOGIC;
  signal int_isr7_out : STD_LOGIC;
  signal \int_isr[0]_i_1_n_5\ : STD_LOGIC;
  signal \int_isr[0]_i_2_n_5\ : STD_LOGIC;
  signal \int_isr[1]_i_1_n_5\ : STD_LOGIC;
  signal \int_isr_reg_n_5_[0]\ : STD_LOGIC;
  signal \int_isr_reg_n_5_[1]\ : STD_LOGIC;
  signal int_output_video_format0 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \int_output_video_format[7]_i_1_n_5\ : STD_LOGIC;
  signal \int_task_ap_done__0\ : STD_LOGIC;
  signal int_task_ap_done_i_1_n_5 : STD_LOGIC;
  signal int_task_ap_done_i_2_n_5 : STD_LOGIC;
  signal int_width0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \int_width[15]_i_1_n_5\ : STD_LOGIC;
  signal \int_width[15]_i_3_n_5\ : STD_LOGIC;
  signal \^interrupt\ : STD_LOGIC;
  signal output_video_format : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal p_0_in : STD_LOGIC;
  signal p_12_in : STD_LOGIC_VECTOR ( 7 downto 2 );
  signal rdata : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \rdata[0]_i_1_n_5\ : STD_LOGIC;
  signal \rdata[0]_i_3_n_5\ : STD_LOGIC;
  signal \rdata[0]_i_4_n_5\ : STD_LOGIC;
  signal \rdata[0]_i_5_n_5\ : STD_LOGIC;
  signal \rdata[0]_i_6_n_5\ : STD_LOGIC;
  signal \rdata[0]_i_7_n_5\ : STD_LOGIC;
  signal \rdata[0]_i_8_n_5\ : STD_LOGIC;
  signal \rdata[0]_i_9_n_5\ : STD_LOGIC;
  signal \rdata[10]_i_2_n_5\ : STD_LOGIC;
  signal \rdata[10]_i_3_n_5\ : STD_LOGIC;
  signal \rdata[10]_i_4_n_5\ : STD_LOGIC;
  signal \rdata[10]_i_5_n_5\ : STD_LOGIC;
  signal \rdata[11]_i_2_n_5\ : STD_LOGIC;
  signal \rdata[11]_i_3_n_5\ : STD_LOGIC;
  signal \rdata[11]_i_4_n_5\ : STD_LOGIC;
  signal \rdata[11]_i_5_n_5\ : STD_LOGIC;
  signal \rdata[12]_i_2_n_5\ : STD_LOGIC;
  signal \rdata[12]_i_3_n_5\ : STD_LOGIC;
  signal \rdata[12]_i_4_n_5\ : STD_LOGIC;
  signal \rdata[12]_i_5_n_5\ : STD_LOGIC;
  signal \rdata[13]_i_2_n_5\ : STD_LOGIC;
  signal \rdata[13]_i_3_n_5\ : STD_LOGIC;
  signal \rdata[13]_i_4_n_5\ : STD_LOGIC;
  signal \rdata[13]_i_5_n_5\ : STD_LOGIC;
  signal \rdata[14]_i_2_n_5\ : STD_LOGIC;
  signal \rdata[14]_i_3_n_5\ : STD_LOGIC;
  signal \rdata[14]_i_4_n_5\ : STD_LOGIC;
  signal \rdata[14]_i_5_n_5\ : STD_LOGIC;
  signal \rdata[15]_i_1_n_5\ : STD_LOGIC;
  signal \rdata[15]_i_4_n_5\ : STD_LOGIC;
  signal \rdata[15]_i_5_n_5\ : STD_LOGIC;
  signal \rdata[15]_i_6_n_5\ : STD_LOGIC;
  signal \rdata[15]_i_7_n_5\ : STD_LOGIC;
  signal \rdata[1]_i_10_n_5\ : STD_LOGIC;
  signal \rdata[1]_i_1_n_5\ : STD_LOGIC;
  signal \rdata[1]_i_2_n_5\ : STD_LOGIC;
  signal \rdata[1]_i_3_n_5\ : STD_LOGIC;
  signal \rdata[1]_i_4_n_5\ : STD_LOGIC;
  signal \rdata[1]_i_5_n_5\ : STD_LOGIC;
  signal \rdata[1]_i_6_n_5\ : STD_LOGIC;
  signal \rdata[1]_i_7_n_5\ : STD_LOGIC;
  signal \rdata[1]_i_8_n_5\ : STD_LOGIC;
  signal \rdata[1]_i_9_n_5\ : STD_LOGIC;
  signal \rdata[2]_i_1_n_5\ : STD_LOGIC;
  signal \rdata[2]_i_2_n_5\ : STD_LOGIC;
  signal \rdata[2]_i_3_n_5\ : STD_LOGIC;
  signal \rdata[2]_i_4_n_5\ : STD_LOGIC;
  signal \rdata[2]_i_5_n_5\ : STD_LOGIC;
  signal \rdata[3]_i_1_n_5\ : STD_LOGIC;
  signal \rdata[3]_i_2_n_5\ : STD_LOGIC;
  signal \rdata[3]_i_3_n_5\ : STD_LOGIC;
  signal \rdata[3]_i_4_n_5\ : STD_LOGIC;
  signal \rdata[3]_i_5_n_5\ : STD_LOGIC;
  signal \rdata[4]_i_1_n_5\ : STD_LOGIC;
  signal \rdata[4]_i_2_n_5\ : STD_LOGIC;
  signal \rdata[4]_i_3_n_5\ : STD_LOGIC;
  signal \rdata[4]_i_4_n_5\ : STD_LOGIC;
  signal \rdata[4]_i_5_n_5\ : STD_LOGIC;
  signal \rdata[5]_i_1_n_5\ : STD_LOGIC;
  signal \rdata[5]_i_2_n_5\ : STD_LOGIC;
  signal \rdata[5]_i_3_n_5\ : STD_LOGIC;
  signal \rdata[5]_i_4_n_5\ : STD_LOGIC;
  signal \rdata[5]_i_5_n_5\ : STD_LOGIC;
  signal \rdata[6]_i_1_n_5\ : STD_LOGIC;
  signal \rdata[6]_i_2_n_5\ : STD_LOGIC;
  signal \rdata[6]_i_3_n_5\ : STD_LOGIC;
  signal \rdata[6]_i_4_n_5\ : STD_LOGIC;
  signal \rdata[6]_i_5_n_5\ : STD_LOGIC;
  signal \rdata[7]_i_1_n_5\ : STD_LOGIC;
  signal \rdata[7]_i_2_n_5\ : STD_LOGIC;
  signal \rdata[7]_i_3_n_5\ : STD_LOGIC;
  signal \rdata[7]_i_4_n_5\ : STD_LOGIC;
  signal \rdata[7]_i_5_n_5\ : STD_LOGIC;
  signal \rdata[8]_i_2_n_5\ : STD_LOGIC;
  signal \rdata[8]_i_3_n_5\ : STD_LOGIC;
  signal \rdata[8]_i_4_n_5\ : STD_LOGIC;
  signal \rdata[8]_i_5_n_5\ : STD_LOGIC;
  signal \rdata[9]_i_1_n_5\ : STD_LOGIC;
  signal \rdata[9]_i_2_n_5\ : STD_LOGIC;
  signal \rdata[9]_i_3_n_5\ : STD_LOGIC;
  signal \rdata[9]_i_4_n_5\ : STD_LOGIC;
  signal \rdata[9]_i_5_n_5\ : STD_LOGIC;
  signal \rdata_reg[10]_i_1_n_5\ : STD_LOGIC;
  signal \rdata_reg[11]_i_1_n_5\ : STD_LOGIC;
  signal \rdata_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \rdata_reg[13]_i_1_n_5\ : STD_LOGIC;
  signal \rdata_reg[14]_i_1_n_5\ : STD_LOGIC;
  signal \rdata_reg[15]_i_3_n_5\ : STD_LOGIC;
  signal \rdata_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \^s_axi_ctrl_bvalid\ : STD_LOGIC;
  signal \^s_axi_ctrl_rdata\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \^s_axi_ctrl_rvalid\ : STD_LOGIC;
  signal waddr : STD_LOGIC;
  signal \waddr_reg_n_5_[2]\ : STD_LOGIC;
  signal \waddr_reg_n_5_[3]\ : STD_LOGIC;
  signal \waddr_reg_n_5_[4]\ : STD_LOGIC;
  signal \waddr_reg_n_5_[5]\ : STD_LOGIC;
  signal \waddr_reg_n_5_[6]\ : STD_LOGIC;
  signal width : STD_LOGIC_VECTOR ( 15 downto 11 );
  signal \NLW_add_ln202_reg_575_reg[10]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_add_ln202_reg_575_reg[10]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_rstate[1]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \FSM_onehot_rstate[2]_i_1\ : label is "soft_lutpair34";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_rstate_reg[1]\ : label is "RDIDLE:010,RDDATA:100,iSTATE:001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_rstate_reg[2]\ : label is "RDIDLE:010,RDDATA:100,iSTATE:001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_wstate_reg[1]\ : label is "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_wstate_reg[2]\ : label is "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_wstate_reg[3]\ : label is "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \add_ln202_reg_575_reg[10]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \add_ln202_reg_575_reg[3]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \add_ln202_reg_575_reg[7]_i_1\ : label is 35;
  attribute SOFT_HLUTNM of \cmp394_not_reg_530[0]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \cmp56_reg_515[0]_i_2\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \int_coefs_0_0[0]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \int_coefs_0_0[10]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \int_coefs_0_0[11]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \int_coefs_0_0[12]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \int_coefs_0_0[13]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \int_coefs_0_0[14]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \int_coefs_0_0[15]_i_2\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \int_coefs_0_0[1]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \int_coefs_0_0[2]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \int_coefs_0_0[3]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \int_coefs_0_0[4]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \int_coefs_0_0[5]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \int_coefs_0_0[6]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \int_coefs_0_0[7]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \int_coefs_0_0[8]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \int_coefs_0_0[9]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \int_coefs_0_1[0]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \int_coefs_0_1[10]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \int_coefs_0_1[11]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \int_coefs_0_1[12]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \int_coefs_0_1[13]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \int_coefs_0_1[14]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \int_coefs_0_1[15]_i_2\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \int_coefs_0_1[1]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \int_coefs_0_1[2]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \int_coefs_0_1[3]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \int_coefs_0_1[4]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \int_coefs_0_1[5]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \int_coefs_0_1[6]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \int_coefs_0_1[7]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \int_coefs_0_1[8]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \int_coefs_0_1[9]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \int_coefs_0_2[0]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \int_coefs_0_2[10]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \int_coefs_0_2[11]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \int_coefs_0_2[12]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \int_coefs_0_2[13]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \int_coefs_0_2[14]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \int_coefs_0_2[15]_i_2\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \int_coefs_0_2[15]_i_3\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \int_coefs_0_2[1]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \int_coefs_0_2[2]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \int_coefs_0_2[3]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \int_coefs_0_2[4]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \int_coefs_0_2[5]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \int_coefs_0_2[6]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \int_coefs_0_2[7]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \int_coefs_0_2[8]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \int_coefs_0_2[9]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \int_coefs_0_3[0]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \int_coefs_0_3[10]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \int_coefs_0_3[11]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \int_coefs_0_3[12]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \int_coefs_0_3[13]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \int_coefs_0_3[14]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \int_coefs_0_3[15]_i_2\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \int_coefs_0_3[1]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \int_coefs_0_3[2]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \int_coefs_0_3[3]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \int_coefs_0_3[4]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \int_coefs_0_3[5]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \int_coefs_0_3[6]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \int_coefs_0_3[7]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \int_coefs_0_3[8]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \int_coefs_0_3[9]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \int_coefs_1_0[0]_i_1\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \int_coefs_1_0[10]_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \int_coefs_1_0[11]_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \int_coefs_1_0[12]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \int_coefs_1_0[13]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \int_coefs_1_0[14]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \int_coefs_1_0[15]_i_2\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \int_coefs_1_0[1]_i_1\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \int_coefs_1_0[2]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \int_coefs_1_0[3]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \int_coefs_1_0[4]_i_1\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \int_coefs_1_0[5]_i_1\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \int_coefs_1_0[6]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \int_coefs_1_0[7]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \int_coefs_1_0[8]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \int_coefs_1_0[9]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \int_coefs_1_1[0]_i_1\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of \int_coefs_1_1[10]_i_1\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \int_coefs_1_1[11]_i_1\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \int_coefs_1_1[12]_i_1\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \int_coefs_1_1[13]_i_1\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \int_coefs_1_1[14]_i_1\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \int_coefs_1_1[15]_i_2\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \int_coefs_1_1[1]_i_1\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of \int_coefs_1_1[2]_i_1\ : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of \int_coefs_1_1[3]_i_1\ : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of \int_coefs_1_1[4]_i_1\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \int_coefs_1_1[5]_i_1\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \int_coefs_1_1[6]_i_1\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \int_coefs_1_1[7]_i_1\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \int_coefs_1_1[8]_i_1\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \int_coefs_1_1[9]_i_1\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \int_coefs_1_2[0]_i_1\ : label is "soft_lutpair90";
  attribute SOFT_HLUTNM of \int_coefs_1_2[10]_i_1\ : label is "soft_lutpair85";
  attribute SOFT_HLUTNM of \int_coefs_1_2[11]_i_1\ : label is "soft_lutpair85";
  attribute SOFT_HLUTNM of \int_coefs_1_2[12]_i_1\ : label is "soft_lutpair84";
  attribute SOFT_HLUTNM of \int_coefs_1_2[13]_i_1\ : label is "soft_lutpair84";
  attribute SOFT_HLUTNM of \int_coefs_1_2[14]_i_1\ : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \int_coefs_1_2[15]_i_2\ : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \int_coefs_1_2[1]_i_1\ : label is "soft_lutpair90";
  attribute SOFT_HLUTNM of \int_coefs_1_2[2]_i_1\ : label is "soft_lutpair89";
  attribute SOFT_HLUTNM of \int_coefs_1_2[3]_i_1\ : label is "soft_lutpair89";
  attribute SOFT_HLUTNM of \int_coefs_1_2[4]_i_1\ : label is "soft_lutpair88";
  attribute SOFT_HLUTNM of \int_coefs_1_2[5]_i_1\ : label is "soft_lutpair88";
  attribute SOFT_HLUTNM of \int_coefs_1_2[6]_i_1\ : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of \int_coefs_1_2[7]_i_1\ : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of \int_coefs_1_2[8]_i_1\ : label is "soft_lutpair86";
  attribute SOFT_HLUTNM of \int_coefs_1_2[9]_i_1\ : label is "soft_lutpair86";
  attribute SOFT_HLUTNM of \int_coefs_1_3[0]_i_1\ : label is "soft_lutpair98";
  attribute SOFT_HLUTNM of \int_coefs_1_3[10]_i_1\ : label is "soft_lutpair93";
  attribute SOFT_HLUTNM of \int_coefs_1_3[11]_i_1\ : label is "soft_lutpair93";
  attribute SOFT_HLUTNM of \int_coefs_1_3[12]_i_1\ : label is "soft_lutpair92";
  attribute SOFT_HLUTNM of \int_coefs_1_3[13]_i_1\ : label is "soft_lutpair92";
  attribute SOFT_HLUTNM of \int_coefs_1_3[14]_i_1\ : label is "soft_lutpair91";
  attribute SOFT_HLUTNM of \int_coefs_1_3[15]_i_2\ : label is "soft_lutpair91";
  attribute SOFT_HLUTNM of \int_coefs_1_3[1]_i_1\ : label is "soft_lutpair98";
  attribute SOFT_HLUTNM of \int_coefs_1_3[2]_i_1\ : label is "soft_lutpair97";
  attribute SOFT_HLUTNM of \int_coefs_1_3[3]_i_1\ : label is "soft_lutpair97";
  attribute SOFT_HLUTNM of \int_coefs_1_3[4]_i_1\ : label is "soft_lutpair96";
  attribute SOFT_HLUTNM of \int_coefs_1_3[5]_i_1\ : label is "soft_lutpair96";
  attribute SOFT_HLUTNM of \int_coefs_1_3[6]_i_1\ : label is "soft_lutpair95";
  attribute SOFT_HLUTNM of \int_coefs_1_3[7]_i_1\ : label is "soft_lutpair95";
  attribute SOFT_HLUTNM of \int_coefs_1_3[8]_i_1\ : label is "soft_lutpair94";
  attribute SOFT_HLUTNM of \int_coefs_1_3[9]_i_1\ : label is "soft_lutpair94";
  attribute SOFT_HLUTNM of int_gie_i_1 : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \int_height[0]_i_1\ : label is "soft_lutpair114";
  attribute SOFT_HLUTNM of \int_height[10]_i_1\ : label is "soft_lutpair109";
  attribute SOFT_HLUTNM of \int_height[11]_i_1\ : label is "soft_lutpair109";
  attribute SOFT_HLUTNM of \int_height[12]_i_1\ : label is "soft_lutpair108";
  attribute SOFT_HLUTNM of \int_height[13]_i_1\ : label is "soft_lutpair108";
  attribute SOFT_HLUTNM of \int_height[14]_i_1\ : label is "soft_lutpair107";
  attribute SOFT_HLUTNM of \int_height[15]_i_2\ : label is "soft_lutpair107";
  attribute SOFT_HLUTNM of \int_height[1]_i_1\ : label is "soft_lutpair114";
  attribute SOFT_HLUTNM of \int_height[2]_i_1\ : label is "soft_lutpair113";
  attribute SOFT_HLUTNM of \int_height[3]_i_1\ : label is "soft_lutpair113";
  attribute SOFT_HLUTNM of \int_height[4]_i_1\ : label is "soft_lutpair112";
  attribute SOFT_HLUTNM of \int_height[5]_i_1\ : label is "soft_lutpair112";
  attribute SOFT_HLUTNM of \int_height[6]_i_1\ : label is "soft_lutpair111";
  attribute SOFT_HLUTNM of \int_height[7]_i_1\ : label is "soft_lutpair111";
  attribute SOFT_HLUTNM of \int_height[8]_i_1\ : label is "soft_lutpair110";
  attribute SOFT_HLUTNM of \int_height[9]_i_1\ : label is "soft_lutpair110";
  attribute SOFT_HLUTNM of \int_input_video_format[0]_i_1\ : label is "soft_lutpair118";
  attribute SOFT_HLUTNM of \int_input_video_format[1]_i_1\ : label is "soft_lutpair118";
  attribute SOFT_HLUTNM of \int_input_video_format[2]_i_1\ : label is "soft_lutpair117";
  attribute SOFT_HLUTNM of \int_input_video_format[3]_i_1\ : label is "soft_lutpair117";
  attribute SOFT_HLUTNM of \int_input_video_format[4]_i_1\ : label is "soft_lutpair116";
  attribute SOFT_HLUTNM of \int_input_video_format[5]_i_1\ : label is "soft_lutpair116";
  attribute SOFT_HLUTNM of \int_input_video_format[6]_i_1\ : label is "soft_lutpair115";
  attribute SOFT_HLUTNM of \int_input_video_format[7]_i_2\ : label is "soft_lutpair115";
  attribute SOFT_HLUTNM of \int_isr[1]_i_2\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \int_output_video_format[0]_i_1\ : label is "soft_lutpair122";
  attribute SOFT_HLUTNM of \int_output_video_format[1]_i_1\ : label is "soft_lutpair122";
  attribute SOFT_HLUTNM of \int_output_video_format[2]_i_1\ : label is "soft_lutpair121";
  attribute SOFT_HLUTNM of \int_output_video_format[3]_i_1\ : label is "soft_lutpair121";
  attribute SOFT_HLUTNM of \int_output_video_format[4]_i_1\ : label is "soft_lutpair120";
  attribute SOFT_HLUTNM of \int_output_video_format[5]_i_1\ : label is "soft_lutpair120";
  attribute SOFT_HLUTNM of \int_output_video_format[6]_i_1\ : label is "soft_lutpair119";
  attribute SOFT_HLUTNM of \int_output_video_format[7]_i_2\ : label is "soft_lutpair119";
  attribute SOFT_HLUTNM of \int_width[0]_i_1\ : label is "soft_lutpair106";
  attribute SOFT_HLUTNM of \int_width[10]_i_1\ : label is "soft_lutpair101";
  attribute SOFT_HLUTNM of \int_width[11]_i_1\ : label is "soft_lutpair101";
  attribute SOFT_HLUTNM of \int_width[12]_i_1\ : label is "soft_lutpair100";
  attribute SOFT_HLUTNM of \int_width[13]_i_1\ : label is "soft_lutpair100";
  attribute SOFT_HLUTNM of \int_width[14]_i_1\ : label is "soft_lutpair99";
  attribute SOFT_HLUTNM of \int_width[15]_i_2\ : label is "soft_lutpair99";
  attribute SOFT_HLUTNM of \int_width[15]_i_3\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \int_width[1]_i_1\ : label is "soft_lutpair106";
  attribute SOFT_HLUTNM of \int_width[2]_i_1\ : label is "soft_lutpair105";
  attribute SOFT_HLUTNM of \int_width[3]_i_1\ : label is "soft_lutpair105";
  attribute SOFT_HLUTNM of \int_width[4]_i_1\ : label is "soft_lutpair104";
  attribute SOFT_HLUTNM of \int_width[5]_i_1\ : label is "soft_lutpair104";
  attribute SOFT_HLUTNM of \int_width[6]_i_1\ : label is "soft_lutpair103";
  attribute SOFT_HLUTNM of \int_width[7]_i_1\ : label is "soft_lutpair103";
  attribute SOFT_HLUTNM of \int_width[8]_i_1\ : label is "soft_lutpair102";
  attribute SOFT_HLUTNM of \int_width[9]_i_1\ : label is "soft_lutpair102";
  attribute SOFT_HLUTNM of \rdata[0]_i_3\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \rdata[0]_i_7\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \rdata[0]_i_9\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \rdata[1]_i_10\ : label is "soft_lutpair30";
begin
  AXIvideo2MultiPixStream_U0_ap_start <= \^axivideo2multipixstream_u0_ap_start\;
  \FSM_onehot_rstate_reg[1]_0\ <= \^fsm_onehot_rstate_reg[1]_0\;
  \FSM_onehot_wstate_reg[1]_0\ <= \^fsm_onehot_wstate_reg[1]_0\;
  \FSM_onehot_wstate_reg[2]_0\ <= \^fsm_onehot_wstate_reg[2]_0\;
  Q(10 downto 0) <= \^q\(10 downto 0);
  SR(0) <= \^sr\(0);
  icmp_ln190_fu_296_p2 <= \^icmp_ln190_fu_296_p2\;
  \int_coefs_0_0_reg[15]_0\(15 downto 0) <= \^int_coefs_0_0_reg[15]_0\(15 downto 0);
  \int_coefs_0_1_reg[15]_0\(15 downto 0) <= \^int_coefs_0_1_reg[15]_0\(15 downto 0);
  \int_coefs_0_2_reg[15]_0\(15 downto 0) <= \^int_coefs_0_2_reg[15]_0\(15 downto 0);
  \int_coefs_0_3_reg[15]_0\(15 downto 0) <= \^int_coefs_0_3_reg[15]_0\(15 downto 0);
  \int_coefs_1_0_reg[15]_0\(15 downto 0) <= \^int_coefs_1_0_reg[15]_0\(15 downto 0);
  \int_coefs_1_1_reg[15]_0\(15 downto 0) <= \^int_coefs_1_1_reg[15]_0\(15 downto 0);
  \int_coefs_1_2_reg[15]_0\(15 downto 0) <= \^int_coefs_1_2_reg[15]_0\(15 downto 0);
  \int_coefs_1_3_reg[15]_0\(15 downto 0) <= \^int_coefs_1_3_reg[15]_0\(15 downto 0);
  \int_height_reg[9]_0\(9 downto 0) <= \^int_height_reg[9]_0\(9 downto 0);
  \int_ier_reg[0]_0\ <= \^int_ier_reg[0]_0\;
  interrupt <= \^interrupt\;
  s_axi_CTRL_BVALID <= \^s_axi_ctrl_bvalid\;
  s_axi_CTRL_RDATA(15 downto 0) <= \^s_axi_ctrl_rdata\(15 downto 0);
  s_axi_CTRL_RVALID <= \^s_axi_ctrl_rvalid\;
\FSM_onehot_rstate[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8BFB"
    )
        port map (
      I0 => s_axi_CTRL_RREADY,
      I1 => \^s_axi_ctrl_rvalid\,
      I2 => \^fsm_onehot_rstate_reg[1]_0\,
      I3 => s_axi_CTRL_ARVALID,
      O => \FSM_onehot_rstate[1]_i_1_n_5\
    );
\FSM_onehot_rstate[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F88"
    )
        port map (
      I0 => \^fsm_onehot_rstate_reg[1]_0\,
      I1 => s_axi_CTRL_ARVALID,
      I2 => s_axi_CTRL_RREADY,
      I3 => \^s_axi_ctrl_rvalid\,
      O => \FSM_onehot_rstate[2]_i_1_n_5\
    );
\FSM_onehot_rstate_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \FSM_onehot_rstate[1]_i_1_n_5\,
      Q => \^fsm_onehot_rstate_reg[1]_0\,
      R => \^sr\(0)
    );
\FSM_onehot_rstate_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \FSM_onehot_rstate[2]_i_1_n_5\,
      Q => \^s_axi_ctrl_rvalid\,
      R => \^sr\(0)
    );
\FSM_onehot_wstate[1]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ap_rst_n,
      O => \^sr\(0)
    );
\FSM_onehot_wstate[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF272227"
    )
        port map (
      I0 => \^fsm_onehot_wstate_reg[1]_0\,
      I1 => s_axi_CTRL_AWVALID,
      I2 => \^fsm_onehot_wstate_reg[2]_0\,
      I3 => \^s_axi_ctrl_bvalid\,
      I4 => s_axi_CTRL_BREADY,
      O => \FSM_onehot_wstate[1]_i_2_n_5\
    );
\FSM_onehot_wstate[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F88"
    )
        port map (
      I0 => s_axi_CTRL_AWVALID,
      I1 => \^fsm_onehot_wstate_reg[1]_0\,
      I2 => s_axi_CTRL_WVALID,
      I3 => \^fsm_onehot_wstate_reg[2]_0\,
      O => \FSM_onehot_wstate[2]_i_1_n_5\
    );
\FSM_onehot_wstate[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F88"
    )
        port map (
      I0 => \^fsm_onehot_wstate_reg[2]_0\,
      I1 => s_axi_CTRL_WVALID,
      I2 => s_axi_CTRL_BREADY,
      I3 => \^s_axi_ctrl_bvalid\,
      O => \FSM_onehot_wstate[3]_i_1_n_5\
    );
\FSM_onehot_wstate_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \FSM_onehot_wstate[1]_i_2_n_5\,
      Q => \^fsm_onehot_wstate_reg[1]_0\,
      R => \^sr\(0)
    );
\FSM_onehot_wstate_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \FSM_onehot_wstate[2]_i_1_n_5\,
      Q => \^fsm_onehot_wstate_reg[2]_0\,
      R => \^sr\(0)
    );
\FSM_onehot_wstate_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \FSM_onehot_wstate[3]_i_1_n_5\,
      Q => \^s_axi_ctrl_bvalid\,
      R => \^sr\(0)
    );
\add_ln202_reg_575[3]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^icmp_ln190_fu_296_p2\,
      I1 => \^q\(1),
      O => \add_ln202_reg_575[3]_i_3_n_5\
    );
\add_ln202_reg_575_reg[10]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln202_reg_575_reg[7]_i_1_n_5\,
      CO(3 downto 2) => \NLW_add_ln202_reg_575_reg[10]_i_1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \add_ln202_reg_575_reg[10]_i_1_n_7\,
      CO(0) => \add_ln202_reg_575_reg[10]_i_1_n_8\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_add_ln202_reg_575_reg[10]_i_1_O_UNCONNECTED\(3),
      O(2 downto 0) => D(10 downto 8),
      S(3) => '0',
      S(2 downto 0) => \^q\(10 downto 8)
    );
\add_ln202_reg_575_reg[3]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \add_ln202_reg_575_reg[3]_i_1_n_5\,
      CO(2) => \add_ln202_reg_575_reg[3]_i_1_n_6\,
      CO(1) => \add_ln202_reg_575_reg[3]_i_1_n_7\,
      CO(0) => \add_ln202_reg_575_reg[3]_i_1_n_8\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \^icmp_ln190_fu_296_p2\,
      DI(1) => \^q\(1),
      DI(0) => \^icmp_ln190_fu_296_p2\,
      O(3 downto 0) => D(3 downto 0),
      S(3) => \^q\(3),
      S(2) => S(1),
      S(1) => \add_ln202_reg_575[3]_i_3_n_5\,
      S(0) => S(0)
    );
\add_ln202_reg_575_reg[7]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln202_reg_575_reg[3]_i_1_n_5\,
      CO(3) => \add_ln202_reg_575_reg[7]_i_1_n_5\,
      CO(2) => \add_ln202_reg_575_reg[7]_i_1_n_6\,
      CO(1) => \add_ln202_reg_575_reg[7]_i_1_n_7\,
      CO(0) => \add_ln202_reg_575_reg[7]_i_1_n_8\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => D(7 downto 4),
      S(3 downto 0) => \^q\(7 downto 4)
    );
auto_restart_status_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => p_12_in(7),
      I1 => ap_idle,
      I2 => auto_restart_status_reg_n_5,
      O => auto_restart_status_i_1_n_5
    );
auto_restart_status_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => auto_restart_status_i_1_n_5,
      Q => auto_restart_status_reg_n_5,
      R => \^sr\(0)
    );
\cmp394_not_reg_530[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEFFFFF"
    )
        port map (
      I0 => input_video_format(2),
      I1 => input_video_format(3),
      I2 => input_video_format(0),
      I3 => input_video_format(1),
      I4 => \cmp56_reg_515[0]_i_3_n_5\,
      O => cmp394_not_fu_336_p2
    );
\cmp425_reg_525[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000009009"
    )
        port map (
      I0 => input_video_format(6),
      I1 => output_video_format(6),
      I2 => input_video_format(7),
      I3 => output_video_format(7),
      I4 => \cmp425_reg_525[0]_i_2_n_5\,
      I5 => \cmp425_reg_525[0]_i_3_n_5\,
      O => cmp425_fu_330_p2
    );
\cmp425_reg_525[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => output_video_format(3),
      I1 => input_video_format(3),
      I2 => input_video_format(5),
      I3 => output_video_format(5),
      I4 => input_video_format(4),
      I5 => output_video_format(4),
      O => \cmp425_reg_525[0]_i_2_n_5\
    );
\cmp425_reg_525[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => output_video_format(0),
      I1 => input_video_format(0),
      I2 => input_video_format(1),
      I3 => output_video_format(1),
      I4 => input_video_format(2),
      I5 => output_video_format(2),
      O => \cmp425_reg_525[0]_i_3_n_5\
    );
\cmp56_reg_515[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000020"
    )
        port map (
      I0 => \cmp56_reg_515[0]_i_3_n_5\,
      I1 => input_video_format(1),
      I2 => input_video_format(0),
      I3 => input_video_format(3),
      I4 => input_video_format(2),
      O => cmp56_fu_318_p2
    );
\cmp56_reg_515[0]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => input_video_format(4),
      I1 => input_video_format(7),
      I2 => input_video_format(6),
      I3 => input_video_format(5),
      O => \cmp56_reg_515[0]_i_3_n_5\
    );
\icmp_ln190_reg_505[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000020"
    )
        port map (
      I0 => \cmp56_reg_515[0]_i_3_n_5\,
      I1 => input_video_format(0),
      I2 => input_video_format(1),
      I3 => input_video_format(3),
      I4 => input_video_format(2),
      O => \^icmp_ln190_fu_296_p2\
    );
int_ap_idle_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_idle,
      Q => p_12_in(2),
      R => \^sr\(0)
    );
int_ap_ready_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"75553000"
    )
        port map (
      I0 => int_task_ap_done_i_2_n_5,
      I1 => p_12_in(7),
      I2 => int_ap_start_reg_1(0),
      I3 => CO(0),
      I4 => \int_ap_ready__0\,
      O => int_ap_ready_i_1_n_5
    );
int_ap_ready_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => int_ap_ready_i_1_n_5,
      Q => \int_ap_ready__0\,
      R => \^sr\(0)
    );
int_ap_start_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBFFF80"
    )
        port map (
      I0 => p_12_in(7),
      I1 => CO(0),
      I2 => int_ap_start_reg_1(0),
      I3 => int_ap_start5_out,
      I4 => \^axivideo2multipixstream_u0_ap_start\,
      O => int_ap_start_i_1_n_5
    );
int_ap_start_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000020000"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(0),
      I1 => \int_width[15]_i_3_n_5\,
      I2 => \waddr_reg_n_5_[5]\,
      I3 => \waddr_reg_n_5_[4]\,
      I4 => s_axi_CTRL_WSTRB(0),
      I5 => \waddr_reg_n_5_[3]\,
      O => int_ap_start5_out
    );
int_ap_start_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => int_ap_start_i_1_n_5,
      Q => \^axivideo2multipixstream_u0_ap_start\,
      R => \^sr\(0)
    );
int_auto_restart_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEF0020"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(7),
      I1 => \waddr_reg_n_5_[3]\,
      I2 => s_axi_CTRL_WSTRB(0),
      I3 => \int_ier[1]_i_2_n_5\,
      I4 => p_12_in(7),
      O => int_auto_restart_i_1_n_5
    );
int_auto_restart_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => int_auto_restart_i_1_n_5,
      Q => p_12_in(7),
      R => \^sr\(0)
    );
\int_coefs_0_0[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(0),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_0_reg[15]_0\(0),
      O => int_coefs_0_00(0)
    );
\int_coefs_0_0[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(10),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_0_reg[15]_0\(10),
      O => int_coefs_0_00(10)
    );
\int_coefs_0_0[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(11),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_0_reg[15]_0\(11),
      O => int_coefs_0_00(11)
    );
\int_coefs_0_0[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(12),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_0_reg[15]_0\(12),
      O => int_coefs_0_00(12)
    );
\int_coefs_0_0[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(13),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_0_reg[15]_0\(13),
      O => int_coefs_0_00(13)
    );
\int_coefs_0_0[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(14),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_0_reg[15]_0\(14),
      O => int_coefs_0_00(14)
    );
\int_coefs_0_0[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => \waddr_reg_n_5_[3]\,
      I1 => \waddr_reg_n_5_[4]\,
      I2 => \waddr_reg_n_5_[5]\,
      I3 => \int_width[15]_i_3_n_5\,
      O => \int_coefs_0_0[15]_i_1_n_5\
    );
\int_coefs_0_0[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(15),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_0_reg[15]_0\(15),
      O => int_coefs_0_00(15)
    );
\int_coefs_0_0[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(1),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_0_reg[15]_0\(1),
      O => int_coefs_0_00(1)
    );
\int_coefs_0_0[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(2),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_0_reg[15]_0\(2),
      O => int_coefs_0_00(2)
    );
\int_coefs_0_0[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(3),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_0_reg[15]_0\(3),
      O => int_coefs_0_00(3)
    );
\int_coefs_0_0[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(4),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_0_reg[15]_0\(4),
      O => int_coefs_0_00(4)
    );
\int_coefs_0_0[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(5),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_0_reg[15]_0\(5),
      O => int_coefs_0_00(5)
    );
\int_coefs_0_0[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(6),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_0_reg[15]_0\(6),
      O => int_coefs_0_00(6)
    );
\int_coefs_0_0[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(7),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_0_reg[15]_0\(7),
      O => int_coefs_0_00(7)
    );
\int_coefs_0_0[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(8),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_0_reg[15]_0\(8),
      O => int_coefs_0_00(8)
    );
\int_coefs_0_0[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(9),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_0_reg[15]_0\(9),
      O => int_coefs_0_00(9)
    );
\int_coefs_0_0_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_0[15]_i_1_n_5\,
      D => int_coefs_0_00(0),
      Q => \^int_coefs_0_0_reg[15]_0\(0),
      R => \^sr\(0)
    );
\int_coefs_0_0_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_0[15]_i_1_n_5\,
      D => int_coefs_0_00(10),
      Q => \^int_coefs_0_0_reg[15]_0\(10),
      R => \^sr\(0)
    );
\int_coefs_0_0_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_0[15]_i_1_n_5\,
      D => int_coefs_0_00(11),
      Q => \^int_coefs_0_0_reg[15]_0\(11),
      R => \^sr\(0)
    );
\int_coefs_0_0_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_0[15]_i_1_n_5\,
      D => int_coefs_0_00(12),
      Q => \^int_coefs_0_0_reg[15]_0\(12),
      R => \^sr\(0)
    );
\int_coefs_0_0_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_0[15]_i_1_n_5\,
      D => int_coefs_0_00(13),
      Q => \^int_coefs_0_0_reg[15]_0\(13),
      R => \^sr\(0)
    );
\int_coefs_0_0_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_0[15]_i_1_n_5\,
      D => int_coefs_0_00(14),
      Q => \^int_coefs_0_0_reg[15]_0\(14),
      R => \^sr\(0)
    );
\int_coefs_0_0_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_0[15]_i_1_n_5\,
      D => int_coefs_0_00(15),
      Q => \^int_coefs_0_0_reg[15]_0\(15),
      R => \^sr\(0)
    );
\int_coefs_0_0_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_0[15]_i_1_n_5\,
      D => int_coefs_0_00(1),
      Q => \^int_coefs_0_0_reg[15]_0\(1),
      R => \^sr\(0)
    );
\int_coefs_0_0_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_0[15]_i_1_n_5\,
      D => int_coefs_0_00(2),
      Q => \^int_coefs_0_0_reg[15]_0\(2),
      R => \^sr\(0)
    );
\int_coefs_0_0_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_0[15]_i_1_n_5\,
      D => int_coefs_0_00(3),
      Q => \^int_coefs_0_0_reg[15]_0\(3),
      R => \^sr\(0)
    );
\int_coefs_0_0_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_0[15]_i_1_n_5\,
      D => int_coefs_0_00(4),
      Q => \^int_coefs_0_0_reg[15]_0\(4),
      R => \^sr\(0)
    );
\int_coefs_0_0_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_0[15]_i_1_n_5\,
      D => int_coefs_0_00(5),
      Q => \^int_coefs_0_0_reg[15]_0\(5),
      R => \^sr\(0)
    );
\int_coefs_0_0_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_0[15]_i_1_n_5\,
      D => int_coefs_0_00(6),
      Q => \^int_coefs_0_0_reg[15]_0\(6),
      R => \^sr\(0)
    );
\int_coefs_0_0_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_0[15]_i_1_n_5\,
      D => int_coefs_0_00(7),
      Q => \^int_coefs_0_0_reg[15]_0\(7),
      R => \^sr\(0)
    );
\int_coefs_0_0_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_0[15]_i_1_n_5\,
      D => int_coefs_0_00(8),
      Q => \^int_coefs_0_0_reg[15]_0\(8),
      R => \^sr\(0)
    );
\int_coefs_0_0_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_0[15]_i_1_n_5\,
      D => int_coefs_0_00(9),
      Q => \^int_coefs_0_0_reg[15]_0\(9),
      R => \^sr\(0)
    );
\int_coefs_0_1[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(0),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_1_reg[15]_0\(0),
      O => int_coefs_0_10(0)
    );
\int_coefs_0_1[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(10),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_1_reg[15]_0\(10),
      O => int_coefs_0_10(10)
    );
\int_coefs_0_1[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(11),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_1_reg[15]_0\(11),
      O => int_coefs_0_10(11)
    );
\int_coefs_0_1[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(12),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_1_reg[15]_0\(12),
      O => int_coefs_0_10(12)
    );
\int_coefs_0_1[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(13),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_1_reg[15]_0\(13),
      O => int_coefs_0_10(13)
    );
\int_coefs_0_1[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(14),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_1_reg[15]_0\(14),
      O => int_coefs_0_10(14)
    );
\int_coefs_0_1[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \waddr_reg_n_5_[3]\,
      I1 => \waddr_reg_n_5_[4]\,
      I2 => \waddr_reg_n_5_[5]\,
      I3 => \int_width[15]_i_3_n_5\,
      O => \int_coefs_0_1[15]_i_1_n_5\
    );
\int_coefs_0_1[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(15),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_1_reg[15]_0\(15),
      O => int_coefs_0_10(15)
    );
\int_coefs_0_1[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(1),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_1_reg[15]_0\(1),
      O => int_coefs_0_10(1)
    );
\int_coefs_0_1[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(2),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_1_reg[15]_0\(2),
      O => int_coefs_0_10(2)
    );
\int_coefs_0_1[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(3),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_1_reg[15]_0\(3),
      O => int_coefs_0_10(3)
    );
\int_coefs_0_1[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(4),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_1_reg[15]_0\(4),
      O => int_coefs_0_10(4)
    );
\int_coefs_0_1[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(5),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_1_reg[15]_0\(5),
      O => int_coefs_0_10(5)
    );
\int_coefs_0_1[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(6),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_1_reg[15]_0\(6),
      O => int_coefs_0_10(6)
    );
\int_coefs_0_1[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(7),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_1_reg[15]_0\(7),
      O => int_coefs_0_10(7)
    );
\int_coefs_0_1[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(8),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_1_reg[15]_0\(8),
      O => int_coefs_0_10(8)
    );
\int_coefs_0_1[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(9),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_1_reg[15]_0\(9),
      O => int_coefs_0_10(9)
    );
\int_coefs_0_1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_1[15]_i_1_n_5\,
      D => int_coefs_0_10(0),
      Q => \^int_coefs_0_1_reg[15]_0\(0),
      R => \^sr\(0)
    );
\int_coefs_0_1_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_1[15]_i_1_n_5\,
      D => int_coefs_0_10(10),
      Q => \^int_coefs_0_1_reg[15]_0\(10),
      R => \^sr\(0)
    );
\int_coefs_0_1_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_1[15]_i_1_n_5\,
      D => int_coefs_0_10(11),
      Q => \^int_coefs_0_1_reg[15]_0\(11),
      R => \^sr\(0)
    );
\int_coefs_0_1_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_1[15]_i_1_n_5\,
      D => int_coefs_0_10(12),
      Q => \^int_coefs_0_1_reg[15]_0\(12),
      R => \^sr\(0)
    );
\int_coefs_0_1_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_1[15]_i_1_n_5\,
      D => int_coefs_0_10(13),
      Q => \^int_coefs_0_1_reg[15]_0\(13),
      R => \^sr\(0)
    );
\int_coefs_0_1_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_1[15]_i_1_n_5\,
      D => int_coefs_0_10(14),
      Q => \^int_coefs_0_1_reg[15]_0\(14),
      R => \^sr\(0)
    );
\int_coefs_0_1_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_1[15]_i_1_n_5\,
      D => int_coefs_0_10(15),
      Q => \^int_coefs_0_1_reg[15]_0\(15),
      R => \^sr\(0)
    );
\int_coefs_0_1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_1[15]_i_1_n_5\,
      D => int_coefs_0_10(1),
      Q => \^int_coefs_0_1_reg[15]_0\(1),
      R => \^sr\(0)
    );
\int_coefs_0_1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_1[15]_i_1_n_5\,
      D => int_coefs_0_10(2),
      Q => \^int_coefs_0_1_reg[15]_0\(2),
      R => \^sr\(0)
    );
\int_coefs_0_1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_1[15]_i_1_n_5\,
      D => int_coefs_0_10(3),
      Q => \^int_coefs_0_1_reg[15]_0\(3),
      R => \^sr\(0)
    );
\int_coefs_0_1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_1[15]_i_1_n_5\,
      D => int_coefs_0_10(4),
      Q => \^int_coefs_0_1_reg[15]_0\(4),
      R => \^sr\(0)
    );
\int_coefs_0_1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_1[15]_i_1_n_5\,
      D => int_coefs_0_10(5),
      Q => \^int_coefs_0_1_reg[15]_0\(5),
      R => \^sr\(0)
    );
\int_coefs_0_1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_1[15]_i_1_n_5\,
      D => int_coefs_0_10(6),
      Q => \^int_coefs_0_1_reg[15]_0\(6),
      R => \^sr\(0)
    );
\int_coefs_0_1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_1[15]_i_1_n_5\,
      D => int_coefs_0_10(7),
      Q => \^int_coefs_0_1_reg[15]_0\(7),
      R => \^sr\(0)
    );
\int_coefs_0_1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_1[15]_i_1_n_5\,
      D => int_coefs_0_10(8),
      Q => \^int_coefs_0_1_reg[15]_0\(8),
      R => \^sr\(0)
    );
\int_coefs_0_1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_1[15]_i_1_n_5\,
      D => int_coefs_0_10(9),
      Q => \^int_coefs_0_1_reg[15]_0\(9),
      R => \^sr\(0)
    );
\int_coefs_0_2[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(0),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_2_reg[15]_0\(0),
      O => int_coefs_0_20(0)
    );
\int_coefs_0_2[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(10),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_2_reg[15]_0\(10),
      O => int_coefs_0_20(10)
    );
\int_coefs_0_2[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(11),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_2_reg[15]_0\(11),
      O => int_coefs_0_20(11)
    );
\int_coefs_0_2[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(12),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_2_reg[15]_0\(12),
      O => int_coefs_0_20(12)
    );
\int_coefs_0_2[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(13),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_2_reg[15]_0\(13),
      O => int_coefs_0_20(13)
    );
\int_coefs_0_2[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(14),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_2_reg[15]_0\(14),
      O => int_coefs_0_20(14)
    );
\int_coefs_0_2[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \waddr_reg_n_5_[3]\,
      I1 => \int_coefs_0_2[15]_i_3_n_5\,
      I2 => \waddr_reg_n_5_[4]\,
      I3 => \waddr_reg_n_5_[5]\,
      O => \int_coefs_0_2[15]_i_1_n_5\
    );
\int_coefs_0_2[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(15),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_2_reg[15]_0\(15),
      O => int_coefs_0_20(15)
    );
\int_coefs_0_2[15]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F7FF"
    )
        port map (
      I0 => s_axi_CTRL_WVALID,
      I1 => \^fsm_onehot_wstate_reg[2]_0\,
      I2 => \waddr_reg_n_5_[2]\,
      I3 => \waddr_reg_n_5_[6]\,
      O => \int_coefs_0_2[15]_i_3_n_5\
    );
\int_coefs_0_2[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(1),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_2_reg[15]_0\(1),
      O => int_coefs_0_20(1)
    );
\int_coefs_0_2[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(2),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_2_reg[15]_0\(2),
      O => int_coefs_0_20(2)
    );
\int_coefs_0_2[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(3),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_2_reg[15]_0\(3),
      O => int_coefs_0_20(3)
    );
\int_coefs_0_2[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(4),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_2_reg[15]_0\(4),
      O => int_coefs_0_20(4)
    );
\int_coefs_0_2[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(5),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_2_reg[15]_0\(5),
      O => int_coefs_0_20(5)
    );
\int_coefs_0_2[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(6),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_2_reg[15]_0\(6),
      O => int_coefs_0_20(6)
    );
\int_coefs_0_2[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(7),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_2_reg[15]_0\(7),
      O => int_coefs_0_20(7)
    );
\int_coefs_0_2[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(8),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_2_reg[15]_0\(8),
      O => int_coefs_0_20(8)
    );
\int_coefs_0_2[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(9),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_2_reg[15]_0\(9),
      O => int_coefs_0_20(9)
    );
\int_coefs_0_2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_2[15]_i_1_n_5\,
      D => int_coefs_0_20(0),
      Q => \^int_coefs_0_2_reg[15]_0\(0),
      R => \^sr\(0)
    );
\int_coefs_0_2_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_2[15]_i_1_n_5\,
      D => int_coefs_0_20(10),
      Q => \^int_coefs_0_2_reg[15]_0\(10),
      R => \^sr\(0)
    );
\int_coefs_0_2_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_2[15]_i_1_n_5\,
      D => int_coefs_0_20(11),
      Q => \^int_coefs_0_2_reg[15]_0\(11),
      R => \^sr\(0)
    );
\int_coefs_0_2_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_2[15]_i_1_n_5\,
      D => int_coefs_0_20(12),
      Q => \^int_coefs_0_2_reg[15]_0\(12),
      R => \^sr\(0)
    );
\int_coefs_0_2_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_2[15]_i_1_n_5\,
      D => int_coefs_0_20(13),
      Q => \^int_coefs_0_2_reg[15]_0\(13),
      R => \^sr\(0)
    );
\int_coefs_0_2_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_2[15]_i_1_n_5\,
      D => int_coefs_0_20(14),
      Q => \^int_coefs_0_2_reg[15]_0\(14),
      R => \^sr\(0)
    );
\int_coefs_0_2_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_2[15]_i_1_n_5\,
      D => int_coefs_0_20(15),
      Q => \^int_coefs_0_2_reg[15]_0\(15),
      R => \^sr\(0)
    );
\int_coefs_0_2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_2[15]_i_1_n_5\,
      D => int_coefs_0_20(1),
      Q => \^int_coefs_0_2_reg[15]_0\(1),
      R => \^sr\(0)
    );
\int_coefs_0_2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_2[15]_i_1_n_5\,
      D => int_coefs_0_20(2),
      Q => \^int_coefs_0_2_reg[15]_0\(2),
      R => \^sr\(0)
    );
\int_coefs_0_2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_2[15]_i_1_n_5\,
      D => int_coefs_0_20(3),
      Q => \^int_coefs_0_2_reg[15]_0\(3),
      R => \^sr\(0)
    );
\int_coefs_0_2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_2[15]_i_1_n_5\,
      D => int_coefs_0_20(4),
      Q => \^int_coefs_0_2_reg[15]_0\(4),
      R => \^sr\(0)
    );
\int_coefs_0_2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_2[15]_i_1_n_5\,
      D => int_coefs_0_20(5),
      Q => \^int_coefs_0_2_reg[15]_0\(5),
      R => \^sr\(0)
    );
\int_coefs_0_2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_2[15]_i_1_n_5\,
      D => int_coefs_0_20(6),
      Q => \^int_coefs_0_2_reg[15]_0\(6),
      R => \^sr\(0)
    );
\int_coefs_0_2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_2[15]_i_1_n_5\,
      D => int_coefs_0_20(7),
      Q => \^int_coefs_0_2_reg[15]_0\(7),
      R => \^sr\(0)
    );
\int_coefs_0_2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_2[15]_i_1_n_5\,
      D => int_coefs_0_20(8),
      Q => \^int_coefs_0_2_reg[15]_0\(8),
      R => \^sr\(0)
    );
\int_coefs_0_2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_2[15]_i_1_n_5\,
      D => int_coefs_0_20(9),
      Q => \^int_coefs_0_2_reg[15]_0\(9),
      R => \^sr\(0)
    );
\int_coefs_0_3[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(0),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_3_reg[15]_0\(0),
      O => int_coefs_0_30(0)
    );
\int_coefs_0_3[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(10),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_3_reg[15]_0\(10),
      O => int_coefs_0_30(10)
    );
\int_coefs_0_3[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(11),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_3_reg[15]_0\(11),
      O => int_coefs_0_30(11)
    );
\int_coefs_0_3[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(12),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_3_reg[15]_0\(12),
      O => int_coefs_0_30(12)
    );
\int_coefs_0_3[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(13),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_3_reg[15]_0\(13),
      O => int_coefs_0_30(13)
    );
\int_coefs_0_3[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(14),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_3_reg[15]_0\(14),
      O => int_coefs_0_30(14)
    );
\int_coefs_0_3[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => \waddr_reg_n_5_[3]\,
      I1 => \int_coefs_0_2[15]_i_3_n_5\,
      I2 => \waddr_reg_n_5_[4]\,
      I3 => \waddr_reg_n_5_[5]\,
      O => \int_coefs_0_3[15]_i_1_n_5\
    );
\int_coefs_0_3[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(15),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_3_reg[15]_0\(15),
      O => int_coefs_0_30(15)
    );
\int_coefs_0_3[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(1),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_3_reg[15]_0\(1),
      O => int_coefs_0_30(1)
    );
\int_coefs_0_3[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(2),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_3_reg[15]_0\(2),
      O => int_coefs_0_30(2)
    );
\int_coefs_0_3[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(3),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_3_reg[15]_0\(3),
      O => int_coefs_0_30(3)
    );
\int_coefs_0_3[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(4),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_3_reg[15]_0\(4),
      O => int_coefs_0_30(4)
    );
\int_coefs_0_3[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(5),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_3_reg[15]_0\(5),
      O => int_coefs_0_30(5)
    );
\int_coefs_0_3[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(6),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_3_reg[15]_0\(6),
      O => int_coefs_0_30(6)
    );
\int_coefs_0_3[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(7),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_0_3_reg[15]_0\(7),
      O => int_coefs_0_30(7)
    );
\int_coefs_0_3[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(8),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_3_reg[15]_0\(8),
      O => int_coefs_0_30(8)
    );
\int_coefs_0_3[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(9),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_0_3_reg[15]_0\(9),
      O => int_coefs_0_30(9)
    );
\int_coefs_0_3_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_3[15]_i_1_n_5\,
      D => int_coefs_0_30(0),
      Q => \^int_coefs_0_3_reg[15]_0\(0),
      R => \^sr\(0)
    );
\int_coefs_0_3_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_3[15]_i_1_n_5\,
      D => int_coefs_0_30(10),
      Q => \^int_coefs_0_3_reg[15]_0\(10),
      R => \^sr\(0)
    );
\int_coefs_0_3_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_3[15]_i_1_n_5\,
      D => int_coefs_0_30(11),
      Q => \^int_coefs_0_3_reg[15]_0\(11),
      R => \^sr\(0)
    );
\int_coefs_0_3_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_3[15]_i_1_n_5\,
      D => int_coefs_0_30(12),
      Q => \^int_coefs_0_3_reg[15]_0\(12),
      R => \^sr\(0)
    );
\int_coefs_0_3_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_3[15]_i_1_n_5\,
      D => int_coefs_0_30(13),
      Q => \^int_coefs_0_3_reg[15]_0\(13),
      R => \^sr\(0)
    );
\int_coefs_0_3_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_3[15]_i_1_n_5\,
      D => int_coefs_0_30(14),
      Q => \^int_coefs_0_3_reg[15]_0\(14),
      R => \^sr\(0)
    );
\int_coefs_0_3_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_3[15]_i_1_n_5\,
      D => int_coefs_0_30(15),
      Q => \^int_coefs_0_3_reg[15]_0\(15),
      R => \^sr\(0)
    );
\int_coefs_0_3_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_3[15]_i_1_n_5\,
      D => int_coefs_0_30(1),
      Q => \^int_coefs_0_3_reg[15]_0\(1),
      R => \^sr\(0)
    );
\int_coefs_0_3_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_3[15]_i_1_n_5\,
      D => int_coefs_0_30(2),
      Q => \^int_coefs_0_3_reg[15]_0\(2),
      R => \^sr\(0)
    );
\int_coefs_0_3_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_3[15]_i_1_n_5\,
      D => int_coefs_0_30(3),
      Q => \^int_coefs_0_3_reg[15]_0\(3),
      R => \^sr\(0)
    );
\int_coefs_0_3_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_3[15]_i_1_n_5\,
      D => int_coefs_0_30(4),
      Q => \^int_coefs_0_3_reg[15]_0\(4),
      R => \^sr\(0)
    );
\int_coefs_0_3_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_3[15]_i_1_n_5\,
      D => int_coefs_0_30(5),
      Q => \^int_coefs_0_3_reg[15]_0\(5),
      R => \^sr\(0)
    );
\int_coefs_0_3_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_3[15]_i_1_n_5\,
      D => int_coefs_0_30(6),
      Q => \^int_coefs_0_3_reg[15]_0\(6),
      R => \^sr\(0)
    );
\int_coefs_0_3_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_3[15]_i_1_n_5\,
      D => int_coefs_0_30(7),
      Q => \^int_coefs_0_3_reg[15]_0\(7),
      R => \^sr\(0)
    );
\int_coefs_0_3_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_3[15]_i_1_n_5\,
      D => int_coefs_0_30(8),
      Q => \^int_coefs_0_3_reg[15]_0\(8),
      R => \^sr\(0)
    );
\int_coefs_0_3_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_0_3[15]_i_1_n_5\,
      D => int_coefs_0_30(9),
      Q => \^int_coefs_0_3_reg[15]_0\(9),
      R => \^sr\(0)
    );
\int_coefs_1_0[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(0),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_0_reg[15]_0\(0),
      O => int_coefs_1_00(0)
    );
\int_coefs_1_0[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(10),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_0_reg[15]_0\(10),
      O => int_coefs_1_00(10)
    );
\int_coefs_1_0[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(11),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_0_reg[15]_0\(11),
      O => int_coefs_1_00(11)
    );
\int_coefs_1_0[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(12),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_0_reg[15]_0\(12),
      O => int_coefs_1_00(12)
    );
\int_coefs_1_0[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(13),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_0_reg[15]_0\(13),
      O => int_coefs_1_00(13)
    );
\int_coefs_1_0[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(14),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_0_reg[15]_0\(14),
      O => int_coefs_1_00(14)
    );
\int_coefs_1_0[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => \waddr_reg_n_5_[3]\,
      I1 => \waddr_reg_n_5_[5]\,
      I2 => \waddr_reg_n_5_[4]\,
      I3 => \int_coefs_0_2[15]_i_3_n_5\,
      O => \int_coefs_1_0[15]_i_1_n_5\
    );
\int_coefs_1_0[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(15),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_0_reg[15]_0\(15),
      O => int_coefs_1_00(15)
    );
\int_coefs_1_0[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(1),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_0_reg[15]_0\(1),
      O => int_coefs_1_00(1)
    );
\int_coefs_1_0[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(2),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_0_reg[15]_0\(2),
      O => int_coefs_1_00(2)
    );
\int_coefs_1_0[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(3),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_0_reg[15]_0\(3),
      O => int_coefs_1_00(3)
    );
\int_coefs_1_0[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(4),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_0_reg[15]_0\(4),
      O => int_coefs_1_00(4)
    );
\int_coefs_1_0[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(5),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_0_reg[15]_0\(5),
      O => int_coefs_1_00(5)
    );
\int_coefs_1_0[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(6),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_0_reg[15]_0\(6),
      O => int_coefs_1_00(6)
    );
\int_coefs_1_0[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(7),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_0_reg[15]_0\(7),
      O => int_coefs_1_00(7)
    );
\int_coefs_1_0[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(8),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_0_reg[15]_0\(8),
      O => int_coefs_1_00(8)
    );
\int_coefs_1_0[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(9),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_0_reg[15]_0\(9),
      O => int_coefs_1_00(9)
    );
\int_coefs_1_0_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_0[15]_i_1_n_5\,
      D => int_coefs_1_00(0),
      Q => \^int_coefs_1_0_reg[15]_0\(0),
      R => \^sr\(0)
    );
\int_coefs_1_0_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_0[15]_i_1_n_5\,
      D => int_coefs_1_00(10),
      Q => \^int_coefs_1_0_reg[15]_0\(10),
      R => \^sr\(0)
    );
\int_coefs_1_0_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_0[15]_i_1_n_5\,
      D => int_coefs_1_00(11),
      Q => \^int_coefs_1_0_reg[15]_0\(11),
      R => \^sr\(0)
    );
\int_coefs_1_0_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_0[15]_i_1_n_5\,
      D => int_coefs_1_00(12),
      Q => \^int_coefs_1_0_reg[15]_0\(12),
      R => \^sr\(0)
    );
\int_coefs_1_0_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_0[15]_i_1_n_5\,
      D => int_coefs_1_00(13),
      Q => \^int_coefs_1_0_reg[15]_0\(13),
      R => \^sr\(0)
    );
\int_coefs_1_0_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_0[15]_i_1_n_5\,
      D => int_coefs_1_00(14),
      Q => \^int_coefs_1_0_reg[15]_0\(14),
      R => \^sr\(0)
    );
\int_coefs_1_0_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_0[15]_i_1_n_5\,
      D => int_coefs_1_00(15),
      Q => \^int_coefs_1_0_reg[15]_0\(15),
      R => \^sr\(0)
    );
\int_coefs_1_0_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_0[15]_i_1_n_5\,
      D => int_coefs_1_00(1),
      Q => \^int_coefs_1_0_reg[15]_0\(1),
      R => \^sr\(0)
    );
\int_coefs_1_0_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_0[15]_i_1_n_5\,
      D => int_coefs_1_00(2),
      Q => \^int_coefs_1_0_reg[15]_0\(2),
      R => \^sr\(0)
    );
\int_coefs_1_0_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_0[15]_i_1_n_5\,
      D => int_coefs_1_00(3),
      Q => \^int_coefs_1_0_reg[15]_0\(3),
      R => \^sr\(0)
    );
\int_coefs_1_0_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_0[15]_i_1_n_5\,
      D => int_coefs_1_00(4),
      Q => \^int_coefs_1_0_reg[15]_0\(4),
      R => \^sr\(0)
    );
\int_coefs_1_0_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_0[15]_i_1_n_5\,
      D => int_coefs_1_00(5),
      Q => \^int_coefs_1_0_reg[15]_0\(5),
      R => \^sr\(0)
    );
\int_coefs_1_0_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_0[15]_i_1_n_5\,
      D => int_coefs_1_00(6),
      Q => \^int_coefs_1_0_reg[15]_0\(6),
      R => \^sr\(0)
    );
\int_coefs_1_0_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_0[15]_i_1_n_5\,
      D => int_coefs_1_00(7),
      Q => \^int_coefs_1_0_reg[15]_0\(7),
      R => \^sr\(0)
    );
\int_coefs_1_0_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_0[15]_i_1_n_5\,
      D => int_coefs_1_00(8),
      Q => \^int_coefs_1_0_reg[15]_0\(8),
      R => \^sr\(0)
    );
\int_coefs_1_0_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_0[15]_i_1_n_5\,
      D => int_coefs_1_00(9),
      Q => \^int_coefs_1_0_reg[15]_0\(9),
      R => \^sr\(0)
    );
\int_coefs_1_1[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(0),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_1_reg[15]_0\(0),
      O => int_coefs_1_10(0)
    );
\int_coefs_1_1[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(10),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_1_reg[15]_0\(10),
      O => int_coefs_1_10(10)
    );
\int_coefs_1_1[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(11),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_1_reg[15]_0\(11),
      O => int_coefs_1_10(11)
    );
\int_coefs_1_1[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(12),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_1_reg[15]_0\(12),
      O => int_coefs_1_10(12)
    );
\int_coefs_1_1[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(13),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_1_reg[15]_0\(13),
      O => int_coefs_1_10(13)
    );
\int_coefs_1_1[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(14),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_1_reg[15]_0\(14),
      O => int_coefs_1_10(14)
    );
\int_coefs_1_1[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0020"
    )
        port map (
      I0 => \waddr_reg_n_5_[3]\,
      I1 => \waddr_reg_n_5_[5]\,
      I2 => \waddr_reg_n_5_[4]\,
      I3 => \int_coefs_0_2[15]_i_3_n_5\,
      O => \int_coefs_1_1[15]_i_1_n_5\
    );
\int_coefs_1_1[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(15),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_1_reg[15]_0\(15),
      O => int_coefs_1_10(15)
    );
\int_coefs_1_1[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(1),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_1_reg[15]_0\(1),
      O => int_coefs_1_10(1)
    );
\int_coefs_1_1[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(2),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_1_reg[15]_0\(2),
      O => int_coefs_1_10(2)
    );
\int_coefs_1_1[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(3),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_1_reg[15]_0\(3),
      O => int_coefs_1_10(3)
    );
\int_coefs_1_1[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(4),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_1_reg[15]_0\(4),
      O => int_coefs_1_10(4)
    );
\int_coefs_1_1[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(5),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_1_reg[15]_0\(5),
      O => int_coefs_1_10(5)
    );
\int_coefs_1_1[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(6),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_1_reg[15]_0\(6),
      O => int_coefs_1_10(6)
    );
\int_coefs_1_1[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(7),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_1_reg[15]_0\(7),
      O => int_coefs_1_10(7)
    );
\int_coefs_1_1[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(8),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_1_reg[15]_0\(8),
      O => int_coefs_1_10(8)
    );
\int_coefs_1_1[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(9),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_1_reg[15]_0\(9),
      O => int_coefs_1_10(9)
    );
\int_coefs_1_1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_1[15]_i_1_n_5\,
      D => int_coefs_1_10(0),
      Q => \^int_coefs_1_1_reg[15]_0\(0),
      R => \^sr\(0)
    );
\int_coefs_1_1_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_1[15]_i_1_n_5\,
      D => int_coefs_1_10(10),
      Q => \^int_coefs_1_1_reg[15]_0\(10),
      R => \^sr\(0)
    );
\int_coefs_1_1_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_1[15]_i_1_n_5\,
      D => int_coefs_1_10(11),
      Q => \^int_coefs_1_1_reg[15]_0\(11),
      R => \^sr\(0)
    );
\int_coefs_1_1_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_1[15]_i_1_n_5\,
      D => int_coefs_1_10(12),
      Q => \^int_coefs_1_1_reg[15]_0\(12),
      R => \^sr\(0)
    );
\int_coefs_1_1_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_1[15]_i_1_n_5\,
      D => int_coefs_1_10(13),
      Q => \^int_coefs_1_1_reg[15]_0\(13),
      R => \^sr\(0)
    );
\int_coefs_1_1_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_1[15]_i_1_n_5\,
      D => int_coefs_1_10(14),
      Q => \^int_coefs_1_1_reg[15]_0\(14),
      R => \^sr\(0)
    );
\int_coefs_1_1_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_1[15]_i_1_n_5\,
      D => int_coefs_1_10(15),
      Q => \^int_coefs_1_1_reg[15]_0\(15),
      R => \^sr\(0)
    );
\int_coefs_1_1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_1[15]_i_1_n_5\,
      D => int_coefs_1_10(1),
      Q => \^int_coefs_1_1_reg[15]_0\(1),
      R => \^sr\(0)
    );
\int_coefs_1_1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_1[15]_i_1_n_5\,
      D => int_coefs_1_10(2),
      Q => \^int_coefs_1_1_reg[15]_0\(2),
      R => \^sr\(0)
    );
\int_coefs_1_1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_1[15]_i_1_n_5\,
      D => int_coefs_1_10(3),
      Q => \^int_coefs_1_1_reg[15]_0\(3),
      R => \^sr\(0)
    );
\int_coefs_1_1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_1[15]_i_1_n_5\,
      D => int_coefs_1_10(4),
      Q => \^int_coefs_1_1_reg[15]_0\(4),
      R => \^sr\(0)
    );
\int_coefs_1_1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_1[15]_i_1_n_5\,
      D => int_coefs_1_10(5),
      Q => \^int_coefs_1_1_reg[15]_0\(5),
      R => \^sr\(0)
    );
\int_coefs_1_1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_1[15]_i_1_n_5\,
      D => int_coefs_1_10(6),
      Q => \^int_coefs_1_1_reg[15]_0\(6),
      R => \^sr\(0)
    );
\int_coefs_1_1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_1[15]_i_1_n_5\,
      D => int_coefs_1_10(7),
      Q => \^int_coefs_1_1_reg[15]_0\(7),
      R => \^sr\(0)
    );
\int_coefs_1_1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_1[15]_i_1_n_5\,
      D => int_coefs_1_10(8),
      Q => \^int_coefs_1_1_reg[15]_0\(8),
      R => \^sr\(0)
    );
\int_coefs_1_1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_1[15]_i_1_n_5\,
      D => int_coefs_1_10(9),
      Q => \^int_coefs_1_1_reg[15]_0\(9),
      R => \^sr\(0)
    );
\int_coefs_1_2[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(0),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_2_reg[15]_0\(0),
      O => int_coefs_1_20(0)
    );
\int_coefs_1_2[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(10),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_2_reg[15]_0\(10),
      O => int_coefs_1_20(10)
    );
\int_coefs_1_2[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(11),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_2_reg[15]_0\(11),
      O => int_coefs_1_20(11)
    );
\int_coefs_1_2[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(12),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_2_reg[15]_0\(12),
      O => int_coefs_1_20(12)
    );
\int_coefs_1_2[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(13),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_2_reg[15]_0\(13),
      O => int_coefs_1_20(13)
    );
\int_coefs_1_2[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(14),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_2_reg[15]_0\(14),
      O => int_coefs_1_20(14)
    );
\int_coefs_1_2[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \waddr_reg_n_5_[3]\,
      I1 => \int_coefs_0_2[15]_i_3_n_5\,
      I2 => \waddr_reg_n_5_[4]\,
      I3 => \waddr_reg_n_5_[5]\,
      O => \int_coefs_1_2[15]_i_1_n_5\
    );
\int_coefs_1_2[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(15),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_2_reg[15]_0\(15),
      O => int_coefs_1_20(15)
    );
\int_coefs_1_2[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(1),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_2_reg[15]_0\(1),
      O => int_coefs_1_20(1)
    );
\int_coefs_1_2[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(2),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_2_reg[15]_0\(2),
      O => int_coefs_1_20(2)
    );
\int_coefs_1_2[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(3),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_2_reg[15]_0\(3),
      O => int_coefs_1_20(3)
    );
\int_coefs_1_2[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(4),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_2_reg[15]_0\(4),
      O => int_coefs_1_20(4)
    );
\int_coefs_1_2[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(5),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_2_reg[15]_0\(5),
      O => int_coefs_1_20(5)
    );
\int_coefs_1_2[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(6),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_2_reg[15]_0\(6),
      O => int_coefs_1_20(6)
    );
\int_coefs_1_2[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(7),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_2_reg[15]_0\(7),
      O => int_coefs_1_20(7)
    );
\int_coefs_1_2[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(8),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_2_reg[15]_0\(8),
      O => int_coefs_1_20(8)
    );
\int_coefs_1_2[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(9),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_2_reg[15]_0\(9),
      O => int_coefs_1_20(9)
    );
\int_coefs_1_2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_2[15]_i_1_n_5\,
      D => int_coefs_1_20(0),
      Q => \^int_coefs_1_2_reg[15]_0\(0),
      R => \^sr\(0)
    );
\int_coefs_1_2_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_2[15]_i_1_n_5\,
      D => int_coefs_1_20(10),
      Q => \^int_coefs_1_2_reg[15]_0\(10),
      R => \^sr\(0)
    );
\int_coefs_1_2_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_2[15]_i_1_n_5\,
      D => int_coefs_1_20(11),
      Q => \^int_coefs_1_2_reg[15]_0\(11),
      R => \^sr\(0)
    );
\int_coefs_1_2_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_2[15]_i_1_n_5\,
      D => int_coefs_1_20(12),
      Q => \^int_coefs_1_2_reg[15]_0\(12),
      R => \^sr\(0)
    );
\int_coefs_1_2_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_2[15]_i_1_n_5\,
      D => int_coefs_1_20(13),
      Q => \^int_coefs_1_2_reg[15]_0\(13),
      R => \^sr\(0)
    );
\int_coefs_1_2_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_2[15]_i_1_n_5\,
      D => int_coefs_1_20(14),
      Q => \^int_coefs_1_2_reg[15]_0\(14),
      R => \^sr\(0)
    );
\int_coefs_1_2_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_2[15]_i_1_n_5\,
      D => int_coefs_1_20(15),
      Q => \^int_coefs_1_2_reg[15]_0\(15),
      R => \^sr\(0)
    );
\int_coefs_1_2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_2[15]_i_1_n_5\,
      D => int_coefs_1_20(1),
      Q => \^int_coefs_1_2_reg[15]_0\(1),
      R => \^sr\(0)
    );
\int_coefs_1_2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_2[15]_i_1_n_5\,
      D => int_coefs_1_20(2),
      Q => \^int_coefs_1_2_reg[15]_0\(2),
      R => \^sr\(0)
    );
\int_coefs_1_2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_2[15]_i_1_n_5\,
      D => int_coefs_1_20(3),
      Q => \^int_coefs_1_2_reg[15]_0\(3),
      R => \^sr\(0)
    );
\int_coefs_1_2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_2[15]_i_1_n_5\,
      D => int_coefs_1_20(4),
      Q => \^int_coefs_1_2_reg[15]_0\(4),
      R => \^sr\(0)
    );
\int_coefs_1_2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_2[15]_i_1_n_5\,
      D => int_coefs_1_20(5),
      Q => \^int_coefs_1_2_reg[15]_0\(5),
      R => \^sr\(0)
    );
\int_coefs_1_2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_2[15]_i_1_n_5\,
      D => int_coefs_1_20(6),
      Q => \^int_coefs_1_2_reg[15]_0\(6),
      R => \^sr\(0)
    );
\int_coefs_1_2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_2[15]_i_1_n_5\,
      D => int_coefs_1_20(7),
      Q => \^int_coefs_1_2_reg[15]_0\(7),
      R => \^sr\(0)
    );
\int_coefs_1_2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_2[15]_i_1_n_5\,
      D => int_coefs_1_20(8),
      Q => \^int_coefs_1_2_reg[15]_0\(8),
      R => \^sr\(0)
    );
\int_coefs_1_2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_2[15]_i_1_n_5\,
      D => int_coefs_1_20(9),
      Q => \^int_coefs_1_2_reg[15]_0\(9),
      R => \^sr\(0)
    );
\int_coefs_1_3[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(0),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_3_reg[15]_0\(0),
      O => int_coefs_1_30(0)
    );
\int_coefs_1_3[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(10),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_3_reg[15]_0\(10),
      O => int_coefs_1_30(10)
    );
\int_coefs_1_3[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(11),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_3_reg[15]_0\(11),
      O => int_coefs_1_30(11)
    );
\int_coefs_1_3[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(12),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_3_reg[15]_0\(12),
      O => int_coefs_1_30(12)
    );
\int_coefs_1_3[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(13),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_3_reg[15]_0\(13),
      O => int_coefs_1_30(13)
    );
\int_coefs_1_3[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(14),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_3_reg[15]_0\(14),
      O => int_coefs_1_30(14)
    );
\int_coefs_1_3[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \waddr_reg_n_5_[3]\,
      I1 => \int_coefs_0_2[15]_i_3_n_5\,
      I2 => \waddr_reg_n_5_[4]\,
      I3 => \waddr_reg_n_5_[5]\,
      O => \int_coefs_1_3[15]_i_1_n_5\
    );
\int_coefs_1_3[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(15),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_3_reg[15]_0\(15),
      O => int_coefs_1_30(15)
    );
\int_coefs_1_3[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(1),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_3_reg[15]_0\(1),
      O => int_coefs_1_30(1)
    );
\int_coefs_1_3[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(2),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_3_reg[15]_0\(2),
      O => int_coefs_1_30(2)
    );
\int_coefs_1_3[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(3),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_3_reg[15]_0\(3),
      O => int_coefs_1_30(3)
    );
\int_coefs_1_3[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(4),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_3_reg[15]_0\(4),
      O => int_coefs_1_30(4)
    );
\int_coefs_1_3[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(5),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_3_reg[15]_0\(5),
      O => int_coefs_1_30(5)
    );
\int_coefs_1_3[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(6),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_3_reg[15]_0\(6),
      O => int_coefs_1_30(6)
    );
\int_coefs_1_3[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(7),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_coefs_1_3_reg[15]_0\(7),
      O => int_coefs_1_30(7)
    );
\int_coefs_1_3[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(8),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_3_reg[15]_0\(8),
      O => int_coefs_1_30(8)
    );
\int_coefs_1_3[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(9),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_coefs_1_3_reg[15]_0\(9),
      O => int_coefs_1_30(9)
    );
\int_coefs_1_3_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_3[15]_i_1_n_5\,
      D => int_coefs_1_30(0),
      Q => \^int_coefs_1_3_reg[15]_0\(0),
      R => \^sr\(0)
    );
\int_coefs_1_3_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_3[15]_i_1_n_5\,
      D => int_coefs_1_30(10),
      Q => \^int_coefs_1_3_reg[15]_0\(10),
      R => \^sr\(0)
    );
\int_coefs_1_3_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_3[15]_i_1_n_5\,
      D => int_coefs_1_30(11),
      Q => \^int_coefs_1_3_reg[15]_0\(11),
      R => \^sr\(0)
    );
\int_coefs_1_3_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_3[15]_i_1_n_5\,
      D => int_coefs_1_30(12),
      Q => \^int_coefs_1_3_reg[15]_0\(12),
      R => \^sr\(0)
    );
\int_coefs_1_3_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_3[15]_i_1_n_5\,
      D => int_coefs_1_30(13),
      Q => \^int_coefs_1_3_reg[15]_0\(13),
      R => \^sr\(0)
    );
\int_coefs_1_3_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_3[15]_i_1_n_5\,
      D => int_coefs_1_30(14),
      Q => \^int_coefs_1_3_reg[15]_0\(14),
      R => \^sr\(0)
    );
\int_coefs_1_3_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_3[15]_i_1_n_5\,
      D => int_coefs_1_30(15),
      Q => \^int_coefs_1_3_reg[15]_0\(15),
      R => \^sr\(0)
    );
\int_coefs_1_3_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_3[15]_i_1_n_5\,
      D => int_coefs_1_30(1),
      Q => \^int_coefs_1_3_reg[15]_0\(1),
      R => \^sr\(0)
    );
\int_coefs_1_3_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_3[15]_i_1_n_5\,
      D => int_coefs_1_30(2),
      Q => \^int_coefs_1_3_reg[15]_0\(2),
      R => \^sr\(0)
    );
\int_coefs_1_3_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_3[15]_i_1_n_5\,
      D => int_coefs_1_30(3),
      Q => \^int_coefs_1_3_reg[15]_0\(3),
      R => \^sr\(0)
    );
\int_coefs_1_3_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_3[15]_i_1_n_5\,
      D => int_coefs_1_30(4),
      Q => \^int_coefs_1_3_reg[15]_0\(4),
      R => \^sr\(0)
    );
\int_coefs_1_3_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_3[15]_i_1_n_5\,
      D => int_coefs_1_30(5),
      Q => \^int_coefs_1_3_reg[15]_0\(5),
      R => \^sr\(0)
    );
\int_coefs_1_3_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_3[15]_i_1_n_5\,
      D => int_coefs_1_30(6),
      Q => \^int_coefs_1_3_reg[15]_0\(6),
      R => \^sr\(0)
    );
\int_coefs_1_3_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_3[15]_i_1_n_5\,
      D => int_coefs_1_30(7),
      Q => \^int_coefs_1_3_reg[15]_0\(7),
      R => \^sr\(0)
    );
\int_coefs_1_3_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_3[15]_i_1_n_5\,
      D => int_coefs_1_30(8),
      Q => \^int_coefs_1_3_reg[15]_0\(8),
      R => \^sr\(0)
    );
\int_coefs_1_3_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_coefs_1_3[15]_i_1_n_5\,
      D => int_coefs_1_30(9),
      Q => \^int_coefs_1_3_reg[15]_0\(9),
      R => \^sr\(0)
    );
int_gie_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEF0020"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(0),
      I1 => \waddr_reg_n_5_[3]\,
      I2 => s_axi_CTRL_WSTRB(0),
      I3 => \int_isr[0]_i_2_n_5\,
      I4 => int_gie_reg_n_5,
      O => int_gie_i_1_n_5
    );
int_gie_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => int_gie_i_1_n_5,
      Q => int_gie_reg_n_5,
      R => \^sr\(0)
    );
\int_height[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(0),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_height_reg[9]_0\(0),
      O => int_height0(0)
    );
\int_height[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(10),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => height(10),
      O => int_height0(10)
    );
\int_height[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(11),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => height(11),
      O => int_height0(11)
    );
\int_height[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(12),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => height(12),
      O => int_height0(12)
    );
\int_height[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(13),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => height(13),
      O => int_height0(13)
    );
\int_height[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(14),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => height(14),
      O => int_height0(14)
    );
\int_height[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0020"
    )
        port map (
      I0 => \waddr_reg_n_5_[3]\,
      I1 => \waddr_reg_n_5_[5]\,
      I2 => \waddr_reg_n_5_[4]\,
      I3 => \int_width[15]_i_3_n_5\,
      O => \int_height[15]_i_1_n_5\
    );
\int_height[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(15),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => height(15),
      O => int_height0(15)
    );
\int_height[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(1),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_height_reg[9]_0\(1),
      O => int_height0(1)
    );
\int_height[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(2),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_height_reg[9]_0\(2),
      O => int_height0(2)
    );
\int_height[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(3),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_height_reg[9]_0\(3),
      O => int_height0(3)
    );
\int_height[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(4),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_height_reg[9]_0\(4),
      O => int_height0(4)
    );
\int_height[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(5),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_height_reg[9]_0\(5),
      O => int_height0(5)
    );
\int_height[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(6),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_height_reg[9]_0\(6),
      O => int_height0(6)
    );
\int_height[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(7),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^int_height_reg[9]_0\(7),
      O => int_height0(7)
    );
\int_height[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(8),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_height_reg[9]_0\(8),
      O => int_height0(8)
    );
\int_height[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(9),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^int_height_reg[9]_0\(9),
      O => int_height0(9)
    );
\int_height_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_height[15]_i_1_n_5\,
      D => int_height0(0),
      Q => \^int_height_reg[9]_0\(0),
      R => \^sr\(0)
    );
\int_height_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_height[15]_i_1_n_5\,
      D => int_height0(10),
      Q => height(10),
      R => \^sr\(0)
    );
\int_height_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_height[15]_i_1_n_5\,
      D => int_height0(11),
      Q => height(11),
      R => \^sr\(0)
    );
\int_height_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_height[15]_i_1_n_5\,
      D => int_height0(12),
      Q => height(12),
      R => \^sr\(0)
    );
\int_height_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_height[15]_i_1_n_5\,
      D => int_height0(13),
      Q => height(13),
      R => \^sr\(0)
    );
\int_height_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_height[15]_i_1_n_5\,
      D => int_height0(14),
      Q => height(14),
      R => \^sr\(0)
    );
\int_height_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_height[15]_i_1_n_5\,
      D => int_height0(15),
      Q => height(15),
      R => \^sr\(0)
    );
\int_height_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_height[15]_i_1_n_5\,
      D => int_height0(1),
      Q => \^int_height_reg[9]_0\(1),
      R => \^sr\(0)
    );
\int_height_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_height[15]_i_1_n_5\,
      D => int_height0(2),
      Q => \^int_height_reg[9]_0\(2),
      R => \^sr\(0)
    );
\int_height_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_height[15]_i_1_n_5\,
      D => int_height0(3),
      Q => \^int_height_reg[9]_0\(3),
      R => \^sr\(0)
    );
\int_height_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_height[15]_i_1_n_5\,
      D => int_height0(4),
      Q => \^int_height_reg[9]_0\(4),
      R => \^sr\(0)
    );
\int_height_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_height[15]_i_1_n_5\,
      D => int_height0(5),
      Q => \^int_height_reg[9]_0\(5),
      R => \^sr\(0)
    );
\int_height_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_height[15]_i_1_n_5\,
      D => int_height0(6),
      Q => \^int_height_reg[9]_0\(6),
      R => \^sr\(0)
    );
\int_height_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_height[15]_i_1_n_5\,
      D => int_height0(7),
      Q => \^int_height_reg[9]_0\(7),
      R => \^sr\(0)
    );
\int_height_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_height[15]_i_1_n_5\,
      D => int_height0(8),
      Q => \^int_height_reg[9]_0\(8),
      R => \^sr\(0)
    );
\int_height_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_height[15]_i_1_n_5\,
      D => int_height0(9),
      Q => \^int_height_reg[9]_0\(9),
      R => \^sr\(0)
    );
\int_ier[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(0),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \waddr_reg_n_5_[3]\,
      I3 => \int_ier[1]_i_2_n_5\,
      I4 => \^int_ier_reg[0]_0\,
      O => \int_ier[0]_i_1_n_5\
    );
\int_ier[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(1),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \waddr_reg_n_5_[3]\,
      I3 => \int_ier[1]_i_2_n_5\,
      I4 => p_0_in,
      O => \int_ier[1]_i_1_n_5\
    );
\int_ier[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFBF"
    )
        port map (
      I0 => \waddr_reg_n_5_[2]\,
      I1 => \^fsm_onehot_wstate_reg[2]_0\,
      I2 => s_axi_CTRL_WVALID,
      I3 => \waddr_reg_n_5_[6]\,
      I4 => \waddr_reg_n_5_[5]\,
      I5 => \waddr_reg_n_5_[4]\,
      O => \int_ier[1]_i_2_n_5\
    );
\int_ier_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \int_ier[0]_i_1_n_5\,
      Q => \^int_ier_reg[0]_0\,
      R => \^sr\(0)
    );
\int_ier_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \int_ier[1]_i_1_n_5\,
      Q => p_0_in,
      R => \^sr\(0)
    );
\int_input_video_format[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(0),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => input_video_format(0),
      O => int_input_video_format0(0)
    );
\int_input_video_format[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(1),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => input_video_format(1),
      O => int_input_video_format0(1)
    );
\int_input_video_format[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(2),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => input_video_format(2),
      O => int_input_video_format0(2)
    );
\int_input_video_format[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(3),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => input_video_format(3),
      O => int_input_video_format0(3)
    );
\int_input_video_format[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(4),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => input_video_format(4),
      O => int_input_video_format0(4)
    );
\int_input_video_format[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(5),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => input_video_format(5),
      O => int_input_video_format0(5)
    );
\int_input_video_format[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(6),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => input_video_format(6),
      O => int_input_video_format0(6)
    );
\int_input_video_format[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => \waddr_reg_n_5_[3]\,
      I1 => \waddr_reg_n_5_[4]\,
      I2 => \waddr_reg_n_5_[5]\,
      I3 => \int_width[15]_i_3_n_5\,
      O => \int_input_video_format[7]_i_1_n_5\
    );
\int_input_video_format[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(7),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => input_video_format(7),
      O => int_input_video_format0(7)
    );
\int_input_video_format_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_input_video_format[7]_i_1_n_5\,
      D => int_input_video_format0(0),
      Q => input_video_format(0),
      R => \^sr\(0)
    );
\int_input_video_format_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_input_video_format[7]_i_1_n_5\,
      D => int_input_video_format0(1),
      Q => input_video_format(1),
      R => \^sr\(0)
    );
\int_input_video_format_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_input_video_format[7]_i_1_n_5\,
      D => int_input_video_format0(2),
      Q => input_video_format(2),
      R => \^sr\(0)
    );
\int_input_video_format_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_input_video_format[7]_i_1_n_5\,
      D => int_input_video_format0(3),
      Q => input_video_format(3),
      R => \^sr\(0)
    );
\int_input_video_format_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_input_video_format[7]_i_1_n_5\,
      D => int_input_video_format0(4),
      Q => input_video_format(4),
      R => \^sr\(0)
    );
\int_input_video_format_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_input_video_format[7]_i_1_n_5\,
      D => int_input_video_format0(5),
      Q => input_video_format(5),
      R => \^sr\(0)
    );
\int_input_video_format_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_input_video_format[7]_i_1_n_5\,
      D => int_input_video_format0(6),
      Q => input_video_format(6),
      R => \^sr\(0)
    );
\int_input_video_format_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_input_video_format[7]_i_1_n_5\,
      D => int_input_video_format0(7),
      Q => input_video_format(7),
      R => \^sr\(0)
    );
int_interrupt_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => int_gie_reg_n_5,
      I1 => \int_isr_reg_n_5_[1]\,
      I2 => \int_isr_reg_n_5_[0]\,
      O => int_interrupt0
    );
int_interrupt_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => int_interrupt0,
      Q => \^interrupt\,
      R => \^sr\(0)
    );
\int_isr[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFDFFFFFFF2000"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(0),
      I1 => \int_isr[0]_i_2_n_5\,
      I2 => \waddr_reg_n_5_[3]\,
      I3 => s_axi_CTRL_WSTRB(0),
      I4 => int_isr8_out,
      I5 => \int_isr_reg_n_5_[0]\,
      O => \int_isr[0]_i_1_n_5\
    );
\int_isr[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFF7FF"
    )
        port map (
      I0 => s_axi_CTRL_WVALID,
      I1 => \^fsm_onehot_wstate_reg[2]_0\,
      I2 => \waddr_reg_n_5_[6]\,
      I3 => \waddr_reg_n_5_[2]\,
      I4 => \waddr_reg_n_5_[4]\,
      I5 => \waddr_reg_n_5_[5]\,
      O => \int_isr[0]_i_2_n_5\
    );
\int_isr[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7777777F8888888"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(1),
      I1 => int_isr7_out,
      I2 => int_ap_start_reg_1(0),
      I3 => CO(0),
      I4 => p_0_in,
      I5 => \int_isr_reg_n_5_[1]\,
      O => \int_isr[1]_i_1_n_5\
    );
\int_isr[1]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => s_axi_CTRL_WSTRB(0),
      I1 => \waddr_reg_n_5_[3]\,
      I2 => \int_isr[0]_i_2_n_5\,
      O => int_isr7_out
    );
\int_isr_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \int_isr[0]_i_1_n_5\,
      Q => \int_isr_reg_n_5_[0]\,
      R => \^sr\(0)
    );
\int_isr_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \int_isr[1]_i_1_n_5\,
      Q => \int_isr_reg_n_5_[1]\,
      R => \^sr\(0)
    );
\int_output_video_format[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(0),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => output_video_format(0),
      O => int_output_video_format0(0)
    );
\int_output_video_format[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(1),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => output_video_format(1),
      O => int_output_video_format0(1)
    );
\int_output_video_format[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(2),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => output_video_format(2),
      O => int_output_video_format0(2)
    );
\int_output_video_format[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(3),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => output_video_format(3),
      O => int_output_video_format0(3)
    );
\int_output_video_format[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(4),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => output_video_format(4),
      O => int_output_video_format0(4)
    );
\int_output_video_format[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(5),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => output_video_format(5),
      O => int_output_video_format0(5)
    );
\int_output_video_format[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(6),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => output_video_format(6),
      O => int_output_video_format0(6)
    );
\int_output_video_format[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0020"
    )
        port map (
      I0 => \waddr_reg_n_5_[3]\,
      I1 => \waddr_reg_n_5_[4]\,
      I2 => \waddr_reg_n_5_[5]\,
      I3 => \int_width[15]_i_3_n_5\,
      O => \int_output_video_format[7]_i_1_n_5\
    );
\int_output_video_format[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(7),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => output_video_format(7),
      O => int_output_video_format0(7)
    );
\int_output_video_format_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_output_video_format[7]_i_1_n_5\,
      D => int_output_video_format0(0),
      Q => output_video_format(0),
      R => \^sr\(0)
    );
\int_output_video_format_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_output_video_format[7]_i_1_n_5\,
      D => int_output_video_format0(1),
      Q => output_video_format(1),
      R => \^sr\(0)
    );
\int_output_video_format_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_output_video_format[7]_i_1_n_5\,
      D => int_output_video_format0(2),
      Q => output_video_format(2),
      R => \^sr\(0)
    );
\int_output_video_format_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_output_video_format[7]_i_1_n_5\,
      D => int_output_video_format0(3),
      Q => output_video_format(3),
      R => \^sr\(0)
    );
\int_output_video_format_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_output_video_format[7]_i_1_n_5\,
      D => int_output_video_format0(4),
      Q => output_video_format(4),
      R => \^sr\(0)
    );
\int_output_video_format_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_output_video_format[7]_i_1_n_5\,
      D => int_output_video_format0(5),
      Q => output_video_format(5),
      R => \^sr\(0)
    );
\int_output_video_format_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_output_video_format[7]_i_1_n_5\,
      D => int_output_video_format0(6),
      Q => output_video_format(6),
      R => \^sr\(0)
    );
\int_output_video_format_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_output_video_format[7]_i_1_n_5\,
      D => int_output_video_format0(7),
      Q => output_video_format(7),
      R => \^sr\(0)
    );
int_task_ap_done_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5DFD5D5D0CFC0C0C"
    )
        port map (
      I0 => int_task_ap_done_i_2_n_5,
      I1 => int_task_ap_done_reg_0,
      I2 => auto_restart_status_reg_n_5,
      I3 => p_12_in(2),
      I4 => ap_idle,
      I5 => \int_task_ap_done__0\,
      O => int_task_ap_done_i_1_n_5
    );
int_task_ap_done_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000200000000"
    )
        port map (
      I0 => \rdata[1]_i_3_n_5\,
      I1 => s_axi_CTRL_ARADDR(4),
      I2 => s_axi_CTRL_ARADDR(3),
      I3 => s_axi_CTRL_ARADDR(5),
      I4 => s_axi_CTRL_ARADDR(6),
      I5 => ar_hs,
      O => int_task_ap_done_i_2_n_5
    );
int_task_ap_done_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => int_task_ap_done_i_1_n_5,
      Q => \int_task_ap_done__0\,
      R => \^sr\(0)
    );
\int_width[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(0),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^q\(0),
      O => int_width0(0)
    );
\int_width[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(10),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^q\(10),
      O => int_width0(10)
    );
\int_width[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(11),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => width(11),
      O => int_width0(11)
    );
\int_width[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(12),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => width(12),
      O => int_width0(12)
    );
\int_width[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(13),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => width(13),
      O => int_width0(13)
    );
\int_width[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(14),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => width(14),
      O => int_width0(14)
    );
\int_width[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => \waddr_reg_n_5_[3]\,
      I1 => \waddr_reg_n_5_[5]\,
      I2 => \waddr_reg_n_5_[4]\,
      I3 => \int_width[15]_i_3_n_5\,
      O => \int_width[15]_i_1_n_5\
    );
\int_width[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(15),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => width(15),
      O => int_width0(15)
    );
\int_width[15]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFBF"
    )
        port map (
      I0 => \waddr_reg_n_5_[6]\,
      I1 => s_axi_CTRL_WVALID,
      I2 => \^fsm_onehot_wstate_reg[2]_0\,
      I3 => \waddr_reg_n_5_[2]\,
      O => \int_width[15]_i_3_n_5\
    );
\int_width[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(1),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^q\(1),
      O => int_width0(1)
    );
\int_width[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(2),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^q\(2),
      O => int_width0(2)
    );
\int_width[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(3),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^q\(3),
      O => int_width0(3)
    );
\int_width[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(4),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^q\(4),
      O => int_width0(4)
    );
\int_width[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(5),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^q\(5),
      O => int_width0(5)
    );
\int_width[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(6),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^q\(6),
      O => int_width0(6)
    );
\int_width[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(7),
      I1 => s_axi_CTRL_WSTRB(0),
      I2 => \^q\(7),
      O => int_width0(7)
    );
\int_width[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(8),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^q\(8),
      O => int_width0(8)
    );
\int_width[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_WDATA(9),
      I1 => s_axi_CTRL_WSTRB(1),
      I2 => \^q\(9),
      O => int_width0(9)
    );
\int_width_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_width[15]_i_1_n_5\,
      D => int_width0(0),
      Q => \^q\(0),
      R => \^sr\(0)
    );
\int_width_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_width[15]_i_1_n_5\,
      D => int_width0(10),
      Q => \^q\(10),
      R => \^sr\(0)
    );
\int_width_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_width[15]_i_1_n_5\,
      D => int_width0(11),
      Q => width(11),
      R => \^sr\(0)
    );
\int_width_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_width[15]_i_1_n_5\,
      D => int_width0(12),
      Q => width(12),
      R => \^sr\(0)
    );
\int_width_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_width[15]_i_1_n_5\,
      D => int_width0(13),
      Q => width(13),
      R => \^sr\(0)
    );
\int_width_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_width[15]_i_1_n_5\,
      D => int_width0(14),
      Q => width(14),
      R => \^sr\(0)
    );
\int_width_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_width[15]_i_1_n_5\,
      D => int_width0(15),
      Q => width(15),
      R => \^sr\(0)
    );
\int_width_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_width[15]_i_1_n_5\,
      D => int_width0(1),
      Q => \^q\(1),
      R => \^sr\(0)
    );
\int_width_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_width[15]_i_1_n_5\,
      D => int_width0(2),
      Q => \^q\(2),
      R => \^sr\(0)
    );
\int_width_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_width[15]_i_1_n_5\,
      D => int_width0(3),
      Q => \^q\(3),
      R => \^sr\(0)
    );
\int_width_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_width[15]_i_1_n_5\,
      D => int_width0(4),
      Q => \^q\(4),
      R => \^sr\(0)
    );
\int_width_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_width[15]_i_1_n_5\,
      D => int_width0(5),
      Q => \^q\(5),
      R => \^sr\(0)
    );
\int_width_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_width[15]_i_1_n_5\,
      D => int_width0(6),
      Q => \^q\(6),
      R => \^sr\(0)
    );
\int_width_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_width[15]_i_1_n_5\,
      D => int_width0(7),
      Q => \^q\(7),
      R => \^sr\(0)
    );
\int_width_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_width[15]_i_1_n_5\,
      D => int_width0(8),
      Q => \^q\(8),
      R => \^sr\(0)
    );
\int_width_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_width[15]_i_1_n_5\,
      D => int_width0(9),
      Q => \^q\(9),
      R => \^sr\(0)
    );
\mOutPtr[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \^axivideo2multipixstream_u0_ap_start\,
      I1 => start_once_reg,
      I2 => start_for_v_hcresampler_core_U0_full_n,
      O => int_ap_start_reg_0
    );
\not_icmp_ln190_reg_520[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^icmp_ln190_fu_296_p2\,
      O => \int_input_video_format_reg[0]_0\
    );
\rdata[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => rdata(0),
      I1 => s_axi_CTRL_ARVALID,
      I2 => \^fsm_onehot_rstate_reg[1]_0\,
      I3 => \^s_axi_ctrl_rdata\(0),
      O => \rdata[0]_i_1_n_5\
    );
\rdata[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000000FE0E"
    )
        port map (
      I0 => \rdata[0]_i_3_n_5\,
      I1 => \rdata[0]_i_4_n_5\,
      I2 => s_axi_CTRL_ARADDR(2),
      I3 => \rdata[0]_i_5_n_5\,
      I4 => s_axi_CTRL_ARADDR(1),
      I5 => s_axi_CTRL_ARADDR(0),
      O => rdata(0)
    );
\rdata[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0CAF0CA0"
    )
        port map (
      I0 => \rdata[0]_i_6_n_5\,
      I1 => \rdata[0]_i_7_n_5\,
      I2 => s_axi_CTRL_ARADDR(3),
      I3 => s_axi_CTRL_ARADDR(4),
      I4 => \rdata[0]_i_8_n_5\,
      O => \rdata[0]_i_3_n_5\
    );
\rdata[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000033E200E2"
    )
        port map (
      I0 => \^int_height_reg[9]_0\(0),
      I1 => s_axi_CTRL_ARADDR(6),
      I2 => \^int_coefs_1_1_reg[15]_0\(0),
      I3 => s_axi_CTRL_ARADDR(5),
      I4 => \^int_coefs_0_1_reg[15]_0\(0),
      I5 => \rdata[0]_i_9_n_5\,
      O => \rdata[0]_i_4_n_5\
    );
\rdata[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000000000E2"
    )
        port map (
      I0 => int_gie_reg_n_5,
      I1 => s_axi_CTRL_ARADDR(3),
      I2 => \int_isr_reg_n_5_[0]\,
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => s_axi_CTRL_ARADDR(5),
      I5 => s_axi_CTRL_ARADDR(4),
      O => \rdata[0]_i_5_n_5\
    );
\rdata[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_coefs_1_3_reg[15]_0\(0),
      I1 => output_video_format(0),
      I2 => s_axi_CTRL_ARADDR(5),
      I3 => \^int_coefs_0_3_reg[15]_0\(0),
      I4 => s_axi_CTRL_ARADDR(6),
      I5 => \^int_ier_reg[0]_0\,
      O => \rdata[0]_i_6_n_5\
    );
\rdata[0]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_0_reg[15]_0\(0),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_0_reg[15]_0\(0),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^q\(0),
      O => \rdata[0]_i_7_n_5\
    );
\rdata[0]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_coefs_1_2_reg[15]_0\(0),
      I1 => input_video_format(0),
      I2 => s_axi_CTRL_ARADDR(5),
      I3 => \^int_coefs_0_2_reg[15]_0\(0),
      I4 => s_axi_CTRL_ARADDR(6),
      I5 => \^axivideo2multipixstream_u0_ap_start\,
      O => \rdata[0]_i_8_n_5\
    );
\rdata[0]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => s_axi_CTRL_ARADDR(3),
      I1 => s_axi_CTRL_ARADDR(4),
      O => \rdata[0]_i_9_n_5\
    );
\rdata[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \rdata[10]_i_4_n_5\,
      I1 => s_axi_CTRL_ARADDR(4),
      I2 => \^int_coefs_0_2_reg[15]_0\(10),
      I3 => s_axi_CTRL_ARADDR(5),
      I4 => \^int_coefs_1_2_reg[15]_0\(10),
      I5 => s_axi_CTRL_ARADDR(6),
      O => \rdata[10]_i_2_n_5\
    );
\rdata[10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \rdata[10]_i_5_n_5\,
      I1 => s_axi_CTRL_ARADDR(4),
      I2 => \^int_coefs_0_3_reg[15]_0\(10),
      I3 => s_axi_CTRL_ARADDR(5),
      I4 => \^int_coefs_1_3_reg[15]_0\(10),
      I5 => s_axi_CTRL_ARADDR(6),
      O => \rdata[10]_i_3_n_5\
    );
\rdata[10]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_0_reg[15]_0\(10),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_0_reg[15]_0\(10),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^q\(10),
      O => \rdata[10]_i_4_n_5\
    );
\rdata[10]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_1_reg[15]_0\(10),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_1_reg[15]_0\(10),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => height(10),
      O => \rdata[10]_i_5_n_5\
    );
\rdata[11]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \rdata[11]_i_4_n_5\,
      I1 => s_axi_CTRL_ARADDR(4),
      I2 => \^int_coefs_0_2_reg[15]_0\(11),
      I3 => s_axi_CTRL_ARADDR(5),
      I4 => \^int_coefs_1_2_reg[15]_0\(11),
      I5 => s_axi_CTRL_ARADDR(6),
      O => \rdata[11]_i_2_n_5\
    );
\rdata[11]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \rdata[11]_i_5_n_5\,
      I1 => s_axi_CTRL_ARADDR(4),
      I2 => \^int_coefs_0_3_reg[15]_0\(11),
      I3 => s_axi_CTRL_ARADDR(5),
      I4 => \^int_coefs_1_3_reg[15]_0\(11),
      I5 => s_axi_CTRL_ARADDR(6),
      O => \rdata[11]_i_3_n_5\
    );
\rdata[11]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_0_reg[15]_0\(11),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_0_reg[15]_0\(11),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => width(11),
      O => \rdata[11]_i_4_n_5\
    );
\rdata[11]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_1_reg[15]_0\(11),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_1_reg[15]_0\(11),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => height(11),
      O => \rdata[11]_i_5_n_5\
    );
\rdata[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \rdata[12]_i_4_n_5\,
      I1 => s_axi_CTRL_ARADDR(4),
      I2 => \^int_coefs_0_2_reg[15]_0\(12),
      I3 => s_axi_CTRL_ARADDR(5),
      I4 => \^int_coefs_1_2_reg[15]_0\(12),
      I5 => s_axi_CTRL_ARADDR(6),
      O => \rdata[12]_i_2_n_5\
    );
\rdata[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \rdata[12]_i_5_n_5\,
      I1 => s_axi_CTRL_ARADDR(4),
      I2 => \^int_coefs_0_3_reg[15]_0\(12),
      I3 => s_axi_CTRL_ARADDR(5),
      I4 => \^int_coefs_1_3_reg[15]_0\(12),
      I5 => s_axi_CTRL_ARADDR(6),
      O => \rdata[12]_i_3_n_5\
    );
\rdata[12]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_0_reg[15]_0\(12),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_0_reg[15]_0\(12),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => width(12),
      O => \rdata[12]_i_4_n_5\
    );
\rdata[12]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_1_reg[15]_0\(12),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_1_reg[15]_0\(12),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => height(12),
      O => \rdata[12]_i_5_n_5\
    );
\rdata[13]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \rdata[13]_i_4_n_5\,
      I1 => s_axi_CTRL_ARADDR(4),
      I2 => \^int_coefs_0_2_reg[15]_0\(13),
      I3 => s_axi_CTRL_ARADDR(5),
      I4 => \^int_coefs_1_2_reg[15]_0\(13),
      I5 => s_axi_CTRL_ARADDR(6),
      O => \rdata[13]_i_2_n_5\
    );
\rdata[13]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \rdata[13]_i_5_n_5\,
      I1 => s_axi_CTRL_ARADDR(4),
      I2 => \^int_coefs_0_3_reg[15]_0\(13),
      I3 => s_axi_CTRL_ARADDR(5),
      I4 => \^int_coefs_1_3_reg[15]_0\(13),
      I5 => s_axi_CTRL_ARADDR(6),
      O => \rdata[13]_i_3_n_5\
    );
\rdata[13]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_0_reg[15]_0\(13),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_0_reg[15]_0\(13),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => width(13),
      O => \rdata[13]_i_4_n_5\
    );
\rdata[13]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_1_reg[15]_0\(13),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_1_reg[15]_0\(13),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => height(13),
      O => \rdata[13]_i_5_n_5\
    );
\rdata[14]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \rdata[14]_i_4_n_5\,
      I1 => s_axi_CTRL_ARADDR(4),
      I2 => \^int_coefs_0_2_reg[15]_0\(14),
      I3 => s_axi_CTRL_ARADDR(5),
      I4 => \^int_coefs_1_2_reg[15]_0\(14),
      I5 => s_axi_CTRL_ARADDR(6),
      O => \rdata[14]_i_2_n_5\
    );
\rdata[14]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \rdata[14]_i_5_n_5\,
      I1 => s_axi_CTRL_ARADDR(4),
      I2 => \^int_coefs_0_3_reg[15]_0\(14),
      I3 => s_axi_CTRL_ARADDR(5),
      I4 => \^int_coefs_1_3_reg[15]_0\(14),
      I5 => s_axi_CTRL_ARADDR(6),
      O => \rdata[14]_i_3_n_5\
    );
\rdata[14]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_0_reg[15]_0\(14),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_0_reg[15]_0\(14),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => width(14),
      O => \rdata[14]_i_4_n_5\
    );
\rdata[14]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_1_reg[15]_0\(14),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_1_reg[15]_0\(14),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => height(14),
      O => \rdata[14]_i_5_n_5\
    );
\rdata[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"88888880"
    )
        port map (
      I0 => \^fsm_onehot_rstate_reg[1]_0\,
      I1 => s_axi_CTRL_ARVALID,
      I2 => s_axi_CTRL_ARADDR(1),
      I3 => s_axi_CTRL_ARADDR(0),
      I4 => s_axi_CTRL_ARADDR(2),
      O => \rdata[15]_i_1_n_5\
    );
\rdata[15]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axi_CTRL_ARVALID,
      I1 => \^fsm_onehot_rstate_reg[1]_0\,
      O => ar_hs
    );
\rdata[15]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \rdata[15]_i_6_n_5\,
      I1 => s_axi_CTRL_ARADDR(4),
      I2 => \^int_coefs_0_2_reg[15]_0\(15),
      I3 => s_axi_CTRL_ARADDR(5),
      I4 => \^int_coefs_1_2_reg[15]_0\(15),
      I5 => s_axi_CTRL_ARADDR(6),
      O => \rdata[15]_i_4_n_5\
    );
\rdata[15]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \rdata[15]_i_7_n_5\,
      I1 => s_axi_CTRL_ARADDR(4),
      I2 => \^int_coefs_0_3_reg[15]_0\(15),
      I3 => s_axi_CTRL_ARADDR(5),
      I4 => \^int_coefs_1_3_reg[15]_0\(15),
      I5 => s_axi_CTRL_ARADDR(6),
      O => \rdata[15]_i_5_n_5\
    );
\rdata[15]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_0_reg[15]_0\(15),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_0_reg[15]_0\(15),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => width(15),
      O => \rdata[15]_i_6_n_5\
    );
\rdata[15]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_1_reg[15]_0\(15),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_1_reg[15]_0\(15),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => height(15),
      O => \rdata[15]_i_7_n_5\
    );
\rdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F4FFFFFFF4000000"
    )
        port map (
      I0 => \rdata[1]_i_2_n_5\,
      I1 => \rdata[1]_i_3_n_5\,
      I2 => \rdata[1]_i_4_n_5\,
      I3 => s_axi_CTRL_ARVALID,
      I4 => \^fsm_onehot_rstate_reg[1]_0\,
      I5 => \^s_axi_ctrl_rdata\(1),
      O => \rdata[1]_i_1_n_5\
    );
\rdata[1]_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => s_axi_CTRL_ARADDR(6),
      I1 => s_axi_CTRL_ARADDR(5),
      O => \rdata[1]_i_10_n_5\
    );
\rdata[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000F3355FF0F3355"
    )
        port map (
      I0 => \rdata[1]_i_5_n_5\,
      I1 => \rdata[1]_i_6_n_5\,
      I2 => \rdata[1]_i_7_n_5\,
      I3 => s_axi_CTRL_ARADDR(3),
      I4 => s_axi_CTRL_ARADDR(4),
      I5 => \rdata[1]_i_8_n_5\,
      O => \rdata[1]_i_2_n_5\
    );
\rdata[1]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => s_axi_CTRL_ARADDR(2),
      I1 => s_axi_CTRL_ARADDR(0),
      I2 => s_axi_CTRL_ARADDR(1),
      O => \rdata[1]_i_3_n_5\
    );
\rdata[1]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000080"
    )
        port map (
      I0 => s_axi_CTRL_ARADDR(2),
      I1 => \int_isr_reg_n_5_[1]\,
      I2 => \rdata[1]_i_9_n_5\,
      I3 => \rdata[1]_i_10_n_5\,
      I4 => s_axi_CTRL_ARADDR(1),
      I5 => s_axi_CTRL_ARADDR(0),
      O => \rdata[1]_i_4_n_5\
    );
\rdata[1]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_coefs_1_2_reg[15]_0\(1),
      I1 => input_video_format(1),
      I2 => s_axi_CTRL_ARADDR(5),
      I3 => \^int_coefs_0_2_reg[15]_0\(1),
      I4 => s_axi_CTRL_ARADDR(6),
      I5 => \int_task_ap_done__0\,
      O => \rdata[1]_i_5_n_5\
    );
\rdata[1]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_coefs_1_3_reg[15]_0\(1),
      I1 => output_video_format(1),
      I2 => s_axi_CTRL_ARADDR(5),
      I3 => \^int_coefs_0_3_reg[15]_0\(1),
      I4 => s_axi_CTRL_ARADDR(6),
      I5 => p_0_in,
      O => \rdata[1]_i_6_n_5\
    );
\rdata[1]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_0_reg[15]_0\(1),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_0_reg[15]_0\(1),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^q\(1),
      O => \rdata[1]_i_7_n_5\
    );
\rdata[1]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_1_reg[15]_0\(1),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_1_reg[15]_0\(1),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^int_height_reg[9]_0\(1),
      O => \rdata[1]_i_8_n_5\
    );
\rdata[1]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s_axi_CTRL_ARADDR(3),
      I1 => s_axi_CTRL_ARADDR(4),
      O => \rdata[1]_i_9_n_5\
    );
\rdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0AAFFCCF0AA00CC"
    )
        port map (
      I0 => \rdata[2]_i_2_n_5\,
      I1 => \rdata[2]_i_3_n_5\,
      I2 => \rdata[2]_i_4_n_5\,
      I3 => s_axi_CTRL_ARADDR(4),
      I4 => s_axi_CTRL_ARADDR(3),
      I5 => \rdata[2]_i_5_n_5\,
      O => \rdata[2]_i_1_n_5\
    );
\rdata[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \^int_coefs_1_3_reg[15]_0\(2),
      I1 => output_video_format(2),
      I2 => s_axi_CTRL_ARADDR(5),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^int_coefs_0_3_reg[15]_0\(2),
      O => \rdata[2]_i_2_n_5\
    );
\rdata[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_coefs_1_2_reg[15]_0\(2),
      I1 => input_video_format(2),
      I2 => s_axi_CTRL_ARADDR(5),
      I3 => \^int_coefs_0_2_reg[15]_0\(2),
      I4 => s_axi_CTRL_ARADDR(6),
      I5 => p_12_in(2),
      O => \rdata[2]_i_3_n_5\
    );
\rdata[2]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_1_reg[15]_0\(2),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_1_reg[15]_0\(2),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^int_height_reg[9]_0\(2),
      O => \rdata[2]_i_4_n_5\
    );
\rdata[2]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_0_reg[15]_0\(2),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_0_reg[15]_0\(2),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^q\(2),
      O => \rdata[2]_i_5_n_5\
    );
\rdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCF0AAFFCCF0AA00"
    )
        port map (
      I0 => \rdata[3]_i_2_n_5\,
      I1 => \rdata[3]_i_3_n_5\,
      I2 => \rdata[3]_i_4_n_5\,
      I3 => s_axi_CTRL_ARADDR(4),
      I4 => s_axi_CTRL_ARADDR(3),
      I5 => \rdata[3]_i_5_n_5\,
      O => \rdata[3]_i_1_n_5\
    );
\rdata[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_0_reg[15]_0\(3),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_0_reg[15]_0\(3),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^q\(3),
      O => \rdata[3]_i_2_n_5\
    );
\rdata[3]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_1_reg[15]_0\(3),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_1_reg[15]_0\(3),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^int_height_reg[9]_0\(3),
      O => \rdata[3]_i_3_n_5\
    );
\rdata[3]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \^int_coefs_1_3_reg[15]_0\(3),
      I1 => output_video_format(3),
      I2 => s_axi_CTRL_ARADDR(5),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^int_coefs_0_3_reg[15]_0\(3),
      O => \rdata[3]_i_4_n_5\
    );
\rdata[3]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_coefs_1_2_reg[15]_0\(3),
      I1 => input_video_format(3),
      I2 => s_axi_CTRL_ARADDR(5),
      I3 => \^int_coefs_0_2_reg[15]_0\(3),
      I4 => s_axi_CTRL_ARADDR(6),
      I5 => \int_ap_ready__0\,
      O => \rdata[3]_i_5_n_5\
    );
\rdata[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCF0FFAACCF000AA"
    )
        port map (
      I0 => \rdata[4]_i_2_n_5\,
      I1 => \rdata[4]_i_3_n_5\,
      I2 => \rdata[4]_i_4_n_5\,
      I3 => s_axi_CTRL_ARADDR(3),
      I4 => s_axi_CTRL_ARADDR(4),
      I5 => \rdata[4]_i_5_n_5\,
      O => \rdata[4]_i_1_n_5\
    );
\rdata[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \^int_coefs_1_2_reg[15]_0\(4),
      I1 => input_video_format(4),
      I2 => s_axi_CTRL_ARADDR(5),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^int_coefs_0_2_reg[15]_0\(4),
      O => \rdata[4]_i_2_n_5\
    );
\rdata[4]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_1_reg[15]_0\(4),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_1_reg[15]_0\(4),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^int_height_reg[9]_0\(4),
      O => \rdata[4]_i_3_n_5\
    );
\rdata[4]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_0_reg[15]_0\(4),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_0_reg[15]_0\(4),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^q\(4),
      O => \rdata[4]_i_4_n_5\
    );
\rdata[4]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \^int_coefs_1_3_reg[15]_0\(4),
      I1 => output_video_format(4),
      I2 => s_axi_CTRL_ARADDR(5),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^int_coefs_0_3_reg[15]_0\(4),
      O => \rdata[4]_i_5_n_5\
    );
\rdata[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \rdata[5]_i_2_n_5\,
      I1 => \rdata[5]_i_3_n_5\,
      I2 => \rdata[5]_i_4_n_5\,
      I3 => s_axi_CTRL_ARADDR(4),
      I4 => s_axi_CTRL_ARADDR(3),
      I5 => \rdata[5]_i_5_n_5\,
      O => \rdata[5]_i_1_n_5\
    );
\rdata[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_0_reg[15]_0\(5),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_0_reg[15]_0\(5),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^q\(5),
      O => \rdata[5]_i_2_n_5\
    );
\rdata[5]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_1_reg[15]_0\(5),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_1_reg[15]_0\(5),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^int_height_reg[9]_0\(5),
      O => \rdata[5]_i_3_n_5\
    );
\rdata[5]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \^int_coefs_1_2_reg[15]_0\(5),
      I1 => input_video_format(5),
      I2 => s_axi_CTRL_ARADDR(5),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^int_coefs_0_2_reg[15]_0\(5),
      O => \rdata[5]_i_4_n_5\
    );
\rdata[5]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \^int_coefs_1_3_reg[15]_0\(5),
      I1 => output_video_format(5),
      I2 => s_axi_CTRL_ARADDR(5),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^int_coefs_0_3_reg[15]_0\(5),
      O => \rdata[5]_i_5_n_5\
    );
\rdata[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \rdata[6]_i_2_n_5\,
      I1 => \rdata[6]_i_3_n_5\,
      I2 => \rdata[6]_i_4_n_5\,
      I3 => s_axi_CTRL_ARADDR(4),
      I4 => s_axi_CTRL_ARADDR(3),
      I5 => \rdata[6]_i_5_n_5\,
      O => \rdata[6]_i_1_n_5\
    );
\rdata[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_0_reg[15]_0\(6),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_0_reg[15]_0\(6),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^q\(6),
      O => \rdata[6]_i_2_n_5\
    );
\rdata[6]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_1_reg[15]_0\(6),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_1_reg[15]_0\(6),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^int_height_reg[9]_0\(6),
      O => \rdata[6]_i_3_n_5\
    );
\rdata[6]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \^int_coefs_1_2_reg[15]_0\(6),
      I1 => input_video_format(6),
      I2 => s_axi_CTRL_ARADDR(5),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^int_coefs_0_2_reg[15]_0\(6),
      O => \rdata[6]_i_4_n_5\
    );
\rdata[6]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \^int_coefs_1_3_reg[15]_0\(6),
      I1 => output_video_format(6),
      I2 => s_axi_CTRL_ARADDR(5),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^int_coefs_0_3_reg[15]_0\(6),
      O => \rdata[6]_i_5_n_5\
    );
\rdata[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0CCAA00F0CCAA"
    )
        port map (
      I0 => \rdata[7]_i_2_n_5\,
      I1 => \rdata[7]_i_3_n_5\,
      I2 => \rdata[7]_i_4_n_5\,
      I3 => s_axi_CTRL_ARADDR(3),
      I4 => s_axi_CTRL_ARADDR(4),
      I5 => \rdata[7]_i_5_n_5\,
      O => \rdata[7]_i_1_n_5\
    );
\rdata[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_coefs_1_2_reg[15]_0\(7),
      I1 => input_video_format(7),
      I2 => s_axi_CTRL_ARADDR(5),
      I3 => \^int_coefs_0_2_reg[15]_0\(7),
      I4 => s_axi_CTRL_ARADDR(6),
      I5 => p_12_in(7),
      O => \rdata[7]_i_2_n_5\
    );
\rdata[7]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \^int_coefs_1_3_reg[15]_0\(7),
      I1 => output_video_format(7),
      I2 => s_axi_CTRL_ARADDR(5),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^int_coefs_0_3_reg[15]_0\(7),
      O => \rdata[7]_i_3_n_5\
    );
\rdata[7]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_0_reg[15]_0\(7),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_0_reg[15]_0\(7),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^q\(7),
      O => \rdata[7]_i_4_n_5\
    );
\rdata[7]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_1_reg[15]_0\(7),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_1_reg[15]_0\(7),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^int_height_reg[9]_0\(7),
      O => \rdata[7]_i_5_n_5\
    );
\rdata[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \rdata[8]_i_4_n_5\,
      I1 => s_axi_CTRL_ARADDR(4),
      I2 => \^int_coefs_0_2_reg[15]_0\(8),
      I3 => s_axi_CTRL_ARADDR(5),
      I4 => \^int_coefs_1_2_reg[15]_0\(8),
      I5 => s_axi_CTRL_ARADDR(6),
      O => \rdata[8]_i_2_n_5\
    );
\rdata[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \rdata[8]_i_5_n_5\,
      I1 => s_axi_CTRL_ARADDR(4),
      I2 => \^int_coefs_0_3_reg[15]_0\(8),
      I3 => s_axi_CTRL_ARADDR(5),
      I4 => \^int_coefs_1_3_reg[15]_0\(8),
      I5 => s_axi_CTRL_ARADDR(6),
      O => \rdata[8]_i_3_n_5\
    );
\rdata[8]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_0_reg[15]_0\(8),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_0_reg[15]_0\(8),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^q\(8),
      O => \rdata[8]_i_4_n_5\
    );
\rdata[8]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_1_reg[15]_0\(8),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_1_reg[15]_0\(8),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^int_height_reg[9]_0\(8),
      O => \rdata[8]_i_5_n_5\
    );
\rdata[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAF0FCFFFAF0FCF0"
    )
        port map (
      I0 => \rdata[9]_i_2_n_5\,
      I1 => \rdata[9]_i_3_n_5\,
      I2 => \rdata[9]_i_4_n_5\,
      I3 => s_axi_CTRL_ARADDR(4),
      I4 => s_axi_CTRL_ARADDR(3),
      I5 => \rdata[9]_i_5_n_5\,
      O => \rdata[9]_i_1_n_5\
    );
\rdata[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_1_reg[15]_0\(9),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_1_reg[15]_0\(9),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^int_height_reg[9]_0\(9),
      O => \rdata[9]_i_2_n_5\
    );
\rdata[9]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_coefs_0_0_reg[15]_0\(9),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_1_0_reg[15]_0\(9),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^q\(9),
      O => \rdata[9]_i_3_n_5\
    );
\rdata[9]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000008A800000"
    )
        port map (
      I0 => s_axi_CTRL_ARADDR(6),
      I1 => \^int_coefs_1_3_reg[15]_0\(9),
      I2 => s_axi_CTRL_ARADDR(5),
      I3 => \^int_coefs_0_3_reg[15]_0\(9),
      I4 => s_axi_CTRL_ARADDR(3),
      I5 => s_axi_CTRL_ARADDR(4),
      O => \rdata[9]_i_4_n_5\
    );
\rdata[9]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \^int_coefs_1_2_reg[15]_0\(9),
      I1 => s_axi_CTRL_ARADDR(5),
      I2 => \^int_coefs_0_2_reg[15]_0\(9),
      I3 => s_axi_CTRL_ARADDR(6),
      I4 => \^interrupt\,
      O => \rdata[9]_i_5_n_5\
    );
\rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \rdata[0]_i_1_n_5\,
      Q => \^s_axi_ctrl_rdata\(0),
      R => '0'
    );
\rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata_reg[10]_i_1_n_5\,
      Q => \^s_axi_ctrl_rdata\(10),
      R => \rdata[15]_i_1_n_5\
    );
\rdata_reg[10]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata[10]_i_2_n_5\,
      I1 => \rdata[10]_i_3_n_5\,
      O => \rdata_reg[10]_i_1_n_5\,
      S => s_axi_CTRL_ARADDR(3)
    );
\rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata_reg[11]_i_1_n_5\,
      Q => \^s_axi_ctrl_rdata\(11),
      R => \rdata[15]_i_1_n_5\
    );
\rdata_reg[11]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata[11]_i_2_n_5\,
      I1 => \rdata[11]_i_3_n_5\,
      O => \rdata_reg[11]_i_1_n_5\,
      S => s_axi_CTRL_ARADDR(3)
    );
\rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata_reg[12]_i_1_n_5\,
      Q => \^s_axi_ctrl_rdata\(12),
      R => \rdata[15]_i_1_n_5\
    );
\rdata_reg[12]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata[12]_i_2_n_5\,
      I1 => \rdata[12]_i_3_n_5\,
      O => \rdata_reg[12]_i_1_n_5\,
      S => s_axi_CTRL_ARADDR(3)
    );
\rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata_reg[13]_i_1_n_5\,
      Q => \^s_axi_ctrl_rdata\(13),
      R => \rdata[15]_i_1_n_5\
    );
\rdata_reg[13]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata[13]_i_2_n_5\,
      I1 => \rdata[13]_i_3_n_5\,
      O => \rdata_reg[13]_i_1_n_5\,
      S => s_axi_CTRL_ARADDR(3)
    );
\rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata_reg[14]_i_1_n_5\,
      Q => \^s_axi_ctrl_rdata\(14),
      R => \rdata[15]_i_1_n_5\
    );
\rdata_reg[14]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata[14]_i_2_n_5\,
      I1 => \rdata[14]_i_3_n_5\,
      O => \rdata_reg[14]_i_1_n_5\,
      S => s_axi_CTRL_ARADDR(3)
    );
\rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata_reg[15]_i_3_n_5\,
      Q => \^s_axi_ctrl_rdata\(15),
      R => \rdata[15]_i_1_n_5\
    );
\rdata_reg[15]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata[15]_i_4_n_5\,
      I1 => \rdata[15]_i_5_n_5\,
      O => \rdata_reg[15]_i_3_n_5\,
      S => s_axi_CTRL_ARADDR(3)
    );
\rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \rdata[1]_i_1_n_5\,
      Q => \^s_axi_ctrl_rdata\(1),
      R => '0'
    );
\rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[2]_i_1_n_5\,
      Q => \^s_axi_ctrl_rdata\(2),
      R => \rdata[15]_i_1_n_5\
    );
\rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[3]_i_1_n_5\,
      Q => \^s_axi_ctrl_rdata\(3),
      R => \rdata[15]_i_1_n_5\
    );
\rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[4]_i_1_n_5\,
      Q => \^s_axi_ctrl_rdata\(4),
      R => \rdata[15]_i_1_n_5\
    );
\rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[5]_i_1_n_5\,
      Q => \^s_axi_ctrl_rdata\(5),
      R => \rdata[15]_i_1_n_5\
    );
\rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[6]_i_1_n_5\,
      Q => \^s_axi_ctrl_rdata\(6),
      R => \rdata[15]_i_1_n_5\
    );
\rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[7]_i_1_n_5\,
      Q => \^s_axi_ctrl_rdata\(7),
      R => \rdata[15]_i_1_n_5\
    );
\rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata_reg[8]_i_1_n_5\,
      Q => \^s_axi_ctrl_rdata\(8),
      R => \rdata[15]_i_1_n_5\
    );
\rdata_reg[8]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata[8]_i_2_n_5\,
      I1 => \rdata[8]_i_3_n_5\,
      O => \rdata_reg[8]_i_1_n_5\,
      S => s_axi_CTRL_ARADDR(3)
    );
\rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[9]_i_1_n_5\,
      Q => \^s_axi_ctrl_rdata\(9),
      R => \rdata[15]_i_1_n_5\
    );
\waddr[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_onehot_wstate_reg[1]_0\,
      I1 => s_axi_CTRL_AWVALID,
      O => waddr
    );
\waddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_CTRL_AWADDR(0),
      Q => \waddr_reg_n_5_[2]\,
      R => '0'
    );
\waddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_CTRL_AWADDR(1),
      Q => \waddr_reg_n_5_[3]\,
      R => '0'
    );
\waddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_CTRL_AWADDR(2),
      Q => \waddr_reg_n_5_[4]\,
      R => '0'
    );
\waddr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_CTRL_AWADDR(3),
      Q => \waddr_reg_n_5_[5]\,
      R => '0'
    );
\waddr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_CTRL_AWADDR(4),
      Q => \waddr_reg_n_5_[6]\,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 23 downto 0 );
    push : in STD_LOGIC;
    \in\ : in STD_LOGIC_VECTOR ( 23 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ap_clk : in STD_LOGIC
  );
end bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg;

architecture STRUCTURE of bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg is
  attribute srl_bus_name : string;
  attribute srl_bus_name of \SRL_SIG_reg[15][0]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name : string;
  attribute srl_name of \SRL_SIG_reg[15][0]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][0]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][10]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][10]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][10]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][11]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][11]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][11]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][12]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][12]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][12]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][13]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][13]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][13]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][14]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][14]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][14]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][15]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][15]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][15]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][16]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][16]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][16]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][17]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][17]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][17]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][18]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][18]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][18]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][19]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][19]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][19]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][1]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][1]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][1]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][20]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][20]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][20]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][21]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][21]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][21]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][22]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][22]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][22]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][23]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][23]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][23]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][2]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][2]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][2]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][3]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][3]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][3]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][4]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][4]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][4]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][5]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][5]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][5]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][6]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][6]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][6]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][7]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][7]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][7]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][8]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][8]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][8]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][9]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][9]_srl16\ : label is "inst/\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][9]_srl16 ";
begin
\SRL_SIG_reg[15][0]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(0),
      Q => \out\(0)
    );
\SRL_SIG_reg[15][10]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(10),
      Q => \out\(10)
    );
\SRL_SIG_reg[15][11]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(11),
      Q => \out\(11)
    );
\SRL_SIG_reg[15][12]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(12),
      Q => \out\(12)
    );
\SRL_SIG_reg[15][13]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(13),
      Q => \out\(13)
    );
\SRL_SIG_reg[15][14]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(14),
      Q => \out\(14)
    );
\SRL_SIG_reg[15][15]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(15),
      Q => \out\(15)
    );
\SRL_SIG_reg[15][16]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(16),
      Q => \out\(16)
    );
\SRL_SIG_reg[15][17]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(17),
      Q => \out\(17)
    );
\SRL_SIG_reg[15][18]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(18),
      Q => \out\(18)
    );
\SRL_SIG_reg[15][19]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(19),
      Q => \out\(19)
    );
\SRL_SIG_reg[15][1]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(1),
      Q => \out\(1)
    );
\SRL_SIG_reg[15][20]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(20),
      Q => \out\(20)
    );
\SRL_SIG_reg[15][21]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(21),
      Q => \out\(21)
    );
\SRL_SIG_reg[15][22]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(22),
      Q => \out\(22)
    );
\SRL_SIG_reg[15][23]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(23),
      Q => \out\(23)
    );
\SRL_SIG_reg[15][2]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(2),
      Q => \out\(2)
    );
\SRL_SIG_reg[15][3]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(3),
      Q => \out\(3)
    );
\SRL_SIG_reg[15][4]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(4),
      Q => \out\(4)
    );
\SRL_SIG_reg[15][5]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(5),
      Q => \out\(5)
    );
\SRL_SIG_reg[15][6]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(6),
      Q => \out\(6)
    );
\SRL_SIG_reg[15][7]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(7),
      Q => \out\(7)
    );
\SRL_SIG_reg[15][8]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(8),
      Q => \out\(8)
    );
\SRL_SIG_reg[15][9]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(9),
      Q => \out\(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg_9 is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 23 downto 0 );
    push : in STD_LOGIC;
    \in\ : in STD_LOGIC_VECTOR ( 23 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ap_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg_9 : entity is "bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg";
end bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg_9;

architecture STRUCTURE of bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg_9 is
  attribute srl_bus_name : string;
  attribute srl_bus_name of \SRL_SIG_reg[15][0]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name : string;
  attribute srl_name of \SRL_SIG_reg[15][0]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][0]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][10]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][10]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][10]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][11]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][11]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][11]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][12]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][12]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][12]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][13]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][13]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][13]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][14]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][14]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][14]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][15]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][15]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][15]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][16]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][16]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][16]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][17]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][17]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][17]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][18]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][18]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][18]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][19]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][19]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][19]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][1]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][1]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][1]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][20]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][20]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][20]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][21]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][21]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][21]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][22]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][22]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][22]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][23]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][23]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][23]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][2]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][2]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][2]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][3]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][3]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][3]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][4]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][4]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][4]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][5]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][5]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][5]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][6]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][6]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][6]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][7]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][7]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][7]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][8]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][8]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][8]_srl16 ";
  attribute srl_bus_name of \SRL_SIG_reg[15][9]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] ";
  attribute srl_name of \SRL_SIG_reg[15][9]_srl16\ : label is "inst/\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][9]_srl16 ";
begin
\SRL_SIG_reg[15][0]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(0),
      Q => \out\(0)
    );
\SRL_SIG_reg[15][10]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(10),
      Q => \out\(10)
    );
\SRL_SIG_reg[15][11]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(11),
      Q => \out\(11)
    );
\SRL_SIG_reg[15][12]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(12),
      Q => \out\(12)
    );
\SRL_SIG_reg[15][13]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(13),
      Q => \out\(13)
    );
\SRL_SIG_reg[15][14]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(14),
      Q => \out\(14)
    );
\SRL_SIG_reg[15][15]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(15),
      Q => \out\(15)
    );
\SRL_SIG_reg[15][16]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(16),
      Q => \out\(16)
    );
\SRL_SIG_reg[15][17]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(17),
      Q => \out\(17)
    );
\SRL_SIG_reg[15][18]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(18),
      Q => \out\(18)
    );
\SRL_SIG_reg[15][19]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(19),
      Q => \out\(19)
    );
\SRL_SIG_reg[15][1]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(1),
      Q => \out\(1)
    );
\SRL_SIG_reg[15][20]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(20),
      Q => \out\(20)
    );
\SRL_SIG_reg[15][21]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(21),
      Q => \out\(21)
    );
\SRL_SIG_reg[15][22]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(22),
      Q => \out\(22)
    );
\SRL_SIG_reg[15][23]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(23),
      Q => \out\(23)
    );
\SRL_SIG_reg[15][2]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(2),
      Q => \out\(2)
    );
\SRL_SIG_reg[15][3]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(3),
      Q => \out\(3)
    );
\SRL_SIG_reg[15][4]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(4),
      Q => \out\(4)
    );
\SRL_SIG_reg[15][5]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(5),
      Q => \out\(5)
    );
\SRL_SIG_reg[15][6]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(6),
      Q => \out\(6)
    );
\SRL_SIG_reg[15][7]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(7),
      Q => \out\(7)
    );
\SRL_SIG_reg[15][8]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(8),
      Q => \out\(8)
    );
\SRL_SIG_reg[15][9]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      CE => push,
      CLK => ap_clk,
      D => \in\(9),
      Q => \out\(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init is
  port (
    \select_ln265_reg_1300_reg[0]\ : out STD_LOGIC;
    empty_n_reg : out STD_LOGIC;
    \ap_CS_fsm_reg[2]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp0_iter8_reg : out STD_LOGIC_VECTOR ( 0 to 0 );
    grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_loop_init_int_reg_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp0_iter1_reg : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \pixbuf_y_2_load_reg_588_reg[7]\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \pixbuf_y_3_load_reg_593_reg[7]\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \pixbuf_y_4_load_reg_598_reg[7]\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    S : out STD_LOGIC_VECTOR ( 3 downto 0 );
    DI : out STD_LOGIC_VECTOR ( 2 downto 0 );
    grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_0 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \empty_40_reg_500_reg[7]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \x_fu_168_reg[7]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    ap_sig_allocacmp_x_1 : out STD_LOGIC_VECTOR ( 0 to 0 );
    grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_1 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \x_fu_168_reg[10]\ : out STD_LOGIC_VECTOR ( 10 downto 0 );
    \empty_40_reg_500_reg[10]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_2 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_3 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_ready : out STD_LOGIC;
    \x_fu_168_reg[3]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \x_fu_168_reg[7]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \ap_CS_fsm_reg[2]_0\ : out STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    \select_ln265_reg_1300_reg[0]_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[1]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_loop_exit_ready_pp0_iter8_reg : in STD_LOGIC;
    grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    icmp_ln213_reg_1285_pp0_iter7_reg : in STD_LOGIC;
    icmp_ln204_reg_1276_pp0_iter7_reg : in STD_LOGIC;
    ap_enable_reg_pp0_iter8 : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    srcYUV_empty_n : in STD_LOGIC;
    outYUV_full_n : in STD_LOGIC;
    ap_enable_reg_pp0_iter9 : in STD_LOGIC;
    icmp_ln213_reg_1285_pp0_iter8_reg : in STD_LOGIC;
    tmp_5_reg_1312_pp0_iter8_reg : in STD_LOGIC;
    cmp425_read_reg_1210 : in STD_LOGIC;
    ap_enable_reg_pp0_iter1 : in STD_LOGIC;
    \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]\ : in STD_LOGIC;
    icmp_ln213_reg_1285 : in STD_LOGIC;
    \pixbuf_y_fu_172_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \pixbuf_y_fu_172_reg[7]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \pixbuf_y_5_fu_176_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \pixbuf_y_5_fu_176_reg[7]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \pixbuf_y_7_fu_184_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \pixbuf_y_7_fu_184_reg[7]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \pixbuf_y_6_fu_180_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \pixbuf_y_6_fu_180_reg[7]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \icmp_ln204_reg_1276_reg[0]\ : in STD_LOGIC_VECTOR ( 10 downto 0 );
    \x_fu_168_reg[10]_0\ : in STD_LOGIC_VECTOR ( 10 downto 0 );
    \icmp_ln213_reg_1285_reg[0]\ : in STD_LOGIC_VECTOR ( 10 downto 0 );
    cmp56_reg_515 : in STD_LOGIC;
    \odd_col_reg_1280_reg[0]\ : in STD_LOGIC;
    \odd_col_reg_1280_reg[0]_0\ : in STD_LOGIC
  );
end bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init;

architecture STRUCTURE of bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init is
  signal ap_done_cache : STD_LOGIC;
  signal \ap_done_cache_i_1__2_n_5\ : STD_LOGIC;
  signal \^ap_enable_reg_pp0_iter1_reg\ : STD_LOGIC;
  signal ap_loop_init_int : STD_LOGIC;
  signal \ap_loop_init_int_i_1__2_n_5\ : STD_LOGIC;
  signal \^ap_sig_allocacmp_x_1\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \ap_sig_allocacmp_x_1__0\ : STD_LOGIC_VECTOR ( 8 downto 1 );
  signal \^empty_n_reg\ : STD_LOGIC;
  signal \p_lcssa367_fu_120[7]_i_6_n_5\ : STD_LOGIC;
  signal \select_ln265_reg_1300[0]_i_2_n_5\ : STD_LOGIC;
  signal \select_ln265_reg_1300[0]_i_3_n_5\ : STD_LOGIC;
  signal \select_ln265_reg_1300[0]_i_4_n_5\ : STD_LOGIC;
  signal \select_ln265_reg_1300[0]_i_5_n_5\ : STD_LOGIC;
  signal \x_fu_168[10]_i_4_n_5\ : STD_LOGIC;
  signal \x_fu_168[6]_i_2_n_5\ : STD_LOGIC;
  signal \x_fu_168[8]_i_2_n_5\ : STD_LOGIC;
  signal \x_fu_168[9]_i_2_n_5\ : STD_LOGIC;
  signal \x_fu_168[9]_i_3_n_5\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of ap_loop_exit_ready_pp0_iter7_reg_reg_srl7_i_1 : label is "soft_lutpair153";
  attribute SOFT_HLUTNM of \empty_39_reg_1295[0]_i_2\ : label is "soft_lutpair159";
  attribute SOFT_HLUTNM of grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_i_1 : label is "soft_lutpair153";
  attribute SOFT_HLUTNM of icmp_ln204_fu_353_p2_carry_i_10 : label is "soft_lutpair157";
  attribute SOFT_HLUTNM of icmp_ln204_fu_353_p2_carry_i_11 : label is "soft_lutpair158";
  attribute SOFT_HLUTNM of icmp_ln204_fu_353_p2_carry_i_5 : label is "soft_lutpair160";
  attribute SOFT_HLUTNM of icmp_ln204_fu_353_p2_carry_i_6 : label is "soft_lutpair162";
  attribute SOFT_HLUTNM of icmp_ln204_fu_353_p2_carry_i_7 : label is "soft_lutpair161";
  attribute SOFT_HLUTNM of icmp_ln204_fu_353_p2_carry_i_8 : label is "soft_lutpair156";
  attribute SOFT_HLUTNM of icmp_ln204_fu_353_p2_carry_i_9 : label is "soft_lutpair154";
  attribute SOFT_HLUTNM of \pixbuf_y_5_fu_176[0]_i_1\ : label is "soft_lutpair162";
  attribute SOFT_HLUTNM of \pixbuf_y_5_fu_176[1]_i_1\ : label is "soft_lutpair163";
  attribute SOFT_HLUTNM of \pixbuf_y_7_fu_184[7]_i_1\ : label is "soft_lutpair150";
  attribute SOFT_HLUTNM of \pixbuf_y_fu_172[0]_i_1\ : label is "soft_lutpair154";
  attribute SOFT_HLUTNM of \pixbuf_y_fu_172[1]_i_1\ : label is "soft_lutpair155";
  attribute SOFT_HLUTNM of \pixbuf_y_fu_172[2]_i_1\ : label is "soft_lutpair156";
  attribute SOFT_HLUTNM of \pixbuf_y_fu_172[3]_i_1\ : label is "soft_lutpair157";
  attribute SOFT_HLUTNM of \pixbuf_y_fu_172[4]_i_1\ : label is "soft_lutpair158";
  attribute SOFT_HLUTNM of \pixbuf_y_fu_172[5]_i_1\ : label is "soft_lutpair159";
  attribute SOFT_HLUTNM of \pixbuf_y_fu_172[6]_i_1\ : label is "soft_lutpair160";
  attribute SOFT_HLUTNM of \pixbuf_y_fu_172[7]_i_1\ : label is "soft_lutpair161";
  attribute SOFT_HLUTNM of \x_fu_168[0]_i_1\ : label is "soft_lutpair163";
  attribute SOFT_HLUTNM of \x_fu_168[10]_i_1\ : label is "soft_lutpair152";
  attribute SOFT_HLUTNM of \x_fu_168[10]_i_2\ : label is "soft_lutpair152";
  attribute SOFT_HLUTNM of \x_fu_168[2]_i_1\ : label is "soft_lutpair151";
  attribute SOFT_HLUTNM of \x_fu_168[3]_i_1\ : label is "soft_lutpair151";
  attribute SOFT_HLUTNM of \x_fu_168[5]_i_2\ : label is "soft_lutpair155";
  attribute SOFT_HLUTNM of \x_fu_168[9]_i_3\ : label is "soft_lutpair150";
begin
  ap_enable_reg_pp0_iter1_reg <= \^ap_enable_reg_pp0_iter1_reg\;
  ap_sig_allocacmp_x_1(0) <= \^ap_sig_allocacmp_x_1\(0);
  empty_n_reg <= \^empty_n_reg\;
\ap_CS_fsm[1]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAFFBABAAAAAAAAA"
    )
        port map (
      I0 => \ap_CS_fsm_reg[1]\(0),
      I1 => \^empty_n_reg\,
      I2 => ap_loop_exit_ready_pp0_iter8_reg,
      I3 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I4 => ap_done_cache,
      I5 => Q(1),
      O => \ap_CS_fsm_reg[2]\(0)
    );
\ap_CS_fsm[3]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAEEAAAAEAEEEAEE"
    )
        port map (
      I0 => Q(0),
      I1 => Q(1),
      I2 => \^empty_n_reg\,
      I3 => ap_loop_exit_ready_pp0_iter8_reg,
      I4 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I5 => ap_done_cache,
      O => \ap_CS_fsm_reg[2]\(1)
    );
\ap_done_cache_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7530"
    )
        port map (
      I0 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I1 => \^empty_n_reg\,
      I2 => ap_loop_exit_ready_pp0_iter8_reg,
      I3 => ap_done_cache,
      O => \ap_done_cache_i_1__2_n_5\
    );
ap_done_cache_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_done_cache_i_1__2_n_5\,
      Q => ap_done_cache,
      R => SR(0)
    );
ap_loop_exit_ready_pp0_iter7_reg_reg_srl7_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => CO(0),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_ready
    );
\ap_loop_init_int_i_1__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F3BBF3FB"
    )
        port map (
      I0 => ap_loop_exit_ready_pp0_iter8_reg,
      I1 => ap_rst_n,
      I2 => ap_loop_init_int,
      I3 => \^empty_n_reg\,
      I4 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => \ap_loop_init_int_i_1__2_n_5\
    );
ap_loop_init_int_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_loop_init_int_i_1__2_n_5\,
      Q => ap_loop_init_int,
      R => '0'
    );
\empty_39_reg_1295[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(0),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => \^ap_sig_allocacmp_x_1\(0)
    );
grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EAEE"
    )
        port map (
      I0 => Q(0),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => \^empty_n_reg\,
      I3 => CO(0),
      O => \ap_CS_fsm_reg[2]_0\
    );
icmp_ln204_fu_353_p2_carry_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0090909033090909"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(9),
      I1 => \icmp_ln204_reg_1276_reg[0]\(9),
      I2 => \x_fu_168_reg[10]_0\(10),
      I3 => ap_loop_init_int,
      I4 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I5 => \icmp_ln204_reg_1276_reg[0]\(10),
      O => S(3)
    );
icmp_ln204_fu_353_p2_carry_i_10: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(1),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => \ap_sig_allocacmp_x_1__0\(1)
    );
icmp_ln204_fu_353_p2_carry_i_11: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(2),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => \ap_sig_allocacmp_x_1__0\(2)
    );
icmp_ln204_fu_353_p2_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \ap_sig_allocacmp_x_1__0\(6),
      I1 => \icmp_ln204_reg_1276_reg[0]\(6),
      I2 => \icmp_ln204_reg_1276_reg[0]\(8),
      I3 => \ap_sig_allocacmp_x_1__0\(8),
      I4 => \icmp_ln204_reg_1276_reg[0]\(7),
      I5 => \ap_sig_allocacmp_x_1__0\(7),
      O => S(2)
    );
icmp_ln204_fu_353_p2_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \ap_sig_allocacmp_x_1__0\(5),
      I1 => \icmp_ln204_reg_1276_reg[0]\(5),
      I2 => \icmp_ln204_reg_1276_reg[0]\(4),
      I3 => \ap_sig_allocacmp_x_1__0\(4),
      I4 => \icmp_ln204_reg_1276_reg[0]\(3),
      I5 => \ap_sig_allocacmp_x_1__0\(3),
      O => S(1)
    );
icmp_ln204_fu_353_p2_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \icmp_ln204_reg_1276_reg[0]\(0),
      I1 => \^ap_sig_allocacmp_x_1\(0),
      I2 => \icmp_ln204_reg_1276_reg[0]\(1),
      I3 => \ap_sig_allocacmp_x_1__0\(1),
      I4 => \ap_sig_allocacmp_x_1__0\(2),
      I5 => \icmp_ln204_reg_1276_reg[0]\(2),
      O => S(0)
    );
icmp_ln204_fu_353_p2_carry_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(6),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => \ap_sig_allocacmp_x_1__0\(6)
    );
icmp_ln204_fu_353_p2_carry_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(8),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => \ap_sig_allocacmp_x_1__0\(8)
    );
icmp_ln204_fu_353_p2_carry_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(7),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => \ap_sig_allocacmp_x_1__0\(7)
    );
icmp_ln204_fu_353_p2_carry_i_8: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(4),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => \ap_sig_allocacmp_x_1__0\(4)
    );
icmp_ln204_fu_353_p2_carry_i_9: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(3),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => \ap_sig_allocacmp_x_1__0\(3)
    );
\icmp_ln213_fu_379_p2_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"80AA"
    )
        port map (
      I0 => \icmp_ln213_reg_1285_reg[0]\(10),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \x_fu_168_reg[10]_0\(10),
      O => \empty_40_reg_500_reg[10]\(1)
    );
\icmp_ln213_fu_379_p2_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0EA80AAEAFF80AA"
    )
        port map (
      I0 => \icmp_ln213_reg_1285_reg[0]\(9),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \x_fu_168_reg[10]_0\(9),
      I4 => \icmp_ln213_reg_1285_reg[0]\(8),
      I5 => \x_fu_168_reg[10]_0\(8),
      O => \empty_40_reg_500_reg[10]\(0)
    );
\icmp_ln213_fu_379_p2_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"708F"
    )
        port map (
      I0 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I1 => ap_loop_init_int,
      I2 => \x_fu_168_reg[10]_0\(10),
      I3 => \icmp_ln213_reg_1285_reg[0]\(10),
      O => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_2(1)
    );
\icmp_ln213_fu_379_p2_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0090909033090909"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(9),
      I1 => \icmp_ln213_reg_1285_reg[0]\(9),
      I2 => \x_fu_168_reg[10]_0\(8),
      I3 => ap_loop_init_int,
      I4 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I5 => \icmp_ln213_reg_1285_reg[0]\(8),
      O => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_2(0)
    );
icmp_ln213_fu_379_p2_carry_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0EA80AAEAFF80AA"
    )
        port map (
      I0 => \icmp_ln213_reg_1285_reg[0]\(7),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \x_fu_168_reg[10]_0\(7),
      I4 => \icmp_ln213_reg_1285_reg[0]\(6),
      I5 => \x_fu_168_reg[10]_0\(6),
      O => \empty_40_reg_500_reg[7]\(3)
    );
icmp_ln213_fu_379_p2_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0EA80AAEAFF80AA"
    )
        port map (
      I0 => \icmp_ln213_reg_1285_reg[0]\(5),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \x_fu_168_reg[10]_0\(5),
      I4 => \icmp_ln213_reg_1285_reg[0]\(4),
      I5 => \x_fu_168_reg[10]_0\(4),
      O => \empty_40_reg_500_reg[7]\(2)
    );
icmp_ln213_fu_379_p2_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0EA80AAEAFF80AA"
    )
        port map (
      I0 => \icmp_ln213_reg_1285_reg[0]\(3),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \x_fu_168_reg[10]_0\(3),
      I4 => \icmp_ln213_reg_1285_reg[0]\(2),
      I5 => \x_fu_168_reg[10]_0\(2),
      O => \empty_40_reg_500_reg[7]\(1)
    );
icmp_ln213_fu_379_p2_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0EA80AAEAFF80AA"
    )
        port map (
      I0 => \icmp_ln213_reg_1285_reg[0]\(1),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \x_fu_168_reg[10]_0\(1),
      I4 => \icmp_ln213_reg_1285_reg[0]\(0),
      I5 => \x_fu_168_reg[10]_0\(0),
      O => \empty_40_reg_500_reg[7]\(0)
    );
icmp_ln213_fu_379_p2_carry_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0090909033090909"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(7),
      I1 => \icmp_ln213_reg_1285_reg[0]\(7),
      I2 => \x_fu_168_reg[10]_0\(6),
      I3 => ap_loop_init_int,
      I4 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I5 => \icmp_ln213_reg_1285_reg[0]\(6),
      O => \x_fu_168_reg[7]\(3)
    );
icmp_ln213_fu_379_p2_carry_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0090909033090909"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(5),
      I1 => \icmp_ln213_reg_1285_reg[0]\(5),
      I2 => \x_fu_168_reg[10]_0\(4),
      I3 => ap_loop_init_int,
      I4 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I5 => \icmp_ln213_reg_1285_reg[0]\(4),
      O => \x_fu_168_reg[7]\(2)
    );
icmp_ln213_fu_379_p2_carry_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0090909033090909"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(3),
      I1 => \icmp_ln213_reg_1285_reg[0]\(3),
      I2 => \x_fu_168_reg[10]_0\(2),
      I3 => ap_loop_init_int,
      I4 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I5 => \icmp_ln213_reg_1285_reg[0]\(2),
      O => \x_fu_168_reg[7]\(1)
    );
icmp_ln213_fu_379_p2_carry_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0090909033090909"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(1),
      I1 => \icmp_ln213_reg_1285_reg[0]\(1),
      I2 => \x_fu_168_reg[10]_0\(0),
      I3 => ap_loop_init_int,
      I4 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I5 => \icmp_ln213_reg_1285_reg[0]\(0),
      O => \x_fu_168_reg[7]\(0)
    );
\out_x_fu_369_p2_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(7),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => \x_fu_168_reg[7]_0\(3)
    );
\out_x_fu_369_p2_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(6),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => \x_fu_168_reg[7]_0\(2)
    );
\out_x_fu_369_p2_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(5),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => \x_fu_168_reg[7]_0\(1)
    );
\out_x_fu_369_p2_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(4),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => \x_fu_168_reg[7]_0\(0)
    );
\out_x_fu_369_p2_carry__0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I1 => ap_loop_init_int,
      I2 => \x_fu_168_reg[10]_0\(7),
      O => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_0(3)
    );
\out_x_fu_369_p2_carry__0_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I1 => ap_loop_init_int,
      I2 => \x_fu_168_reg[10]_0\(6),
      O => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_0(2)
    );
\out_x_fu_369_p2_carry__0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I1 => ap_loop_init_int,
      I2 => \x_fu_168_reg[10]_0\(5),
      O => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_0(1)
    );
\out_x_fu_369_p2_carry__0_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I1 => ap_loop_init_int,
      I2 => \x_fu_168_reg[10]_0\(4),
      O => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_0(0)
    );
\out_x_fu_369_p2_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(10),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => DI(2)
    );
\out_x_fu_369_p2_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(9),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => DI(1)
    );
\out_x_fu_369_p2_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(8),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => DI(0)
    );
\out_x_fu_369_p2_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I1 => ap_loop_init_int,
      I2 => \x_fu_168_reg[10]_0\(10),
      O => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_3(2)
    );
\out_x_fu_369_p2_carry__1_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I1 => ap_loop_init_int,
      I2 => \x_fu_168_reg[10]_0\(9),
      O => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_3(1)
    );
\out_x_fu_369_p2_carry__1_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I1 => ap_loop_init_int,
      I2 => \x_fu_168_reg[10]_0\(8),
      O => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_3(0)
    );
out_x_fu_369_p2_carry_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(3),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => \x_fu_168_reg[3]\(3)
    );
out_x_fu_369_p2_carry_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(2),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => \x_fu_168_reg[3]\(2)
    );
out_x_fu_369_p2_carry_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(1),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => \x_fu_168_reg[3]\(1)
    );
out_x_fu_369_p2_carry_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(0),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => \x_fu_168_reg[3]\(0)
    );
out_x_fu_369_p2_carry_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I1 => ap_loop_init_int,
      I2 => \x_fu_168_reg[10]_0\(3),
      O => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_1(3)
    );
out_x_fu_369_p2_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"708F"
    )
        port map (
      I0 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I1 => ap_loop_init_int,
      I2 => \x_fu_168_reg[10]_0\(2),
      I3 => \odd_col_reg_1280_reg[0]_0\,
      O => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_1(2)
    );
out_x_fu_369_p2_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"708F"
    )
        port map (
      I0 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I1 => ap_loop_init_int,
      I2 => \x_fu_168_reg[10]_0\(1),
      I3 => \odd_col_reg_1280_reg[0]\,
      O => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_1(1)
    );
out_x_fu_369_p2_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"708F"
    )
        port map (
      I0 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I1 => ap_loop_init_int,
      I2 => \x_fu_168_reg[10]_0\(0),
      I3 => \odd_col_reg_1280_reg[0]_0\,
      O => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_1(0)
    );
\p_0_1_0_0_0316_lcssa358_fu_108[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter1,
      I1 => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]\,
      I2 => icmp_ln213_reg_1285,
      O => \^ap_enable_reg_pp0_iter1_reg\
    );
\p_lcssa367_fu_120[7]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1F111111"
    )
        port map (
      I0 => \^ap_enable_reg_pp0_iter1_reg\,
      I1 => srcYUV_empty_n,
      I2 => outYUV_full_n,
      I3 => ap_enable_reg_pp0_iter9,
      I4 => \p_lcssa367_fu_120[7]_i_6_n_5\,
      O => \^empty_n_reg\
    );
\p_lcssa367_fu_120[7]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A3"
    )
        port map (
      I0 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I1 => tmp_5_reg_1312_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      O => \p_lcssa367_fu_120[7]_i_6_n_5\
    );
\pixbuf_y_5_fu_176[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_5_fu_176_reg[7]\(0),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_5_fu_176_reg[7]_0\(0),
      O => \pixbuf_y_2_load_reg_588_reg[7]\(0)
    );
\pixbuf_y_5_fu_176[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_5_fu_176_reg[7]\(1),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_5_fu_176_reg[7]_0\(1),
      O => \pixbuf_y_2_load_reg_588_reg[7]\(1)
    );
\pixbuf_y_5_fu_176[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_5_fu_176_reg[7]\(2),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_5_fu_176_reg[7]_0\(2),
      O => \pixbuf_y_2_load_reg_588_reg[7]\(2)
    );
\pixbuf_y_5_fu_176[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_5_fu_176_reg[7]\(3),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_5_fu_176_reg[7]_0\(3),
      O => \pixbuf_y_2_load_reg_588_reg[7]\(3)
    );
\pixbuf_y_5_fu_176[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_5_fu_176_reg[7]\(4),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_5_fu_176_reg[7]_0\(4),
      O => \pixbuf_y_2_load_reg_588_reg[7]\(4)
    );
\pixbuf_y_5_fu_176[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_5_fu_176_reg[7]\(5),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_5_fu_176_reg[7]_0\(5),
      O => \pixbuf_y_2_load_reg_588_reg[7]\(5)
    );
\pixbuf_y_5_fu_176[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_5_fu_176_reg[7]\(6),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_5_fu_176_reg[7]_0\(6),
      O => \pixbuf_y_2_load_reg_588_reg[7]\(6)
    );
\pixbuf_y_5_fu_176[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_5_fu_176_reg[7]\(7),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_5_fu_176_reg[7]_0\(7),
      O => \pixbuf_y_2_load_reg_588_reg[7]\(7)
    );
\pixbuf_y_6_fu_180[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_6_fu_180_reg[7]\(0),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_6_fu_180_reg[7]_0\(0),
      O => \pixbuf_y_4_load_reg_598_reg[7]\(0)
    );
\pixbuf_y_6_fu_180[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_6_fu_180_reg[7]\(1),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_6_fu_180_reg[7]_0\(1),
      O => \pixbuf_y_4_load_reg_598_reg[7]\(1)
    );
\pixbuf_y_6_fu_180[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_6_fu_180_reg[7]\(2),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_6_fu_180_reg[7]_0\(2),
      O => \pixbuf_y_4_load_reg_598_reg[7]\(2)
    );
\pixbuf_y_6_fu_180[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_6_fu_180_reg[7]\(3),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_6_fu_180_reg[7]_0\(3),
      O => \pixbuf_y_4_load_reg_598_reg[7]\(3)
    );
\pixbuf_y_6_fu_180[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_6_fu_180_reg[7]\(4),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_6_fu_180_reg[7]_0\(4),
      O => \pixbuf_y_4_load_reg_598_reg[7]\(4)
    );
\pixbuf_y_6_fu_180[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_6_fu_180_reg[7]\(5),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_6_fu_180_reg[7]_0\(5),
      O => \pixbuf_y_4_load_reg_598_reg[7]\(5)
    );
\pixbuf_y_6_fu_180[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_6_fu_180_reg[7]\(6),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_6_fu_180_reg[7]_0\(6),
      O => \pixbuf_y_4_load_reg_598_reg[7]\(6)
    );
\pixbuf_y_6_fu_180[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555040004000400"
    )
        port map (
      I0 => \^empty_n_reg\,
      I1 => icmp_ln213_reg_1285_pp0_iter7_reg,
      I2 => icmp_ln204_reg_1276_pp0_iter7_reg,
      I3 => ap_enable_reg_pp0_iter8,
      I4 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I5 => ap_loop_init_int,
      O => E(0)
    );
\pixbuf_y_6_fu_180[7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_6_fu_180_reg[7]\(7),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_6_fu_180_reg[7]_0\(7),
      O => \pixbuf_y_4_load_reg_598_reg[7]\(7)
    );
\pixbuf_y_7_fu_184[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_7_fu_184_reg[7]\(0),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_7_fu_184_reg[7]_0\(0),
      O => \pixbuf_y_3_load_reg_593_reg[7]\(0)
    );
\pixbuf_y_7_fu_184[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_7_fu_184_reg[7]\(1),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_7_fu_184_reg[7]_0\(1),
      O => \pixbuf_y_3_load_reg_593_reg[7]\(1)
    );
\pixbuf_y_7_fu_184[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_7_fu_184_reg[7]\(2),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_7_fu_184_reg[7]_0\(2),
      O => \pixbuf_y_3_load_reg_593_reg[7]\(2)
    );
\pixbuf_y_7_fu_184[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_7_fu_184_reg[7]\(3),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_7_fu_184_reg[7]_0\(3),
      O => \pixbuf_y_3_load_reg_593_reg[7]\(3)
    );
\pixbuf_y_7_fu_184[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_7_fu_184_reg[7]\(4),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_7_fu_184_reg[7]_0\(4),
      O => \pixbuf_y_3_load_reg_593_reg[7]\(4)
    );
\pixbuf_y_7_fu_184[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_7_fu_184_reg[7]\(5),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_7_fu_184_reg[7]_0\(5),
      O => \pixbuf_y_3_load_reg_593_reg[7]\(5)
    );
\pixbuf_y_7_fu_184[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_7_fu_184_reg[7]\(6),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_7_fu_184_reg[7]_0\(6),
      O => \pixbuf_y_3_load_reg_593_reg[7]\(6)
    );
\pixbuf_y_7_fu_184[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"55040404"
    )
        port map (
      I0 => \^empty_n_reg\,
      I1 => ap_enable_reg_pp0_iter8,
      I2 => icmp_ln204_reg_1276_pp0_iter7_reg,
      I3 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I4 => ap_loop_init_int,
      O => ap_enable_reg_pp0_iter8_reg(0)
    );
\pixbuf_y_7_fu_184[7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_7_fu_184_reg[7]\(7),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_7_fu_184_reg[7]_0\(7),
      O => \pixbuf_y_3_load_reg_593_reg[7]\(7)
    );
\pixbuf_y_fu_172[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_fu_172_reg[7]\(0),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_fu_172_reg[7]_0\(0),
      O => D(0)
    );
\pixbuf_y_fu_172[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_fu_172_reg[7]\(1),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_fu_172_reg[7]_0\(1),
      O => D(1)
    );
\pixbuf_y_fu_172[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_fu_172_reg[7]\(2),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_fu_172_reg[7]_0\(2),
      O => D(2)
    );
\pixbuf_y_fu_172[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_fu_172_reg[7]\(3),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_fu_172_reg[7]_0\(3),
      O => D(3)
    );
\pixbuf_y_fu_172[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_fu_172_reg[7]\(4),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_fu_172_reg[7]_0\(4),
      O => D(4)
    );
\pixbuf_y_fu_172[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_fu_172_reg[7]\(5),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_fu_172_reg[7]_0\(5),
      O => D(5)
    );
\pixbuf_y_fu_172[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_fu_172_reg[7]\(6),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_fu_172_reg[7]_0\(6),
      O => D(6)
    );
\pixbuf_y_fu_172[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \pixbuf_y_fu_172_reg[7]\(7),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \pixbuf_y_fu_172_reg[7]_0\(7),
      O => D(7)
    );
\select_ln265_reg_1300[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C5CFC0C0"
    )
        port map (
      I0 => \select_ln265_reg_1300[0]_i_2_n_5\,
      I1 => \select_ln265_reg_1300_reg[0]_0\,
      I2 => \^empty_n_reg\,
      I3 => \select_ln265_reg_1300[0]_i_3_n_5\,
      I4 => \select_ln265_reg_1300[0]_i_4_n_5\,
      O => \select_ln265_reg_1300_reg[0]\
    );
\select_ln265_reg_1300[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFF8F"
    )
        port map (
      I0 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I1 => ap_loop_init_int,
      I2 => \x_fu_168_reg[10]_0\(0),
      I3 => cmp56_reg_515,
      I4 => \x_fu_168_reg[10]_0\(6),
      I5 => \x_fu_168_reg[10]_0\(3),
      O => \select_ln265_reg_1300[0]_i_2_n_5\
    );
\select_ln265_reg_1300[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F4FFF4FFFFFFF4FF"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(7),
      I1 => \ap_sig_allocacmp_x_1__0\(6),
      I2 => \^ap_sig_allocacmp_x_1\(0),
      I3 => cmp56_reg_515,
      I4 => \ap_sig_allocacmp_x_1__0\(3),
      I5 => \x_fu_168_reg[10]_0\(4),
      O => \select_ln265_reg_1300[0]_i_3_n_5\
    );
\select_ln265_reg_1300[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000CCCCCCCD"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(9),
      I1 => \x_fu_168[9]_i_3_n_5\,
      I2 => \x_fu_168_reg[10]_0\(10),
      I3 => \x_fu_168_reg[10]_0\(5),
      I4 => \x_fu_168_reg[10]_0\(4),
      I5 => \select_ln265_reg_1300[0]_i_5_n_5\,
      O => \select_ln265_reg_1300[0]_i_4_n_5\
    );
\select_ln265_reg_1300[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FFFFFF00FEFEFE"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(2),
      I1 => \x_fu_168_reg[10]_0\(1),
      I2 => \x_fu_168_reg[10]_0\(8),
      I3 => ap_loop_init_int,
      I4 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I5 => \x_fu_168_reg[10]_0\(7),
      O => \select_ln265_reg_1300[0]_i_5_n_5\
    );
\x_fu_168[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => \x_fu_168_reg[10]_0\(0),
      O => \x_fu_168_reg[10]\(0)
    );
\x_fu_168[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => \^empty_n_reg\,
      I3 => CO(0),
      O => ap_loop_init_int_reg_0(0)
    );
\x_fu_168[10]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^empty_n_reg\,
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => CO(0),
      O => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg(0)
    );
\x_fu_168[10]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"060A0A0A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(10),
      I1 => \x_fu_168_reg[10]_0\(9),
      I2 => ap_loop_init_int,
      I3 => \x_fu_168_reg[10]_0\(8),
      I4 => \x_fu_168[10]_i_4_n_5\,
      O => \x_fu_168_reg[10]\(10)
    );
\x_fu_168[10]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080808000000000"
    )
        port map (
      I0 => \x_fu_168[8]_i_2_n_5\,
      I1 => \x_fu_168_reg[10]_0\(5),
      I2 => \x_fu_168_reg[10]_0\(6),
      I3 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I4 => ap_loop_init_int,
      I5 => \x_fu_168_reg[10]_0\(7),
      O => \x_fu_168[10]_i_4_n_5\
    );
\x_fu_168[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(1),
      I1 => ap_loop_init_int,
      I2 => \x_fu_168_reg[10]_0\(0),
      O => \x_fu_168_reg[10]\(1)
    );
\x_fu_168[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"060A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(2),
      I1 => \x_fu_168_reg[10]_0\(0),
      I2 => ap_loop_init_int,
      I3 => \x_fu_168_reg[10]_0\(1),
      O => \x_fu_168_reg[10]\(2)
    );
\x_fu_168[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"060A0A0A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(3),
      I1 => \x_fu_168_reg[10]_0\(1),
      I2 => ap_loop_init_int,
      I3 => \x_fu_168_reg[10]_0\(0),
      I4 => \x_fu_168_reg[10]_0\(2),
      O => \x_fu_168_reg[10]\(3)
    );
\x_fu_168[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00006AAA0000AAAA"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(4),
      I1 => \x_fu_168_reg[10]_0\(3),
      I2 => \x_fu_168_reg[10]_0\(2),
      I3 => \x_fu_168_reg[10]_0\(0),
      I4 => \x_fu_168[9]_i_3_n_5\,
      I5 => \x_fu_168_reg[10]_0\(1),
      O => \x_fu_168_reg[10]\(4)
    );
\x_fu_168[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \ap_sig_allocacmp_x_1__0\(5),
      I1 => \x_fu_168_reg[10]_0\(1),
      I2 => \^ap_sig_allocacmp_x_1\(0),
      I3 => \x_fu_168_reg[10]_0\(2),
      I4 => \x_fu_168_reg[10]_0\(3),
      I5 => \x_fu_168_reg[10]_0\(4),
      O => \x_fu_168_reg[10]\(5)
    );
\x_fu_168[5]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(5),
      I1 => ap_loop_init_int,
      I2 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      O => \ap_sig_allocacmp_x_1__0\(5)
    );
\x_fu_168[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"060A0A0A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(6),
      I1 => \x_fu_168_reg[10]_0\(5),
      I2 => ap_loop_init_int,
      I3 => \x_fu_168_reg[10]_0\(4),
      I4 => \x_fu_168[6]_i_2_n_5\,
      O => \x_fu_168_reg[10]\(6)
    );
\x_fu_168[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2A00000000000000"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(1),
      I1 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \x_fu_168_reg[10]_0\(0),
      I4 => \x_fu_168_reg[10]_0\(2),
      I5 => \x_fu_168_reg[10]_0\(3),
      O => \x_fu_168[6]_i_2_n_5\
    );
\x_fu_168[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"060A0A0A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(7),
      I1 => \x_fu_168[8]_i_2_n_5\,
      I2 => ap_loop_init_int,
      I3 => \x_fu_168_reg[10]_0\(5),
      I4 => \x_fu_168_reg[10]_0\(6),
      O => \x_fu_168_reg[10]\(7)
    );
\x_fu_168[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"060A0A0A0A0A0A0A"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(8),
      I1 => \x_fu_168_reg[10]_0\(7),
      I2 => \x_fu_168[9]_i_3_n_5\,
      I3 => \x_fu_168_reg[10]_0\(6),
      I4 => \x_fu_168_reg[10]_0\(5),
      I5 => \x_fu_168[8]_i_2_n_5\,
      O => \x_fu_168_reg[10]\(8)
    );
\x_fu_168[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800000000000"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(4),
      I1 => \x_fu_168_reg[10]_0\(3),
      I2 => \x_fu_168_reg[10]_0\(2),
      I3 => \x_fu_168_reg[10]_0\(0),
      I4 => \x_fu_168[9]_i_3_n_5\,
      I5 => \x_fu_168_reg[10]_0\(1),
      O => \x_fu_168[8]_i_2_n_5\
    );
\x_fu_168[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"006A00AA00AA00AA"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(9),
      I1 => \x_fu_168[9]_i_2_n_5\,
      I2 => \x_fu_168_reg[10]_0\(6),
      I3 => \x_fu_168[9]_i_3_n_5\,
      I4 => \x_fu_168_reg[10]_0\(7),
      I5 => \x_fu_168_reg[10]_0\(8),
      O => \x_fu_168_reg[10]\(9)
    );
\x_fu_168[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \x_fu_168_reg[10]_0\(1),
      I1 => \^ap_sig_allocacmp_x_1\(0),
      I2 => \x_fu_168_reg[10]_0\(2),
      I3 => \x_fu_168_reg[10]_0\(3),
      I4 => \x_fu_168_reg[10]_0\(4),
      I5 => \ap_sig_allocacmp_x_1__0\(5),
      O => \x_fu_168[9]_i_2_n_5\
    );
\x_fu_168[9]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      I1 => ap_loop_init_int,
      O => \x_fu_168[9]_i_3_n_5\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_12 is
  port (
    \sof_2_reg_134_reg[0]\ : out STD_LOGIC;
    ap_loop_exit_ready_pp0_iter1_reg_reg : out STD_LOGIC;
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg : out STD_LOGIC_VECTOR ( 0 to 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \sof_reg_90_reg[0]\ : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \j_fu_76_reg[9]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \j_fu_76_reg[10]\ : out STD_LOGIC_VECTOR ( 10 downto 0 );
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg_0 : out STD_LOGIC;
    \axi_last_reg_193_reg[0]\ : out STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : out STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER : in STD_LOGIC;
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg : in STD_LOGIC;
    sof_reg_90 : in STD_LOGIC;
    \sof_2_reg_134_reg[0]_0\ : in STD_LOGIC;
    ap_loop_exit_ready_pp0_iter1_reg : in STD_LOGIC;
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_rst_n : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    ap_done_reg1 : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \icmp_ln593_reg_189_reg[0]\ : in STD_LOGIC;
    ap_enable_reg_pp0_iter1 : in STD_LOGIC;
    outYUV_empty_n : in STD_LOGIC;
    m_axis_video_TREADY_int_regslice : in STD_LOGIC;
    axi_last_fu_166_p2_carry : in STD_LOGIC_VECTOR ( 10 downto 0 );
    icmp_ln593_fu_154_p2_carry : in STD_LOGIC_VECTOR ( 10 downto 0 );
    \j_fu_76_reg[10]_0\ : in STD_LOGIC_VECTOR ( 10 downto 0 );
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg_1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_last_reg_193_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_12 : entity is "bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init";
end bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_12;

architecture STRUCTURE of bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_12 is
  signal ap_done_cache : STD_LOGIC;
  signal \ap_done_cache_i_1__3_n_5\ : STD_LOGIC;
  signal ap_loop_init_int : STD_LOGIC;
  signal \ap_loop_init_int_i_1__3_n_5\ : STD_LOGIC;
  signal icmp_ln593_fu_154_p2_carry_i_10_n_5 : STD_LOGIC;
  signal icmp_ln593_fu_154_p2_carry_i_11_n_5 : STD_LOGIC;
  signal icmp_ln593_fu_154_p2_carry_i_5_n_5 : STD_LOGIC;
  signal icmp_ln593_fu_154_p2_carry_i_6_n_5 : STD_LOGIC;
  signal icmp_ln593_fu_154_p2_carry_i_7_n_5 : STD_LOGIC;
  signal icmp_ln593_fu_154_p2_carry_i_8_n_5 : STD_LOGIC;
  signal icmp_ln593_fu_154_p2_carry_i_9_n_5 : STD_LOGIC;
  signal \j_fu_76[10]_i_4_n_5\ : STD_LOGIC;
  signal \j_fu_76[10]_i_5_n_5\ : STD_LOGIC;
  signal \j_fu_76[5]_i_2_n_5\ : STD_LOGIC;
  signal \j_fu_76[5]_i_3_n_5\ : STD_LOGIC;
  signal \j_fu_76[6]_i_2_n_5\ : STD_LOGIC;
  signal \j_fu_76[8]_i_2_n_5\ : STD_LOGIC;
  signal \j_fu_76[8]_i_3_n_5\ : STD_LOGIC;
  signal \j_fu_76[9]_i_2_n_5\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of ap_loop_exit_ready_pp0_iter1_reg_i_1 : label is "soft_lutpair126";
  attribute SOFT_HLUTNM of \ap_loop_init_int_i_1__3\ : label is "soft_lutpair124";
  attribute SOFT_HLUTNM of grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_i_1 : label is "soft_lutpair123";
  attribute SOFT_HLUTNM of icmp_ln593_fu_154_p2_carry_i_10 : label is "soft_lutpair130";
  attribute SOFT_HLUTNM of icmp_ln593_fu_154_p2_carry_i_11 : label is "soft_lutpair129";
  attribute SOFT_HLUTNM of icmp_ln593_fu_154_p2_carry_i_5 : label is "soft_lutpair130";
  attribute SOFT_HLUTNM of icmp_ln593_fu_154_p2_carry_i_6 : label is "soft_lutpair131";
  attribute SOFT_HLUTNM of icmp_ln593_fu_154_p2_carry_i_7 : label is "soft_lutpair131";
  attribute SOFT_HLUTNM of icmp_ln593_fu_154_p2_carry_i_8 : label is "soft_lutpair128";
  attribute SOFT_HLUTNM of icmp_ln593_fu_154_p2_carry_i_9 : label is "soft_lutpair127";
  attribute SOFT_HLUTNM of \j_fu_76[10]_i_1\ : label is "soft_lutpair126";
  attribute SOFT_HLUTNM of \j_fu_76[10]_i_2\ : label is "soft_lutpair123";
  attribute SOFT_HLUTNM of \j_fu_76[1]_i_1\ : label is "soft_lutpair129";
  attribute SOFT_HLUTNM of \j_fu_76[2]_i_1\ : label is "soft_lutpair125";
  attribute SOFT_HLUTNM of \j_fu_76[3]_i_1\ : label is "soft_lutpair125";
  attribute SOFT_HLUTNM of \j_fu_76[5]_i_2\ : label is "soft_lutpair127";
  attribute SOFT_HLUTNM of \j_fu_76[5]_i_3\ : label is "soft_lutpair128";
  attribute SOFT_HLUTNM of \j_fu_76[8]_i_2\ : label is "soft_lutpair124";
begin
\ap_CS_fsm[2]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAFFBABAAAAAAAAA"
    )
        port map (
      I0 => Q(0),
      I1 => \j_fu_76[10]_i_4_n_5\,
      I2 => ap_loop_exit_ready_pp0_iter1_reg,
      I3 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      I4 => ap_done_cache,
      I5 => Q(2),
      O => D(0)
    );
\ap_CS_fsm[3]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFB0BB0000"
    )
        port map (
      I0 => \j_fu_76[10]_i_4_n_5\,
      I1 => ap_loop_exit_ready_pp0_iter1_reg,
      I2 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      I3 => ap_done_cache,
      I4 => Q(2),
      I5 => \ap_CS_fsm_reg[3]_0\(0),
      O => D(1)
    );
\ap_done_cache_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7530"
    )
        port map (
      I0 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      I1 => \j_fu_76[10]_i_4_n_5\,
      I2 => ap_loop_exit_ready_pp0_iter1_reg,
      I3 => ap_done_cache,
      O => \ap_done_cache_i_1__3_n_5\
    );
ap_done_cache_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_done_cache_i_1__3_n_5\,
      Q => ap_done_cache,
      R => SR(0)
    );
ap_loop_exit_ready_pp0_iter1_reg_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ACA0"
    )
        port map (
      I0 => ap_loop_exit_ready_pp0_iter1_reg,
      I1 => CO(0),
      I2 => \j_fu_76[10]_i_4_n_5\,
      I3 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      O => ap_loop_exit_ready_pp0_iter1_reg_reg
    );
\ap_loop_init_int_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F3BBF3FB"
    )
        port map (
      I0 => ap_loop_exit_ready_pp0_iter1_reg,
      I1 => ap_rst_n,
      I2 => ap_loop_init_int,
      I3 => \j_fu_76[10]_i_4_n_5\,
      I4 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      O => \ap_loop_init_int_i_1__3_n_5\
    );
ap_loop_init_int_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_loop_init_int_i_1__3_n_5\,
      Q => ap_loop_init_int,
      R => '0'
    );
axi_last_fu_166_p2_carry_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0090909033090909"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(9),
      I1 => axi_last_fu_166_p2_carry(9),
      I2 => \j_fu_76_reg[10]_0\(10),
      I3 => ap_loop_init_int,
      I4 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      I5 => axi_last_fu_166_p2_carry(10),
      O => S(3)
    );
axi_last_fu_166_p2_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => icmp_ln593_fu_154_p2_carry_i_5_n_5,
      I1 => axi_last_fu_166_p2_carry(7),
      I2 => axi_last_fu_166_p2_carry(8),
      I3 => icmp_ln593_fu_154_p2_carry_i_6_n_5,
      I4 => axi_last_fu_166_p2_carry(6),
      I5 => icmp_ln593_fu_154_p2_carry_i_7_n_5,
      O => S(2)
    );
axi_last_fu_166_p2_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \j_fu_76[5]_i_2_n_5\,
      I1 => axi_last_fu_166_p2_carry(5),
      I2 => axi_last_fu_166_p2_carry(3),
      I3 => icmp_ln593_fu_154_p2_carry_i_8_n_5,
      I4 => axi_last_fu_166_p2_carry(4),
      I5 => icmp_ln593_fu_154_p2_carry_i_9_n_5,
      O => S(1)
    );
axi_last_fu_166_p2_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \j_fu_76[5]_i_3_n_5\,
      I1 => axi_last_fu_166_p2_carry(0),
      I2 => axi_last_fu_166_p2_carry(2),
      I3 => icmp_ln593_fu_154_p2_carry_i_10_n_5,
      I4 => axi_last_fu_166_p2_carry(1),
      I5 => icmp_ln593_fu_154_p2_carry_i_11_n_5,
      O => S(0)
    );
\axi_last_reg_193[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E2"
    )
        port map (
      I0 => \axi_last_reg_193_reg[0]_0\(0),
      I1 => \j_fu_76[10]_i_4_n_5\,
      I2 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST,
      O => \axi_last_reg_193_reg[0]\
    );
grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8AFF8A8A"
    )
        port map (
      I0 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      I1 => \j_fu_76[10]_i_4_n_5\,
      I2 => CO(0),
      I3 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg_1(0),
      I4 => Q(1),
      O => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg_0
    );
icmp_ln593_fu_154_p2_carry_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0090909033090909"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(9),
      I1 => icmp_ln593_fu_154_p2_carry(9),
      I2 => \j_fu_76_reg[10]_0\(10),
      I3 => ap_loop_init_int,
      I4 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      I5 => icmp_ln593_fu_154_p2_carry(10),
      O => \j_fu_76_reg[9]\(3)
    );
icmp_ln593_fu_154_p2_carry_i_10: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(2),
      I1 => ap_loop_init_int,
      I2 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      O => icmp_ln593_fu_154_p2_carry_i_10_n_5
    );
icmp_ln593_fu_154_p2_carry_i_11: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(1),
      I1 => ap_loop_init_int,
      I2 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      O => icmp_ln593_fu_154_p2_carry_i_11_n_5
    );
icmp_ln593_fu_154_p2_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => icmp_ln593_fu_154_p2_carry_i_5_n_5,
      I1 => icmp_ln593_fu_154_p2_carry(7),
      I2 => icmp_ln593_fu_154_p2_carry(8),
      I3 => icmp_ln593_fu_154_p2_carry_i_6_n_5,
      I4 => icmp_ln593_fu_154_p2_carry(6),
      I5 => icmp_ln593_fu_154_p2_carry_i_7_n_5,
      O => \j_fu_76_reg[9]\(2)
    );
icmp_ln593_fu_154_p2_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \j_fu_76[5]_i_2_n_5\,
      I1 => icmp_ln593_fu_154_p2_carry(5),
      I2 => icmp_ln593_fu_154_p2_carry(3),
      I3 => icmp_ln593_fu_154_p2_carry_i_8_n_5,
      I4 => icmp_ln593_fu_154_p2_carry(4),
      I5 => icmp_ln593_fu_154_p2_carry_i_9_n_5,
      O => \j_fu_76_reg[9]\(1)
    );
icmp_ln593_fu_154_p2_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \j_fu_76[5]_i_3_n_5\,
      I1 => icmp_ln593_fu_154_p2_carry(0),
      I2 => icmp_ln593_fu_154_p2_carry(2),
      I3 => icmp_ln593_fu_154_p2_carry_i_10_n_5,
      I4 => icmp_ln593_fu_154_p2_carry(1),
      I5 => icmp_ln593_fu_154_p2_carry_i_11_n_5,
      O => \j_fu_76_reg[9]\(0)
    );
icmp_ln593_fu_154_p2_carry_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(7),
      I1 => ap_loop_init_int,
      I2 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      O => icmp_ln593_fu_154_p2_carry_i_5_n_5
    );
icmp_ln593_fu_154_p2_carry_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(8),
      I1 => ap_loop_init_int,
      I2 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      O => icmp_ln593_fu_154_p2_carry_i_6_n_5
    );
icmp_ln593_fu_154_p2_carry_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(6),
      I1 => ap_loop_init_int,
      I2 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      O => icmp_ln593_fu_154_p2_carry_i_7_n_5
    );
icmp_ln593_fu_154_p2_carry_i_8: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(3),
      I1 => ap_loop_init_int,
      I2 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      O => icmp_ln593_fu_154_p2_carry_i_8_n_5
    );
icmp_ln593_fu_154_p2_carry_i_9: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(4),
      I1 => ap_loop_init_int,
      I2 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      O => icmp_ln593_fu_154_p2_carry_i_9_n_5
    );
\icmp_ln593_reg_189[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA8000AAAA"
    )
        port map (
      I0 => CO(0),
      I1 => Q(2),
      I2 => m_axis_video_TREADY_int_regslice,
      I3 => outYUV_empty_n,
      I4 => ap_enable_reg_pp0_iter1,
      I5 => \icmp_ln593_reg_189_reg[0]\,
      O => \ap_CS_fsm_reg[3]\
    );
\j_fu_76[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => \j_fu_76_reg[10]_0\(0),
      O => \j_fu_76_reg[10]\(0)
    );
\j_fu_76[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => CO(0),
      I1 => \j_fu_76[10]_i_4_n_5\,
      I2 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      I3 => ap_loop_init_int,
      O => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg(0)
    );
\j_fu_76[10]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \j_fu_76[10]_i_4_n_5\,
      I1 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      I2 => CO(0),
      O => E(0)
    );
\j_fu_76[10]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"12222222"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(10),
      I1 => ap_loop_init_int,
      I2 => \j_fu_76_reg[10]_0\(8),
      I3 => \j_fu_76[10]_i_5_n_5\,
      I4 => \j_fu_76_reg[10]_0\(9),
      O => \j_fu_76_reg[10]\(10)
    );
\j_fu_76[10]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04444444"
    )
        port map (
      I0 => \icmp_ln593_reg_189_reg[0]\,
      I1 => ap_enable_reg_pp0_iter1,
      I2 => outYUV_empty_n,
      I3 => m_axis_video_TREADY_int_regslice,
      I4 => Q(2),
      O => \j_fu_76[10]_i_4_n_5\
    );
\j_fu_76[10]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0888000000000000"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(7),
      I1 => \j_fu_76[8]_i_3_n_5\,
      I2 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      I3 => ap_loop_init_int,
      I4 => \j_fu_76_reg[10]_0\(5),
      I5 => \j_fu_76_reg[10]_0\(6),
      O => \j_fu_76[10]_i_5_n_5\
    );
\j_fu_76[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(0),
      I1 => ap_loop_init_int,
      I2 => \j_fu_76_reg[10]_0\(1),
      O => \j_fu_76_reg[10]\(1)
    );
\j_fu_76[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"060A"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(2),
      I1 => \j_fu_76_reg[10]_0\(0),
      I2 => ap_loop_init_int,
      I3 => \j_fu_76_reg[10]_0\(1),
      O => \j_fu_76_reg[10]\(2)
    );
\j_fu_76[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"060A0A0A"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(3),
      I1 => \j_fu_76_reg[10]_0\(1),
      I2 => ap_loop_init_int,
      I3 => \j_fu_76_reg[10]_0\(0),
      I4 => \j_fu_76_reg[10]_0\(2),
      O => \j_fu_76_reg[10]\(3)
    );
\j_fu_76[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"006A00AA00AA00AA"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(4),
      I1 => \j_fu_76_reg[10]_0\(2),
      I2 => \j_fu_76_reg[10]_0\(0),
      I3 => \j_fu_76[8]_i_2_n_5\,
      I4 => \j_fu_76_reg[10]_0\(1),
      I5 => \j_fu_76_reg[10]_0\(3),
      O => \j_fu_76_reg[10]\(4)
    );
\j_fu_76[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \j_fu_76[5]_i_2_n_5\,
      I1 => \j_fu_76_reg[10]_0\(3),
      I2 => \j_fu_76_reg[10]_0\(1),
      I3 => \j_fu_76[5]_i_3_n_5\,
      I4 => \j_fu_76_reg[10]_0\(2),
      I5 => \j_fu_76_reg[10]_0\(4),
      O => \j_fu_76_reg[10]\(5)
    );
\j_fu_76[5]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(5),
      I1 => ap_loop_init_int,
      I2 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      O => \j_fu_76[5]_i_2_n_5\
    );
\j_fu_76[5]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(0),
      I1 => ap_loop_init_int,
      I2 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      O => \j_fu_76[5]_i_3_n_5\
    );
\j_fu_76[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"060A0A0A"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(6),
      I1 => \j_fu_76_reg[10]_0\(5),
      I2 => ap_loop_init_int,
      I3 => \j_fu_76_reg[10]_0\(4),
      I4 => \j_fu_76[6]_i_2_n_5\,
      O => \j_fu_76_reg[10]\(6)
    );
\j_fu_76[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0888000000000000"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(3),
      I1 => \j_fu_76_reg[10]_0\(1),
      I2 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      I3 => ap_loop_init_int,
      I4 => \j_fu_76_reg[10]_0\(0),
      I5 => \j_fu_76_reg[10]_0\(2),
      O => \j_fu_76[6]_i_2_n_5\
    );
\j_fu_76[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"060A0A0A"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(7),
      I1 => \j_fu_76[8]_i_3_n_5\,
      I2 => ap_loop_init_int,
      I3 => \j_fu_76_reg[10]_0\(5),
      I4 => \j_fu_76_reg[10]_0\(6),
      O => \j_fu_76_reg[10]\(7)
    );
\j_fu_76[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"006A00AA00AA00AA"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(8),
      I1 => \j_fu_76_reg[10]_0\(6),
      I2 => \j_fu_76_reg[10]_0\(5),
      I3 => \j_fu_76[8]_i_2_n_5\,
      I4 => \j_fu_76[8]_i_3_n_5\,
      I5 => \j_fu_76_reg[10]_0\(7),
      O => \j_fu_76_reg[10]\(8)
    );
\j_fu_76[8]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      I1 => ap_loop_init_int,
      O => \j_fu_76[8]_i_2_n_5\
    );
\j_fu_76[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000000000"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(4),
      I1 => \j_fu_76_reg[10]_0\(2),
      I2 => \j_fu_76_reg[10]_0\(0),
      I3 => \j_fu_76[8]_i_2_n_5\,
      I4 => \j_fu_76_reg[10]_0\(1),
      I5 => \j_fu_76_reg[10]_0\(3),
      O => \j_fu_76[8]_i_3_n_5\
    );
\j_fu_76[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22122222"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(9),
      I1 => ap_loop_init_int,
      I2 => \j_fu_76_reg[10]_0\(7),
      I3 => \j_fu_76[9]_i_2_n_5\,
      I4 => \j_fu_76_reg[10]_0\(8),
      O => \j_fu_76_reg[10]\(9)
    );
\j_fu_76[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F777FFFFFFFFFFFF"
    )
        port map (
      I0 => \j_fu_76_reg[10]_0\(6),
      I1 => \j_fu_76_reg[10]_0\(5),
      I2 => ap_loop_init_int,
      I3 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      I4 => \j_fu_76_reg[10]_0\(4),
      I5 => \j_fu_76[6]_i_2_n_5\,
      O => \j_fu_76[9]_i_2_n_5\
    );
\sof_2_reg_134[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BAAA8AAA"
    )
        port map (
      I0 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER,
      I1 => \j_fu_76[10]_i_4_n_5\,
      I2 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      I3 => ap_loop_init_int,
      I4 => sof_reg_90,
      I5 => \sof_2_reg_134_reg[0]_0\,
      O => \sof_2_reg_134_reg[0]\
    );
\sof_reg_90[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0E000E0EEEEEEEEE"
    )
        port map (
      I0 => sof_reg_90,
      I1 => Q(0),
      I2 => ap_done_reg1,
      I3 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      I4 => ap_done_cache,
      I5 => Q(2),
      O => \sof_reg_90_reg[0]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_18 is
  port (
    \axi_last_fu_90_reg[0]\ : out STD_LOGIC;
    ap_enable_reg_pp0_iter1_reg : out STD_LOGIC;
    \ap_CS_fsm_reg[5]\ : out STD_LOGIC;
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \icmp_ln519_reg_271_reg[0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    full_n_reg : out STD_LOGIC_VECTOR ( 0 to 0 );
    p_9_in : out STD_LOGIC;
    push : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \j_fu_82_reg[10]\ : out STD_LOGIC_VECTOR ( 10 downto 0 );
    \ap_CS_fsm_reg[4]\ : out STD_LOGIC;
    \state_reg[0]\ : out STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    \eol_reg_157_reg[0]\ : in STD_LOGIC;
    \eol_reg_157_reg[0]_0\ : in STD_LOGIC;
    \eol_reg_157_reg[0]_1\ : in STD_LOGIC;
    ap_enable_reg_pp0_iter1 : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \data_p1_reg[0]\ : in STD_LOGIC;
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY : in STD_LOGIC;
    \icmp_ln519_reg_271_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    srcYUV_full_n : in STD_LOGIC;
    p_0_2_0_0_0320_lcssa361_fu_1120 : in STD_LOGIC;
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg_0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp0_iter1_reg_0 : in STD_LOGIC;
    ap_enable_reg_pp0_iter1_reg_1 : in STD_LOGIC;
    sof_reg_110 : in STD_LOGIC;
    \j_fu_82_reg[10]_0\ : in STD_LOGIC_VECTOR ( 10 downto 0 );
    icmp_ln519_fu_197_p2_carry : in STD_LOGIC_VECTOR ( 10 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_18 : entity is "bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init";
end bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_18;

architecture STRUCTURE of bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_18 is
  signal ap_done_cache : STD_LOGIC;
  signal \ap_done_cache_i_1__0_n_5\ : STD_LOGIC;
  signal ap_loop_init_int : STD_LOGIC;
  signal \ap_loop_init_int_i_1__0_n_5\ : STD_LOGIC;
  signal ap_ready_int : STD_LOGIC;
  signal \eol_reg_157[0]_i_2_n_5\ : STD_LOGIC;
  signal \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_ap_start_reg_reg\ : STD_LOGIC;
  signal icmp_ln519_fu_197_p2_carry_i_5_n_5 : STD_LOGIC;
  signal icmp_ln519_fu_197_p2_carry_i_6_n_5 : STD_LOGIC;
  signal icmp_ln519_fu_197_p2_carry_i_7_n_5 : STD_LOGIC;
  signal \j_fu_82[10]_i_4_n_5\ : STD_LOGIC;
  signal \j_fu_82[10]_i_5_n_5\ : STD_LOGIC;
  signal \j_fu_82[10]_i_7_n_5\ : STD_LOGIC;
  signal \j_fu_82[10]_i_8_n_5\ : STD_LOGIC;
  signal \j_fu_82[6]_i_2_n_5\ : STD_LOGIC;
  signal \j_fu_82[8]_i_2_n_5\ : STD_LOGIC;
  signal \j_fu_82[9]_i_2_n_5\ : STD_LOGIC;
  signal p_13_in : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ap_CS_fsm[6]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \ap_done_cache_i_1__0\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \ap_loop_init_int_i_1__0\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \j_fu_82[0]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \j_fu_82[10]_i_4\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \j_fu_82[1]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \j_fu_82[2]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \j_fu_82[3]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \j_fu_82[5]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \j_fu_82[6]_i_1\ : label is "soft_lutpair4";
begin
  grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg <= \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_ap_start_reg_reg\;
\SRL_SIG_reg[15][0]_srl16_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000020002000"
    )
        port map (
      I0 => Q(1),
      I1 => \eol_reg_157_reg[0]_1\,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => srcYUV_full_n,
      I4 => \icmp_ln519_reg_271_reg[0]_0\(0),
      I5 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_ap_start_reg_reg\,
      O => push
    );
ack_in_t_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000B0BFFFFFB0BF"
    )
        port map (
      I0 => \eol_reg_157[0]_i_2_n_5\,
      I1 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_ap_start_reg_reg\,
      I2 => Q(1),
      I3 => \data_p1_reg[0]\,
      I4 => Q(2),
      I5 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY,
      O => \ap_CS_fsm_reg[5]\
    );
\ap_CS_fsm[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2022FFFF20222022"
    )
        port map (
      I0 => Q(1),
      I1 => p_13_in,
      I2 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I3 => ap_done_cache,
      I4 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg_0(0),
      I5 => Q(0),
      O => D(0)
    );
\ap_CS_fsm[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AA08"
    )
        port map (
      I0 => Q(1),
      I1 => ap_done_cache,
      I2 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I3 => p_13_in,
      O => D(1)
    );
\ap_CS_fsm[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A800A8A800000000"
    )
        port map (
      I0 => CO(0),
      I1 => \j_fu_82[10]_i_5_n_5\,
      I2 => srcYUV_full_n,
      I3 => \icmp_ln519_reg_271_reg[0]_0\(0),
      I4 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_ap_start_reg_reg\,
      I5 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      O => p_13_in
    );
\ap_done_cache_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => p_13_in,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I2 => ap_done_cache,
      O => \ap_done_cache_i_1__0_n_5\
    );
ap_done_cache_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_done_cache_i_1__0_n_5\,
      Q => ap_done_cache,
      R => SR(0)
    );
ap_enable_reg_pp0_iter1_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"880C8800"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter1,
      I1 => ap_rst_n,
      I2 => CO(0),
      I3 => \eol_reg_157[0]_i_2_n_5\,
      I4 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      O => ap_enable_reg_pp0_iter1_reg
    );
\ap_loop_init_int_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F3BB"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => ap_rst_n,
      I2 => CO(0),
      I3 => ap_ready_int,
      O => \ap_loop_init_int_i_1__0_n_5\
    );
ap_loop_init_int_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A2A2A2A2A200A2A2"
    )
        port map (
      I0 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I1 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_ap_start_reg_reg\,
      I2 => \icmp_ln519_reg_271_reg[0]_0\(0),
      I3 => srcYUV_full_n,
      I4 => ap_enable_reg_pp0_iter1,
      I5 => \eol_reg_157_reg[0]_1\,
      O => ap_ready_int
    );
ap_loop_init_int_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_loop_init_int_i_1__0_n_5\,
      Q => ap_loop_init_int,
      R => '0'
    );
\axi_data_fu_86[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFCF0000AA8AAA8A"
    )
        port map (
      I0 => \j_fu_82[10]_i_4_n_5\,
      I1 => \eol_reg_157_reg[0]_1\,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => srcYUV_full_n,
      I4 => \icmp_ln519_reg_271_reg[0]_0\(0),
      I5 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_ap_start_reg_reg\,
      O => \icmp_ln519_reg_271_reg[0]\(0)
    );
\eol_reg_157[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0CCCACAC0CCC0CC"
    )
        port map (
      I0 => \eol_reg_157_reg[0]\,
      I1 => \eol_reg_157_reg[0]_0\,
      I2 => \eol_reg_157[0]_i_2_n_5\,
      I3 => \j_fu_82[10]_i_4_n_5\,
      I4 => \eol_reg_157_reg[0]_1\,
      I5 => ap_enable_reg_pp0_iter1,
      O => \axi_last_fu_90_reg[0]\
    );
\eol_reg_157[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAABAAAAA"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter1_reg_0,
      I1 => \icmp_ln519_reg_271_reg[0]_0\(0),
      I2 => \j_fu_82[10]_i_8_n_5\,
      I3 => CO(0),
      I4 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I5 => ap_enable_reg_pp0_iter1_reg_1,
      O => \eol_reg_157[0]_i_2_n_5\
    );
grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7530"
    )
        port map (
      I0 => p_13_in,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg_0(0),
      I2 => Q(0),
      I3 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      O => \ap_CS_fsm_reg[4]\
    );
icmp_ln519_fu_197_p2_carry_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0090909033090909"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(9),
      I1 => icmp_ln519_fu_197_p2_carry(9),
      I2 => \j_fu_82_reg[10]_0\(10),
      I3 => ap_loop_init_int,
      I4 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I5 => icmp_ln519_fu_197_p2_carry(10),
      O => S(3)
    );
icmp_ln519_fu_197_p2_carry_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00002AD5"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(7),
      I1 => ap_loop_init_int,
      I2 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I3 => icmp_ln519_fu_197_p2_carry(7),
      I4 => icmp_ln519_fu_197_p2_carry_i_5_n_5,
      O => S(2)
    );
icmp_ln519_fu_197_p2_carry_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00002AD5"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(5),
      I1 => ap_loop_init_int,
      I2 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I3 => icmp_ln519_fu_197_p2_carry(5),
      I4 => icmp_ln519_fu_197_p2_carry_i_6_n_5,
      O => S(1)
    );
icmp_ln519_fu_197_p2_carry_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00002AD5"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(0),
      I1 => ap_loop_init_int,
      I2 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I3 => icmp_ln519_fu_197_p2_carry(0),
      I4 => icmp_ln519_fu_197_p2_carry_i_7_n_5,
      O => S(0)
    );
icmp_ln519_fu_197_p2_carry_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF6F6F6FCCF6F6F6"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(6),
      I1 => icmp_ln519_fu_197_p2_carry(6),
      I2 => \j_fu_82_reg[10]_0\(8),
      I3 => ap_loop_init_int,
      I4 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I5 => icmp_ln519_fu_197_p2_carry(8),
      O => icmp_ln519_fu_197_p2_carry_i_5_n_5
    );
icmp_ln519_fu_197_p2_carry_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF6F6F6FCCF6F6F6"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(4),
      I1 => icmp_ln519_fu_197_p2_carry(4),
      I2 => \j_fu_82_reg[10]_0\(3),
      I3 => ap_loop_init_int,
      I4 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I5 => icmp_ln519_fu_197_p2_carry(3),
      O => icmp_ln519_fu_197_p2_carry_i_6_n_5
    );
icmp_ln519_fu_197_p2_carry_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF6F6F6FCCF6F6F6"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(1),
      I1 => icmp_ln519_fu_197_p2_carry(1),
      I2 => \j_fu_82_reg[10]_0\(2),
      I3 => ap_loop_init_int,
      I4 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I5 => icmp_ln519_fu_197_p2_carry(2),
      O => icmp_ln519_fu_197_p2_carry_i_7_n_5
    );
\icmp_ln519_reg_271[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AEAEAEAEA200A2A2"
    )
        port map (
      I0 => CO(0),
      I1 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_ap_start_reg_reg\,
      I2 => \icmp_ln519_reg_271_reg[0]_0\(0),
      I3 => srcYUV_full_n,
      I4 => ap_enable_reg_pp0_iter1,
      I5 => \eol_reg_157_reg[0]_1\,
      O => \state_reg[0]\
    );
\j_fu_82[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => \j_fu_82_reg[10]_0\(0),
      O => \j_fu_82_reg[10]\(0)
    );
\j_fu_82[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8880000088808880"
    )
        port map (
      I0 => CO(0),
      I1 => \j_fu_82[10]_i_4_n_5\,
      I2 => \j_fu_82[10]_i_5_n_5\,
      I3 => srcYUV_full_n,
      I4 => \icmp_ln519_reg_271_reg[0]_0\(0),
      I5 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_ap_start_reg_reg\,
      O => full_n_reg(0)
    );
\j_fu_82[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2202220222020000"
    )
        port map (
      I0 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I1 => CO(0),
      I2 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_ap_start_reg_reg\,
      I3 => \icmp_ln519_reg_271_reg[0]_0\(0),
      I4 => srcYUV_full_n,
      I5 => \j_fu_82[10]_i_5_n_5\,
      O => E(0)
    );
\j_fu_82[10]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00006AAA"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(10),
      I1 => \j_fu_82_reg[10]_0\(8),
      I2 => \j_fu_82[10]_i_7_n_5\,
      I3 => \j_fu_82_reg[10]_0\(9),
      I4 => ap_loop_init_int,
      O => \j_fu_82_reg[10]\(10)
    );
\j_fu_82[10]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I1 => ap_loop_init_int,
      O => \j_fu_82[10]_i_4_n_5\
    );
\j_fu_82[10]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \eol_reg_157_reg[0]_1\,
      I1 => ap_enable_reg_pp0_iter1,
      O => \j_fu_82[10]_i_5_n_5\
    );
\j_fu_82[10]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2020202000202020"
    )
        port map (
      I0 => \j_fu_82[10]_i_8_n_5\,
      I1 => CO(0),
      I2 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I3 => \eol_reg_157_reg[0]\,
      I4 => ap_enable_reg_pp0_iter1,
      I5 => \eol_reg_157_reg[0]_1\,
      O => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_ap_start_reg_reg\
    );
\j_fu_82[10]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080808000000000"
    )
        port map (
      I0 => \j_fu_82[8]_i_2_n_5\,
      I1 => \j_fu_82_reg[10]_0\(5),
      I2 => \j_fu_82_reg[10]_0\(6),
      I3 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I4 => ap_loop_init_int,
      I5 => \j_fu_82_reg[10]_0\(7),
      O => \j_fu_82[10]_i_7_n_5\
    );
\j_fu_82[10]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222F2F2FFF2F2F2F"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter1,
      I1 => \eol_reg_157_reg[0]_1\,
      I2 => \eol_reg_157_reg[0]_0\,
      I3 => ap_loop_init_int,
      I4 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I5 => sof_reg_110,
      O => \j_fu_82[10]_i_8_n_5\
    );
\j_fu_82[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(0),
      I1 => ap_loop_init_int,
      I2 => \j_fu_82_reg[10]_0\(1),
      O => \j_fu_82_reg[10]\(1)
    );
\j_fu_82[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"060A"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(2),
      I1 => \j_fu_82_reg[10]_0\(0),
      I2 => ap_loop_init_int,
      I3 => \j_fu_82_reg[10]_0\(1),
      O => \j_fu_82_reg[10]\(2)
    );
\j_fu_82[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"060A0A0A"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(3),
      I1 => \j_fu_82_reg[10]_0\(1),
      I2 => ap_loop_init_int,
      I3 => \j_fu_82_reg[10]_0\(0),
      I4 => \j_fu_82_reg[10]_0\(2),
      O => \j_fu_82_reg[10]\(3)
    );
\j_fu_82[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"006A00AA00AA00AA"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(4),
      I1 => \j_fu_82_reg[10]_0\(2),
      I2 => \j_fu_82_reg[10]_0\(0),
      I3 => \j_fu_82[10]_i_4_n_5\,
      I4 => \j_fu_82_reg[10]_0\(1),
      I5 => \j_fu_82_reg[10]_0\(3),
      O => \j_fu_82_reg[10]\(4)
    );
\j_fu_82[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B444"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => \j_fu_82_reg[10]_0\(5),
      I2 => \j_fu_82[6]_i_2_n_5\,
      I3 => \j_fu_82_reg[10]_0\(4),
      O => \j_fu_82_reg[10]\(5)
    );
\j_fu_82[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"060A0A0A"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(6),
      I1 => \j_fu_82_reg[10]_0\(5),
      I2 => ap_loop_init_int,
      I3 => \j_fu_82_reg[10]_0\(4),
      I4 => \j_fu_82[6]_i_2_n_5\,
      O => \j_fu_82_reg[10]\(6)
    );
\j_fu_82[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0888000000000000"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(3),
      I1 => \j_fu_82_reg[10]_0\(1),
      I2 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I3 => ap_loop_init_int,
      I4 => \j_fu_82_reg[10]_0\(0),
      I5 => \j_fu_82_reg[10]_0\(2),
      O => \j_fu_82[6]_i_2_n_5\
    );
\j_fu_82[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"060A0A0A"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(7),
      I1 => \j_fu_82[8]_i_2_n_5\,
      I2 => ap_loop_init_int,
      I3 => \j_fu_82_reg[10]_0\(5),
      I4 => \j_fu_82_reg[10]_0\(6),
      O => \j_fu_82_reg[10]\(7)
    );
\j_fu_82[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"060A0A0A0A0A0A0A"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(8),
      I1 => \j_fu_82_reg[10]_0\(7),
      I2 => \j_fu_82[10]_i_4_n_5\,
      I3 => \j_fu_82_reg[10]_0\(6),
      I4 => \j_fu_82_reg[10]_0\(5),
      I5 => \j_fu_82[8]_i_2_n_5\,
      O => \j_fu_82_reg[10]\(8)
    );
\j_fu_82[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000000000"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(4),
      I1 => \j_fu_82_reg[10]_0\(2),
      I2 => \j_fu_82_reg[10]_0\(0),
      I3 => \j_fu_82[10]_i_4_n_5\,
      I4 => \j_fu_82_reg[10]_0\(1),
      I5 => \j_fu_82_reg[10]_0\(3),
      O => \j_fu_82[8]_i_2_n_5\
    );
\j_fu_82[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"060A0A0A"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(9),
      I1 => \j_fu_82[9]_i_2_n_5\,
      I2 => ap_loop_init_int,
      I3 => \j_fu_82_reg[10]_0\(7),
      I4 => \j_fu_82_reg[10]_0\(8),
      O => \j_fu_82_reg[10]\(9)
    );
\j_fu_82[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0888000000000000"
    )
        port map (
      I0 => \j_fu_82_reg[10]_0\(6),
      I1 => \j_fu_82_reg[10]_0\(5),
      I2 => ap_loop_init_int,
      I3 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      I4 => \j_fu_82_reg[10]_0\(4),
      I5 => \j_fu_82[6]_i_2_n_5\,
      O => \j_fu_82[9]_i_2_n_5\
    );
\mOutPtr[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000D00000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_ap_start_reg_reg\,
      I1 => \icmp_ln519_reg_271_reg[0]_0\(0),
      I2 => srcYUV_full_n,
      I3 => \j_fu_82[10]_i_5_n_5\,
      I4 => Q(1),
      I5 => p_0_2_0_0_0320_lcssa361_fu_1120,
      O => p_9_in
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_19 is
  port (
    \ap_CS_fsm_reg[2]\ : out STD_LOGIC;
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[1]\ : out STD_LOGIC;
    \data_p1_reg[0]\ : out STD_LOGIC;
    \data_p1_reg[0]_0\ : out STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    sof_reg_83 : in STD_LOGIC;
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg : in STD_LOGIC;
    ap_loop_init_int_reg_0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_rst_n : in STD_LOGIC;
    s_axis_video_TLAST_int_regslice : in STD_LOGIC;
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out : in STD_LOGIC;
    \sof_reg_83_reg[0]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_19 : entity is "bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init";
end bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_19;

architecture STRUCTURE of bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_19 is
  signal ap_done_cache : STD_LOGIC;
  signal ap_done_cache_i_1_n_5 : STD_LOGIC;
  signal ap_loop_init_int : STD_LOGIC;
  signal ap_loop_init_int_i_1_n_5 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of ack_in_t_i_3 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \ap_CS_fsm[3]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of ap_done_cache_i_1 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \axi_data_2_fu_78[23]_i_3\ : label is "soft_lutpair2";
begin
ack_in_t_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A2000000"
    )
        port map (
      I0 => Q(1),
      I1 => sof_reg_83,
      I2 => ap_loop_init_int,
      I3 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg,
      I4 => ap_loop_init_int_reg_0(0),
      O => \ap_CS_fsm_reg[2]\
    );
\ap_CS_fsm[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFAFBBBBAAAAAAAA"
    )
        port map (
      I0 => Q(0),
      I1 => ap_done_cache,
      I2 => sof_reg_83,
      I3 => ap_loop_init_int,
      I4 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg,
      I5 => Q(1),
      O => D(0)
    );
\ap_CS_fsm[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2A220800"
    )
        port map (
      I0 => Q(1),
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => sof_reg_83,
      I4 => ap_done_cache,
      O => D(1)
    );
ap_done_cache_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4F40"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => sof_reg_83,
      I2 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg,
      I3 => ap_done_cache,
      O => ap_done_cache_i_1_n_5
    );
ap_done_cache_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_done_cache_i_1_n_5,
      Q => ap_done_cache,
      R => SR(0)
    );
ap_loop_init_int_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FDD7F55"
    )
        port map (
      I0 => ap_rst_n,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg,
      I2 => ap_loop_init_int_reg_0(0),
      I3 => ap_loop_init_int,
      I4 => sof_reg_83,
      O => ap_loop_init_int_i_1_n_5
    );
ap_loop_init_int_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_loop_init_int_i_1_n_5,
      Q => ap_loop_init_int,
      R => '0'
    );
\axi_data_2_fu_78[23]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8088"
    )
        port map (
      I0 => ap_loop_init_int_reg_0(0),
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => sof_reg_83,
      O => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY
    );
\axi_last_fu_54[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFBFBF80008080"
    )
        port map (
      I0 => s_axis_video_TLAST_int_regslice,
      I1 => ap_loop_init_int_reg_0(0),
      I2 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg,
      I3 => ap_loop_init_int,
      I4 => sof_reg_83,
      I5 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out,
      O => \data_p1_reg[0]\
    );
\d_read_reg_26[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAEEEEAAAAAAAA"
    )
        port map (
      I0 => Q(2),
      I1 => ap_done_cache,
      I2 => sof_reg_83,
      I3 => ap_loop_init_int,
      I4 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg,
      I5 => Q(1),
      O => E(0)
    );
grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FBAA"
    )
        port map (
      I0 => Q(0),
      I1 => sof_reg_83,
      I2 => ap_loop_init_int,
      I3 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg,
      O => \ap_CS_fsm_reg[1]\
    );
\sof_reg_83[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8080"
    )
        port map (
      I0 => \sof_reg_83_reg[0]\,
      I1 => ap_loop_init_int_reg_0(0),
      I2 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg,
      I3 => ap_loop_init_int,
      I4 => sof_reg_83,
      O => \data_p1_reg[0]_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_20 is
  port (
    ap_loop_init_int_reg_0 : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    ap_NS_fsm1 : out STD_LOGIC;
    \ap_CS_fsm_reg[7]\ : out STD_LOGIC;
    \data_p1_reg[0]\ : out STD_LOGIC;
    \ap_CS_fsm_reg[8]\ : out STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    axi_last_reg_84 : in STD_LOGIC;
    ap_loop_init_int_reg_1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg : in STD_LOGIC;
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    s_axis_video_TLAST_int_regslice : in STD_LOGIC;
    sof_reg_110 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_20 : entity is "bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init";
end bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_20;

architecture STRUCTURE of bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_20 is
  signal ap_block_state1_pp0_stage0_iter0 : STD_LOGIC;
  signal ap_done_cache : STD_LOGIC;
  signal \ap_done_cache_i_1__1_n_5\ : STD_LOGIC;
  signal ap_done_reg1 : STD_LOGIC;
  signal \ap_loop_init_int_i_1__1_n_5\ : STD_LOGIC;
  signal \^ap_loop_init_int_reg_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of ack_in_t_i_4 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \ap_CS_fsm[8]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \ap_done_cache_i_1__1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \axi_data_2_fu_78[23]_i_4\ : label is "soft_lutpair0";
begin
  ap_loop_init_int_reg_0 <= \^ap_loop_init_int_reg_0\;
ack_in_t_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0200A200"
    )
        port map (
      I0 => ap_loop_init_int_reg_1(0),
      I1 => axi_last_reg_84,
      I2 => \^ap_loop_init_int_reg_0\,
      I3 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I4 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out,
      O => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY
    );
\ap_CS_fsm[4]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFAEAAAA"
    )
        port map (
      I0 => Q(1),
      I1 => ap_done_cache,
      I2 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I3 => ap_done_reg1,
      I4 => Q(3),
      O => D(0)
    );
\ap_CS_fsm[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAEEAE"
    )
        port map (
      I0 => Q(2),
      I1 => Q(3),
      I2 => ap_done_cache,
      I3 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I4 => ap_done_reg1,
      O => D(1)
    );
\ap_CS_fsm[8]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E020"
    )
        port map (
      I0 => axi_last_reg_84,
      I1 => \^ap_loop_init_int_reg_0\,
      I2 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I3 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out,
      O => ap_done_reg1
    );
\ap_done_cache_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E2FFE200"
    )
        port map (
      I0 => axi_last_reg_84,
      I1 => \^ap_loop_init_int_reg_0\,
      I2 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out,
      I3 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I4 => ap_done_cache,
      O => \ap_done_cache_i_1__1_n_5\
    );
ap_done_cache_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_done_cache_i_1__1_n_5\,
      Q => ap_done_cache,
      R => SR(0)
    );
\ap_loop_init_int_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF5557F7FF555"
    )
        port map (
      I0 => ap_rst_n,
      I1 => ap_loop_init_int_reg_1(0),
      I2 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I3 => axi_last_reg_84,
      I4 => \^ap_loop_init_int_reg_0\,
      I5 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out,
      O => \ap_loop_init_int_i_1__1_n_5\
    );
ap_loop_init_int_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_loop_init_int_i_1__1_n_5\,
      Q => \^ap_loop_init_int_reg_0\,
      R => '0'
    );
\axi_data_2_fu_78[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F8FF888888888888"
    )
        port map (
      I0 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY,
      I1 => Q(0),
      I2 => \^ap_loop_init_int_reg_0\,
      I3 => axi_last_reg_84,
      I4 => Q(3),
      I5 => ap_block_state1_pp0_stage0_iter0,
      O => E(0)
    );
\axi_data_2_fu_78[23]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF00B800"
    )
        port map (
      I0 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out,
      I1 => \^ap_loop_init_int_reg_0\,
      I2 => axi_last_reg_84,
      I3 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I4 => ap_loop_init_int_reg_1(0),
      O => ap_block_state1_pp0_stage0_iter0
    );
\axi_last_2_reg_124[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A8AA08AAA8000800"
    )
        port map (
      I0 => Q(3),
      I1 => axi_last_reg_84,
      I2 => \^ap_loop_init_int_reg_0\,
      I3 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I4 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out,
      I5 => ap_done_cache,
      O => ap_NS_fsm1
    );
\axi_last_reg_84[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F8F0F0B8F8F0F0"
    )
        port map (
      I0 => s_axis_video_TLAST_int_regslice,
      I1 => ap_loop_init_int_reg_1(0),
      I2 => axi_last_reg_84,
      I3 => \^ap_loop_init_int_reg_0\,
      I4 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I5 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out,
      O => \data_p1_reg[0]\
    );
grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BAAABAFA"
    )
        port map (
      I0 => Q(2),
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out,
      I2 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I3 => \^ap_loop_init_int_reg_0\,
      I4 => axi_last_reg_84,
      O => \ap_CS_fsm_reg[7]\
    );
\sof_reg_110[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF75770000"
    )
        port map (
      I0 => Q(3),
      I1 => ap_done_reg1,
      I2 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I3 => ap_done_cache,
      I4 => sof_reg_110,
      I5 => Q(1),
      O => \ap_CS_fsm_reg[8]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0 is
  port (
    P : out STD_LOGIC_VECTOR ( 23 downto 0 );
    ap_block_pp0_stage0_subdone : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    B : in STD_LOGIC_VECTOR ( 15 downto 0 );
    p_reg_reg_0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    select_ln265_reg_1300_pp0_iter1_reg : in STD_LOGIC;
    p_reg_reg_1 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    cmp56_read_reg_1270 : in STD_LOGIC;
    empty_39_reg_1295_pp0_iter1_reg : in STD_LOGIC;
    p_reg_reg_2 : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
end bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0;

architecture STRUCTURE of bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0 is
  signal grp_fu_1110_p1 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 24 );
  signal NLW_p_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
begin
p_reg_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 1,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => grp_fu_1110_p1(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => B(15),
      B(16) => B(15),
      B(15 downto 0) => B(15 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000100000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => ap_block_pp0_stage0_subdone,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => ap_block_pp0_stage0_subdone,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => ap_block_pp0_stage0_subdone,
      CEP => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0110101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 24) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 24),
      P(23 downto 0) => P(23 downto 0),
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED
    );
\p_reg_reg_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_0(7),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_1(7),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_2(7),
      O => grp_fu_1110_p1(7)
    );
\p_reg_reg_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_0(6),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_1(6),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_2(6),
      O => grp_fu_1110_p1(6)
    );
\p_reg_reg_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_0(5),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_1(5),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_2(5),
      O => grp_fu_1110_p1(5)
    );
\p_reg_reg_i_4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_0(4),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_1(4),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_2(4),
      O => grp_fu_1110_p1(4)
    );
\p_reg_reg_i_5__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_0(3),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_1(3),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_2(3),
      O => grp_fu_1110_p1(3)
    );
\p_reg_reg_i_6__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_0(2),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_1(2),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_2(2),
      O => grp_fu_1110_p1(2)
    );
\p_reg_reg_i_7__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_0(1),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_1(1),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_2(1),
      O => grp_fu_1110_p1(1)
    );
\p_reg_reg_i_8__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_0(0),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_1(0),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_2(0),
      O => grp_fu_1110_p1(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0_8 is
  port (
    P : out STD_LOGIC_VECTOR ( 23 downto 0 );
    ap_block_pp0_stage0_subdone : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    B : in STD_LOGIC_VECTOR ( 15 downto 0 );
    p_reg_reg_0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    select_ln265_reg_1300_pp0_iter1_reg : in STD_LOGIC;
    p_reg_reg_1 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    cmp56_read_reg_1270 : in STD_LOGIC;
    empty_39_reg_1295_pp0_iter1_reg : in STD_LOGIC;
    p_reg_reg_2 : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0_8 : entity is "bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0";
end bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0_8;

architecture STRUCTURE of bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0_8 is
  signal grp_fu_1101_p1 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 24 );
  signal NLW_p_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
begin
p_reg_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 1,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => grp_fu_1101_p1(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => B(15),
      B(16) => B(15),
      B(15 downto 0) => B(15 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000100000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => ap_block_pp0_stage0_subdone,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => ap_block_pp0_stage0_subdone,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => ap_block_pp0_stage0_subdone,
      CEP => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0110101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 24) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 24),
      P(23 downto 0) => P(23 downto 0),
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED
    );
\p_reg_reg_i_17__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_0(7),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_1(7),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_2(7),
      O => grp_fu_1101_p1(7)
    );
\p_reg_reg_i_18__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_0(6),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_1(6),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_2(6),
      O => grp_fu_1101_p1(6)
    );
\p_reg_reg_i_19__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_0(5),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_1(5),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_2(5),
      O => grp_fu_1101_p1(5)
    );
\p_reg_reg_i_20__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_0(4),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_1(4),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_2(4),
      O => grp_fu_1101_p1(4)
    );
\p_reg_reg_i_21__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_0(3),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_1(3),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_2(3),
      O => grp_fu_1101_p1(3)
    );
\p_reg_reg_i_22__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_0(2),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_1(2),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_2(2),
      O => grp_fu_1101_p1(2)
    );
\p_reg_reg_i_23__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_0(1),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_1(1),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_2(1),
      O => grp_fu_1101_p1(1)
    );
\p_reg_reg_i_24__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_0(0),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_1(0),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_2(0),
      O => grp_fu_1101_p1(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0 is
  port (
    P : out STD_LOGIC_VECTOR ( 24 downto 0 );
    ap_block_pp0_stage0_subdone : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    B : in STD_LOGIC_VECTOR ( 15 downto 0 );
    p_reg_reg_0 : in STD_LOGIC_VECTOR ( 23 downto 0 );
    p_reg_reg_1 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    select_ln265_reg_1300_pp0_iter1_reg : in STD_LOGIC;
    p_reg_reg_2 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    cmp56_read_reg_1270 : in STD_LOGIC;
    empty_39_reg_1295_pp0_iter1_reg : in STD_LOGIC;
    p_reg_reg_3 : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
end bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0;

architecture STRUCTURE of bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0 is
  signal select_ln295_2_fu_628_p3 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 25 );
  signal NLW_p_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
begin
p_reg_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => select_ln295_2_fu_628_p3(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => B(15),
      B(16) => B(15),
      B(15 downto 0) => B(15 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => p_reg_reg_0(23),
      C(46) => p_reg_reg_0(23),
      C(45) => p_reg_reg_0(23),
      C(44) => p_reg_reg_0(23),
      C(43) => p_reg_reg_0(23),
      C(42) => p_reg_reg_0(23),
      C(41) => p_reg_reg_0(23),
      C(40) => p_reg_reg_0(23),
      C(39) => p_reg_reg_0(23),
      C(38) => p_reg_reg_0(23),
      C(37) => p_reg_reg_0(23),
      C(36) => p_reg_reg_0(23),
      C(35) => p_reg_reg_0(23),
      C(34) => p_reg_reg_0(23),
      C(33) => p_reg_reg_0(23),
      C(32) => p_reg_reg_0(23),
      C(31) => p_reg_reg_0(23),
      C(30) => p_reg_reg_0(23),
      C(29) => p_reg_reg_0(23),
      C(28) => p_reg_reg_0(23),
      C(27) => p_reg_reg_0(23),
      C(26) => p_reg_reg_0(23),
      C(25) => p_reg_reg_0(23),
      C(24) => p_reg_reg_0(23),
      C(23 downto 0) => p_reg_reg_0(23 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => ap_block_pp0_stage0_subdone,
      CEA2 => ap_block_pp0_stage0_subdone,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => ap_block_pp0_stage0_subdone,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => ap_block_pp0_stage0_subdone,
      CEP => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0110101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 25) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 25),
      P(24 downto 0) => P(24 downto 0),
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED
    );
p_reg_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(7),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_2(7),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_3(7),
      O => select_ln295_2_fu_628_p3(7)
    );
p_reg_reg_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(6),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_2(6),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_3(6),
      O => select_ln295_2_fu_628_p3(6)
    );
p_reg_reg_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(5),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_2(5),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_3(5),
      O => select_ln295_2_fu_628_p3(5)
    );
p_reg_reg_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(4),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_2(4),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_3(4),
      O => select_ln295_2_fu_628_p3(4)
    );
p_reg_reg_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(3),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_2(3),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_3(3),
      O => select_ln295_2_fu_628_p3(3)
    );
p_reg_reg_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(2),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_2(2),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_3(2),
      O => select_ln295_2_fu_628_p3(2)
    );
p_reg_reg_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(1),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_2(1),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_3(1),
      O => select_ln295_2_fu_628_p3(1)
    );
p_reg_reg_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(0),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_2(0),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_3(0),
      O => select_ln295_2_fu_628_p3(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0_7 is
  port (
    P : out STD_LOGIC_VECTOR ( 24 downto 0 );
    ap_block_pp0_stage0_subdone : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    B : in STD_LOGIC_VECTOR ( 15 downto 0 );
    p_reg_reg_0 : in STD_LOGIC_VECTOR ( 23 downto 0 );
    p_reg_reg_1 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    select_ln265_reg_1300_pp0_iter1_reg : in STD_LOGIC;
    p_reg_reg_2 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    cmp56_read_reg_1270 : in STD_LOGIC;
    empty_39_reg_1295_pp0_iter1_reg : in STD_LOGIC;
    p_reg_reg_3 : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0_7 : entity is "bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0";
end bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0_7;

architecture STRUCTURE of bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0_7 is
  signal select_ln295_3_fu_635_p3 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 25 );
  signal NLW_p_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
begin
p_reg_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => select_ln295_3_fu_635_p3(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => B(15),
      B(16) => B(15),
      B(15 downto 0) => B(15 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => p_reg_reg_0(23),
      C(46) => p_reg_reg_0(23),
      C(45) => p_reg_reg_0(23),
      C(44) => p_reg_reg_0(23),
      C(43) => p_reg_reg_0(23),
      C(42) => p_reg_reg_0(23),
      C(41) => p_reg_reg_0(23),
      C(40) => p_reg_reg_0(23),
      C(39) => p_reg_reg_0(23),
      C(38) => p_reg_reg_0(23),
      C(37) => p_reg_reg_0(23),
      C(36) => p_reg_reg_0(23),
      C(35) => p_reg_reg_0(23),
      C(34) => p_reg_reg_0(23),
      C(33) => p_reg_reg_0(23),
      C(32) => p_reg_reg_0(23),
      C(31) => p_reg_reg_0(23),
      C(30) => p_reg_reg_0(23),
      C(29) => p_reg_reg_0(23),
      C(28) => p_reg_reg_0(23),
      C(27) => p_reg_reg_0(23),
      C(26) => p_reg_reg_0(23),
      C(25) => p_reg_reg_0(23),
      C(24) => p_reg_reg_0(23),
      C(23 downto 0) => p_reg_reg_0(23 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => ap_block_pp0_stage0_subdone,
      CEA2 => ap_block_pp0_stage0_subdone,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => ap_block_pp0_stage0_subdone,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => ap_block_pp0_stage0_subdone,
      CEP => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0110101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 25) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 25),
      P(24 downto 0) => P(24 downto 0),
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED
    );
p_reg_reg_i_17: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(7),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_2(7),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_3(7),
      O => select_ln295_3_fu_635_p3(7)
    );
p_reg_reg_i_18: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(6),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_2(6),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_3(6),
      O => select_ln295_3_fu_635_p3(6)
    );
p_reg_reg_i_19: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(5),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_2(5),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_3(5),
      O => select_ln295_3_fu_635_p3(5)
    );
p_reg_reg_i_20: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(4),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_2(4),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_3(4),
      O => select_ln295_3_fu_635_p3(4)
    );
p_reg_reg_i_21: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(3),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_2(3),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_3(3),
      O => select_ln295_3_fu_635_p3(3)
    );
p_reg_reg_i_22: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(2),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_2(2),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_3(2),
      O => select_ln295_3_fu_635_p3(2)
    );
p_reg_reg_i_23: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(1),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_2(1),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_3(1),
      O => select_ln295_3_fu_635_p3(1)
    );
p_reg_reg_i_24: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(0),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_2(0),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_3(0),
      O => select_ln295_3_fu_635_p3(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0 is
  port (
    PCOUT : out STD_LOGIC_VECTOR ( 47 downto 0 );
    ap_block_pp0_stage0_subdone : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    B : in STD_LOGIC_VECTOR ( 15 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    P : in STD_LOGIC_VECTOR ( 24 downto 0 )
  );
end bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0;

architecture STRUCTURE of bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0 is
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
begin
p_reg_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => Q(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => B(15),
      B(16) => B(15),
      B(15 downto 0) => B(15 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => P(24),
      C(46) => P(24),
      C(45) => P(24),
      C(44) => P(24),
      C(43) => P(24),
      C(42) => P(24),
      C(41) => P(24),
      C(40) => P(24),
      C(39) => P(24),
      C(38) => P(24),
      C(37) => P(24),
      C(36) => P(24),
      C(35) => P(24),
      C(34) => P(24),
      C(33) => P(24),
      C(32) => P(24),
      C(31) => P(24),
      C(30) => P(24),
      C(29) => P(24),
      C(28) => P(24),
      C(27) => P(24),
      C(26) => P(24),
      C(25) => P(24),
      C(24 downto 0) => P(24 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => ap_block_pp0_stage0_subdone,
      CEA2 => ap_block_pp0_stage0_subdone,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => ap_block_pp0_stage0_subdone,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => ap_block_pp0_stage0_subdone,
      CEP => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0110101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 0) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 0),
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => PCOUT(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0_6 is
  port (
    PCOUT : out STD_LOGIC_VECTOR ( 47 downto 0 );
    ap_block_pp0_stage0_subdone : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    B : in STD_LOGIC_VECTOR ( 15 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    P : in STD_LOGIC_VECTOR ( 24 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0_6 : entity is "bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0";
end bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0_6;

architecture STRUCTURE of bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0_6 is
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
begin
p_reg_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => Q(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => B(15),
      B(16) => B(15),
      B(15 downto 0) => B(15 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => P(24),
      C(46) => P(24),
      C(45) => P(24),
      C(44) => P(24),
      C(43) => P(24),
      C(42) => P(24),
      C(41) => P(24),
      C(40) => P(24),
      C(39) => P(24),
      C(38) => P(24),
      C(37) => P(24),
      C(36) => P(24),
      C(35) => P(24),
      C(34) => P(24),
      C(33) => P(24),
      C(32) => P(24),
      C(31) => P(24),
      C(30) => P(24),
      C(29) => P(24),
      C(28) => P(24),
      C(27) => P(24),
      C(26) => P(24),
      C(25) => P(24),
      C(24 downto 0) => P(24 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => ap_block_pp0_stage0_subdone,
      CEA2 => ap_block_pp0_stage0_subdone,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => ap_block_pp0_stage0_subdone,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => ap_block_pp0_stage0_subdone,
      CEP => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0110101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 0) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 0),
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => PCOUT(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0 is
  port (
    empty_n_reg : out STD_LOGIC;
    p_reg_reg_0 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    p_reg_reg_1 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_clk : in STD_LOGIC;
    B : in STD_LOGIC_VECTOR ( 15 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    PCOUT : in STD_LOGIC_VECTOR ( 47 downto 0 );
    p_reg_reg_2 : in STD_LOGIC;
    or_ln429_reg_1338_pp0_iter7_reg : in STD_LOGIC;
    \filt_res1_fu_88_reg[0]\ : in STD_LOGIC;
    \filt_res1_fu_88_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    cmp394_not_read_reg_1214 : in STD_LOGIC;
    cmp335_reg_1332_pp0_iter7_reg : in STD_LOGIC;
    \select_ln453_reg_1485_reg[0]\ : in STD_LOGIC;
    \select_ln453_reg_1485_reg[1]\ : in STD_LOGIC;
    \select_ln453_reg_1485_reg[2]\ : in STD_LOGIC;
    \select_ln453_reg_1485_reg[3]\ : in STD_LOGIC;
    \select_ln453_reg_1485_reg[4]\ : in STD_LOGIC;
    \select_ln453_reg_1485_reg[5]\ : in STD_LOGIC;
    \select_ln453_reg_1485_reg[6]\ : in STD_LOGIC;
    \select_ln453_reg_1485_reg[7]\ : in STD_LOGIC
  );
end bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0;

architecture STRUCTURE of bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0 is
  signal \^empty_n_reg\ : STD_LOGIC;
  signal \filt_res1_fu_88[7]_i_3_n_5\ : STD_LOGIC;
  signal grp_fu_1164_p3 : STD_LOGIC_VECTOR ( 25 to 25 );
  signal \^p_reg_reg_1\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal p_reg_reg_n_100 : STD_LOGIC;
  signal p_reg_reg_n_101 : STD_LOGIC;
  signal p_reg_reg_n_102 : STD_LOGIC;
  signal p_reg_reg_n_103 : STD_LOGIC;
  signal p_reg_reg_n_104 : STD_LOGIC;
  signal p_reg_reg_n_105 : STD_LOGIC;
  signal p_reg_reg_n_106 : STD_LOGIC;
  signal p_reg_reg_n_107 : STD_LOGIC;
  signal p_reg_reg_n_108 : STD_LOGIC;
  signal p_reg_reg_n_109 : STD_LOGIC;
  signal p_reg_reg_n_110 : STD_LOGIC;
  signal p_reg_reg_n_91 : STD_LOGIC;
  signal p_reg_reg_n_92 : STD_LOGIC;
  signal p_reg_reg_n_93 : STD_LOGIC;
  signal p_reg_reg_n_94 : STD_LOGIC;
  signal p_reg_reg_n_95 : STD_LOGIC;
  signal p_reg_reg_n_96 : STD_LOGIC;
  signal p_reg_reg_n_97 : STD_LOGIC;
  signal p_reg_reg_n_98 : STD_LOGIC;
  signal p_reg_reg_n_99 : STD_LOGIC;
  signal tmp_4_fu_915_p4 : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 26 );
  signal NLW_p_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
begin
  empty_n_reg <= \^empty_n_reg\;
  p_reg_reg_1(7 downto 0) <= \^p_reg_reg_1\(7 downto 0);
\empty_39_reg_1295[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_reg_reg_2,
      O => \^empty_n_reg\
    );
\filt_res1_fu_88[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D1FFFFFFD1000000"
    )
        port map (
      I0 => grp_fu_1164_p3(25),
      I1 => \filt_res1_fu_88[7]_i_3_n_5\,
      I2 => p_reg_reg_n_98,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res1_fu_88_reg[0]\,
      I5 => \filt_res1_fu_88_reg[7]\(0),
      O => p_reg_reg_0(0)
    );
\filt_res1_fu_88[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D1FFFFFFD1000000"
    )
        port map (
      I0 => grp_fu_1164_p3(25),
      I1 => \filt_res1_fu_88[7]_i_3_n_5\,
      I2 => p_reg_reg_n_97,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res1_fu_88_reg[0]\,
      I5 => \filt_res1_fu_88_reg[7]\(1),
      O => p_reg_reg_0(1)
    );
\filt_res1_fu_88[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D1FFFFFFD1000000"
    )
        port map (
      I0 => grp_fu_1164_p3(25),
      I1 => \filt_res1_fu_88[7]_i_3_n_5\,
      I2 => p_reg_reg_n_96,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res1_fu_88_reg[0]\,
      I5 => \filt_res1_fu_88_reg[7]\(2),
      O => p_reg_reg_0(2)
    );
\filt_res1_fu_88[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D1FFFFFFD1000000"
    )
        port map (
      I0 => grp_fu_1164_p3(25),
      I1 => \filt_res1_fu_88[7]_i_3_n_5\,
      I2 => p_reg_reg_n_95,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res1_fu_88_reg[0]\,
      I5 => \filt_res1_fu_88_reg[7]\(3),
      O => p_reg_reg_0(3)
    );
\filt_res1_fu_88[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D1FFFFFFD1000000"
    )
        port map (
      I0 => grp_fu_1164_p3(25),
      I1 => \filt_res1_fu_88[7]_i_3_n_5\,
      I2 => p_reg_reg_n_94,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res1_fu_88_reg[0]\,
      I5 => \filt_res1_fu_88_reg[7]\(4),
      O => p_reg_reg_0(4)
    );
\filt_res1_fu_88[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D1FFFFFFD1000000"
    )
        port map (
      I0 => grp_fu_1164_p3(25),
      I1 => \filt_res1_fu_88[7]_i_3_n_5\,
      I2 => p_reg_reg_n_93,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res1_fu_88_reg[0]\,
      I5 => \filt_res1_fu_88_reg[7]\(5),
      O => p_reg_reg_0(5)
    );
\filt_res1_fu_88[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D1FFFFFFD1000000"
    )
        port map (
      I0 => grp_fu_1164_p3(25),
      I1 => \filt_res1_fu_88[7]_i_3_n_5\,
      I2 => p_reg_reg_n_92,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res1_fu_88_reg[0]\,
      I5 => \filt_res1_fu_88_reg[7]\(6),
      O => p_reg_reg_0(6)
    );
\filt_res1_fu_88[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D1FFFFFFD1000000"
    )
        port map (
      I0 => grp_fu_1164_p3(25),
      I1 => \filt_res1_fu_88[7]_i_3_n_5\,
      I2 => p_reg_reg_n_91,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res1_fu_88_reg[0]\,
      I5 => \filt_res1_fu_88_reg[7]\(7),
      O => p_reg_reg_0(7)
    );
\filt_res1_fu_88[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => tmp_4_fu_915_p4(4),
      I1 => tmp_4_fu_915_p4(0),
      I2 => tmp_4_fu_915_p4(2),
      I3 => tmp_4_fu_915_p4(3),
      I4 => grp_fu_1164_p3(25),
      I5 => tmp_4_fu_915_p4(1),
      O => \filt_res1_fu_88[7]_i_3_n_5\
    );
p_reg_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => Q(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => B(15),
      B(16) => B(15),
      B(15 downto 0) => B(15 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => \^empty_n_reg\,
      CEA2 => \^empty_n_reg\,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => \^empty_n_reg\,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => \^empty_n_reg\,
      CEP => \^empty_n_reg\,
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0010101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 26) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 26),
      P(25) => grp_fu_1164_p3(25),
      P(24 downto 20) => tmp_4_fu_915_p4(4 downto 0),
      P(19) => p_reg_reg_n_91,
      P(18) => p_reg_reg_n_92,
      P(17) => p_reg_reg_n_93,
      P(16) => p_reg_reg_n_94,
      P(15) => p_reg_reg_n_95,
      P(14) => p_reg_reg_n_96,
      P(13) => p_reg_reg_n_97,
      P(12) => p_reg_reg_n_98,
      P(11) => p_reg_reg_n_99,
      P(10) => p_reg_reg_n_100,
      P(9) => p_reg_reg_n_101,
      P(8) => p_reg_reg_n_102,
      P(7) => p_reg_reg_n_103,
      P(6) => p_reg_reg_n_104,
      P(5) => p_reg_reg_n_105,
      P(4) => p_reg_reg_n_106,
      P(3) => p_reg_reg_n_107,
      P(2) => p_reg_reg_n_108,
      P(1) => p_reg_reg_n_109,
      P(0) => p_reg_reg_n_110,
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => PCOUT(47 downto 0),
      PCOUT(47 downto 0) => NLW_p_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED
    );
\select_ln453_reg_1485[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE02"
    )
        port map (
      I0 => \^p_reg_reg_1\(0),
      I1 => cmp394_not_read_reg_1214,
      I2 => cmp335_reg_1332_pp0_iter7_reg,
      I3 => \select_ln453_reg_1485_reg[0]\,
      O => D(0)
    );
\select_ln453_reg_1485[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE02"
    )
        port map (
      I0 => \^p_reg_reg_1\(1),
      I1 => cmp394_not_read_reg_1214,
      I2 => cmp335_reg_1332_pp0_iter7_reg,
      I3 => \select_ln453_reg_1485_reg[1]\,
      O => D(1)
    );
\select_ln453_reg_1485[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE02"
    )
        port map (
      I0 => \^p_reg_reg_1\(2),
      I1 => cmp394_not_read_reg_1214,
      I2 => cmp335_reg_1332_pp0_iter7_reg,
      I3 => \select_ln453_reg_1485_reg[2]\,
      O => D(2)
    );
\select_ln453_reg_1485[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE02"
    )
        port map (
      I0 => \^p_reg_reg_1\(3),
      I1 => cmp394_not_read_reg_1214,
      I2 => cmp335_reg_1332_pp0_iter7_reg,
      I3 => \select_ln453_reg_1485_reg[3]\,
      O => D(3)
    );
\select_ln453_reg_1485[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE02"
    )
        port map (
      I0 => \^p_reg_reg_1\(4),
      I1 => cmp394_not_read_reg_1214,
      I2 => cmp335_reg_1332_pp0_iter7_reg,
      I3 => \select_ln453_reg_1485_reg[4]\,
      O => D(4)
    );
\select_ln453_reg_1485[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE02"
    )
        port map (
      I0 => \^p_reg_reg_1\(5),
      I1 => cmp394_not_read_reg_1214,
      I2 => cmp335_reg_1332_pp0_iter7_reg,
      I3 => \select_ln453_reg_1485_reg[5]\,
      O => D(5)
    );
\select_ln453_reg_1485[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE02"
    )
        port map (
      I0 => \^p_reg_reg_1\(6),
      I1 => cmp394_not_read_reg_1214,
      I2 => cmp335_reg_1332_pp0_iter7_reg,
      I3 => \select_ln453_reg_1485_reg[6]\,
      O => D(6)
    );
\select_ln453_reg_1485[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE02"
    )
        port map (
      I0 => \^p_reg_reg_1\(7),
      I1 => cmp394_not_read_reg_1214,
      I2 => cmp335_reg_1332_pp0_iter7_reg,
      I3 => \select_ln453_reg_1485_reg[7]\,
      O => D(7)
    );
\select_ln455_reg_1490[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D1FFD100"
    )
        port map (
      I0 => grp_fu_1164_p3(25),
      I1 => \filt_res1_fu_88[7]_i_3_n_5\,
      I2 => p_reg_reg_n_98,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res1_fu_88_reg[7]\(0),
      O => \^p_reg_reg_1\(0)
    );
\select_ln455_reg_1490[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D1FFD100"
    )
        port map (
      I0 => grp_fu_1164_p3(25),
      I1 => \filt_res1_fu_88[7]_i_3_n_5\,
      I2 => p_reg_reg_n_97,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res1_fu_88_reg[7]\(1),
      O => \^p_reg_reg_1\(1)
    );
\select_ln455_reg_1490[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D1FFD100"
    )
        port map (
      I0 => grp_fu_1164_p3(25),
      I1 => \filt_res1_fu_88[7]_i_3_n_5\,
      I2 => p_reg_reg_n_96,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res1_fu_88_reg[7]\(2),
      O => \^p_reg_reg_1\(2)
    );
\select_ln455_reg_1490[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D1FFD100"
    )
        port map (
      I0 => grp_fu_1164_p3(25),
      I1 => \filt_res1_fu_88[7]_i_3_n_5\,
      I2 => p_reg_reg_n_95,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res1_fu_88_reg[7]\(3),
      O => \^p_reg_reg_1\(3)
    );
\select_ln455_reg_1490[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D1FFD100"
    )
        port map (
      I0 => grp_fu_1164_p3(25),
      I1 => \filt_res1_fu_88[7]_i_3_n_5\,
      I2 => p_reg_reg_n_94,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res1_fu_88_reg[7]\(4),
      O => \^p_reg_reg_1\(4)
    );
\select_ln455_reg_1490[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D1FFD100"
    )
        port map (
      I0 => grp_fu_1164_p3(25),
      I1 => \filt_res1_fu_88[7]_i_3_n_5\,
      I2 => p_reg_reg_n_93,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res1_fu_88_reg[7]\(5),
      O => \^p_reg_reg_1\(5)
    );
\select_ln455_reg_1490[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D1FFD100"
    )
        port map (
      I0 => grp_fu_1164_p3(25),
      I1 => \filt_res1_fu_88[7]_i_3_n_5\,
      I2 => p_reg_reg_n_92,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res1_fu_88_reg[7]\(6),
      O => \^p_reg_reg_1\(6)
    );
\select_ln455_reg_1490[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D1FFD100"
    )
        port map (
      I0 => grp_fu_1164_p3(25),
      I1 => \filt_res1_fu_88[7]_i_3_n_5\,
      I2 => p_reg_reg_n_91,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res1_fu_88_reg[7]\(7),
      O => \^p_reg_reg_1\(7)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0_5 is
  port (
    p_reg_reg_0 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    p_reg_reg_1 : out STD_LOGIC;
    p_reg_reg_2 : out STD_LOGIC;
    p_reg_reg_3 : out STD_LOGIC;
    p_reg_reg_4 : out STD_LOGIC;
    p_reg_reg_5 : out STD_LOGIC;
    p_reg_reg_6 : out STD_LOGIC;
    p_reg_reg_7 : out STD_LOGIC;
    p_reg_reg_8 : out STD_LOGIC;
    ap_block_pp0_stage0_subdone : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    B : in STD_LOGIC_VECTOR ( 15 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    PCOUT : in STD_LOGIC_VECTOR ( 47 downto 0 );
    or_ln429_reg_1338_pp0_iter7_reg : in STD_LOGIC;
    \filt_res0_fu_84_reg[0]\ : in STD_LOGIC;
    \filt_res0_fu_84_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0_5 : entity is "bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0";
end bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0_5;

architecture STRUCTURE of bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0_5 is
  signal \filt_res0_fu_84[7]_i_2_n_5\ : STD_LOGIC;
  signal grp_fu_1153_p3 : STD_LOGIC_VECTOR ( 25 to 25 );
  signal p_reg_reg_n_100 : STD_LOGIC;
  signal p_reg_reg_n_101 : STD_LOGIC;
  signal p_reg_reg_n_102 : STD_LOGIC;
  signal p_reg_reg_n_103 : STD_LOGIC;
  signal p_reg_reg_n_104 : STD_LOGIC;
  signal p_reg_reg_n_105 : STD_LOGIC;
  signal p_reg_reg_n_106 : STD_LOGIC;
  signal p_reg_reg_n_107 : STD_LOGIC;
  signal p_reg_reg_n_108 : STD_LOGIC;
  signal p_reg_reg_n_109 : STD_LOGIC;
  signal p_reg_reg_n_110 : STD_LOGIC;
  signal p_reg_reg_n_91 : STD_LOGIC;
  signal p_reg_reg_n_92 : STD_LOGIC;
  signal p_reg_reg_n_93 : STD_LOGIC;
  signal p_reg_reg_n_94 : STD_LOGIC;
  signal p_reg_reg_n_95 : STD_LOGIC;
  signal p_reg_reg_n_96 : STD_LOGIC;
  signal p_reg_reg_n_97 : STD_LOGIC;
  signal p_reg_reg_n_98 : STD_LOGIC;
  signal p_reg_reg_n_99 : STD_LOGIC;
  signal tmp_2_fu_861_p4 : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 26 );
  signal NLW_p_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
begin
\filt_res0_fu_84[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D1FFFFFFD1000000"
    )
        port map (
      I0 => grp_fu_1153_p3(25),
      I1 => \filt_res0_fu_84[7]_i_2_n_5\,
      I2 => p_reg_reg_n_98,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res0_fu_84_reg[0]\,
      I5 => \filt_res0_fu_84_reg[7]\(0),
      O => p_reg_reg_0(0)
    );
\filt_res0_fu_84[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D1FFFFFFD1000000"
    )
        port map (
      I0 => grp_fu_1153_p3(25),
      I1 => \filt_res0_fu_84[7]_i_2_n_5\,
      I2 => p_reg_reg_n_97,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res0_fu_84_reg[0]\,
      I5 => \filt_res0_fu_84_reg[7]\(1),
      O => p_reg_reg_0(1)
    );
\filt_res0_fu_84[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D1FFFFFFD1000000"
    )
        port map (
      I0 => grp_fu_1153_p3(25),
      I1 => \filt_res0_fu_84[7]_i_2_n_5\,
      I2 => p_reg_reg_n_96,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res0_fu_84_reg[0]\,
      I5 => \filt_res0_fu_84_reg[7]\(2),
      O => p_reg_reg_0(2)
    );
\filt_res0_fu_84[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D1FFFFFFD1000000"
    )
        port map (
      I0 => grp_fu_1153_p3(25),
      I1 => \filt_res0_fu_84[7]_i_2_n_5\,
      I2 => p_reg_reg_n_95,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res0_fu_84_reg[0]\,
      I5 => \filt_res0_fu_84_reg[7]\(3),
      O => p_reg_reg_0(3)
    );
\filt_res0_fu_84[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D1FFFFFFD1000000"
    )
        port map (
      I0 => grp_fu_1153_p3(25),
      I1 => \filt_res0_fu_84[7]_i_2_n_5\,
      I2 => p_reg_reg_n_94,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res0_fu_84_reg[0]\,
      I5 => \filt_res0_fu_84_reg[7]\(4),
      O => p_reg_reg_0(4)
    );
\filt_res0_fu_84[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D1FFFFFFD1000000"
    )
        port map (
      I0 => grp_fu_1153_p3(25),
      I1 => \filt_res0_fu_84[7]_i_2_n_5\,
      I2 => p_reg_reg_n_93,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res0_fu_84_reg[0]\,
      I5 => \filt_res0_fu_84_reg[7]\(5),
      O => p_reg_reg_0(5)
    );
\filt_res0_fu_84[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D1FFFFFFD1000000"
    )
        port map (
      I0 => grp_fu_1153_p3(25),
      I1 => \filt_res0_fu_84[7]_i_2_n_5\,
      I2 => p_reg_reg_n_92,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res0_fu_84_reg[0]\,
      I5 => \filt_res0_fu_84_reg[7]\(6),
      O => p_reg_reg_0(6)
    );
\filt_res0_fu_84[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D1FFFFFFD1000000"
    )
        port map (
      I0 => grp_fu_1153_p3(25),
      I1 => \filt_res0_fu_84[7]_i_2_n_5\,
      I2 => p_reg_reg_n_91,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res0_fu_84_reg[0]\,
      I5 => \filt_res0_fu_84_reg[7]\(7),
      O => p_reg_reg_0(7)
    );
\filt_res0_fu_84[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => tmp_2_fu_861_p4(4),
      I1 => tmp_2_fu_861_p4(0),
      I2 => tmp_2_fu_861_p4(2),
      I3 => tmp_2_fu_861_p4(3),
      I4 => grp_fu_1153_p3(25),
      I5 => tmp_2_fu_861_p4(1),
      O => \filt_res0_fu_84[7]_i_2_n_5\
    );
p_reg_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => Q(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => B(15),
      B(16) => B(15),
      B(15 downto 0) => B(15 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => ap_block_pp0_stage0_subdone,
      CEA2 => ap_block_pp0_stage0_subdone,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => ap_block_pp0_stage0_subdone,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => ap_block_pp0_stage0_subdone,
      CEP => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0010101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 26) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 26),
      P(25) => grp_fu_1153_p3(25),
      P(24 downto 20) => tmp_2_fu_861_p4(4 downto 0),
      P(19) => p_reg_reg_n_91,
      P(18) => p_reg_reg_n_92,
      P(17) => p_reg_reg_n_93,
      P(16) => p_reg_reg_n_94,
      P(15) => p_reg_reg_n_95,
      P(14) => p_reg_reg_n_96,
      P(13) => p_reg_reg_n_97,
      P(12) => p_reg_reg_n_98,
      P(11) => p_reg_reg_n_99,
      P(10) => p_reg_reg_n_100,
      P(9) => p_reg_reg_n_101,
      P(8) => p_reg_reg_n_102,
      P(7) => p_reg_reg_n_103,
      P(6) => p_reg_reg_n_104,
      P(5) => p_reg_reg_n_105,
      P(4) => p_reg_reg_n_106,
      P(3) => p_reg_reg_n_107,
      P(2) => p_reg_reg_n_108,
      P(1) => p_reg_reg_n_109,
      P(0) => p_reg_reg_n_110,
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => PCOUT(47 downto 0),
      PCOUT(47 downto 0) => NLW_p_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED
    );
\select_ln453_reg_1485[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D1FFD100"
    )
        port map (
      I0 => grp_fu_1153_p3(25),
      I1 => \filt_res0_fu_84[7]_i_2_n_5\,
      I2 => p_reg_reg_n_98,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res0_fu_84_reg[7]\(0),
      O => p_reg_reg_1
    );
\select_ln453_reg_1485[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D1FFD100"
    )
        port map (
      I0 => grp_fu_1153_p3(25),
      I1 => \filt_res0_fu_84[7]_i_2_n_5\,
      I2 => p_reg_reg_n_97,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res0_fu_84_reg[7]\(1),
      O => p_reg_reg_2
    );
\select_ln453_reg_1485[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D1FFD100"
    )
        port map (
      I0 => grp_fu_1153_p3(25),
      I1 => \filt_res0_fu_84[7]_i_2_n_5\,
      I2 => p_reg_reg_n_96,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res0_fu_84_reg[7]\(2),
      O => p_reg_reg_3
    );
\select_ln453_reg_1485[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D1FFD100"
    )
        port map (
      I0 => grp_fu_1153_p3(25),
      I1 => \filt_res0_fu_84[7]_i_2_n_5\,
      I2 => p_reg_reg_n_95,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res0_fu_84_reg[7]\(3),
      O => p_reg_reg_4
    );
\select_ln453_reg_1485[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D1FFD100"
    )
        port map (
      I0 => grp_fu_1153_p3(25),
      I1 => \filt_res0_fu_84[7]_i_2_n_5\,
      I2 => p_reg_reg_n_94,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res0_fu_84_reg[7]\(4),
      O => p_reg_reg_5
    );
\select_ln453_reg_1485[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D1FFD100"
    )
        port map (
      I0 => grp_fu_1153_p3(25),
      I1 => \filt_res0_fu_84[7]_i_2_n_5\,
      I2 => p_reg_reg_n_93,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res0_fu_84_reg[7]\(5),
      O => p_reg_reg_6
    );
\select_ln453_reg_1485[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D1FFD100"
    )
        port map (
      I0 => grp_fu_1153_p3(25),
      I1 => \filt_res0_fu_84[7]_i_2_n_5\,
      I2 => p_reg_reg_n_92,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res0_fu_84_reg[7]\(6),
      O => p_reg_reg_7
    );
\select_ln453_reg_1485[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D1FFD100"
    )
        port map (
      I0 => grp_fu_1153_p3(25),
      I1 => \filt_res0_fu_84[7]_i_2_n_5\,
      I2 => p_reg_reg_n_91,
      I3 => or_ln429_reg_1338_pp0_iter7_reg,
      I4 => \filt_res0_fu_84_reg[7]\(7),
      O => p_reg_reg_8
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_reg_unsigned_short_s is
  port (
    Q : out STD_LOGIC_VECTOR ( 9 downto 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    \d_read_reg_26_reg[9]_0\ : in STD_LOGIC_VECTOR ( 9 downto 0 );
    ap_clk : in STD_LOGIC
  );
end bd_65d2_hcr_0_reg_unsigned_short_s;

architecture STRUCTURE of bd_65d2_hcr_0_reg_unsigned_short_s is
begin
\d_read_reg_26_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(0),
      Q => Q(0),
      R => '0'
    );
\d_read_reg_26_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(1),
      Q => Q(1),
      R => '0'
    );
\d_read_reg_26_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(2),
      Q => Q(2),
      R => '0'
    );
\d_read_reg_26_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(3),
      Q => Q(3),
      R => '0'
    );
\d_read_reg_26_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(4),
      Q => Q(4),
      R => '0'
    );
\d_read_reg_26_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(5),
      Q => Q(5),
      R => '0'
    );
\d_read_reg_26_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(6),
      Q => Q(6),
      R => '0'
    );
\d_read_reg_26_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(7),
      Q => Q(7),
      R => '0'
    );
\d_read_reg_26_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(8),
      Q => Q(8),
      R => '0'
    );
\d_read_reg_26_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(9),
      Q => Q(9),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_reg_unsigned_short_s_10 is
  port (
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 9 downto 0 );
    \d_read_reg_26_reg[10]_0\ : out STD_LOGIC_VECTOR ( 10 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    MultiPixStream2AXIvideo_U0_ap_start : in STD_LOGIC;
    \sub_reg_203_reg[6]\ : in STD_LOGIC;
    \d_read_reg_26_reg[10]_1\ : in STD_LOGIC_VECTOR ( 10 downto 0 );
    ap_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of bd_65d2_hcr_0_reg_unsigned_short_s_10 : entity is "bd_65d2_hcr_0_reg_unsigned_short_s";
end bd_65d2_hcr_0_reg_unsigned_short_s_10;

architecture STRUCTURE of bd_65d2_hcr_0_reg_unsigned_short_s_10 is
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^d_read_reg_26_reg[10]_0\ : STD_LOGIC_VECTOR ( 10 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \sub_reg_203[1]_i_1\ : label is "soft_lutpair135";
  attribute SOFT_HLUTNM of \sub_reg_203[2]_i_1\ : label is "soft_lutpair135";
  attribute SOFT_HLUTNM of \sub_reg_203[3]_i_1\ : label is "soft_lutpair133";
  attribute SOFT_HLUTNM of \sub_reg_203[4]_i_1\ : label is "soft_lutpair133";
  attribute SOFT_HLUTNM of \sub_reg_203[6]_i_1\ : label is "soft_lutpair134";
  attribute SOFT_HLUTNM of \sub_reg_203[7]_i_1\ : label is "soft_lutpair134";
  attribute SOFT_HLUTNM of \sub_reg_203[8]_i_1\ : label is "soft_lutpair132";
  attribute SOFT_HLUTNM of \sub_reg_203[9]_i_1\ : label is "soft_lutpair132";
begin
  E(0) <= \^e\(0);
  \d_read_reg_26_reg[10]_0\(10 downto 0) <= \^d_read_reg_26_reg[10]_0\(10 downto 0);
\d_read_reg_26[10]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EA"
    )
        port map (
      I0 => Q(1),
      I1 => Q(0),
      I2 => MultiPixStream2AXIvideo_U0_ap_start,
      O => \^e\(0)
    );
\d_read_reg_26_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \d_read_reg_26_reg[10]_1\(0),
      Q => \^d_read_reg_26_reg[10]_0\(0),
      R => '0'
    );
\d_read_reg_26_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \d_read_reg_26_reg[10]_1\(10),
      Q => \^d_read_reg_26_reg[10]_0\(10),
      R => '0'
    );
\d_read_reg_26_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \d_read_reg_26_reg[10]_1\(1),
      Q => \^d_read_reg_26_reg[10]_0\(1),
      R => '0'
    );
\d_read_reg_26_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \d_read_reg_26_reg[10]_1\(2),
      Q => \^d_read_reg_26_reg[10]_0\(2),
      R => '0'
    );
\d_read_reg_26_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \d_read_reg_26_reg[10]_1\(3),
      Q => \^d_read_reg_26_reg[10]_0\(3),
      R => '0'
    );
\d_read_reg_26_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \d_read_reg_26_reg[10]_1\(4),
      Q => \^d_read_reg_26_reg[10]_0\(4),
      R => '0'
    );
\d_read_reg_26_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \d_read_reg_26_reg[10]_1\(5),
      Q => \^d_read_reg_26_reg[10]_0\(5),
      R => '0'
    );
\d_read_reg_26_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \d_read_reg_26_reg[10]_1\(6),
      Q => \^d_read_reg_26_reg[10]_0\(6),
      R => '0'
    );
\d_read_reg_26_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \d_read_reg_26_reg[10]_1\(7),
      Q => \^d_read_reg_26_reg[10]_0\(7),
      R => '0'
    );
\d_read_reg_26_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \d_read_reg_26_reg[10]_1\(8),
      Q => \^d_read_reg_26_reg[10]_0\(8),
      R => '0'
    );
\d_read_reg_26_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \d_read_reg_26_reg[10]_1\(9),
      Q => \^d_read_reg_26_reg[10]_0\(9),
      R => '0'
    );
\sub_reg_203[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000001"
    )
        port map (
      I0 => \^d_read_reg_26_reg[10]_0\(9),
      I1 => \^d_read_reg_26_reg[10]_0\(7),
      I2 => \sub_reg_203_reg[6]\,
      I3 => \^d_read_reg_26_reg[10]_0\(6),
      I4 => \^d_read_reg_26_reg[10]_0\(8),
      I5 => \^d_read_reg_26_reg[10]_0\(10),
      O => D(9)
    );
\sub_reg_203[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^d_read_reg_26_reg[10]_0\(0),
      I1 => \^d_read_reg_26_reg[10]_0\(1),
      O => D(0)
    );
\sub_reg_203[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => \^d_read_reg_26_reg[10]_0\(1),
      I1 => \^d_read_reg_26_reg[10]_0\(0),
      I2 => \^d_read_reg_26_reg[10]_0\(2),
      O => D(1)
    );
\sub_reg_203[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE01"
    )
        port map (
      I0 => \^d_read_reg_26_reg[10]_0\(2),
      I1 => \^d_read_reg_26_reg[10]_0\(0),
      I2 => \^d_read_reg_26_reg[10]_0\(1),
      I3 => \^d_read_reg_26_reg[10]_0\(3),
      O => D(2)
    );
\sub_reg_203[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0001"
    )
        port map (
      I0 => \^d_read_reg_26_reg[10]_0\(3),
      I1 => \^d_read_reg_26_reg[10]_0\(1),
      I2 => \^d_read_reg_26_reg[10]_0\(0),
      I3 => \^d_read_reg_26_reg[10]_0\(2),
      I4 => \^d_read_reg_26_reg[10]_0\(4),
      O => D(3)
    );
\sub_reg_203[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000001"
    )
        port map (
      I0 => \^d_read_reg_26_reg[10]_0\(4),
      I1 => \^d_read_reg_26_reg[10]_0\(2),
      I2 => \^d_read_reg_26_reg[10]_0\(0),
      I3 => \^d_read_reg_26_reg[10]_0\(1),
      I4 => \^d_read_reg_26_reg[10]_0\(3),
      I5 => \^d_read_reg_26_reg[10]_0\(5),
      O => D(4)
    );
\sub_reg_203[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \sub_reg_203_reg[6]\,
      I1 => \^d_read_reg_26_reg[10]_0\(6),
      O => D(5)
    );
\sub_reg_203[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => \^d_read_reg_26_reg[10]_0\(6),
      I1 => \sub_reg_203_reg[6]\,
      I2 => \^d_read_reg_26_reg[10]_0\(7),
      O => D(6)
    );
\sub_reg_203[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE01"
    )
        port map (
      I0 => \^d_read_reg_26_reg[10]_0\(7),
      I1 => \sub_reg_203_reg[6]\,
      I2 => \^d_read_reg_26_reg[10]_0\(6),
      I3 => \^d_read_reg_26_reg[10]_0\(8),
      O => D(7)
    );
\sub_reg_203[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0001"
    )
        port map (
      I0 => \^d_read_reg_26_reg[10]_0\(8),
      I1 => \^d_read_reg_26_reg[10]_0\(6),
      I2 => \sub_reg_203_reg[6]\,
      I3 => \^d_read_reg_26_reg[10]_0\(7),
      I4 => \^d_read_reg_26_reg[10]_0\(9),
      O => D(8)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_reg_unsigned_short_s_13 is
  port (
    Q : out STD_LOGIC_VECTOR ( 9 downto 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    \d_read_reg_26_reg[9]_0\ : in STD_LOGIC_VECTOR ( 9 downto 0 );
    ap_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of bd_65d2_hcr_0_reg_unsigned_short_s_13 : entity is "bd_65d2_hcr_0_reg_unsigned_short_s";
end bd_65d2_hcr_0_reg_unsigned_short_s_13;

architecture STRUCTURE of bd_65d2_hcr_0_reg_unsigned_short_s_13 is
begin
\d_read_reg_26_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(0),
      Q => Q(0),
      R => '0'
    );
\d_read_reg_26_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(1),
      Q => Q(1),
      R => '0'
    );
\d_read_reg_26_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(2),
      Q => Q(2),
      R => '0'
    );
\d_read_reg_26_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(3),
      Q => Q(3),
      R => '0'
    );
\d_read_reg_26_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(4),
      Q => Q(4),
      R => '0'
    );
\d_read_reg_26_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(5),
      Q => Q(5),
      R => '0'
    );
\d_read_reg_26_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(6),
      Q => Q(6),
      R => '0'
    );
\d_read_reg_26_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(7),
      Q => Q(7),
      R => '0'
    );
\d_read_reg_26_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(8),
      Q => Q(8),
      R => '0'
    );
\d_read_reg_26_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[9]_0\(9),
      Q => Q(9),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_reg_unsigned_short_s_14 is
  port (
    Q : out STD_LOGIC_VECTOR ( 10 downto 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    \d_read_reg_26_reg[10]_0\ : in STD_LOGIC_VECTOR ( 10 downto 0 );
    ap_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of bd_65d2_hcr_0_reg_unsigned_short_s_14 : entity is "bd_65d2_hcr_0_reg_unsigned_short_s";
end bd_65d2_hcr_0_reg_unsigned_short_s_14;

architecture STRUCTURE of bd_65d2_hcr_0_reg_unsigned_short_s_14 is
begin
\d_read_reg_26_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[10]_0\(0),
      Q => Q(0),
      R => '0'
    );
\d_read_reg_26_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[10]_0\(10),
      Q => Q(10),
      R => '0'
    );
\d_read_reg_26_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[10]_0\(1),
      Q => Q(1),
      R => '0'
    );
\d_read_reg_26_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[10]_0\(2),
      Q => Q(2),
      R => '0'
    );
\d_read_reg_26_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[10]_0\(3),
      Q => Q(3),
      R => '0'
    );
\d_read_reg_26_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[10]_0\(4),
      Q => Q(4),
      R => '0'
    );
\d_read_reg_26_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[10]_0\(5),
      Q => Q(5),
      R => '0'
    );
\d_read_reg_26_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[10]_0\(6),
      Q => Q(6),
      R => '0'
    );
\d_read_reg_26_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[10]_0\(7),
      Q => Q(7),
      R => '0'
    );
\d_read_reg_26_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[10]_0\(8),
      Q => Q(8),
      R => '0'
    );
\d_read_reg_26_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \d_read_reg_26_reg[10]_0\(9),
      Q => Q(9),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_regslice_both is
  port (
    m_axis_video_TREADY_int_regslice : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    empty_n_reg : out STD_LOGIC;
    int_isr8_out : out STD_LOGIC;
    \ap_CS_fsm_reg[4]\ : out STD_LOGIC;
    m_axis_video_TVALID : out STD_LOGIC;
    m_axis_video_TDATA : out STD_LOGIC_VECTOR ( 23 downto 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    MultiPixStream2AXIvideo_U0_ap_start : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axis_video_TREADY : in STD_LOGIC;
    \out\ : in STD_LOGIC_VECTOR ( 23 downto 0 );
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    \int_isr_reg[0]\ : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
end bd_65d2_hcr_0_regslice_both;

architecture STRUCTURE of bd_65d2_hcr_0_regslice_both is
  signal \ack_in_t_i_1__2_n_5\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[0]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[10]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[11]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[12]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[13]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[14]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[15]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[16]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[17]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[18]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[19]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[1]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[20]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[21]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[22]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[23]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[2]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[3]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[4]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[5]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[6]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[7]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[8]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[9]\ : STD_LOGIC;
  signal load_p1 : STD_LOGIC;
  signal \^m_axis_video_tready_int_regslice\ : STD_LOGIC;
  signal \^m_axis_video_tvalid\ : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal p_0_in : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal state : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \state[0]_i_1__0_n_5\ : STD_LOGIC;
  signal \state[1]_i_1__0_n_5\ : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_1\ : label is "soft_lutpair136";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:00,TWO:01,ONE:10";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:00,TWO:01,ONE:10";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__2\ : label is "soft_lutpair136";
  attribute SOFT_HLUTNM of \mOutPtr[0]_i_2__0\ : label is "soft_lutpair137";
  attribute SOFT_HLUTNM of \mOutPtr[1]_i_2__0\ : label is "soft_lutpair137";
begin
  m_axis_video_TREADY_int_regslice <= \^m_axis_video_tready_int_regslice\;
  m_axis_video_TVALID <= \^m_axis_video_tvalid\;
\FSM_sequential_state[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0058"
    )
        port map (
      I0 => \state__0\(1),
      I1 => E(0),
      I2 => \state__0\(0),
      I3 => m_axis_video_TREADY,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5C06"
    )
        port map (
      I0 => \state__0\(1),
      I1 => E(0),
      I2 => \state__0\(0),
      I3 => m_axis_video_TREADY,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      R => SR(0)
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => SR(0)
    );
\ack_in_t_i_1__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFDF0C0F"
    )
        port map (
      I0 => E(0),
      I1 => m_axis_video_TREADY,
      I2 => \state__0\(1),
      I3 => \state__0\(0),
      I4 => \^m_axis_video_tready_int_regslice\,
      O => \ack_in_t_i_1__2_n_5\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__2_n_5\,
      Q => \^m_axis_video_tready_int_regslice\,
      R => SR(0)
    );
\ap_CS_fsm[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF44F4FF44444444"
    )
        port map (
      I0 => MultiPixStream2AXIvideo_U0_ap_start,
      I1 => Q(0),
      I2 => m_axis_video_TREADY,
      I3 => \state__0\(1),
      I4 => \state__0\(0),
      I5 => Q(2),
      O => D(0)
    );
\ap_CS_fsm[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF340034003400"
    )
        port map (
      I0 => m_axis_video_TREADY,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => Q(2),
      I4 => Q(1),
      I5 => CO(0),
      O => D(1)
    );
\data_p1[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[0]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(0),
      O => p_0_in(0)
    );
\data_p1[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[10]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(10),
      O => p_0_in(10)
    );
\data_p1[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[11]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(11),
      O => p_0_in(11)
    );
\data_p1[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[12]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(12),
      O => p_0_in(12)
    );
\data_p1[13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[13]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(13),
      O => p_0_in(13)
    );
\data_p1[14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[14]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(14),
      O => p_0_in(14)
    );
\data_p1[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[15]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(15),
      O => p_0_in(15)
    );
\data_p1[16]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[16]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(16),
      O => p_0_in(16)
    );
\data_p1[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[17]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(17),
      O => p_0_in(17)
    );
\data_p1[18]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[18]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(18),
      O => p_0_in(18)
    );
\data_p1[19]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[19]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(19),
      O => p_0_in(19)
    );
\data_p1[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[1]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(1),
      O => p_0_in(1)
    );
\data_p1[20]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[20]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(20),
      O => p_0_in(20)
    );
\data_p1[21]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[21]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(21),
      O => p_0_in(21)
    );
\data_p1[22]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[22]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(22),
      O => p_0_in(22)
    );
\data_p1[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7140"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(0),
      I2 => m_axis_video_TREADY,
      I3 => E(0),
      O => load_p1
    );
\data_p1[23]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[23]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(23),
      O => p_0_in(23)
    );
\data_p1[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[2]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(2),
      O => p_0_in(2)
    );
\data_p1[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[3]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(3),
      O => p_0_in(3)
    );
\data_p1[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[4]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(4),
      O => p_0_in(4)
    );
\data_p1[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[5]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(5),
      O => p_0_in(5)
    );
\data_p1[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[6]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(6),
      O => p_0_in(6)
    );
\data_p1[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[7]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(7),
      O => p_0_in(7)
    );
\data_p1[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[8]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(8),
      O => p_0_in(8)
    );
\data_p1[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[9]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \out\(9),
      O => p_0_in(9)
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(0),
      Q => m_axis_video_TDATA(0),
      R => '0'
    );
\data_p1_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(10),
      Q => m_axis_video_TDATA(10),
      R => '0'
    );
\data_p1_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(11),
      Q => m_axis_video_TDATA(11),
      R => '0'
    );
\data_p1_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(12),
      Q => m_axis_video_TDATA(12),
      R => '0'
    );
\data_p1_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(13),
      Q => m_axis_video_TDATA(13),
      R => '0'
    );
\data_p1_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(14),
      Q => m_axis_video_TDATA(14),
      R => '0'
    );
\data_p1_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(15),
      Q => m_axis_video_TDATA(15),
      R => '0'
    );
\data_p1_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(16),
      Q => m_axis_video_TDATA(16),
      R => '0'
    );
\data_p1_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(17),
      Q => m_axis_video_TDATA(17),
      R => '0'
    );
\data_p1_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(18),
      Q => m_axis_video_TDATA(18),
      R => '0'
    );
\data_p1_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(19),
      Q => m_axis_video_TDATA(19),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(1),
      Q => m_axis_video_TDATA(1),
      R => '0'
    );
\data_p1_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(20),
      Q => m_axis_video_TDATA(20),
      R => '0'
    );
\data_p1_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(21),
      Q => m_axis_video_TDATA(21),
      R => '0'
    );
\data_p1_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(22),
      Q => m_axis_video_TDATA(22),
      R => '0'
    );
\data_p1_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(23),
      Q => m_axis_video_TDATA(23),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(2),
      Q => m_axis_video_TDATA(2),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(3),
      Q => m_axis_video_TDATA(3),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(4),
      Q => m_axis_video_TDATA(4),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(5),
      Q => m_axis_video_TDATA(5),
      R => '0'
    );
\data_p1_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(6),
      Q => m_axis_video_TDATA(6),
      R => '0'
    );
\data_p1_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(7),
      Q => m_axis_video_TDATA(7),
      R => '0'
    );
\data_p1_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(8),
      Q => m_axis_video_TDATA(8),
      R => '0'
    );
\data_p1_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(9),
      Q => m_axis_video_TDATA(9),
      R => '0'
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(0),
      Q => \data_p2_reg_n_5_[0]\,
      R => '0'
    );
\data_p2_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(10),
      Q => \data_p2_reg_n_5_[10]\,
      R => '0'
    );
\data_p2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(11),
      Q => \data_p2_reg_n_5_[11]\,
      R => '0'
    );
\data_p2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(12),
      Q => \data_p2_reg_n_5_[12]\,
      R => '0'
    );
\data_p2_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(13),
      Q => \data_p2_reg_n_5_[13]\,
      R => '0'
    );
\data_p2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(14),
      Q => \data_p2_reg_n_5_[14]\,
      R => '0'
    );
\data_p2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(15),
      Q => \data_p2_reg_n_5_[15]\,
      R => '0'
    );
\data_p2_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(16),
      Q => \data_p2_reg_n_5_[16]\,
      R => '0'
    );
\data_p2_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(17),
      Q => \data_p2_reg_n_5_[17]\,
      R => '0'
    );
\data_p2_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(18),
      Q => \data_p2_reg_n_5_[18]\,
      R => '0'
    );
\data_p2_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(19),
      Q => \data_p2_reg_n_5_[19]\,
      R => '0'
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(1),
      Q => \data_p2_reg_n_5_[1]\,
      R => '0'
    );
\data_p2_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(20),
      Q => \data_p2_reg_n_5_[20]\,
      R => '0'
    );
\data_p2_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(21),
      Q => \data_p2_reg_n_5_[21]\,
      R => '0'
    );
\data_p2_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(22),
      Q => \data_p2_reg_n_5_[22]\,
      R => '0'
    );
\data_p2_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(23),
      Q => \data_p2_reg_n_5_[23]\,
      R => '0'
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(2),
      Q => \data_p2_reg_n_5_[2]\,
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(3),
      Q => \data_p2_reg_n_5_[3]\,
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(4),
      Q => \data_p2_reg_n_5_[4]\,
      R => '0'
    );
\data_p2_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(5),
      Q => \data_p2_reg_n_5_[5]\,
      R => '0'
    );
\data_p2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(6),
      Q => \data_p2_reg_n_5_[6]\,
      R => '0'
    );
\data_p2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(7),
      Q => \data_p2_reg_n_5_[7]\,
      R => '0'
    );
\data_p2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(8),
      Q => \data_p2_reg_n_5_[8]\,
      R => '0'
    );
\data_p2_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \out\(9),
      Q => \data_p2_reg_n_5_[9]\,
      R => '0'
    );
\int_isr[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A08A0000"
    )
        port map (
      I0 => \int_isr_reg[0]\,
      I1 => m_axis_video_TREADY,
      I2 => \state__0\(1),
      I3 => \state__0\(0),
      I4 => Q(2),
      O => int_isr8_out
    );
\mOutPtr[0]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A282"
    )
        port map (
      I0 => Q(2),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => m_axis_video_TREADY,
      O => \ap_CS_fsm_reg[4]\
    );
\mOutPtr[1]_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A08A0000"
    )
        port map (
      I0 => MultiPixStream2AXIvideo_U0_ap_start,
      I1 => m_axis_video_TREADY,
      I2 => \state__0\(1),
      I3 => \state__0\(0),
      I4 => Q(2),
      O => empty_n_reg
    );
\state[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FC4C"
    )
        port map (
      I0 => m_axis_video_TREADY,
      I1 => \^m_axis_video_tvalid\,
      I2 => state(1),
      I3 => E(0),
      O => \state[0]_i_1__0_n_5\
    );
\state[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BBFB"
    )
        port map (
      I0 => m_axis_video_TREADY,
      I1 => \^m_axis_video_tvalid\,
      I2 => state(1),
      I3 => E(0),
      O => \state[1]_i_1__0_n_5\
    );
\state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \state[0]_i_1__0_n_5\,
      Q => \^m_axis_video_tvalid\,
      R => SR(0)
    );
\state_reg[1]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => \state[1]_i_1__0_n_5\,
      Q => state(1),
      S => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_regslice_both_15 is
  port (
    ack_in_t_reg_0 : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    \data_p1_reg[23]_0\ : out STD_LOGIC_VECTOR ( 23 downto 0 );
    \data_p1_reg[23]_1\ : out STD_LOGIC_VECTOR ( 23 downto 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    s_axis_video_TVALID : in STD_LOGIC;
    ack_in_t_reg_1 : in STD_LOGIC;
    \axi_data_fu_86_reg[0]\ : in STD_LOGIC;
    \axi_data_fu_86_reg[23]\ : in STD_LOGIC_VECTOR ( 23 downto 0 );
    s_axis_video_TDATA : in STD_LOGIC_VECTOR ( 23 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of bd_65d2_hcr_0_regslice_both_15 : entity is "bd_65d2_hcr_0_regslice_both";
end bd_65d2_hcr_0_regslice_both_15;

architecture STRUCTURE of bd_65d2_hcr_0_regslice_both_15 is
  signal \^q\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ack_in_t_i_1_n_5 : STD_LOGIC;
  signal \^ack_in_t_reg_0\ : STD_LOGIC;
  signal \data_p1[0]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[10]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[11]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[12]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[13]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[14]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[15]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[16]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[17]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[18]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[19]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[1]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[20]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[21]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[22]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[23]_i_2__0_n_5\ : STD_LOGIC;
  signal \data_p1[2]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[3]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[4]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[5]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[6]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[7]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[8]_i_1__0_n_5\ : STD_LOGIC;
  signal \data_p1[9]_i_1__0_n_5\ : STD_LOGIC;
  signal \^data_p1_reg[23]_1\ : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal \data_p2_reg_n_5_[0]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[10]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[11]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[12]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[13]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[14]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[15]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[16]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[17]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[18]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[19]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[1]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[20]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[21]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[22]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[23]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[2]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[3]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[4]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[5]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[6]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[7]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[8]\ : STD_LOGIC;
  signal \data_p2_reg_n_5_[9]\ : STD_LOGIC;
  signal load_p1 : STD_LOGIC;
  signal load_p2 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal state : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \state[0]_i_1_n_5\ : STD_LOGIC;
  signal \state[1]_i_1_n_5\ : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__2\ : label is "soft_lutpair10";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:00,TWO:01,ONE:10";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:00,TWO:01,ONE:10";
  attribute SOFT_HLUTNM of ack_in_t_i_1 : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \axi_data_fu_86[0]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \axi_data_fu_86[10]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \axi_data_fu_86[11]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \axi_data_fu_86[12]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \axi_data_fu_86[13]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \axi_data_fu_86[14]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \axi_data_fu_86[15]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \axi_data_fu_86[16]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \axi_data_fu_86[17]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \axi_data_fu_86[18]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \axi_data_fu_86[19]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \axi_data_fu_86[1]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \axi_data_fu_86[20]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \axi_data_fu_86[21]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \axi_data_fu_86[22]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \axi_data_fu_86[23]_i_2\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \axi_data_fu_86[2]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \axi_data_fu_86[3]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \axi_data_fu_86[4]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \axi_data_fu_86[5]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \axi_data_fu_86[6]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \axi_data_fu_86[7]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \axi_data_fu_86[8]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \axi_data_fu_86[9]_i_1\ : label is "soft_lutpair15";
begin
  Q(0) <= \^q\(0);
  ack_in_t_reg_0 <= \^ack_in_t_reg_0\;
  \data_p1_reg[23]_1\(23 downto 0) <= \^data_p1_reg[23]_1\(23 downto 0);
\FSM_sequential_state[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5080"
    )
        port map (
      I0 => \state__0\(1),
      I1 => s_axis_video_TVALID,
      I2 => ack_in_t_reg_1,
      I3 => \state__0\(0),
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00332CE0"
    )
        port map (
      I0 => \^ack_in_t_reg_0\,
      I1 => \state__0\(1),
      I2 => s_axis_video_TVALID,
      I3 => ack_in_t_reg_1,
      I4 => \state__0\(0),
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      R => SR(0)
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => SR(0)
    );
ack_in_t_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF0077"
    )
        port map (
      I0 => \state__0\(0),
      I1 => ack_in_t_reg_1,
      I2 => s_axis_video_TVALID,
      I3 => \state__0\(1),
      I4 => \^ack_in_t_reg_0\,
      O => ack_in_t_i_1_n_5
    );
ack_in_t_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => ack_in_t_i_1_n_5,
      Q => \^ack_in_t_reg_0\,
      R => SR(0)
    );
\axi_data_fu_86[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(0),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(0),
      O => \data_p1_reg[23]_0\(0)
    );
\axi_data_fu_86[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(10),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(10),
      O => \data_p1_reg[23]_0\(10)
    );
\axi_data_fu_86[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(11),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(11),
      O => \data_p1_reg[23]_0\(11)
    );
\axi_data_fu_86[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(12),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(12),
      O => \data_p1_reg[23]_0\(12)
    );
\axi_data_fu_86[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(13),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(13),
      O => \data_p1_reg[23]_0\(13)
    );
\axi_data_fu_86[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(14),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(14),
      O => \data_p1_reg[23]_0\(14)
    );
\axi_data_fu_86[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(15),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(15),
      O => \data_p1_reg[23]_0\(15)
    );
\axi_data_fu_86[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(16),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(16),
      O => \data_p1_reg[23]_0\(16)
    );
\axi_data_fu_86[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(17),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(17),
      O => \data_p1_reg[23]_0\(17)
    );
\axi_data_fu_86[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(18),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(18),
      O => \data_p1_reg[23]_0\(18)
    );
\axi_data_fu_86[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(19),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(19),
      O => \data_p1_reg[23]_0\(19)
    );
\axi_data_fu_86[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(1),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(1),
      O => \data_p1_reg[23]_0\(1)
    );
\axi_data_fu_86[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(20),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(20),
      O => \data_p1_reg[23]_0\(20)
    );
\axi_data_fu_86[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(21),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(21),
      O => \data_p1_reg[23]_0\(21)
    );
\axi_data_fu_86[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(22),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(22),
      O => \data_p1_reg[23]_0\(22)
    );
\axi_data_fu_86[23]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(23),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(23),
      O => \data_p1_reg[23]_0\(23)
    );
\axi_data_fu_86[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(2),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(2),
      O => \data_p1_reg[23]_0\(2)
    );
\axi_data_fu_86[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(3),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(3),
      O => \data_p1_reg[23]_0\(3)
    );
\axi_data_fu_86[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(4),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(4),
      O => \data_p1_reg[23]_0\(4)
    );
\axi_data_fu_86[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(5),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(5),
      O => \data_p1_reg[23]_0\(5)
    );
\axi_data_fu_86[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(6),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(6),
      O => \data_p1_reg[23]_0\(6)
    );
\axi_data_fu_86[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(7),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(7),
      O => \data_p1_reg[23]_0\(7)
    );
\axi_data_fu_86[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(8),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(8),
      O => \data_p1_reg[23]_0\(8)
    );
\axi_data_fu_86[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^data_p1_reg[23]_1\(9),
      I1 => \axi_data_fu_86_reg[0]\,
      I2 => \axi_data_fu_86_reg[23]\(9),
      O => \data_p1_reg[23]_0\(9)
    );
\data_p1[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[0]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(0),
      O => \data_p1[0]_i_1__0_n_5\
    );
\data_p1[10]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[10]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(10),
      O => \data_p1[10]_i_1__0_n_5\
    );
\data_p1[11]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[11]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(11),
      O => \data_p1[11]_i_1__0_n_5\
    );
\data_p1[12]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[12]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(12),
      O => \data_p1[12]_i_1__0_n_5\
    );
\data_p1[13]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[13]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(13),
      O => \data_p1[13]_i_1__0_n_5\
    );
\data_p1[14]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[14]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(14),
      O => \data_p1[14]_i_1__0_n_5\
    );
\data_p1[15]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[15]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(15),
      O => \data_p1[15]_i_1__0_n_5\
    );
\data_p1[16]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[16]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(16),
      O => \data_p1[16]_i_1__0_n_5\
    );
\data_p1[17]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[17]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(17),
      O => \data_p1[17]_i_1__0_n_5\
    );
\data_p1[18]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[18]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(18),
      O => \data_p1[18]_i_1__0_n_5\
    );
\data_p1[19]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[19]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(19),
      O => \data_p1[19]_i_1__0_n_5\
    );
\data_p1[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[1]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(1),
      O => \data_p1[1]_i_1__0_n_5\
    );
\data_p1[20]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[20]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(20),
      O => \data_p1[20]_i_1__0_n_5\
    );
\data_p1[21]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[21]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(21),
      O => \data_p1[21]_i_1__0_n_5\
    );
\data_p1[22]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[22]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(22),
      O => \data_p1[22]_i_1__0_n_5\
    );
\data_p1[23]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1704"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TVALID,
      O => load_p1
    );
\data_p1[23]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[23]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(23),
      O => \data_p1[23]_i_2__0_n_5\
    );
\data_p1[2]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[2]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(2),
      O => \data_p1[2]_i_1__0_n_5\
    );
\data_p1[3]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[3]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(3),
      O => \data_p1[3]_i_1__0_n_5\
    );
\data_p1[4]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[4]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(4),
      O => \data_p1[4]_i_1__0_n_5\
    );
\data_p1[5]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[5]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(5),
      O => \data_p1[5]_i_1__0_n_5\
    );
\data_p1[6]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[6]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(6),
      O => \data_p1[6]_i_1__0_n_5\
    );
\data_p1[7]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[7]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(7),
      O => \data_p1[7]_i_1__0_n_5\
    );
\data_p1[8]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[8]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(8),
      O => \data_p1[8]_i_1__0_n_5\
    );
\data_p1[9]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_5_[9]\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_axis_video_TDATA(9),
      O => \data_p1[9]_i_1__0_n_5\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[0]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(0),
      R => '0'
    );
\data_p1_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[10]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(10),
      R => '0'
    );
\data_p1_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[11]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(11),
      R => '0'
    );
\data_p1_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[12]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(12),
      R => '0'
    );
\data_p1_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[13]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(13),
      R => '0'
    );
\data_p1_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[14]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(14),
      R => '0'
    );
\data_p1_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[15]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(15),
      R => '0'
    );
\data_p1_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[16]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(16),
      R => '0'
    );
\data_p1_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[17]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(17),
      R => '0'
    );
\data_p1_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[18]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(18),
      R => '0'
    );
\data_p1_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[19]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(19),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[1]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(1),
      R => '0'
    );
\data_p1_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[20]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(20),
      R => '0'
    );
\data_p1_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[21]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(21),
      R => '0'
    );
\data_p1_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[22]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(22),
      R => '0'
    );
\data_p1_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[23]_i_2__0_n_5\,
      Q => \^data_p1_reg[23]_1\(23),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[2]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(2),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[3]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(3),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[4]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(4),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[5]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(5),
      R => '0'
    );
\data_p1_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[6]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(6),
      R => '0'
    );
\data_p1_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[7]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(7),
      R => '0'
    );
\data_p1_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[8]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(8),
      R => '0'
    );
\data_p1_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[9]_i_1__0_n_5\,
      Q => \^data_p1_reg[23]_1\(9),
      R => '0'
    );
\data_p2[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axis_video_TVALID,
      I1 => \^ack_in_t_reg_0\,
      O => load_p2
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(0),
      Q => \data_p2_reg_n_5_[0]\,
      R => '0'
    );
\data_p2_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(10),
      Q => \data_p2_reg_n_5_[10]\,
      R => '0'
    );
\data_p2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(11),
      Q => \data_p2_reg_n_5_[11]\,
      R => '0'
    );
\data_p2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(12),
      Q => \data_p2_reg_n_5_[12]\,
      R => '0'
    );
\data_p2_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(13),
      Q => \data_p2_reg_n_5_[13]\,
      R => '0'
    );
\data_p2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(14),
      Q => \data_p2_reg_n_5_[14]\,
      R => '0'
    );
\data_p2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(15),
      Q => \data_p2_reg_n_5_[15]\,
      R => '0'
    );
\data_p2_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(16),
      Q => \data_p2_reg_n_5_[16]\,
      R => '0'
    );
\data_p2_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(17),
      Q => \data_p2_reg_n_5_[17]\,
      R => '0'
    );
\data_p2_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(18),
      Q => \data_p2_reg_n_5_[18]\,
      R => '0'
    );
\data_p2_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(19),
      Q => \data_p2_reg_n_5_[19]\,
      R => '0'
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(1),
      Q => \data_p2_reg_n_5_[1]\,
      R => '0'
    );
\data_p2_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(20),
      Q => \data_p2_reg_n_5_[20]\,
      R => '0'
    );
\data_p2_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(21),
      Q => \data_p2_reg_n_5_[21]\,
      R => '0'
    );
\data_p2_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(22),
      Q => \data_p2_reg_n_5_[22]\,
      R => '0'
    );
\data_p2_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(23),
      Q => \data_p2_reg_n_5_[23]\,
      R => '0'
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(2),
      Q => \data_p2_reg_n_5_[2]\,
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(3),
      Q => \data_p2_reg_n_5_[3]\,
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(4),
      Q => \data_p2_reg_n_5_[4]\,
      R => '0'
    );
\data_p2_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(5),
      Q => \data_p2_reg_n_5_[5]\,
      R => '0'
    );
\data_p2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(6),
      Q => \data_p2_reg_n_5_[6]\,
      R => '0'
    );
\data_p2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(7),
      Q => \data_p2_reg_n_5_[7]\,
      R => '0'
    );
\data_p2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(8),
      Q => \data_p2_reg_n_5_[8]\,
      R => '0'
    );
\data_p2_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => load_p2,
      D => s_axis_video_TDATA(9),
      Q => \data_p2_reg_n_5_[9]\,
      R => '0'
    );
\state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ECE0CCCC"
    )
        port map (
      I0 => \^ack_in_t_reg_0\,
      I1 => \^q\(0),
      I2 => s_axis_video_TVALID,
      I3 => ack_in_t_reg_1,
      I4 => state(1),
      O => \state[0]_i_1_n_5\
    );
\state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"75FF"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => s_axis_video_TVALID,
      I2 => state(1),
      I3 => \^q\(0),
      O => \state[1]_i_1_n_5\
    );
\state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \state[0]_i_1_n_5\,
      Q => \^q\(0),
      R => SR(0)
    );
\state_reg[1]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => \state[1]_i_1_n_5\,
      Q => state(1),
      S => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \bd_65d2_hcr_0_regslice_both__parameterized1\ is
  port (
    ack_in_t_reg_0 : out STD_LOGIC;
    data_p2 : out STD_LOGIC;
    m_axis_video_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    \data_p2_reg[0]_0\ : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_video_TREADY : in STD_LOGIC;
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \bd_65d2_hcr_0_regslice_both__parameterized1\ : entity is "bd_65d2_hcr_0_regslice_both";
end \bd_65d2_hcr_0_regslice_both__parameterized1\;

architecture STRUCTURE of \bd_65d2_hcr_0_regslice_both__parameterized1\ is
  signal \ack_in_t_i_1__4_n_5\ : STD_LOGIC;
  signal \^ack_in_t_reg_0\ : STD_LOGIC;
  signal \data_p1[0]_i_1__4_n_5\ : STD_LOGIC;
  signal \data_p1[0]_i_2__2_n_5\ : STD_LOGIC;
  signal \^data_p2\ : STD_LOGIC;
  signal \^m_axis_video_tlast\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__4\ : label is "soft_lutpair138";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:00,TWO:01,ONE:10";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:00,TWO:01,ONE:10";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__4\ : label is "soft_lutpair138";
begin
  ack_in_t_reg_0 <= \^ack_in_t_reg_0\;
  data_p2 <= \^data_p2\;
  m_axis_video_TLAST(0) <= \^m_axis_video_tlast\(0);
\FSM_sequential_state[0]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"002C"
    )
        port map (
      I0 => E(0),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => m_axis_video_TREADY,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0CF80308"
    )
        port map (
      I0 => \^ack_in_t_reg_0\,
      I1 => E(0),
      I2 => \state__0\(0),
      I3 => \state__0\(1),
      I4 => m_axis_video_TREADY,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      R => SR(0)
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => SR(0)
    );
\ack_in_t_i_1__4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FDFF5151"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(0),
      I2 => m_axis_video_TREADY,
      I3 => E(0),
      I4 => \^ack_in_t_reg_0\,
      O => \ack_in_t_i_1__4_n_5\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__4_n_5\,
      Q => \^ack_in_t_reg_0\,
      R => SR(0)
    );
\data_p1[0]_i_1__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAFFBBFB0A008808"
    )
        port map (
      I0 => \data_p1[0]_i_2__2_n_5\,
      I1 => E(0),
      I2 => \state__0\(1),
      I3 => m_axis_video_TREADY,
      I4 => \state__0\(0),
      I5 => \^m_axis_video_tlast\(0),
      O => \data_p1[0]_i_1__4_n_5\
    );
\data_p1[0]_i_2__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \^data_p2\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST,
      O => \data_p1[0]_i_2__2_n_5\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__4_n_5\,
      Q => \^m_axis_video_tlast\(0),
      R => '0'
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \data_p2_reg[0]_0\,
      Q => \^data_p2\,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \bd_65d2_hcr_0_regslice_both__parameterized1_11\ is
  port (
    ack_in_t_reg_0 : out STD_LOGIC;
    data_p2 : out STD_LOGIC;
    m_axis_video_TUSER : out STD_LOGIC_VECTOR ( 0 to 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    \data_p2_reg[0]_0\ : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_video_TREADY : in STD_LOGIC;
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \bd_65d2_hcr_0_regslice_both__parameterized1_11\ : entity is "bd_65d2_hcr_0_regslice_both";
end \bd_65d2_hcr_0_regslice_both__parameterized1_11\;

architecture STRUCTURE of \bd_65d2_hcr_0_regslice_both__parameterized1_11\ is
  signal \ack_in_t_i_1__3_n_5\ : STD_LOGIC;
  signal \^ack_in_t_reg_0\ : STD_LOGIC;
  signal \data_p1[0]_i_1__3_n_5\ : STD_LOGIC;
  signal \data_p1[0]_i_2__1_n_5\ : STD_LOGIC;
  signal \^data_p2\ : STD_LOGIC;
  signal \^m_axis_video_tuser\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__3\ : label is "soft_lutpair139";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:00,TWO:01,ONE:10";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:00,TWO:01,ONE:10";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__3\ : label is "soft_lutpair139";
begin
  ack_in_t_reg_0 <= \^ack_in_t_reg_0\;
  data_p2 <= \^data_p2\;
  m_axis_video_TUSER(0) <= \^m_axis_video_tuser\(0);
\FSM_sequential_state[0]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"002C"
    )
        port map (
      I0 => E(0),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => m_axis_video_TREADY,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0CF80308"
    )
        port map (
      I0 => \^ack_in_t_reg_0\,
      I1 => E(0),
      I2 => \state__0\(0),
      I3 => \state__0\(1),
      I4 => m_axis_video_TREADY,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      R => SR(0)
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => SR(0)
    );
\ack_in_t_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FDFF5151"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(0),
      I2 => m_axis_video_TREADY,
      I3 => E(0),
      I4 => \^ack_in_t_reg_0\,
      O => \ack_in_t_i_1__3_n_5\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__3_n_5\,
      Q => \^ack_in_t_reg_0\,
      R => SR(0)
    );
\data_p1[0]_i_1__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAFFBBFB0A008808"
    )
        port map (
      I0 => \data_p1[0]_i_2__1_n_5\,
      I1 => E(0),
      I2 => \state__0\(1),
      I3 => m_axis_video_TREADY,
      I4 => \state__0\(0),
      I5 => \^m_axis_video_tuser\(0),
      O => \data_p1[0]_i_1__3_n_5\
    );
\data_p1[0]_i_2__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \^data_p2\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER,
      O => \data_p1[0]_i_2__1_n_5\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__3_n_5\,
      Q => \^m_axis_video_tuser\(0),
      R => '0'
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \data_p2_reg[0]_0\,
      Q => \^data_p2\,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \bd_65d2_hcr_0_regslice_both__parameterized1_16\ is
  port (
    s_axis_video_TLAST_int_regslice : out STD_LOGIC;
    \data_p1_reg[0]_0\ : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_video_TVALID : in STD_LOGIC;
    \data_p1_reg[0]_1\ : in STD_LOGIC;
    \axi_last_fu_90_reg[0]\ : in STD_LOGIC;
    axi_last_2_reg_124 : in STD_LOGIC;
    s_axis_video_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \bd_65d2_hcr_0_regslice_both__parameterized1_16\ : entity is "bd_65d2_hcr_0_regslice_both";
end \bd_65d2_hcr_0_regslice_both__parameterized1_16\;

architecture STRUCTURE of \bd_65d2_hcr_0_regslice_both__parameterized1_16\ is
  signal \ack_in_t_i_1__1_n_5\ : STD_LOGIC;
  signal ack_in_t_reg_n_5 : STD_LOGIC;
  signal \data_p1[0]_i_1__2_n_5\ : STD_LOGIC;
  signal \data_p1[0]_i_2__0_n_5\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC;
  signal \data_p2[0]_i_1__0_n_5\ : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^s_axis_video_tlast_int_regslice\ : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__0\ : label is "soft_lutpair23";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:00,TWO:01,ONE:10";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:00,TWO:01,ONE:10";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__1\ : label is "soft_lutpair23";
begin
  s_axis_video_TLAST_int_regslice <= \^s_axis_video_tlast_int_regslice\;
\FSM_sequential_state[0]_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"40A0"
    )
        port map (
      I0 => \state__0\(0),
      I1 => s_axis_video_TVALID,
      I2 => \data_p1_reg[0]_1\,
      I3 => \state__0\(1),
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"033020EC"
    )
        port map (
      I0 => ack_in_t_reg_n_5,
      I1 => \state__0\(0),
      I2 => s_axis_video_TVALID,
      I3 => \data_p1_reg[0]_1\,
      I4 => \state__0\(1),
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      R => SR(0)
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => SR(0)
    );
\ack_in_t_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DFFF1515"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(0),
      I2 => \data_p1_reg[0]_1\,
      I3 => s_axis_video_TVALID,
      I4 => ack_in_t_reg_n_5,
      O => \ack_in_t_i_1__1_n_5\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__1_n_5\,
      Q => ack_in_t_reg_n_5,
      R => SR(0)
    );
\axi_last_fu_90[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^s_axis_video_tlast_int_regslice\,
      I1 => \axi_last_fu_90_reg[0]\,
      I2 => axi_last_2_reg_124,
      O => \data_p1_reg[0]_0\
    );
\data_p1[0]_i_1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFEFEEAF002022A0"
    )
        port map (
      I0 => \data_p1[0]_i_2__0_n_5\,
      I1 => \data_p1_reg[0]_1\,
      I2 => s_axis_video_TVALID,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \^s_axis_video_tlast_int_regslice\,
      O => \data_p1[0]_i_1__2_n_5\
    );
\data_p1[0]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => s_axis_video_TLAST(0),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2,
      O => \data_p1[0]_i_2__0_n_5\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__2_n_5\,
      Q => \^s_axis_video_tlast_int_regslice\,
      R => '0'
    );
\data_p2[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => s_axis_video_TLAST(0),
      I1 => s_axis_video_TVALID,
      I2 => ack_in_t_reg_n_5,
      I3 => data_p2,
      O => \data_p2[0]_i_1__0_n_5\
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \data_p2[0]_i_1__0_n_5\,
      Q => data_p2,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \bd_65d2_hcr_0_regslice_both__parameterized1_17\ is
  port (
    \data_p1_reg[0]_0\ : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_video_TVALID : in STD_LOGIC;
    \data_p1_reg[0]_1\ : in STD_LOGIC;
    s_axis_video_TUSER : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \bd_65d2_hcr_0_regslice_both__parameterized1_17\ : entity is "bd_65d2_hcr_0_regslice_both";
end \bd_65d2_hcr_0_regslice_both__parameterized1_17\;

architecture STRUCTURE of \bd_65d2_hcr_0_regslice_both__parameterized1_17\ is
  signal \ack_in_t_i_1__0_n_5\ : STD_LOGIC;
  signal ack_in_t_reg_n_5 : STD_LOGIC;
  signal \data_p1[0]_i_1__1_n_5\ : STD_LOGIC;
  signal \data_p1[0]_i_2_n_5\ : STD_LOGIC;
  signal \^data_p1_reg[0]_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC;
  signal \data_p2[0]_i_1_n_5\ : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__1\ : label is "soft_lutpair24";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:00,TWO:01,ONE:10";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:00,TWO:01,ONE:10";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__0\ : label is "soft_lutpair24";
begin
  \data_p1_reg[0]_0\ <= \^data_p1_reg[0]_0\;
\FSM_sequential_state[0]_i_1__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"40A0"
    )
        port map (
      I0 => \state__0\(0),
      I1 => s_axis_video_TVALID,
      I2 => \data_p1_reg[0]_1\,
      I3 => \state__0\(1),
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"033020EC"
    )
        port map (
      I0 => ack_in_t_reg_n_5,
      I1 => \state__0\(0),
      I2 => s_axis_video_TVALID,
      I3 => \data_p1_reg[0]_1\,
      I4 => \state__0\(1),
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      R => SR(0)
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => SR(0)
    );
\ack_in_t_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DFFF1515"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(0),
      I2 => \data_p1_reg[0]_1\,
      I3 => s_axis_video_TVALID,
      I4 => ack_in_t_reg_n_5,
      O => \ack_in_t_i_1__0_n_5\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__0_n_5\,
      Q => ack_in_t_reg_n_5,
      R => SR(0)
    );
\data_p1[0]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFEFEEAF002022A0"
    )
        port map (
      I0 => \data_p1[0]_i_2_n_5\,
      I1 => \data_p1_reg[0]_1\,
      I2 => s_axis_video_TVALID,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \^data_p1_reg[0]_0\,
      O => \data_p1[0]_i_1__1_n_5\
    );
\data_p1[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => s_axis_video_TUSER(0),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2,
      O => \data_p1[0]_i_2_n_5\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__1_n_5\,
      Q => \^data_p1_reg[0]_0\,
      R => '0'
    );
\data_p2[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => s_axis_video_TUSER(0),
      I1 => s_axis_video_TVALID,
      I2 => ack_in_t_reg_n_5,
      I3 => data_p2,
      O => \data_p2[0]_i_1_n_5\
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \data_p2[0]_i_1_n_5\,
      Q => data_p2,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_start_for_MultiPixStream2AXIvideo_U0 is
  port (
    MultiPixStream2AXIvideo_U0_ap_start : out STD_LOGIC;
    start_for_MultiPixStream2AXIvideo_U0_full_n : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    \mOutPtr_reg[0]_0\ : in STD_LOGIC;
    start_once_reg : in STD_LOGIC;
    empty_n_reg_0 : in STD_LOGIC;
    v_hcresampler_core_U0_ap_start : in STD_LOGIC;
    \mOutPtr_reg[1]_0\ : in STD_LOGIC
  );
end bd_65d2_hcr_0_start_for_MultiPixStream2AXIvideo_U0;

architecture STRUCTURE of bd_65d2_hcr_0_start_for_MultiPixStream2AXIvideo_U0 is
  signal \^multipixstream2axivideo_u0_ap_start\ : STD_LOGIC;
  signal \empty_n_i_1__2_n_5\ : STD_LOGIC;
  signal \full_n_i_1__2_n_5\ : STD_LOGIC;
  signal mOutPtr : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \mOutPtr[0]_i_1_n_5\ : STD_LOGIC;
  signal \mOutPtr[1]_i_1_n_5\ : STD_LOGIC;
  signal \^start_for_multipixstream2axivideo_u0_full_n\ : STD_LOGIC;
begin
  MultiPixStream2AXIvideo_U0_ap_start <= \^multipixstream2axivideo_u0_ap_start\;
  start_for_MultiPixStream2AXIvideo_U0_full_n <= \^start_for_multipixstream2axivideo_u0_full_n\;
\ap_CS_fsm[1]_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^multipixstream2axivideo_u0_ap_start\,
      I1 => Q(0),
      O => D(0)
    );
\empty_n_i_1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF00FFFFBF00BF00"
    )
        port map (
      I0 => mOutPtr(1),
      I1 => mOutPtr(0),
      I2 => \mOutPtr_reg[0]_0\,
      I3 => \^multipixstream2axivideo_u0_ap_start\,
      I4 => start_once_reg,
      I5 => empty_n_reg_0,
      O => \empty_n_i_1__2_n_5\
    );
empty_n_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \empty_n_i_1__2_n_5\,
      Q => \^multipixstream2axivideo_u0_ap_start\,
      R => SR(0)
    );
\full_n_i_1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFBFF0000"
    )
        port map (
      I0 => mOutPtr(1),
      I1 => mOutPtr(0),
      I2 => start_once_reg,
      I3 => v_hcresampler_core_U0_ap_start,
      I4 => \^start_for_multipixstream2axivideo_u0_full_n\,
      I5 => \mOutPtr_reg[1]_0\,
      O => \full_n_i_1__2_n_5\
    );
full_n_reg: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \full_n_i_1__2_n_5\,
      Q => \^start_for_multipixstream2axivideo_u0_full_n\,
      S => SR(0)
    );
\mOutPtr[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7777877788887888"
    )
        port map (
      I0 => \^multipixstream2axivideo_u0_ap_start\,
      I1 => \mOutPtr_reg[0]_0\,
      I2 => \^start_for_multipixstream2axivideo_u0_full_n\,
      I3 => v_hcresampler_core_U0_ap_start,
      I4 => start_once_reg,
      I5 => mOutPtr(0),
      O => \mOutPtr[0]_i_1_n_5\
    );
\mOutPtr[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAADFFF45552000"
    )
        port map (
      I0 => mOutPtr(0),
      I1 => start_once_reg,
      I2 => v_hcresampler_core_U0_ap_start,
      I3 => \^start_for_multipixstream2axivideo_u0_full_n\,
      I4 => \mOutPtr_reg[1]_0\,
      I5 => mOutPtr(1),
      O => \mOutPtr[1]_i_1_n_5\
    );
\mOutPtr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \mOutPtr[0]_i_1_n_5\,
      Q => mOutPtr(0),
      R => SR(0)
    );
\mOutPtr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \mOutPtr[1]_i_1_n_5\,
      Q => mOutPtr(1),
      R => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_start_for_v_hcresampler_core_U0 is
  port (
    v_hcresampler_core_U0_ap_start : out STD_LOGIC;
    start_for_v_hcresampler_core_U0_full_n : out STD_LOGIC;
    ap_idle : out STD_LOGIC;
    empty_n_reg_0 : out STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    int_ap_idle_reg : in STD_LOGIC_VECTOR ( 0 to 0 );
    MultiPixStream2AXIvideo_U0_ap_start : in STD_LOGIC;
    int_ap_idle_reg_0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \mOutPtr_reg[0]_0\ : in STD_LOGIC;
    AXIvideo2MultiPixStream_U0_ap_start : in STD_LOGIC;
    start_once_reg : in STD_LOGIC;
    start_once_reg_0 : in STD_LOGIC;
    start_for_MultiPixStream2AXIvideo_U0_full_n : in STD_LOGIC;
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    full_n_reg_0 : in STD_LOGIC
  );
end bd_65d2_hcr_0_start_for_v_hcresampler_core_U0;

architecture STRUCTURE of bd_65d2_hcr_0_start_for_v_hcresampler_core_U0 is
  signal \empty_n_i_1__1_n_5\ : STD_LOGIC;
  signal \^empty_n_reg_0\ : STD_LOGIC;
  signal \full_n_i_1__1_n_5\ : STD_LOGIC;
  signal mOutPtr : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \mOutPtr[0]_i_1_n_5\ : STD_LOGIC;
  signal \mOutPtr[1]_i_1_n_5\ : STD_LOGIC;
  signal \mOutPtr[1]_i_2_n_5\ : STD_LOGIC;
  signal \^start_for_v_hcresampler_core_u0_full_n\ : STD_LOGIC;
  signal \^v_hcresampler_core_u0_ap_start\ : STD_LOGIC;
begin
  empty_n_reg_0 <= \^empty_n_reg_0\;
  start_for_v_hcresampler_core_U0_full_n <= \^start_for_v_hcresampler_core_u0_full_n\;
  v_hcresampler_core_U0_ap_start <= \^v_hcresampler_core_u0_ap_start\;
\empty_n_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFBFFF0000"
    )
        port map (
      I0 => mOutPtr(1),
      I1 => mOutPtr(0),
      I2 => Q(1),
      I3 => CO(0),
      I4 => \^v_hcresampler_core_u0_ap_start\,
      I5 => \mOutPtr[1]_i_2_n_5\,
      O => \empty_n_i_1__1_n_5\
    );
empty_n_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \empty_n_i_1__1_n_5\,
      Q => \^v_hcresampler_core_u0_ap_start\,
      R => SR(0)
    );
\full_n_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFBFF0000"
    )
        port map (
      I0 => mOutPtr(1),
      I1 => mOutPtr(0),
      I2 => start_once_reg,
      I3 => AXIvideo2MultiPixStream_U0_ap_start,
      I4 => \^start_for_v_hcresampler_core_u0_full_n\,
      I5 => full_n_reg_0,
      O => \full_n_i_1__1_n_5\
    );
full_n_reg: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \full_n_i_1__1_n_5\,
      Q => \^start_for_v_hcresampler_core_u0_full_n\,
      S => SR(0)
    );
int_ap_idle_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000400000"
    )
        port map (
      I0 => \^empty_n_reg_0\,
      I1 => Q(0),
      I2 => int_ap_idle_reg(0),
      I3 => MultiPixStream2AXIvideo_U0_ap_start,
      I4 => int_ap_idle_reg_0(0),
      I5 => \mOutPtr_reg[0]_0\,
      O => ap_idle
    );
int_ap_idle_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \^v_hcresampler_core_u0_ap_start\,
      I1 => start_once_reg_0,
      I2 => start_for_MultiPixStream2AXIvideo_U0_full_n,
      O => \^empty_n_reg_0\
    );
\mOutPtr[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7F7F807F80807F80"
    )
        port map (
      I0 => \^v_hcresampler_core_u0_ap_start\,
      I1 => CO(0),
      I2 => Q(1),
      I3 => \mOutPtr_reg[0]_0\,
      I4 => start_once_reg,
      I5 => mOutPtr(0),
      O => \mOutPtr[0]_i_1_n_5\
    );
\mOutPtr[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E777777718888888"
    )
        port map (
      I0 => mOutPtr(0),
      I1 => \mOutPtr[1]_i_2_n_5\,
      I2 => Q(1),
      I3 => CO(0),
      I4 => \^v_hcresampler_core_u0_ap_start\,
      I5 => mOutPtr(1),
      O => \mOutPtr[1]_i_1_n_5\
    );
\mOutPtr[1]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \^start_for_v_hcresampler_core_u0_full_n\,
      I1 => AXIvideo2MultiPixStream_U0_ap_start,
      I2 => start_once_reg,
      O => \mOutPtr[1]_i_2_n_5\
    );
\mOutPtr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \mOutPtr[0]_i_1_n_5\,
      Q => mOutPtr(0),
      R => SR(0)
    );
\mOutPtr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \mOutPtr[1]_i_1_n_5\,
      Q => mOutPtr(1),
      R => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol is
  port (
    ap_loop_init_int : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    ap_NS_fsm1 : out STD_LOGIC;
    \ap_CS_fsm_reg[7]\ : out STD_LOGIC;
    \ap_CS_fsm_reg[8]\ : out STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ap_loop_init_int_reg : in STD_LOGIC_VECTOR ( 0 to 0 );
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg : in STD_LOGIC;
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    s_axis_video_TLAST_int_regslice : in STD_LOGIC;
    sof_reg_110 : in STD_LOGIC
  );
end bd_65d2_hcr_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol;

architecture STRUCTURE of bd_65d2_hcr_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol is
  signal axi_last_reg_84 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_12 : STD_LOGIC;
begin
\axi_last_reg_84_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_12,
      Q => axi_last_reg_84,
      R => '0'
    );
flow_control_loop_pipe_sequential_init_U: entity work.bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_20
     port map (
      D(1 downto 0) => D(1 downto 0),
      E(0) => E(0),
      Q(3 downto 0) => Q(3 downto 0),
      SR(0) => SR(0),
      \ap_CS_fsm_reg[7]\ => \ap_CS_fsm_reg[7]\,
      \ap_CS_fsm_reg[8]\ => \ap_CS_fsm_reg[8]\,
      ap_NS_fsm1 => ap_NS_fsm1,
      ap_clk => ap_clk,
      ap_loop_init_int_reg_0 => ap_loop_init_int,
      ap_loop_init_int_reg_1(0) => ap_loop_init_int_reg(0),
      ap_rst_n => ap_rst_n,
      axi_last_reg_84 => axi_last_reg_84,
      \data_p1_reg[0]\ => flow_control_loop_pipe_sequential_init_U_n_12,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out,
      s_axis_video_TLAST_int_regslice => s_axis_video_TLAST_int_regslice,
      sof_reg_110 => sof_reg_110
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start is
  port (
    \ap_CS_fsm_reg[2]\ : out STD_LOGIC;
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[1]\ : out STD_LOGIC;
    \axi_last_fu_54_reg[0]_0\ : out STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg : in STD_LOGIC;
    ap_loop_init_int_reg : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_rst_n : in STD_LOGIC;
    ap_NS_fsm1 : in STD_LOGIC;
    axi_last_2_reg_124 : in STD_LOGIC;
    s_axis_video_TLAST_int_regslice : in STD_LOGIC;
    \sof_reg_83_reg[0]_0\ : in STD_LOGIC
  );
end bd_65d2_hcr_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start;

architecture STRUCTURE of bd_65d2_hcr_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start is
  signal flow_control_loop_pipe_sequential_init_U_n_11 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_12 : STD_LOGIC;
  signal grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out : STD_LOGIC;
  signal sof_reg_83 : STD_LOGIC;
begin
\axi_last_2_reg_124[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BBB8"
    )
        port map (
      I0 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out,
      I1 => Q(2),
      I2 => ap_NS_fsm1,
      I3 => axi_last_2_reg_124,
      O => \axi_last_fu_54_reg[0]_0\
    );
\axi_last_fu_54_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_11,
      Q => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out,
      R => '0'
    );
flow_control_loop_pipe_sequential_init_U: entity work.bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_19
     port map (
      D(1 downto 0) => D(1 downto 0),
      E(0) => E(0),
      Q(2 downto 0) => Q(2 downto 0),
      SR(0) => SR(0),
      \ap_CS_fsm_reg[1]\ => \ap_CS_fsm_reg[1]\,
      \ap_CS_fsm_reg[2]\ => \ap_CS_fsm_reg[2]\,
      ap_clk => ap_clk,
      ap_loop_init_int_reg_0(0) => ap_loop_init_int_reg(0),
      ap_rst_n => ap_rst_n,
      \data_p1_reg[0]\ => flow_control_loop_pipe_sequential_init_U_n_11,
      \data_p1_reg[0]_0\ => flow_control_loop_pipe_sequential_init_U_n_12,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY,
      s_axis_video_TLAST_int_regslice => s_axis_video_TLAST_int_regslice,
      sof_reg_83 => sof_reg_83,
      \sof_reg_83_reg[0]\ => \sof_reg_83_reg[0]_0\
    );
\sof_reg_83_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_12,
      Q => sof_reg_83,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_AXIvideo2MultiPixStream_Pipeline_loop_width is
  port (
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out : out STD_LOGIC;
    \ap_CS_fsm_reg[5]\ : out STD_LOGIC;
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg : out STD_LOGIC;
    p_9_in : out STD_LOGIC;
    push : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \ap_CS_fsm_reg[4]\ : out STD_LOGIC;
    \eol_reg_157_reg[0]_0\ : out STD_LOGIC_VECTOR ( 23 downto 0 );
    \axi_data_fu_86_reg[23]_0\ : out STD_LOGIC_VECTOR ( 23 downto 0 );
    \axi_last_fu_90_reg[0]_0\ : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_rst_n : in STD_LOGIC;
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \data_p1_reg[0]\ : in STD_LOGIC;
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY : in STD_LOGIC;
    \icmp_ln519_reg_271_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    srcYUV_full_n : in STD_LOGIC;
    p_0_2_0_0_0320_lcssa361_fu_1120 : in STD_LOGIC;
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    sof_reg_110 : in STD_LOGIC;
    icmp_ln519_fu_197_p2_carry_0 : in STD_LOGIC_VECTOR ( 10 downto 0 );
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg : in STD_LOGIC;
    ap_loop_init_int : in STD_LOGIC;
    \axi_data_2_fu_78_reg[23]\ : in STD_LOGIC_VECTOR ( 23 downto 0 );
    \axi_data_fu_86_reg[23]_1\ : in STD_LOGIC_VECTOR ( 23 downto 0 )
  );
end bd_65d2_hcr_0_AXIvideo2MultiPixStream_Pipeline_loop_width;

architecture STRUCTURE of bd_65d2_hcr_0_AXIvideo2MultiPixStream_Pipeline_loop_width is
  signal ap_enable_reg_pp0_iter1 : STD_LOGIC;
  signal \^axi_data_fu_86_reg[23]_0\ : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal axi_last_fu_903_out : STD_LOGIC;
  signal \axi_last_fu_90_reg_n_5_[0]\ : STD_LOGIC;
  signal \eol_reg_157[0]_i_3_n_5\ : STD_LOGIC;
  signal \eol_reg_157[0]_i_4_n_5\ : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_11 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_16 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_17 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_18 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_19 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_32 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_5 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_6 : STD_LOGIC;
  signal \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\ : STD_LOGIC;
  signal icmp_ln519_fu_197_p2 : STD_LOGIC;
  signal icmp_ln519_fu_197_p2_carry_n_6 : STD_LOGIC;
  signal icmp_ln519_fu_197_p2_carry_n_7 : STD_LOGIC;
  signal icmp_ln519_fu_197_p2_carry_n_8 : STD_LOGIC;
  signal \icmp_ln519_reg_271_reg_n_5_[0]\ : STD_LOGIC;
  signal j_4_fu_203_p2 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal j_fu_82 : STD_LOGIC;
  signal \j_fu_82_reg_n_5_[0]\ : STD_LOGIC;
  signal \j_fu_82_reg_n_5_[10]\ : STD_LOGIC;
  signal \j_fu_82_reg_n_5_[1]\ : STD_LOGIC;
  signal \j_fu_82_reg_n_5_[2]\ : STD_LOGIC;
  signal \j_fu_82_reg_n_5_[3]\ : STD_LOGIC;
  signal \j_fu_82_reg_n_5_[4]\ : STD_LOGIC;
  signal \j_fu_82_reg_n_5_[5]\ : STD_LOGIC;
  signal \j_fu_82_reg_n_5_[6]\ : STD_LOGIC;
  signal \j_fu_82_reg_n_5_[7]\ : STD_LOGIC;
  signal \j_fu_82_reg_n_5_[8]\ : STD_LOGIC;
  signal \j_fu_82_reg_n_5_[9]\ : STD_LOGIC;
  signal NLW_icmp_ln519_fu_197_p2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \eol_reg_157[0]_i_3\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \eol_reg_157[0]_i_4\ : label is "soft_lutpair9";
begin
  \axi_data_fu_86_reg[23]_0\(23 downto 0) <= \^axi_data_fu_86_reg[23]_0\(23 downto 0);
  grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out <= \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\;
ap_enable_reg_pp0_iter1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_6,
      Q => ap_enable_reg_pp0_iter1,
      R => '0'
    );
\axi_data_2_fu_78[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(0),
      I5 => \axi_data_2_fu_78_reg[23]\(0),
      O => \eol_reg_157_reg[0]_0\(0)
    );
\axi_data_2_fu_78[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(10),
      I5 => \axi_data_2_fu_78_reg[23]\(10),
      O => \eol_reg_157_reg[0]_0\(10)
    );
\axi_data_2_fu_78[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(11),
      I5 => \axi_data_2_fu_78_reg[23]\(11),
      O => \eol_reg_157_reg[0]_0\(11)
    );
\axi_data_2_fu_78[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(12),
      I5 => \axi_data_2_fu_78_reg[23]\(12),
      O => \eol_reg_157_reg[0]_0\(12)
    );
\axi_data_2_fu_78[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(13),
      I5 => \axi_data_2_fu_78_reg[23]\(13),
      O => \eol_reg_157_reg[0]_0\(13)
    );
\axi_data_2_fu_78[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(14),
      I5 => \axi_data_2_fu_78_reg[23]\(14),
      O => \eol_reg_157_reg[0]_0\(14)
    );
\axi_data_2_fu_78[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(15),
      I5 => \axi_data_2_fu_78_reg[23]\(15),
      O => \eol_reg_157_reg[0]_0\(15)
    );
\axi_data_2_fu_78[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(16),
      I5 => \axi_data_2_fu_78_reg[23]\(16),
      O => \eol_reg_157_reg[0]_0\(16)
    );
\axi_data_2_fu_78[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(17),
      I5 => \axi_data_2_fu_78_reg[23]\(17),
      O => \eol_reg_157_reg[0]_0\(17)
    );
\axi_data_2_fu_78[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(18),
      I5 => \axi_data_2_fu_78_reg[23]\(18),
      O => \eol_reg_157_reg[0]_0\(18)
    );
\axi_data_2_fu_78[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(19),
      I5 => \axi_data_2_fu_78_reg[23]\(19),
      O => \eol_reg_157_reg[0]_0\(19)
    );
\axi_data_2_fu_78[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(1),
      I5 => \axi_data_2_fu_78_reg[23]\(1),
      O => \eol_reg_157_reg[0]_0\(1)
    );
\axi_data_2_fu_78[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(20),
      I5 => \axi_data_2_fu_78_reg[23]\(20),
      O => \eol_reg_157_reg[0]_0\(20)
    );
\axi_data_2_fu_78[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(21),
      I5 => \axi_data_2_fu_78_reg[23]\(21),
      O => \eol_reg_157_reg[0]_0\(21)
    );
\axi_data_2_fu_78[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(22),
      I5 => \axi_data_2_fu_78_reg[23]\(22),
      O => \eol_reg_157_reg[0]_0\(22)
    );
\axi_data_2_fu_78[23]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(23),
      I5 => \axi_data_2_fu_78_reg[23]\(23),
      O => \eol_reg_157_reg[0]_0\(23)
    );
\axi_data_2_fu_78[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(2),
      I5 => \axi_data_2_fu_78_reg[23]\(2),
      O => \eol_reg_157_reg[0]_0\(2)
    );
\axi_data_2_fu_78[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(3),
      I5 => \axi_data_2_fu_78_reg[23]\(3),
      O => \eol_reg_157_reg[0]_0\(3)
    );
\axi_data_2_fu_78[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(4),
      I5 => \axi_data_2_fu_78_reg[23]\(4),
      O => \eol_reg_157_reg[0]_0\(4)
    );
\axi_data_2_fu_78[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(5),
      I5 => \axi_data_2_fu_78_reg[23]\(5),
      O => \eol_reg_157_reg[0]_0\(5)
    );
\axi_data_2_fu_78[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(6),
      I5 => \axi_data_2_fu_78_reg[23]\(6),
      O => \eol_reg_157_reg[0]_0\(6)
    );
\axi_data_2_fu_78[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(7),
      I5 => \axi_data_2_fu_78_reg[23]\(7),
      O => \eol_reg_157_reg[0]_0\(7)
    );
\axi_data_2_fu_78[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(8),
      I5 => \axi_data_2_fu_78_reg[23]\(8),
      O => \eol_reg_157_reg[0]_0\(8)
    );
\axi_data_2_fu_78[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF80000000"
    )
        port map (
      I0 => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      I1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      I2 => Q(2),
      I3 => ap_loop_init_int,
      I4 => \^axi_data_fu_86_reg[23]_0\(9),
      I5 => \axi_data_2_fu_78_reg[23]\(9),
      O => \eol_reg_157_reg[0]_0\(9)
    );
\axi_data_fu_86_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(0),
      Q => \^axi_data_fu_86_reg[23]_0\(0),
      R => '0'
    );
\axi_data_fu_86_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(10),
      Q => \^axi_data_fu_86_reg[23]_0\(10),
      R => '0'
    );
\axi_data_fu_86_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(11),
      Q => \^axi_data_fu_86_reg[23]_0\(11),
      R => '0'
    );
\axi_data_fu_86_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(12),
      Q => \^axi_data_fu_86_reg[23]_0\(12),
      R => '0'
    );
\axi_data_fu_86_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(13),
      Q => \^axi_data_fu_86_reg[23]_0\(13),
      R => '0'
    );
\axi_data_fu_86_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(14),
      Q => \^axi_data_fu_86_reg[23]_0\(14),
      R => '0'
    );
\axi_data_fu_86_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(15),
      Q => \^axi_data_fu_86_reg[23]_0\(15),
      R => '0'
    );
\axi_data_fu_86_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(16),
      Q => \^axi_data_fu_86_reg[23]_0\(16),
      R => '0'
    );
\axi_data_fu_86_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(17),
      Q => \^axi_data_fu_86_reg[23]_0\(17),
      R => '0'
    );
\axi_data_fu_86_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(18),
      Q => \^axi_data_fu_86_reg[23]_0\(18),
      R => '0'
    );
\axi_data_fu_86_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(19),
      Q => \^axi_data_fu_86_reg[23]_0\(19),
      R => '0'
    );
\axi_data_fu_86_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(1),
      Q => \^axi_data_fu_86_reg[23]_0\(1),
      R => '0'
    );
\axi_data_fu_86_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(20),
      Q => \^axi_data_fu_86_reg[23]_0\(20),
      R => '0'
    );
\axi_data_fu_86_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(21),
      Q => \^axi_data_fu_86_reg[23]_0\(21),
      R => '0'
    );
\axi_data_fu_86_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(22),
      Q => \^axi_data_fu_86_reg[23]_0\(22),
      R => '0'
    );
\axi_data_fu_86_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(23),
      Q => \^axi_data_fu_86_reg[23]_0\(23),
      R => '0'
    );
\axi_data_fu_86_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(2),
      Q => \^axi_data_fu_86_reg[23]_0\(2),
      R => '0'
    );
\axi_data_fu_86_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(3),
      Q => \^axi_data_fu_86_reg[23]_0\(3),
      R => '0'
    );
\axi_data_fu_86_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(4),
      Q => \^axi_data_fu_86_reg[23]_0\(4),
      R => '0'
    );
\axi_data_fu_86_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(5),
      Q => \^axi_data_fu_86_reg[23]_0\(5),
      R => '0'
    );
\axi_data_fu_86_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(6),
      Q => \^axi_data_fu_86_reg[23]_0\(6),
      R => '0'
    );
\axi_data_fu_86_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(7),
      Q => \^axi_data_fu_86_reg[23]_0\(7),
      R => '0'
    );
\axi_data_fu_86_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(8),
      Q => \^axi_data_fu_86_reg[23]_0\(8),
      R => '0'
    );
\axi_data_fu_86_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_data_fu_86_reg[23]_1\(9),
      Q => \^axi_data_fu_86_reg[23]_0\(9),
      R => '0'
    );
\axi_last_fu_90_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => axi_last_fu_903_out,
      D => \axi_last_fu_90_reg[0]_0\,
      Q => \axi_last_fu_90_reg_n_5_[0]\,
      R => '0'
    );
\eol_reg_157[0]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => srcYUV_full_n,
      I1 => ap_enable_reg_pp0_iter1,
      I2 => \icmp_ln519_reg_271_reg_n_5_[0]\,
      O => \eol_reg_157[0]_i_3_n_5\
    );
\eol_reg_157[0]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \axi_last_fu_90_reg_n_5_[0]\,
      I1 => ap_enable_reg_pp0_iter1,
      I2 => \icmp_ln519_reg_271_reg_n_5_[0]\,
      O => \eol_reg_157[0]_i_4_n_5\
    );
\eol_reg_157_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_5,
      Q => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      R => '0'
    );
flow_control_loop_pipe_sequential_init_U: entity work.bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_18
     port map (
      CO(0) => icmp_ln519_fu_197_p2,
      D(1 downto 0) => D(1 downto 0),
      E(0) => j_fu_82,
      Q(2 downto 0) => Q(2 downto 0),
      S(3) => flow_control_loop_pipe_sequential_init_U_n_16,
      S(2) => flow_control_loop_pipe_sequential_init_U_n_17,
      S(1) => flow_control_loop_pipe_sequential_init_U_n_18,
      S(0) => flow_control_loop_pipe_sequential_init_U_n_19,
      SR(0) => SR(0),
      \ap_CS_fsm_reg[4]\ => \ap_CS_fsm_reg[4]\,
      \ap_CS_fsm_reg[5]\ => \ap_CS_fsm_reg[5]\,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_enable_reg_pp0_iter1_reg => flow_control_loop_pipe_sequential_init_U_n_6,
      ap_enable_reg_pp0_iter1_reg_0 => \eol_reg_157[0]_i_3_n_5\,
      ap_enable_reg_pp0_iter1_reg_1 => \eol_reg_157[0]_i_4_n_5\,
      ap_rst_n => ap_rst_n,
      \axi_last_fu_90_reg[0]\ => flow_control_loop_pipe_sequential_init_U_n_5,
      \data_p1_reg[0]\ => \data_p1_reg[0]\,
      \eol_reg_157_reg[0]\ => \axi_last_fu_90_reg_n_5_[0]\,
      \eol_reg_157_reg[0]_0\ => \^grp_axivideo2multipixstream_pipeline_loop_width_fu_156_eol_out\,
      \eol_reg_157_reg[0]_1\ => \icmp_ln519_reg_271_reg_n_5_[0]\,
      full_n_reg(0) => flow_control_loop_pipe_sequential_init_U_n_11,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg_0(0) => CO(0),
      icmp_ln519_fu_197_p2_carry(10 downto 0) => icmp_ln519_fu_197_p2_carry_0(10 downto 0),
      \icmp_ln519_reg_271_reg[0]\(0) => axi_last_fu_903_out,
      \icmp_ln519_reg_271_reg[0]_0\(0) => \icmp_ln519_reg_271_reg[0]_0\(0),
      \j_fu_82_reg[10]\(10 downto 0) => j_4_fu_203_p2(10 downto 0),
      \j_fu_82_reg[10]_0\(10) => \j_fu_82_reg_n_5_[10]\,
      \j_fu_82_reg[10]_0\(9) => \j_fu_82_reg_n_5_[9]\,
      \j_fu_82_reg[10]_0\(8) => \j_fu_82_reg_n_5_[8]\,
      \j_fu_82_reg[10]_0\(7) => \j_fu_82_reg_n_5_[7]\,
      \j_fu_82_reg[10]_0\(6) => \j_fu_82_reg_n_5_[6]\,
      \j_fu_82_reg[10]_0\(5) => \j_fu_82_reg_n_5_[5]\,
      \j_fu_82_reg[10]_0\(4) => \j_fu_82_reg_n_5_[4]\,
      \j_fu_82_reg[10]_0\(3) => \j_fu_82_reg_n_5_[3]\,
      \j_fu_82_reg[10]_0\(2) => \j_fu_82_reg_n_5_[2]\,
      \j_fu_82_reg[10]_0\(1) => \j_fu_82_reg_n_5_[1]\,
      \j_fu_82_reg[10]_0\(0) => \j_fu_82_reg_n_5_[0]\,
      p_0_2_0_0_0320_lcssa361_fu_1120 => p_0_2_0_0_0320_lcssa361_fu_1120,
      p_9_in => p_9_in,
      push => push,
      sof_reg_110 => sof_reg_110,
      srcYUV_full_n => srcYUV_full_n,
      \state_reg[0]\ => flow_control_loop_pipe_sequential_init_U_n_32
    );
icmp_ln519_fu_197_p2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => icmp_ln519_fu_197_p2,
      CO(2) => icmp_ln519_fu_197_p2_carry_n_6,
      CO(1) => icmp_ln519_fu_197_p2_carry_n_7,
      CO(0) => icmp_ln519_fu_197_p2_carry_n_8,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_icmp_ln519_fu_197_p2_carry_O_UNCONNECTED(3 downto 0),
      S(3) => flow_control_loop_pipe_sequential_init_U_n_16,
      S(2) => flow_control_loop_pipe_sequential_init_U_n_17,
      S(1) => flow_control_loop_pipe_sequential_init_U_n_18,
      S(0) => flow_control_loop_pipe_sequential_init_U_n_19
    );
\icmp_ln519_reg_271_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_32,
      Q => \icmp_ln519_reg_271_reg_n_5_[0]\,
      R => '0'
    );
\j_fu_82_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_82,
      D => j_4_fu_203_p2(0),
      Q => \j_fu_82_reg_n_5_[0]\,
      R => flow_control_loop_pipe_sequential_init_U_n_11
    );
\j_fu_82_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_82,
      D => j_4_fu_203_p2(10),
      Q => \j_fu_82_reg_n_5_[10]\,
      R => flow_control_loop_pipe_sequential_init_U_n_11
    );
\j_fu_82_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_82,
      D => j_4_fu_203_p2(1),
      Q => \j_fu_82_reg_n_5_[1]\,
      R => flow_control_loop_pipe_sequential_init_U_n_11
    );
\j_fu_82_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_82,
      D => j_4_fu_203_p2(2),
      Q => \j_fu_82_reg_n_5_[2]\,
      R => flow_control_loop_pipe_sequential_init_U_n_11
    );
\j_fu_82_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_82,
      D => j_4_fu_203_p2(3),
      Q => \j_fu_82_reg_n_5_[3]\,
      R => flow_control_loop_pipe_sequential_init_U_n_11
    );
\j_fu_82_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_82,
      D => j_4_fu_203_p2(4),
      Q => \j_fu_82_reg_n_5_[4]\,
      R => flow_control_loop_pipe_sequential_init_U_n_11
    );
\j_fu_82_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_82,
      D => j_4_fu_203_p2(5),
      Q => \j_fu_82_reg_n_5_[5]\,
      R => flow_control_loop_pipe_sequential_init_U_n_11
    );
\j_fu_82_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_82,
      D => j_4_fu_203_p2(6),
      Q => \j_fu_82_reg_n_5_[6]\,
      R => flow_control_loop_pipe_sequential_init_U_n_11
    );
\j_fu_82_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_82,
      D => j_4_fu_203_p2(7),
      Q => \j_fu_82_reg_n_5_[7]\,
      R => flow_control_loop_pipe_sequential_init_U_n_11
    );
\j_fu_82_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_82,
      D => j_4_fu_203_p2(8),
      Q => \j_fu_82_reg_n_5_[8]\,
      R => flow_control_loop_pipe_sequential_init_U_n_11
    );
\j_fu_82_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_82,
      D => j_4_fu_203_p2(9),
      Q => \j_fu_82_reg_n_5_[9]\,
      R => flow_control_loop_pipe_sequential_init_U_n_11
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2 is
  port (
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER : out STD_LOGIC;
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[3]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \sof_reg_90_reg[0]\ : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg : out STD_LOGIC;
    \sof_2_reg_134_reg[0]_0\ : out STD_LOGIC;
    \axi_last_reg_193_reg[0]_0\ : out STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg : in STD_LOGIC;
    sof_reg_90 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axis_video_TREADY_int_regslice : in STD_LOGIC;
    outYUV_empty_n : in STD_LOGIC;
    push : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    axi_last_fu_166_p2_carry_0 : in STD_LOGIC_VECTOR ( 10 downto 0 );
    icmp_ln593_fu_154_p2_carry_0 : in STD_LOGIC_VECTOR ( 10 downto 0 );
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    \data_p2_reg[0]\ : in STD_LOGIC;
    data_p2 : in STD_LOGIC;
    \data_p2_reg[0]_0\ : in STD_LOGIC;
    data_p2_0 : in STD_LOGIC
  );
end bd_65d2_hcr_0_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2;

architecture STRUCTURE of bd_65d2_hcr_0_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2 is
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ap_done_reg1 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter1 : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter1_i_1__0_n_5\ : STD_LOGIC;
  signal ap_loop_exit_ready_pp0_iter1_reg : STD_LOGIC;
  signal axi_last_fu_166_p2 : STD_LOGIC;
  signal axi_last_fu_166_p2_carry_n_6 : STD_LOGIC;
  signal axi_last_fu_166_p2_carry_n_7 : STD_LOGIC;
  signal axi_last_fu_166_p2_carry_n_8 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_12 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_13 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_14 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_15 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_16 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_17 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_18 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_19 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_23 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_32 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_33 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_5 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_6 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_7 : STD_LOGIC;
  signal \^grp_multipixstream2axivideo_pipeline_vitis_loop_593_2_fu_104_m_axis_video_tlast\ : STD_LOGIC;
  signal \^grp_multipixstream2axivideo_pipeline_vitis_loop_593_2_fu_104_m_axis_video_tuser\ : STD_LOGIC;
  signal icmp_ln593_fu_154_p2 : STD_LOGIC;
  signal icmp_ln593_fu_154_p2_carry_n_6 : STD_LOGIC;
  signal icmp_ln593_fu_154_p2_carry_n_7 : STD_LOGIC;
  signal icmp_ln593_fu_154_p2_carry_n_8 : STD_LOGIC;
  signal \icmp_ln593_reg_189_reg_n_5_[0]\ : STD_LOGIC;
  signal j_2_fu_160_p2 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal j_fu_76 : STD_LOGIC;
  signal \j_fu_76_reg_n_5_[0]\ : STD_LOGIC;
  signal \j_fu_76_reg_n_5_[10]\ : STD_LOGIC;
  signal \j_fu_76_reg_n_5_[1]\ : STD_LOGIC;
  signal \j_fu_76_reg_n_5_[2]\ : STD_LOGIC;
  signal \j_fu_76_reg_n_5_[3]\ : STD_LOGIC;
  signal \j_fu_76_reg_n_5_[4]\ : STD_LOGIC;
  signal \j_fu_76_reg_n_5_[5]\ : STD_LOGIC;
  signal \j_fu_76_reg_n_5_[6]\ : STD_LOGIC;
  signal \j_fu_76_reg_n_5_[7]\ : STD_LOGIC;
  signal \j_fu_76_reg_n_5_[8]\ : STD_LOGIC;
  signal \j_fu_76_reg_n_5_[9]\ : STD_LOGIC;
  signal NLW_axi_last_fu_166_p2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_icmp_ln593_fu_154_p2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
begin
  E(0) <= \^e\(0);
  grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST <= \^grp_multipixstream2axivideo_pipeline_vitis_loop_593_2_fu_104_m_axis_video_tlast\;
  grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER <= \^grp_multipixstream2axivideo_pipeline_vitis_loop_593_2_fu_104_m_axis_video_tuser\;
\ap_enable_reg_pp0_iter1_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAABFFFAAAA"
    )
        port map (
      I0 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      I1 => Q(2),
      I2 => m_axis_video_TREADY_int_regslice,
      I3 => outYUV_empty_n,
      I4 => ap_enable_reg_pp0_iter1,
      I5 => \icmp_ln593_reg_189_reg_n_5_[0]\,
      O => \ap_enable_reg_pp0_iter1_i_1__0_n_5\
    );
ap_enable_reg_pp0_iter1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_enable_reg_pp0_iter1_i_1__0_n_5\,
      Q => ap_enable_reg_pp0_iter1,
      R => SR(0)
    );
ap_loop_exit_ready_pp0_iter1_reg_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_6,
      Q => ap_loop_exit_ready_pp0_iter1_reg,
      R => '0'
    );
axi_last_fu_166_p2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => axi_last_fu_166_p2,
      CO(2) => axi_last_fu_166_p2_carry_n_6,
      CO(1) => axi_last_fu_166_p2_carry_n_7,
      CO(0) => axi_last_fu_166_p2_carry_n_8,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_axi_last_fu_166_p2_carry_O_UNCONNECTED(3 downto 0),
      S(3) => flow_control_loop_pipe_sequential_init_U_n_12,
      S(2) => flow_control_loop_pipe_sequential_init_U_n_13,
      S(1) => flow_control_loop_pipe_sequential_init_U_n_14,
      S(0) => flow_control_loop_pipe_sequential_init_U_n_15
    );
\axi_last_reg_193_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_32,
      Q => \^grp_multipixstream2axivideo_pipeline_vitis_loop_593_2_fu_104_m_axis_video_tlast\,
      R => '0'
    );
\data_p2[0]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \^grp_multipixstream2axivideo_pipeline_vitis_loop_593_2_fu_104_m_axis_video_tuser\,
      I1 => \data_p2_reg[0]\,
      I2 => \^e\(0),
      I3 => data_p2,
      O => \sof_2_reg_134_reg[0]_0\
    );
\data_p2[0]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \^grp_multipixstream2axivideo_pipeline_vitis_loop_593_2_fu_104_m_axis_video_tlast\,
      I1 => \data_p2_reg[0]_0\,
      I2 => \^e\(0),
      I3 => data_p2_0,
      O => \axi_last_reg_193_reg[0]_0\
    );
\data_p2[23]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40000000"
    )
        port map (
      I0 => \icmp_ln593_reg_189_reg_n_5_[0]\,
      I1 => ap_enable_reg_pp0_iter1,
      I2 => outYUV_empty_n,
      I3 => m_axis_video_TREADY_int_regslice,
      I4 => Q(2),
      O => \^e\(0)
    );
flow_control_loop_pipe_sequential_init_U: entity work.bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_12
     port map (
      CO(0) => icmp_ln593_fu_154_p2,
      D(1 downto 0) => D(1 downto 0),
      E(0) => j_fu_76,
      Q(2 downto 0) => Q(2 downto 0),
      S(3) => flow_control_loop_pipe_sequential_init_U_n_12,
      S(2) => flow_control_loop_pipe_sequential_init_U_n_13,
      S(1) => flow_control_loop_pipe_sequential_init_U_n_14,
      S(0) => flow_control_loop_pipe_sequential_init_U_n_15,
      SR(0) => SR(0),
      \ap_CS_fsm_reg[3]\ => flow_control_loop_pipe_sequential_init_U_n_33,
      \ap_CS_fsm_reg[3]_0\(0) => \ap_CS_fsm_reg[3]_0\(0),
      ap_clk => ap_clk,
      ap_done_reg1 => ap_done_reg1,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_loop_exit_ready_pp0_iter1_reg => ap_loop_exit_ready_pp0_iter1_reg,
      ap_loop_exit_ready_pp0_iter1_reg_reg => flow_control_loop_pipe_sequential_init_U_n_6,
      ap_rst_n => ap_rst_n,
      axi_last_fu_166_p2_carry(10 downto 0) => axi_last_fu_166_p2_carry_0(10 downto 0),
      \axi_last_reg_193_reg[0]\ => flow_control_loop_pipe_sequential_init_U_n_32,
      \axi_last_reg_193_reg[0]_0\(0) => axi_last_fu_166_p2,
      grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg(0) => flow_control_loop_pipe_sequential_init_U_n_7,
      grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg_0 => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg,
      grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg_1(0) => CO(0),
      grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST => \^grp_multipixstream2axivideo_pipeline_vitis_loop_593_2_fu_104_m_axis_video_tlast\,
      grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER => \^grp_multipixstream2axivideo_pipeline_vitis_loop_593_2_fu_104_m_axis_video_tuser\,
      icmp_ln593_fu_154_p2_carry(10 downto 0) => icmp_ln593_fu_154_p2_carry_0(10 downto 0),
      \icmp_ln593_reg_189_reg[0]\ => \icmp_ln593_reg_189_reg_n_5_[0]\,
      \j_fu_76_reg[10]\(10 downto 8) => j_2_fu_160_p2(10 downto 8),
      \j_fu_76_reg[10]\(7) => flow_control_loop_pipe_sequential_init_U_n_23,
      \j_fu_76_reg[10]\(6 downto 0) => j_2_fu_160_p2(6 downto 0),
      \j_fu_76_reg[10]_0\(10) => \j_fu_76_reg_n_5_[10]\,
      \j_fu_76_reg[10]_0\(9) => \j_fu_76_reg_n_5_[9]\,
      \j_fu_76_reg[10]_0\(8) => \j_fu_76_reg_n_5_[8]\,
      \j_fu_76_reg[10]_0\(7) => \j_fu_76_reg_n_5_[7]\,
      \j_fu_76_reg[10]_0\(6) => \j_fu_76_reg_n_5_[6]\,
      \j_fu_76_reg[10]_0\(5) => \j_fu_76_reg_n_5_[5]\,
      \j_fu_76_reg[10]_0\(4) => \j_fu_76_reg_n_5_[4]\,
      \j_fu_76_reg[10]_0\(3) => \j_fu_76_reg_n_5_[3]\,
      \j_fu_76_reg[10]_0\(2) => \j_fu_76_reg_n_5_[2]\,
      \j_fu_76_reg[10]_0\(1) => \j_fu_76_reg_n_5_[1]\,
      \j_fu_76_reg[10]_0\(0) => \j_fu_76_reg_n_5_[0]\,
      \j_fu_76_reg[9]\(3) => flow_control_loop_pipe_sequential_init_U_n_16,
      \j_fu_76_reg[9]\(2) => flow_control_loop_pipe_sequential_init_U_n_17,
      \j_fu_76_reg[9]\(1) => flow_control_loop_pipe_sequential_init_U_n_18,
      \j_fu_76_reg[9]\(0) => flow_control_loop_pipe_sequential_init_U_n_19,
      m_axis_video_TREADY_int_regslice => m_axis_video_TREADY_int_regslice,
      outYUV_empty_n => outYUV_empty_n,
      \sof_2_reg_134_reg[0]\ => flow_control_loop_pipe_sequential_init_U_n_5,
      \sof_2_reg_134_reg[0]_0\ => \^e\(0),
      sof_reg_90 => sof_reg_90,
      \sof_reg_90_reg[0]\ => \sof_reg_90_reg[0]\
    );
icmp_ln593_fu_154_p2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => icmp_ln593_fu_154_p2,
      CO(2) => icmp_ln593_fu_154_p2_carry_n_6,
      CO(1) => icmp_ln593_fu_154_p2_carry_n_7,
      CO(0) => icmp_ln593_fu_154_p2_carry_n_8,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_icmp_ln593_fu_154_p2_carry_O_UNCONNECTED(3 downto 0),
      S(3) => flow_control_loop_pipe_sequential_init_U_n_16,
      S(2) => flow_control_loop_pipe_sequential_init_U_n_17,
      S(1) => flow_control_loop_pipe_sequential_init_U_n_18,
      S(0) => flow_control_loop_pipe_sequential_init_U_n_19
    );
\icmp_ln593_reg_189_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_33,
      Q => \icmp_ln593_reg_189_reg_n_5_[0]\,
      R => '0'
    );
\j_fu_76_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_76,
      D => j_2_fu_160_p2(0),
      Q => \j_fu_76_reg_n_5_[0]\,
      R => flow_control_loop_pipe_sequential_init_U_n_7
    );
\j_fu_76_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_76,
      D => j_2_fu_160_p2(10),
      Q => \j_fu_76_reg_n_5_[10]\,
      R => flow_control_loop_pipe_sequential_init_U_n_7
    );
\j_fu_76_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_76,
      D => j_2_fu_160_p2(1),
      Q => \j_fu_76_reg_n_5_[1]\,
      R => flow_control_loop_pipe_sequential_init_U_n_7
    );
\j_fu_76_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_76,
      D => j_2_fu_160_p2(2),
      Q => \j_fu_76_reg_n_5_[2]\,
      R => flow_control_loop_pipe_sequential_init_U_n_7
    );
\j_fu_76_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_76,
      D => j_2_fu_160_p2(3),
      Q => \j_fu_76_reg_n_5_[3]\,
      R => flow_control_loop_pipe_sequential_init_U_n_7
    );
\j_fu_76_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_76,
      D => j_2_fu_160_p2(4),
      Q => \j_fu_76_reg_n_5_[4]\,
      R => flow_control_loop_pipe_sequential_init_U_n_7
    );
\j_fu_76_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_76,
      D => j_2_fu_160_p2(5),
      Q => \j_fu_76_reg_n_5_[5]\,
      R => flow_control_loop_pipe_sequential_init_U_n_7
    );
\j_fu_76_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_76,
      D => j_2_fu_160_p2(6),
      Q => \j_fu_76_reg_n_5_[6]\,
      R => flow_control_loop_pipe_sequential_init_U_n_7
    );
\j_fu_76_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_76,
      D => flow_control_loop_pipe_sequential_init_U_n_23,
      Q => \j_fu_76_reg_n_5_[7]\,
      R => flow_control_loop_pipe_sequential_init_U_n_7
    );
\j_fu_76_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_76,
      D => j_2_fu_160_p2(8),
      Q => \j_fu_76_reg_n_5_[8]\,
      R => flow_control_loop_pipe_sequential_init_U_n_7
    );
\j_fu_76_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => j_fu_76,
      D => j_2_fu_160_p2(9),
      Q => \j_fu_76_reg_n_5_[9]\,
      R => flow_control_loop_pipe_sequential_init_U_n_7
    );
\mOutPtr[4]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF00008000"
    )
        port map (
      I0 => Q(2),
      I1 => m_axis_video_TREADY_int_regslice,
      I2 => outYUV_empty_n,
      I3 => ap_enable_reg_pp0_iter1,
      I4 => \icmp_ln593_reg_189_reg_n_5_[0]\,
      I5 => push,
      O => \ap_CS_fsm_reg[3]\(0)
    );
\sof_2_reg_134_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_5,
      Q => \^grp_multipixstream2axivideo_pipeline_vitis_loop_593_2_fu_104_m_axis_video_tuser\,
      R => '0'
    );
\sof_reg_90[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA8000AAAA"
    )
        port map (
      I0 => ap_loop_exit_ready_pp0_iter1_reg,
      I1 => Q(2),
      I2 => m_axis_video_TREADY_int_regslice,
      I3 => outYUV_empty_n,
      I4 => ap_enable_reg_pp0_iter1,
      I5 => \icmp_ln593_reg_189_reg_n_5_[0]\,
      O => ap_done_reg1
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_fifo_w24_d16_S is
  port (
    outYUV_empty_n : out STD_LOGIC;
    outYUV_full_n : out STD_LOGIC;
    \out\ : out STD_LOGIC_VECTOR ( 23 downto 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    push : in STD_LOGIC;
    p_9_in : in STD_LOGIC;
    \in\ : in STD_LOGIC_VECTOR ( 23 downto 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
end bd_65d2_hcr_0_fifo_w24_d16_S;

architecture STRUCTURE of bd_65d2_hcr_0_fifo_w24_d16_S is
  signal \addr[0]_i_1__0_n_5\ : STD_LOGIC;
  signal \addr[1]_i_1__0_n_5\ : STD_LOGIC;
  signal \addr[2]_i_1__0_n_5\ : STD_LOGIC;
  signal \addr[3]_i_1__0_n_5\ : STD_LOGIC;
  signal \addr[3]_i_2__0_n_5\ : STD_LOGIC;
  signal \addr[3]_i_3__0_n_5\ : STD_LOGIC;
  signal addr_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \empty_n_i_1__0_n_5\ : STD_LOGIC;
  signal \full_n_i_1__0_n_5\ : STD_LOGIC;
  signal \full_n_i_2__1_n_5\ : STD_LOGIC;
  signal \mOutPtr[0]_i_1__0_n_5\ : STD_LOGIC;
  signal \mOutPtr[1]_i_1__0_n_5\ : STD_LOGIC;
  signal \mOutPtr[2]_i_1__0_n_5\ : STD_LOGIC;
  signal \mOutPtr[3]_i_1__0_n_5\ : STD_LOGIC;
  signal \mOutPtr[4]_i_2__0_n_5\ : STD_LOGIC;
  signal \^outyuv_empty_n\ : STD_LOGIC;
  signal \^outyuv_full_n\ : STD_LOGIC;
  signal outYUV_num_data_valid : STD_LOGIC_VECTOR ( 4 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \addr[0]_i_1__0\ : label is "soft_lutpair145";
  attribute SOFT_HLUTNM of \addr[1]_i_1__0\ : label is "soft_lutpair145";
  attribute SOFT_HLUTNM of \addr[3]_i_3__0\ : label is "soft_lutpair146";
  attribute SOFT_HLUTNM of \full_n_i_2__1\ : label is "soft_lutpair146";
  attribute SOFT_HLUTNM of \mOutPtr[1]_i_1__0\ : label is "soft_lutpair144";
  attribute SOFT_HLUTNM of \mOutPtr[2]_i_1__0\ : label is "soft_lutpair144";
begin
  outYUV_empty_n <= \^outyuv_empty_n\;
  outYUV_full_n <= \^outyuv_full_n\;
U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg: entity work.bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg_9
     port map (
      Q(3 downto 0) => addr_reg(3 downto 0),
      ap_clk => ap_clk,
      \in\(23 downto 0) => \in\(23 downto 0),
      \out\(23 downto 0) => \out\(23 downto 0),
      push => push
    );
\addr[0]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => addr_reg(0),
      O => \addr[0]_i_1__0_n_5\
    );
\addr[1]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A6AA5955"
    )
        port map (
      I0 => addr_reg(0),
      I1 => \^outyuv_empty_n\,
      I2 => load_p2,
      I3 => push,
      I4 => addr_reg(1),
      O => \addr[1]_i_1__0_n_5\
    );
\addr[2]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FFAEAA08005155"
    )
        port map (
      I0 => addr_reg(0),
      I1 => \^outyuv_empty_n\,
      I2 => load_p2,
      I3 => push,
      I4 => addr_reg(1),
      I5 => addr_reg(2),
      O => \addr[2]_i_1__0_n_5\
    );
\addr[3]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A30"
    )
        port map (
      I0 => \^outyuv_empty_n\,
      I1 => \addr[3]_i_3__0_n_5\,
      I2 => load_p2,
      I3 => push,
      O => \addr[3]_i_1__0_n_5\
    );
\addr[3]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAA9A9A9"
    )
        port map (
      I0 => addr_reg(3),
      I1 => addr_reg(0),
      I2 => addr_reg(1),
      I3 => \^outyuv_empty_n\,
      I4 => p_9_in,
      I5 => addr_reg(2),
      O => \addr[3]_i_2__0_n_5\
    );
\addr[3]_i_3__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => outYUV_num_data_valid(0),
      I1 => outYUV_num_data_valid(4),
      I2 => outYUV_num_data_valid(2),
      I3 => outYUV_num_data_valid(1),
      I4 => outYUV_num_data_valid(3),
      O => \addr[3]_i_3__0_n_5\
    );
\addr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \addr[3]_i_1__0_n_5\,
      D => \addr[0]_i_1__0_n_5\,
      Q => addr_reg(0),
      R => SR(0)
    );
\addr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \addr[3]_i_1__0_n_5\,
      D => \addr[1]_i_1__0_n_5\,
      Q => addr_reg(1),
      R => SR(0)
    );
\addr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \addr[3]_i_1__0_n_5\,
      D => \addr[2]_i_1__0_n_5\,
      Q => addr_reg(2),
      R => SR(0)
    );
\addr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \addr[3]_i_1__0_n_5\,
      D => \addr[3]_i_2__0_n_5\,
      Q => addr_reg(3),
      R => SR(0)
    );
\empty_n_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF0A"
    )
        port map (
      I0 => push,
      I1 => \addr[3]_i_3__0_n_5\,
      I2 => load_p2,
      I3 => \^outyuv_empty_n\,
      O => \empty_n_i_1__0_n_5\
    );
empty_n_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \empty_n_i_1__0_n_5\,
      Q => \^outyuv_empty_n\,
      R => SR(0)
    );
\full_n_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB30"
    )
        port map (
      I0 => \full_n_i_2__1_n_5\,
      I1 => push,
      I2 => load_p2,
      I3 => \^outyuv_full_n\,
      O => \full_n_i_1__0_n_5\
    );
\full_n_i_2__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DFFFFFFF"
    )
        port map (
      I0 => outYUV_num_data_valid(0),
      I1 => outYUV_num_data_valid(4),
      I2 => outYUV_num_data_valid(3),
      I3 => outYUV_num_data_valid(2),
      I4 => outYUV_num_data_valid(1),
      O => \full_n_i_2__1_n_5\
    );
full_n_reg: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \full_n_i_1__0_n_5\,
      Q => \^outyuv_full_n\,
      S => SR(0)
    );
\mOutPtr[0]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => outYUV_num_data_valid(0),
      O => \mOutPtr[0]_i_1__0_n_5\
    );
\mOutPtr[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A659"
    )
        port map (
      I0 => outYUV_num_data_valid(0),
      I1 => push,
      I2 => load_p2,
      I3 => outYUV_num_data_valid(1),
      O => \mOutPtr[1]_i_1__0_n_5\
    );
\mOutPtr[2]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFF4400B"
    )
        port map (
      I0 => load_p2,
      I1 => push,
      I2 => outYUV_num_data_valid(0),
      I3 => outYUV_num_data_valid(1),
      I4 => outYUV_num_data_valid(2),
      O => \mOutPtr[2]_i_1__0_n_5\
    );
\mOutPtr[3]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFFFF44000000B"
    )
        port map (
      I0 => load_p2,
      I1 => push,
      I2 => outYUV_num_data_valid(1),
      I3 => outYUV_num_data_valid(0),
      I4 => outYUV_num_data_valid(2),
      I5 => outYUV_num_data_valid(3),
      O => \mOutPtr[3]_i_1__0_n_5\
    );
\mOutPtr[4]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAA9"
    )
        port map (
      I0 => outYUV_num_data_valid(4),
      I1 => outYUV_num_data_valid(2),
      I2 => outYUV_num_data_valid(3),
      I3 => p_9_in,
      I4 => outYUV_num_data_valid(1),
      I5 => outYUV_num_data_valid(0),
      O => \mOutPtr[4]_i_2__0_n_5\
    );
\mOutPtr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \mOutPtr[0]_i_1__0_n_5\,
      Q => outYUV_num_data_valid(0),
      R => SR(0)
    );
\mOutPtr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \mOutPtr[1]_i_1__0_n_5\,
      Q => outYUV_num_data_valid(1),
      R => SR(0)
    );
\mOutPtr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \mOutPtr[2]_i_1__0_n_5\,
      Q => outYUV_num_data_valid(2),
      R => SR(0)
    );
\mOutPtr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \mOutPtr[3]_i_1__0_n_5\,
      Q => outYUV_num_data_valid(3),
      R => SR(0)
    );
\mOutPtr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \mOutPtr[4]_i_2__0_n_5\,
      Q => outYUV_num_data_valid(4),
      R => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_fifo_w24_d16_S_0 is
  port (
    srcYUV_empty_n : out STD_LOGIC;
    srcYUV_full_n : out STD_LOGIC;
    \out\ : out STD_LOGIC_VECTOR ( 23 downto 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    p_0_2_0_0_0320_lcssa361_fu_1120 : in STD_LOGIC;
    push : in STD_LOGIC;
    p_9_in : in STD_LOGIC;
    \in\ : in STD_LOGIC_VECTOR ( 23 downto 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of bd_65d2_hcr_0_fifo_w24_d16_S_0 : entity is "bd_65d2_hcr_0_fifo_w24_d16_S";
end bd_65d2_hcr_0_fifo_w24_d16_S_0;

architecture STRUCTURE of bd_65d2_hcr_0_fifo_w24_d16_S_0 is
  signal \addr[0]_i_1_n_5\ : STD_LOGIC;
  signal \addr[1]_i_1_n_5\ : STD_LOGIC;
  signal \addr[2]_i_1_n_5\ : STD_LOGIC;
  signal \addr[3]_i_1_n_5\ : STD_LOGIC;
  signal \addr[3]_i_2_n_5\ : STD_LOGIC;
  signal \addr[3]_i_3_n_5\ : STD_LOGIC;
  signal addr_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal empty_n_i_1_n_5 : STD_LOGIC;
  signal full_n_i_1_n_5 : STD_LOGIC;
  signal \full_n_i_2__0_n_5\ : STD_LOGIC;
  signal \mOutPtr[0]_i_1_n_5\ : STD_LOGIC;
  signal \mOutPtr[1]_i_1_n_5\ : STD_LOGIC;
  signal \mOutPtr[2]_i_1_n_5\ : STD_LOGIC;
  signal \mOutPtr[3]_i_1_n_5\ : STD_LOGIC;
  signal \mOutPtr[4]_i_2_n_5\ : STD_LOGIC;
  signal \^srcyuv_empty_n\ : STD_LOGIC;
  signal \^srcyuv_full_n\ : STD_LOGIC;
  signal srcYUV_num_data_valid : STD_LOGIC_VECTOR ( 4 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \addr[0]_i_1\ : label is "soft_lutpair147";
  attribute SOFT_HLUTNM of \addr[1]_i_1\ : label is "soft_lutpair147";
  attribute SOFT_HLUTNM of \addr[3]_i_3\ : label is "soft_lutpair149";
  attribute SOFT_HLUTNM of \full_n_i_2__0\ : label is "soft_lutpair149";
  attribute SOFT_HLUTNM of \mOutPtr[1]_i_1\ : label is "soft_lutpair148";
  attribute SOFT_HLUTNM of \mOutPtr[2]_i_1\ : label is "soft_lutpair148";
begin
  srcYUV_empty_n <= \^srcyuv_empty_n\;
  srcYUV_full_n <= \^srcyuv_full_n\;
U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg: entity work.bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg
     port map (
      Q(3 downto 0) => addr_reg(3 downto 0),
      ap_clk => ap_clk,
      \in\(23 downto 0) => \in\(23 downto 0),
      \out\(23 downto 0) => \out\(23 downto 0),
      push => push
    );
\addr[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => addr_reg(0),
      O => \addr[0]_i_1_n_5\
    );
\addr[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"9AAA6555"
    )
        port map (
      I0 => addr_reg(0),
      I1 => p_0_2_0_0_0320_lcssa361_fu_1120,
      I2 => push,
      I3 => \^srcyuv_empty_n\,
      I4 => addr_reg(1),
      O => \addr[1]_i_1_n_5\
    );
\addr[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DFFFBAAA20004555"
    )
        port map (
      I0 => addr_reg(0),
      I1 => p_0_2_0_0_0320_lcssa361_fu_1120,
      I2 => push,
      I3 => \^srcyuv_empty_n\,
      I4 => addr_reg(1),
      I5 => addr_reg(2),
      O => \addr[2]_i_1_n_5\
    );
\addr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A30"
    )
        port map (
      I0 => \^srcyuv_empty_n\,
      I1 => \addr[3]_i_3_n_5\,
      I2 => p_0_2_0_0_0320_lcssa361_fu_1120,
      I3 => push,
      O => \addr[3]_i_1_n_5\
    );
\addr[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAA9A9A9"
    )
        port map (
      I0 => addr_reg(3),
      I1 => addr_reg(0),
      I2 => addr_reg(1),
      I3 => p_9_in,
      I4 => \^srcyuv_empty_n\,
      I5 => addr_reg(2),
      O => \addr[3]_i_2_n_5\
    );
\addr[3]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => srcYUV_num_data_valid(0),
      I1 => srcYUV_num_data_valid(4),
      I2 => srcYUV_num_data_valid(3),
      I3 => srcYUV_num_data_valid(2),
      I4 => srcYUV_num_data_valid(1),
      O => \addr[3]_i_3_n_5\
    );
\addr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \addr[3]_i_1_n_5\,
      D => \addr[0]_i_1_n_5\,
      Q => addr_reg(0),
      R => SR(0)
    );
\addr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \addr[3]_i_1_n_5\,
      D => \addr[1]_i_1_n_5\,
      Q => addr_reg(1),
      R => SR(0)
    );
\addr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \addr[3]_i_1_n_5\,
      D => \addr[2]_i_1_n_5\,
      Q => addr_reg(2),
      R => SR(0)
    );
\addr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \addr[3]_i_1_n_5\,
      D => \addr[3]_i_2_n_5\,
      Q => addr_reg(3),
      R => SR(0)
    );
empty_n_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F730"
    )
        port map (
      I0 => \addr[3]_i_3_n_5\,
      I1 => p_0_2_0_0_0320_lcssa361_fu_1120,
      I2 => push,
      I3 => \^srcyuv_empty_n\,
      O => empty_n_i_1_n_5
    );
empty_n_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => empty_n_i_1_n_5,
      Q => \^srcyuv_empty_n\,
      R => SR(0)
    );
full_n_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB30"
    )
        port map (
      I0 => \full_n_i_2__0_n_5\,
      I1 => push,
      I2 => p_0_2_0_0_0320_lcssa361_fu_1120,
      I3 => \^srcyuv_full_n\,
      O => full_n_i_1_n_5
    );
\full_n_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DFFFFFFF"
    )
        port map (
      I0 => srcYUV_num_data_valid(0),
      I1 => srcYUV_num_data_valid(4),
      I2 => srcYUV_num_data_valid(3),
      I3 => srcYUV_num_data_valid(2),
      I4 => srcYUV_num_data_valid(1),
      O => \full_n_i_2__0_n_5\
    );
full_n_reg: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => full_n_i_1_n_5,
      Q => \^srcyuv_full_n\,
      S => SR(0)
    );
\mOutPtr[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => srcYUV_num_data_valid(0),
      O => \mOutPtr[0]_i_1_n_5\
    );
\mOutPtr[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A659"
    )
        port map (
      I0 => srcYUV_num_data_valid(0),
      I1 => push,
      I2 => p_0_2_0_0_0320_lcssa361_fu_1120,
      I3 => srcYUV_num_data_valid(1),
      O => \mOutPtr[1]_i_1_n_5\
    );
\mOutPtr[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFF4400B"
    )
        port map (
      I0 => p_0_2_0_0_0320_lcssa361_fu_1120,
      I1 => push,
      I2 => srcYUV_num_data_valid(0),
      I3 => srcYUV_num_data_valid(1),
      I4 => srcYUV_num_data_valid(2),
      O => \mOutPtr[2]_i_1_n_5\
    );
\mOutPtr[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DFFFFFBA20000045"
    )
        port map (
      I0 => srcYUV_num_data_valid(1),
      I1 => p_0_2_0_0_0320_lcssa361_fu_1120,
      I2 => push,
      I3 => srcYUV_num_data_valid(0),
      I4 => srcYUV_num_data_valid(2),
      I5 => srcYUV_num_data_valid(3),
      O => \mOutPtr[3]_i_1_n_5\
    );
\mOutPtr[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAA9"
    )
        port map (
      I0 => srcYUV_num_data_valid(4),
      I1 => srcYUV_num_data_valid(3),
      I2 => srcYUV_num_data_valid(2),
      I3 => srcYUV_num_data_valid(1),
      I4 => p_9_in,
      I5 => srcYUV_num_data_valid(0),
      O => \mOutPtr[4]_i_2_n_5\
    );
\mOutPtr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \mOutPtr[0]_i_1_n_5\,
      Q => srcYUV_num_data_valid(0),
      R => SR(0)
    );
\mOutPtr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \mOutPtr[1]_i_1_n_5\,
      Q => srcYUV_num_data_valid(1),
      R => SR(0)
    );
\mOutPtr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \mOutPtr[2]_i_1_n_5\,
      Q => srcYUV_num_data_valid(2),
      R => SR(0)
    );
\mOutPtr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \mOutPtr[3]_i_1_n_5\,
      Q => srcYUV_num_data_valid(3),
      R => SR(0)
    );
\mOutPtr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \mOutPtr[4]_i_2_n_5\,
      Q => srcYUV_num_data_valid(4),
      R => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1 is
  port (
    P : out STD_LOGIC_VECTOR ( 23 downto 0 );
    ap_block_pp0_stage0_subdone : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    B : in STD_LOGIC_VECTOR ( 15 downto 0 );
    p_reg_reg : in STD_LOGIC_VECTOR ( 7 downto 0 );
    select_ln265_reg_1300_pp0_iter1_reg : in STD_LOGIC;
    p_reg_reg_0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    cmp56_read_reg_1270 : in STD_LOGIC;
    empty_39_reg_1295_pp0_iter1_reg : in STD_LOGIC;
    p_reg_reg_1 : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
end bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1;

architecture STRUCTURE of bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1 is
begin
bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0_U: entity work.bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0_8
     port map (
      B(15 downto 0) => B(15 downto 0),
      P(23 downto 0) => P(23 downto 0),
      ap_block_pp0_stage0_subdone => ap_block_pp0_stage0_subdone,
      ap_clk => ap_clk,
      cmp56_read_reg_1270 => cmp56_read_reg_1270,
      empty_39_reg_1295_pp0_iter1_reg => empty_39_reg_1295_pp0_iter1_reg,
      p_reg_reg_0(7 downto 0) => p_reg_reg(7 downto 0),
      p_reg_reg_1(7 downto 0) => p_reg_reg_0(7 downto 0),
      p_reg_reg_2(7 downto 0) => p_reg_reg_1(7 downto 0),
      select_ln265_reg_1300_pp0_iter1_reg => select_ln265_reg_1300_pp0_iter1_reg
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_1 is
  port (
    P : out STD_LOGIC_VECTOR ( 23 downto 0 );
    ap_block_pp0_stage0_subdone : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    B : in STD_LOGIC_VECTOR ( 15 downto 0 );
    p_reg_reg : in STD_LOGIC_VECTOR ( 7 downto 0 );
    select_ln265_reg_1300_pp0_iter1_reg : in STD_LOGIC;
    p_reg_reg_0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    cmp56_read_reg_1270 : in STD_LOGIC;
    empty_39_reg_1295_pp0_iter1_reg : in STD_LOGIC;
    p_reg_reg_1 : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_1 : entity is "bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1";
end bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_1;

architecture STRUCTURE of bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_1 is
begin
bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0_U: entity work.bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0
     port map (
      B(15 downto 0) => B(15 downto 0),
      P(23 downto 0) => P(23 downto 0),
      ap_block_pp0_stage0_subdone => ap_block_pp0_stage0_subdone,
      ap_clk => ap_clk,
      cmp56_read_reg_1270 => cmp56_read_reg_1270,
      empty_39_reg_1295_pp0_iter1_reg => empty_39_reg_1295_pp0_iter1_reg,
      p_reg_reg_0(7 downto 0) => p_reg_reg(7 downto 0),
      p_reg_reg_1(7 downto 0) => p_reg_reg_0(7 downto 0),
      p_reg_reg_2(7 downto 0) => p_reg_reg_1(7 downto 0),
      select_ln265_reg_1300_pp0_iter1_reg => select_ln265_reg_1300_pp0_iter1_reg
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1 is
  port (
    P : out STD_LOGIC_VECTOR ( 24 downto 0 );
    ap_block_pp0_stage0_subdone : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    B : in STD_LOGIC_VECTOR ( 15 downto 0 );
    p_reg_reg : in STD_LOGIC_VECTOR ( 23 downto 0 );
    p_reg_reg_0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    select_ln265_reg_1300_pp0_iter1_reg : in STD_LOGIC;
    p_reg_reg_1 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    cmp56_read_reg_1270 : in STD_LOGIC;
    empty_39_reg_1295_pp0_iter1_reg : in STD_LOGIC;
    p_reg_reg_2 : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
end bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1;

architecture STRUCTURE of bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1 is
begin
bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0_U: entity work.bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0_7
     port map (
      B(15 downto 0) => B(15 downto 0),
      P(24 downto 0) => P(24 downto 0),
      ap_block_pp0_stage0_subdone => ap_block_pp0_stage0_subdone,
      ap_clk => ap_clk,
      cmp56_read_reg_1270 => cmp56_read_reg_1270,
      empty_39_reg_1295_pp0_iter1_reg => empty_39_reg_1295_pp0_iter1_reg,
      p_reg_reg_0(23 downto 0) => p_reg_reg(23 downto 0),
      p_reg_reg_1(7 downto 0) => p_reg_reg_0(7 downto 0),
      p_reg_reg_2(7 downto 0) => p_reg_reg_1(7 downto 0),
      p_reg_reg_3(7 downto 0) => p_reg_reg_2(7 downto 0),
      select_ln265_reg_1300_pp0_iter1_reg => select_ln265_reg_1300_pp0_iter1_reg
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_2 is
  port (
    P : out STD_LOGIC_VECTOR ( 24 downto 0 );
    ap_block_pp0_stage0_subdone : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    B : in STD_LOGIC_VECTOR ( 15 downto 0 );
    p_reg_reg : in STD_LOGIC_VECTOR ( 23 downto 0 );
    p_reg_reg_0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    select_ln265_reg_1300_pp0_iter1_reg : in STD_LOGIC;
    p_reg_reg_1 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    cmp56_read_reg_1270 : in STD_LOGIC;
    empty_39_reg_1295_pp0_iter1_reg : in STD_LOGIC;
    p_reg_reg_2 : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_2 : entity is "bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1";
end bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_2;

architecture STRUCTURE of bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_2 is
begin
bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0_U: entity work.bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0
     port map (
      B(15 downto 0) => B(15 downto 0),
      P(24 downto 0) => P(24 downto 0),
      ap_block_pp0_stage0_subdone => ap_block_pp0_stage0_subdone,
      ap_clk => ap_clk,
      cmp56_read_reg_1270 => cmp56_read_reg_1270,
      empty_39_reg_1295_pp0_iter1_reg => empty_39_reg_1295_pp0_iter1_reg,
      p_reg_reg_0(23 downto 0) => p_reg_reg(23 downto 0),
      p_reg_reg_1(7 downto 0) => p_reg_reg_0(7 downto 0),
      p_reg_reg_2(7 downto 0) => p_reg_reg_1(7 downto 0),
      p_reg_reg_3(7 downto 0) => p_reg_reg_2(7 downto 0),
      select_ln265_reg_1300_pp0_iter1_reg => select_ln265_reg_1300_pp0_iter1_reg
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1 is
  port (
    PCOUT : out STD_LOGIC_VECTOR ( 47 downto 0 );
    ap_block_pp0_stage0_subdone : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    B : in STD_LOGIC_VECTOR ( 15 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    P : in STD_LOGIC_VECTOR ( 24 downto 0 )
  );
end bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1;

architecture STRUCTURE of bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1 is
begin
bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0_U: entity work.bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0_6
     port map (
      B(15 downto 0) => B(15 downto 0),
      P(24 downto 0) => P(24 downto 0),
      PCOUT(47 downto 0) => PCOUT(47 downto 0),
      Q(7 downto 0) => Q(7 downto 0),
      ap_block_pp0_stage0_subdone => ap_block_pp0_stage0_subdone,
      ap_clk => ap_clk
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_3 is
  port (
    PCOUT : out STD_LOGIC_VECTOR ( 47 downto 0 );
    ap_block_pp0_stage0_subdone : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    B : in STD_LOGIC_VECTOR ( 15 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    P : in STD_LOGIC_VECTOR ( 24 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_3 : entity is "bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1";
end bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_3;

architecture STRUCTURE of bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_3 is
begin
bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0_U: entity work.bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0
     port map (
      B(15 downto 0) => B(15 downto 0),
      P(24 downto 0) => P(24 downto 0),
      PCOUT(47 downto 0) => PCOUT(47 downto 0),
      Q(7 downto 0) => Q(7 downto 0),
      ap_block_pp0_stage0_subdone => ap_block_pp0_stage0_subdone,
      ap_clk => ap_clk
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1 is
  port (
    p_reg_reg : out STD_LOGIC_VECTOR ( 7 downto 0 );
    p_reg_reg_0 : out STD_LOGIC;
    p_reg_reg_1 : out STD_LOGIC;
    p_reg_reg_2 : out STD_LOGIC;
    p_reg_reg_3 : out STD_LOGIC;
    p_reg_reg_4 : out STD_LOGIC;
    p_reg_reg_5 : out STD_LOGIC;
    p_reg_reg_6 : out STD_LOGIC;
    p_reg_reg_7 : out STD_LOGIC;
    ap_block_pp0_stage0_subdone : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    B : in STD_LOGIC_VECTOR ( 15 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    PCOUT : in STD_LOGIC_VECTOR ( 47 downto 0 );
    or_ln429_reg_1338_pp0_iter7_reg : in STD_LOGIC;
    \filt_res0_fu_84_reg[0]\ : in STD_LOGIC;
    \filt_res0_fu_84_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
end bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1;

architecture STRUCTURE of bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1 is
begin
bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0_U: entity work.bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0_5
     port map (
      B(15 downto 0) => B(15 downto 0),
      PCOUT(47 downto 0) => PCOUT(47 downto 0),
      Q(7 downto 0) => Q(7 downto 0),
      ap_block_pp0_stage0_subdone => ap_block_pp0_stage0_subdone,
      ap_clk => ap_clk,
      \filt_res0_fu_84_reg[0]\ => \filt_res0_fu_84_reg[0]\,
      \filt_res0_fu_84_reg[7]\(7 downto 0) => \filt_res0_fu_84_reg[7]\(7 downto 0),
      or_ln429_reg_1338_pp0_iter7_reg => or_ln429_reg_1338_pp0_iter7_reg,
      p_reg_reg_0(7 downto 0) => p_reg_reg(7 downto 0),
      p_reg_reg_1 => p_reg_reg_0,
      p_reg_reg_2 => p_reg_reg_1,
      p_reg_reg_3 => p_reg_reg_2,
      p_reg_reg_4 => p_reg_reg_3,
      p_reg_reg_5 => p_reg_reg_4,
      p_reg_reg_6 => p_reg_reg_5,
      p_reg_reg_7 => p_reg_reg_6,
      p_reg_reg_8 => p_reg_reg_7
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_4 is
  port (
    ap_block_pp0_stage0_subdone : out STD_LOGIC;
    p_reg_reg : out STD_LOGIC_VECTOR ( 7 downto 0 );
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    p_reg_reg_0 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_clk : in STD_LOGIC;
    B : in STD_LOGIC_VECTOR ( 15 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    PCOUT : in STD_LOGIC_VECTOR ( 47 downto 0 );
    p_reg_reg_1 : in STD_LOGIC;
    or_ln429_reg_1338_pp0_iter7_reg : in STD_LOGIC;
    \filt_res1_fu_88_reg[0]\ : in STD_LOGIC;
    \filt_res1_fu_88_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    cmp394_not_read_reg_1214 : in STD_LOGIC;
    cmp335_reg_1332_pp0_iter7_reg : in STD_LOGIC;
    \select_ln453_reg_1485_reg[0]\ : in STD_LOGIC;
    \select_ln453_reg_1485_reg[1]\ : in STD_LOGIC;
    \select_ln453_reg_1485_reg[2]\ : in STD_LOGIC;
    \select_ln453_reg_1485_reg[3]\ : in STD_LOGIC;
    \select_ln453_reg_1485_reg[4]\ : in STD_LOGIC;
    \select_ln453_reg_1485_reg[5]\ : in STD_LOGIC;
    \select_ln453_reg_1485_reg[6]\ : in STD_LOGIC;
    \select_ln453_reg_1485_reg[7]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_4 : entity is "bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1";
end bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_4;

architecture STRUCTURE of bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_4 is
begin
bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0_U: entity work.bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0
     port map (
      B(15 downto 0) => B(15 downto 0),
      D(7 downto 0) => D(7 downto 0),
      PCOUT(47 downto 0) => PCOUT(47 downto 0),
      Q(7 downto 0) => Q(7 downto 0),
      ap_clk => ap_clk,
      cmp335_reg_1332_pp0_iter7_reg => cmp335_reg_1332_pp0_iter7_reg,
      cmp394_not_read_reg_1214 => cmp394_not_read_reg_1214,
      empty_n_reg => ap_block_pp0_stage0_subdone,
      \filt_res1_fu_88_reg[0]\ => \filt_res1_fu_88_reg[0]\,
      \filt_res1_fu_88_reg[7]\(7 downto 0) => \filt_res1_fu_88_reg[7]\(7 downto 0),
      or_ln429_reg_1338_pp0_iter7_reg => or_ln429_reg_1338_pp0_iter7_reg,
      p_reg_reg_0(7 downto 0) => p_reg_reg(7 downto 0),
      p_reg_reg_1(7 downto 0) => p_reg_reg_0(7 downto 0),
      p_reg_reg_2 => p_reg_reg_1,
      \select_ln453_reg_1485_reg[0]\ => \select_ln453_reg_1485_reg[0]\,
      \select_ln453_reg_1485_reg[1]\ => \select_ln453_reg_1485_reg[1]\,
      \select_ln453_reg_1485_reg[2]\ => \select_ln453_reg_1485_reg[2]\,
      \select_ln453_reg_1485_reg[3]\ => \select_ln453_reg_1485_reg[3]\,
      \select_ln453_reg_1485_reg[4]\ => \select_ln453_reg_1485_reg[4]\,
      \select_ln453_reg_1485_reg[5]\ => \select_ln453_reg_1485_reg[5]\,
      \select_ln453_reg_1485_reg[6]\ => \select_ln453_reg_1485_reg[6]\,
      \select_ln453_reg_1485_reg[7]\ => \select_ln453_reg_1485_reg[7]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_AXIvideo2MultiPixStream is
  port (
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    ack_in_t_reg : out STD_LOGIC;
    start_once_reg : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 1 downto 0 );
    p_9_in : out STD_LOGIC;
    push : out STD_LOGIC;
    \axi_data_fu_86_reg[23]\ : out STD_LOGIC_VECTOR ( 23 downto 0 );
    ap_clk : in STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_rst_n : in STD_LOGIC;
    start_for_v_hcresampler_core_U0_full_n : in STD_LOGIC;
    AXIvideo2MultiPixStream_U0_ap_start : in STD_LOGIC;
    s_axis_video_TVALID : in STD_LOGIC;
    srcYUV_full_n : in STD_LOGIC;
    p_0_2_0_0_0320_lcssa361_fu_1120 : in STD_LOGIC;
    s_axis_video_TUSER : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_video_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_video_TDATA : in STD_LOGIC_VECTOR ( 23 downto 0 );
    \empty_reg_302_reg[10]_0\ : in STD_LOGIC_VECTOR ( 10 downto 0 );
    \empty_69_reg_307_reg[9]_0\ : in STD_LOGIC_VECTOR ( 9 downto 0 )
  );
end bd_65d2_hcr_0_AXIvideo2MultiPixStream;

architecture STRUCTURE of bd_65d2_hcr_0_AXIvideo2MultiPixStream is
  signal \^co\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^q\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \ap_CS_fsm_reg_n_5_[6]\ : STD_LOGIC;
  signal ap_CS_fsm_state2 : STD_LOGIC;
  signal ap_CS_fsm_state3 : STD_LOGIC;
  signal ap_CS_fsm_state4 : STD_LOGIC;
  signal ap_CS_fsm_state6 : STD_LOGIC;
  signal ap_CS_fsm_state8 : STD_LOGIC;
  signal ap_CS_fsm_state9 : STD_LOGIC;
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 2 to 2 );
  signal ap_NS_fsm1 : STD_LOGIC;
  signal \ap_NS_fsm__0\ : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal axi_data_2_fu_78 : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal axi_last_2_reg_124 : STD_LOGIC;
  signal cols_reg_317 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal d_read_reg_26 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal empty_69_reg_307 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal empty_reg_302 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \flow_control_loop_pipe_sequential_init_U/ap_loop_init_int\ : STD_LOGIC;
  signal grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg : STD_LOGIC;
  signal grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_11 : STD_LOGIC;
  signal grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_12 : STD_LOGIC;
  signal grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6 : STD_LOGIC;
  signal grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY : STD_LOGIC;
  signal grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg : STD_LOGIC;
  signal grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_10 : STD_LOGIC;
  signal grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_11 : STD_LOGIC;
  signal grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_5 : STD_LOGIC;
  signal grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY : STD_LOGIC;
  signal grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg : STD_LOGIC;
  signal grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0 : STD_LOGIC;
  signal grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out : STD_LOGIC;
  signal grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_12 : STD_LOGIC;
  signal grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_6 : STD_LOGIC;
  signal grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_7 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_221_ap_ce : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_227_n_10 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_227_n_11 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_227_n_12 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_227_n_13 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_227_n_14 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_227_n_15 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_227_n_5 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_227_n_6 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_227_n_7 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_227_n_8 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_227_n_9 : STD_LOGIC;
  signal i_4_fu_247_p2 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \i_fu_82[9]_i_3_n_5\ : STD_LOGIC;
  signal i_fu_82_reg : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal icmp_ln515_fu_242_p2_carry_i_1_n_5 : STD_LOGIC;
  signal icmp_ln515_fu_242_p2_carry_i_2_n_5 : STD_LOGIC;
  signal icmp_ln515_fu_242_p2_carry_i_3_n_5 : STD_LOGIC;
  signal icmp_ln515_fu_242_p2_carry_i_4_n_5 : STD_LOGIC;
  signal icmp_ln515_fu_242_p2_carry_n_6 : STD_LOGIC;
  signal icmp_ln515_fu_242_p2_carry_n_7 : STD_LOGIC;
  signal icmp_ln515_fu_242_p2_carry_n_8 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal p_1_in : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal regslice_both_s_axis_video_V_data_V_U_n_31 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_32 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_33 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_34 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_35 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_36 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_37 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_38 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_39 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_40 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_41 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_42 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_43 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_44 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_45 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_46 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_47 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_48 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_49 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_50 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_51 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_52 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_53 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_data_V_U_n_54 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_last_V_U_n_6 : STD_LOGIC;
  signal regslice_both_s_axis_video_V_user_V_U_n_5 : STD_LOGIC;
  signal s_axis_video_TLAST_int_regslice : STD_LOGIC;
  signal s_axis_video_TVALID_int_regslice : STD_LOGIC;
  signal sof_reg_110 : STD_LOGIC;
  signal \^start_once_reg\ : STD_LOGIC;
  signal start_once_reg_i_1_n_5 : STD_LOGIC;
  signal trunc_ln494_reg_312 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal NLW_icmp_ln515_fu_242_p2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[2]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[3]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[4]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[5]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[6]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[7]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[8]\ : label is "none";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \i_fu_82[1]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \i_fu_82[2]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \i_fu_82[3]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \i_fu_82[4]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \i_fu_82[6]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \i_fu_82[7]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \i_fu_82[8]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \i_fu_82[9]_i_2\ : label is "soft_lutpair25";
begin
  CO(0) <= \^co\(0);
  Q(1 downto 0) <= \^q\(1 downto 0);
  start_once_reg <= \^start_once_reg\;
\ap_CS_fsm[0]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF570057005700"
    )
        port map (
      I0 => AXIvideo2MultiPixStream_U0_ap_start,
      I1 => \^start_once_reg\,
      I2 => start_for_v_hcresampler_core_U0_full_n,
      I3 => \^q\(0),
      I4 => \^co\(0),
      I5 => \^q\(1),
      O => \ap_NS_fsm__0\(0)
    );
\ap_CS_fsm[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A800"
    )
        port map (
      I0 => \^q\(0),
      I1 => start_for_v_hcresampler_core_U0_full_n,
      I2 => \^start_once_reg\,
      I3 => AXIvideo2MultiPixStream_U0_ap_start,
      O => \ap_NS_fsm__0\(1)
    );
\ap_CS_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_NS_fsm__0\(0),
      Q => \^q\(0),
      S => SR(0)
    );
\ap_CS_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_NS_fsm__0\(1),
      Q => ap_CS_fsm_state2,
      R => SR(0)
    );
\ap_CS_fsm_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(2),
      Q => ap_CS_fsm_state3,
      R => SR(0)
    );
\ap_CS_fsm_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_NS_fsm__0\(3),
      Q => ap_CS_fsm_state4,
      R => SR(0)
    );
\ap_CS_fsm_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_NS_fsm__0\(4),
      Q => \^q\(1),
      R => SR(0)
    );
\ap_CS_fsm_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_NS_fsm__0\(5),
      Q => ap_CS_fsm_state6,
      R => SR(0)
    );
\ap_CS_fsm_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_NS_fsm__0\(6),
      Q => \ap_CS_fsm_reg_n_5_[6]\,
      R => SR(0)
    );
\ap_CS_fsm_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_5_[6]\,
      Q => ap_CS_fsm_state8,
      R => SR(0)
    );
\ap_CS_fsm_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_NS_fsm__0\(8),
      Q => ap_CS_fsm_state9,
      R => SR(0)
    );
\axi_data_2_fu_78_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(0),
      Q => axi_data_2_fu_78(0),
      R => '0'
    );
\axi_data_2_fu_78_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(10),
      Q => axi_data_2_fu_78(10),
      R => '0'
    );
\axi_data_2_fu_78_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(11),
      Q => axi_data_2_fu_78(11),
      R => '0'
    );
\axi_data_2_fu_78_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(12),
      Q => axi_data_2_fu_78(12),
      R => '0'
    );
\axi_data_2_fu_78_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(13),
      Q => axi_data_2_fu_78(13),
      R => '0'
    );
\axi_data_2_fu_78_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(14),
      Q => axi_data_2_fu_78(14),
      R => '0'
    );
\axi_data_2_fu_78_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(15),
      Q => axi_data_2_fu_78(15),
      R => '0'
    );
\axi_data_2_fu_78_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(16),
      Q => axi_data_2_fu_78(16),
      R => '0'
    );
\axi_data_2_fu_78_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(17),
      Q => axi_data_2_fu_78(17),
      R => '0'
    );
\axi_data_2_fu_78_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(18),
      Q => axi_data_2_fu_78(18),
      R => '0'
    );
\axi_data_2_fu_78_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(19),
      Q => axi_data_2_fu_78(19),
      R => '0'
    );
\axi_data_2_fu_78_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(1),
      Q => axi_data_2_fu_78(1),
      R => '0'
    );
\axi_data_2_fu_78_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(20),
      Q => axi_data_2_fu_78(20),
      R => '0'
    );
\axi_data_2_fu_78_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(21),
      Q => axi_data_2_fu_78(21),
      R => '0'
    );
\axi_data_2_fu_78_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(22),
      Q => axi_data_2_fu_78(22),
      R => '0'
    );
\axi_data_2_fu_78_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(23),
      Q => axi_data_2_fu_78(23),
      R => '0'
    );
\axi_data_2_fu_78_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(2),
      Q => axi_data_2_fu_78(2),
      R => '0'
    );
\axi_data_2_fu_78_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(3),
      Q => axi_data_2_fu_78(3),
      R => '0'
    );
\axi_data_2_fu_78_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(4),
      Q => axi_data_2_fu_78(4),
      R => '0'
    );
\axi_data_2_fu_78_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(5),
      Q => axi_data_2_fu_78(5),
      R => '0'
    );
\axi_data_2_fu_78_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(6),
      Q => axi_data_2_fu_78(6),
      R => '0'
    );
\axi_data_2_fu_78_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(7),
      Q => axi_data_2_fu_78(7),
      R => '0'
    );
\axi_data_2_fu_78_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(8),
      Q => axi_data_2_fu_78(8),
      R => '0'
    );
\axi_data_2_fu_78_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      D => p_1_in(9),
      Q => axi_data_2_fu_78(9),
      R => '0'
    );
\axi_last_2_reg_124_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_11,
      Q => axi_last_2_reg_124,
      R => '0'
    );
\cols_reg_317_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => grp_reg_unsigned_short_s_fu_227_n_15,
      Q => cols_reg_317(0),
      R => '0'
    );
\cols_reg_317_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => grp_reg_unsigned_short_s_fu_227_n_5,
      Q => cols_reg_317(10),
      R => '0'
    );
\cols_reg_317_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => grp_reg_unsigned_short_s_fu_227_n_14,
      Q => cols_reg_317(1),
      R => '0'
    );
\cols_reg_317_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => grp_reg_unsigned_short_s_fu_227_n_13,
      Q => cols_reg_317(2),
      R => '0'
    );
\cols_reg_317_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => grp_reg_unsigned_short_s_fu_227_n_12,
      Q => cols_reg_317(3),
      R => '0'
    );
\cols_reg_317_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => grp_reg_unsigned_short_s_fu_227_n_11,
      Q => cols_reg_317(4),
      R => '0'
    );
\cols_reg_317_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => grp_reg_unsigned_short_s_fu_227_n_10,
      Q => cols_reg_317(5),
      R => '0'
    );
\cols_reg_317_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => grp_reg_unsigned_short_s_fu_227_n_9,
      Q => cols_reg_317(6),
      R => '0'
    );
\cols_reg_317_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => grp_reg_unsigned_short_s_fu_227_n_8,
      Q => cols_reg_317(7),
      R => '0'
    );
\cols_reg_317_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => grp_reg_unsigned_short_s_fu_227_n_7,
      Q => cols_reg_317(8),
      R => '0'
    );
\cols_reg_317_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => grp_reg_unsigned_short_s_fu_227_n_6,
      Q => cols_reg_317(9),
      R => '0'
    );
\empty_69_reg_307_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_69_reg_307_reg[9]_0\(0),
      Q => empty_69_reg_307(0),
      R => '0'
    );
\empty_69_reg_307_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_69_reg_307_reg[9]_0\(1),
      Q => empty_69_reg_307(1),
      R => '0'
    );
\empty_69_reg_307_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_69_reg_307_reg[9]_0\(2),
      Q => empty_69_reg_307(2),
      R => '0'
    );
\empty_69_reg_307_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_69_reg_307_reg[9]_0\(3),
      Q => empty_69_reg_307(3),
      R => '0'
    );
\empty_69_reg_307_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_69_reg_307_reg[9]_0\(4),
      Q => empty_69_reg_307(4),
      R => '0'
    );
\empty_69_reg_307_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_69_reg_307_reg[9]_0\(5),
      Q => empty_69_reg_307(5),
      R => '0'
    );
\empty_69_reg_307_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_69_reg_307_reg[9]_0\(6),
      Q => empty_69_reg_307(6),
      R => '0'
    );
\empty_69_reg_307_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_69_reg_307_reg[9]_0\(7),
      Q => empty_69_reg_307(7),
      R => '0'
    );
\empty_69_reg_307_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_69_reg_307_reg[9]_0\(8),
      Q => empty_69_reg_307(8),
      R => '0'
    );
\empty_69_reg_307_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_69_reg_307_reg[9]_0\(9),
      Q => empty_69_reg_307(9),
      R => '0'
    );
\empty_reg_302_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_reg_302_reg[10]_0\(0),
      Q => empty_reg_302(0),
      R => '0'
    );
\empty_reg_302_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_reg_302_reg[10]_0\(10),
      Q => empty_reg_302(10),
      R => '0'
    );
\empty_reg_302_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_reg_302_reg[10]_0\(1),
      Q => empty_reg_302(1),
      R => '0'
    );
\empty_reg_302_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_reg_302_reg[10]_0\(2),
      Q => empty_reg_302(2),
      R => '0'
    );
\empty_reg_302_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_reg_302_reg[10]_0\(3),
      Q => empty_reg_302(3),
      R => '0'
    );
\empty_reg_302_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_reg_302_reg[10]_0\(4),
      Q => empty_reg_302(4),
      R => '0'
    );
\empty_reg_302_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_reg_302_reg[10]_0\(5),
      Q => empty_reg_302(5),
      R => '0'
    );
\empty_reg_302_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_reg_302_reg[10]_0\(6),
      Q => empty_reg_302(6),
      R => '0'
    );
\empty_reg_302_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_reg_302_reg[10]_0\(7),
      Q => empty_reg_302(7),
      R => '0'
    );
\empty_reg_302_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_reg_302_reg[10]_0\(8),
      Q => empty_reg_302(8),
      R => '0'
    );
\empty_reg_302_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \ap_NS_fsm__0\(1),
      D => \empty_reg_302_reg[10]_0\(9),
      Q => empty_reg_302(9),
      R => '0'
    );
grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184: entity work.bd_65d2_hcr_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol
     port map (
      D(1) => \ap_NS_fsm__0\(8),
      D(0) => \ap_NS_fsm__0\(4),
      E(0) => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6,
      Q(3) => ap_CS_fsm_state9,
      Q(2) => ap_CS_fsm_state8,
      Q(1) => ap_CS_fsm_state4,
      Q(0) => ap_CS_fsm_state3,
      SR(0) => SR(0),
      \ap_CS_fsm_reg[7]\ => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_11,
      \ap_CS_fsm_reg[8]\ => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_12,
      ap_NS_fsm1 => ap_NS_fsm1,
      ap_clk => ap_clk,
      ap_loop_init_int => \flow_control_loop_pipe_sequential_init_U/ap_loop_init_int\,
      ap_loop_init_int_reg(0) => s_axis_video_TVALID_int_regslice,
      ap_rst_n => ap_rst_n,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out,
      s_axis_video_TLAST_int_regslice => s_axis_video_TLAST_int_regslice,
      sof_reg_110 => sof_reg_110
    );
grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_11,
      Q => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      R => SR(0)
    );
grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136: entity work.bd_65d2_hcr_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start
     port map (
      D(1) => \ap_NS_fsm__0\(3),
      D(0) => ap_NS_fsm(2),
      E(0) => grp_reg_unsigned_short_s_fu_221_ap_ce,
      Q(2) => ap_CS_fsm_state4,
      Q(1) => ap_CS_fsm_state3,
      Q(0) => ap_CS_fsm_state2,
      SR(0) => SR(0),
      \ap_CS_fsm_reg[1]\ => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_10,
      \ap_CS_fsm_reg[2]\ => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_5,
      ap_NS_fsm1 => ap_NS_fsm1,
      ap_clk => ap_clk,
      ap_loop_init_int_reg(0) => s_axis_video_TVALID_int_regslice,
      ap_rst_n => ap_rst_n,
      axi_last_2_reg_124 => axi_last_2_reg_124,
      \axi_last_fu_54_reg[0]_0\ => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_11,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY,
      s_axis_video_TLAST_int_regslice => s_axis_video_TLAST_int_regslice,
      \sof_reg_83_reg[0]_0\ => regslice_both_s_axis_video_V_user_V_U_n_5
    );
grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_10,
      Q => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg,
      R => SR(0)
    );
grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156: entity work.bd_65d2_hcr_0_AXIvideo2MultiPixStream_Pipeline_loop_width
     port map (
      CO(0) => \^co\(0),
      D(1 downto 0) => \ap_NS_fsm__0\(6 downto 5),
      Q(2) => ap_CS_fsm_state9,
      Q(1) => ap_CS_fsm_state6,
      Q(0) => \^q\(1),
      SR(0) => SR(0),
      \ap_CS_fsm_reg[4]\ => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_12,
      \ap_CS_fsm_reg[5]\ => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_6,
      ap_clk => ap_clk,
      ap_loop_init_int => \flow_control_loop_pipe_sequential_init_U/ap_loop_init_int\,
      ap_rst_n => ap_rst_n,
      \axi_data_2_fu_78_reg[23]\(23) => regslice_both_s_axis_video_V_data_V_U_n_31,
      \axi_data_2_fu_78_reg[23]\(22) => regslice_both_s_axis_video_V_data_V_U_n_32,
      \axi_data_2_fu_78_reg[23]\(21) => regslice_both_s_axis_video_V_data_V_U_n_33,
      \axi_data_2_fu_78_reg[23]\(20) => regslice_both_s_axis_video_V_data_V_U_n_34,
      \axi_data_2_fu_78_reg[23]\(19) => regslice_both_s_axis_video_V_data_V_U_n_35,
      \axi_data_2_fu_78_reg[23]\(18) => regslice_both_s_axis_video_V_data_V_U_n_36,
      \axi_data_2_fu_78_reg[23]\(17) => regslice_both_s_axis_video_V_data_V_U_n_37,
      \axi_data_2_fu_78_reg[23]\(16) => regslice_both_s_axis_video_V_data_V_U_n_38,
      \axi_data_2_fu_78_reg[23]\(15) => regslice_both_s_axis_video_V_data_V_U_n_39,
      \axi_data_2_fu_78_reg[23]\(14) => regslice_both_s_axis_video_V_data_V_U_n_40,
      \axi_data_2_fu_78_reg[23]\(13) => regslice_both_s_axis_video_V_data_V_U_n_41,
      \axi_data_2_fu_78_reg[23]\(12) => regslice_both_s_axis_video_V_data_V_U_n_42,
      \axi_data_2_fu_78_reg[23]\(11) => regslice_both_s_axis_video_V_data_V_U_n_43,
      \axi_data_2_fu_78_reg[23]\(10) => regslice_both_s_axis_video_V_data_V_U_n_44,
      \axi_data_2_fu_78_reg[23]\(9) => regslice_both_s_axis_video_V_data_V_U_n_45,
      \axi_data_2_fu_78_reg[23]\(8) => regslice_both_s_axis_video_V_data_V_U_n_46,
      \axi_data_2_fu_78_reg[23]\(7) => regslice_both_s_axis_video_V_data_V_U_n_47,
      \axi_data_2_fu_78_reg[23]\(6) => regslice_both_s_axis_video_V_data_V_U_n_48,
      \axi_data_2_fu_78_reg[23]\(5) => regslice_both_s_axis_video_V_data_V_U_n_49,
      \axi_data_2_fu_78_reg[23]\(4) => regslice_both_s_axis_video_V_data_V_U_n_50,
      \axi_data_2_fu_78_reg[23]\(3) => regslice_both_s_axis_video_V_data_V_U_n_51,
      \axi_data_2_fu_78_reg[23]\(2) => regslice_both_s_axis_video_V_data_V_U_n_52,
      \axi_data_2_fu_78_reg[23]\(1) => regslice_both_s_axis_video_V_data_V_U_n_53,
      \axi_data_2_fu_78_reg[23]\(0) => regslice_both_s_axis_video_V_data_V_U_n_54,
      \axi_data_fu_86_reg[23]_0\(23 downto 0) => \axi_data_fu_86_reg[23]\(23 downto 0),
      \axi_data_fu_86_reg[23]_1\(23 downto 0) => p_0_in(23 downto 0),
      \axi_last_fu_90_reg[0]_0\ => regslice_both_s_axis_video_V_last_V_U_n_6,
      \data_p1_reg[0]\ => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_5,
      \eol_reg_157_reg[0]_0\(23 downto 0) => p_1_in(23 downto 0),
      grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_7,
      grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out,
      icmp_ln519_fu_197_p2_carry_0(10 downto 0) => cols_reg_317(10 downto 0),
      \icmp_ln519_reg_271_reg[0]_0\(0) => s_axis_video_TVALID_int_regslice,
      p_0_2_0_0_0320_lcssa361_fu_1120 => p_0_2_0_0_0320_lcssa361_fu_1120,
      p_9_in => p_9_in,
      push => push,
      sof_reg_110 => sof_reg_110,
      srcYUV_full_n => srcYUV_full_n
    );
grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_12,
      Q => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
      R => SR(0)
    );
grp_reg_unsigned_short_s_fu_221: entity work.bd_65d2_hcr_0_reg_unsigned_short_s_13
     port map (
      E(0) => grp_reg_unsigned_short_s_fu_221_ap_ce,
      Q(9 downto 0) => d_read_reg_26(9 downto 0),
      ap_clk => ap_clk,
      \d_read_reg_26_reg[9]_0\(9 downto 0) => empty_69_reg_307(9 downto 0)
    );
grp_reg_unsigned_short_s_fu_227: entity work.bd_65d2_hcr_0_reg_unsigned_short_s_14
     port map (
      E(0) => grp_reg_unsigned_short_s_fu_221_ap_ce,
      Q(10) => grp_reg_unsigned_short_s_fu_227_n_5,
      Q(9) => grp_reg_unsigned_short_s_fu_227_n_6,
      Q(8) => grp_reg_unsigned_short_s_fu_227_n_7,
      Q(7) => grp_reg_unsigned_short_s_fu_227_n_8,
      Q(6) => grp_reg_unsigned_short_s_fu_227_n_9,
      Q(5) => grp_reg_unsigned_short_s_fu_227_n_10,
      Q(4) => grp_reg_unsigned_short_s_fu_227_n_11,
      Q(3) => grp_reg_unsigned_short_s_fu_227_n_12,
      Q(2) => grp_reg_unsigned_short_s_fu_227_n_13,
      Q(1) => grp_reg_unsigned_short_s_fu_227_n_14,
      Q(0) => grp_reg_unsigned_short_s_fu_227_n_15,
      ap_clk => ap_clk,
      \d_read_reg_26_reg[10]_0\(10 downto 0) => empty_reg_302(10 downto 0)
    );
\i_fu_82[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => i_fu_82_reg(0),
      O => i_4_fu_247_p2(0)
    );
\i_fu_82[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => i_fu_82_reg(1),
      I1 => i_fu_82_reg(0),
      O => i_4_fu_247_p2(1)
    );
\i_fu_82[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => i_fu_82_reg(2),
      I1 => i_fu_82_reg(0),
      I2 => i_fu_82_reg(1),
      O => i_4_fu_247_p2(2)
    );
\i_fu_82[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => i_fu_82_reg(3),
      I1 => i_fu_82_reg(2),
      I2 => i_fu_82_reg(1),
      I3 => i_fu_82_reg(0),
      O => i_4_fu_247_p2(3)
    );
\i_fu_82[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => i_fu_82_reg(4),
      I1 => i_fu_82_reg(0),
      I2 => i_fu_82_reg(1),
      I3 => i_fu_82_reg(2),
      I4 => i_fu_82_reg(3),
      O => i_4_fu_247_p2(4)
    );
\i_fu_82[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => i_fu_82_reg(5),
      I1 => i_fu_82_reg(3),
      I2 => i_fu_82_reg(2),
      I3 => i_fu_82_reg(1),
      I4 => i_fu_82_reg(0),
      I5 => i_fu_82_reg(4),
      O => i_4_fu_247_p2(5)
    );
\i_fu_82[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => i_fu_82_reg(6),
      I1 => \i_fu_82[9]_i_3_n_5\,
      O => i_4_fu_247_p2(6)
    );
\i_fu_82[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => i_fu_82_reg(7),
      I1 => \i_fu_82[9]_i_3_n_5\,
      I2 => i_fu_82_reg(6),
      O => i_4_fu_247_p2(7)
    );
\i_fu_82[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => i_fu_82_reg(8),
      I1 => i_fu_82_reg(6),
      I2 => \i_fu_82[9]_i_3_n_5\,
      I3 => i_fu_82_reg(7),
      O => i_4_fu_247_p2(8)
    );
\i_fu_82[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^co\(0),
      O => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0
    );
\i_fu_82[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => i_fu_82_reg(9),
      I1 => i_fu_82_reg(8),
      I2 => i_fu_82_reg(7),
      I3 => \i_fu_82[9]_i_3_n_5\,
      I4 => i_fu_82_reg(6),
      O => i_4_fu_247_p2(9)
    );
\i_fu_82[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => i_fu_82_reg(3),
      I1 => i_fu_82_reg(2),
      I2 => i_fu_82_reg(1),
      I3 => i_fu_82_reg(0),
      I4 => i_fu_82_reg(4),
      I5 => i_fu_82_reg(5),
      O => \i_fu_82[9]_i_3_n_5\
    );
\i_fu_82_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0,
      D => i_4_fu_247_p2(0),
      Q => i_fu_82_reg(0),
      R => \ap_NS_fsm__0\(1)
    );
\i_fu_82_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0,
      D => i_4_fu_247_p2(1),
      Q => i_fu_82_reg(1),
      R => \ap_NS_fsm__0\(1)
    );
\i_fu_82_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0,
      D => i_4_fu_247_p2(2),
      Q => i_fu_82_reg(2),
      R => \ap_NS_fsm__0\(1)
    );
\i_fu_82_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0,
      D => i_4_fu_247_p2(3),
      Q => i_fu_82_reg(3),
      R => \ap_NS_fsm__0\(1)
    );
\i_fu_82_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0,
      D => i_4_fu_247_p2(4),
      Q => i_fu_82_reg(4),
      R => \ap_NS_fsm__0\(1)
    );
\i_fu_82_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0,
      D => i_4_fu_247_p2(5),
      Q => i_fu_82_reg(5),
      R => \ap_NS_fsm__0\(1)
    );
\i_fu_82_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0,
      D => i_4_fu_247_p2(6),
      Q => i_fu_82_reg(6),
      R => \ap_NS_fsm__0\(1)
    );
\i_fu_82_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0,
      D => i_4_fu_247_p2(7),
      Q => i_fu_82_reg(7),
      R => \ap_NS_fsm__0\(1)
    );
\i_fu_82_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0,
      D => i_4_fu_247_p2(8),
      Q => i_fu_82_reg(8),
      R => \ap_NS_fsm__0\(1)
    );
\i_fu_82_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0,
      D => i_4_fu_247_p2(9),
      Q => i_fu_82_reg(9),
      R => \ap_NS_fsm__0\(1)
    );
icmp_ln515_fu_242_p2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \^co\(0),
      CO(2) => icmp_ln515_fu_242_p2_carry_n_6,
      CO(1) => icmp_ln515_fu_242_p2_carry_n_7,
      CO(0) => icmp_ln515_fu_242_p2_carry_n_8,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_icmp_ln515_fu_242_p2_carry_O_UNCONNECTED(3 downto 0),
      S(3) => icmp_ln515_fu_242_p2_carry_i_1_n_5,
      S(2) => icmp_ln515_fu_242_p2_carry_i_2_n_5,
      S(1) => icmp_ln515_fu_242_p2_carry_i_3_n_5,
      S(0) => icmp_ln515_fu_242_p2_carry_i_4_n_5
    );
icmp_ln515_fu_242_p2_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => trunc_ln494_reg_312(9),
      I1 => i_fu_82_reg(9),
      O => icmp_ln515_fu_242_p2_carry_i_1_n_5
    );
icmp_ln515_fu_242_p2_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => trunc_ln494_reg_312(8),
      I1 => i_fu_82_reg(8),
      I2 => i_fu_82_reg(6),
      I3 => trunc_ln494_reg_312(6),
      I4 => i_fu_82_reg(7),
      I5 => trunc_ln494_reg_312(7),
      O => icmp_ln515_fu_242_p2_carry_i_2_n_5
    );
icmp_ln515_fu_242_p2_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => trunc_ln494_reg_312(5),
      I1 => i_fu_82_reg(5),
      I2 => i_fu_82_reg(3),
      I3 => trunc_ln494_reg_312(3),
      I4 => i_fu_82_reg(4),
      I5 => trunc_ln494_reg_312(4),
      O => icmp_ln515_fu_242_p2_carry_i_3_n_5
    );
icmp_ln515_fu_242_p2_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => trunc_ln494_reg_312(2),
      I1 => i_fu_82_reg(2),
      I2 => i_fu_82_reg(0),
      I3 => trunc_ln494_reg_312(0),
      I4 => i_fu_82_reg(1),
      I5 => trunc_ln494_reg_312(1),
      O => icmp_ln515_fu_242_p2_carry_i_4_n_5
    );
regslice_both_s_axis_video_V_data_V_U: entity work.bd_65d2_hcr_0_regslice_both_15
     port map (
      Q(0) => s_axis_video_TVALID_int_regslice,
      SR(0) => SR(0),
      ack_in_t_reg_0 => ack_in_t_reg,
      ack_in_t_reg_1 => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_6,
      ap_clk => ap_clk,
      \axi_data_fu_86_reg[0]\ => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_7,
      \axi_data_fu_86_reg[23]\(23 downto 0) => axi_data_2_fu_78(23 downto 0),
      \data_p1_reg[23]_0\(23 downto 0) => p_0_in(23 downto 0),
      \data_p1_reg[23]_1\(23) => regslice_both_s_axis_video_V_data_V_U_n_31,
      \data_p1_reg[23]_1\(22) => regslice_both_s_axis_video_V_data_V_U_n_32,
      \data_p1_reg[23]_1\(21) => regslice_both_s_axis_video_V_data_V_U_n_33,
      \data_p1_reg[23]_1\(20) => regslice_both_s_axis_video_V_data_V_U_n_34,
      \data_p1_reg[23]_1\(19) => regslice_both_s_axis_video_V_data_V_U_n_35,
      \data_p1_reg[23]_1\(18) => regslice_both_s_axis_video_V_data_V_U_n_36,
      \data_p1_reg[23]_1\(17) => regslice_both_s_axis_video_V_data_V_U_n_37,
      \data_p1_reg[23]_1\(16) => regslice_both_s_axis_video_V_data_V_U_n_38,
      \data_p1_reg[23]_1\(15) => regslice_both_s_axis_video_V_data_V_U_n_39,
      \data_p1_reg[23]_1\(14) => regslice_both_s_axis_video_V_data_V_U_n_40,
      \data_p1_reg[23]_1\(13) => regslice_both_s_axis_video_V_data_V_U_n_41,
      \data_p1_reg[23]_1\(12) => regslice_both_s_axis_video_V_data_V_U_n_42,
      \data_p1_reg[23]_1\(11) => regslice_both_s_axis_video_V_data_V_U_n_43,
      \data_p1_reg[23]_1\(10) => regslice_both_s_axis_video_V_data_V_U_n_44,
      \data_p1_reg[23]_1\(9) => regslice_both_s_axis_video_V_data_V_U_n_45,
      \data_p1_reg[23]_1\(8) => regslice_both_s_axis_video_V_data_V_U_n_46,
      \data_p1_reg[23]_1\(7) => regslice_both_s_axis_video_V_data_V_U_n_47,
      \data_p1_reg[23]_1\(6) => regslice_both_s_axis_video_V_data_V_U_n_48,
      \data_p1_reg[23]_1\(5) => regslice_both_s_axis_video_V_data_V_U_n_49,
      \data_p1_reg[23]_1\(4) => regslice_both_s_axis_video_V_data_V_U_n_50,
      \data_p1_reg[23]_1\(3) => regslice_both_s_axis_video_V_data_V_U_n_51,
      \data_p1_reg[23]_1\(2) => regslice_both_s_axis_video_V_data_V_U_n_52,
      \data_p1_reg[23]_1\(1) => regslice_both_s_axis_video_V_data_V_U_n_53,
      \data_p1_reg[23]_1\(0) => regslice_both_s_axis_video_V_data_V_U_n_54,
      s_axis_video_TDATA(23 downto 0) => s_axis_video_TDATA(23 downto 0),
      s_axis_video_TVALID => s_axis_video_TVALID
    );
regslice_both_s_axis_video_V_last_V_U: entity work.\bd_65d2_hcr_0_regslice_both__parameterized1_16\
     port map (
      SR(0) => SR(0),
      ap_clk => ap_clk,
      axi_last_2_reg_124 => axi_last_2_reg_124,
      \axi_last_fu_90_reg[0]\ => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_7,
      \data_p1_reg[0]_0\ => regslice_both_s_axis_video_V_last_V_U_n_6,
      \data_p1_reg[0]_1\ => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_6,
      s_axis_video_TLAST(0) => s_axis_video_TLAST(0),
      s_axis_video_TLAST_int_regslice => s_axis_video_TLAST_int_regslice,
      s_axis_video_TVALID => s_axis_video_TVALID
    );
regslice_both_s_axis_video_V_user_V_U: entity work.\bd_65d2_hcr_0_regslice_both__parameterized1_17\
     port map (
      SR(0) => SR(0),
      ap_clk => ap_clk,
      \data_p1_reg[0]_0\ => regslice_both_s_axis_video_V_user_V_U_n_5,
      \data_p1_reg[0]_1\ => grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_6,
      s_axis_video_TUSER(0) => s_axis_video_TUSER(0),
      s_axis_video_TVALID => s_axis_video_TVALID
    );
\sof_reg_110_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_12,
      Q => sof_reg_110,
      R => '0'
    );
start_once_reg_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00ECECEC"
    )
        port map (
      I0 => start_for_v_hcresampler_core_U0_full_n,
      I1 => \^start_once_reg\,
      I2 => AXIvideo2MultiPixStream_U0_ap_start,
      I3 => \^co\(0),
      I4 => \^q\(1),
      O => start_once_reg_i_1_n_5
    );
start_once_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => start_once_reg_i_1_n_5,
      Q => \^start_once_reg\,
      R => SR(0)
    );
\trunc_ln494_reg_312_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => d_read_reg_26(0),
      Q => trunc_ln494_reg_312(0),
      R => '0'
    );
\trunc_ln494_reg_312_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => d_read_reg_26(1),
      Q => trunc_ln494_reg_312(1),
      R => '0'
    );
\trunc_ln494_reg_312_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => d_read_reg_26(2),
      Q => trunc_ln494_reg_312(2),
      R => '0'
    );
\trunc_ln494_reg_312_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => d_read_reg_26(3),
      Q => trunc_ln494_reg_312(3),
      R => '0'
    );
\trunc_ln494_reg_312_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => d_read_reg_26(4),
      Q => trunc_ln494_reg_312(4),
      R => '0'
    );
\trunc_ln494_reg_312_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => d_read_reg_26(5),
      Q => trunc_ln494_reg_312(5),
      R => '0'
    );
\trunc_ln494_reg_312_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => d_read_reg_26(6),
      Q => trunc_ln494_reg_312(6),
      R => '0'
    );
\trunc_ln494_reg_312_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => d_read_reg_26(7),
      Q => trunc_ln494_reg_312(7),
      R => '0'
    );
\trunc_ln494_reg_312_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => d_read_reg_26(8),
      Q => trunc_ln494_reg_312(8),
      R => '0'
    );
\trunc_ln494_reg_312_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => d_read_reg_26(9),
      Q => trunc_ln494_reg_312(9),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_MultiPixStream2AXIvideo is
  port (
    m_axis_video_TUSER : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_video_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    load_p2 : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    empty_n_reg : out STD_LOGIC;
    int_isr8_out : out STD_LOGIC;
    \ap_CS_fsm_reg[4]_0\ : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_video_TVALID : out STD_LOGIC;
    m_axis_video_TDATA : out STD_LOGIC_VECTOR ( 23 downto 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    MultiPixStream2AXIvideo_U0_ap_start : in STD_LOGIC;
    m_axis_video_TREADY : in STD_LOGIC;
    \out\ : in STD_LOGIC_VECTOR ( 23 downto 0 );
    \int_isr_reg[0]\ : in STD_LOGIC;
    outYUV_empty_n : in STD_LOGIC;
    push : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 0 to 0 );
    \d_read_reg_26_reg[10]\ : in STD_LOGIC_VECTOR ( 10 downto 0 );
    \d_read_reg_26_reg[9]\ : in STD_LOGIC_VECTOR ( 9 downto 0 )
  );
end bd_65d2_hcr_0_MultiPixStream2AXIvideo;

architecture STRUCTURE of bd_65d2_hcr_0_MultiPixStream2AXIvideo is
  signal \^q\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ap_CS_fsm_state2 : STD_LOGIC;
  signal ap_CS_fsm_state3 : STD_LOGIC;
  signal ap_CS_fsm_state4 : STD_LOGIC;
  signal ap_CS_fsm_state5 : STD_LOGIC;
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal cols_reg_198 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal d_read_reg_26 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal data_p2 : STD_LOGIC;
  signal data_p2_0 : STD_LOGIC;
  signal grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg : STD_LOGIC;
  signal grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0 : STD_LOGIC;
  signal grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST : STD_LOGIC;
  signal grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER : STD_LOGIC;
  signal grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_12 : STD_LOGIC;
  signal grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_13 : STD_LOGIC;
  signal grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_14 : STD_LOGIC;
  signal grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_9 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_140_ap_ce : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_10 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_11 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_12 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_13 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_14 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_15 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_16 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_17 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_18 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_19 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_20 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_21 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_22 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_23 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_24 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_25 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_26 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_6 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_7 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_8 : STD_LOGIC;
  signal grp_reg_unsigned_short_s_fu_146_n_9 : STD_LOGIC;
  signal i_2_fu_175_p2 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \i_fu_74[9]_i_3_n_5\ : STD_LOGIC;
  signal i_fu_74_reg : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal icmp_ln591_fu_170_p2 : STD_LOGIC;
  signal icmp_ln591_fu_170_p2_carry_i_1_n_5 : STD_LOGIC;
  signal icmp_ln591_fu_170_p2_carry_i_2_n_5 : STD_LOGIC;
  signal icmp_ln591_fu_170_p2_carry_i_3_n_5 : STD_LOGIC;
  signal icmp_ln591_fu_170_p2_carry_i_4_n_5 : STD_LOGIC;
  signal icmp_ln591_fu_170_p2_carry_n_6 : STD_LOGIC;
  signal icmp_ln591_fu_170_p2_carry_n_7 : STD_LOGIC;
  signal icmp_ln591_fu_170_p2_carry_n_8 : STD_LOGIC;
  signal \^load_p2\ : STD_LOGIC;
  signal m_axis_video_TREADY_int_regslice : STD_LOGIC;
  signal regslice_both_m_axis_video_V_last_V_U_n_5 : STD_LOGIC;
  signal regslice_both_m_axis_video_V_user_V_U_n_5 : STD_LOGIC;
  signal sof_reg_90 : STD_LOGIC;
  signal sub_fu_161_p2 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal sub_reg_203 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \sub_reg_203[10]_i_2_n_5\ : STD_LOGIC;
  signal trunc_ln582_reg_193 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal NLW_icmp_ln591_fu_170_p2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[2]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[3]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[4]\ : label is "none";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \i_fu_74[1]_i_1\ : label is "soft_lutpair143";
  attribute SOFT_HLUTNM of \i_fu_74[2]_i_1\ : label is "soft_lutpair143";
  attribute SOFT_HLUTNM of \i_fu_74[3]_i_1\ : label is "soft_lutpair141";
  attribute SOFT_HLUTNM of \i_fu_74[4]_i_1\ : label is "soft_lutpair141";
  attribute SOFT_HLUTNM of \i_fu_74[6]_i_1\ : label is "soft_lutpair142";
  attribute SOFT_HLUTNM of \i_fu_74[7]_i_1\ : label is "soft_lutpair142";
  attribute SOFT_HLUTNM of \i_fu_74[8]_i_1\ : label is "soft_lutpair140";
  attribute SOFT_HLUTNM of \i_fu_74[9]_i_2\ : label is "soft_lutpair140";
begin
  Q(0) <= \^q\(0);
  load_p2 <= \^load_p2\;
\ap_CS_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(0),
      Q => \^q\(0),
      S => SR(0)
    );
\ap_CS_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => D(0),
      Q => ap_CS_fsm_state2,
      R => SR(0)
    );
\ap_CS_fsm_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(2),
      Q => ap_CS_fsm_state3,
      R => SR(0)
    );
\ap_CS_fsm_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(3),
      Q => ap_CS_fsm_state4,
      R => SR(0)
    );
\ap_CS_fsm_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(4),
      Q => ap_CS_fsm_state5,
      R => SR(0)
    );
\cols_reg_198_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_26,
      Q => cols_reg_198(0),
      R => '0'
    );
\cols_reg_198_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_16,
      Q => cols_reg_198(10),
      R => '0'
    );
\cols_reg_198_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_25,
      Q => cols_reg_198(1),
      R => '0'
    );
\cols_reg_198_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_24,
      Q => cols_reg_198(2),
      R => '0'
    );
\cols_reg_198_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_23,
      Q => cols_reg_198(3),
      R => '0'
    );
\cols_reg_198_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_22,
      Q => cols_reg_198(4),
      R => '0'
    );
\cols_reg_198_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_21,
      Q => cols_reg_198(5),
      R => '0'
    );
\cols_reg_198_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_20,
      Q => cols_reg_198(6),
      R => '0'
    );
\cols_reg_198_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_19,
      Q => cols_reg_198(7),
      R => '0'
    );
\cols_reg_198_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_18,
      Q => cols_reg_198(8),
      R => '0'
    );
\cols_reg_198_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_17,
      Q => cols_reg_198(9),
      R => '0'
    );
grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104: entity work.bd_65d2_hcr_0_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2
     port map (
      CO(0) => icmp_ln591_fu_170_p2,
      D(1 downto 0) => ap_NS_fsm(3 downto 2),
      E(0) => \^load_p2\,
      Q(2) => ap_CS_fsm_state4,
      Q(1) => ap_CS_fsm_state3,
      Q(0) => ap_CS_fsm_state2,
      SR(0) => SR(0),
      \ap_CS_fsm_reg[3]\(0) => E(0),
      \ap_CS_fsm_reg[3]_0\(0) => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0,
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      axi_last_fu_166_p2_carry_0(10 downto 0) => sub_reg_203(10 downto 0),
      \axi_last_reg_193_reg[0]_0\ => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_14,
      data_p2 => data_p2_0,
      data_p2_0 => data_p2,
      \data_p2_reg[0]\ => regslice_both_m_axis_video_V_user_V_U_n_5,
      \data_p2_reg[0]_0\ => regslice_both_m_axis_video_V_last_V_U_n_5,
      grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_12,
      grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST,
      grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER,
      icmp_ln593_fu_154_p2_carry_0(10 downto 0) => cols_reg_198(10 downto 0),
      m_axis_video_TREADY_int_regslice => m_axis_video_TREADY_int_regslice,
      outYUV_empty_n => outYUV_empty_n,
      push => push,
      \sof_2_reg_134_reg[0]_0\ => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_13,
      sof_reg_90 => sof_reg_90,
      \sof_reg_90_reg[0]\ => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_9
    );
grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_12,
      Q => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
      R => SR(0)
    );
grp_reg_unsigned_short_s_fu_140: entity work.bd_65d2_hcr_0_reg_unsigned_short_s
     port map (
      E(0) => grp_reg_unsigned_short_s_fu_140_ap_ce,
      Q(9 downto 0) => d_read_reg_26(9 downto 0),
      ap_clk => ap_clk,
      \d_read_reg_26_reg[9]_0\(9 downto 0) => \d_read_reg_26_reg[9]\(9 downto 0)
    );
grp_reg_unsigned_short_s_fu_146: entity work.bd_65d2_hcr_0_reg_unsigned_short_s_10
     port map (
      D(9) => grp_reg_unsigned_short_s_fu_146_n_6,
      D(8) => grp_reg_unsigned_short_s_fu_146_n_7,
      D(7) => grp_reg_unsigned_short_s_fu_146_n_8,
      D(6) => grp_reg_unsigned_short_s_fu_146_n_9,
      D(5) => grp_reg_unsigned_short_s_fu_146_n_10,
      D(4) => grp_reg_unsigned_short_s_fu_146_n_11,
      D(3) => grp_reg_unsigned_short_s_fu_146_n_12,
      D(2) => grp_reg_unsigned_short_s_fu_146_n_13,
      D(1) => grp_reg_unsigned_short_s_fu_146_n_14,
      D(0) => grp_reg_unsigned_short_s_fu_146_n_15,
      E(0) => grp_reg_unsigned_short_s_fu_140_ap_ce,
      MultiPixStream2AXIvideo_U0_ap_start => MultiPixStream2AXIvideo_U0_ap_start,
      Q(1) => ap_CS_fsm_state2,
      Q(0) => \^q\(0),
      ap_clk => ap_clk,
      \d_read_reg_26_reg[10]_0\(10) => grp_reg_unsigned_short_s_fu_146_n_16,
      \d_read_reg_26_reg[10]_0\(9) => grp_reg_unsigned_short_s_fu_146_n_17,
      \d_read_reg_26_reg[10]_0\(8) => grp_reg_unsigned_short_s_fu_146_n_18,
      \d_read_reg_26_reg[10]_0\(7) => grp_reg_unsigned_short_s_fu_146_n_19,
      \d_read_reg_26_reg[10]_0\(6) => grp_reg_unsigned_short_s_fu_146_n_20,
      \d_read_reg_26_reg[10]_0\(5) => grp_reg_unsigned_short_s_fu_146_n_21,
      \d_read_reg_26_reg[10]_0\(4) => grp_reg_unsigned_short_s_fu_146_n_22,
      \d_read_reg_26_reg[10]_0\(3) => grp_reg_unsigned_short_s_fu_146_n_23,
      \d_read_reg_26_reg[10]_0\(2) => grp_reg_unsigned_short_s_fu_146_n_24,
      \d_read_reg_26_reg[10]_0\(1) => grp_reg_unsigned_short_s_fu_146_n_25,
      \d_read_reg_26_reg[10]_0\(0) => grp_reg_unsigned_short_s_fu_146_n_26,
      \d_read_reg_26_reg[10]_1\(10 downto 0) => \d_read_reg_26_reg[10]\(10 downto 0),
      \sub_reg_203_reg[6]\ => \sub_reg_203[10]_i_2_n_5\
    );
\i_fu_74[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => i_fu_74_reg(0),
      O => i_2_fu_175_p2(0)
    );
\i_fu_74[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => i_fu_74_reg(1),
      I1 => i_fu_74_reg(0),
      O => i_2_fu_175_p2(1)
    );
\i_fu_74[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => i_fu_74_reg(2),
      I1 => i_fu_74_reg(0),
      I2 => i_fu_74_reg(1),
      O => i_2_fu_175_p2(2)
    );
\i_fu_74[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => i_fu_74_reg(3),
      I1 => i_fu_74_reg(2),
      I2 => i_fu_74_reg(1),
      I3 => i_fu_74_reg(0),
      O => i_2_fu_175_p2(3)
    );
\i_fu_74[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => i_fu_74_reg(4),
      I1 => i_fu_74_reg(0),
      I2 => i_fu_74_reg(1),
      I3 => i_fu_74_reg(2),
      I4 => i_fu_74_reg(3),
      O => i_2_fu_175_p2(4)
    );
\i_fu_74[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => i_fu_74_reg(5),
      I1 => i_fu_74_reg(3),
      I2 => i_fu_74_reg(2),
      I3 => i_fu_74_reg(1),
      I4 => i_fu_74_reg(0),
      I5 => i_fu_74_reg(4),
      O => i_2_fu_175_p2(5)
    );
\i_fu_74[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => i_fu_74_reg(6),
      I1 => \i_fu_74[9]_i_3_n_5\,
      O => i_2_fu_175_p2(6)
    );
\i_fu_74[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => i_fu_74_reg(7),
      I1 => \i_fu_74[9]_i_3_n_5\,
      I2 => i_fu_74_reg(6),
      O => i_2_fu_175_p2(7)
    );
\i_fu_74[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => i_fu_74_reg(8),
      I1 => i_fu_74_reg(6),
      I2 => \i_fu_74[9]_i_3_n_5\,
      I3 => i_fu_74_reg(7),
      O => i_2_fu_175_p2(8)
    );
\i_fu_74[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ap_CS_fsm_state3,
      I1 => icmp_ln591_fu_170_p2,
      O => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0
    );
\i_fu_74[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => i_fu_74_reg(9),
      I1 => i_fu_74_reg(8),
      I2 => i_fu_74_reg(7),
      I3 => \i_fu_74[9]_i_3_n_5\,
      I4 => i_fu_74_reg(6),
      O => i_2_fu_175_p2(9)
    );
\i_fu_74[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => i_fu_74_reg(3),
      I1 => i_fu_74_reg(2),
      I2 => i_fu_74_reg(1),
      I3 => i_fu_74_reg(0),
      I4 => i_fu_74_reg(4),
      I5 => i_fu_74_reg(5),
      O => \i_fu_74[9]_i_3_n_5\
    );
\i_fu_74_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0,
      D => i_2_fu_175_p2(0),
      Q => i_fu_74_reg(0),
      R => D(0)
    );
\i_fu_74_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0,
      D => i_2_fu_175_p2(1),
      Q => i_fu_74_reg(1),
      R => D(0)
    );
\i_fu_74_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0,
      D => i_2_fu_175_p2(2),
      Q => i_fu_74_reg(2),
      R => D(0)
    );
\i_fu_74_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0,
      D => i_2_fu_175_p2(3),
      Q => i_fu_74_reg(3),
      R => D(0)
    );
\i_fu_74_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0,
      D => i_2_fu_175_p2(4),
      Q => i_fu_74_reg(4),
      R => D(0)
    );
\i_fu_74_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0,
      D => i_2_fu_175_p2(5),
      Q => i_fu_74_reg(5),
      R => D(0)
    );
\i_fu_74_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0,
      D => i_2_fu_175_p2(6),
      Q => i_fu_74_reg(6),
      R => D(0)
    );
\i_fu_74_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0,
      D => i_2_fu_175_p2(7),
      Q => i_fu_74_reg(7),
      R => D(0)
    );
\i_fu_74_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0,
      D => i_2_fu_175_p2(8),
      Q => i_fu_74_reg(8),
      R => D(0)
    );
\i_fu_74_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0,
      D => i_2_fu_175_p2(9),
      Q => i_fu_74_reg(9),
      R => D(0)
    );
icmp_ln591_fu_170_p2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => icmp_ln591_fu_170_p2,
      CO(2) => icmp_ln591_fu_170_p2_carry_n_6,
      CO(1) => icmp_ln591_fu_170_p2_carry_n_7,
      CO(0) => icmp_ln591_fu_170_p2_carry_n_8,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_icmp_ln591_fu_170_p2_carry_O_UNCONNECTED(3 downto 0),
      S(3) => icmp_ln591_fu_170_p2_carry_i_1_n_5,
      S(2) => icmp_ln591_fu_170_p2_carry_i_2_n_5,
      S(1) => icmp_ln591_fu_170_p2_carry_i_3_n_5,
      S(0) => icmp_ln591_fu_170_p2_carry_i_4_n_5
    );
icmp_ln591_fu_170_p2_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => trunc_ln582_reg_193(9),
      I1 => i_fu_74_reg(9),
      O => icmp_ln591_fu_170_p2_carry_i_1_n_5
    );
icmp_ln591_fu_170_p2_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => trunc_ln582_reg_193(8),
      I1 => i_fu_74_reg(8),
      I2 => i_fu_74_reg(6),
      I3 => trunc_ln582_reg_193(6),
      I4 => i_fu_74_reg(7),
      I5 => trunc_ln582_reg_193(7),
      O => icmp_ln591_fu_170_p2_carry_i_2_n_5
    );
icmp_ln591_fu_170_p2_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => trunc_ln582_reg_193(5),
      I1 => i_fu_74_reg(5),
      I2 => i_fu_74_reg(3),
      I3 => trunc_ln582_reg_193(3),
      I4 => i_fu_74_reg(4),
      I5 => trunc_ln582_reg_193(4),
      O => icmp_ln591_fu_170_p2_carry_i_3_n_5
    );
icmp_ln591_fu_170_p2_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => trunc_ln582_reg_193(2),
      I1 => i_fu_74_reg(2),
      I2 => i_fu_74_reg(1),
      I3 => trunc_ln582_reg_193(1),
      I4 => i_fu_74_reg(0),
      I5 => trunc_ln582_reg_193(0),
      O => icmp_ln591_fu_170_p2_carry_i_4_n_5
    );
regslice_both_m_axis_video_V_data_V_U: entity work.bd_65d2_hcr_0_regslice_both
     port map (
      CO(0) => icmp_ln591_fu_170_p2,
      D(1) => ap_NS_fsm(4),
      D(0) => ap_NS_fsm(0),
      E(0) => \^load_p2\,
      MultiPixStream2AXIvideo_U0_ap_start => MultiPixStream2AXIvideo_U0_ap_start,
      Q(2) => ap_CS_fsm_state5,
      Q(1) => ap_CS_fsm_state3,
      Q(0) => \^q\(0),
      SR(0) => SR(0),
      \ap_CS_fsm_reg[4]\ => \ap_CS_fsm_reg[4]_0\,
      ap_clk => ap_clk,
      empty_n_reg => empty_n_reg,
      int_isr8_out => int_isr8_out,
      \int_isr_reg[0]\ => \int_isr_reg[0]\,
      m_axis_video_TDATA(23 downto 0) => m_axis_video_TDATA(23 downto 0),
      m_axis_video_TREADY => m_axis_video_TREADY,
      m_axis_video_TREADY_int_regslice => m_axis_video_TREADY_int_regslice,
      m_axis_video_TVALID => m_axis_video_TVALID,
      \out\(23 downto 0) => \out\(23 downto 0)
    );
regslice_both_m_axis_video_V_last_V_U: entity work.\bd_65d2_hcr_0_regslice_both__parameterized1\
     port map (
      E(0) => \^load_p2\,
      SR(0) => SR(0),
      ack_in_t_reg_0 => regslice_both_m_axis_video_V_last_V_U_n_5,
      ap_clk => ap_clk,
      data_p2 => data_p2,
      \data_p2_reg[0]_0\ => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_14,
      grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST,
      m_axis_video_TLAST(0) => m_axis_video_TLAST(0),
      m_axis_video_TREADY => m_axis_video_TREADY
    );
regslice_both_m_axis_video_V_user_V_U: entity work.\bd_65d2_hcr_0_regslice_both__parameterized1_11\
     port map (
      E(0) => \^load_p2\,
      SR(0) => SR(0),
      ack_in_t_reg_0 => regslice_both_m_axis_video_V_user_V_U_n_5,
      ap_clk => ap_clk,
      data_p2 => data_p2_0,
      \data_p2_reg[0]_0\ => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_13,
      grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER,
      m_axis_video_TREADY => m_axis_video_TREADY,
      m_axis_video_TUSER(0) => m_axis_video_TUSER(0)
    );
\sof_reg_90_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_9,
      Q => sof_reg_90,
      R => '0'
    );
\sub_reg_203[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => grp_reg_unsigned_short_s_fu_146_n_26,
      O => sub_fu_161_p2(0)
    );
\sub_reg_203[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => grp_reg_unsigned_short_s_fu_146_n_22,
      I1 => grp_reg_unsigned_short_s_fu_146_n_24,
      I2 => grp_reg_unsigned_short_s_fu_146_n_26,
      I3 => grp_reg_unsigned_short_s_fu_146_n_25,
      I4 => grp_reg_unsigned_short_s_fu_146_n_23,
      I5 => grp_reg_unsigned_short_s_fu_146_n_21,
      O => \sub_reg_203[10]_i_2_n_5\
    );
\sub_reg_203_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => sub_fu_161_p2(0),
      Q => sub_reg_203(0),
      R => '0'
    );
\sub_reg_203_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_6,
      Q => sub_reg_203(10),
      R => '0'
    );
\sub_reg_203_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_15,
      Q => sub_reg_203(1),
      R => '0'
    );
\sub_reg_203_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_14,
      Q => sub_reg_203(2),
      R => '0'
    );
\sub_reg_203_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_13,
      Q => sub_reg_203(3),
      R => '0'
    );
\sub_reg_203_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_12,
      Q => sub_reg_203(4),
      R => '0'
    );
\sub_reg_203_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_11,
      Q => sub_reg_203(5),
      R => '0'
    );
\sub_reg_203_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_10,
      Q => sub_reg_203(6),
      R => '0'
    );
\sub_reg_203_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_9,
      Q => sub_reg_203(7),
      R => '0'
    );
\sub_reg_203_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_8,
      Q => sub_reg_203(8),
      R => '0'
    );
\sub_reg_203_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => grp_reg_unsigned_short_s_fu_146_n_7,
      Q => sub_reg_203(9),
      R => '0'
    );
\trunc_ln582_reg_193_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => d_read_reg_26(0),
      Q => trunc_ln582_reg_193(0),
      R => '0'
    );
\trunc_ln582_reg_193_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => d_read_reg_26(1),
      Q => trunc_ln582_reg_193(1),
      R => '0'
    );
\trunc_ln582_reg_193_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => d_read_reg_26(2),
      Q => trunc_ln582_reg_193(2),
      R => '0'
    );
\trunc_ln582_reg_193_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => d_read_reg_26(3),
      Q => trunc_ln582_reg_193(3),
      R => '0'
    );
\trunc_ln582_reg_193_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => d_read_reg_26(4),
      Q => trunc_ln582_reg_193(4),
      R => '0'
    );
\trunc_ln582_reg_193_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => d_read_reg_26(5),
      Q => trunc_ln582_reg_193(5),
      R => '0'
    );
\trunc_ln582_reg_193_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => d_read_reg_26(6),
      Q => trunc_ln582_reg_193(6),
      R => '0'
    );
\trunc_ln582_reg_193_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => d_read_reg_26(7),
      Q => trunc_ln582_reg_193(7),
      R => '0'
    );
\trunc_ln582_reg_193_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => d_read_reg_26(8),
      Q => trunc_ln582_reg_193(8),
      R => '0'
    );
\trunc_ln582_reg_193_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => d_read_reg_26(9),
      Q => trunc_ln582_reg_193(9),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2 is
  port (
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_clk_0 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_clk_1 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \ap_CS_fsm_reg[2]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \icmp_ln213_reg_1285_reg[0]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[3]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    p_9_in : out STD_LOGIC;
    ap_enable_reg_pp0_iter9_reg_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    push : out STD_LOGIC;
    \icmp_ln204_reg_1276_pp0_iter1_reg_reg[0]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp0_iter8_reg_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    \icmp_ln204_reg_1276_pp0_iter7_reg_reg[0]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \in\ : out STD_LOGIC_VECTOR ( 23 downto 0 );
    \cmp56_read_reg_1270_reg[0]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    p_reg_reg : out STD_LOGIC_VECTOR ( 7 downto 0 );
    p_reg_reg_0 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \pixbuf_y_5_fu_176_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \pixbuf_y_7_fu_184_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \pixbuf_y_6_fu_180_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \ap_CS_fsm_reg[2]_0\ : out STD_LOGIC;
    \pixbuf_y_fu_172_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \pixbuf_y_8_reg_1475_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_clk : in STD_LOGIC;
    cmp56_reg_515 : in STD_LOGIC;
    cmp425_reg_525 : in STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg : in STD_LOGIC;
    icmp_ln190_reg_505 : in STD_LOGIC;
    cmp394_not_reg_530 : in STD_LOGIC;
    not_icmp_ln190_reg_520 : in STD_LOGIC;
    \out\ : in STD_LOGIC_VECTOR ( 23 downto 0 );
    ap_rst_n : in STD_LOGIC;
    \ap_CS_fsm_reg[1]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    push_0 : in STD_LOGIC;
    outYUV_full_n : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    srcYUV_empty_n : in STD_LOGIC;
    \data_p2_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \data_p2_reg[7]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \data_p2_reg[15]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \data_p2_reg[23]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    p_reg_reg_1 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    p_reg_reg_2 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \filt_res1_fu_88_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \filt_res0_fu_84_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \pixbuf_y_fu_172_reg[7]_1\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \pixbuf_y_5_fu_176_reg[7]_1\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \pixbuf_y_7_fu_184_reg[7]_1\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \pixbuf_y_6_fu_180_reg[7]_1\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \icmp_ln204_reg_1276_reg[0]_0\ : in STD_LOGIC_VECTOR ( 10 downto 0 );
    \icmp_ln213_reg_1285_reg[0]_1\ : in STD_LOGIC_VECTOR ( 10 downto 0 );
    p_reg_reg_3 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    p_reg_reg_4 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    p_reg_reg_5 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    p_reg_reg_6 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    p_reg_reg_7 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    p_reg_reg_8 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    p_reg_reg_9 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    p_reg_reg_10 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \odd_col_reg_1280_reg[0]_0\ : in STD_LOGIC;
    \odd_col_reg_1280_reg[0]_1\ : in STD_LOGIC;
    \coefs_1_3_load_read_reg_1219_reg[15]_0\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \coefs_0_3_load_read_reg_1224_reg[15]_0\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \coefs_1_1_load_read_reg_1229_reg[15]_0\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \coefs_0_1_load_read_reg_1234_reg[15]_0\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \coefs_1_2_load_read_reg_1249_reg[15]_0\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \coefs_0_2_load_read_reg_1254_reg[15]_0\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \coefs_1_0_load_read_reg_1239_reg[15]_0\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \coefs_0_0_load_read_reg_1244_reg[15]_0\ : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
end bd_65d2_hcr_0_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2;

architecture STRUCTURE of bd_65d2_hcr_0_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2 is
  signal \^d\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ap_block_pp0_stage0_subdone : STD_LOGIC;
  signal ap_enable_reg_pp0_iter1 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter2 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter3 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter4 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter5 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter6 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter7 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter8 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter9 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter9_i_1_n_5 : STD_LOGIC;
  signal \^ap_enable_reg_pp0_iter9_reg_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ap_loop_exit_ready_pp0_iter7_reg_reg_srl7_n_5 : STD_LOGIC;
  signal ap_loop_exit_ready_pp0_iter8_reg : STD_LOGIC;
  signal ap_sig_allocacmp_x_1 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \ap_sig_allocacmp_x_1__0\ : STD_LOGIC_VECTOR ( 10 downto 9 );
  signal cmp335_fu_496_p2 : STD_LOGIC;
  signal cmp335_reg_1332 : STD_LOGIC;
  signal \cmp335_reg_1332_pp0_iter6_reg_reg[0]_srl5_n_5\ : STD_LOGIC;
  signal cmp335_reg_1332_pp0_iter7_reg : STD_LOGIC;
  signal cmp394_not_read_reg_1214 : STD_LOGIC;
  signal cmp425_read_reg_1210 : STD_LOGIC;
  signal cmp56_read_reg_1270 : STD_LOGIC;
  signal coefs_0_0_load_read_reg_1244 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal coefs_0_1_load_read_reg_1234 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal coefs_0_2_load_read_reg_1254 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal coefs_0_3_load_read_reg_1224 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal coefs_1_0_load_read_reg_1239 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal coefs_1_1_load_read_reg_1229 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal coefs_1_2_load_read_reg_1249 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal coefs_1_3_load_read_reg_1219 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal empty_39_reg_1295_pp0_iter1_reg : STD_LOGIC;
  signal \filt_res1_fu_88[7]_i_4_n_5\ : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_12 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_13 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_14 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_15 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_16 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_17 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_18 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_19 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_20 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_21 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_22 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_23 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_24 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_25 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_26 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_27 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_28 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_29 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_30 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_31 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_32 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_33 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_34 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_35 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_36 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_37 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_38 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_39 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_40 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_41 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_42 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_43 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_44 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_45 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_46 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_47 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_48 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_49 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_5 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_52 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_53 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_54 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_55 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_56 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_57 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_58 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_59 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_6 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_60 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_61 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_62 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_63 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_64 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_66 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_67 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_68 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_69 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_81 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_82 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_83 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_84 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_85 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_86 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_87 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_89 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_90 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_91 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_92 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_93 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_94 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_95 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_96 : STD_LOGIC;
  signal grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_ready : STD_LOGIC;
  signal icmp_ln190_read_reg_1264 : STD_LOGIC;
  signal icmp_ln204_fu_353_p2 : STD_LOGIC;
  signal icmp_ln204_fu_353_p2_carry_n_6 : STD_LOGIC;
  signal icmp_ln204_fu_353_p2_carry_n_7 : STD_LOGIC;
  signal icmp_ln204_fu_353_p2_carry_n_8 : STD_LOGIC;
  signal \icmp_ln204_reg_1276_pp0_iter1_reg_reg_n_5_[0]\ : STD_LOGIC;
  signal \icmp_ln204_reg_1276_pp0_iter6_reg_reg[0]_srl5_n_5\ : STD_LOGIC;
  signal icmp_ln204_reg_1276_pp0_iter7_reg : STD_LOGIC;
  signal \icmp_ln204_reg_1276_reg_n_5_[0]\ : STD_LOGIC;
  signal icmp_ln213_fu_379_p2 : STD_LOGIC;
  signal \icmp_ln213_fu_379_p2_carry__0_n_8\ : STD_LOGIC;
  signal icmp_ln213_fu_379_p2_carry_n_5 : STD_LOGIC;
  signal icmp_ln213_fu_379_p2_carry_n_6 : STD_LOGIC;
  signal icmp_ln213_fu_379_p2_carry_n_7 : STD_LOGIC;
  signal icmp_ln213_fu_379_p2_carry_n_8 : STD_LOGIC;
  signal icmp_ln213_reg_1285 : STD_LOGIC;
  signal \icmp_ln213_reg_1285_pp0_iter6_reg_reg[0]_srl6_n_5\ : STD_LOGIC;
  signal icmp_ln213_reg_1285_pp0_iter7_reg : STD_LOGIC;
  signal icmp_ln213_reg_1285_pp0_iter8_reg : STD_LOGIC;
  signal \^icmp_ln213_reg_1285_reg[0]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_10 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_11 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_12 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_13 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_14 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_15 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_16 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_17 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_18 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_19 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_20 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_21 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_22 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_23 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_24 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_25 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_26 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_27 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_28 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_5 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_6 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_7 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_8 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U52_n_9 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_10 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_11 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_12 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_13 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_14 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_15 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_16 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_17 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_18 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_19 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_20 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_21 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_22 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_23 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_24 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_25 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_26 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_27 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_28 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_5 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_6 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_7 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_8 : STD_LOGIC;
  signal mac_muladd_16s_8ns_12ns_24_4_1_U53_n_9 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_10 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_11 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_12 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_13 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_14 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_15 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_16 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_17 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_18 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_19 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_20 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_21 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_22 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_23 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_24 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_25 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_26 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_27 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_28 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_29 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_5 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_6 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_7 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_8 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U54_n_9 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_10 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_11 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_12 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_13 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_14 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_15 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_16 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_17 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_18 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_19 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_20 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_21 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_22 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_23 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_24 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_25 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_26 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_27 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_28 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_29 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_5 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_6 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_7 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_8 : STD_LOGIC;
  signal mac_muladd_16s_8ns_24s_25_4_1_U55_n_9 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_10 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_11 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_12 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_13 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_14 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_15 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_16 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_17 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_18 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_19 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_20 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_21 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_22 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_23 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_24 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_25 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_26 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_27 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_28 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_29 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_30 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_31 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_32 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_33 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_34 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_35 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_36 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_37 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_38 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_39 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_40 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_41 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_42 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_43 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_44 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_45 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_46 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_47 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_48 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_49 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_5 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_50 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_51 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_52 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_6 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_7 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_8 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U56_n_9 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_10 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_11 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_12 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_13 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_14 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_15 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_16 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_17 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_18 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_19 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_20 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_21 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_22 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_23 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_24 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_25 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_26 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_27 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_28 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_29 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_30 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_31 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_32 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_33 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_34 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_35 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_36 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_37 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_38 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_39 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_40 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_41 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_42 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_43 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_44 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_45 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_46 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_47 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_48 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_49 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_5 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_50 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_51 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_52 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_6 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_7 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_8 : STD_LOGIC;
  signal mac_muladd_16s_8ns_25s_26_4_1_U57_n_9 : STD_LOGIC;
  signal mac_muladd_16s_8ns_26s_26_4_1_U58_n_13 : STD_LOGIC;
  signal mac_muladd_16s_8ns_26s_26_4_1_U58_n_14 : STD_LOGIC;
  signal mac_muladd_16s_8ns_26s_26_4_1_U58_n_15 : STD_LOGIC;
  signal mac_muladd_16s_8ns_26s_26_4_1_U58_n_16 : STD_LOGIC;
  signal mac_muladd_16s_8ns_26s_26_4_1_U58_n_17 : STD_LOGIC;
  signal mac_muladd_16s_8ns_26s_26_4_1_U58_n_18 : STD_LOGIC;
  signal mac_muladd_16s_8ns_26s_26_4_1_U58_n_19 : STD_LOGIC;
  signal mac_muladd_16s_8ns_26s_26_4_1_U58_n_20 : STD_LOGIC;
  signal not_icmp_ln190_read_reg_1259 : STD_LOGIC;
  signal odd_col_reg_1280 : STD_LOGIC;
  signal or_ln395_reg_1374 : STD_LOGIC;
  signal or_ln395_reg_1374_pp0_iter3_reg : STD_LOGIC;
  signal or_ln395_reg_1374_pp0_iter4_reg : STD_LOGIC;
  signal or_ln429_reg_1338 : STD_LOGIC;
  signal \or_ln429_reg_1338[0]_i_1_n_5\ : STD_LOGIC;
  signal \or_ln429_reg_1338_pp0_iter6_reg_reg[0]_srl5_n_5\ : STD_LOGIC;
  signal or_ln429_reg_1338_pp0_iter7_reg : STD_LOGIC;
  signal \out_x_fu_369_p2_carry__0_n_5\ : STD_LOGIC;
  signal \out_x_fu_369_p2_carry__0_n_6\ : STD_LOGIC;
  signal \out_x_fu_369_p2_carry__0_n_7\ : STD_LOGIC;
  signal \out_x_fu_369_p2_carry__0_n_8\ : STD_LOGIC;
  signal \out_x_fu_369_p2_carry__1_n_6\ : STD_LOGIC;
  signal \out_x_fu_369_p2_carry__1_n_7\ : STD_LOGIC;
  signal \out_x_fu_369_p2_carry__1_n_8\ : STD_LOGIC;
  signal out_x_fu_369_p2_carry_n_12 : STD_LOGIC;
  signal out_x_fu_369_p2_carry_n_5 : STD_LOGIC;
  signal out_x_fu_369_p2_carry_n_6 : STD_LOGIC;
  signal out_x_fu_369_p2_carry_n_7 : STD_LOGIC;
  signal out_x_fu_369_p2_carry_n_8 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal p_0_in1_out : STD_LOGIC;
  signal p_5_in : STD_LOGIC;
  signal \p_lcssa367_fu_120[7]_i_4_n_5\ : STD_LOGIC;
  signal \p_lcssa367_fu_120[7]_i_5_n_5\ : STD_LOGIC;
  signal pixbuf_y_10_reg_1480 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pixbuf_y_5_fu_176 : STD_LOGIC;
  signal \^pixbuf_y_5_fu_176_reg[7]_0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pixbuf_y_6_fu_180 : STD_LOGIC;
  signal \^pixbuf_y_6_fu_180_reg[7]_0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \^pixbuf_y_7_fu_184_reg[7]_0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \^pixbuf_y_fu_172_reg[7]_0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal select_ln265_reg_1300_pp0_iter1_reg : STD_LOGIC;
  signal \select_ln265_reg_1300_reg_n_5_[0]\ : STD_LOGIC;
  signal select_ln295_1_fu_621_p3 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal select_ln295_1_reg_1349 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal select_ln295_1_reg_1349_pp0_iter3_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal select_ln295_5_fu_649_p3 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal select_ln295_5_reg_1364 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal select_ln295_7_fu_663_p3 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal select_ln295_7_reg_1369 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal select_ln295_fu_614_p3 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal select_ln295_reg_1344 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal select_ln295_reg_1344_pp0_iter3_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal select_ln453_fu_988_p3 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal select_ln453_reg_1485 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal select_ln455_reg_1490 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal select_ln455_reg_1490_0 : STD_LOGIC;
  signal sext_ln438_1_fu_760_p1 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal sext_ln438_3_fu_745_p1 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal sext_ln438_5_fu_775_p1 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal sext_ln438_fu_680_p1 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \tmp_5_reg_1312_pp0_iter7_reg_reg[0]_srl7_n_5\ : STD_LOGIC;
  signal tmp_5_reg_1312_pp0_iter8_reg : STD_LOGIC;
  signal \tmp_5_reg_1312_reg_n_5_[0]\ : STD_LOGIC;
  signal \trunc_ln215_reg_1316_pp0_iter6_reg_reg[0]_srl6_n_5\ : STD_LOGIC;
  signal \trunc_ln215_reg_1316_pp0_iter6_reg_reg[1]_srl6_n_5\ : STD_LOGIC;
  signal \trunc_ln215_reg_1316_pp0_iter6_reg_reg[2]_srl6_n_5\ : STD_LOGIC;
  signal \trunc_ln215_reg_1316_pp0_iter6_reg_reg[3]_srl6_n_5\ : STD_LOGIC;
  signal \trunc_ln215_reg_1316_pp0_iter6_reg_reg[4]_srl6_n_5\ : STD_LOGIC;
  signal \trunc_ln215_reg_1316_pp0_iter6_reg_reg[5]_srl6_n_5\ : STD_LOGIC;
  signal \trunc_ln215_reg_1316_pp0_iter6_reg_reg[6]_srl6_n_5\ : STD_LOGIC;
  signal \trunc_ln215_reg_1316_pp0_iter6_reg_reg[7]_srl6_n_5\ : STD_LOGIC;
  signal trunc_ln227_reg_1289 : STD_LOGIC;
  signal trunc_ln453_1_fu_984_p1 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal x_2_fu_359_p2 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal x_fu_168 : STD_LOGIC;
  signal \x_fu_168_reg_n_5_[0]\ : STD_LOGIC;
  signal \x_fu_168_reg_n_5_[10]\ : STD_LOGIC;
  signal \x_fu_168_reg_n_5_[1]\ : STD_LOGIC;
  signal \x_fu_168_reg_n_5_[2]\ : STD_LOGIC;
  signal \x_fu_168_reg_n_5_[3]\ : STD_LOGIC;
  signal \x_fu_168_reg_n_5_[4]\ : STD_LOGIC;
  signal \x_fu_168_reg_n_5_[5]\ : STD_LOGIC;
  signal \x_fu_168_reg_n_5_[6]\ : STD_LOGIC;
  signal \x_fu_168_reg_n_5_[7]\ : STD_LOGIC;
  signal \x_fu_168_reg_n_5_[8]\ : STD_LOGIC;
  signal \x_fu_168_reg_n_5_[9]\ : STD_LOGIC;
  signal NLW_icmp_ln204_fu_353_p2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_icmp_ln213_fu_379_p2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_icmp_ln213_fu_379_p2_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_icmp_ln213_fu_379_p2_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_out_x_fu_369_p2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_out_x_fu_369_p2_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_out_x_fu_369_p2_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_out_x_fu_369_p2_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of ap_enable_reg_pp0_iter9_i_1 : label is "soft_lutpair165";
  attribute srl_name : string;
  attribute srl_name of ap_loop_exit_ready_pp0_iter7_reg_reg_srl7 : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/ap_loop_exit_ready_pp0_iter7_reg_reg_srl7 ";
  attribute srl_bus_name : string;
  attribute srl_bus_name of \cmp335_reg_1332_pp0_iter6_reg_reg[0]_srl5\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/cmp335_reg_1332_pp0_iter6_reg_reg ";
  attribute srl_name of \cmp335_reg_1332_pp0_iter6_reg_reg[0]_srl5\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/cmp335_reg_1332_pp0_iter6_reg_reg[0]_srl5 ";
  attribute SOFT_HLUTNM of \filt_res1_fu_88[7]_i_1\ : label is "soft_lutpair164";
  attribute SOFT_HLUTNM of \filt_res1_fu_88[7]_i_4\ : label is "soft_lutpair165";
  attribute srl_bus_name of \icmp_ln204_reg_1276_pp0_iter6_reg_reg[0]_srl5\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/icmp_ln204_reg_1276_pp0_iter6_reg_reg ";
  attribute srl_name of \icmp_ln204_reg_1276_pp0_iter6_reg_reg[0]_srl5\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/icmp_ln204_reg_1276_pp0_iter6_reg_reg[0]_srl5 ";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of icmp_ln213_fu_379_p2_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \icmp_ln213_fu_379_p2_carry__0\ : label is 11;
  attribute srl_bus_name of \icmp_ln213_reg_1285_pp0_iter6_reg_reg[0]_srl6\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/icmp_ln213_reg_1285_pp0_iter6_reg_reg ";
  attribute srl_name of \icmp_ln213_reg_1285_pp0_iter6_reg_reg[0]_srl6\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/icmp_ln213_reg_1285_pp0_iter6_reg_reg[0]_srl6 ";
  attribute SOFT_HLUTNM of \inpix_0_0_0_0_0_load307_lcssa346_fu_96[7]_i_1\ : label is "soft_lutpair164";
  attribute srl_bus_name of \or_ln429_reg_1338_pp0_iter6_reg_reg[0]_srl5\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/or_ln429_reg_1338_pp0_iter6_reg_reg ";
  attribute srl_name of \or_ln429_reg_1338_pp0_iter6_reg_reg[0]_srl5\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/or_ln429_reg_1338_pp0_iter6_reg_reg[0]_srl5 ";
  attribute SOFT_HLUTNM of \pixbuf_y_4_fu_164[7]_i_1\ : label is "soft_lutpair166";
  attribute SOFT_HLUTNM of \pixbuf_y_fu_148[7]_i_1\ : label is "soft_lutpair166";
  attribute srl_bus_name of \tmp_5_reg_1312_pp0_iter7_reg_reg[0]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/tmp_5_reg_1312_pp0_iter7_reg_reg ";
  attribute srl_name of \tmp_5_reg_1312_pp0_iter7_reg_reg[0]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/tmp_5_reg_1312_pp0_iter7_reg_reg[0]_srl7 ";
  attribute srl_bus_name of \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[0]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg ";
  attribute srl_name of \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[0]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[0]_srl7 ";
  attribute srl_bus_name of \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[1]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg ";
  attribute srl_name of \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[1]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[1]_srl7 ";
  attribute srl_bus_name of \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[2]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg ";
  attribute srl_name of \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[2]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[2]_srl7 ";
  attribute srl_bus_name of \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[3]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg ";
  attribute srl_name of \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[3]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[3]_srl7 ";
  attribute srl_bus_name of \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[4]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg ";
  attribute srl_name of \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[4]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[4]_srl7 ";
  attribute srl_bus_name of \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[5]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg ";
  attribute srl_name of \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[5]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[5]_srl7 ";
  attribute srl_bus_name of \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[6]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg ";
  attribute srl_name of \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[6]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[6]_srl7 ";
  attribute srl_bus_name of \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[7]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg ";
  attribute srl_name of \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[7]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[7]_srl7 ";
  attribute srl_bus_name of \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[0]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg ";
  attribute srl_name of \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[0]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[0]_srl7 ";
  attribute srl_bus_name of \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[1]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg ";
  attribute srl_name of \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[1]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[1]_srl7 ";
  attribute srl_bus_name of \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[2]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg ";
  attribute srl_name of \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[2]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[2]_srl7 ";
  attribute srl_bus_name of \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[3]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg ";
  attribute srl_name of \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[3]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[3]_srl7 ";
  attribute srl_bus_name of \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[4]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg ";
  attribute srl_name of \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[4]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[4]_srl7 ";
  attribute srl_bus_name of \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[5]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg ";
  attribute srl_name of \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[5]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[5]_srl7 ";
  attribute srl_bus_name of \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[6]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg ";
  attribute srl_name of \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[6]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[6]_srl7 ";
  attribute srl_bus_name of \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[7]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg ";
  attribute srl_name of \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[7]_srl7\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[7]_srl7 ";
  attribute srl_bus_name of \trunc_ln215_reg_1316_pp0_iter6_reg_reg[0]_srl6\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg ";
  attribute srl_name of \trunc_ln215_reg_1316_pp0_iter6_reg_reg[0]_srl6\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg[0]_srl6 ";
  attribute srl_bus_name of \trunc_ln215_reg_1316_pp0_iter6_reg_reg[1]_srl6\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg ";
  attribute srl_name of \trunc_ln215_reg_1316_pp0_iter6_reg_reg[1]_srl6\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg[1]_srl6 ";
  attribute srl_bus_name of \trunc_ln215_reg_1316_pp0_iter6_reg_reg[2]_srl6\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg ";
  attribute srl_name of \trunc_ln215_reg_1316_pp0_iter6_reg_reg[2]_srl6\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg[2]_srl6 ";
  attribute srl_bus_name of \trunc_ln215_reg_1316_pp0_iter6_reg_reg[3]_srl6\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg ";
  attribute srl_name of \trunc_ln215_reg_1316_pp0_iter6_reg_reg[3]_srl6\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg[3]_srl6 ";
  attribute srl_bus_name of \trunc_ln215_reg_1316_pp0_iter6_reg_reg[4]_srl6\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg ";
  attribute srl_name of \trunc_ln215_reg_1316_pp0_iter6_reg_reg[4]_srl6\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg[4]_srl6 ";
  attribute srl_bus_name of \trunc_ln215_reg_1316_pp0_iter6_reg_reg[5]_srl6\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg ";
  attribute srl_name of \trunc_ln215_reg_1316_pp0_iter6_reg_reg[5]_srl6\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg[5]_srl6 ";
  attribute srl_bus_name of \trunc_ln215_reg_1316_pp0_iter6_reg_reg[6]_srl6\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg ";
  attribute srl_name of \trunc_ln215_reg_1316_pp0_iter6_reg_reg[6]_srl6\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg[6]_srl6 ";
  attribute srl_bus_name of \trunc_ln215_reg_1316_pp0_iter6_reg_reg[7]_srl6\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg ";
  attribute srl_name of \trunc_ln215_reg_1316_pp0_iter6_reg_reg[7]_srl6\ : label is "inst/\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg[7]_srl6 ";
begin
  D(7 downto 0) <= \^d\(7 downto 0);
  ap_enable_reg_pp0_iter9_reg_0(0) <= \^ap_enable_reg_pp0_iter9_reg_0\(0);
  \icmp_ln213_reg_1285_reg[0]_0\(0) <= \^icmp_ln213_reg_1285_reg[0]_0\(0);
  \pixbuf_y_5_fu_176_reg[7]_0\(7 downto 0) <= \^pixbuf_y_5_fu_176_reg[7]_0\(7 downto 0);
  \pixbuf_y_6_fu_180_reg[7]_0\(7 downto 0) <= \^pixbuf_y_6_fu_180_reg[7]_0\(7 downto 0);
  \pixbuf_y_7_fu_184_reg[7]_0\(7 downto 0) <= \^pixbuf_y_7_fu_184_reg[7]_0\(7 downto 0);
  \pixbuf_y_fu_172_reg[7]_0\(7 downto 0) <= \^pixbuf_y_fu_172_reg[7]_0\(7 downto 0);
\SRL_SIG_reg[15][0]_srl16_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"880A0000"
    )
        port map (
      I0 => \^ap_enable_reg_pp0_iter9_reg_0\(0),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => tmp_5_reg_1312_pp0_iter8_reg,
      I3 => cmp425_read_reg_1210,
      I4 => outYUV_full_n,
      O => push
    );
\SRL_SIG_reg[15][0]_srl16_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \data_p2_reg[7]\(0),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => \data_p2_reg[7]_0\(0),
      I4 => icmp_ln190_read_reg_1264,
      I5 => pixbuf_y_10_reg_1480(0),
      O => \in\(0)
    );
\SRL_SIG_reg[15][10]_srl16_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \data_p2_reg[15]\(2),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => select_ln453_reg_1485(2),
      O => \in\(10)
    );
\SRL_SIG_reg[15][11]_srl16_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \data_p2_reg[15]\(3),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => select_ln453_reg_1485(3),
      O => \in\(11)
    );
\SRL_SIG_reg[15][12]_srl16_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \data_p2_reg[15]\(4),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => select_ln453_reg_1485(4),
      O => \in\(12)
    );
\SRL_SIG_reg[15][13]_srl16_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \data_p2_reg[15]\(5),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => select_ln453_reg_1485(5),
      O => \in\(13)
    );
\SRL_SIG_reg[15][14]_srl16_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \data_p2_reg[15]\(6),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => select_ln453_reg_1485(6),
      O => \in\(14)
    );
\SRL_SIG_reg[15][15]_srl16_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \data_p2_reg[15]\(7),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => select_ln453_reg_1485(7),
      O => \in\(15)
    );
\SRL_SIG_reg[15][16]_srl16_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \data_p2_reg[23]\(0),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => select_ln455_reg_1490(0),
      O => \in\(16)
    );
\SRL_SIG_reg[15][17]_srl16_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \data_p2_reg[23]\(1),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => select_ln455_reg_1490(1),
      O => \in\(17)
    );
\SRL_SIG_reg[15][18]_srl16_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \data_p2_reg[23]\(2),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => select_ln455_reg_1490(2),
      O => \in\(18)
    );
\SRL_SIG_reg[15][19]_srl16_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \data_p2_reg[23]\(3),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => select_ln455_reg_1490(3),
      O => \in\(19)
    );
\SRL_SIG_reg[15][1]_srl16_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \data_p2_reg[7]\(1),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => \data_p2_reg[7]_0\(1),
      I4 => icmp_ln190_read_reg_1264,
      I5 => pixbuf_y_10_reg_1480(1),
      O => \in\(1)
    );
\SRL_SIG_reg[15][20]_srl16_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \data_p2_reg[23]\(4),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => select_ln455_reg_1490(4),
      O => \in\(20)
    );
\SRL_SIG_reg[15][21]_srl16_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \data_p2_reg[23]\(5),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => select_ln455_reg_1490(5),
      O => \in\(21)
    );
\SRL_SIG_reg[15][22]_srl16_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \data_p2_reg[23]\(6),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => select_ln455_reg_1490(6),
      O => \in\(22)
    );
\SRL_SIG_reg[15][23]_srl16_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \data_p2_reg[23]\(7),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => select_ln455_reg_1490(7),
      O => \in\(23)
    );
\SRL_SIG_reg[15][2]_srl16_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \data_p2_reg[7]\(2),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => \data_p2_reg[7]_0\(2),
      I4 => icmp_ln190_read_reg_1264,
      I5 => pixbuf_y_10_reg_1480(2),
      O => \in\(2)
    );
\SRL_SIG_reg[15][3]_srl16_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \data_p2_reg[7]\(3),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => \data_p2_reg[7]_0\(3),
      I4 => icmp_ln190_read_reg_1264,
      I5 => pixbuf_y_10_reg_1480(3),
      O => \in\(3)
    );
\SRL_SIG_reg[15][4]_srl16_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \data_p2_reg[7]\(4),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => \data_p2_reg[7]_0\(4),
      I4 => icmp_ln190_read_reg_1264,
      I5 => pixbuf_y_10_reg_1480(4),
      O => \in\(4)
    );
\SRL_SIG_reg[15][5]_srl16_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \data_p2_reg[7]\(5),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => \data_p2_reg[7]_0\(5),
      I4 => icmp_ln190_read_reg_1264,
      I5 => pixbuf_y_10_reg_1480(5),
      O => \in\(5)
    );
\SRL_SIG_reg[15][6]_srl16_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \data_p2_reg[7]\(6),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => \data_p2_reg[7]_0\(6),
      I4 => icmp_ln190_read_reg_1264,
      I5 => pixbuf_y_10_reg_1480(6),
      O => \in\(6)
    );
\SRL_SIG_reg[15][7]_srl16_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \data_p2_reg[7]\(7),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => \data_p2_reg[7]_0\(7),
      I4 => icmp_ln190_read_reg_1264,
      I5 => pixbuf_y_10_reg_1480(7),
      O => \in\(7)
    );
\SRL_SIG_reg[15][8]_srl16_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \data_p2_reg[15]\(0),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => select_ln453_reg_1485(0),
      O => \in\(8)
    );
\SRL_SIG_reg[15][9]_srl16_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \data_p2_reg[15]\(1),
      I1 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I2 => cmp425_read_reg_1210,
      I3 => select_ln453_reg_1485(1),
      O => \in\(9)
    );
ap_enable_reg_pp0_iter1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      Q => ap_enable_reg_pp0_iter1,
      R => SR(0)
    );
ap_enable_reg_pp0_iter2_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => ap_enable_reg_pp0_iter1,
      Q => ap_enable_reg_pp0_iter2,
      R => SR(0)
    );
ap_enable_reg_pp0_iter3_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => ap_enable_reg_pp0_iter2,
      Q => ap_enable_reg_pp0_iter3,
      R => SR(0)
    );
ap_enable_reg_pp0_iter4_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => ap_enable_reg_pp0_iter3,
      Q => ap_enable_reg_pp0_iter4,
      R => SR(0)
    );
ap_enable_reg_pp0_iter5_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => ap_enable_reg_pp0_iter4,
      Q => ap_enable_reg_pp0_iter5,
      R => SR(0)
    );
ap_enable_reg_pp0_iter6_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => ap_enable_reg_pp0_iter5,
      Q => ap_enable_reg_pp0_iter6,
      R => SR(0)
    );
ap_enable_reg_pp0_iter7_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => ap_enable_reg_pp0_iter6,
      Q => ap_enable_reg_pp0_iter7,
      R => SR(0)
    );
ap_enable_reg_pp0_iter8_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => ap_enable_reg_pp0_iter7,
      Q => ap_enable_reg_pp0_iter8,
      R => SR(0)
    );
ap_enable_reg_pp0_iter9_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C5C00000"
    )
        port map (
      I0 => icmp_ln204_reg_1276_pp0_iter7_reg,
      I1 => ap_enable_reg_pp0_iter9,
      I2 => flow_control_loop_pipe_sequential_init_U_n_6,
      I3 => ap_enable_reg_pp0_iter8,
      I4 => ap_rst_n,
      O => ap_enable_reg_pp0_iter9_i_1_n_5
    );
ap_enable_reg_pp0_iter9_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_enable_reg_pp0_iter9_i_1_n_5,
      Q => ap_enable_reg_pp0_iter9,
      R => '0'
    );
ap_loop_exit_ready_pp0_iter7_reg_reg_srl7: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_ready,
      Q => ap_loop_exit_ready_pp0_iter7_reg_reg_srl7_n_5
    );
ap_loop_exit_ready_pp0_iter8_reg_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => ap_loop_exit_ready_pp0_iter7_reg_reg_srl7_n_5,
      Q => ap_loop_exit_ready_pp0_iter8_reg,
      R => '0'
    );
\cmp335_reg_1332[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => odd_col_reg_1280,
      O => cmp335_fu_496_p2
    );
\cmp335_reg_1332_pp0_iter6_reg_reg[0]_srl5\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => cmp335_reg_1332,
      Q => \cmp335_reg_1332_pp0_iter6_reg_reg[0]_srl5_n_5\
    );
\cmp335_reg_1332_pp0_iter7_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \cmp335_reg_1332_pp0_iter6_reg_reg[0]_srl5_n_5\,
      Q => cmp335_reg_1332_pp0_iter7_reg,
      R => '0'
    );
\cmp335_reg_1332_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => cmp335_fu_496_p2,
      Q => cmp335_reg_1332,
      R => '0'
    );
\cmp394_not_read_reg_1214_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => cmp394_not_reg_530,
      Q => cmp394_not_read_reg_1214,
      R => '0'
    );
\cmp425_read_reg_1210_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => cmp425_reg_525,
      Q => cmp425_read_reg_1210,
      R => '0'
    );
\cmp56_read_reg_1270_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => cmp56_reg_515,
      Q => cmp56_read_reg_1270,
      R => '0'
    );
\coefs_0_0_load_read_reg_1244_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_0_load_read_reg_1244_reg[15]_0\(0),
      Q => coefs_0_0_load_read_reg_1244(0),
      R => '0'
    );
\coefs_0_0_load_read_reg_1244_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_0_load_read_reg_1244_reg[15]_0\(10),
      Q => coefs_0_0_load_read_reg_1244(10),
      R => '0'
    );
\coefs_0_0_load_read_reg_1244_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_0_load_read_reg_1244_reg[15]_0\(11),
      Q => coefs_0_0_load_read_reg_1244(11),
      R => '0'
    );
\coefs_0_0_load_read_reg_1244_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_0_load_read_reg_1244_reg[15]_0\(12),
      Q => coefs_0_0_load_read_reg_1244(12),
      R => '0'
    );
\coefs_0_0_load_read_reg_1244_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_0_load_read_reg_1244_reg[15]_0\(13),
      Q => coefs_0_0_load_read_reg_1244(13),
      R => '0'
    );
\coefs_0_0_load_read_reg_1244_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_0_load_read_reg_1244_reg[15]_0\(14),
      Q => coefs_0_0_load_read_reg_1244(14),
      R => '0'
    );
\coefs_0_0_load_read_reg_1244_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_0_load_read_reg_1244_reg[15]_0\(15),
      Q => coefs_0_0_load_read_reg_1244(15),
      R => '0'
    );
\coefs_0_0_load_read_reg_1244_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_0_load_read_reg_1244_reg[15]_0\(1),
      Q => coefs_0_0_load_read_reg_1244(1),
      R => '0'
    );
\coefs_0_0_load_read_reg_1244_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_0_load_read_reg_1244_reg[15]_0\(2),
      Q => coefs_0_0_load_read_reg_1244(2),
      R => '0'
    );
\coefs_0_0_load_read_reg_1244_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_0_load_read_reg_1244_reg[15]_0\(3),
      Q => coefs_0_0_load_read_reg_1244(3),
      R => '0'
    );
\coefs_0_0_load_read_reg_1244_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_0_load_read_reg_1244_reg[15]_0\(4),
      Q => coefs_0_0_load_read_reg_1244(4),
      R => '0'
    );
\coefs_0_0_load_read_reg_1244_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_0_load_read_reg_1244_reg[15]_0\(5),
      Q => coefs_0_0_load_read_reg_1244(5),
      R => '0'
    );
\coefs_0_0_load_read_reg_1244_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_0_load_read_reg_1244_reg[15]_0\(6),
      Q => coefs_0_0_load_read_reg_1244(6),
      R => '0'
    );
\coefs_0_0_load_read_reg_1244_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_0_load_read_reg_1244_reg[15]_0\(7),
      Q => coefs_0_0_load_read_reg_1244(7),
      R => '0'
    );
\coefs_0_0_load_read_reg_1244_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_0_load_read_reg_1244_reg[15]_0\(8),
      Q => coefs_0_0_load_read_reg_1244(8),
      R => '0'
    );
\coefs_0_0_load_read_reg_1244_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_0_load_read_reg_1244_reg[15]_0\(9),
      Q => coefs_0_0_load_read_reg_1244(9),
      R => '0'
    );
\coefs_0_1_load_read_reg_1234_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_1_load_read_reg_1234_reg[15]_0\(0),
      Q => coefs_0_1_load_read_reg_1234(0),
      R => '0'
    );
\coefs_0_1_load_read_reg_1234_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_1_load_read_reg_1234_reg[15]_0\(10),
      Q => coefs_0_1_load_read_reg_1234(10),
      R => '0'
    );
\coefs_0_1_load_read_reg_1234_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_1_load_read_reg_1234_reg[15]_0\(11),
      Q => coefs_0_1_load_read_reg_1234(11),
      R => '0'
    );
\coefs_0_1_load_read_reg_1234_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_1_load_read_reg_1234_reg[15]_0\(12),
      Q => coefs_0_1_load_read_reg_1234(12),
      R => '0'
    );
\coefs_0_1_load_read_reg_1234_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_1_load_read_reg_1234_reg[15]_0\(13),
      Q => coefs_0_1_load_read_reg_1234(13),
      R => '0'
    );
\coefs_0_1_load_read_reg_1234_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_1_load_read_reg_1234_reg[15]_0\(14),
      Q => coefs_0_1_load_read_reg_1234(14),
      R => '0'
    );
\coefs_0_1_load_read_reg_1234_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_1_load_read_reg_1234_reg[15]_0\(15),
      Q => coefs_0_1_load_read_reg_1234(15),
      R => '0'
    );
\coefs_0_1_load_read_reg_1234_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_1_load_read_reg_1234_reg[15]_0\(1),
      Q => coefs_0_1_load_read_reg_1234(1),
      R => '0'
    );
\coefs_0_1_load_read_reg_1234_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_1_load_read_reg_1234_reg[15]_0\(2),
      Q => coefs_0_1_load_read_reg_1234(2),
      R => '0'
    );
\coefs_0_1_load_read_reg_1234_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_1_load_read_reg_1234_reg[15]_0\(3),
      Q => coefs_0_1_load_read_reg_1234(3),
      R => '0'
    );
\coefs_0_1_load_read_reg_1234_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_1_load_read_reg_1234_reg[15]_0\(4),
      Q => coefs_0_1_load_read_reg_1234(4),
      R => '0'
    );
\coefs_0_1_load_read_reg_1234_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_1_load_read_reg_1234_reg[15]_0\(5),
      Q => coefs_0_1_load_read_reg_1234(5),
      R => '0'
    );
\coefs_0_1_load_read_reg_1234_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_1_load_read_reg_1234_reg[15]_0\(6),
      Q => coefs_0_1_load_read_reg_1234(6),
      R => '0'
    );
\coefs_0_1_load_read_reg_1234_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_1_load_read_reg_1234_reg[15]_0\(7),
      Q => coefs_0_1_load_read_reg_1234(7),
      R => '0'
    );
\coefs_0_1_load_read_reg_1234_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_1_load_read_reg_1234_reg[15]_0\(8),
      Q => coefs_0_1_load_read_reg_1234(8),
      R => '0'
    );
\coefs_0_1_load_read_reg_1234_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_1_load_read_reg_1234_reg[15]_0\(9),
      Q => coefs_0_1_load_read_reg_1234(9),
      R => '0'
    );
\coefs_0_2_load_read_reg_1254_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_2_load_read_reg_1254_reg[15]_0\(0),
      Q => coefs_0_2_load_read_reg_1254(0),
      R => '0'
    );
\coefs_0_2_load_read_reg_1254_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_2_load_read_reg_1254_reg[15]_0\(10),
      Q => coefs_0_2_load_read_reg_1254(10),
      R => '0'
    );
\coefs_0_2_load_read_reg_1254_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_2_load_read_reg_1254_reg[15]_0\(11),
      Q => coefs_0_2_load_read_reg_1254(11),
      R => '0'
    );
\coefs_0_2_load_read_reg_1254_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_2_load_read_reg_1254_reg[15]_0\(12),
      Q => coefs_0_2_load_read_reg_1254(12),
      R => '0'
    );
\coefs_0_2_load_read_reg_1254_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_2_load_read_reg_1254_reg[15]_0\(13),
      Q => coefs_0_2_load_read_reg_1254(13),
      R => '0'
    );
\coefs_0_2_load_read_reg_1254_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_2_load_read_reg_1254_reg[15]_0\(14),
      Q => coefs_0_2_load_read_reg_1254(14),
      R => '0'
    );
\coefs_0_2_load_read_reg_1254_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_2_load_read_reg_1254_reg[15]_0\(15),
      Q => coefs_0_2_load_read_reg_1254(15),
      R => '0'
    );
\coefs_0_2_load_read_reg_1254_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_2_load_read_reg_1254_reg[15]_0\(1),
      Q => coefs_0_2_load_read_reg_1254(1),
      R => '0'
    );
\coefs_0_2_load_read_reg_1254_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_2_load_read_reg_1254_reg[15]_0\(2),
      Q => coefs_0_2_load_read_reg_1254(2),
      R => '0'
    );
\coefs_0_2_load_read_reg_1254_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_2_load_read_reg_1254_reg[15]_0\(3),
      Q => coefs_0_2_load_read_reg_1254(3),
      R => '0'
    );
\coefs_0_2_load_read_reg_1254_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_2_load_read_reg_1254_reg[15]_0\(4),
      Q => coefs_0_2_load_read_reg_1254(4),
      R => '0'
    );
\coefs_0_2_load_read_reg_1254_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_2_load_read_reg_1254_reg[15]_0\(5),
      Q => coefs_0_2_load_read_reg_1254(5),
      R => '0'
    );
\coefs_0_2_load_read_reg_1254_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_2_load_read_reg_1254_reg[15]_0\(6),
      Q => coefs_0_2_load_read_reg_1254(6),
      R => '0'
    );
\coefs_0_2_load_read_reg_1254_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_2_load_read_reg_1254_reg[15]_0\(7),
      Q => coefs_0_2_load_read_reg_1254(7),
      R => '0'
    );
\coefs_0_2_load_read_reg_1254_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_2_load_read_reg_1254_reg[15]_0\(8),
      Q => coefs_0_2_load_read_reg_1254(8),
      R => '0'
    );
\coefs_0_2_load_read_reg_1254_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_2_load_read_reg_1254_reg[15]_0\(9),
      Q => coefs_0_2_load_read_reg_1254(9),
      R => '0'
    );
\coefs_0_3_load_read_reg_1224_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_3_load_read_reg_1224_reg[15]_0\(0),
      Q => coefs_0_3_load_read_reg_1224(0),
      R => '0'
    );
\coefs_0_3_load_read_reg_1224_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_3_load_read_reg_1224_reg[15]_0\(10),
      Q => coefs_0_3_load_read_reg_1224(10),
      R => '0'
    );
\coefs_0_3_load_read_reg_1224_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_3_load_read_reg_1224_reg[15]_0\(11),
      Q => coefs_0_3_load_read_reg_1224(11),
      R => '0'
    );
\coefs_0_3_load_read_reg_1224_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_3_load_read_reg_1224_reg[15]_0\(12),
      Q => coefs_0_3_load_read_reg_1224(12),
      R => '0'
    );
\coefs_0_3_load_read_reg_1224_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_3_load_read_reg_1224_reg[15]_0\(13),
      Q => coefs_0_3_load_read_reg_1224(13),
      R => '0'
    );
\coefs_0_3_load_read_reg_1224_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_3_load_read_reg_1224_reg[15]_0\(14),
      Q => coefs_0_3_load_read_reg_1224(14),
      R => '0'
    );
\coefs_0_3_load_read_reg_1224_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_3_load_read_reg_1224_reg[15]_0\(15),
      Q => coefs_0_3_load_read_reg_1224(15),
      R => '0'
    );
\coefs_0_3_load_read_reg_1224_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_3_load_read_reg_1224_reg[15]_0\(1),
      Q => coefs_0_3_load_read_reg_1224(1),
      R => '0'
    );
\coefs_0_3_load_read_reg_1224_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_3_load_read_reg_1224_reg[15]_0\(2),
      Q => coefs_0_3_load_read_reg_1224(2),
      R => '0'
    );
\coefs_0_3_load_read_reg_1224_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_3_load_read_reg_1224_reg[15]_0\(3),
      Q => coefs_0_3_load_read_reg_1224(3),
      R => '0'
    );
\coefs_0_3_load_read_reg_1224_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_3_load_read_reg_1224_reg[15]_0\(4),
      Q => coefs_0_3_load_read_reg_1224(4),
      R => '0'
    );
\coefs_0_3_load_read_reg_1224_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_3_load_read_reg_1224_reg[15]_0\(5),
      Q => coefs_0_3_load_read_reg_1224(5),
      R => '0'
    );
\coefs_0_3_load_read_reg_1224_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_3_load_read_reg_1224_reg[15]_0\(6),
      Q => coefs_0_3_load_read_reg_1224(6),
      R => '0'
    );
\coefs_0_3_load_read_reg_1224_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_3_load_read_reg_1224_reg[15]_0\(7),
      Q => coefs_0_3_load_read_reg_1224(7),
      R => '0'
    );
\coefs_0_3_load_read_reg_1224_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_3_load_read_reg_1224_reg[15]_0\(8),
      Q => coefs_0_3_load_read_reg_1224(8),
      R => '0'
    );
\coefs_0_3_load_read_reg_1224_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_0_3_load_read_reg_1224_reg[15]_0\(9),
      Q => coefs_0_3_load_read_reg_1224(9),
      R => '0'
    );
\coefs_1_0_load_read_reg_1239_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_0_load_read_reg_1239_reg[15]_0\(0),
      Q => coefs_1_0_load_read_reg_1239(0),
      R => '0'
    );
\coefs_1_0_load_read_reg_1239_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_0_load_read_reg_1239_reg[15]_0\(10),
      Q => coefs_1_0_load_read_reg_1239(10),
      R => '0'
    );
\coefs_1_0_load_read_reg_1239_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_0_load_read_reg_1239_reg[15]_0\(11),
      Q => coefs_1_0_load_read_reg_1239(11),
      R => '0'
    );
\coefs_1_0_load_read_reg_1239_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_0_load_read_reg_1239_reg[15]_0\(12),
      Q => coefs_1_0_load_read_reg_1239(12),
      R => '0'
    );
\coefs_1_0_load_read_reg_1239_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_0_load_read_reg_1239_reg[15]_0\(13),
      Q => coefs_1_0_load_read_reg_1239(13),
      R => '0'
    );
\coefs_1_0_load_read_reg_1239_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_0_load_read_reg_1239_reg[15]_0\(14),
      Q => coefs_1_0_load_read_reg_1239(14),
      R => '0'
    );
\coefs_1_0_load_read_reg_1239_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_0_load_read_reg_1239_reg[15]_0\(15),
      Q => coefs_1_0_load_read_reg_1239(15),
      R => '0'
    );
\coefs_1_0_load_read_reg_1239_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_0_load_read_reg_1239_reg[15]_0\(1),
      Q => coefs_1_0_load_read_reg_1239(1),
      R => '0'
    );
\coefs_1_0_load_read_reg_1239_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_0_load_read_reg_1239_reg[15]_0\(2),
      Q => coefs_1_0_load_read_reg_1239(2),
      R => '0'
    );
\coefs_1_0_load_read_reg_1239_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_0_load_read_reg_1239_reg[15]_0\(3),
      Q => coefs_1_0_load_read_reg_1239(3),
      R => '0'
    );
\coefs_1_0_load_read_reg_1239_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_0_load_read_reg_1239_reg[15]_0\(4),
      Q => coefs_1_0_load_read_reg_1239(4),
      R => '0'
    );
\coefs_1_0_load_read_reg_1239_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_0_load_read_reg_1239_reg[15]_0\(5),
      Q => coefs_1_0_load_read_reg_1239(5),
      R => '0'
    );
\coefs_1_0_load_read_reg_1239_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_0_load_read_reg_1239_reg[15]_0\(6),
      Q => coefs_1_0_load_read_reg_1239(6),
      R => '0'
    );
\coefs_1_0_load_read_reg_1239_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_0_load_read_reg_1239_reg[15]_0\(7),
      Q => coefs_1_0_load_read_reg_1239(7),
      R => '0'
    );
\coefs_1_0_load_read_reg_1239_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_0_load_read_reg_1239_reg[15]_0\(8),
      Q => coefs_1_0_load_read_reg_1239(8),
      R => '0'
    );
\coefs_1_0_load_read_reg_1239_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_0_load_read_reg_1239_reg[15]_0\(9),
      Q => coefs_1_0_load_read_reg_1239(9),
      R => '0'
    );
\coefs_1_1_load_read_reg_1229_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_1_load_read_reg_1229_reg[15]_0\(0),
      Q => coefs_1_1_load_read_reg_1229(0),
      R => '0'
    );
\coefs_1_1_load_read_reg_1229_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_1_load_read_reg_1229_reg[15]_0\(10),
      Q => coefs_1_1_load_read_reg_1229(10),
      R => '0'
    );
\coefs_1_1_load_read_reg_1229_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_1_load_read_reg_1229_reg[15]_0\(11),
      Q => coefs_1_1_load_read_reg_1229(11),
      R => '0'
    );
\coefs_1_1_load_read_reg_1229_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_1_load_read_reg_1229_reg[15]_0\(12),
      Q => coefs_1_1_load_read_reg_1229(12),
      R => '0'
    );
\coefs_1_1_load_read_reg_1229_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_1_load_read_reg_1229_reg[15]_0\(13),
      Q => coefs_1_1_load_read_reg_1229(13),
      R => '0'
    );
\coefs_1_1_load_read_reg_1229_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_1_load_read_reg_1229_reg[15]_0\(14),
      Q => coefs_1_1_load_read_reg_1229(14),
      R => '0'
    );
\coefs_1_1_load_read_reg_1229_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_1_load_read_reg_1229_reg[15]_0\(15),
      Q => coefs_1_1_load_read_reg_1229(15),
      R => '0'
    );
\coefs_1_1_load_read_reg_1229_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_1_load_read_reg_1229_reg[15]_0\(1),
      Q => coefs_1_1_load_read_reg_1229(1),
      R => '0'
    );
\coefs_1_1_load_read_reg_1229_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_1_load_read_reg_1229_reg[15]_0\(2),
      Q => coefs_1_1_load_read_reg_1229(2),
      R => '0'
    );
\coefs_1_1_load_read_reg_1229_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_1_load_read_reg_1229_reg[15]_0\(3),
      Q => coefs_1_1_load_read_reg_1229(3),
      R => '0'
    );
\coefs_1_1_load_read_reg_1229_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_1_load_read_reg_1229_reg[15]_0\(4),
      Q => coefs_1_1_load_read_reg_1229(4),
      R => '0'
    );
\coefs_1_1_load_read_reg_1229_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_1_load_read_reg_1229_reg[15]_0\(5),
      Q => coefs_1_1_load_read_reg_1229(5),
      R => '0'
    );
\coefs_1_1_load_read_reg_1229_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_1_load_read_reg_1229_reg[15]_0\(6),
      Q => coefs_1_1_load_read_reg_1229(6),
      R => '0'
    );
\coefs_1_1_load_read_reg_1229_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_1_load_read_reg_1229_reg[15]_0\(7),
      Q => coefs_1_1_load_read_reg_1229(7),
      R => '0'
    );
\coefs_1_1_load_read_reg_1229_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_1_load_read_reg_1229_reg[15]_0\(8),
      Q => coefs_1_1_load_read_reg_1229(8),
      R => '0'
    );
\coefs_1_1_load_read_reg_1229_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_1_load_read_reg_1229_reg[15]_0\(9),
      Q => coefs_1_1_load_read_reg_1229(9),
      R => '0'
    );
\coefs_1_2_load_read_reg_1249_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_2_load_read_reg_1249_reg[15]_0\(0),
      Q => coefs_1_2_load_read_reg_1249(0),
      R => '0'
    );
\coefs_1_2_load_read_reg_1249_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_2_load_read_reg_1249_reg[15]_0\(10),
      Q => coefs_1_2_load_read_reg_1249(10),
      R => '0'
    );
\coefs_1_2_load_read_reg_1249_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_2_load_read_reg_1249_reg[15]_0\(11),
      Q => coefs_1_2_load_read_reg_1249(11),
      R => '0'
    );
\coefs_1_2_load_read_reg_1249_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_2_load_read_reg_1249_reg[15]_0\(12),
      Q => coefs_1_2_load_read_reg_1249(12),
      R => '0'
    );
\coefs_1_2_load_read_reg_1249_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_2_load_read_reg_1249_reg[15]_0\(13),
      Q => coefs_1_2_load_read_reg_1249(13),
      R => '0'
    );
\coefs_1_2_load_read_reg_1249_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_2_load_read_reg_1249_reg[15]_0\(14),
      Q => coefs_1_2_load_read_reg_1249(14),
      R => '0'
    );
\coefs_1_2_load_read_reg_1249_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_2_load_read_reg_1249_reg[15]_0\(15),
      Q => coefs_1_2_load_read_reg_1249(15),
      R => '0'
    );
\coefs_1_2_load_read_reg_1249_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_2_load_read_reg_1249_reg[15]_0\(1),
      Q => coefs_1_2_load_read_reg_1249(1),
      R => '0'
    );
\coefs_1_2_load_read_reg_1249_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_2_load_read_reg_1249_reg[15]_0\(2),
      Q => coefs_1_2_load_read_reg_1249(2),
      R => '0'
    );
\coefs_1_2_load_read_reg_1249_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_2_load_read_reg_1249_reg[15]_0\(3),
      Q => coefs_1_2_load_read_reg_1249(3),
      R => '0'
    );
\coefs_1_2_load_read_reg_1249_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_2_load_read_reg_1249_reg[15]_0\(4),
      Q => coefs_1_2_load_read_reg_1249(4),
      R => '0'
    );
\coefs_1_2_load_read_reg_1249_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_2_load_read_reg_1249_reg[15]_0\(5),
      Q => coefs_1_2_load_read_reg_1249(5),
      R => '0'
    );
\coefs_1_2_load_read_reg_1249_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_2_load_read_reg_1249_reg[15]_0\(6),
      Q => coefs_1_2_load_read_reg_1249(6),
      R => '0'
    );
\coefs_1_2_load_read_reg_1249_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_2_load_read_reg_1249_reg[15]_0\(7),
      Q => coefs_1_2_load_read_reg_1249(7),
      R => '0'
    );
\coefs_1_2_load_read_reg_1249_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_2_load_read_reg_1249_reg[15]_0\(8),
      Q => coefs_1_2_load_read_reg_1249(8),
      R => '0'
    );
\coefs_1_2_load_read_reg_1249_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_2_load_read_reg_1249_reg[15]_0\(9),
      Q => coefs_1_2_load_read_reg_1249(9),
      R => '0'
    );
\coefs_1_3_load_read_reg_1219_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_3_load_read_reg_1219_reg[15]_0\(0),
      Q => coefs_1_3_load_read_reg_1219(0),
      R => '0'
    );
\coefs_1_3_load_read_reg_1219_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_3_load_read_reg_1219_reg[15]_0\(10),
      Q => coefs_1_3_load_read_reg_1219(10),
      R => '0'
    );
\coefs_1_3_load_read_reg_1219_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_3_load_read_reg_1219_reg[15]_0\(11),
      Q => coefs_1_3_load_read_reg_1219(11),
      R => '0'
    );
\coefs_1_3_load_read_reg_1219_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_3_load_read_reg_1219_reg[15]_0\(12),
      Q => coefs_1_3_load_read_reg_1219(12),
      R => '0'
    );
\coefs_1_3_load_read_reg_1219_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_3_load_read_reg_1219_reg[15]_0\(13),
      Q => coefs_1_3_load_read_reg_1219(13),
      R => '0'
    );
\coefs_1_3_load_read_reg_1219_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_3_load_read_reg_1219_reg[15]_0\(14),
      Q => coefs_1_3_load_read_reg_1219(14),
      R => '0'
    );
\coefs_1_3_load_read_reg_1219_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_3_load_read_reg_1219_reg[15]_0\(15),
      Q => coefs_1_3_load_read_reg_1219(15),
      R => '0'
    );
\coefs_1_3_load_read_reg_1219_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_3_load_read_reg_1219_reg[15]_0\(1),
      Q => coefs_1_3_load_read_reg_1219(1),
      R => '0'
    );
\coefs_1_3_load_read_reg_1219_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_3_load_read_reg_1219_reg[15]_0\(2),
      Q => coefs_1_3_load_read_reg_1219(2),
      R => '0'
    );
\coefs_1_3_load_read_reg_1219_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_3_load_read_reg_1219_reg[15]_0\(3),
      Q => coefs_1_3_load_read_reg_1219(3),
      R => '0'
    );
\coefs_1_3_load_read_reg_1219_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_3_load_read_reg_1219_reg[15]_0\(4),
      Q => coefs_1_3_load_read_reg_1219(4),
      R => '0'
    );
\coefs_1_3_load_read_reg_1219_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_3_load_read_reg_1219_reg[15]_0\(5),
      Q => coefs_1_3_load_read_reg_1219(5),
      R => '0'
    );
\coefs_1_3_load_read_reg_1219_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_3_load_read_reg_1219_reg[15]_0\(6),
      Q => coefs_1_3_load_read_reg_1219(6),
      R => '0'
    );
\coefs_1_3_load_read_reg_1219_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_3_load_read_reg_1219_reg[15]_0\(7),
      Q => coefs_1_3_load_read_reg_1219(7),
      R => '0'
    );
\coefs_1_3_load_read_reg_1219_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_3_load_read_reg_1219_reg[15]_0\(8),
      Q => coefs_1_3_load_read_reg_1219(8),
      R => '0'
    );
\coefs_1_3_load_read_reg_1219_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \coefs_1_3_load_read_reg_1219_reg[15]_0\(9),
      Q => coefs_1_3_load_read_reg_1219(9),
      R => '0'
    );
\empty_39_reg_1295_pp0_iter1_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => trunc_ln227_reg_1289,
      Q => empty_39_reg_1295_pp0_iter1_reg,
      R => '0'
    );
\empty_39_reg_1295_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => ap_sig_allocacmp_x_1(0),
      Q => trunc_ln227_reg_1289,
      R => '0'
    );
\filt_res1_fu_88[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => icmp_ln204_reg_1276_pp0_iter7_reg,
      I1 => ap_enable_reg_pp0_iter8,
      I2 => Q(1),
      I3 => flow_control_loop_pipe_sequential_init_U_n_6,
      O => \icmp_ln204_reg_1276_pp0_iter7_reg_reg[0]_0\(0)
    );
\filt_res1_fu_88[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter8,
      I1 => icmp_ln204_reg_1276_pp0_iter7_reg,
      O => \filt_res1_fu_88[7]_i_4_n_5\
    );
flow_control_loop_pipe_sequential_init_U: entity work.bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init
     port map (
      CO(0) => icmp_ln204_fu_353_p2,
      D(7) => flow_control_loop_pipe_sequential_init_U_n_14,
      D(6) => flow_control_loop_pipe_sequential_init_U_n_15,
      D(5) => flow_control_loop_pipe_sequential_init_U_n_16,
      D(4) => flow_control_loop_pipe_sequential_init_U_n_17,
      D(3) => flow_control_loop_pipe_sequential_init_U_n_18,
      D(2) => flow_control_loop_pipe_sequential_init_U_n_19,
      D(1) => flow_control_loop_pipe_sequential_init_U_n_20,
      D(0) => flow_control_loop_pipe_sequential_init_U_n_21,
      DI(2 downto 1) => \ap_sig_allocacmp_x_1__0\(10 downto 9),
      DI(0) => flow_control_loop_pipe_sequential_init_U_n_52,
      E(0) => pixbuf_y_6_fu_180,
      Q(1 downto 0) => Q(1 downto 0),
      S(3) => flow_control_loop_pipe_sequential_init_U_n_46,
      S(2) => flow_control_loop_pipe_sequential_init_U_n_47,
      S(1) => flow_control_loop_pipe_sequential_init_U_n_48,
      S(0) => flow_control_loop_pipe_sequential_init_U_n_49,
      SR(0) => SR(0),
      \ap_CS_fsm_reg[1]\(0) => \ap_CS_fsm_reg[1]\(0),
      \ap_CS_fsm_reg[2]\(1 downto 0) => \ap_CS_fsm_reg[2]\(1 downto 0),
      \ap_CS_fsm_reg[2]_0\ => \ap_CS_fsm_reg[2]_0\,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_enable_reg_pp0_iter1_reg => flow_control_loop_pipe_sequential_init_U_n_13,
      ap_enable_reg_pp0_iter8 => ap_enable_reg_pp0_iter8,
      ap_enable_reg_pp0_iter8_reg(0) => pixbuf_y_5_fu_176,
      ap_enable_reg_pp0_iter9 => ap_enable_reg_pp0_iter9,
      ap_loop_exit_ready_pp0_iter8_reg => ap_loop_exit_ready_pp0_iter8_reg,
      ap_loop_init_int_reg_0(0) => flow_control_loop_pipe_sequential_init_U_n_12,
      ap_rst_n => ap_rst_n,
      ap_sig_allocacmp_x_1(0) => ap_sig_allocacmp_x_1(0),
      cmp425_read_reg_1210 => cmp425_read_reg_1210,
      cmp56_reg_515 => cmp56_reg_515,
      \empty_40_reg_500_reg[10]\(1) => flow_control_loop_pipe_sequential_init_U_n_81,
      \empty_40_reg_500_reg[10]\(0) => flow_control_loop_pipe_sequential_init_U_n_82,
      \empty_40_reg_500_reg[7]\(3) => flow_control_loop_pipe_sequential_init_U_n_57,
      \empty_40_reg_500_reg[7]\(2) => flow_control_loop_pipe_sequential_init_U_n_58,
      \empty_40_reg_500_reg[7]\(1) => flow_control_loop_pipe_sequential_init_U_n_59,
      \empty_40_reg_500_reg[7]\(0) => flow_control_loop_pipe_sequential_init_U_n_60,
      empty_n_reg => flow_control_loop_pipe_sequential_init_U_n_6,
      grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_ready => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_ready,
      grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg(0) => x_fu_168,
      grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_0(3) => flow_control_loop_pipe_sequential_init_U_n_53,
      grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_0(2) => flow_control_loop_pipe_sequential_init_U_n_54,
      grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_0(1) => flow_control_loop_pipe_sequential_init_U_n_55,
      grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_0(0) => flow_control_loop_pipe_sequential_init_U_n_56,
      grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_1(3) => flow_control_loop_pipe_sequential_init_U_n_66,
      grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_1(2) => flow_control_loop_pipe_sequential_init_U_n_67,
      grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_1(1) => flow_control_loop_pipe_sequential_init_U_n_68,
      grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_1(0) => flow_control_loop_pipe_sequential_init_U_n_69,
      grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_2(1) => flow_control_loop_pipe_sequential_init_U_n_83,
      grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_2(0) => flow_control_loop_pipe_sequential_init_U_n_84,
      grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_3(2) => flow_control_loop_pipe_sequential_init_U_n_85,
      grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_3(1) => flow_control_loop_pipe_sequential_init_U_n_86,
      grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_3(0) => flow_control_loop_pipe_sequential_init_U_n_87,
      icmp_ln204_reg_1276_pp0_iter7_reg => icmp_ln204_reg_1276_pp0_iter7_reg,
      \icmp_ln204_reg_1276_reg[0]\(10 downto 0) => \icmp_ln204_reg_1276_reg[0]_0\(10 downto 0),
      icmp_ln213_reg_1285 => icmp_ln213_reg_1285,
      icmp_ln213_reg_1285_pp0_iter7_reg => icmp_ln213_reg_1285_pp0_iter7_reg,
      icmp_ln213_reg_1285_pp0_iter8_reg => icmp_ln213_reg_1285_pp0_iter8_reg,
      \icmp_ln213_reg_1285_reg[0]\(10 downto 0) => \icmp_ln213_reg_1285_reg[0]_1\(10 downto 0),
      \odd_col_reg_1280_reg[0]\ => \odd_col_reg_1280_reg[0]_0\,
      \odd_col_reg_1280_reg[0]_0\ => \odd_col_reg_1280_reg[0]_1\,
      outYUV_full_n => outYUV_full_n,
      \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]\ => \icmp_ln204_reg_1276_reg_n_5_[0]\,
      \pixbuf_y_2_load_reg_588_reg[7]\(7) => flow_control_loop_pipe_sequential_init_U_n_22,
      \pixbuf_y_2_load_reg_588_reg[7]\(6) => flow_control_loop_pipe_sequential_init_U_n_23,
      \pixbuf_y_2_load_reg_588_reg[7]\(5) => flow_control_loop_pipe_sequential_init_U_n_24,
      \pixbuf_y_2_load_reg_588_reg[7]\(4) => flow_control_loop_pipe_sequential_init_U_n_25,
      \pixbuf_y_2_load_reg_588_reg[7]\(3) => flow_control_loop_pipe_sequential_init_U_n_26,
      \pixbuf_y_2_load_reg_588_reg[7]\(2) => flow_control_loop_pipe_sequential_init_U_n_27,
      \pixbuf_y_2_load_reg_588_reg[7]\(1) => flow_control_loop_pipe_sequential_init_U_n_28,
      \pixbuf_y_2_load_reg_588_reg[7]\(0) => flow_control_loop_pipe_sequential_init_U_n_29,
      \pixbuf_y_3_load_reg_593_reg[7]\(7) => flow_control_loop_pipe_sequential_init_U_n_30,
      \pixbuf_y_3_load_reg_593_reg[7]\(6) => flow_control_loop_pipe_sequential_init_U_n_31,
      \pixbuf_y_3_load_reg_593_reg[7]\(5) => flow_control_loop_pipe_sequential_init_U_n_32,
      \pixbuf_y_3_load_reg_593_reg[7]\(4) => flow_control_loop_pipe_sequential_init_U_n_33,
      \pixbuf_y_3_load_reg_593_reg[7]\(3) => flow_control_loop_pipe_sequential_init_U_n_34,
      \pixbuf_y_3_load_reg_593_reg[7]\(2) => flow_control_loop_pipe_sequential_init_U_n_35,
      \pixbuf_y_3_load_reg_593_reg[7]\(1) => flow_control_loop_pipe_sequential_init_U_n_36,
      \pixbuf_y_3_load_reg_593_reg[7]\(0) => flow_control_loop_pipe_sequential_init_U_n_37,
      \pixbuf_y_4_load_reg_598_reg[7]\(7) => flow_control_loop_pipe_sequential_init_U_n_38,
      \pixbuf_y_4_load_reg_598_reg[7]\(6) => flow_control_loop_pipe_sequential_init_U_n_39,
      \pixbuf_y_4_load_reg_598_reg[7]\(5) => flow_control_loop_pipe_sequential_init_U_n_40,
      \pixbuf_y_4_load_reg_598_reg[7]\(4) => flow_control_loop_pipe_sequential_init_U_n_41,
      \pixbuf_y_4_load_reg_598_reg[7]\(3) => flow_control_loop_pipe_sequential_init_U_n_42,
      \pixbuf_y_4_load_reg_598_reg[7]\(2) => flow_control_loop_pipe_sequential_init_U_n_43,
      \pixbuf_y_4_load_reg_598_reg[7]\(1) => flow_control_loop_pipe_sequential_init_U_n_44,
      \pixbuf_y_4_load_reg_598_reg[7]\(0) => flow_control_loop_pipe_sequential_init_U_n_45,
      \pixbuf_y_5_fu_176_reg[7]\(7 downto 0) => \pixbuf_y_5_fu_176_reg[7]_1\(7 downto 0),
      \pixbuf_y_5_fu_176_reg[7]_0\(7 downto 0) => \^pixbuf_y_7_fu_184_reg[7]_0\(7 downto 0),
      \pixbuf_y_6_fu_180_reg[7]\(7 downto 0) => \pixbuf_y_6_fu_180_reg[7]_1\(7 downto 0),
      \pixbuf_y_6_fu_180_reg[7]_0\(7 downto 0) => \^d\(7 downto 0),
      \pixbuf_y_7_fu_184_reg[7]\(7 downto 0) => \pixbuf_y_7_fu_184_reg[7]_1\(7 downto 0),
      \pixbuf_y_7_fu_184_reg[7]_0\(7 downto 0) => \^pixbuf_y_6_fu_180_reg[7]_0\(7 downto 0),
      \pixbuf_y_fu_172_reg[7]\(7 downto 0) => \pixbuf_y_fu_172_reg[7]_1\(7 downto 0),
      \pixbuf_y_fu_172_reg[7]_0\(7 downto 0) => \^pixbuf_y_5_fu_176_reg[7]_0\(7 downto 0),
      \select_ln265_reg_1300_reg[0]\ => flow_control_loop_pipe_sequential_init_U_n_5,
      \select_ln265_reg_1300_reg[0]_0\ => \select_ln265_reg_1300_reg_n_5_[0]\,
      srcYUV_empty_n => srcYUV_empty_n,
      tmp_5_reg_1312_pp0_iter8_reg => tmp_5_reg_1312_pp0_iter8_reg,
      \x_fu_168_reg[10]\(10 downto 0) => x_2_fu_359_p2(10 downto 0),
      \x_fu_168_reg[10]_0\(10) => \x_fu_168_reg_n_5_[10]\,
      \x_fu_168_reg[10]_0\(9) => \x_fu_168_reg_n_5_[9]\,
      \x_fu_168_reg[10]_0\(8) => \x_fu_168_reg_n_5_[8]\,
      \x_fu_168_reg[10]_0\(7) => \x_fu_168_reg_n_5_[7]\,
      \x_fu_168_reg[10]_0\(6) => \x_fu_168_reg_n_5_[6]\,
      \x_fu_168_reg[10]_0\(5) => \x_fu_168_reg_n_5_[5]\,
      \x_fu_168_reg[10]_0\(4) => \x_fu_168_reg_n_5_[4]\,
      \x_fu_168_reg[10]_0\(3) => \x_fu_168_reg_n_5_[3]\,
      \x_fu_168_reg[10]_0\(2) => \x_fu_168_reg_n_5_[2]\,
      \x_fu_168_reg[10]_0\(1) => \x_fu_168_reg_n_5_[1]\,
      \x_fu_168_reg[10]_0\(0) => \x_fu_168_reg_n_5_[0]\,
      \x_fu_168_reg[3]\(3) => flow_control_loop_pipe_sequential_init_U_n_89,
      \x_fu_168_reg[3]\(2) => flow_control_loop_pipe_sequential_init_U_n_90,
      \x_fu_168_reg[3]\(1) => flow_control_loop_pipe_sequential_init_U_n_91,
      \x_fu_168_reg[3]\(0) => flow_control_loop_pipe_sequential_init_U_n_92,
      \x_fu_168_reg[7]\(3) => flow_control_loop_pipe_sequential_init_U_n_61,
      \x_fu_168_reg[7]\(2) => flow_control_loop_pipe_sequential_init_U_n_62,
      \x_fu_168_reg[7]\(1) => flow_control_loop_pipe_sequential_init_U_n_63,
      \x_fu_168_reg[7]\(0) => flow_control_loop_pipe_sequential_init_U_n_64,
      \x_fu_168_reg[7]_0\(3) => flow_control_loop_pipe_sequential_init_U_n_93,
      \x_fu_168_reg[7]_0\(2) => flow_control_loop_pipe_sequential_init_U_n_94,
      \x_fu_168_reg[7]_0\(1) => flow_control_loop_pipe_sequential_init_U_n_95,
      \x_fu_168_reg[7]_0\(0) => flow_control_loop_pipe_sequential_init_U_n_96
    );
\icmp_ln190_read_reg_1264_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => icmp_ln190_reg_505,
      Q => icmp_ln190_read_reg_1264,
      R => '0'
    );
icmp_ln204_fu_353_p2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => icmp_ln204_fu_353_p2,
      CO(2) => icmp_ln204_fu_353_p2_carry_n_6,
      CO(1) => icmp_ln204_fu_353_p2_carry_n_7,
      CO(0) => icmp_ln204_fu_353_p2_carry_n_8,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_icmp_ln204_fu_353_p2_carry_O_UNCONNECTED(3 downto 0),
      S(3) => flow_control_loop_pipe_sequential_init_U_n_46,
      S(2) => flow_control_loop_pipe_sequential_init_U_n_47,
      S(1) => flow_control_loop_pipe_sequential_init_U_n_48,
      S(0) => flow_control_loop_pipe_sequential_init_U_n_49
    );
\icmp_ln204_reg_1276_pp0_iter1_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \icmp_ln204_reg_1276_reg_n_5_[0]\,
      Q => \icmp_ln204_reg_1276_pp0_iter1_reg_reg_n_5_[0]\,
      R => '0'
    );
\icmp_ln204_reg_1276_pp0_iter6_reg_reg[0]_srl5\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \icmp_ln204_reg_1276_pp0_iter1_reg_reg_n_5_[0]\,
      Q => \icmp_ln204_reg_1276_pp0_iter6_reg_reg[0]_srl5_n_5\
    );
\icmp_ln204_reg_1276_pp0_iter7_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \icmp_ln204_reg_1276_pp0_iter6_reg_reg[0]_srl5_n_5\,
      Q => icmp_ln204_reg_1276_pp0_iter7_reg,
      R => '0'
    );
\icmp_ln204_reg_1276_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => icmp_ln204_fu_353_p2,
      Q => \icmp_ln204_reg_1276_reg_n_5_[0]\,
      R => '0'
    );
icmp_ln213_fu_379_p2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => icmp_ln213_fu_379_p2_carry_n_5,
      CO(2) => icmp_ln213_fu_379_p2_carry_n_6,
      CO(1) => icmp_ln213_fu_379_p2_carry_n_7,
      CO(0) => icmp_ln213_fu_379_p2_carry_n_8,
      CYINIT => '0',
      DI(3) => flow_control_loop_pipe_sequential_init_U_n_57,
      DI(2) => flow_control_loop_pipe_sequential_init_U_n_58,
      DI(1) => flow_control_loop_pipe_sequential_init_U_n_59,
      DI(0) => flow_control_loop_pipe_sequential_init_U_n_60,
      O(3 downto 0) => NLW_icmp_ln213_fu_379_p2_carry_O_UNCONNECTED(3 downto 0),
      S(3) => flow_control_loop_pipe_sequential_init_U_n_61,
      S(2) => flow_control_loop_pipe_sequential_init_U_n_62,
      S(1) => flow_control_loop_pipe_sequential_init_U_n_63,
      S(0) => flow_control_loop_pipe_sequential_init_U_n_64
    );
\icmp_ln213_fu_379_p2_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => icmp_ln213_fu_379_p2_carry_n_5,
      CO(3 downto 2) => \NLW_icmp_ln213_fu_379_p2_carry__0_CO_UNCONNECTED\(3 downto 2),
      CO(1) => icmp_ln213_fu_379_p2,
      CO(0) => \icmp_ln213_fu_379_p2_carry__0_n_8\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => flow_control_loop_pipe_sequential_init_U_n_81,
      DI(0) => flow_control_loop_pipe_sequential_init_U_n_82,
      O(3 downto 0) => \NLW_icmp_ln213_fu_379_p2_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3 downto 2) => B"00",
      S(1) => flow_control_loop_pipe_sequential_init_U_n_83,
      S(0) => flow_control_loop_pipe_sequential_init_U_n_84
    );
\icmp_ln213_reg_1285_pp0_iter6_reg_reg[0]_srl6\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => icmp_ln213_reg_1285,
      Q => \icmp_ln213_reg_1285_pp0_iter6_reg_reg[0]_srl6_n_5\
    );
\icmp_ln213_reg_1285_pp0_iter7_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \icmp_ln213_reg_1285_pp0_iter6_reg_reg[0]_srl6_n_5\,
      Q => icmp_ln213_reg_1285_pp0_iter7_reg,
      R => '0'
    );
\icmp_ln213_reg_1285_pp0_iter8_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => icmp_ln213_reg_1285_pp0_iter7_reg,
      Q => icmp_ln213_reg_1285_pp0_iter8_reg,
      R => '0'
    );
\icmp_ln213_reg_1285_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => icmp_ln213_fu_379_p2,
      Q => icmp_ln213_reg_1285,
      R => '0'
    );
\inpix_0_0_0_0_0_load307_lcssa346_fu_96[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00002000"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter8,
      I1 => icmp_ln204_reg_1276_pp0_iter7_reg,
      I2 => icmp_ln213_reg_1285_pp0_iter7_reg,
      I3 => Q(1),
      I4 => flow_control_loop_pipe_sequential_init_U_n_6,
      O => ap_enable_reg_pp0_iter8_reg_0(0)
    );
\mOutPtr[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^icmp_ln213_reg_1285_reg[0]_0\(0),
      I1 => push_0,
      O => E(0)
    );
\mOutPtr[4]_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000008A020000"
    )
        port map (
      I0 => outYUV_full_n,
      I1 => cmp425_read_reg_1210,
      I2 => tmp_5_reg_1312_pp0_iter8_reg,
      I3 => icmp_ln213_reg_1285_pp0_iter8_reg,
      I4 => \^ap_enable_reg_pp0_iter9_reg_0\(0),
      I5 => load_p2,
      O => p_9_in
    );
mac_muladd_16s_8ns_12ns_24_4_1_U52: entity work.bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1
     port map (
      B(15 downto 0) => sext_ln438_fu_680_p1(15 downto 0),
      P(23) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_5,
      P(22) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_6,
      P(21) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_7,
      P(20) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_8,
      P(19) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_9,
      P(18) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_10,
      P(17) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_11,
      P(16) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_12,
      P(15) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_13,
      P(14) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_14,
      P(13) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_15,
      P(12) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_16,
      P(11) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_17,
      P(10) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_18,
      P(9) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_19,
      P(8) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_20,
      P(7) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_21,
      P(6) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_22,
      P(5) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_23,
      P(4) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_24,
      P(3) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_25,
      P(2) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_26,
      P(1) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_27,
      P(0) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_28,
      ap_block_pp0_stage0_subdone => ap_block_pp0_stage0_subdone,
      ap_clk => ap_clk,
      cmp56_read_reg_1270 => cmp56_read_reg_1270,
      empty_39_reg_1295_pp0_iter1_reg => empty_39_reg_1295_pp0_iter1_reg,
      p_reg_reg(7 downto 0) => p_reg_reg_2(7 downto 0),
      p_reg_reg_0(7 downto 0) => p_reg_reg_4(7 downto 0),
      p_reg_reg_1(7 downto 0) => p_reg_reg_3(7 downto 0),
      select_ln265_reg_1300_pp0_iter1_reg => select_ln265_reg_1300_pp0_iter1_reg
    );
mac_muladd_16s_8ns_12ns_24_4_1_U53: entity work.bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_1
     port map (
      B(15 downto 0) => sext_ln438_fu_680_p1(15 downto 0),
      P(23) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_5,
      P(22) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_6,
      P(21) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_7,
      P(20) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_8,
      P(19) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_9,
      P(18) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_10,
      P(17) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_11,
      P(16) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_12,
      P(15) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_13,
      P(14) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_14,
      P(13) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_15,
      P(12) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_16,
      P(11) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_17,
      P(10) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_18,
      P(9) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_19,
      P(8) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_20,
      P(7) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_21,
      P(6) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_22,
      P(5) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_23,
      P(4) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_24,
      P(3) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_25,
      P(2) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_26,
      P(1) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_27,
      P(0) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_28,
      ap_block_pp0_stage0_subdone => ap_block_pp0_stage0_subdone,
      ap_clk => ap_clk,
      cmp56_read_reg_1270 => cmp56_read_reg_1270,
      empty_39_reg_1295_pp0_iter1_reg => empty_39_reg_1295_pp0_iter1_reg,
      p_reg_reg(7 downto 0) => p_reg_reg_1(7 downto 0),
      p_reg_reg_0(7 downto 0) => p_reg_reg_8(7 downto 0),
      p_reg_reg_1(7 downto 0) => p_reg_reg_7(7 downto 0),
      select_ln265_reg_1300_pp0_iter1_reg => select_ln265_reg_1300_pp0_iter1_reg
    );
mac_muladd_16s_8ns_24s_25_4_1_U54: entity work.bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1
     port map (
      B(15 downto 0) => sext_ln438_3_fu_745_p1(15 downto 0),
      P(24) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_5,
      P(23) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_6,
      P(22) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_7,
      P(21) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_8,
      P(20) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_9,
      P(19) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_10,
      P(18) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_11,
      P(17) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_12,
      P(16) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_13,
      P(15) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_14,
      P(14) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_15,
      P(13) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_16,
      P(12) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_17,
      P(11) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_18,
      P(10) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_19,
      P(9) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_20,
      P(8) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_21,
      P(7) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_22,
      P(6) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_23,
      P(5) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_24,
      P(4) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_25,
      P(3) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_26,
      P(2) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_27,
      P(1) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_28,
      P(0) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_29,
      ap_block_pp0_stage0_subdone => ap_block_pp0_stage0_subdone,
      ap_clk => ap_clk,
      cmp56_read_reg_1270 => cmp56_read_reg_1270,
      empty_39_reg_1295_pp0_iter1_reg => empty_39_reg_1295_pp0_iter1_reg,
      p_reg_reg(23) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_5,
      p_reg_reg(22) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_6,
      p_reg_reg(21) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_7,
      p_reg_reg(20) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_8,
      p_reg_reg(19) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_9,
      p_reg_reg(18) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_10,
      p_reg_reg(17) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_11,
      p_reg_reg(16) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_12,
      p_reg_reg(15) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_13,
      p_reg_reg(14) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_14,
      p_reg_reg(13) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_15,
      p_reg_reg(12) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_16,
      p_reg_reg(11) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_17,
      p_reg_reg(10) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_18,
      p_reg_reg(9) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_19,
      p_reg_reg(8) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_20,
      p_reg_reg(7) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_21,
      p_reg_reg(6) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_22,
      p_reg_reg(5) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_23,
      p_reg_reg(4) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_24,
      p_reg_reg(3) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_25,
      p_reg_reg(2) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_26,
      p_reg_reg(1) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_27,
      p_reg_reg(0) => mac_muladd_16s_8ns_12ns_24_4_1_U52_n_28,
      p_reg_reg_0(7 downto 0) => p_reg_reg_2(7 downto 0),
      p_reg_reg_1(7 downto 0) => p_reg_reg_6(7 downto 0),
      p_reg_reg_2(7 downto 0) => p_reg_reg_5(7 downto 0),
      select_ln265_reg_1300_pp0_iter1_reg => select_ln265_reg_1300_pp0_iter1_reg
    );
mac_muladd_16s_8ns_24s_25_4_1_U55: entity work.bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_2
     port map (
      B(15 downto 0) => sext_ln438_3_fu_745_p1(15 downto 0),
      P(24) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_5,
      P(23) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_6,
      P(22) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_7,
      P(21) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_8,
      P(20) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_9,
      P(19) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_10,
      P(18) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_11,
      P(17) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_12,
      P(16) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_13,
      P(15) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_14,
      P(14) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_15,
      P(13) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_16,
      P(12) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_17,
      P(11) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_18,
      P(10) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_19,
      P(9) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_20,
      P(8) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_21,
      P(7) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_22,
      P(6) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_23,
      P(5) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_24,
      P(4) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_25,
      P(3) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_26,
      P(2) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_27,
      P(1) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_28,
      P(0) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_29,
      ap_block_pp0_stage0_subdone => ap_block_pp0_stage0_subdone,
      ap_clk => ap_clk,
      cmp56_read_reg_1270 => cmp56_read_reg_1270,
      empty_39_reg_1295_pp0_iter1_reg => empty_39_reg_1295_pp0_iter1_reg,
      p_reg_reg(23) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_5,
      p_reg_reg(22) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_6,
      p_reg_reg(21) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_7,
      p_reg_reg(20) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_8,
      p_reg_reg(19) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_9,
      p_reg_reg(18) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_10,
      p_reg_reg(17) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_11,
      p_reg_reg(16) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_12,
      p_reg_reg(15) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_13,
      p_reg_reg(14) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_14,
      p_reg_reg(13) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_15,
      p_reg_reg(12) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_16,
      p_reg_reg(11) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_17,
      p_reg_reg(10) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_18,
      p_reg_reg(9) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_19,
      p_reg_reg(8) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_20,
      p_reg_reg(7) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_21,
      p_reg_reg(6) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_22,
      p_reg_reg(5) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_23,
      p_reg_reg(4) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_24,
      p_reg_reg(3) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_25,
      p_reg_reg(2) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_26,
      p_reg_reg(1) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_27,
      p_reg_reg(0) => mac_muladd_16s_8ns_12ns_24_4_1_U53_n_28,
      p_reg_reg_0(7 downto 0) => p_reg_reg_1(7 downto 0),
      p_reg_reg_1(7 downto 0) => p_reg_reg_10(7 downto 0),
      p_reg_reg_2(7 downto 0) => p_reg_reg_9(7 downto 0),
      select_ln265_reg_1300_pp0_iter1_reg => select_ln265_reg_1300_pp0_iter1_reg
    );
mac_muladd_16s_8ns_25s_26_4_1_U56: entity work.bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1
     port map (
      B(15 downto 0) => sext_ln438_1_fu_760_p1(15 downto 0),
      P(24) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_5,
      P(23) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_6,
      P(22) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_7,
      P(21) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_8,
      P(20) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_9,
      P(19) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_10,
      P(18) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_11,
      P(17) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_12,
      P(16) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_13,
      P(15) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_14,
      P(14) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_15,
      P(13) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_16,
      P(12) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_17,
      P(11) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_18,
      P(10) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_19,
      P(9) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_20,
      P(8) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_21,
      P(7) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_22,
      P(6) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_23,
      P(5) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_24,
      P(4) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_25,
      P(3) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_26,
      P(2) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_27,
      P(1) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_28,
      P(0) => mac_muladd_16s_8ns_24s_25_4_1_U54_n_29,
      PCOUT(47) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_5,
      PCOUT(46) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_6,
      PCOUT(45) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_7,
      PCOUT(44) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_8,
      PCOUT(43) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_9,
      PCOUT(42) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_10,
      PCOUT(41) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_11,
      PCOUT(40) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_12,
      PCOUT(39) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_13,
      PCOUT(38) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_14,
      PCOUT(37) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_15,
      PCOUT(36) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_16,
      PCOUT(35) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_17,
      PCOUT(34) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_18,
      PCOUT(33) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_19,
      PCOUT(32) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_20,
      PCOUT(31) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_21,
      PCOUT(30) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_22,
      PCOUT(29) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_23,
      PCOUT(28) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_24,
      PCOUT(27) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_25,
      PCOUT(26) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_26,
      PCOUT(25) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_27,
      PCOUT(24) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_28,
      PCOUT(23) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_29,
      PCOUT(22) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_30,
      PCOUT(21) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_31,
      PCOUT(20) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_32,
      PCOUT(19) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_33,
      PCOUT(18) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_34,
      PCOUT(17) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_35,
      PCOUT(16) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_36,
      PCOUT(15) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_37,
      PCOUT(14) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_38,
      PCOUT(13) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_39,
      PCOUT(12) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_40,
      PCOUT(11) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_41,
      PCOUT(10) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_42,
      PCOUT(9) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_43,
      PCOUT(8) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_44,
      PCOUT(7) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_45,
      PCOUT(6) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_46,
      PCOUT(5) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_47,
      PCOUT(4) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_48,
      PCOUT(3) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_49,
      PCOUT(2) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_50,
      PCOUT(1) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_51,
      PCOUT(0) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_52,
      Q(7 downto 0) => select_ln295_7_reg_1369(7 downto 0),
      ap_block_pp0_stage0_subdone => ap_block_pp0_stage0_subdone,
      ap_clk => ap_clk
    );
mac_muladd_16s_8ns_25s_26_4_1_U57: entity work.bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_3
     port map (
      B(15 downto 0) => sext_ln438_1_fu_760_p1(15 downto 0),
      P(24) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_5,
      P(23) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_6,
      P(22) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_7,
      P(21) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_8,
      P(20) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_9,
      P(19) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_10,
      P(18) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_11,
      P(17) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_12,
      P(16) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_13,
      P(15) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_14,
      P(14) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_15,
      P(13) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_16,
      P(12) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_17,
      P(11) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_18,
      P(10) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_19,
      P(9) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_20,
      P(8) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_21,
      P(7) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_22,
      P(6) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_23,
      P(5) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_24,
      P(4) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_25,
      P(3) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_26,
      P(2) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_27,
      P(1) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_28,
      P(0) => mac_muladd_16s_8ns_24s_25_4_1_U55_n_29,
      PCOUT(47) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_5,
      PCOUT(46) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_6,
      PCOUT(45) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_7,
      PCOUT(44) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_8,
      PCOUT(43) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_9,
      PCOUT(42) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_10,
      PCOUT(41) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_11,
      PCOUT(40) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_12,
      PCOUT(39) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_13,
      PCOUT(38) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_14,
      PCOUT(37) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_15,
      PCOUT(36) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_16,
      PCOUT(35) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_17,
      PCOUT(34) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_18,
      PCOUT(33) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_19,
      PCOUT(32) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_20,
      PCOUT(31) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_21,
      PCOUT(30) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_22,
      PCOUT(29) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_23,
      PCOUT(28) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_24,
      PCOUT(27) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_25,
      PCOUT(26) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_26,
      PCOUT(25) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_27,
      PCOUT(24) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_28,
      PCOUT(23) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_29,
      PCOUT(22) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_30,
      PCOUT(21) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_31,
      PCOUT(20) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_32,
      PCOUT(19) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_33,
      PCOUT(18) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_34,
      PCOUT(17) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_35,
      PCOUT(16) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_36,
      PCOUT(15) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_37,
      PCOUT(14) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_38,
      PCOUT(13) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_39,
      PCOUT(12) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_40,
      PCOUT(11) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_41,
      PCOUT(10) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_42,
      PCOUT(9) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_43,
      PCOUT(8) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_44,
      PCOUT(7) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_45,
      PCOUT(6) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_46,
      PCOUT(5) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_47,
      PCOUT(4) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_48,
      PCOUT(3) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_49,
      PCOUT(2) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_50,
      PCOUT(1) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_51,
      PCOUT(0) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_52,
      Q(7 downto 0) => select_ln295_5_reg_1364(7 downto 0),
      ap_block_pp0_stage0_subdone => ap_block_pp0_stage0_subdone,
      ap_clk => ap_clk
    );
mac_muladd_16s_8ns_26s_26_4_1_U58: entity work.bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1
     port map (
      B(15 downto 0) => sext_ln438_5_fu_775_p1(15 downto 0),
      PCOUT(47) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_5,
      PCOUT(46) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_6,
      PCOUT(45) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_7,
      PCOUT(44) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_8,
      PCOUT(43) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_9,
      PCOUT(42) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_10,
      PCOUT(41) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_11,
      PCOUT(40) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_12,
      PCOUT(39) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_13,
      PCOUT(38) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_14,
      PCOUT(37) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_15,
      PCOUT(36) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_16,
      PCOUT(35) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_17,
      PCOUT(34) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_18,
      PCOUT(33) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_19,
      PCOUT(32) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_20,
      PCOUT(31) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_21,
      PCOUT(30) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_22,
      PCOUT(29) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_23,
      PCOUT(28) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_24,
      PCOUT(27) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_25,
      PCOUT(26) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_26,
      PCOUT(25) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_27,
      PCOUT(24) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_28,
      PCOUT(23) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_29,
      PCOUT(22) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_30,
      PCOUT(21) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_31,
      PCOUT(20) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_32,
      PCOUT(19) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_33,
      PCOUT(18) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_34,
      PCOUT(17) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_35,
      PCOUT(16) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_36,
      PCOUT(15) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_37,
      PCOUT(14) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_38,
      PCOUT(13) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_39,
      PCOUT(12) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_40,
      PCOUT(11) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_41,
      PCOUT(10) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_42,
      PCOUT(9) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_43,
      PCOUT(8) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_44,
      PCOUT(7) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_45,
      PCOUT(6) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_46,
      PCOUT(5) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_47,
      PCOUT(4) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_48,
      PCOUT(3) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_49,
      PCOUT(2) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_50,
      PCOUT(1) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_51,
      PCOUT(0) => mac_muladd_16s_8ns_25s_26_4_1_U56_n_52,
      Q(7 downto 0) => select_ln295_1_reg_1349_pp0_iter3_reg(7 downto 0),
      ap_block_pp0_stage0_subdone => ap_block_pp0_stage0_subdone,
      ap_clk => ap_clk,
      \filt_res0_fu_84_reg[0]\ => \filt_res1_fu_88[7]_i_4_n_5\,
      \filt_res0_fu_84_reg[7]\(7 downto 0) => \filt_res0_fu_84_reg[7]\(7 downto 0),
      or_ln429_reg_1338_pp0_iter7_reg => or_ln429_reg_1338_pp0_iter7_reg,
      p_reg_reg(7 downto 0) => p_reg_reg_0(7 downto 0),
      p_reg_reg_0 => mac_muladd_16s_8ns_26s_26_4_1_U58_n_13,
      p_reg_reg_1 => mac_muladd_16s_8ns_26s_26_4_1_U58_n_14,
      p_reg_reg_2 => mac_muladd_16s_8ns_26s_26_4_1_U58_n_15,
      p_reg_reg_3 => mac_muladd_16s_8ns_26s_26_4_1_U58_n_16,
      p_reg_reg_4 => mac_muladd_16s_8ns_26s_26_4_1_U58_n_17,
      p_reg_reg_5 => mac_muladd_16s_8ns_26s_26_4_1_U58_n_18,
      p_reg_reg_6 => mac_muladd_16s_8ns_26s_26_4_1_U58_n_19,
      p_reg_reg_7 => mac_muladd_16s_8ns_26s_26_4_1_U58_n_20
    );
mac_muladd_16s_8ns_26s_26_4_1_U59: entity work.bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_4
     port map (
      B(15 downto 0) => sext_ln438_5_fu_775_p1(15 downto 0),
      D(7 downto 0) => select_ln453_fu_988_p3(7 downto 0),
      PCOUT(47) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_5,
      PCOUT(46) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_6,
      PCOUT(45) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_7,
      PCOUT(44) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_8,
      PCOUT(43) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_9,
      PCOUT(42) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_10,
      PCOUT(41) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_11,
      PCOUT(40) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_12,
      PCOUT(39) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_13,
      PCOUT(38) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_14,
      PCOUT(37) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_15,
      PCOUT(36) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_16,
      PCOUT(35) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_17,
      PCOUT(34) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_18,
      PCOUT(33) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_19,
      PCOUT(32) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_20,
      PCOUT(31) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_21,
      PCOUT(30) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_22,
      PCOUT(29) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_23,
      PCOUT(28) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_24,
      PCOUT(27) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_25,
      PCOUT(26) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_26,
      PCOUT(25) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_27,
      PCOUT(24) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_28,
      PCOUT(23) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_29,
      PCOUT(22) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_30,
      PCOUT(21) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_31,
      PCOUT(20) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_32,
      PCOUT(19) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_33,
      PCOUT(18) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_34,
      PCOUT(17) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_35,
      PCOUT(16) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_36,
      PCOUT(15) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_37,
      PCOUT(14) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_38,
      PCOUT(13) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_39,
      PCOUT(12) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_40,
      PCOUT(11) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_41,
      PCOUT(10) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_42,
      PCOUT(9) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_43,
      PCOUT(8) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_44,
      PCOUT(7) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_45,
      PCOUT(6) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_46,
      PCOUT(5) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_47,
      PCOUT(4) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_48,
      PCOUT(3) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_49,
      PCOUT(2) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_50,
      PCOUT(1) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_51,
      PCOUT(0) => mac_muladd_16s_8ns_25s_26_4_1_U57_n_52,
      Q(7 downto 0) => select_ln295_reg_1344_pp0_iter3_reg(7 downto 0),
      ap_block_pp0_stage0_subdone => ap_block_pp0_stage0_subdone,
      ap_clk => ap_clk,
      cmp335_reg_1332_pp0_iter7_reg => cmp335_reg_1332_pp0_iter7_reg,
      cmp394_not_read_reg_1214 => cmp394_not_read_reg_1214,
      \filt_res1_fu_88_reg[0]\ => \filt_res1_fu_88[7]_i_4_n_5\,
      \filt_res1_fu_88_reg[7]\(7 downto 0) => \filt_res1_fu_88_reg[7]\(7 downto 0),
      or_ln429_reg_1338_pp0_iter7_reg => or_ln429_reg_1338_pp0_iter7_reg,
      p_reg_reg(7 downto 0) => p_reg_reg(7 downto 0),
      p_reg_reg_0(7 downto 0) => trunc_ln453_1_fu_984_p1(7 downto 0),
      p_reg_reg_1 => flow_control_loop_pipe_sequential_init_U_n_6,
      \select_ln453_reg_1485_reg[0]\ => mac_muladd_16s_8ns_26s_26_4_1_U58_n_13,
      \select_ln453_reg_1485_reg[1]\ => mac_muladd_16s_8ns_26s_26_4_1_U58_n_14,
      \select_ln453_reg_1485_reg[2]\ => mac_muladd_16s_8ns_26s_26_4_1_U58_n_15,
      \select_ln453_reg_1485_reg[3]\ => mac_muladd_16s_8ns_26s_26_4_1_U58_n_16,
      \select_ln453_reg_1485_reg[4]\ => mac_muladd_16s_8ns_26s_26_4_1_U58_n_17,
      \select_ln453_reg_1485_reg[5]\ => mac_muladd_16s_8ns_26s_26_4_1_U58_n_18,
      \select_ln453_reg_1485_reg[6]\ => mac_muladd_16s_8ns_26s_26_4_1_U58_n_19,
      \select_ln453_reg_1485_reg[7]\ => mac_muladd_16s_8ns_26s_26_4_1_U58_n_20
    );
\not_icmp_ln190_read_reg_1259_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => not_icmp_ln190_reg_520,
      Q => not_icmp_ln190_read_reg_1259,
      R => '0'
    );
\odd_col_reg_1280_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => out_x_fu_369_p2_carry_n_12,
      Q => odd_col_reg_1280,
      R => '0'
    );
\or_ln395_reg_1374[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => not_icmp_ln190_read_reg_1259,
      I1 => cmp335_reg_1332,
      O => p_0_in1_out
    );
\or_ln395_reg_1374_pp0_iter3_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => or_ln395_reg_1374,
      Q => or_ln395_reg_1374_pp0_iter3_reg,
      R => '0'
    );
\or_ln395_reg_1374_pp0_iter4_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => or_ln395_reg_1374_pp0_iter3_reg,
      Q => or_ln395_reg_1374_pp0_iter4_reg,
      R => '0'
    );
\or_ln395_reg_1374_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => p_0_in1_out,
      Q => or_ln395_reg_1374,
      R => '0'
    );
\or_ln429_reg_1338[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AFA3"
    )
        port map (
      I0 => or_ln429_reg_1338,
      I1 => odd_col_reg_1280,
      I2 => flow_control_loop_pipe_sequential_init_U_n_6,
      I3 => icmp_ln190_read_reg_1264,
      O => \or_ln429_reg_1338[0]_i_1_n_5\
    );
\or_ln429_reg_1338_pp0_iter6_reg_reg[0]_srl5\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => or_ln429_reg_1338,
      Q => \or_ln429_reg_1338_pp0_iter6_reg_reg[0]_srl5_n_5\
    );
\or_ln429_reg_1338_pp0_iter7_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \or_ln429_reg_1338_pp0_iter6_reg_reg[0]_srl5_n_5\,
      Q => or_ln429_reg_1338_pp0_iter7_reg,
      R => '0'
    );
\or_ln429_reg_1338_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \or_ln429_reg_1338[0]_i_1_n_5\,
      Q => or_ln429_reg_1338,
      R => '0'
    );
out_x_fu_369_p2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => out_x_fu_369_p2_carry_n_5,
      CO(2) => out_x_fu_369_p2_carry_n_6,
      CO(1) => out_x_fu_369_p2_carry_n_7,
      CO(0) => out_x_fu_369_p2_carry_n_8,
      CYINIT => '1',
      DI(3) => flow_control_loop_pipe_sequential_init_U_n_89,
      DI(2) => flow_control_loop_pipe_sequential_init_U_n_90,
      DI(1) => flow_control_loop_pipe_sequential_init_U_n_91,
      DI(0) => flow_control_loop_pipe_sequential_init_U_n_92,
      O(3 downto 1) => NLW_out_x_fu_369_p2_carry_O_UNCONNECTED(3 downto 1),
      O(0) => out_x_fu_369_p2_carry_n_12,
      S(3) => flow_control_loop_pipe_sequential_init_U_n_66,
      S(2) => flow_control_loop_pipe_sequential_init_U_n_67,
      S(1) => flow_control_loop_pipe_sequential_init_U_n_68,
      S(0) => flow_control_loop_pipe_sequential_init_U_n_69
    );
\out_x_fu_369_p2_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => out_x_fu_369_p2_carry_n_5,
      CO(3) => \out_x_fu_369_p2_carry__0_n_5\,
      CO(2) => \out_x_fu_369_p2_carry__0_n_6\,
      CO(1) => \out_x_fu_369_p2_carry__0_n_7\,
      CO(0) => \out_x_fu_369_p2_carry__0_n_8\,
      CYINIT => '0',
      DI(3) => flow_control_loop_pipe_sequential_init_U_n_93,
      DI(2) => flow_control_loop_pipe_sequential_init_U_n_94,
      DI(1) => flow_control_loop_pipe_sequential_init_U_n_95,
      DI(0) => flow_control_loop_pipe_sequential_init_U_n_96,
      O(3 downto 0) => \NLW_out_x_fu_369_p2_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => flow_control_loop_pipe_sequential_init_U_n_53,
      S(2) => flow_control_loop_pipe_sequential_init_U_n_54,
      S(1) => flow_control_loop_pipe_sequential_init_U_n_55,
      S(0) => flow_control_loop_pipe_sequential_init_U_n_56
    );
\out_x_fu_369_p2_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \out_x_fu_369_p2_carry__0_n_5\,
      CO(3) => \NLW_out_x_fu_369_p2_carry__1_CO_UNCONNECTED\(3),
      CO(2) => \out_x_fu_369_p2_carry__1_n_6\,
      CO(1) => \out_x_fu_369_p2_carry__1_n_7\,
      CO(0) => \out_x_fu_369_p2_carry__1_n_8\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 1) => \ap_sig_allocacmp_x_1__0\(10 downto 9),
      DI(0) => flow_control_loop_pipe_sequential_init_U_n_52,
      O(3) => p_0_in,
      O(2 downto 0) => \NLW_out_x_fu_369_p2_carry__1_O_UNCONNECTED\(2 downto 0),
      S(3) => '1',
      S(2) => flow_control_loop_pipe_sequential_init_U_n_85,
      S(1) => flow_control_loop_pipe_sequential_init_U_n_86,
      S(0) => flow_control_loop_pipe_sequential_init_U_n_87
    );
\p_0_0_0_0_0173_1322_lcssa364_fu_116[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(0),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_6(0),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_3(0),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3\(0)
    );
\p_0_0_0_0_0173_1322_lcssa364_fu_116[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(1),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_6(1),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_3(1),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3\(1)
    );
\p_0_0_0_0_0173_1322_lcssa364_fu_116[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(2),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_6(2),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_3(2),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3\(2)
    );
\p_0_0_0_0_0173_1322_lcssa364_fu_116[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(3),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_6(3),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_3(3),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3\(3)
    );
\p_0_0_0_0_0173_1322_lcssa364_fu_116[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(4),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_6(4),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_3(4),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3\(4)
    );
\p_0_0_0_0_0173_1322_lcssa364_fu_116[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(5),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_6(5),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_3(5),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3\(5)
    );
\p_0_0_0_0_0173_1322_lcssa364_fu_116[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(6),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_6(6),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_3(6),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3\(6)
    );
\p_0_0_0_0_0173_1322_lcssa364_fu_116[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(7),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_6(7),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_3(7),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3\(7)
    );
\p_0_0_0_0_0173_2330_lcssa375_fu_132[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(0),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_5(0),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_6(0),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2\(0)
    );
\p_0_0_0_0_0173_2330_lcssa375_fu_132[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(1),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_5(1),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_6(1),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2\(1)
    );
\p_0_0_0_0_0173_2330_lcssa375_fu_132[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(2),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_5(2),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_6(2),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2\(2)
    );
\p_0_0_0_0_0173_2330_lcssa375_fu_132[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(3),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_5(3),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_6(3),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2\(3)
    );
\p_0_0_0_0_0173_2330_lcssa375_fu_132[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(4),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_5(4),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_6(4),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2\(4)
    );
\p_0_0_0_0_0173_2330_lcssa375_fu_132[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(5),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_5(5),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_6(5),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2\(5)
    );
\p_0_0_0_0_0173_2330_lcssa375_fu_132[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(6),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_5(6),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_6(6),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2\(6)
    );
\p_0_0_0_0_0173_2330_lcssa375_fu_132[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(7),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_5(7),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_6(7),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2\(7)
    );
\p_0_0_0_0_0_1325_lcssa370_fu_124[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(0),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_10(0),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_7(0),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2\(0)
    );
\p_0_0_0_0_0_1325_lcssa370_fu_124[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(1),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_10(1),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_7(1),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2\(1)
    );
\p_0_0_0_0_0_1325_lcssa370_fu_124[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(2),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_10(2),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_7(2),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2\(2)
    );
\p_0_0_0_0_0_1325_lcssa370_fu_124[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(3),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_10(3),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_7(3),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2\(3)
    );
\p_0_0_0_0_0_1325_lcssa370_fu_124[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(4),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_10(4),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_7(4),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2\(4)
    );
\p_0_0_0_0_0_1325_lcssa370_fu_124[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(5),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_10(5),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_7(5),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2\(5)
    );
\p_0_0_0_0_0_1325_lcssa370_fu_124[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(6),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_10(6),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_7(6),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2\(6)
    );
\p_0_0_0_0_0_1325_lcssa370_fu_124[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(7),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_10(7),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_7(7),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2\(7)
    );
\p_0_0_0_0_0_2333_lcssa378_fu_136[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(0),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_9(0),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_10(0),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1\(0)
    );
\p_0_0_0_0_0_2333_lcssa378_fu_136[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(1),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_9(1),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_10(1),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1\(1)
    );
\p_0_0_0_0_0_2333_lcssa378_fu_136[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(2),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_9(2),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_10(2),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1\(2)
    );
\p_0_0_0_0_0_2333_lcssa378_fu_136[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(3),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_9(3),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_10(3),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1\(3)
    );
\p_0_0_0_0_0_2333_lcssa378_fu_136[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(4),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_9(4),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_10(4),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1\(4)
    );
\p_0_0_0_0_0_2333_lcssa378_fu_136[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(5),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_9(5),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_10(5),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1\(5)
    );
\p_0_0_0_0_0_2333_lcssa378_fu_136[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(6),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_9(6),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_10(6),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1\(6)
    );
\p_0_0_0_0_0_2333_lcssa378_fu_136[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(7),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_9(7),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_10(7),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1\(7)
    );
\p_0_1_0_0_0316336_lcssa381_fu_140[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABFFFFAAA80000"
    )
        port map (
      I0 => p_reg_reg_2(0),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_5(0),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1\(0)
    );
\p_0_1_0_0_0316336_lcssa381_fu_140[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABFFFFAAA80000"
    )
        port map (
      I0 => p_reg_reg_2(1),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_5(1),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1\(1)
    );
\p_0_1_0_0_0316336_lcssa381_fu_140[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABFFFFAAA80000"
    )
        port map (
      I0 => p_reg_reg_2(2),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_5(2),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1\(2)
    );
\p_0_1_0_0_0316336_lcssa381_fu_140[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABFFFFAAA80000"
    )
        port map (
      I0 => p_reg_reg_2(3),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_5(3),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1\(3)
    );
\p_0_1_0_0_0316336_lcssa381_fu_140[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABFFFFAAA80000"
    )
        port map (
      I0 => p_reg_reg_2(4),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_5(4),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1\(4)
    );
\p_0_1_0_0_0316336_lcssa381_fu_140[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABFFFFAAA80000"
    )
        port map (
      I0 => p_reg_reg_2(5),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_5(5),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1\(5)
    );
\p_0_1_0_0_0316336_lcssa381_fu_140[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABFFFFAAA80000"
    )
        port map (
      I0 => p_reg_reg_2(6),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_5(6),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1\(6)
    );
\p_0_1_0_0_0316336_lcssa381_fu_140[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABFFFFAAA80000"
    )
        port map (
      I0 => p_reg_reg_2(7),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_5(7),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1\(7)
    );
\p_0_1_0_0_0316_lcssa358_fu_108[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BABB8A88"
    )
        port map (
      I0 => p_reg_reg_2(0),
      I1 => flow_control_loop_pipe_sequential_init_U_n_13,
      I2 => cmp56_read_reg_1270,
      I3 => trunc_ln227_reg_1289,
      I4 => \out\(8),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]\(0)
    );
\p_0_1_0_0_0316_lcssa358_fu_108[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BABB8A88"
    )
        port map (
      I0 => p_reg_reg_2(1),
      I1 => flow_control_loop_pipe_sequential_init_U_n_13,
      I2 => cmp56_read_reg_1270,
      I3 => trunc_ln227_reg_1289,
      I4 => \out\(9),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]\(1)
    );
\p_0_1_0_0_0316_lcssa358_fu_108[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BABB8A88"
    )
        port map (
      I0 => p_reg_reg_2(2),
      I1 => flow_control_loop_pipe_sequential_init_U_n_13,
      I2 => cmp56_read_reg_1270,
      I3 => trunc_ln227_reg_1289,
      I4 => \out\(10),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]\(2)
    );
\p_0_1_0_0_0316_lcssa358_fu_108[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BABB8A88"
    )
        port map (
      I0 => p_reg_reg_2(3),
      I1 => flow_control_loop_pipe_sequential_init_U_n_13,
      I2 => cmp56_read_reg_1270,
      I3 => trunc_ln227_reg_1289,
      I4 => \out\(11),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]\(3)
    );
\p_0_1_0_0_0316_lcssa358_fu_108[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BABB8A88"
    )
        port map (
      I0 => p_reg_reg_2(4),
      I1 => flow_control_loop_pipe_sequential_init_U_n_13,
      I2 => cmp56_read_reg_1270,
      I3 => trunc_ln227_reg_1289,
      I4 => \out\(12),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]\(4)
    );
\p_0_1_0_0_0316_lcssa358_fu_108[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BABB8A88"
    )
        port map (
      I0 => p_reg_reg_2(5),
      I1 => flow_control_loop_pipe_sequential_init_U_n_13,
      I2 => cmp56_read_reg_1270,
      I3 => trunc_ln227_reg_1289,
      I4 => \out\(13),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]\(5)
    );
\p_0_1_0_0_0316_lcssa358_fu_108[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BABB8A88"
    )
        port map (
      I0 => p_reg_reg_2(6),
      I1 => flow_control_loop_pipe_sequential_init_U_n_13,
      I2 => cmp56_read_reg_1270,
      I3 => trunc_ln227_reg_1289,
      I4 => \out\(14),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]\(6)
    );
\p_0_1_0_0_0316_lcssa358_fu_108[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00002000"
    )
        port map (
      I0 => icmp_ln213_reg_1285,
      I1 => \icmp_ln204_reg_1276_reg_n_5_[0]\,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => Q(1),
      I4 => flow_control_loop_pipe_sequential_init_U_n_6,
      O => \^icmp_ln213_reg_1285_reg[0]_0\(0)
    );
\p_0_1_0_0_0316_lcssa358_fu_108[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BABB8A88"
    )
        port map (
      I0 => p_reg_reg_2(7),
      I1 => flow_control_loop_pipe_sequential_init_U_n_13,
      I2 => cmp56_read_reg_1270,
      I3 => trunc_ln227_reg_1289,
      I4 => \out\(15),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]\(7)
    );
\p_0_2_0_0_0320340_lcssa384_fu_144[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABFFFFAAA80000"
    )
        port map (
      I0 => p_reg_reg_1(0),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_9(0),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0\(0)
    );
\p_0_2_0_0_0320340_lcssa384_fu_144[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABFFFFAAA80000"
    )
        port map (
      I0 => p_reg_reg_1(1),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_9(1),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0\(1)
    );
\p_0_2_0_0_0320340_lcssa384_fu_144[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABFFFFAAA80000"
    )
        port map (
      I0 => p_reg_reg_1(2),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_9(2),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0\(2)
    );
\p_0_2_0_0_0320340_lcssa384_fu_144[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABFFFFAAA80000"
    )
        port map (
      I0 => p_reg_reg_1(3),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_9(3),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0\(3)
    );
\p_0_2_0_0_0320340_lcssa384_fu_144[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABFFFFAAA80000"
    )
        port map (
      I0 => p_reg_reg_1(4),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_9(4),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0\(4)
    );
\p_0_2_0_0_0320340_lcssa384_fu_144[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABFFFFAAA80000"
    )
        port map (
      I0 => p_reg_reg_1(5),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_9(5),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0\(5)
    );
\p_0_2_0_0_0320340_lcssa384_fu_144[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABFFFFAAA80000"
    )
        port map (
      I0 => p_reg_reg_1(6),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_9(6),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0\(6)
    );
\p_0_2_0_0_0320340_lcssa384_fu_144[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABFFFFAAA80000"
    )
        port map (
      I0 => p_reg_reg_1(7),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_9(7),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0\(7)
    );
\p_0_2_0_0_0320_lcssa361_fu_112[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEAEFEF45404040"
    )
        port map (
      I0 => flow_control_loop_pipe_sequential_init_U_n_13,
      I1 => \out\(16),
      I2 => cmp56_read_reg_1270,
      I3 => \out\(8),
      I4 => trunc_ln227_reg_1289,
      I5 => p_reg_reg_1(0),
      O => \cmp56_read_reg_1270_reg[0]_0\(0)
    );
\p_0_2_0_0_0320_lcssa361_fu_112[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEAEFEF45404040"
    )
        port map (
      I0 => flow_control_loop_pipe_sequential_init_U_n_13,
      I1 => \out\(17),
      I2 => cmp56_read_reg_1270,
      I3 => \out\(9),
      I4 => trunc_ln227_reg_1289,
      I5 => p_reg_reg_1(1),
      O => \cmp56_read_reg_1270_reg[0]_0\(1)
    );
\p_0_2_0_0_0320_lcssa361_fu_112[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEAEFEF45404040"
    )
        port map (
      I0 => flow_control_loop_pipe_sequential_init_U_n_13,
      I1 => \out\(18),
      I2 => cmp56_read_reg_1270,
      I3 => \out\(10),
      I4 => trunc_ln227_reg_1289,
      I5 => p_reg_reg_1(2),
      O => \cmp56_read_reg_1270_reg[0]_0\(2)
    );
\p_0_2_0_0_0320_lcssa361_fu_112[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEAEFEF45404040"
    )
        port map (
      I0 => flow_control_loop_pipe_sequential_init_U_n_13,
      I1 => \out\(19),
      I2 => cmp56_read_reg_1270,
      I3 => \out\(11),
      I4 => trunc_ln227_reg_1289,
      I5 => p_reg_reg_1(3),
      O => \cmp56_read_reg_1270_reg[0]_0\(3)
    );
\p_0_2_0_0_0320_lcssa361_fu_112[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEAEFEF45404040"
    )
        port map (
      I0 => flow_control_loop_pipe_sequential_init_U_n_13,
      I1 => \out\(20),
      I2 => cmp56_read_reg_1270,
      I3 => \out\(12),
      I4 => trunc_ln227_reg_1289,
      I5 => p_reg_reg_1(4),
      O => \cmp56_read_reg_1270_reg[0]_0\(4)
    );
\p_0_2_0_0_0320_lcssa361_fu_112[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEAEFEF45404040"
    )
        port map (
      I0 => flow_control_loop_pipe_sequential_init_U_n_13,
      I1 => \out\(21),
      I2 => cmp56_read_reg_1270,
      I3 => \out\(13),
      I4 => trunc_ln227_reg_1289,
      I5 => p_reg_reg_1(5),
      O => \cmp56_read_reg_1270_reg[0]_0\(5)
    );
\p_0_2_0_0_0320_lcssa361_fu_112[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEAEFEF45404040"
    )
        port map (
      I0 => flow_control_loop_pipe_sequential_init_U_n_13,
      I1 => \out\(22),
      I2 => cmp56_read_reg_1270,
      I3 => \out\(14),
      I4 => trunc_ln227_reg_1289,
      I5 => p_reg_reg_1(6),
      O => \cmp56_read_reg_1270_reg[0]_0\(6)
    );
\p_0_2_0_0_0320_lcssa361_fu_112[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEAEFEF45404040"
    )
        port map (
      I0 => flow_control_loop_pipe_sequential_init_U_n_13,
      I1 => \out\(23),
      I2 => cmp56_read_reg_1270,
      I3 => \out\(15),
      I4 => trunc_ln227_reg_1289,
      I5 => p_reg_reg_1(7),
      O => \cmp56_read_reg_1270_reg[0]_0\(7)
    );
\p_lcssa329372_fu_128[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(0),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_7(0),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_8(0),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]\(0)
    );
\p_lcssa329372_fu_128[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(1),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_7(1),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_8(1),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]\(1)
    );
\p_lcssa329372_fu_128[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(2),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_7(2),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_8(2),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]\(2)
    );
\p_lcssa329372_fu_128[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(3),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_7(3),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_8(3),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]\(3)
    );
\p_lcssa329372_fu_128[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(4),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_7(4),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_8(4),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]\(4)
    );
\p_lcssa329372_fu_128[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(5),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_7(5),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_8(5),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]\(5)
    );
\p_lcssa329372_fu_128[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(6),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_7(6),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_8(6),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]\(6)
    );
\p_lcssa329372_fu_128[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_1(7),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_7(7),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_8(7),
      O => \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]\(7)
    );
\p_lcssa367_fu_120[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(0),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_3(0),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_4(0),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0\(0)
    );
\p_lcssa367_fu_120[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(1),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_3(1),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_4(1),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0\(1)
    );
\p_lcssa367_fu_120[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(2),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_3(2),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_4(2),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0\(2)
    );
\p_lcssa367_fu_120[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(3),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_3(3),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_4(3),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0\(3)
    );
\p_lcssa367_fu_120[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(4),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_3(4),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_4(4),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0\(4)
    );
\p_lcssa367_fu_120[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(5),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_3(5),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_4(5),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0\(5)
    );
\p_lcssa367_fu_120[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(6),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_3(6),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_4(6),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0\(6)
    );
\p_lcssa367_fu_120[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => \icmp_ln204_reg_1276_pp0_iter1_reg_reg_n_5_[0]\,
      I1 => ap_enable_reg_pp0_iter2,
      I2 => Q(1),
      I3 => flow_control_loop_pipe_sequential_init_U_n_6,
      O => \icmp_ln204_reg_1276_pp0_iter1_reg_reg[0]_0\(0)
    );
\p_lcssa367_fu_120[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFF8B880000"
    )
        port map (
      I0 => p_reg_reg_2(7),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => \p_lcssa367_fu_120[7]_i_4_n_5\,
      I3 => p_reg_reg_3(7),
      I4 => \p_lcssa367_fu_120[7]_i_5_n_5\,
      I5 => p_reg_reg_4(7),
      O => \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0\(7)
    );
\p_lcssa367_fu_120[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cmp56_read_reg_1270,
      I1 => empty_39_reg_1295_pp0_iter1_reg,
      O => \p_lcssa367_fu_120[7]_i_4_n_5\
    );
\p_lcssa367_fu_120[7]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter2,
      I1 => \icmp_ln204_reg_1276_pp0_iter1_reg_reg_n_5_[0]\,
      O => \p_lcssa367_fu_120[7]_i_5_n_5\
    );
p_reg_reg_i_10: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_1_load_read_reg_1234(6),
      I1 => coefs_1_1_load_read_reg_1229(6),
      I2 => or_ln395_reg_1374,
      O => sext_ln438_3_fu_745_p1(6)
    );
\p_reg_reg_i_10__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_2_load_read_reg_1254(6),
      I1 => coefs_1_2_load_read_reg_1249(6),
      I2 => or_ln395_reg_1374_pp0_iter3_reg,
      O => sext_ln438_1_fu_760_p1(6)
    );
\p_reg_reg_i_10__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_0_load_read_reg_1244(6),
      I1 => coefs_1_0_load_read_reg_1239(6),
      I2 => or_ln395_reg_1374_pp0_iter4_reg,
      O => sext_ln438_5_fu_775_p1(6)
    );
\p_reg_reg_i_10__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAAC"
    )
        port map (
      I0 => coefs_0_3_load_read_reg_1224(6),
      I1 => coefs_1_3_load_read_reg_1219(6),
      I2 => not_icmp_ln190_read_reg_1259,
      I3 => cmp335_reg_1332,
      O => sext_ln438_fu_680_p1(6)
    );
p_reg_reg_i_11: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_1_load_read_reg_1234(5),
      I1 => coefs_1_1_load_read_reg_1229(5),
      I2 => or_ln395_reg_1374,
      O => sext_ln438_3_fu_745_p1(5)
    );
\p_reg_reg_i_11__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_2_load_read_reg_1254(5),
      I1 => coefs_1_2_load_read_reg_1249(5),
      I2 => or_ln395_reg_1374_pp0_iter3_reg,
      O => sext_ln438_1_fu_760_p1(5)
    );
\p_reg_reg_i_11__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_0_load_read_reg_1244(5),
      I1 => coefs_1_0_load_read_reg_1239(5),
      I2 => or_ln395_reg_1374_pp0_iter4_reg,
      O => sext_ln438_5_fu_775_p1(5)
    );
\p_reg_reg_i_11__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAAC"
    )
        port map (
      I0 => coefs_0_3_load_read_reg_1224(5),
      I1 => coefs_1_3_load_read_reg_1219(5),
      I2 => not_icmp_ln190_read_reg_1259,
      I3 => cmp335_reg_1332,
      O => sext_ln438_fu_680_p1(5)
    );
p_reg_reg_i_12: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_1_load_read_reg_1234(4),
      I1 => coefs_1_1_load_read_reg_1229(4),
      I2 => or_ln395_reg_1374,
      O => sext_ln438_3_fu_745_p1(4)
    );
\p_reg_reg_i_12__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_2_load_read_reg_1254(4),
      I1 => coefs_1_2_load_read_reg_1249(4),
      I2 => or_ln395_reg_1374_pp0_iter3_reg,
      O => sext_ln438_1_fu_760_p1(4)
    );
\p_reg_reg_i_12__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_0_load_read_reg_1244(4),
      I1 => coefs_1_0_load_read_reg_1239(4),
      I2 => or_ln395_reg_1374_pp0_iter4_reg,
      O => sext_ln438_5_fu_775_p1(4)
    );
\p_reg_reg_i_12__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAAC"
    )
        port map (
      I0 => coefs_0_3_load_read_reg_1224(4),
      I1 => coefs_1_3_load_read_reg_1219(4),
      I2 => not_icmp_ln190_read_reg_1259,
      I3 => cmp335_reg_1332,
      O => sext_ln438_fu_680_p1(4)
    );
p_reg_reg_i_13: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_1_load_read_reg_1234(3),
      I1 => coefs_1_1_load_read_reg_1229(3),
      I2 => or_ln395_reg_1374,
      O => sext_ln438_3_fu_745_p1(3)
    );
\p_reg_reg_i_13__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_2_load_read_reg_1254(3),
      I1 => coefs_1_2_load_read_reg_1249(3),
      I2 => or_ln395_reg_1374_pp0_iter3_reg,
      O => sext_ln438_1_fu_760_p1(3)
    );
\p_reg_reg_i_13__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_0_load_read_reg_1244(3),
      I1 => coefs_1_0_load_read_reg_1239(3),
      I2 => or_ln395_reg_1374_pp0_iter4_reg,
      O => sext_ln438_5_fu_775_p1(3)
    );
\p_reg_reg_i_13__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAAC"
    )
        port map (
      I0 => coefs_0_3_load_read_reg_1224(3),
      I1 => coefs_1_3_load_read_reg_1219(3),
      I2 => not_icmp_ln190_read_reg_1259,
      I3 => cmp335_reg_1332,
      O => sext_ln438_fu_680_p1(3)
    );
p_reg_reg_i_14: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_1_load_read_reg_1234(2),
      I1 => coefs_1_1_load_read_reg_1229(2),
      I2 => or_ln395_reg_1374,
      O => sext_ln438_3_fu_745_p1(2)
    );
\p_reg_reg_i_14__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_2_load_read_reg_1254(2),
      I1 => coefs_1_2_load_read_reg_1249(2),
      I2 => or_ln395_reg_1374_pp0_iter3_reg,
      O => sext_ln438_1_fu_760_p1(2)
    );
\p_reg_reg_i_14__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_0_load_read_reg_1244(2),
      I1 => coefs_1_0_load_read_reg_1239(2),
      I2 => or_ln395_reg_1374_pp0_iter4_reg,
      O => sext_ln438_5_fu_775_p1(2)
    );
\p_reg_reg_i_14__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAAC"
    )
        port map (
      I0 => coefs_0_3_load_read_reg_1224(2),
      I1 => coefs_1_3_load_read_reg_1219(2),
      I2 => not_icmp_ln190_read_reg_1259,
      I3 => cmp335_reg_1332,
      O => sext_ln438_fu_680_p1(2)
    );
p_reg_reg_i_15: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_1_load_read_reg_1234(1),
      I1 => coefs_1_1_load_read_reg_1229(1),
      I2 => or_ln395_reg_1374,
      O => sext_ln438_3_fu_745_p1(1)
    );
\p_reg_reg_i_15__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_2_load_read_reg_1254(1),
      I1 => coefs_1_2_load_read_reg_1249(1),
      I2 => or_ln395_reg_1374_pp0_iter3_reg,
      O => sext_ln438_1_fu_760_p1(1)
    );
\p_reg_reg_i_15__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_0_load_read_reg_1244(1),
      I1 => coefs_1_0_load_read_reg_1239(1),
      I2 => or_ln395_reg_1374_pp0_iter4_reg,
      O => sext_ln438_5_fu_775_p1(1)
    );
\p_reg_reg_i_15__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAAC"
    )
        port map (
      I0 => coefs_0_3_load_read_reg_1224(1),
      I1 => coefs_1_3_load_read_reg_1219(1),
      I2 => not_icmp_ln190_read_reg_1259,
      I3 => cmp335_reg_1332,
      O => sext_ln438_fu_680_p1(1)
    );
p_reg_reg_i_16: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_1_load_read_reg_1234(0),
      I1 => coefs_1_1_load_read_reg_1229(0),
      I2 => or_ln395_reg_1374,
      O => sext_ln438_3_fu_745_p1(0)
    );
\p_reg_reg_i_16__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_2_load_read_reg_1254(0),
      I1 => coefs_1_2_load_read_reg_1249(0),
      I2 => or_ln395_reg_1374_pp0_iter3_reg,
      O => sext_ln438_1_fu_760_p1(0)
    );
\p_reg_reg_i_16__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_0_load_read_reg_1244(0),
      I1 => coefs_1_0_load_read_reg_1239(0),
      I2 => or_ln395_reg_1374_pp0_iter4_reg,
      O => sext_ln438_5_fu_775_p1(0)
    );
\p_reg_reg_i_16__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAAC"
    )
        port map (
      I0 => coefs_0_3_load_read_reg_1224(0),
      I1 => coefs_1_3_load_read_reg_1219(0),
      I2 => not_icmp_ln190_read_reg_1259,
      I3 => cmp335_reg_1332,
      O => sext_ln438_fu_680_p1(0)
    );
\p_reg_reg_i_1__0__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_2_load_read_reg_1254(15),
      I1 => coefs_1_2_load_read_reg_1249(15),
      I2 => or_ln395_reg_1374_pp0_iter3_reg,
      O => sext_ln438_1_fu_760_p1(15)
    );
\p_reg_reg_i_1__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_1_load_read_reg_1234(15),
      I1 => coefs_1_1_load_read_reg_1229(15),
      I2 => or_ln395_reg_1374,
      O => sext_ln438_3_fu_745_p1(15)
    );
\p_reg_reg_i_1__1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_0_load_read_reg_1244(15),
      I1 => coefs_1_0_load_read_reg_1239(15),
      I2 => or_ln395_reg_1374_pp0_iter4_reg,
      O => sext_ln438_5_fu_775_p1(15)
    );
\p_reg_reg_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAAC"
    )
        port map (
      I0 => coefs_0_3_load_read_reg_1224(15),
      I1 => coefs_1_3_load_read_reg_1219(15),
      I2 => not_icmp_ln190_read_reg_1259,
      I3 => cmp335_reg_1332,
      O => sext_ln438_fu_680_p1(15)
    );
\p_reg_reg_i_2__0__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_2_load_read_reg_1254(14),
      I1 => coefs_1_2_load_read_reg_1249(14),
      I2 => or_ln395_reg_1374_pp0_iter3_reg,
      O => sext_ln438_1_fu_760_p1(14)
    );
\p_reg_reg_i_2__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_1_load_read_reg_1234(14),
      I1 => coefs_1_1_load_read_reg_1229(14),
      I2 => or_ln395_reg_1374,
      O => sext_ln438_3_fu_745_p1(14)
    );
\p_reg_reg_i_2__1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_0_load_read_reg_1244(14),
      I1 => coefs_1_0_load_read_reg_1239(14),
      I2 => or_ln395_reg_1374_pp0_iter4_reg,
      O => sext_ln438_5_fu_775_p1(14)
    );
\p_reg_reg_i_2__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAAC"
    )
        port map (
      I0 => coefs_0_3_load_read_reg_1224(14),
      I1 => coefs_1_3_load_read_reg_1219(14),
      I2 => not_icmp_ln190_read_reg_1259,
      I3 => cmp335_reg_1332,
      O => sext_ln438_fu_680_p1(14)
    );
\p_reg_reg_i_3__0__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_2_load_read_reg_1254(13),
      I1 => coefs_1_2_load_read_reg_1249(13),
      I2 => or_ln395_reg_1374_pp0_iter3_reg,
      O => sext_ln438_1_fu_760_p1(13)
    );
\p_reg_reg_i_3__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_1_load_read_reg_1234(13),
      I1 => coefs_1_1_load_read_reg_1229(13),
      I2 => or_ln395_reg_1374,
      O => sext_ln438_3_fu_745_p1(13)
    );
\p_reg_reg_i_3__1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_0_load_read_reg_1244(13),
      I1 => coefs_1_0_load_read_reg_1239(13),
      I2 => or_ln395_reg_1374_pp0_iter4_reg,
      O => sext_ln438_5_fu_775_p1(13)
    );
\p_reg_reg_i_3__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAAC"
    )
        port map (
      I0 => coefs_0_3_load_read_reg_1224(13),
      I1 => coefs_1_3_load_read_reg_1219(13),
      I2 => not_icmp_ln190_read_reg_1259,
      I3 => cmp335_reg_1332,
      O => sext_ln438_fu_680_p1(13)
    );
\p_reg_reg_i_4__0__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_2_load_read_reg_1254(12),
      I1 => coefs_1_2_load_read_reg_1249(12),
      I2 => or_ln395_reg_1374_pp0_iter3_reg,
      O => sext_ln438_1_fu_760_p1(12)
    );
\p_reg_reg_i_4__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_1_load_read_reg_1234(12),
      I1 => coefs_1_1_load_read_reg_1229(12),
      I2 => or_ln395_reg_1374,
      O => sext_ln438_3_fu_745_p1(12)
    );
\p_reg_reg_i_4__1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_0_load_read_reg_1244(12),
      I1 => coefs_1_0_load_read_reg_1239(12),
      I2 => or_ln395_reg_1374_pp0_iter4_reg,
      O => sext_ln438_5_fu_775_p1(12)
    );
\p_reg_reg_i_4__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAAC"
    )
        port map (
      I0 => coefs_0_3_load_read_reg_1224(12),
      I1 => coefs_1_3_load_read_reg_1219(12),
      I2 => not_icmp_ln190_read_reg_1259,
      I3 => cmp335_reg_1332,
      O => sext_ln438_fu_680_p1(12)
    );
\p_reg_reg_i_5__0__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_2_load_read_reg_1254(11),
      I1 => coefs_1_2_load_read_reg_1249(11),
      I2 => or_ln395_reg_1374_pp0_iter3_reg,
      O => sext_ln438_1_fu_760_p1(11)
    );
\p_reg_reg_i_5__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_1_load_read_reg_1234(11),
      I1 => coefs_1_1_load_read_reg_1229(11),
      I2 => or_ln395_reg_1374,
      O => sext_ln438_3_fu_745_p1(11)
    );
\p_reg_reg_i_5__1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_0_load_read_reg_1244(11),
      I1 => coefs_1_0_load_read_reg_1239(11),
      I2 => or_ln395_reg_1374_pp0_iter4_reg,
      O => sext_ln438_5_fu_775_p1(11)
    );
\p_reg_reg_i_5__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAAC"
    )
        port map (
      I0 => coefs_0_3_load_read_reg_1224(11),
      I1 => coefs_1_3_load_read_reg_1219(11),
      I2 => not_icmp_ln190_read_reg_1259,
      I3 => cmp335_reg_1332,
      O => sext_ln438_fu_680_p1(11)
    );
\p_reg_reg_i_6__0__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_2_load_read_reg_1254(10),
      I1 => coefs_1_2_load_read_reg_1249(10),
      I2 => or_ln395_reg_1374_pp0_iter3_reg,
      O => sext_ln438_1_fu_760_p1(10)
    );
\p_reg_reg_i_6__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_1_load_read_reg_1234(10),
      I1 => coefs_1_1_load_read_reg_1229(10),
      I2 => or_ln395_reg_1374,
      O => sext_ln438_3_fu_745_p1(10)
    );
\p_reg_reg_i_6__1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_0_load_read_reg_1244(10),
      I1 => coefs_1_0_load_read_reg_1239(10),
      I2 => or_ln395_reg_1374_pp0_iter4_reg,
      O => sext_ln438_5_fu_775_p1(10)
    );
\p_reg_reg_i_6__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAAC"
    )
        port map (
      I0 => coefs_0_3_load_read_reg_1224(10),
      I1 => coefs_1_3_load_read_reg_1219(10),
      I2 => not_icmp_ln190_read_reg_1259,
      I3 => cmp335_reg_1332,
      O => sext_ln438_fu_680_p1(10)
    );
\p_reg_reg_i_7__0__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_2_load_read_reg_1254(9),
      I1 => coefs_1_2_load_read_reg_1249(9),
      I2 => or_ln395_reg_1374_pp0_iter3_reg,
      O => sext_ln438_1_fu_760_p1(9)
    );
\p_reg_reg_i_7__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_1_load_read_reg_1234(9),
      I1 => coefs_1_1_load_read_reg_1229(9),
      I2 => or_ln395_reg_1374,
      O => sext_ln438_3_fu_745_p1(9)
    );
\p_reg_reg_i_7__1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_0_load_read_reg_1244(9),
      I1 => coefs_1_0_load_read_reg_1239(9),
      I2 => or_ln395_reg_1374_pp0_iter4_reg,
      O => sext_ln438_5_fu_775_p1(9)
    );
\p_reg_reg_i_7__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAAC"
    )
        port map (
      I0 => coefs_0_3_load_read_reg_1224(9),
      I1 => coefs_1_3_load_read_reg_1219(9),
      I2 => not_icmp_ln190_read_reg_1259,
      I3 => cmp335_reg_1332,
      O => sext_ln438_fu_680_p1(9)
    );
\p_reg_reg_i_8__0__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_2_load_read_reg_1254(8),
      I1 => coefs_1_2_load_read_reg_1249(8),
      I2 => or_ln395_reg_1374_pp0_iter3_reg,
      O => sext_ln438_1_fu_760_p1(8)
    );
\p_reg_reg_i_8__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_1_load_read_reg_1234(8),
      I1 => coefs_1_1_load_read_reg_1229(8),
      I2 => or_ln395_reg_1374,
      O => sext_ln438_3_fu_745_p1(8)
    );
\p_reg_reg_i_8__1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_0_load_read_reg_1244(8),
      I1 => coefs_1_0_load_read_reg_1239(8),
      I2 => or_ln395_reg_1374_pp0_iter4_reg,
      O => sext_ln438_5_fu_775_p1(8)
    );
\p_reg_reg_i_8__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAAC"
    )
        port map (
      I0 => coefs_0_3_load_read_reg_1224(8),
      I1 => coefs_1_3_load_read_reg_1219(8),
      I2 => not_icmp_ln190_read_reg_1259,
      I3 => cmp335_reg_1332,
      O => sext_ln438_fu_680_p1(8)
    );
p_reg_reg_i_9: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_1_load_read_reg_1234(7),
      I1 => coefs_1_1_load_read_reg_1229(7),
      I2 => or_ln395_reg_1374,
      O => sext_ln438_3_fu_745_p1(7)
    );
\p_reg_reg_i_9__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_2_load_read_reg_1254(7),
      I1 => coefs_1_2_load_read_reg_1249(7),
      I2 => or_ln395_reg_1374_pp0_iter3_reg,
      O => sext_ln438_1_fu_760_p1(7)
    );
\p_reg_reg_i_9__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => coefs_0_0_load_read_reg_1244(7),
      I1 => coefs_1_0_load_read_reg_1239(7),
      I2 => or_ln395_reg_1374_pp0_iter4_reg,
      O => sext_ln438_5_fu_775_p1(7)
    );
\p_reg_reg_i_9__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAAC"
    )
        port map (
      I0 => coefs_0_3_load_read_reg_1224(7),
      I1 => coefs_1_3_load_read_reg_1219(7),
      I2 => not_icmp_ln190_read_reg_1259,
      I3 => cmp335_reg_1332,
      O => sext_ln438_fu_680_p1(7)
    );
\pixbuf_y_10_reg_1480[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter8,
      I1 => flow_control_loop_pipe_sequential_init_U_n_6,
      O => p_5_in
    );
\pixbuf_y_10_reg_1480_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_5_in,
      D => \^pixbuf_y_7_fu_184_reg[7]_0\(0),
      Q => pixbuf_y_10_reg_1480(0),
      R => '0'
    );
\pixbuf_y_10_reg_1480_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_5_in,
      D => \^pixbuf_y_7_fu_184_reg[7]_0\(1),
      Q => pixbuf_y_10_reg_1480(1),
      R => '0'
    );
\pixbuf_y_10_reg_1480_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_5_in,
      D => \^pixbuf_y_7_fu_184_reg[7]_0\(2),
      Q => pixbuf_y_10_reg_1480(2),
      R => '0'
    );
\pixbuf_y_10_reg_1480_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_5_in,
      D => \^pixbuf_y_7_fu_184_reg[7]_0\(3),
      Q => pixbuf_y_10_reg_1480(3),
      R => '0'
    );
\pixbuf_y_10_reg_1480_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_5_in,
      D => \^pixbuf_y_7_fu_184_reg[7]_0\(4),
      Q => pixbuf_y_10_reg_1480(4),
      R => '0'
    );
\pixbuf_y_10_reg_1480_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_5_in,
      D => \^pixbuf_y_7_fu_184_reg[7]_0\(5),
      Q => pixbuf_y_10_reg_1480(5),
      R => '0'
    );
\pixbuf_y_10_reg_1480_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_5_in,
      D => \^pixbuf_y_7_fu_184_reg[7]_0\(6),
      Q => pixbuf_y_10_reg_1480(6),
      R => '0'
    );
\pixbuf_y_10_reg_1480_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_5_in,
      D => \^pixbuf_y_7_fu_184_reg[7]_0\(7),
      Q => pixbuf_y_10_reg_1480(7),
      R => '0'
    );
\pixbuf_y_4_fu_164[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => Q(1),
      I1 => flow_control_loop_pipe_sequential_init_U_n_6,
      I2 => icmp_ln204_reg_1276_pp0_iter7_reg,
      I3 => ap_loop_exit_ready_pp0_iter8_reg,
      O => \ap_CS_fsm_reg[3]\(0)
    );
\pixbuf_y_5_fu_176_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_29,
      Q => \^pixbuf_y_5_fu_176_reg[7]_0\(0),
      R => '0'
    );
\pixbuf_y_5_fu_176_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_28,
      Q => \^pixbuf_y_5_fu_176_reg[7]_0\(1),
      R => '0'
    );
\pixbuf_y_5_fu_176_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_27,
      Q => \^pixbuf_y_5_fu_176_reg[7]_0\(2),
      R => '0'
    );
\pixbuf_y_5_fu_176_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_26,
      Q => \^pixbuf_y_5_fu_176_reg[7]_0\(3),
      R => '0'
    );
\pixbuf_y_5_fu_176_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_25,
      Q => \^pixbuf_y_5_fu_176_reg[7]_0\(4),
      R => '0'
    );
\pixbuf_y_5_fu_176_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_24,
      Q => \^pixbuf_y_5_fu_176_reg[7]_0\(5),
      R => '0'
    );
\pixbuf_y_5_fu_176_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_23,
      Q => \^pixbuf_y_5_fu_176_reg[7]_0\(6),
      R => '0'
    );
\pixbuf_y_5_fu_176_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_22,
      Q => \^pixbuf_y_5_fu_176_reg[7]_0\(7),
      R => '0'
    );
\pixbuf_y_6_fu_180_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_6_fu_180,
      D => flow_control_loop_pipe_sequential_init_U_n_45,
      Q => \^pixbuf_y_6_fu_180_reg[7]_0\(0),
      R => '0'
    );
\pixbuf_y_6_fu_180_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_6_fu_180,
      D => flow_control_loop_pipe_sequential_init_U_n_44,
      Q => \^pixbuf_y_6_fu_180_reg[7]_0\(1),
      R => '0'
    );
\pixbuf_y_6_fu_180_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_6_fu_180,
      D => flow_control_loop_pipe_sequential_init_U_n_43,
      Q => \^pixbuf_y_6_fu_180_reg[7]_0\(2),
      R => '0'
    );
\pixbuf_y_6_fu_180_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_6_fu_180,
      D => flow_control_loop_pipe_sequential_init_U_n_42,
      Q => \^pixbuf_y_6_fu_180_reg[7]_0\(3),
      R => '0'
    );
\pixbuf_y_6_fu_180_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_6_fu_180,
      D => flow_control_loop_pipe_sequential_init_U_n_41,
      Q => \^pixbuf_y_6_fu_180_reg[7]_0\(4),
      R => '0'
    );
\pixbuf_y_6_fu_180_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_6_fu_180,
      D => flow_control_loop_pipe_sequential_init_U_n_40,
      Q => \^pixbuf_y_6_fu_180_reg[7]_0\(5),
      R => '0'
    );
\pixbuf_y_6_fu_180_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_6_fu_180,
      D => flow_control_loop_pipe_sequential_init_U_n_39,
      Q => \^pixbuf_y_6_fu_180_reg[7]_0\(6),
      R => '0'
    );
\pixbuf_y_6_fu_180_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_6_fu_180,
      D => flow_control_loop_pipe_sequential_init_U_n_38,
      Q => \^pixbuf_y_6_fu_180_reg[7]_0\(7),
      R => '0'
    );
\pixbuf_y_7_fu_184_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_37,
      Q => \^pixbuf_y_7_fu_184_reg[7]_0\(0),
      R => '0'
    );
\pixbuf_y_7_fu_184_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_36,
      Q => \^pixbuf_y_7_fu_184_reg[7]_0\(1),
      R => '0'
    );
\pixbuf_y_7_fu_184_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_35,
      Q => \^pixbuf_y_7_fu_184_reg[7]_0\(2),
      R => '0'
    );
\pixbuf_y_7_fu_184_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_34,
      Q => \^pixbuf_y_7_fu_184_reg[7]_0\(3),
      R => '0'
    );
\pixbuf_y_7_fu_184_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_33,
      Q => \^pixbuf_y_7_fu_184_reg[7]_0\(4),
      R => '0'
    );
\pixbuf_y_7_fu_184_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_32,
      Q => \^pixbuf_y_7_fu_184_reg[7]_0\(5),
      R => '0'
    );
\pixbuf_y_7_fu_184_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_31,
      Q => \^pixbuf_y_7_fu_184_reg[7]_0\(6),
      R => '0'
    );
\pixbuf_y_7_fu_184_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_30,
      Q => \^pixbuf_y_7_fu_184_reg[7]_0\(7),
      R => '0'
    );
\pixbuf_y_8_reg_1475_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_5_in,
      D => \^pixbuf_y_fu_172_reg[7]_0\(0),
      Q => \pixbuf_y_8_reg_1475_reg[7]_0\(0),
      R => '0'
    );
\pixbuf_y_8_reg_1475_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_5_in,
      D => \^pixbuf_y_fu_172_reg[7]_0\(1),
      Q => \pixbuf_y_8_reg_1475_reg[7]_0\(1),
      R => '0'
    );
\pixbuf_y_8_reg_1475_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_5_in,
      D => \^pixbuf_y_fu_172_reg[7]_0\(2),
      Q => \pixbuf_y_8_reg_1475_reg[7]_0\(2),
      R => '0'
    );
\pixbuf_y_8_reg_1475_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_5_in,
      D => \^pixbuf_y_fu_172_reg[7]_0\(3),
      Q => \pixbuf_y_8_reg_1475_reg[7]_0\(3),
      R => '0'
    );
\pixbuf_y_8_reg_1475_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_5_in,
      D => \^pixbuf_y_fu_172_reg[7]_0\(4),
      Q => \pixbuf_y_8_reg_1475_reg[7]_0\(4),
      R => '0'
    );
\pixbuf_y_8_reg_1475_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_5_in,
      D => \^pixbuf_y_fu_172_reg[7]_0\(5),
      Q => \pixbuf_y_8_reg_1475_reg[7]_0\(5),
      R => '0'
    );
\pixbuf_y_8_reg_1475_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_5_in,
      D => \^pixbuf_y_fu_172_reg[7]_0\(6),
      Q => \pixbuf_y_8_reg_1475_reg[7]_0\(6),
      R => '0'
    );
\pixbuf_y_8_reg_1475_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_5_in,
      D => \^pixbuf_y_fu_172_reg[7]_0\(7),
      Q => \pixbuf_y_8_reg_1475_reg[7]_0\(7),
      R => '0'
    );
\pixbuf_y_fu_148[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter9,
      I1 => Q(1),
      I2 => flow_control_loop_pipe_sequential_init_U_n_6,
      O => \^ap_enable_reg_pp0_iter9_reg_0\(0)
    );
\pixbuf_y_fu_172_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_21,
      Q => \^pixbuf_y_fu_172_reg[7]_0\(0),
      R => '0'
    );
\pixbuf_y_fu_172_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_20,
      Q => \^pixbuf_y_fu_172_reg[7]_0\(1),
      R => '0'
    );
\pixbuf_y_fu_172_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_19,
      Q => \^pixbuf_y_fu_172_reg[7]_0\(2),
      R => '0'
    );
\pixbuf_y_fu_172_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_18,
      Q => \^pixbuf_y_fu_172_reg[7]_0\(3),
      R => '0'
    );
\pixbuf_y_fu_172_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_17,
      Q => \^pixbuf_y_fu_172_reg[7]_0\(4),
      R => '0'
    );
\pixbuf_y_fu_172_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_16,
      Q => \^pixbuf_y_fu_172_reg[7]_0\(5),
      R => '0'
    );
\pixbuf_y_fu_172_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_15,
      Q => \^pixbuf_y_fu_172_reg[7]_0\(6),
      R => '0'
    );
\pixbuf_y_fu_172_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => pixbuf_y_5_fu_176,
      D => flow_control_loop_pipe_sequential_init_U_n_14,
      Q => \^pixbuf_y_fu_172_reg[7]_0\(7),
      R => '0'
    );
\select_ln265_reg_1300_pp0_iter1_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \select_ln265_reg_1300_reg_n_5_[0]\,
      Q => select_ln265_reg_1300_pp0_iter1_reg,
      R => '0'
    );
\select_ln265_reg_1300_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_5,
      Q => \select_ln265_reg_1300_reg_n_5_[0]\,
      R => '0'
    );
\select_ln295_1_reg_1349[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => p_reg_reg_2(0),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => p_reg_reg_5(0),
      O => select_ln295_1_fu_621_p3(0)
    );
\select_ln295_1_reg_1349[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => p_reg_reg_2(1),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => p_reg_reg_5(1),
      O => select_ln295_1_fu_621_p3(1)
    );
\select_ln295_1_reg_1349[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => p_reg_reg_2(2),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => p_reg_reg_5(2),
      O => select_ln295_1_fu_621_p3(2)
    );
\select_ln295_1_reg_1349[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => p_reg_reg_2(3),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => p_reg_reg_5(3),
      O => select_ln295_1_fu_621_p3(3)
    );
\select_ln295_1_reg_1349[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => p_reg_reg_2(4),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => p_reg_reg_5(4),
      O => select_ln295_1_fu_621_p3(4)
    );
\select_ln295_1_reg_1349[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => p_reg_reg_2(5),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => p_reg_reg_5(5),
      O => select_ln295_1_fu_621_p3(5)
    );
\select_ln295_1_reg_1349[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => p_reg_reg_2(6),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => p_reg_reg_5(6),
      O => select_ln295_1_fu_621_p3(6)
    );
\select_ln295_1_reg_1349[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => p_reg_reg_2(7),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => p_reg_reg_5(7),
      O => select_ln295_1_fu_621_p3(7)
    );
\select_ln295_1_reg_1349_pp0_iter3_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_1_reg_1349(0),
      Q => select_ln295_1_reg_1349_pp0_iter3_reg(0),
      R => '0'
    );
\select_ln295_1_reg_1349_pp0_iter3_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_1_reg_1349(1),
      Q => select_ln295_1_reg_1349_pp0_iter3_reg(1),
      R => '0'
    );
\select_ln295_1_reg_1349_pp0_iter3_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_1_reg_1349(2),
      Q => select_ln295_1_reg_1349_pp0_iter3_reg(2),
      R => '0'
    );
\select_ln295_1_reg_1349_pp0_iter3_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_1_reg_1349(3),
      Q => select_ln295_1_reg_1349_pp0_iter3_reg(3),
      R => '0'
    );
\select_ln295_1_reg_1349_pp0_iter3_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_1_reg_1349(4),
      Q => select_ln295_1_reg_1349_pp0_iter3_reg(4),
      R => '0'
    );
\select_ln295_1_reg_1349_pp0_iter3_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_1_reg_1349(5),
      Q => select_ln295_1_reg_1349_pp0_iter3_reg(5),
      R => '0'
    );
\select_ln295_1_reg_1349_pp0_iter3_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_1_reg_1349(6),
      Q => select_ln295_1_reg_1349_pp0_iter3_reg(6),
      R => '0'
    );
\select_ln295_1_reg_1349_pp0_iter3_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_1_reg_1349(7),
      Q => select_ln295_1_reg_1349_pp0_iter3_reg(7),
      R => '0'
    );
\select_ln295_1_reg_1349_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_1_fu_621_p3(0),
      Q => select_ln295_1_reg_1349(0),
      R => '0'
    );
\select_ln295_1_reg_1349_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_1_fu_621_p3(1),
      Q => select_ln295_1_reg_1349(1),
      R => '0'
    );
\select_ln295_1_reg_1349_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_1_fu_621_p3(2),
      Q => select_ln295_1_reg_1349(2),
      R => '0'
    );
\select_ln295_1_reg_1349_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_1_fu_621_p3(3),
      Q => select_ln295_1_reg_1349(3),
      R => '0'
    );
\select_ln295_1_reg_1349_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_1_fu_621_p3(4),
      Q => select_ln295_1_reg_1349(4),
      R => '0'
    );
\select_ln295_1_reg_1349_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_1_fu_621_p3(5),
      Q => select_ln295_1_reg_1349(5),
      R => '0'
    );
\select_ln295_1_reg_1349_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_1_fu_621_p3(6),
      Q => select_ln295_1_reg_1349(6),
      R => '0'
    );
\select_ln295_1_reg_1349_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_1_fu_621_p3(7),
      Q => select_ln295_1_reg_1349(7),
      R => '0'
    );
\select_ln295_5_reg_1364[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(0),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_7(0),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_10(0),
      O => select_ln295_5_fu_649_p3(0)
    );
\select_ln295_5_reg_1364[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(1),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_7(1),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_10(1),
      O => select_ln295_5_fu_649_p3(1)
    );
\select_ln295_5_reg_1364[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(2),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_7(2),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_10(2),
      O => select_ln295_5_fu_649_p3(2)
    );
\select_ln295_5_reg_1364[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(3),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_7(3),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_10(3),
      O => select_ln295_5_fu_649_p3(3)
    );
\select_ln295_5_reg_1364[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(4),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_7(4),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_10(4),
      O => select_ln295_5_fu_649_p3(4)
    );
\select_ln295_5_reg_1364[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(5),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_7(5),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_10(5),
      O => select_ln295_5_fu_649_p3(5)
    );
\select_ln295_5_reg_1364[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(6),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_7(6),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_10(6),
      O => select_ln295_5_fu_649_p3(6)
    );
\select_ln295_5_reg_1364[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_1(7),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_7(7),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_10(7),
      O => select_ln295_5_fu_649_p3(7)
    );
\select_ln295_5_reg_1364_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_5_fu_649_p3(0),
      Q => select_ln295_5_reg_1364(0),
      R => '0'
    );
\select_ln295_5_reg_1364_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_5_fu_649_p3(1),
      Q => select_ln295_5_reg_1364(1),
      R => '0'
    );
\select_ln295_5_reg_1364_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_5_fu_649_p3(2),
      Q => select_ln295_5_reg_1364(2),
      R => '0'
    );
\select_ln295_5_reg_1364_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_5_fu_649_p3(3),
      Q => select_ln295_5_reg_1364(3),
      R => '0'
    );
\select_ln295_5_reg_1364_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_5_fu_649_p3(4),
      Q => select_ln295_5_reg_1364(4),
      R => '0'
    );
\select_ln295_5_reg_1364_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_5_fu_649_p3(5),
      Q => select_ln295_5_reg_1364(5),
      R => '0'
    );
\select_ln295_5_reg_1364_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_5_fu_649_p3(6),
      Q => select_ln295_5_reg_1364(6),
      R => '0'
    );
\select_ln295_5_reg_1364_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_5_fu_649_p3(7),
      Q => select_ln295_5_reg_1364(7),
      R => '0'
    );
\select_ln295_7_reg_1369[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_2(0),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_3(0),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_6(0),
      O => select_ln295_7_fu_663_p3(0)
    );
\select_ln295_7_reg_1369[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_2(1),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_3(1),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_6(1),
      O => select_ln295_7_fu_663_p3(1)
    );
\select_ln295_7_reg_1369[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_2(2),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_3(2),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_6(2),
      O => select_ln295_7_fu_663_p3(2)
    );
\select_ln295_7_reg_1369[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_2(3),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_3(3),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_6(3),
      O => select_ln295_7_fu_663_p3(3)
    );
\select_ln295_7_reg_1369[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_2(4),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_3(4),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_6(4),
      O => select_ln295_7_fu_663_p3(4)
    );
\select_ln295_7_reg_1369[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_2(5),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_3(5),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_6(5),
      O => select_ln295_7_fu_663_p3(5)
    );
\select_ln295_7_reg_1369[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_2(6),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_3(6),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_6(6),
      O => select_ln295_7_fu_663_p3(6)
    );
\select_ln295_7_reg_1369[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB8888888B8"
    )
        port map (
      I0 => p_reg_reg_2(7),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => p_reg_reg_3(7),
      I3 => cmp56_read_reg_1270,
      I4 => empty_39_reg_1295_pp0_iter1_reg,
      I5 => p_reg_reg_6(7),
      O => select_ln295_7_fu_663_p3(7)
    );
\select_ln295_7_reg_1369_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_7_fu_663_p3(0),
      Q => select_ln295_7_reg_1369(0),
      R => '0'
    );
\select_ln295_7_reg_1369_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_7_fu_663_p3(1),
      Q => select_ln295_7_reg_1369(1),
      R => '0'
    );
\select_ln295_7_reg_1369_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_7_fu_663_p3(2),
      Q => select_ln295_7_reg_1369(2),
      R => '0'
    );
\select_ln295_7_reg_1369_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_7_fu_663_p3(3),
      Q => select_ln295_7_reg_1369(3),
      R => '0'
    );
\select_ln295_7_reg_1369_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_7_fu_663_p3(4),
      Q => select_ln295_7_reg_1369(4),
      R => '0'
    );
\select_ln295_7_reg_1369_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_7_fu_663_p3(5),
      Q => select_ln295_7_reg_1369(5),
      R => '0'
    );
\select_ln295_7_reg_1369_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_7_fu_663_p3(6),
      Q => select_ln295_7_reg_1369(6),
      R => '0'
    );
\select_ln295_7_reg_1369_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_7_fu_663_p3(7),
      Q => select_ln295_7_reg_1369(7),
      R => '0'
    );
\select_ln295_reg_1344[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => p_reg_reg_1(0),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => p_reg_reg_9(0),
      O => select_ln295_fu_614_p3(0)
    );
\select_ln295_reg_1344[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => p_reg_reg_1(1),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => p_reg_reg_9(1),
      O => select_ln295_fu_614_p3(1)
    );
\select_ln295_reg_1344[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => p_reg_reg_1(2),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => p_reg_reg_9(2),
      O => select_ln295_fu_614_p3(2)
    );
\select_ln295_reg_1344[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => p_reg_reg_1(3),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => p_reg_reg_9(3),
      O => select_ln295_fu_614_p3(3)
    );
\select_ln295_reg_1344[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => p_reg_reg_1(4),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => p_reg_reg_9(4),
      O => select_ln295_fu_614_p3(4)
    );
\select_ln295_reg_1344[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => p_reg_reg_1(5),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => p_reg_reg_9(5),
      O => select_ln295_fu_614_p3(5)
    );
\select_ln295_reg_1344[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => p_reg_reg_1(6),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => p_reg_reg_9(6),
      O => select_ln295_fu_614_p3(6)
    );
\select_ln295_reg_1344[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => p_reg_reg_1(7),
      I1 => select_ln265_reg_1300_pp0_iter1_reg,
      I2 => empty_39_reg_1295_pp0_iter1_reg,
      I3 => cmp56_read_reg_1270,
      I4 => p_reg_reg_9(7),
      O => select_ln295_fu_614_p3(7)
    );
\select_ln295_reg_1344_pp0_iter3_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_reg_1344(0),
      Q => select_ln295_reg_1344_pp0_iter3_reg(0),
      R => '0'
    );
\select_ln295_reg_1344_pp0_iter3_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_reg_1344(1),
      Q => select_ln295_reg_1344_pp0_iter3_reg(1),
      R => '0'
    );
\select_ln295_reg_1344_pp0_iter3_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_reg_1344(2),
      Q => select_ln295_reg_1344_pp0_iter3_reg(2),
      R => '0'
    );
\select_ln295_reg_1344_pp0_iter3_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_reg_1344(3),
      Q => select_ln295_reg_1344_pp0_iter3_reg(3),
      R => '0'
    );
\select_ln295_reg_1344_pp0_iter3_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_reg_1344(4),
      Q => select_ln295_reg_1344_pp0_iter3_reg(4),
      R => '0'
    );
\select_ln295_reg_1344_pp0_iter3_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_reg_1344(5),
      Q => select_ln295_reg_1344_pp0_iter3_reg(5),
      R => '0'
    );
\select_ln295_reg_1344_pp0_iter3_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_reg_1344(6),
      Q => select_ln295_reg_1344_pp0_iter3_reg(6),
      R => '0'
    );
\select_ln295_reg_1344_pp0_iter3_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_reg_1344(7),
      Q => select_ln295_reg_1344_pp0_iter3_reg(7),
      R => '0'
    );
\select_ln295_reg_1344_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_fu_614_p3(0),
      Q => select_ln295_reg_1344(0),
      R => '0'
    );
\select_ln295_reg_1344_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_fu_614_p3(1),
      Q => select_ln295_reg_1344(1),
      R => '0'
    );
\select_ln295_reg_1344_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_fu_614_p3(2),
      Q => select_ln295_reg_1344(2),
      R => '0'
    );
\select_ln295_reg_1344_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_fu_614_p3(3),
      Q => select_ln295_reg_1344(3),
      R => '0'
    );
\select_ln295_reg_1344_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_fu_614_p3(4),
      Q => select_ln295_reg_1344(4),
      R => '0'
    );
\select_ln295_reg_1344_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_fu_614_p3(5),
      Q => select_ln295_reg_1344(5),
      R => '0'
    );
\select_ln295_reg_1344_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_fu_614_p3(6),
      Q => select_ln295_reg_1344(6),
      R => '0'
    );
\select_ln295_reg_1344_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln295_fu_614_p3(7),
      Q => select_ln295_reg_1344(7),
      R => '0'
    );
\select_ln453_reg_1485_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln453_fu_988_p3(0),
      Q => select_ln453_reg_1485(0),
      R => '0'
    );
\select_ln453_reg_1485_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln453_fu_988_p3(1),
      Q => select_ln453_reg_1485(1),
      R => '0'
    );
\select_ln453_reg_1485_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln453_fu_988_p3(2),
      Q => select_ln453_reg_1485(2),
      R => '0'
    );
\select_ln453_reg_1485_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln453_fu_988_p3(3),
      Q => select_ln453_reg_1485(3),
      R => '0'
    );
\select_ln453_reg_1485_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln453_fu_988_p3(4),
      Q => select_ln453_reg_1485(4),
      R => '0'
    );
\select_ln453_reg_1485_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln453_fu_988_p3(5),
      Q => select_ln453_reg_1485(5),
      R => '0'
    );
\select_ln453_reg_1485_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln453_fu_988_p3(6),
      Q => select_ln453_reg_1485(6),
      R => '0'
    );
\select_ln453_reg_1485_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln453_fu_988_p3(7),
      Q => select_ln453_reg_1485(7),
      R => '0'
    );
\select_ln455_reg_1490[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => cmp56_read_reg_1270,
      I1 => flow_control_loop_pipe_sequential_init_U_n_6,
      O => select_ln455_reg_1490_0
    );
\select_ln455_reg_1490_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => trunc_ln453_1_fu_984_p1(0),
      Q => select_ln455_reg_1490(0),
      R => select_ln455_reg_1490_0
    );
\select_ln455_reg_1490_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => trunc_ln453_1_fu_984_p1(1),
      Q => select_ln455_reg_1490(1),
      R => select_ln455_reg_1490_0
    );
\select_ln455_reg_1490_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => trunc_ln453_1_fu_984_p1(2),
      Q => select_ln455_reg_1490(2),
      R => select_ln455_reg_1490_0
    );
\select_ln455_reg_1490_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => trunc_ln453_1_fu_984_p1(3),
      Q => select_ln455_reg_1490(3),
      R => select_ln455_reg_1490_0
    );
\select_ln455_reg_1490_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => trunc_ln453_1_fu_984_p1(4),
      Q => select_ln455_reg_1490(4),
      R => select_ln455_reg_1490_0
    );
\select_ln455_reg_1490_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => trunc_ln453_1_fu_984_p1(5),
      Q => select_ln455_reg_1490(5),
      R => select_ln455_reg_1490_0
    );
\select_ln455_reg_1490_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => trunc_ln453_1_fu_984_p1(6),
      Q => select_ln455_reg_1490(6),
      R => select_ln455_reg_1490_0
    );
\select_ln455_reg_1490_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => trunc_ln453_1_fu_984_p1(7),
      Q => select_ln455_reg_1490(7),
      R => select_ln455_reg_1490_0
    );
\tmp_5_reg_1312_pp0_iter7_reg_reg[0]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \tmp_5_reg_1312_reg_n_5_[0]\,
      Q => \tmp_5_reg_1312_pp0_iter7_reg_reg[0]_srl7_n_5\
    );
\tmp_5_reg_1312_pp0_iter8_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \tmp_5_reg_1312_pp0_iter7_reg_reg[0]_srl7_n_5\,
      Q => tmp_5_reg_1312_pp0_iter8_reg,
      R => '0'
    );
\tmp_5_reg_1312_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => p_0_in,
      Q => \tmp_5_reg_1312_reg_n_5_[0]\,
      R => '0'
    );
\trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[0]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(8),
      Q => ap_clk_0(0)
    );
\trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[1]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(9),
      Q => ap_clk_0(1)
    );
\trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[2]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(10),
      Q => ap_clk_0(2)
    );
\trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[3]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(11),
      Q => ap_clk_0(3)
    );
\trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[4]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(12),
      Q => ap_clk_0(4)
    );
\trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[5]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(13),
      Q => ap_clk_0(5)
    );
\trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[6]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(14),
      Q => ap_clk_0(6)
    );
\trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[7]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(15),
      Q => ap_clk_0(7)
    );
\trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[0]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(16),
      Q => ap_clk_1(0)
    );
\trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[1]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(17),
      Q => ap_clk_1(1)
    );
\trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[2]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(18),
      Q => ap_clk_1(2)
    );
\trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[3]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(19),
      Q => ap_clk_1(3)
    );
\trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[4]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(20),
      Q => ap_clk_1(4)
    );
\trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[5]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(21),
      Q => ap_clk_1(5)
    );
\trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[6]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(22),
      Q => ap_clk_1(6)
    );
\trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[7]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(23),
      Q => ap_clk_1(7)
    );
\trunc_ln215_reg_1316_pp0_iter6_reg_reg[0]_srl6\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(0),
      Q => \trunc_ln215_reg_1316_pp0_iter6_reg_reg[0]_srl6_n_5\
    );
\trunc_ln215_reg_1316_pp0_iter6_reg_reg[1]_srl6\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(1),
      Q => \trunc_ln215_reg_1316_pp0_iter6_reg_reg[1]_srl6_n_5\
    );
\trunc_ln215_reg_1316_pp0_iter6_reg_reg[2]_srl6\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(2),
      Q => \trunc_ln215_reg_1316_pp0_iter6_reg_reg[2]_srl6_n_5\
    );
\trunc_ln215_reg_1316_pp0_iter6_reg_reg[3]_srl6\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(3),
      Q => \trunc_ln215_reg_1316_pp0_iter6_reg_reg[3]_srl6_n_5\
    );
\trunc_ln215_reg_1316_pp0_iter6_reg_reg[4]_srl6\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(4),
      Q => \trunc_ln215_reg_1316_pp0_iter6_reg_reg[4]_srl6_n_5\
    );
\trunc_ln215_reg_1316_pp0_iter6_reg_reg[5]_srl6\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(5),
      Q => \trunc_ln215_reg_1316_pp0_iter6_reg_reg[5]_srl6_n_5\
    );
\trunc_ln215_reg_1316_pp0_iter6_reg_reg[6]_srl6\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(6),
      Q => \trunc_ln215_reg_1316_pp0_iter6_reg_reg[6]_srl6_n_5\
    );
\trunc_ln215_reg_1316_pp0_iter6_reg_reg[7]_srl6\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => \out\(7),
      Q => \trunc_ln215_reg_1316_pp0_iter6_reg_reg[7]_srl6_n_5\
    );
\trunc_ln215_reg_1316_pp0_iter7_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \trunc_ln215_reg_1316_pp0_iter6_reg_reg[0]_srl6_n_5\,
      Q => \^d\(0),
      R => '0'
    );
\trunc_ln215_reg_1316_pp0_iter7_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \trunc_ln215_reg_1316_pp0_iter6_reg_reg[1]_srl6_n_5\,
      Q => \^d\(1),
      R => '0'
    );
\trunc_ln215_reg_1316_pp0_iter7_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \trunc_ln215_reg_1316_pp0_iter6_reg_reg[2]_srl6_n_5\,
      Q => \^d\(2),
      R => '0'
    );
\trunc_ln215_reg_1316_pp0_iter7_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \trunc_ln215_reg_1316_pp0_iter6_reg_reg[3]_srl6_n_5\,
      Q => \^d\(3),
      R => '0'
    );
\trunc_ln215_reg_1316_pp0_iter7_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \trunc_ln215_reg_1316_pp0_iter6_reg_reg[4]_srl6_n_5\,
      Q => \^d\(4),
      R => '0'
    );
\trunc_ln215_reg_1316_pp0_iter7_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \trunc_ln215_reg_1316_pp0_iter6_reg_reg[5]_srl6_n_5\,
      Q => \^d\(5),
      R => '0'
    );
\trunc_ln215_reg_1316_pp0_iter7_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \trunc_ln215_reg_1316_pp0_iter6_reg_reg[6]_srl6_n_5\,
      Q => \^d\(6),
      R => '0'
    );
\trunc_ln215_reg_1316_pp0_iter7_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \trunc_ln215_reg_1316_pp0_iter6_reg_reg[7]_srl6_n_5\,
      Q => \^d\(7),
      R => '0'
    );
\x_fu_168_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_168,
      D => x_2_fu_359_p2(0),
      Q => \x_fu_168_reg_n_5_[0]\,
      R => flow_control_loop_pipe_sequential_init_U_n_12
    );
\x_fu_168_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_168,
      D => x_2_fu_359_p2(10),
      Q => \x_fu_168_reg_n_5_[10]\,
      R => flow_control_loop_pipe_sequential_init_U_n_12
    );
\x_fu_168_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_168,
      D => x_2_fu_359_p2(1),
      Q => \x_fu_168_reg_n_5_[1]\,
      R => flow_control_loop_pipe_sequential_init_U_n_12
    );
\x_fu_168_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_168,
      D => x_2_fu_359_p2(2),
      Q => \x_fu_168_reg_n_5_[2]\,
      R => flow_control_loop_pipe_sequential_init_U_n_12
    );
\x_fu_168_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_168,
      D => x_2_fu_359_p2(3),
      Q => \x_fu_168_reg_n_5_[3]\,
      R => flow_control_loop_pipe_sequential_init_U_n_12
    );
\x_fu_168_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_168,
      D => x_2_fu_359_p2(4),
      Q => \x_fu_168_reg_n_5_[4]\,
      R => flow_control_loop_pipe_sequential_init_U_n_12
    );
\x_fu_168_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_168,
      D => x_2_fu_359_p2(5),
      Q => \x_fu_168_reg_n_5_[5]\,
      R => flow_control_loop_pipe_sequential_init_U_n_12
    );
\x_fu_168_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_168,
      D => x_2_fu_359_p2(6),
      Q => \x_fu_168_reg_n_5_[6]\,
      R => flow_control_loop_pipe_sequential_init_U_n_12
    );
\x_fu_168_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_168,
      D => x_2_fu_359_p2(7),
      Q => \x_fu_168_reg_n_5_[7]\,
      R => flow_control_loop_pipe_sequential_init_U_n_12
    );
\x_fu_168_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_168,
      D => x_2_fu_359_p2(8),
      Q => \x_fu_168_reg_n_5_[8]\,
      R => flow_control_loop_pipe_sequential_init_U_n_12
    );
\x_fu_168_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_168,
      D => x_2_fu_359_p2(9),
      Q => \x_fu_168_reg_n_5_[9]\,
      R => flow_control_loop_pipe_sequential_init_U_n_12
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_v_hcresampler_core is
  port (
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    start_once_reg : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 1 downto 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    p_0_2_0_0_0320_lcssa361_fu_1120 : out STD_LOGIC;
    p_9_in : out STD_LOGIC;
    push : out STD_LOGIC;
    \in\ : out STD_LOGIC_VECTOR ( 23 downto 0 );
    empty_n_reg : out STD_LOGIC;
    S : out STD_LOGIC_VECTOR ( 1 downto 0 );
    ap_clk : in STD_LOGIC;
    cmp56_fu_318_p2 : in STD_LOGIC;
    cmp425_fu_330_p2 : in STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    icmp_ln190_fu_296_p2 : in STD_LOGIC;
    cmp394_not_fu_336_p2 : in STD_LOGIC;
    \not_icmp_ln190_reg_520_reg[0]_0\ : in STD_LOGIC;
    \out\ : in STD_LOGIC_VECTOR ( 23 downto 0 );
    ap_rst_n : in STD_LOGIC;
    start_for_MultiPixStream2AXIvideo_U0_full_n : in STD_LOGIC;
    v_hcresampler_core_U0_ap_start : in STD_LOGIC;
    push_0 : in STD_LOGIC;
    outYUV_full_n : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    srcYUV_empty_n : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \coefs_0_3_load_read_reg_1224_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \coefs_1_1_load_read_reg_1229_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \coefs_0_1_load_read_reg_1234_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \coefs_1_2_load_read_reg_1249_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \coefs_0_2_load_read_reg_1254_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \coefs_1_0_load_read_reg_1239_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \coefs_0_0_load_read_reg_1244_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \add_ln202_reg_575_reg[10]_0\ : in STD_LOGIC_VECTOR ( 10 downto 0 );
    \empty_40_reg_500_reg[10]_0\ : in STD_LOGIC_VECTOR ( 10 downto 0 );
    \empty_reg_495_reg[9]_0\ : in STD_LOGIC_VECTOR ( 9 downto 0 )
  );
end bd_65d2_hcr_0_v_hcresampler_core;

architecture STRUCTURE of bd_65d2_hcr_0_v_hcresampler_core is
  signal \^co\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^q\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal add_ln202_reg_575 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal ap_CS_fsm_state3 : STD_LOGIC;
  signal ap_CS_fsm_state4 : STD_LOGIC;
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal ap_NS_fsm12_out : STD_LOGIC;
  signal cmp394_not_reg_530 : STD_LOGIC;
  signal cmp425_reg_525 : STD_LOGIC;
  signal cmp56_reg_515 : STD_LOGIC;
  signal empty_40_reg_500 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal empty_reg_495 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal filt_res0_fu_84 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal filt_res1_fu_88 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal filt_res1_fu_880 : STD_LOGIC;
  signal grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg : STD_LOGIC;
  signal grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_n_184 : STD_LOGIC;
  signal grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal icmp_ln190_reg_505 : STD_LOGIC;
  signal icmp_ln202_fu_356_p2_carry_i_1_n_5 : STD_LOGIC;
  signal icmp_ln202_fu_356_p2_carry_i_2_n_5 : STD_LOGIC;
  signal icmp_ln202_fu_356_p2_carry_i_3_n_5 : STD_LOGIC;
  signal icmp_ln202_fu_356_p2_carry_i_4_n_5 : STD_LOGIC;
  signal icmp_ln202_fu_356_p2_carry_n_6 : STD_LOGIC;
  signal icmp_ln202_fu_356_p2_carry_n_7 : STD_LOGIC;
  signal icmp_ln202_fu_356_p2_carry_n_8 : STD_LOGIC;
  signal inpix_0_0_0_0_0_load307_lcssa346_fu_96 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal inpix_0_1_0_0_0_load309_lcssa349_fu_100 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal inpix_0_2_0_0_0_load311_lcssa352_fu_104 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal inpix_0_2_0_0_0_load311_lcssa352_fu_1040 : STD_LOGIC;
  signal not_icmp_ln190_reg_520 : STD_LOGIC;
  signal p_0_0_0_0_0173_1322_lcssa364_fu_116 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal p_0_0_0_0_0173_2330_lcssa375_fu_132 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal p_0_0_0_0_0_1325_lcssa370_fu_124 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal p_0_0_0_0_0_2333_lcssa378_fu_136 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal p_0_1_0_0_0316336_lcssa381_fu_140 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal p_0_1_0_0_0316_lcssa358_fu_108 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal p_0_2_0_0_0320340_lcssa384_fu_144 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal p_0_2_0_0_0320340_lcssa384_fu_1440 : STD_LOGIC;
  signal p_0_2_0_0_0320_lcssa361_fu_112 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \^p_0_2_0_0_0320_lcssa361_fu_1120\ : STD_LOGIC;
  signal p_lcssa329372_fu_128 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal p_lcssa367_fu_120 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pixbuf_y_1_fu_152 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pixbuf_y_1_load_reg_583 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pixbuf_y_2_fu_156 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pixbuf_y_2_load_reg_588 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pixbuf_y_3_fu_160 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pixbuf_y_3_fu_1600 : STD_LOGIC;
  signal pixbuf_y_3_load_reg_593 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pixbuf_y_4_fu_164 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pixbuf_y_4_load_reg_598 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pixbuf_y_5_fu_176 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pixbuf_y_6_fu_180 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pixbuf_y_7_fu_184 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pixbuf_y_8_reg_1475 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pixbuf_y_fu_148 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pixbuf_y_fu_1480 : STD_LOGIC;
  signal pixbuf_y_fu_172 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \select_ln169_reg_510[0]_i_1_n_5\ : STD_LOGIC;
  signal \select_ln169_reg_510[1]_i_1_n_5\ : STD_LOGIC;
  signal \select_ln169_reg_510_reg_n_5_[0]\ : STD_LOGIC;
  signal \select_ln169_reg_510_reg_n_5_[1]\ : STD_LOGIC;
  signal \^start_once_reg\ : STD_LOGIC;
  signal \start_once_reg_i_1__0_n_5\ : STD_LOGIC;
  signal trunc_ln215_1_reg_1322_pp0_iter7_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal trunc_ln215_2_reg_1327_pp0_iter7_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal trunc_ln215_reg_1316_pp0_iter7_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal y_2_fu_361_p2 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \y_fu_92[9]_i_2_n_5\ : STD_LOGIC;
  signal y_fu_92_reg : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal NLW_icmp_ln202_fu_356_p2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[2]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[3]\ : label is "none";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of full_n_i_2 : label is "soft_lutpair167";
  attribute SOFT_HLUTNM of \start_once_reg_i_1__0\ : label is "soft_lutpair167";
  attribute SOFT_HLUTNM of \y_fu_92[1]_i_1\ : label is "soft_lutpair171";
  attribute SOFT_HLUTNM of \y_fu_92[2]_i_1\ : label is "soft_lutpair171";
  attribute SOFT_HLUTNM of \y_fu_92[3]_i_1\ : label is "soft_lutpair169";
  attribute SOFT_HLUTNM of \y_fu_92[4]_i_1\ : label is "soft_lutpair169";
  attribute SOFT_HLUTNM of \y_fu_92[6]_i_1\ : label is "soft_lutpair170";
  attribute SOFT_HLUTNM of \y_fu_92[7]_i_1\ : label is "soft_lutpair170";
  attribute SOFT_HLUTNM of \y_fu_92[8]_i_1\ : label is "soft_lutpair168";
  attribute SOFT_HLUTNM of \y_fu_92[9]_i_1\ : label is "soft_lutpair168";
begin
  CO(0) <= \^co\(0);
  Q(1 downto 0) <= \^q\(1 downto 0);
  p_0_2_0_0_0320_lcssa361_fu_1120 <= \^p_0_2_0_0_0320_lcssa361_fu_1120\;
  start_once_reg <= \^start_once_reg\;
\add_ln202_reg_575[3]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => icmp_ln190_fu_296_p2,
      I1 => \empty_40_reg_500_reg[10]_0\(2),
      O => S(1)
    );
\add_ln202_reg_575[3]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => icmp_ln190_fu_296_p2,
      I1 => \empty_40_reg_500_reg[10]_0\(0),
      O => S(0)
    );
\add_ln202_reg_575_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \add_ln202_reg_575_reg[10]_0\(0),
      Q => add_ln202_reg_575(0),
      R => '0'
    );
\add_ln202_reg_575_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \add_ln202_reg_575_reg[10]_0\(10),
      Q => add_ln202_reg_575(10),
      R => '0'
    );
\add_ln202_reg_575_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \add_ln202_reg_575_reg[10]_0\(1),
      Q => add_ln202_reg_575(1),
      R => '0'
    );
\add_ln202_reg_575_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \add_ln202_reg_575_reg[10]_0\(2),
      Q => add_ln202_reg_575(2),
      R => '0'
    );
\add_ln202_reg_575_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \add_ln202_reg_575_reg[10]_0\(3),
      Q => add_ln202_reg_575(3),
      R => '0'
    );
\add_ln202_reg_575_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \add_ln202_reg_575_reg[10]_0\(4),
      Q => add_ln202_reg_575(4),
      R => '0'
    );
\add_ln202_reg_575_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \add_ln202_reg_575_reg[10]_0\(5),
      Q => add_ln202_reg_575(5),
      R => '0'
    );
\add_ln202_reg_575_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \add_ln202_reg_575_reg[10]_0\(6),
      Q => add_ln202_reg_575(6),
      R => '0'
    );
\add_ln202_reg_575_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \add_ln202_reg_575_reg[10]_0\(7),
      Q => add_ln202_reg_575(7),
      R => '0'
    );
\add_ln202_reg_575_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \add_ln202_reg_575_reg[10]_0\(8),
      Q => add_ln202_reg_575(8),
      R => '0'
    );
\add_ln202_reg_575_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \add_ln202_reg_575_reg[10]_0\(9),
      Q => add_ln202_reg_575(9),
      R => '0'
    );
\ap_CS_fsm[0]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF570057005700"
    )
        port map (
      I0 => v_hcresampler_core_U0_ap_start,
      I1 => \^start_once_reg\,
      I2 => start_for_MultiPixStream2AXIvideo_U0_full_n,
      I3 => \^q\(0),
      I4 => \^co\(0),
      I5 => \^q\(1),
      O => ap_NS_fsm(0)
    );
\ap_CS_fsm[2]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^co\(0),
      O => ap_NS_fsm(2)
    );
\ap_CS_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(0),
      Q => \^q\(0),
      S => SR(0)
    );
\ap_CS_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(1),
      Q => \^q\(1),
      R => SR(0)
    );
\ap_CS_fsm_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(2),
      Q => ap_CS_fsm_state3,
      R => SR(0)
    );
\ap_CS_fsm_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(3),
      Q => ap_CS_fsm_state4,
      R => SR(0)
    );
\cmp394_not_reg_530_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => cmp394_not_fu_336_p2,
      Q => cmp394_not_reg_530,
      R => '0'
    );
\cmp425_reg_525_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => cmp425_fu_330_p2,
      Q => cmp425_reg_525,
      R => '0'
    );
\cmp56_reg_515[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A800"
    )
        port map (
      I0 => \^q\(0),
      I1 => start_for_MultiPixStream2AXIvideo_U0_full_n,
      I2 => \^start_once_reg\,
      I3 => v_hcresampler_core_U0_ap_start,
      O => ap_NS_fsm12_out
    );
\cmp56_reg_515_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => cmp56_fu_318_p2,
      Q => cmp56_reg_515,
      R => '0'
    );
\empty_40_reg_500_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_40_reg_500_reg[10]_0\(0),
      Q => empty_40_reg_500(0),
      R => '0'
    );
\empty_40_reg_500_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_40_reg_500_reg[10]_0\(10),
      Q => empty_40_reg_500(10),
      R => '0'
    );
\empty_40_reg_500_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_40_reg_500_reg[10]_0\(1),
      Q => empty_40_reg_500(1),
      R => '0'
    );
\empty_40_reg_500_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_40_reg_500_reg[10]_0\(2),
      Q => empty_40_reg_500(2),
      R => '0'
    );
\empty_40_reg_500_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_40_reg_500_reg[10]_0\(3),
      Q => empty_40_reg_500(3),
      R => '0'
    );
\empty_40_reg_500_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_40_reg_500_reg[10]_0\(4),
      Q => empty_40_reg_500(4),
      R => '0'
    );
\empty_40_reg_500_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_40_reg_500_reg[10]_0\(5),
      Q => empty_40_reg_500(5),
      R => '0'
    );
\empty_40_reg_500_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_40_reg_500_reg[10]_0\(6),
      Q => empty_40_reg_500(6),
      R => '0'
    );
\empty_40_reg_500_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_40_reg_500_reg[10]_0\(7),
      Q => empty_40_reg_500(7),
      R => '0'
    );
\empty_40_reg_500_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_40_reg_500_reg[10]_0\(8),
      Q => empty_40_reg_500(8),
      R => '0'
    );
\empty_40_reg_500_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_40_reg_500_reg[10]_0\(9),
      Q => empty_40_reg_500(9),
      R => '0'
    );
\empty_reg_495_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_reg_495_reg[9]_0\(0),
      Q => empty_reg_495(0),
      R => '0'
    );
\empty_reg_495_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_reg_495_reg[9]_0\(1),
      Q => empty_reg_495(1),
      R => '0'
    );
\empty_reg_495_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_reg_495_reg[9]_0\(2),
      Q => empty_reg_495(2),
      R => '0'
    );
\empty_reg_495_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_reg_495_reg[9]_0\(3),
      Q => empty_reg_495(3),
      R => '0'
    );
\empty_reg_495_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_reg_495_reg[9]_0\(4),
      Q => empty_reg_495(4),
      R => '0'
    );
\empty_reg_495_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_reg_495_reg[9]_0\(5),
      Q => empty_reg_495(5),
      R => '0'
    );
\empty_reg_495_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_reg_495_reg[9]_0\(6),
      Q => empty_reg_495(6),
      R => '0'
    );
\empty_reg_495_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_reg_495_reg[9]_0\(7),
      Q => empty_reg_495(7),
      R => '0'
    );
\empty_reg_495_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_reg_495_reg[9]_0\(8),
      Q => empty_reg_495(8),
      R => '0'
    );
\empty_reg_495_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \empty_reg_495_reg[9]_0\(9),
      Q => empty_reg_495(9),
      R => '0'
    );
\filt_res0_fu_84_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => filt_res1_fu_880,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o(0),
      Q => filt_res0_fu_84(0),
      R => '0'
    );
\filt_res0_fu_84_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => filt_res1_fu_880,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o(1),
      Q => filt_res0_fu_84(1),
      R => '0'
    );
\filt_res0_fu_84_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => filt_res1_fu_880,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o(2),
      Q => filt_res0_fu_84(2),
      R => '0'
    );
\filt_res0_fu_84_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => filt_res1_fu_880,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o(3),
      Q => filt_res0_fu_84(3),
      R => '0'
    );
\filt_res0_fu_84_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => filt_res1_fu_880,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o(4),
      Q => filt_res0_fu_84(4),
      R => '0'
    );
\filt_res0_fu_84_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => filt_res1_fu_880,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o(5),
      Q => filt_res0_fu_84(5),
      R => '0'
    );
\filt_res0_fu_84_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => filt_res1_fu_880,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o(6),
      Q => filt_res0_fu_84(6),
      R => '0'
    );
\filt_res0_fu_84_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => filt_res1_fu_880,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o(7),
      Q => filt_res0_fu_84(7),
      R => '0'
    );
\filt_res1_fu_88_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => filt_res1_fu_880,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o(0),
      Q => filt_res1_fu_88(0),
      R => '0'
    );
\filt_res1_fu_88_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => filt_res1_fu_880,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o(1),
      Q => filt_res1_fu_88(1),
      R => '0'
    );
\filt_res1_fu_88_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => filt_res1_fu_880,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o(2),
      Q => filt_res1_fu_88(2),
      R => '0'
    );
\filt_res1_fu_88_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => filt_res1_fu_880,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o(3),
      Q => filt_res1_fu_88(3),
      R => '0'
    );
\filt_res1_fu_88_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => filt_res1_fu_880,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o(4),
      Q => filt_res1_fu_88(4),
      R => '0'
    );
\filt_res1_fu_88_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => filt_res1_fu_880,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o(5),
      Q => filt_res1_fu_88(5),
      R => '0'
    );
\filt_res1_fu_88_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => filt_res1_fu_880,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o(6),
      Q => filt_res1_fu_88(6),
      R => '0'
    );
\filt_res1_fu_88_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => filt_res1_fu_880,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o(7),
      Q => filt_res1_fu_88(7),
      R => '0'
    );
full_n_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => v_hcresampler_core_U0_ap_start,
      I1 => \^co\(0),
      I2 => \^q\(1),
      O => empty_n_reg
    );
grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240: entity work.bd_65d2_hcr_0_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2
     port map (
      D(7 downto 0) => trunc_ln215_reg_1316_pp0_iter7_reg(7 downto 0),
      E(0) => E(0),
      Q(1) => ap_CS_fsm_state4,
      Q(0) => ap_CS_fsm_state3,
      SR(0) => SR(0),
      \ap_CS_fsm_reg[1]\(0) => ap_NS_fsm12_out,
      \ap_CS_fsm_reg[2]\(1) => ap_NS_fsm(3),
      \ap_CS_fsm_reg[2]\(0) => ap_NS_fsm(1),
      \ap_CS_fsm_reg[2]_0\ => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_n_184,
      \ap_CS_fsm_reg[3]\(0) => pixbuf_y_3_fu_1600,
      ap_clk => ap_clk,
      ap_clk_0(7 downto 0) => trunc_ln215_1_reg_1322_pp0_iter7_reg(7 downto 0),
      ap_clk_1(7 downto 0) => trunc_ln215_2_reg_1327_pp0_iter7_reg(7 downto 0),
      ap_enable_reg_pp0_iter8_reg_0(0) => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      ap_enable_reg_pp0_iter9_reg_0(0) => pixbuf_y_fu_1480,
      ap_rst_n => ap_rst_n,
      cmp394_not_reg_530 => cmp394_not_reg_530,
      cmp425_reg_525 => cmp425_reg_525,
      \cmp56_read_reg_1270_reg[0]_0\(7 downto 0) => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o(7 downto 0),
      cmp56_reg_515 => cmp56_reg_515,
      \coefs_0_0_load_read_reg_1244_reg[15]_0\(15 downto 0) => \coefs_0_0_load_read_reg_1244_reg[15]\(15 downto 0),
      \coefs_0_1_load_read_reg_1234_reg[15]_0\(15 downto 0) => \coefs_0_1_load_read_reg_1234_reg[15]\(15 downto 0),
      \coefs_0_2_load_read_reg_1254_reg[15]_0\(15 downto 0) => \coefs_0_2_load_read_reg_1254_reg[15]\(15 downto 0),
      \coefs_0_3_load_read_reg_1224_reg[15]_0\(15 downto 0) => \coefs_0_3_load_read_reg_1224_reg[15]\(15 downto 0),
      \coefs_1_0_load_read_reg_1239_reg[15]_0\(15 downto 0) => \coefs_1_0_load_read_reg_1239_reg[15]\(15 downto 0),
      \coefs_1_1_load_read_reg_1229_reg[15]_0\(15 downto 0) => \coefs_1_1_load_read_reg_1229_reg[15]\(15 downto 0),
      \coefs_1_2_load_read_reg_1249_reg[15]_0\(15 downto 0) => \coefs_1_2_load_read_reg_1249_reg[15]\(15 downto 0),
      \coefs_1_3_load_read_reg_1219_reg[15]_0\(15 downto 0) => D(15 downto 0),
      \data_p2_reg[15]\(7 downto 0) => inpix_0_1_0_0_0_load309_lcssa349_fu_100(7 downto 0),
      \data_p2_reg[23]\(7 downto 0) => inpix_0_2_0_0_0_load311_lcssa352_fu_104(7 downto 0),
      \data_p2_reg[7]\(7 downto 0) => inpix_0_0_0_0_0_load307_lcssa346_fu_96(7 downto 0),
      \data_p2_reg[7]_0\(7 downto 0) => pixbuf_y_fu_148(7 downto 0),
      \filt_res0_fu_84_reg[7]\(7 downto 0) => filt_res0_fu_84(7 downto 0),
      \filt_res1_fu_88_reg[7]\(7 downto 0) => filt_res1_fu_88(7 downto 0),
      grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      icmp_ln190_reg_505 => icmp_ln190_reg_505,
      \icmp_ln204_reg_1276_pp0_iter1_reg_reg[0]_0\(0) => p_0_2_0_0_0320340_lcssa384_fu_1440,
      \icmp_ln204_reg_1276_pp0_iter7_reg_reg[0]_0\(0) => filt_res1_fu_880,
      \icmp_ln204_reg_1276_reg[0]_0\(10 downto 0) => add_ln202_reg_575(10 downto 0),
      \icmp_ln213_reg_1285_reg[0]_0\(0) => \^p_0_2_0_0_0320_lcssa361_fu_1120\,
      \icmp_ln213_reg_1285_reg[0]_1\(10 downto 0) => empty_40_reg_500(10 downto 0),
      \in\(23 downto 0) => \in\(23 downto 0),
      load_p2 => load_p2,
      not_icmp_ln190_reg_520 => not_icmp_ln190_reg_520,
      \odd_col_reg_1280_reg[0]_0\ => \select_ln169_reg_510_reg_n_5_[1]\,
      \odd_col_reg_1280_reg[0]_1\ => \select_ln169_reg_510_reg_n_5_[0]\,
      \out\(23 downto 0) => \out\(23 downto 0),
      outYUV_full_n => outYUV_full_n,
      \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]\(7 downto 0) => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o(7 downto 0),
      \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0\(7 downto 0) => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o(7 downto 0),
      \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1\(7 downto 0) => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o(7 downto 0),
      \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2\(7 downto 0) => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o(7 downto 0),
      \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3\(7 downto 0) => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o(7 downto 0),
      \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]\(7 downto 0) => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o(7 downto 0),
      \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0\(7 downto 0) => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o(7 downto 0),
      \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1\(7 downto 0) => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o(7 downto 0),
      \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2\(7 downto 0) => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o(7 downto 0),
      p_9_in => p_9_in,
      p_reg_reg(7 downto 0) => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o(7 downto 0),
      p_reg_reg_0(7 downto 0) => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o(7 downto 0),
      p_reg_reg_1(7 downto 0) => p_0_2_0_0_0320_lcssa361_fu_112(7 downto 0),
      p_reg_reg_10(7 downto 0) => p_0_0_0_0_0_2333_lcssa378_fu_136(7 downto 0),
      p_reg_reg_2(7 downto 0) => p_0_1_0_0_0316_lcssa358_fu_108(7 downto 0),
      p_reg_reg_3(7 downto 0) => p_0_0_0_0_0173_1322_lcssa364_fu_116(7 downto 0),
      p_reg_reg_4(7 downto 0) => p_lcssa367_fu_120(7 downto 0),
      p_reg_reg_5(7 downto 0) => p_0_1_0_0_0316336_lcssa381_fu_140(7 downto 0),
      p_reg_reg_6(7 downto 0) => p_0_0_0_0_0173_2330_lcssa375_fu_132(7 downto 0),
      p_reg_reg_7(7 downto 0) => p_0_0_0_0_0_1325_lcssa370_fu_124(7 downto 0),
      p_reg_reg_8(7 downto 0) => p_lcssa329372_fu_128(7 downto 0),
      p_reg_reg_9(7 downto 0) => p_0_2_0_0_0320340_lcssa384_fu_144(7 downto 0),
      \pixbuf_y_5_fu_176_reg[7]_0\(7 downto 0) => pixbuf_y_5_fu_176(7 downto 0),
      \pixbuf_y_5_fu_176_reg[7]_1\(7 downto 0) => pixbuf_y_2_load_reg_588(7 downto 0),
      \pixbuf_y_6_fu_180_reg[7]_0\(7 downto 0) => pixbuf_y_6_fu_180(7 downto 0),
      \pixbuf_y_6_fu_180_reg[7]_1\(7 downto 0) => pixbuf_y_4_load_reg_598(7 downto 0),
      \pixbuf_y_7_fu_184_reg[7]_0\(7 downto 0) => pixbuf_y_7_fu_184(7 downto 0),
      \pixbuf_y_7_fu_184_reg[7]_1\(7 downto 0) => pixbuf_y_3_load_reg_593(7 downto 0),
      \pixbuf_y_8_reg_1475_reg[7]_0\(7 downto 0) => pixbuf_y_8_reg_1475(7 downto 0),
      \pixbuf_y_fu_172_reg[7]_0\(7 downto 0) => pixbuf_y_fu_172(7 downto 0),
      \pixbuf_y_fu_172_reg[7]_1\(7 downto 0) => pixbuf_y_1_load_reg_583(7 downto 0),
      push => push,
      push_0 => push_0,
      srcYUV_empty_n => srcYUV_empty_n
    );
grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_n_184,
      Q => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
      R => SR(0)
    );
\icmp_ln190_reg_505_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => icmp_ln190_fu_296_p2,
      Q => icmp_ln190_reg_505,
      R => '0'
    );
icmp_ln202_fu_356_p2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \^co\(0),
      CO(2) => icmp_ln202_fu_356_p2_carry_n_6,
      CO(1) => icmp_ln202_fu_356_p2_carry_n_7,
      CO(0) => icmp_ln202_fu_356_p2_carry_n_8,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_icmp_ln202_fu_356_p2_carry_O_UNCONNECTED(3 downto 0),
      S(3) => icmp_ln202_fu_356_p2_carry_i_1_n_5,
      S(2) => icmp_ln202_fu_356_p2_carry_i_2_n_5,
      S(1) => icmp_ln202_fu_356_p2_carry_i_3_n_5,
      S(0) => icmp_ln202_fu_356_p2_carry_i_4_n_5
    );
icmp_ln202_fu_356_p2_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => empty_reg_495(9),
      I1 => y_fu_92_reg(9),
      O => icmp_ln202_fu_356_p2_carry_i_1_n_5
    );
icmp_ln202_fu_356_p2_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => empty_reg_495(8),
      I1 => y_fu_92_reg(8),
      I2 => y_fu_92_reg(6),
      I3 => empty_reg_495(6),
      I4 => y_fu_92_reg(7),
      I5 => empty_reg_495(7),
      O => icmp_ln202_fu_356_p2_carry_i_2_n_5
    );
icmp_ln202_fu_356_p2_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => empty_reg_495(5),
      I1 => y_fu_92_reg(5),
      I2 => y_fu_92_reg(4),
      I3 => empty_reg_495(4),
      I4 => y_fu_92_reg(3),
      I5 => empty_reg_495(3),
      O => icmp_ln202_fu_356_p2_carry_i_3_n_5
    );
icmp_ln202_fu_356_p2_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => empty_reg_495(2),
      I1 => y_fu_92_reg(2),
      I2 => y_fu_92_reg(1),
      I3 => empty_reg_495(1),
      I4 => y_fu_92_reg(0),
      I5 => empty_reg_495(0),
      O => icmp_ln202_fu_356_p2_carry_i_4_n_5
    );
\inpix_0_0_0_0_0_load307_lcssa346_fu_96_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_reg_1316_pp0_iter7_reg(0),
      Q => inpix_0_0_0_0_0_load307_lcssa346_fu_96(0),
      R => '0'
    );
\inpix_0_0_0_0_0_load307_lcssa346_fu_96_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_reg_1316_pp0_iter7_reg(1),
      Q => inpix_0_0_0_0_0_load307_lcssa346_fu_96(1),
      R => '0'
    );
\inpix_0_0_0_0_0_load307_lcssa346_fu_96_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_reg_1316_pp0_iter7_reg(2),
      Q => inpix_0_0_0_0_0_load307_lcssa346_fu_96(2),
      R => '0'
    );
\inpix_0_0_0_0_0_load307_lcssa346_fu_96_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_reg_1316_pp0_iter7_reg(3),
      Q => inpix_0_0_0_0_0_load307_lcssa346_fu_96(3),
      R => '0'
    );
\inpix_0_0_0_0_0_load307_lcssa346_fu_96_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_reg_1316_pp0_iter7_reg(4),
      Q => inpix_0_0_0_0_0_load307_lcssa346_fu_96(4),
      R => '0'
    );
\inpix_0_0_0_0_0_load307_lcssa346_fu_96_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_reg_1316_pp0_iter7_reg(5),
      Q => inpix_0_0_0_0_0_load307_lcssa346_fu_96(5),
      R => '0'
    );
\inpix_0_0_0_0_0_load307_lcssa346_fu_96_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_reg_1316_pp0_iter7_reg(6),
      Q => inpix_0_0_0_0_0_load307_lcssa346_fu_96(6),
      R => '0'
    );
\inpix_0_0_0_0_0_load307_lcssa346_fu_96_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_reg_1316_pp0_iter7_reg(7),
      Q => inpix_0_0_0_0_0_load307_lcssa346_fu_96(7),
      R => '0'
    );
\inpix_0_1_0_0_0_load309_lcssa349_fu_100_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_1_reg_1322_pp0_iter7_reg(0),
      Q => inpix_0_1_0_0_0_load309_lcssa349_fu_100(0),
      R => '0'
    );
\inpix_0_1_0_0_0_load309_lcssa349_fu_100_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_1_reg_1322_pp0_iter7_reg(1),
      Q => inpix_0_1_0_0_0_load309_lcssa349_fu_100(1),
      R => '0'
    );
\inpix_0_1_0_0_0_load309_lcssa349_fu_100_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_1_reg_1322_pp0_iter7_reg(2),
      Q => inpix_0_1_0_0_0_load309_lcssa349_fu_100(2),
      R => '0'
    );
\inpix_0_1_0_0_0_load309_lcssa349_fu_100_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_1_reg_1322_pp0_iter7_reg(3),
      Q => inpix_0_1_0_0_0_load309_lcssa349_fu_100(3),
      R => '0'
    );
\inpix_0_1_0_0_0_load309_lcssa349_fu_100_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_1_reg_1322_pp0_iter7_reg(4),
      Q => inpix_0_1_0_0_0_load309_lcssa349_fu_100(4),
      R => '0'
    );
\inpix_0_1_0_0_0_load309_lcssa349_fu_100_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_1_reg_1322_pp0_iter7_reg(5),
      Q => inpix_0_1_0_0_0_load309_lcssa349_fu_100(5),
      R => '0'
    );
\inpix_0_1_0_0_0_load309_lcssa349_fu_100_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_1_reg_1322_pp0_iter7_reg(6),
      Q => inpix_0_1_0_0_0_load309_lcssa349_fu_100(6),
      R => '0'
    );
\inpix_0_1_0_0_0_load309_lcssa349_fu_100_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_1_reg_1322_pp0_iter7_reg(7),
      Q => inpix_0_1_0_0_0_load309_lcssa349_fu_100(7),
      R => '0'
    );
\inpix_0_2_0_0_0_load311_lcssa352_fu_104_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_2_reg_1327_pp0_iter7_reg(0),
      Q => inpix_0_2_0_0_0_load311_lcssa352_fu_104(0),
      R => '0'
    );
\inpix_0_2_0_0_0_load311_lcssa352_fu_104_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_2_reg_1327_pp0_iter7_reg(1),
      Q => inpix_0_2_0_0_0_load311_lcssa352_fu_104(1),
      R => '0'
    );
\inpix_0_2_0_0_0_load311_lcssa352_fu_104_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_2_reg_1327_pp0_iter7_reg(2),
      Q => inpix_0_2_0_0_0_load311_lcssa352_fu_104(2),
      R => '0'
    );
\inpix_0_2_0_0_0_load311_lcssa352_fu_104_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_2_reg_1327_pp0_iter7_reg(3),
      Q => inpix_0_2_0_0_0_load311_lcssa352_fu_104(3),
      R => '0'
    );
\inpix_0_2_0_0_0_load311_lcssa352_fu_104_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_2_reg_1327_pp0_iter7_reg(4),
      Q => inpix_0_2_0_0_0_load311_lcssa352_fu_104(4),
      R => '0'
    );
\inpix_0_2_0_0_0_load311_lcssa352_fu_104_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_2_reg_1327_pp0_iter7_reg(5),
      Q => inpix_0_2_0_0_0_load311_lcssa352_fu_104(5),
      R => '0'
    );
\inpix_0_2_0_0_0_load311_lcssa352_fu_104_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_2_reg_1327_pp0_iter7_reg(6),
      Q => inpix_0_2_0_0_0_load311_lcssa352_fu_104(6),
      R => '0'
    );
\inpix_0_2_0_0_0_load311_lcssa352_fu_104_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inpix_0_2_0_0_0_load311_lcssa352_fu_1040,
      D => trunc_ln215_2_reg_1327_pp0_iter7_reg(7),
      Q => inpix_0_2_0_0_0_load311_lcssa352_fu_104(7),
      R => '0'
    );
\not_icmp_ln190_reg_520_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm12_out,
      D => \not_icmp_ln190_reg_520_reg[0]_0\,
      Q => not_icmp_ln190_reg_520,
      R => '0'
    );
\p_0_0_0_0_0173_1322_lcssa364_fu_116_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o(0),
      Q => p_0_0_0_0_0173_1322_lcssa364_fu_116(0),
      R => '0'
    );
\p_0_0_0_0_0173_1322_lcssa364_fu_116_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o(1),
      Q => p_0_0_0_0_0173_1322_lcssa364_fu_116(1),
      R => '0'
    );
\p_0_0_0_0_0173_1322_lcssa364_fu_116_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o(2),
      Q => p_0_0_0_0_0173_1322_lcssa364_fu_116(2),
      R => '0'
    );
\p_0_0_0_0_0173_1322_lcssa364_fu_116_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o(3),
      Q => p_0_0_0_0_0173_1322_lcssa364_fu_116(3),
      R => '0'
    );
\p_0_0_0_0_0173_1322_lcssa364_fu_116_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o(4),
      Q => p_0_0_0_0_0173_1322_lcssa364_fu_116(4),
      R => '0'
    );
\p_0_0_0_0_0173_1322_lcssa364_fu_116_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o(5),
      Q => p_0_0_0_0_0173_1322_lcssa364_fu_116(5),
      R => '0'
    );
\p_0_0_0_0_0173_1322_lcssa364_fu_116_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o(6),
      Q => p_0_0_0_0_0173_1322_lcssa364_fu_116(6),
      R => '0'
    );
\p_0_0_0_0_0173_1322_lcssa364_fu_116_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o(7),
      Q => p_0_0_0_0_0173_1322_lcssa364_fu_116(7),
      R => '0'
    );
\p_0_0_0_0_0173_2330_lcssa375_fu_132_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o(0),
      Q => p_0_0_0_0_0173_2330_lcssa375_fu_132(0),
      R => '0'
    );
\p_0_0_0_0_0173_2330_lcssa375_fu_132_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o(1),
      Q => p_0_0_0_0_0173_2330_lcssa375_fu_132(1),
      R => '0'
    );
\p_0_0_0_0_0173_2330_lcssa375_fu_132_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o(2),
      Q => p_0_0_0_0_0173_2330_lcssa375_fu_132(2),
      R => '0'
    );
\p_0_0_0_0_0173_2330_lcssa375_fu_132_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o(3),
      Q => p_0_0_0_0_0173_2330_lcssa375_fu_132(3),
      R => '0'
    );
\p_0_0_0_0_0173_2330_lcssa375_fu_132_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o(4),
      Q => p_0_0_0_0_0173_2330_lcssa375_fu_132(4),
      R => '0'
    );
\p_0_0_0_0_0173_2330_lcssa375_fu_132_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o(5),
      Q => p_0_0_0_0_0173_2330_lcssa375_fu_132(5),
      R => '0'
    );
\p_0_0_0_0_0173_2330_lcssa375_fu_132_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o(6),
      Q => p_0_0_0_0_0173_2330_lcssa375_fu_132(6),
      R => '0'
    );
\p_0_0_0_0_0173_2330_lcssa375_fu_132_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o(7),
      Q => p_0_0_0_0_0173_2330_lcssa375_fu_132(7),
      R => '0'
    );
\p_0_0_0_0_0_1325_lcssa370_fu_124_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o(0),
      Q => p_0_0_0_0_0_1325_lcssa370_fu_124(0),
      R => '0'
    );
\p_0_0_0_0_0_1325_lcssa370_fu_124_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o(1),
      Q => p_0_0_0_0_0_1325_lcssa370_fu_124(1),
      R => '0'
    );
\p_0_0_0_0_0_1325_lcssa370_fu_124_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o(2),
      Q => p_0_0_0_0_0_1325_lcssa370_fu_124(2),
      R => '0'
    );
\p_0_0_0_0_0_1325_lcssa370_fu_124_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o(3),
      Q => p_0_0_0_0_0_1325_lcssa370_fu_124(3),
      R => '0'
    );
\p_0_0_0_0_0_1325_lcssa370_fu_124_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o(4),
      Q => p_0_0_0_0_0_1325_lcssa370_fu_124(4),
      R => '0'
    );
\p_0_0_0_0_0_1325_lcssa370_fu_124_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o(5),
      Q => p_0_0_0_0_0_1325_lcssa370_fu_124(5),
      R => '0'
    );
\p_0_0_0_0_0_1325_lcssa370_fu_124_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o(6),
      Q => p_0_0_0_0_0_1325_lcssa370_fu_124(6),
      R => '0'
    );
\p_0_0_0_0_0_1325_lcssa370_fu_124_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o(7),
      Q => p_0_0_0_0_0_1325_lcssa370_fu_124(7),
      R => '0'
    );
\p_0_0_0_0_0_2333_lcssa378_fu_136_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o(0),
      Q => p_0_0_0_0_0_2333_lcssa378_fu_136(0),
      R => '0'
    );
\p_0_0_0_0_0_2333_lcssa378_fu_136_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o(1),
      Q => p_0_0_0_0_0_2333_lcssa378_fu_136(1),
      R => '0'
    );
\p_0_0_0_0_0_2333_lcssa378_fu_136_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o(2),
      Q => p_0_0_0_0_0_2333_lcssa378_fu_136(2),
      R => '0'
    );
\p_0_0_0_0_0_2333_lcssa378_fu_136_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o(3),
      Q => p_0_0_0_0_0_2333_lcssa378_fu_136(3),
      R => '0'
    );
\p_0_0_0_0_0_2333_lcssa378_fu_136_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o(4),
      Q => p_0_0_0_0_0_2333_lcssa378_fu_136(4),
      R => '0'
    );
\p_0_0_0_0_0_2333_lcssa378_fu_136_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o(5),
      Q => p_0_0_0_0_0_2333_lcssa378_fu_136(5),
      R => '0'
    );
\p_0_0_0_0_0_2333_lcssa378_fu_136_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o(6),
      Q => p_0_0_0_0_0_2333_lcssa378_fu_136(6),
      R => '0'
    );
\p_0_0_0_0_0_2333_lcssa378_fu_136_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o(7),
      Q => p_0_0_0_0_0_2333_lcssa378_fu_136(7),
      R => '0'
    );
\p_0_1_0_0_0316336_lcssa381_fu_140_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o(0),
      Q => p_0_1_0_0_0316336_lcssa381_fu_140(0),
      R => '0'
    );
\p_0_1_0_0_0316336_lcssa381_fu_140_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o(1),
      Q => p_0_1_0_0_0316336_lcssa381_fu_140(1),
      R => '0'
    );
\p_0_1_0_0_0316336_lcssa381_fu_140_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o(2),
      Q => p_0_1_0_0_0316336_lcssa381_fu_140(2),
      R => '0'
    );
\p_0_1_0_0_0316336_lcssa381_fu_140_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o(3),
      Q => p_0_1_0_0_0316336_lcssa381_fu_140(3),
      R => '0'
    );
\p_0_1_0_0_0316336_lcssa381_fu_140_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o(4),
      Q => p_0_1_0_0_0316336_lcssa381_fu_140(4),
      R => '0'
    );
\p_0_1_0_0_0316336_lcssa381_fu_140_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o(5),
      Q => p_0_1_0_0_0316336_lcssa381_fu_140(5),
      R => '0'
    );
\p_0_1_0_0_0316336_lcssa381_fu_140_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o(6),
      Q => p_0_1_0_0_0316336_lcssa381_fu_140(6),
      R => '0'
    );
\p_0_1_0_0_0316336_lcssa381_fu_140_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o(7),
      Q => p_0_1_0_0_0316336_lcssa381_fu_140(7),
      R => '0'
    );
\p_0_1_0_0_0316_lcssa358_fu_108_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^p_0_2_0_0_0320_lcssa361_fu_1120\,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o(0),
      Q => p_0_1_0_0_0316_lcssa358_fu_108(0),
      R => '0'
    );
\p_0_1_0_0_0316_lcssa358_fu_108_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^p_0_2_0_0_0320_lcssa361_fu_1120\,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o(1),
      Q => p_0_1_0_0_0316_lcssa358_fu_108(1),
      R => '0'
    );
\p_0_1_0_0_0316_lcssa358_fu_108_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^p_0_2_0_0_0320_lcssa361_fu_1120\,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o(2),
      Q => p_0_1_0_0_0316_lcssa358_fu_108(2),
      R => '0'
    );
\p_0_1_0_0_0316_lcssa358_fu_108_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^p_0_2_0_0_0320_lcssa361_fu_1120\,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o(3),
      Q => p_0_1_0_0_0316_lcssa358_fu_108(3),
      R => '0'
    );
\p_0_1_0_0_0316_lcssa358_fu_108_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^p_0_2_0_0_0320_lcssa361_fu_1120\,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o(4),
      Q => p_0_1_0_0_0316_lcssa358_fu_108(4),
      R => '0'
    );
\p_0_1_0_0_0316_lcssa358_fu_108_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^p_0_2_0_0_0320_lcssa361_fu_1120\,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o(5),
      Q => p_0_1_0_0_0316_lcssa358_fu_108(5),
      R => '0'
    );
\p_0_1_0_0_0316_lcssa358_fu_108_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^p_0_2_0_0_0320_lcssa361_fu_1120\,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o(6),
      Q => p_0_1_0_0_0316_lcssa358_fu_108(6),
      R => '0'
    );
\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^p_0_2_0_0_0320_lcssa361_fu_1120\,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o(7),
      Q => p_0_1_0_0_0316_lcssa358_fu_108(7),
      R => '0'
    );
\p_0_2_0_0_0320340_lcssa384_fu_144_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o(0),
      Q => p_0_2_0_0_0320340_lcssa384_fu_144(0),
      R => '0'
    );
\p_0_2_0_0_0320340_lcssa384_fu_144_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o(1),
      Q => p_0_2_0_0_0320340_lcssa384_fu_144(1),
      R => '0'
    );
\p_0_2_0_0_0320340_lcssa384_fu_144_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o(2),
      Q => p_0_2_0_0_0320340_lcssa384_fu_144(2),
      R => '0'
    );
\p_0_2_0_0_0320340_lcssa384_fu_144_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o(3),
      Q => p_0_2_0_0_0320340_lcssa384_fu_144(3),
      R => '0'
    );
\p_0_2_0_0_0320340_lcssa384_fu_144_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o(4),
      Q => p_0_2_0_0_0320340_lcssa384_fu_144(4),
      R => '0'
    );
\p_0_2_0_0_0320340_lcssa384_fu_144_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o(5),
      Q => p_0_2_0_0_0320340_lcssa384_fu_144(5),
      R => '0'
    );
\p_0_2_0_0_0320340_lcssa384_fu_144_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o(6),
      Q => p_0_2_0_0_0320340_lcssa384_fu_144(6),
      R => '0'
    );
\p_0_2_0_0_0320340_lcssa384_fu_144_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o(7),
      Q => p_0_2_0_0_0320340_lcssa384_fu_144(7),
      R => '0'
    );
\p_0_2_0_0_0320_lcssa361_fu_112_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^p_0_2_0_0_0320_lcssa361_fu_1120\,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o(0),
      Q => p_0_2_0_0_0320_lcssa361_fu_112(0),
      R => '0'
    );
\p_0_2_0_0_0320_lcssa361_fu_112_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^p_0_2_0_0_0320_lcssa361_fu_1120\,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o(1),
      Q => p_0_2_0_0_0320_lcssa361_fu_112(1),
      R => '0'
    );
\p_0_2_0_0_0320_lcssa361_fu_112_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^p_0_2_0_0_0320_lcssa361_fu_1120\,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o(2),
      Q => p_0_2_0_0_0320_lcssa361_fu_112(2),
      R => '0'
    );
\p_0_2_0_0_0320_lcssa361_fu_112_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^p_0_2_0_0_0320_lcssa361_fu_1120\,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o(3),
      Q => p_0_2_0_0_0320_lcssa361_fu_112(3),
      R => '0'
    );
\p_0_2_0_0_0320_lcssa361_fu_112_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^p_0_2_0_0_0320_lcssa361_fu_1120\,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o(4),
      Q => p_0_2_0_0_0320_lcssa361_fu_112(4),
      R => '0'
    );
\p_0_2_0_0_0320_lcssa361_fu_112_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^p_0_2_0_0_0320_lcssa361_fu_1120\,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o(5),
      Q => p_0_2_0_0_0320_lcssa361_fu_112(5),
      R => '0'
    );
\p_0_2_0_0_0320_lcssa361_fu_112_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^p_0_2_0_0_0320_lcssa361_fu_1120\,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o(6),
      Q => p_0_2_0_0_0320_lcssa361_fu_112(6),
      R => '0'
    );
\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^p_0_2_0_0_0320_lcssa361_fu_1120\,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o(7),
      Q => p_0_2_0_0_0320_lcssa361_fu_112(7),
      R => '0'
    );
\p_lcssa329372_fu_128_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o(0),
      Q => p_lcssa329372_fu_128(0),
      R => '0'
    );
\p_lcssa329372_fu_128_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o(1),
      Q => p_lcssa329372_fu_128(1),
      R => '0'
    );
\p_lcssa329372_fu_128_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o(2),
      Q => p_lcssa329372_fu_128(2),
      R => '0'
    );
\p_lcssa329372_fu_128_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o(3),
      Q => p_lcssa329372_fu_128(3),
      R => '0'
    );
\p_lcssa329372_fu_128_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o(4),
      Q => p_lcssa329372_fu_128(4),
      R => '0'
    );
\p_lcssa329372_fu_128_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o(5),
      Q => p_lcssa329372_fu_128(5),
      R => '0'
    );
\p_lcssa329372_fu_128_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o(6),
      Q => p_lcssa329372_fu_128(6),
      R => '0'
    );
\p_lcssa329372_fu_128_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o(7),
      Q => p_lcssa329372_fu_128(7),
      R => '0'
    );
\p_lcssa367_fu_120_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o(0),
      Q => p_lcssa367_fu_120(0),
      R => '0'
    );
\p_lcssa367_fu_120_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o(1),
      Q => p_lcssa367_fu_120(1),
      R => '0'
    );
\p_lcssa367_fu_120_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o(2),
      Q => p_lcssa367_fu_120(2),
      R => '0'
    );
\p_lcssa367_fu_120_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o(3),
      Q => p_lcssa367_fu_120(3),
      R => '0'
    );
\p_lcssa367_fu_120_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o(4),
      Q => p_lcssa367_fu_120(4),
      R => '0'
    );
\p_lcssa367_fu_120_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o(5),
      Q => p_lcssa367_fu_120(5),
      R => '0'
    );
\p_lcssa367_fu_120_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o(6),
      Q => p_lcssa367_fu_120(6),
      R => '0'
    );
\p_lcssa367_fu_120_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_0_2_0_0_0320340_lcssa384_fu_1440,
      D => grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o(7),
      Q => p_lcssa367_fu_120(7),
      R => '0'
    );
\pixbuf_y_1_fu_152_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_fu_172(0),
      Q => pixbuf_y_1_fu_152(0),
      R => '0'
    );
\pixbuf_y_1_fu_152_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_fu_172(1),
      Q => pixbuf_y_1_fu_152(1),
      R => '0'
    );
\pixbuf_y_1_fu_152_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_fu_172(2),
      Q => pixbuf_y_1_fu_152(2),
      R => '0'
    );
\pixbuf_y_1_fu_152_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_fu_172(3),
      Q => pixbuf_y_1_fu_152(3),
      R => '0'
    );
\pixbuf_y_1_fu_152_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_fu_172(4),
      Q => pixbuf_y_1_fu_152(4),
      R => '0'
    );
\pixbuf_y_1_fu_152_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_fu_172(5),
      Q => pixbuf_y_1_fu_152(5),
      R => '0'
    );
\pixbuf_y_1_fu_152_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_fu_172(6),
      Q => pixbuf_y_1_fu_152(6),
      R => '0'
    );
\pixbuf_y_1_fu_152_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_fu_172(7),
      Q => pixbuf_y_1_fu_152(7),
      R => '0'
    );
\pixbuf_y_1_load_reg_583_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_1_fu_152(0),
      Q => pixbuf_y_1_load_reg_583(0),
      R => '0'
    );
\pixbuf_y_1_load_reg_583_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_1_fu_152(1),
      Q => pixbuf_y_1_load_reg_583(1),
      R => '0'
    );
\pixbuf_y_1_load_reg_583_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_1_fu_152(2),
      Q => pixbuf_y_1_load_reg_583(2),
      R => '0'
    );
\pixbuf_y_1_load_reg_583_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_1_fu_152(3),
      Q => pixbuf_y_1_load_reg_583(3),
      R => '0'
    );
\pixbuf_y_1_load_reg_583_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_1_fu_152(4),
      Q => pixbuf_y_1_load_reg_583(4),
      R => '0'
    );
\pixbuf_y_1_load_reg_583_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_1_fu_152(5),
      Q => pixbuf_y_1_load_reg_583(5),
      R => '0'
    );
\pixbuf_y_1_load_reg_583_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_1_fu_152(6),
      Q => pixbuf_y_1_load_reg_583(6),
      R => '0'
    );
\pixbuf_y_1_load_reg_583_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_1_fu_152(7),
      Q => pixbuf_y_1_load_reg_583(7),
      R => '0'
    );
\pixbuf_y_2_fu_156_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_5_fu_176(0),
      Q => pixbuf_y_2_fu_156(0),
      R => '0'
    );
\pixbuf_y_2_fu_156_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_5_fu_176(1),
      Q => pixbuf_y_2_fu_156(1),
      R => '0'
    );
\pixbuf_y_2_fu_156_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_5_fu_176(2),
      Q => pixbuf_y_2_fu_156(2),
      R => '0'
    );
\pixbuf_y_2_fu_156_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_5_fu_176(3),
      Q => pixbuf_y_2_fu_156(3),
      R => '0'
    );
\pixbuf_y_2_fu_156_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_5_fu_176(4),
      Q => pixbuf_y_2_fu_156(4),
      R => '0'
    );
\pixbuf_y_2_fu_156_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_5_fu_176(5),
      Q => pixbuf_y_2_fu_156(5),
      R => '0'
    );
\pixbuf_y_2_fu_156_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_5_fu_176(6),
      Q => pixbuf_y_2_fu_156(6),
      R => '0'
    );
\pixbuf_y_2_fu_156_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_5_fu_176(7),
      Q => pixbuf_y_2_fu_156(7),
      R => '0'
    );
\pixbuf_y_2_load_reg_588_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_2_fu_156(0),
      Q => pixbuf_y_2_load_reg_588(0),
      R => '0'
    );
\pixbuf_y_2_load_reg_588_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_2_fu_156(1),
      Q => pixbuf_y_2_load_reg_588(1),
      R => '0'
    );
\pixbuf_y_2_load_reg_588_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_2_fu_156(2),
      Q => pixbuf_y_2_load_reg_588(2),
      R => '0'
    );
\pixbuf_y_2_load_reg_588_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_2_fu_156(3),
      Q => pixbuf_y_2_load_reg_588(3),
      R => '0'
    );
\pixbuf_y_2_load_reg_588_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_2_fu_156(4),
      Q => pixbuf_y_2_load_reg_588(4),
      R => '0'
    );
\pixbuf_y_2_load_reg_588_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_2_fu_156(5),
      Q => pixbuf_y_2_load_reg_588(5),
      R => '0'
    );
\pixbuf_y_2_load_reg_588_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_2_fu_156(6),
      Q => pixbuf_y_2_load_reg_588(6),
      R => '0'
    );
\pixbuf_y_2_load_reg_588_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_2_fu_156(7),
      Q => pixbuf_y_2_load_reg_588(7),
      R => '0'
    );
\pixbuf_y_3_fu_160_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_7_fu_184(0),
      Q => pixbuf_y_3_fu_160(0),
      R => '0'
    );
\pixbuf_y_3_fu_160_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_7_fu_184(1),
      Q => pixbuf_y_3_fu_160(1),
      R => '0'
    );
\pixbuf_y_3_fu_160_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_7_fu_184(2),
      Q => pixbuf_y_3_fu_160(2),
      R => '0'
    );
\pixbuf_y_3_fu_160_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_7_fu_184(3),
      Q => pixbuf_y_3_fu_160(3),
      R => '0'
    );
\pixbuf_y_3_fu_160_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_7_fu_184(4),
      Q => pixbuf_y_3_fu_160(4),
      R => '0'
    );
\pixbuf_y_3_fu_160_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_7_fu_184(5),
      Q => pixbuf_y_3_fu_160(5),
      R => '0'
    );
\pixbuf_y_3_fu_160_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_7_fu_184(6),
      Q => pixbuf_y_3_fu_160(6),
      R => '0'
    );
\pixbuf_y_3_fu_160_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_7_fu_184(7),
      Q => pixbuf_y_3_fu_160(7),
      R => '0'
    );
\pixbuf_y_3_load_reg_593_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_3_fu_160(0),
      Q => pixbuf_y_3_load_reg_593(0),
      R => '0'
    );
\pixbuf_y_3_load_reg_593_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_3_fu_160(1),
      Q => pixbuf_y_3_load_reg_593(1),
      R => '0'
    );
\pixbuf_y_3_load_reg_593_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_3_fu_160(2),
      Q => pixbuf_y_3_load_reg_593(2),
      R => '0'
    );
\pixbuf_y_3_load_reg_593_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_3_fu_160(3),
      Q => pixbuf_y_3_load_reg_593(3),
      R => '0'
    );
\pixbuf_y_3_load_reg_593_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_3_fu_160(4),
      Q => pixbuf_y_3_load_reg_593(4),
      R => '0'
    );
\pixbuf_y_3_load_reg_593_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_3_fu_160(5),
      Q => pixbuf_y_3_load_reg_593(5),
      R => '0'
    );
\pixbuf_y_3_load_reg_593_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_3_fu_160(6),
      Q => pixbuf_y_3_load_reg_593(6),
      R => '0'
    );
\pixbuf_y_3_load_reg_593_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_3_fu_160(7),
      Q => pixbuf_y_3_load_reg_593(7),
      R => '0'
    );
\pixbuf_y_4_fu_164_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_6_fu_180(0),
      Q => pixbuf_y_4_fu_164(0),
      R => '0'
    );
\pixbuf_y_4_fu_164_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_6_fu_180(1),
      Q => pixbuf_y_4_fu_164(1),
      R => '0'
    );
\pixbuf_y_4_fu_164_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_6_fu_180(2),
      Q => pixbuf_y_4_fu_164(2),
      R => '0'
    );
\pixbuf_y_4_fu_164_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_6_fu_180(3),
      Q => pixbuf_y_4_fu_164(3),
      R => '0'
    );
\pixbuf_y_4_fu_164_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_6_fu_180(4),
      Q => pixbuf_y_4_fu_164(4),
      R => '0'
    );
\pixbuf_y_4_fu_164_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_6_fu_180(5),
      Q => pixbuf_y_4_fu_164(5),
      R => '0'
    );
\pixbuf_y_4_fu_164_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_6_fu_180(6),
      Q => pixbuf_y_4_fu_164(6),
      R => '0'
    );
\pixbuf_y_4_fu_164_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_3_fu_1600,
      D => pixbuf_y_6_fu_180(7),
      Q => pixbuf_y_4_fu_164(7),
      R => '0'
    );
\pixbuf_y_4_load_reg_598_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_4_fu_164(0),
      Q => pixbuf_y_4_load_reg_598(0),
      R => '0'
    );
\pixbuf_y_4_load_reg_598_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_4_fu_164(1),
      Q => pixbuf_y_4_load_reg_598(1),
      R => '0'
    );
\pixbuf_y_4_load_reg_598_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_4_fu_164(2),
      Q => pixbuf_y_4_load_reg_598(2),
      R => '0'
    );
\pixbuf_y_4_load_reg_598_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_4_fu_164(3),
      Q => pixbuf_y_4_load_reg_598(3),
      R => '0'
    );
\pixbuf_y_4_load_reg_598_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_4_fu_164(4),
      Q => pixbuf_y_4_load_reg_598(4),
      R => '0'
    );
\pixbuf_y_4_load_reg_598_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_4_fu_164(5),
      Q => pixbuf_y_4_load_reg_598(5),
      R => '0'
    );
\pixbuf_y_4_load_reg_598_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_4_fu_164(6),
      Q => pixbuf_y_4_load_reg_598(6),
      R => '0'
    );
\pixbuf_y_4_load_reg_598_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^q\(1),
      D => pixbuf_y_4_fu_164(7),
      Q => pixbuf_y_4_load_reg_598(7),
      R => '0'
    );
\pixbuf_y_fu_148_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_fu_1480,
      D => pixbuf_y_8_reg_1475(0),
      Q => pixbuf_y_fu_148(0),
      R => '0'
    );
\pixbuf_y_fu_148_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_fu_1480,
      D => pixbuf_y_8_reg_1475(1),
      Q => pixbuf_y_fu_148(1),
      R => '0'
    );
\pixbuf_y_fu_148_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_fu_1480,
      D => pixbuf_y_8_reg_1475(2),
      Q => pixbuf_y_fu_148(2),
      R => '0'
    );
\pixbuf_y_fu_148_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_fu_1480,
      D => pixbuf_y_8_reg_1475(3),
      Q => pixbuf_y_fu_148(3),
      R => '0'
    );
\pixbuf_y_fu_148_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_fu_1480,
      D => pixbuf_y_8_reg_1475(4),
      Q => pixbuf_y_fu_148(4),
      R => '0'
    );
\pixbuf_y_fu_148_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_fu_1480,
      D => pixbuf_y_8_reg_1475(5),
      Q => pixbuf_y_fu_148(5),
      R => '0'
    );
\pixbuf_y_fu_148_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_fu_1480,
      D => pixbuf_y_8_reg_1475(6),
      Q => pixbuf_y_fu_148(6),
      R => '0'
    );
\pixbuf_y_fu_148_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => pixbuf_y_fu_1480,
      D => pixbuf_y_8_reg_1475(7),
      Q => pixbuf_y_fu_148(7),
      R => '0'
    );
\select_ln169_reg_510[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CACACAAAAAAAAAAA"
    )
        port map (
      I0 => \select_ln169_reg_510_reg_n_5_[0]\,
      I1 => icmp_ln190_fu_296_p2,
      I2 => \^q\(0),
      I3 => start_for_MultiPixStream2AXIvideo_U0_full_n,
      I4 => \^start_once_reg\,
      I5 => v_hcresampler_core_U0_ap_start,
      O => \select_ln169_reg_510[0]_i_1_n_5\
    );
\select_ln169_reg_510[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3A3A3AAAAAAAAAAA"
    )
        port map (
      I0 => \select_ln169_reg_510_reg_n_5_[1]\,
      I1 => icmp_ln190_fu_296_p2,
      I2 => \^q\(0),
      I3 => start_for_MultiPixStream2AXIvideo_U0_full_n,
      I4 => \^start_once_reg\,
      I5 => v_hcresampler_core_U0_ap_start,
      O => \select_ln169_reg_510[1]_i_1_n_5\
    );
\select_ln169_reg_510_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \select_ln169_reg_510[0]_i_1_n_5\,
      Q => \select_ln169_reg_510_reg_n_5_[0]\,
      R => '0'
    );
\select_ln169_reg_510_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \select_ln169_reg_510[1]_i_1_n_5\,
      Q => \select_ln169_reg_510_reg_n_5_[1]\,
      R => '0'
    );
\start_once_reg_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00ECECEC"
    )
        port map (
      I0 => start_for_MultiPixStream2AXIvideo_U0_full_n,
      I1 => \^start_once_reg\,
      I2 => v_hcresampler_core_U0_ap_start,
      I3 => \^co\(0),
      I4 => \^q\(1),
      O => \start_once_reg_i_1__0_n_5\
    );
start_once_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \start_once_reg_i_1__0_n_5\,
      Q => \^start_once_reg\,
      R => SR(0)
    );
\y_fu_92[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => y_fu_92_reg(0),
      O => y_2_fu_361_p2(0)
    );
\y_fu_92[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_fu_92_reg(1),
      I1 => y_fu_92_reg(0),
      O => y_2_fu_361_p2(1)
    );
\y_fu_92[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => y_fu_92_reg(2),
      I1 => y_fu_92_reg(0),
      I2 => y_fu_92_reg(1),
      O => y_2_fu_361_p2(2)
    );
\y_fu_92[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => y_fu_92_reg(3),
      I1 => y_fu_92_reg(2),
      I2 => y_fu_92_reg(1),
      I3 => y_fu_92_reg(0),
      O => y_2_fu_361_p2(3)
    );
\y_fu_92[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => y_fu_92_reg(4),
      I1 => y_fu_92_reg(0),
      I2 => y_fu_92_reg(1),
      I3 => y_fu_92_reg(2),
      I4 => y_fu_92_reg(3),
      O => y_2_fu_361_p2(4)
    );
\y_fu_92[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => y_fu_92_reg(5),
      I1 => y_fu_92_reg(3),
      I2 => y_fu_92_reg(2),
      I3 => y_fu_92_reg(1),
      I4 => y_fu_92_reg(0),
      I5 => y_fu_92_reg(4),
      O => y_2_fu_361_p2(5)
    );
\y_fu_92[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_fu_92_reg(6),
      I1 => \y_fu_92[9]_i_2_n_5\,
      O => y_2_fu_361_p2(6)
    );
\y_fu_92[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => y_fu_92_reg(7),
      I1 => \y_fu_92[9]_i_2_n_5\,
      I2 => y_fu_92_reg(6),
      O => y_2_fu_361_p2(7)
    );
\y_fu_92[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => y_fu_92_reg(8),
      I1 => y_fu_92_reg(6),
      I2 => \y_fu_92[9]_i_2_n_5\,
      I3 => y_fu_92_reg(7),
      O => y_2_fu_361_p2(8)
    );
\y_fu_92[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => y_fu_92_reg(9),
      I1 => y_fu_92_reg(8),
      I2 => y_fu_92_reg(7),
      I3 => \y_fu_92[9]_i_2_n_5\,
      I4 => y_fu_92_reg(6),
      O => y_2_fu_361_p2(9)
    );
\y_fu_92[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => y_fu_92_reg(3),
      I1 => y_fu_92_reg(2),
      I2 => y_fu_92_reg(1),
      I3 => y_fu_92_reg(0),
      I4 => y_fu_92_reg(4),
      I5 => y_fu_92_reg(5),
      O => \y_fu_92[9]_i_2_n_5\
    );
\y_fu_92_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_NS_fsm(2),
      D => y_2_fu_361_p2(0),
      Q => y_fu_92_reg(0),
      R => ap_NS_fsm12_out
    );
\y_fu_92_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_NS_fsm(2),
      D => y_2_fu_361_p2(1),
      Q => y_fu_92_reg(1),
      R => ap_NS_fsm12_out
    );
\y_fu_92_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_NS_fsm(2),
      D => y_2_fu_361_p2(2),
      Q => y_fu_92_reg(2),
      R => ap_NS_fsm12_out
    );
\y_fu_92_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_NS_fsm(2),
      D => y_2_fu_361_p2(3),
      Q => y_fu_92_reg(3),
      R => ap_NS_fsm12_out
    );
\y_fu_92_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_NS_fsm(2),
      D => y_2_fu_361_p2(4),
      Q => y_fu_92_reg(4),
      R => ap_NS_fsm12_out
    );
\y_fu_92_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_NS_fsm(2),
      D => y_2_fu_361_p2(5),
      Q => y_fu_92_reg(5),
      R => ap_NS_fsm12_out
    );
\y_fu_92_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_NS_fsm(2),
      D => y_2_fu_361_p2(6),
      Q => y_fu_92_reg(6),
      R => ap_NS_fsm12_out
    );
\y_fu_92_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_NS_fsm(2),
      D => y_2_fu_361_p2(7),
      Q => y_fu_92_reg(7),
      R => ap_NS_fsm12_out
    );
\y_fu_92_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_NS_fsm(2),
      D => y_2_fu_361_p2(8),
      Q => y_fu_92_reg(8),
      R => ap_NS_fsm12_out
    );
\y_fu_92_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_NS_fsm(2),
      D => y_2_fu_361_p2(9),
      Q => y_fu_92_reg(9),
      R => ap_NS_fsm12_out
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0_v_hcresampler is
  port (
    s_axi_CTRL_AWVALID : in STD_LOGIC;
    s_axi_CTRL_AWREADY : out STD_LOGIC;
    s_axi_CTRL_AWADDR : in STD_LOGIC_VECTOR ( 10 downto 0 );
    s_axi_CTRL_WVALID : in STD_LOGIC;
    s_axi_CTRL_WREADY : out STD_LOGIC;
    s_axi_CTRL_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CTRL_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_CTRL_ARVALID : in STD_LOGIC;
    s_axi_CTRL_ARREADY : out STD_LOGIC;
    s_axi_CTRL_ARADDR : in STD_LOGIC_VECTOR ( 10 downto 0 );
    s_axi_CTRL_RVALID : out STD_LOGIC;
    s_axi_CTRL_RREADY : in STD_LOGIC;
    s_axi_CTRL_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CTRL_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CTRL_BVALID : out STD_LOGIC;
    s_axi_CTRL_BREADY : in STD_LOGIC;
    s_axi_CTRL_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    interrupt : out STD_LOGIC;
    s_axis_video_TDATA : in STD_LOGIC_VECTOR ( 23 downto 0 );
    s_axis_video_TKEEP : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axis_video_TSTRB : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axis_video_TUSER : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_video_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_video_TID : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_video_TDEST : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_video_TDATA : out STD_LOGIC_VECTOR ( 23 downto 0 );
    m_axis_video_TKEEP : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axis_video_TSTRB : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axis_video_TUSER : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_video_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_video_TID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_video_TDEST : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_video_TVALID : in STD_LOGIC;
    s_axis_video_TREADY : out STD_LOGIC;
    m_axis_video_TVALID : out STD_LOGIC;
    m_axis_video_TREADY : in STD_LOGIC
  );
  attribute C_S_AXI_CTRL_ADDR_WIDTH : integer;
  attribute C_S_AXI_CTRL_ADDR_WIDTH of bd_65d2_hcr_0_v_hcresampler : entity is 11;
  attribute C_S_AXI_CTRL_DATA_WIDTH : integer;
  attribute C_S_AXI_CTRL_DATA_WIDTH of bd_65d2_hcr_0_v_hcresampler : entity is 32;
  attribute C_S_AXI_CTRL_WSTRB_WIDTH : integer;
  attribute C_S_AXI_CTRL_WSTRB_WIDTH of bd_65d2_hcr_0_v_hcresampler : entity is 4;
  attribute C_S_AXI_DATA_WIDTH : integer;
  attribute C_S_AXI_DATA_WIDTH of bd_65d2_hcr_0_v_hcresampler : entity is 32;
  attribute C_S_AXI_WSTRB_WIDTH : integer;
  attribute C_S_AXI_WSTRB_WIDTH of bd_65d2_hcr_0_v_hcresampler : entity is 4;
  attribute hls_module : string;
  attribute hls_module of bd_65d2_hcr_0_v_hcresampler : entity is "yes";
end bd_65d2_hcr_0_v_hcresampler;

architecture STRUCTURE of bd_65d2_hcr_0_v_hcresampler is
  signal \<const0>\ : STD_LOGIC;
  signal AXIvideo2MultiPixStream_U0_ap_start : STD_LOGIC;
  signal AXIvideo2MultiPixStream_U0_n_9 : STD_LOGIC;
  signal AXIvideo2MultiPixStream_U0_srcYUV_din : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal CTRL_s_axi_U_n_178 : STD_LOGIC;
  signal CTRL_s_axi_U_n_34 : STD_LOGIC;
  signal CTRL_s_axi_U_n_36 : STD_LOGIC;
  signal MultiPixStream2AXIvideo_U0_ap_start : STD_LOGIC;
  signal MultiPixStream2AXIvideo_U0_n_11 : STD_LOGIC;
  signal MultiPixStream2AXIvideo_U0_n_12 : STD_LOGIC;
  signal MultiPixStream2AXIvideo_U0_n_8 : STD_LOGIC;
  signal MultiPixStream2AXIvideo_U0_n_9 : STD_LOGIC;
  signal add_ln202_fu_342_p2 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal ap_CS_fsm_state2 : STD_LOGIC;
  signal ap_CS_fsm_state5 : STD_LOGIC;
  signal ap_NS_fsm11_out : STD_LOGIC;
  signal ap_idle : STD_LOGIC;
  signal ap_rst_n_inv : STD_LOGIC;
  signal cmp394_not_fu_336_p2 : STD_LOGIC;
  signal cmp425_fu_330_p2 : STD_LOGIC;
  signal cmp56_fu_318_p2 : STD_LOGIC;
  signal coefs_0_0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal coefs_0_1 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal coefs_0_2 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal coefs_0_3 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal coefs_1_0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal coefs_1_1 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal coefs_1_2 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal coefs_1_3 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal height : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal icmp_ln190_fu_296_p2 : STD_LOGIC;
  signal icmp_ln202_fu_356_p2 : STD_LOGIC;
  signal icmp_ln515_fu_242_p2 : STD_LOGIC;
  signal int_isr8_out : STD_LOGIC;
  signal outYUV_dout : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal outYUV_empty_n : STD_LOGIC;
  signal outYUV_full_n : STD_LOGIC;
  signal p_0_2_0_0_0320_lcssa361_fu_1120 : STD_LOGIC;
  signal p_9_in : STD_LOGIC;
  signal p_9_in_1 : STD_LOGIC;
  signal push : STD_LOGIC;
  signal push_0 : STD_LOGIC;
  signal \regslice_both_m_axis_video_V_data_V_U/load_p2\ : STD_LOGIC;
  signal \^s_axi_ctrl_rdata\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal srcYUV_dout : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal srcYUV_empty_n : STD_LOGIC;
  signal srcYUV_full_n : STD_LOGIC;
  signal start_for_MultiPixStream2AXIvideo_U0_full_n : STD_LOGIC;
  signal start_for_v_hcresampler_core_U0_U_n_8 : STD_LOGIC;
  signal start_for_v_hcresampler_core_U0_full_n : STD_LOGIC;
  signal start_once_reg : STD_LOGIC;
  signal start_once_reg_2 : STD_LOGIC;
  signal v_hcresampler_core_U0_ap_start : STD_LOGIC;
  signal v_hcresampler_core_U0_n_37 : STD_LOGIC;
  signal v_hcresampler_core_U0_n_38 : STD_LOGIC;
  signal v_hcresampler_core_U0_n_39 : STD_LOGIC;
  signal v_hcresampler_core_U0_n_8 : STD_LOGIC;
  signal v_hcresampler_core_U0_n_9 : STD_LOGIC;
  signal v_hcresampler_core_U0_outYUV_din : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal width : STD_LOGIC_VECTOR ( 10 downto 0 );
begin
  m_axis_video_TDEST(0) <= \<const0>\;
  m_axis_video_TID(0) <= \<const0>\;
  m_axis_video_TKEEP(2) <= \<const0>\;
  m_axis_video_TKEEP(1) <= \<const0>\;
  m_axis_video_TKEEP(0) <= \<const0>\;
  m_axis_video_TSTRB(2) <= \<const0>\;
  m_axis_video_TSTRB(1) <= \<const0>\;
  m_axis_video_TSTRB(0) <= \<const0>\;
  s_axi_CTRL_BRESP(1) <= \<const0>\;
  s_axi_CTRL_BRESP(0) <= \<const0>\;
  s_axi_CTRL_RDATA(31) <= \<const0>\;
  s_axi_CTRL_RDATA(30) <= \<const0>\;
  s_axi_CTRL_RDATA(29) <= \<const0>\;
  s_axi_CTRL_RDATA(28) <= \<const0>\;
  s_axi_CTRL_RDATA(27) <= \<const0>\;
  s_axi_CTRL_RDATA(26) <= \<const0>\;
  s_axi_CTRL_RDATA(25) <= \<const0>\;
  s_axi_CTRL_RDATA(24) <= \<const0>\;
  s_axi_CTRL_RDATA(23) <= \<const0>\;
  s_axi_CTRL_RDATA(22) <= \<const0>\;
  s_axi_CTRL_RDATA(21) <= \<const0>\;
  s_axi_CTRL_RDATA(20) <= \<const0>\;
  s_axi_CTRL_RDATA(19) <= \<const0>\;
  s_axi_CTRL_RDATA(18) <= \<const0>\;
  s_axi_CTRL_RDATA(17) <= \<const0>\;
  s_axi_CTRL_RDATA(16) <= \<const0>\;
  s_axi_CTRL_RDATA(15 downto 0) <= \^s_axi_ctrl_rdata\(15 downto 0);
  s_axi_CTRL_RRESP(1) <= \<const0>\;
  s_axi_CTRL_RRESP(0) <= \<const0>\;
AXIvideo2MultiPixStream_U0: entity work.bd_65d2_hcr_0_AXIvideo2MultiPixStream
     port map (
      AXIvideo2MultiPixStream_U0_ap_start => AXIvideo2MultiPixStream_U0_ap_start,
      CO(0) => icmp_ln515_fu_242_p2,
      Q(1) => ap_CS_fsm_state5,
      Q(0) => AXIvideo2MultiPixStream_U0_n_9,
      SR(0) => ap_rst_n_inv,
      ack_in_t_reg => s_axis_video_TREADY,
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      \axi_data_fu_86_reg[23]\(23 downto 0) => AXIvideo2MultiPixStream_U0_srcYUV_din(23 downto 0),
      \empty_69_reg_307_reg[9]_0\(9 downto 0) => height(9 downto 0),
      \empty_reg_302_reg[10]_0\(10 downto 0) => width(10 downto 0),
      p_0_2_0_0_0320_lcssa361_fu_1120 => p_0_2_0_0_0320_lcssa361_fu_1120,
      p_9_in => p_9_in,
      push => push,
      s_axis_video_TDATA(23 downto 0) => s_axis_video_TDATA(23 downto 0),
      s_axis_video_TLAST(0) => s_axis_video_TLAST(0),
      s_axis_video_TUSER(0) => s_axis_video_TUSER(0),
      s_axis_video_TVALID => s_axis_video_TVALID,
      srcYUV_full_n => srcYUV_full_n,
      start_for_v_hcresampler_core_U0_full_n => start_for_v_hcresampler_core_U0_full_n,
      start_once_reg => start_once_reg
    );
CTRL_s_axi_U: entity work.bd_65d2_hcr_0_CTRL_s_axi
     port map (
      AXIvideo2MultiPixStream_U0_ap_start => AXIvideo2MultiPixStream_U0_ap_start,
      CO(0) => icmp_ln515_fu_242_p2,
      D(10 downto 0) => add_ln202_fu_342_p2(10 downto 0),
      \FSM_onehot_rstate_reg[1]_0\ => s_axi_CTRL_ARREADY,
      \FSM_onehot_wstate_reg[1]_0\ => s_axi_CTRL_AWREADY,
      \FSM_onehot_wstate_reg[2]_0\ => s_axi_CTRL_WREADY,
      Q(10 downto 0) => width(10 downto 0),
      S(1) => v_hcresampler_core_U0_n_38,
      S(0) => v_hcresampler_core_U0_n_39,
      SR(0) => ap_rst_n_inv,
      ap_clk => ap_clk,
      ap_idle => ap_idle,
      ap_rst_n => ap_rst_n,
      cmp394_not_fu_336_p2 => cmp394_not_fu_336_p2,
      cmp425_fu_330_p2 => cmp425_fu_330_p2,
      cmp56_fu_318_p2 => cmp56_fu_318_p2,
      icmp_ln190_fu_296_p2 => icmp_ln190_fu_296_p2,
      int_ap_start_reg_0 => CTRL_s_axi_U_n_34,
      int_ap_start_reg_1(0) => ap_CS_fsm_state5,
      \int_coefs_0_0_reg[15]_0\(15 downto 0) => coefs_0_0(15 downto 0),
      \int_coefs_0_1_reg[15]_0\(15 downto 0) => coefs_0_1(15 downto 0),
      \int_coefs_0_2_reg[15]_0\(15 downto 0) => coefs_0_2(15 downto 0),
      \int_coefs_0_3_reg[15]_0\(15 downto 0) => coefs_0_3(15 downto 0),
      \int_coefs_1_0_reg[15]_0\(15 downto 0) => coefs_1_0(15 downto 0),
      \int_coefs_1_1_reg[15]_0\(15 downto 0) => coefs_1_1(15 downto 0),
      \int_coefs_1_2_reg[15]_0\(15 downto 0) => coefs_1_2(15 downto 0),
      \int_coefs_1_3_reg[15]_0\(15 downto 0) => coefs_1_3(15 downto 0),
      \int_height_reg[9]_0\(9 downto 0) => height(9 downto 0),
      \int_ier_reg[0]_0\ => CTRL_s_axi_U_n_178,
      \int_input_video_format_reg[0]_0\ => CTRL_s_axi_U_n_36,
      int_isr8_out => int_isr8_out,
      int_task_ap_done_reg_0 => MultiPixStream2AXIvideo_U0_n_11,
      interrupt => interrupt,
      s_axi_CTRL_ARADDR(6 downto 0) => s_axi_CTRL_ARADDR(6 downto 0),
      s_axi_CTRL_ARVALID => s_axi_CTRL_ARVALID,
      s_axi_CTRL_AWADDR(4 downto 0) => s_axi_CTRL_AWADDR(6 downto 2),
      s_axi_CTRL_AWVALID => s_axi_CTRL_AWVALID,
      s_axi_CTRL_BREADY => s_axi_CTRL_BREADY,
      s_axi_CTRL_BVALID => s_axi_CTRL_BVALID,
      s_axi_CTRL_RDATA(15 downto 0) => \^s_axi_ctrl_rdata\(15 downto 0),
      s_axi_CTRL_RREADY => s_axi_CTRL_RREADY,
      s_axi_CTRL_RVALID => s_axi_CTRL_RVALID,
      s_axi_CTRL_WDATA(15 downto 0) => s_axi_CTRL_WDATA(15 downto 0),
      s_axi_CTRL_WSTRB(1 downto 0) => s_axi_CTRL_WSTRB(1 downto 0),
      s_axi_CTRL_WVALID => s_axi_CTRL_WVALID,
      start_for_v_hcresampler_core_U0_full_n => start_for_v_hcresampler_core_U0_full_n,
      start_once_reg => start_once_reg
    );
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
MultiPixStream2AXIvideo_U0: entity work.bd_65d2_hcr_0_MultiPixStream2AXIvideo
     port map (
      D(0) => ap_NS_fsm11_out,
      E(0) => MultiPixStream2AXIvideo_U0_n_12,
      MultiPixStream2AXIvideo_U0_ap_start => MultiPixStream2AXIvideo_U0_ap_start,
      Q(0) => MultiPixStream2AXIvideo_U0_n_8,
      SR(0) => ap_rst_n_inv,
      \ap_CS_fsm_reg[4]_0\ => MultiPixStream2AXIvideo_U0_n_11,
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      \d_read_reg_26_reg[10]\(10 downto 0) => width(10 downto 0),
      \d_read_reg_26_reg[9]\(9 downto 0) => height(9 downto 0),
      empty_n_reg => MultiPixStream2AXIvideo_U0_n_9,
      int_isr8_out => int_isr8_out,
      \int_isr_reg[0]\ => CTRL_s_axi_U_n_178,
      load_p2 => \regslice_both_m_axis_video_V_data_V_U/load_p2\,
      m_axis_video_TDATA(23 downto 0) => m_axis_video_TDATA(23 downto 0),
      m_axis_video_TLAST(0) => m_axis_video_TLAST(0),
      m_axis_video_TREADY => m_axis_video_TREADY,
      m_axis_video_TUSER(0) => m_axis_video_TUSER(0),
      m_axis_video_TVALID => m_axis_video_TVALID,
      \out\(23 downto 0) => outYUV_dout(23 downto 0),
      outYUV_empty_n => outYUV_empty_n,
      push => push_0
    );
outYUV_U: entity work.bd_65d2_hcr_0_fifo_w24_d16_S
     port map (
      E(0) => MultiPixStream2AXIvideo_U0_n_12,
      SR(0) => ap_rst_n_inv,
      ap_clk => ap_clk,
      \in\(23 downto 0) => v_hcresampler_core_U0_outYUV_din(23 downto 0),
      load_p2 => \regslice_both_m_axis_video_V_data_V_U/load_p2\,
      \out\(23 downto 0) => outYUV_dout(23 downto 0),
      outYUV_empty_n => outYUV_empty_n,
      outYUV_full_n => outYUV_full_n,
      p_9_in => p_9_in_1,
      push => push_0
    );
srcYUV_U: entity work.bd_65d2_hcr_0_fifo_w24_d16_S_0
     port map (
      E(0) => v_hcresampler_core_U0_n_9,
      SR(0) => ap_rst_n_inv,
      ap_clk => ap_clk,
      \in\(23 downto 0) => AXIvideo2MultiPixStream_U0_srcYUV_din(23 downto 0),
      \out\(23 downto 0) => srcYUV_dout(23 downto 0),
      p_0_2_0_0_0320_lcssa361_fu_1120 => p_0_2_0_0_0320_lcssa361_fu_1120,
      p_9_in => p_9_in,
      push => push,
      srcYUV_empty_n => srcYUV_empty_n,
      srcYUV_full_n => srcYUV_full_n
    );
start_for_MultiPixStream2AXIvideo_U0_U: entity work.bd_65d2_hcr_0_start_for_MultiPixStream2AXIvideo_U0
     port map (
      D(0) => ap_NS_fsm11_out,
      MultiPixStream2AXIvideo_U0_ap_start => MultiPixStream2AXIvideo_U0_ap_start,
      Q(0) => MultiPixStream2AXIvideo_U0_n_8,
      SR(0) => ap_rst_n_inv,
      ap_clk => ap_clk,
      empty_n_reg_0 => start_for_v_hcresampler_core_U0_U_n_8,
      \mOutPtr_reg[0]_0\ => MultiPixStream2AXIvideo_U0_n_11,
      \mOutPtr_reg[1]_0\ => MultiPixStream2AXIvideo_U0_n_9,
      start_for_MultiPixStream2AXIvideo_U0_full_n => start_for_MultiPixStream2AXIvideo_U0_full_n,
      start_once_reg => start_once_reg_2,
      v_hcresampler_core_U0_ap_start => v_hcresampler_core_U0_ap_start
    );
start_for_v_hcresampler_core_U0_U: entity work.bd_65d2_hcr_0_start_for_v_hcresampler_core_U0
     port map (
      AXIvideo2MultiPixStream_U0_ap_start => AXIvideo2MultiPixStream_U0_ap_start,
      CO(0) => icmp_ln202_fu_356_p2,
      MultiPixStream2AXIvideo_U0_ap_start => MultiPixStream2AXIvideo_U0_ap_start,
      Q(1) => ap_CS_fsm_state2,
      Q(0) => v_hcresampler_core_U0_n_8,
      SR(0) => ap_rst_n_inv,
      ap_clk => ap_clk,
      ap_idle => ap_idle,
      empty_n_reg_0 => start_for_v_hcresampler_core_U0_U_n_8,
      full_n_reg_0 => v_hcresampler_core_U0_n_37,
      int_ap_idle_reg(0) => MultiPixStream2AXIvideo_U0_n_8,
      int_ap_idle_reg_0(0) => AXIvideo2MultiPixStream_U0_n_9,
      \mOutPtr_reg[0]_0\ => CTRL_s_axi_U_n_34,
      start_for_MultiPixStream2AXIvideo_U0_full_n => start_for_MultiPixStream2AXIvideo_U0_full_n,
      start_for_v_hcresampler_core_U0_full_n => start_for_v_hcresampler_core_U0_full_n,
      start_once_reg => start_once_reg,
      start_once_reg_0 => start_once_reg_2,
      v_hcresampler_core_U0_ap_start => v_hcresampler_core_U0_ap_start
    );
v_hcresampler_core_U0: entity work.bd_65d2_hcr_0_v_hcresampler_core
     port map (
      CO(0) => icmp_ln202_fu_356_p2,
      D(15 downto 0) => coefs_1_3(15 downto 0),
      E(0) => v_hcresampler_core_U0_n_9,
      Q(1) => ap_CS_fsm_state2,
      Q(0) => v_hcresampler_core_U0_n_8,
      S(1) => v_hcresampler_core_U0_n_38,
      S(0) => v_hcresampler_core_U0_n_39,
      SR(0) => ap_rst_n_inv,
      \add_ln202_reg_575_reg[10]_0\(10 downto 0) => add_ln202_fu_342_p2(10 downto 0),
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      cmp394_not_fu_336_p2 => cmp394_not_fu_336_p2,
      cmp425_fu_330_p2 => cmp425_fu_330_p2,
      cmp56_fu_318_p2 => cmp56_fu_318_p2,
      \coefs_0_0_load_read_reg_1244_reg[15]\(15 downto 0) => coefs_0_0(15 downto 0),
      \coefs_0_1_load_read_reg_1234_reg[15]\(15 downto 0) => coefs_0_1(15 downto 0),
      \coefs_0_2_load_read_reg_1254_reg[15]\(15 downto 0) => coefs_0_2(15 downto 0),
      \coefs_0_3_load_read_reg_1224_reg[15]\(15 downto 0) => coefs_0_3(15 downto 0),
      \coefs_1_0_load_read_reg_1239_reg[15]\(15 downto 0) => coefs_1_0(15 downto 0),
      \coefs_1_1_load_read_reg_1229_reg[15]\(15 downto 0) => coefs_1_1(15 downto 0),
      \coefs_1_2_load_read_reg_1249_reg[15]\(15 downto 0) => coefs_1_2(15 downto 0),
      \empty_40_reg_500_reg[10]_0\(10 downto 0) => width(10 downto 0),
      empty_n_reg => v_hcresampler_core_U0_n_37,
      \empty_reg_495_reg[9]_0\(9 downto 0) => height(9 downto 0),
      icmp_ln190_fu_296_p2 => icmp_ln190_fu_296_p2,
      \in\(23 downto 0) => v_hcresampler_core_U0_outYUV_din(23 downto 0),
      load_p2 => \regslice_both_m_axis_video_V_data_V_U/load_p2\,
      \not_icmp_ln190_reg_520_reg[0]_0\ => CTRL_s_axi_U_n_36,
      \out\(23 downto 0) => srcYUV_dout(23 downto 0),
      outYUV_full_n => outYUV_full_n,
      p_0_2_0_0_0320_lcssa361_fu_1120 => p_0_2_0_0_0320_lcssa361_fu_1120,
      p_9_in => p_9_in_1,
      push => push_0,
      push_0 => push,
      srcYUV_empty_n => srcYUV_empty_n,
      start_for_MultiPixStream2AXIvideo_U0_full_n => start_for_MultiPixStream2AXIvideo_U0_full_n,
      start_once_reg => start_once_reg_2,
      v_hcresampler_core_U0_ap_start => v_hcresampler_core_U0_ap_start
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_65d2_hcr_0 is
  port (
    s_axi_CTRL_AWADDR : in STD_LOGIC_VECTOR ( 10 downto 0 );
    s_axi_CTRL_AWVALID : in STD_LOGIC;
    s_axi_CTRL_AWREADY : out STD_LOGIC;
    s_axi_CTRL_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CTRL_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_CTRL_WVALID : in STD_LOGIC;
    s_axi_CTRL_WREADY : out STD_LOGIC;
    s_axi_CTRL_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CTRL_BVALID : out STD_LOGIC;
    s_axi_CTRL_BREADY : in STD_LOGIC;
    s_axi_CTRL_ARADDR : in STD_LOGIC_VECTOR ( 10 downto 0 );
    s_axi_CTRL_ARVALID : in STD_LOGIC;
    s_axi_CTRL_ARREADY : out STD_LOGIC;
    s_axi_CTRL_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CTRL_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CTRL_RVALID : out STD_LOGIC;
    s_axi_CTRL_RREADY : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    interrupt : out STD_LOGIC;
    s_axis_video_TVALID : in STD_LOGIC;
    s_axis_video_TREADY : out STD_LOGIC;
    s_axis_video_TDATA : in STD_LOGIC_VECTOR ( 23 downto 0 );
    s_axis_video_TKEEP : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axis_video_TSTRB : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axis_video_TUSER : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_video_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_video_TID : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_video_TDEST : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_video_TVALID : out STD_LOGIC;
    m_axis_video_TREADY : in STD_LOGIC;
    m_axis_video_TDATA : out STD_LOGIC_VECTOR ( 23 downto 0 );
    m_axis_video_TKEEP : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axis_video_TSTRB : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axis_video_TUSER : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_video_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_video_TID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_video_TDEST : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of bd_65d2_hcr_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of bd_65d2_hcr_0 : entity is "bd_65d2_hcr_0,bd_65d2_hcr_0_v_hcresampler,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of bd_65d2_hcr_0 : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of bd_65d2_hcr_0 : entity is "bd_65d2_hcr_0_v_hcresampler,Vivado 2024.1";
  attribute hls_module : string;
  attribute hls_module of bd_65d2_hcr_0 : entity is "yes";
end bd_65d2_hcr_0;

architecture STRUCTURE of bd_65d2_hcr_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \<const1>\ : STD_LOGIC;
  signal \^s_axi_ctrl_rdata\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_inst_m_axis_video_TDEST_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_inst_m_axis_video_TID_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_inst_m_axis_video_TKEEP_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_inst_m_axis_video_TSTRB_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_inst_s_axi_CTRL_BRESP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_inst_s_axi_CTRL_RDATA_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 16 );
  signal NLW_inst_s_axi_CTRL_RRESP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute C_S_AXI_CTRL_ADDR_WIDTH : integer;
  attribute C_S_AXI_CTRL_ADDR_WIDTH of inst : label is 11;
  attribute C_S_AXI_CTRL_DATA_WIDTH : integer;
  attribute C_S_AXI_CTRL_DATA_WIDTH of inst : label is 32;
  attribute C_S_AXI_CTRL_WSTRB_WIDTH : integer;
  attribute C_S_AXI_CTRL_WSTRB_WIDTH of inst : label is 4;
  attribute C_S_AXI_DATA_WIDTH : integer;
  attribute C_S_AXI_DATA_WIDTH of inst : label is 32;
  attribute C_S_AXI_WSTRB_WIDTH : integer;
  attribute C_S_AXI_WSTRB_WIDTH of inst : label is 4;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of ap_clk : signal is "xilinx.com:signal:clock:1.0 ap_clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of ap_clk : signal is "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axi_CTRL:s_axis_video:m_axis_video, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 74250000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of ap_rst_n : signal is "xilinx.com:signal:reset:1.0 ap_rst_n RST";
  attribute X_INTERFACE_PARAMETER of ap_rst_n : signal is "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of interrupt : signal is "xilinx.com:signal:interrupt:1.0 interrupt INTERRUPT";
  attribute X_INTERFACE_PARAMETER of interrupt : signal is "XIL_INTERFACENAME interrupt, SENSITIVITY LEVEL_HIGH, PortWidth 1";
  attribute X_INTERFACE_INFO of m_axis_video_TREADY : signal is "xilinx.com:interface:axis:1.0 m_axis_video TREADY";
  attribute X_INTERFACE_INFO of m_axis_video_TVALID : signal is "xilinx.com:interface:axis:1.0 m_axis_video TVALID";
  attribute X_INTERFACE_INFO of s_axi_CTRL_ARREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL ARREADY";
  attribute X_INTERFACE_INFO of s_axi_CTRL_ARVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL ARVALID";
  attribute X_INTERFACE_INFO of s_axi_CTRL_AWREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL AWREADY";
  attribute X_INTERFACE_INFO of s_axi_CTRL_AWVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL AWVALID";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL BREADY";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL BVALID";
  attribute X_INTERFACE_INFO of s_axi_CTRL_RREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL RREADY";
  attribute X_INTERFACE_PARAMETER of s_axi_CTRL_RREADY : signal is "XIL_INTERFACENAME s_axi_CTRL, ADDR_WIDTH 11, DATA_WIDTH 32, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, FREQ_HZ 74250000, ID_WIDTH 0, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axi_CTRL_RVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL RVALID";
  attribute X_INTERFACE_INFO of s_axi_CTRL_WREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL WREADY";
  attribute X_INTERFACE_INFO of s_axi_CTRL_WVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL WVALID";
  attribute X_INTERFACE_INFO of s_axis_video_TREADY : signal is "xilinx.com:interface:axis:1.0 s_axis_video TREADY";
  attribute X_INTERFACE_INFO of s_axis_video_TVALID : signal is "xilinx.com:interface:axis:1.0 s_axis_video TVALID";
  attribute X_INTERFACE_INFO of m_axis_video_TDATA : signal is "xilinx.com:interface:axis:1.0 m_axis_video TDATA";
  attribute X_INTERFACE_INFO of m_axis_video_TDEST : signal is "xilinx.com:interface:axis:1.0 m_axis_video TDEST";
  attribute X_INTERFACE_PARAMETER of m_axis_video_TDEST : signal is "XIL_INTERFACENAME m_axis_video, TDATA_NUM_BYTES 3, TDEST_WIDTH 1, TID_WIDTH 1, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 74250000, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_video_TID : signal is "xilinx.com:interface:axis:1.0 m_axis_video TID";
  attribute X_INTERFACE_INFO of m_axis_video_TKEEP : signal is "xilinx.com:interface:axis:1.0 m_axis_video TKEEP";
  attribute X_INTERFACE_INFO of m_axis_video_TLAST : signal is "xilinx.com:interface:axis:1.0 m_axis_video TLAST";
  attribute X_INTERFACE_INFO of m_axis_video_TSTRB : signal is "xilinx.com:interface:axis:1.0 m_axis_video TSTRB";
  attribute X_INTERFACE_INFO of m_axis_video_TUSER : signal is "xilinx.com:interface:axis:1.0 m_axis_video TUSER";
  attribute X_INTERFACE_INFO of s_axi_CTRL_ARADDR : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL ARADDR";
  attribute X_INTERFACE_INFO of s_axi_CTRL_AWADDR : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL AWADDR";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BRESP : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL BRESP";
  attribute X_INTERFACE_INFO of s_axi_CTRL_RDATA : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL RDATA";
  attribute X_INTERFACE_INFO of s_axi_CTRL_RRESP : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL RRESP";
  attribute X_INTERFACE_INFO of s_axi_CTRL_WDATA : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL WDATA";
  attribute X_INTERFACE_INFO of s_axi_CTRL_WSTRB : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL WSTRB";
  attribute X_INTERFACE_INFO of s_axis_video_TDATA : signal is "xilinx.com:interface:axis:1.0 s_axis_video TDATA";
  attribute X_INTERFACE_INFO of s_axis_video_TDEST : signal is "xilinx.com:interface:axis:1.0 s_axis_video TDEST";
  attribute X_INTERFACE_PARAMETER of s_axis_video_TDEST : signal is "XIL_INTERFACENAME s_axis_video, TDATA_NUM_BYTES 3, TDEST_WIDTH 1, TID_WIDTH 1, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 74250000, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axis_video_TID : signal is "xilinx.com:interface:axis:1.0 s_axis_video TID";
  attribute X_INTERFACE_INFO of s_axis_video_TKEEP : signal is "xilinx.com:interface:axis:1.0 s_axis_video TKEEP";
  attribute X_INTERFACE_INFO of s_axis_video_TLAST : signal is "xilinx.com:interface:axis:1.0 s_axis_video TLAST";
  attribute X_INTERFACE_INFO of s_axis_video_TSTRB : signal is "xilinx.com:interface:axis:1.0 s_axis_video TSTRB";
  attribute X_INTERFACE_INFO of s_axis_video_TUSER : signal is "xilinx.com:interface:axis:1.0 s_axis_video TUSER";
begin
  m_axis_video_TDEST(0) <= \<const0>\;
  m_axis_video_TID(0) <= \<const0>\;
  m_axis_video_TKEEP(2) <= \<const1>\;
  m_axis_video_TKEEP(1) <= \<const1>\;
  m_axis_video_TKEEP(0) <= \<const1>\;
  m_axis_video_TSTRB(2) <= \<const0>\;
  m_axis_video_TSTRB(1) <= \<const0>\;
  m_axis_video_TSTRB(0) <= \<const0>\;
  s_axi_CTRL_BRESP(1) <= \<const0>\;
  s_axi_CTRL_BRESP(0) <= \<const0>\;
  s_axi_CTRL_RDATA(31) <= \<const0>\;
  s_axi_CTRL_RDATA(30) <= \<const0>\;
  s_axi_CTRL_RDATA(29) <= \<const0>\;
  s_axi_CTRL_RDATA(28) <= \<const0>\;
  s_axi_CTRL_RDATA(27) <= \<const0>\;
  s_axi_CTRL_RDATA(26) <= \<const0>\;
  s_axi_CTRL_RDATA(25) <= \<const0>\;
  s_axi_CTRL_RDATA(24) <= \<const0>\;
  s_axi_CTRL_RDATA(23) <= \<const0>\;
  s_axi_CTRL_RDATA(22) <= \<const0>\;
  s_axi_CTRL_RDATA(21) <= \<const0>\;
  s_axi_CTRL_RDATA(20) <= \<const0>\;
  s_axi_CTRL_RDATA(19) <= \<const0>\;
  s_axi_CTRL_RDATA(18) <= \<const0>\;
  s_axi_CTRL_RDATA(17) <= \<const0>\;
  s_axi_CTRL_RDATA(16) <= \<const0>\;
  s_axi_CTRL_RDATA(15 downto 0) <= \^s_axi_ctrl_rdata\(15 downto 0);
  s_axi_CTRL_RRESP(1) <= \<const0>\;
  s_axi_CTRL_RRESP(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
inst: entity work.bd_65d2_hcr_0_v_hcresampler
     port map (
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      interrupt => interrupt,
      m_axis_video_TDATA(23 downto 0) => m_axis_video_TDATA(23 downto 0),
      m_axis_video_TDEST(0) => NLW_inst_m_axis_video_TDEST_UNCONNECTED(0),
      m_axis_video_TID(0) => NLW_inst_m_axis_video_TID_UNCONNECTED(0),
      m_axis_video_TKEEP(2 downto 0) => NLW_inst_m_axis_video_TKEEP_UNCONNECTED(2 downto 0),
      m_axis_video_TLAST(0) => m_axis_video_TLAST(0),
      m_axis_video_TREADY => m_axis_video_TREADY,
      m_axis_video_TSTRB(2 downto 0) => NLW_inst_m_axis_video_TSTRB_UNCONNECTED(2 downto 0),
      m_axis_video_TUSER(0) => m_axis_video_TUSER(0),
      m_axis_video_TVALID => m_axis_video_TVALID,
      s_axi_CTRL_ARADDR(10 downto 7) => B"0000",
      s_axi_CTRL_ARADDR(6 downto 0) => s_axi_CTRL_ARADDR(6 downto 0),
      s_axi_CTRL_ARREADY => s_axi_CTRL_ARREADY,
      s_axi_CTRL_ARVALID => s_axi_CTRL_ARVALID,
      s_axi_CTRL_AWADDR(10 downto 7) => B"0000",
      s_axi_CTRL_AWADDR(6 downto 2) => s_axi_CTRL_AWADDR(6 downto 2),
      s_axi_CTRL_AWADDR(1 downto 0) => B"00",
      s_axi_CTRL_AWREADY => s_axi_CTRL_AWREADY,
      s_axi_CTRL_AWVALID => s_axi_CTRL_AWVALID,
      s_axi_CTRL_BREADY => s_axi_CTRL_BREADY,
      s_axi_CTRL_BRESP(1 downto 0) => NLW_inst_s_axi_CTRL_BRESP_UNCONNECTED(1 downto 0),
      s_axi_CTRL_BVALID => s_axi_CTRL_BVALID,
      s_axi_CTRL_RDATA(31 downto 16) => NLW_inst_s_axi_CTRL_RDATA_UNCONNECTED(31 downto 16),
      s_axi_CTRL_RDATA(15 downto 0) => \^s_axi_ctrl_rdata\(15 downto 0),
      s_axi_CTRL_RREADY => s_axi_CTRL_RREADY,
      s_axi_CTRL_RRESP(1 downto 0) => NLW_inst_s_axi_CTRL_RRESP_UNCONNECTED(1 downto 0),
      s_axi_CTRL_RVALID => s_axi_CTRL_RVALID,
      s_axi_CTRL_WDATA(31 downto 16) => B"0000000000000000",
      s_axi_CTRL_WDATA(15 downto 0) => s_axi_CTRL_WDATA(15 downto 0),
      s_axi_CTRL_WREADY => s_axi_CTRL_WREADY,
      s_axi_CTRL_WSTRB(3 downto 2) => B"00",
      s_axi_CTRL_WSTRB(1 downto 0) => s_axi_CTRL_WSTRB(1 downto 0),
      s_axi_CTRL_WVALID => s_axi_CTRL_WVALID,
      s_axis_video_TDATA(23 downto 0) => s_axis_video_TDATA(23 downto 0),
      s_axis_video_TDEST(0) => '0',
      s_axis_video_TID(0) => '0',
      s_axis_video_TKEEP(2 downto 0) => B"000",
      s_axis_video_TLAST(0) => s_axis_video_TLAST(0),
      s_axis_video_TREADY => s_axis_video_TREADY,
      s_axis_video_TSTRB(2 downto 0) => B"000",
      s_axis_video_TUSER(0) => s_axis_video_TUSER(0),
      s_axis_video_TVALID => s_axis_video_TVALID
    );
end STRUCTURE;

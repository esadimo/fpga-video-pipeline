set moduleName v_hcresampler_core_Pipeline_VITIS_LOOP_204_2
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set pipeline_type none
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set C_modelName {v_hcresampler_core_Pipeline_VITIS_LOOP_204_2}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ pixbuf_y_4 int 8 regular  }
	{ pixbuf_y_3 int 8 regular  }
	{ pixbuf_y_2 int 8 regular  }
	{ pixbuf_y_1 int 8 regular  }
	{ add_ln202 int 11 regular {ap_stable 0} }
	{ outYUV int 24 regular {fifo 1 volatile }  }
	{ cmp56 int 1 regular {ap_stable 0} }
	{ icmp_ln190 int 1 regular {ap_stable 0} }
	{ not_icmp_ln190 int 1 regular {ap_stable 0} }
	{ coefs_0_2_load int 16 regular {ap_stable 0} }
	{ coefs_1_2_load int 16 regular {ap_stable 0} }
	{ coefs_0_0_load int 16 regular {ap_stable 0} }
	{ coefs_1_0_load int 16 regular {ap_stable 0} }
	{ coefs_0_1_load int 16 regular {ap_stable 0} }
	{ coefs_1_1_load int 16 regular {ap_stable 0} }
	{ coefs_0_3_load int 16 regular {ap_stable 0} }
	{ coefs_1_3_load int 16 regular {ap_stable 0} }
	{ cmp394_not int 1 regular {ap_stable 0} }
	{ cmp425 int 1 regular {ap_stable 0} }
	{ select_ln169 int 3 regular {ap_stable 0} }
	{ empty int 11 regular {ap_stable 0} }
	{ srcYUV int 24 regular {fifo 0 volatile }  }
	{ pixbuf_y_9_out int 8 regular {pointer 1}  }
	{ pixbuf_y_8_out int 8 regular {pointer 1}  }
	{ pixbuf_y_7_out int 8 regular {pointer 1}  }
	{ pixbuf_y_6_out int 8 regular {pointer 1}  }
	{ pixbuf_y_5_out int 8 regular {pointer 2}  }
	{ p_0_2_0_0_0320342_out int 8 regular {pointer 2}  }
	{ p_0_1_0_0_0316338_out int 8 regular {pointer 2}  }
	{ p_0_0_0_0_0_2335_out int 8 regular {pointer 2}  }
	{ p_0_0_0_0_0173_2332_out int 8 regular {pointer 2}  }
	{ p_out int 8 regular {pointer 2}  }
	{ p_0_0_0_0_0_1327_out int 8 regular {pointer 2}  }
	{ p_out1 int 8 regular {pointer 2}  }
	{ p_0_0_0_0_0173_1324_out int 8 regular {pointer 2}  }
	{ p_0_2_0_0_0319_out int 8 regular {pointer 2}  }
	{ p_0_1_0_0_0315_out int 8 regular {pointer 2}  }
	{ inpix_0_2_0_0_0_load310_out int 8 regular {pointer 2}  }
	{ inpix_0_1_0_0_0_load308_out int 8 regular {pointer 2}  }
	{ inpix_0_0_0_0_0_load306_out int 8 regular {pointer 2}  }
	{ filt_res1_1_out int 64 regular {pointer 2}  }
	{ filt_res0_1_out int 64 regular {pointer 2}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "pixbuf_y_4", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pixbuf_y_3", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pixbuf_y_2", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pixbuf_y_1", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "add_ln202", "interface" : "wire", "bitwidth" : 11, "direction" : "READONLY"} , 
 	{ "Name" : "outYUV", "interface" : "fifo", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cmp56", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "icmp_ln190", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "not_icmp_ln190", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "coefs_0_2_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "coefs_1_2_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "coefs_0_0_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "coefs_1_0_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "coefs_0_1_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "coefs_1_1_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "coefs_0_3_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "coefs_1_3_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "cmp394_not", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "cmp425", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "select_ln169", "interface" : "wire", "bitwidth" : 3, "direction" : "READONLY"} , 
 	{ "Name" : "empty", "interface" : "wire", "bitwidth" : 11, "direction" : "READONLY"} , 
 	{ "Name" : "srcYUV", "interface" : "fifo", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "pixbuf_y_9_out", "interface" : "wire", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "pixbuf_y_8_out", "interface" : "wire", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "pixbuf_y_7_out", "interface" : "wire", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "pixbuf_y_6_out", "interface" : "wire", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "pixbuf_y_5_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "p_0_2_0_0_0320342_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "p_0_1_0_0_0316338_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "p_0_0_0_0_0_2335_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "p_0_0_0_0_0173_2332_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "p_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "p_0_0_0_0_0_1327_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "p_out1", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "p_0_0_0_0_0173_1324_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "p_0_2_0_0_0319_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "p_0_1_0_0_0315_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "inpix_0_2_0_0_0_load310_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "inpix_0_1_0_0_0_load308_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "inpix_0_0_0_0_0_load306_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "filt_res1_1_out", "interface" : "wire", "bitwidth" : 64, "direction" : "READWRITE"} , 
 	{ "Name" : "filt_res0_1_out", "interface" : "wire", "bitwidth" : 64, "direction" : "READWRITE"} ]}
# RTL Port declarations: 
set portNum 92
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ srcYUV_dout sc_in sc_lv 24 signal 21 } 
	{ srcYUV_num_data_valid sc_in sc_lv 5 signal 21 } 
	{ srcYUV_fifo_cap sc_in sc_lv 5 signal 21 } 
	{ srcYUV_empty_n sc_in sc_logic 1 signal 21 } 
	{ srcYUV_read sc_out sc_logic 1 signal 21 } 
	{ outYUV_din sc_out sc_lv 24 signal 5 } 
	{ outYUV_num_data_valid sc_in sc_lv 5 signal 5 } 
	{ outYUV_fifo_cap sc_in sc_lv 5 signal 5 } 
	{ outYUV_full_n sc_in sc_logic 1 signal 5 } 
	{ outYUV_write sc_out sc_logic 1 signal 5 } 
	{ pixbuf_y_4 sc_in sc_lv 8 signal 0 } 
	{ pixbuf_y_3 sc_in sc_lv 8 signal 1 } 
	{ pixbuf_y_2 sc_in sc_lv 8 signal 2 } 
	{ pixbuf_y_1 sc_in sc_lv 8 signal 3 } 
	{ add_ln202 sc_in sc_lv 11 signal 4 } 
	{ cmp56 sc_in sc_lv 1 signal 6 } 
	{ icmp_ln190 sc_in sc_lv 1 signal 7 } 
	{ not_icmp_ln190 sc_in sc_lv 1 signal 8 } 
	{ coefs_0_2_load sc_in sc_lv 16 signal 9 } 
	{ coefs_1_2_load sc_in sc_lv 16 signal 10 } 
	{ coefs_0_0_load sc_in sc_lv 16 signal 11 } 
	{ coefs_1_0_load sc_in sc_lv 16 signal 12 } 
	{ coefs_0_1_load sc_in sc_lv 16 signal 13 } 
	{ coefs_1_1_load sc_in sc_lv 16 signal 14 } 
	{ coefs_0_3_load sc_in sc_lv 16 signal 15 } 
	{ coefs_1_3_load sc_in sc_lv 16 signal 16 } 
	{ cmp394_not sc_in sc_lv 1 signal 17 } 
	{ cmp425 sc_in sc_lv 1 signal 18 } 
	{ select_ln169 sc_in sc_lv 3 signal 19 } 
	{ empty sc_in sc_lv 11 signal 20 } 
	{ pixbuf_y_9_out sc_out sc_lv 8 signal 22 } 
	{ pixbuf_y_9_out_ap_vld sc_out sc_logic 1 outvld 22 } 
	{ pixbuf_y_8_out sc_out sc_lv 8 signal 23 } 
	{ pixbuf_y_8_out_ap_vld sc_out sc_logic 1 outvld 23 } 
	{ pixbuf_y_7_out sc_out sc_lv 8 signal 24 } 
	{ pixbuf_y_7_out_ap_vld sc_out sc_logic 1 outvld 24 } 
	{ pixbuf_y_6_out sc_out sc_lv 8 signal 25 } 
	{ pixbuf_y_6_out_ap_vld sc_out sc_logic 1 outvld 25 } 
	{ pixbuf_y_5_out_i sc_in sc_lv 8 signal 26 } 
	{ pixbuf_y_5_out_o sc_out sc_lv 8 signal 26 } 
	{ pixbuf_y_5_out_o_ap_vld sc_out sc_logic 1 outvld 26 } 
	{ p_0_2_0_0_0320342_out_i sc_in sc_lv 8 signal 27 } 
	{ p_0_2_0_0_0320342_out_o sc_out sc_lv 8 signal 27 } 
	{ p_0_2_0_0_0320342_out_o_ap_vld sc_out sc_logic 1 outvld 27 } 
	{ p_0_1_0_0_0316338_out_i sc_in sc_lv 8 signal 28 } 
	{ p_0_1_0_0_0316338_out_o sc_out sc_lv 8 signal 28 } 
	{ p_0_1_0_0_0316338_out_o_ap_vld sc_out sc_logic 1 outvld 28 } 
	{ p_0_0_0_0_0_2335_out_i sc_in sc_lv 8 signal 29 } 
	{ p_0_0_0_0_0_2335_out_o sc_out sc_lv 8 signal 29 } 
	{ p_0_0_0_0_0_2335_out_o_ap_vld sc_out sc_logic 1 outvld 29 } 
	{ p_0_0_0_0_0173_2332_out_i sc_in sc_lv 8 signal 30 } 
	{ p_0_0_0_0_0173_2332_out_o sc_out sc_lv 8 signal 30 } 
	{ p_0_0_0_0_0173_2332_out_o_ap_vld sc_out sc_logic 1 outvld 30 } 
	{ p_out_i sc_in sc_lv 8 signal 31 } 
	{ p_out_o sc_out sc_lv 8 signal 31 } 
	{ p_out_o_ap_vld sc_out sc_logic 1 outvld 31 } 
	{ p_0_0_0_0_0_1327_out_i sc_in sc_lv 8 signal 32 } 
	{ p_0_0_0_0_0_1327_out_o sc_out sc_lv 8 signal 32 } 
	{ p_0_0_0_0_0_1327_out_o_ap_vld sc_out sc_logic 1 outvld 32 } 
	{ p_out1_i sc_in sc_lv 8 signal 33 } 
	{ p_out1_o sc_out sc_lv 8 signal 33 } 
	{ p_out1_o_ap_vld sc_out sc_logic 1 outvld 33 } 
	{ p_0_0_0_0_0173_1324_out_i sc_in sc_lv 8 signal 34 } 
	{ p_0_0_0_0_0173_1324_out_o sc_out sc_lv 8 signal 34 } 
	{ p_0_0_0_0_0173_1324_out_o_ap_vld sc_out sc_logic 1 outvld 34 } 
	{ p_0_2_0_0_0319_out_i sc_in sc_lv 8 signal 35 } 
	{ p_0_2_0_0_0319_out_o sc_out sc_lv 8 signal 35 } 
	{ p_0_2_0_0_0319_out_o_ap_vld sc_out sc_logic 1 outvld 35 } 
	{ p_0_1_0_0_0315_out_i sc_in sc_lv 8 signal 36 } 
	{ p_0_1_0_0_0315_out_o sc_out sc_lv 8 signal 36 } 
	{ p_0_1_0_0_0315_out_o_ap_vld sc_out sc_logic 1 outvld 36 } 
	{ inpix_0_2_0_0_0_load310_out_i sc_in sc_lv 8 signal 37 } 
	{ inpix_0_2_0_0_0_load310_out_o sc_out sc_lv 8 signal 37 } 
	{ inpix_0_2_0_0_0_load310_out_o_ap_vld sc_out sc_logic 1 outvld 37 } 
	{ inpix_0_1_0_0_0_load308_out_i sc_in sc_lv 8 signal 38 } 
	{ inpix_0_1_0_0_0_load308_out_o sc_out sc_lv 8 signal 38 } 
	{ inpix_0_1_0_0_0_load308_out_o_ap_vld sc_out sc_logic 1 outvld 38 } 
	{ inpix_0_0_0_0_0_load306_out_i sc_in sc_lv 8 signal 39 } 
	{ inpix_0_0_0_0_0_load306_out_o sc_out sc_lv 8 signal 39 } 
	{ inpix_0_0_0_0_0_load306_out_o_ap_vld sc_out sc_logic 1 outvld 39 } 
	{ filt_res1_1_out_i sc_in sc_lv 64 signal 40 } 
	{ filt_res1_1_out_o sc_out sc_lv 64 signal 40 } 
	{ filt_res1_1_out_o_ap_vld sc_out sc_logic 1 outvld 40 } 
	{ filt_res0_1_out_i sc_in sc_lv 64 signal 41 } 
	{ filt_res0_1_out_o sc_out sc_lv 64 signal 41 } 
	{ filt_res0_1_out_o_ap_vld sc_out sc_logic 1 outvld 41 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "srcYUV_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "srcYUV", "role": "dout" }} , 
 	{ "name": "srcYUV_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "srcYUV", "role": "num_data_valid" }} , 
 	{ "name": "srcYUV_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "srcYUV", "role": "fifo_cap" }} , 
 	{ "name": "srcYUV_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "srcYUV", "role": "empty_n" }} , 
 	{ "name": "srcYUV_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "srcYUV", "role": "read" }} , 
 	{ "name": "outYUV_din", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "outYUV", "role": "din" }} , 
 	{ "name": "outYUV_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "outYUV", "role": "num_data_valid" }} , 
 	{ "name": "outYUV_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "outYUV", "role": "fifo_cap" }} , 
 	{ "name": "outYUV_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "outYUV", "role": "full_n" }} , 
 	{ "name": "outYUV_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "outYUV", "role": "write" }} , 
 	{ "name": "pixbuf_y_4", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pixbuf_y_4", "role": "default" }} , 
 	{ "name": "pixbuf_y_3", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pixbuf_y_3", "role": "default" }} , 
 	{ "name": "pixbuf_y_2", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pixbuf_y_2", "role": "default" }} , 
 	{ "name": "pixbuf_y_1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pixbuf_y_1", "role": "default" }} , 
 	{ "name": "add_ln202", "direction": "in", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "add_ln202", "role": "default" }} , 
 	{ "name": "cmp56", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cmp56", "role": "default" }} , 
 	{ "name": "icmp_ln190", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "icmp_ln190", "role": "default" }} , 
 	{ "name": "not_icmp_ln190", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "not_icmp_ln190", "role": "default" }} , 
 	{ "name": "coefs_0_2_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "coefs_0_2_load", "role": "default" }} , 
 	{ "name": "coefs_1_2_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "coefs_1_2_load", "role": "default" }} , 
 	{ "name": "coefs_0_0_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "coefs_0_0_load", "role": "default" }} , 
 	{ "name": "coefs_1_0_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "coefs_1_0_load", "role": "default" }} , 
 	{ "name": "coefs_0_1_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "coefs_0_1_load", "role": "default" }} , 
 	{ "name": "coefs_1_1_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "coefs_1_1_load", "role": "default" }} , 
 	{ "name": "coefs_0_3_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "coefs_0_3_load", "role": "default" }} , 
 	{ "name": "coefs_1_3_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "coefs_1_3_load", "role": "default" }} , 
 	{ "name": "cmp394_not", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cmp394_not", "role": "default" }} , 
 	{ "name": "cmp425", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cmp425", "role": "default" }} , 
 	{ "name": "select_ln169", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "select_ln169", "role": "default" }} , 
 	{ "name": "empty", "direction": "in", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "empty", "role": "default" }} , 
 	{ "name": "pixbuf_y_9_out", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pixbuf_y_9_out", "role": "default" }} , 
 	{ "name": "pixbuf_y_9_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pixbuf_y_9_out", "role": "ap_vld" }} , 
 	{ "name": "pixbuf_y_8_out", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pixbuf_y_8_out", "role": "default" }} , 
 	{ "name": "pixbuf_y_8_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pixbuf_y_8_out", "role": "ap_vld" }} , 
 	{ "name": "pixbuf_y_7_out", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pixbuf_y_7_out", "role": "default" }} , 
 	{ "name": "pixbuf_y_7_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pixbuf_y_7_out", "role": "ap_vld" }} , 
 	{ "name": "pixbuf_y_6_out", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pixbuf_y_6_out", "role": "default" }} , 
 	{ "name": "pixbuf_y_6_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pixbuf_y_6_out", "role": "ap_vld" }} , 
 	{ "name": "pixbuf_y_5_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pixbuf_y_5_out", "role": "i" }} , 
 	{ "name": "pixbuf_y_5_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pixbuf_y_5_out", "role": "o" }} , 
 	{ "name": "pixbuf_y_5_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pixbuf_y_5_out", "role": "o_ap_vld" }} , 
 	{ "name": "p_0_2_0_0_0320342_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_2_0_0_0320342_out", "role": "i" }} , 
 	{ "name": "p_0_2_0_0_0320342_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_2_0_0_0320342_out", "role": "o" }} , 
 	{ "name": "p_0_2_0_0_0320342_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_0_2_0_0_0320342_out", "role": "o_ap_vld" }} , 
 	{ "name": "p_0_1_0_0_0316338_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_1_0_0_0316338_out", "role": "i" }} , 
 	{ "name": "p_0_1_0_0_0316338_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_1_0_0_0316338_out", "role": "o" }} , 
 	{ "name": "p_0_1_0_0_0316338_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_0_1_0_0_0316338_out", "role": "o_ap_vld" }} , 
 	{ "name": "p_0_0_0_0_0_2335_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_0_0_0_0_2335_out", "role": "i" }} , 
 	{ "name": "p_0_0_0_0_0_2335_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_0_0_0_0_2335_out", "role": "o" }} , 
 	{ "name": "p_0_0_0_0_0_2335_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_0_0_0_0_0_2335_out", "role": "o_ap_vld" }} , 
 	{ "name": "p_0_0_0_0_0173_2332_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_0_0_0_0173_2332_out", "role": "i" }} , 
 	{ "name": "p_0_0_0_0_0173_2332_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_0_0_0_0173_2332_out", "role": "o" }} , 
 	{ "name": "p_0_0_0_0_0173_2332_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_0_0_0_0_0173_2332_out", "role": "o_ap_vld" }} , 
 	{ "name": "p_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_out", "role": "i" }} , 
 	{ "name": "p_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_out", "role": "o" }} , 
 	{ "name": "p_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out", "role": "o_ap_vld" }} , 
 	{ "name": "p_0_0_0_0_0_1327_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_0_0_0_0_1327_out", "role": "i" }} , 
 	{ "name": "p_0_0_0_0_0_1327_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_0_0_0_0_1327_out", "role": "o" }} , 
 	{ "name": "p_0_0_0_0_0_1327_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_0_0_0_0_0_1327_out", "role": "o_ap_vld" }} , 
 	{ "name": "p_out1_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_out1", "role": "i" }} , 
 	{ "name": "p_out1_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_out1", "role": "o" }} , 
 	{ "name": "p_out1_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out1", "role": "o_ap_vld" }} , 
 	{ "name": "p_0_0_0_0_0173_1324_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_0_0_0_0173_1324_out", "role": "i" }} , 
 	{ "name": "p_0_0_0_0_0173_1324_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_0_0_0_0173_1324_out", "role": "o" }} , 
 	{ "name": "p_0_0_0_0_0173_1324_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_0_0_0_0_0173_1324_out", "role": "o_ap_vld" }} , 
 	{ "name": "p_0_2_0_0_0319_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_2_0_0_0319_out", "role": "i" }} , 
 	{ "name": "p_0_2_0_0_0319_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_2_0_0_0319_out", "role": "o" }} , 
 	{ "name": "p_0_2_0_0_0319_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_0_2_0_0_0319_out", "role": "o_ap_vld" }} , 
 	{ "name": "p_0_1_0_0_0315_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_1_0_0_0315_out", "role": "i" }} , 
 	{ "name": "p_0_1_0_0_0315_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_1_0_0_0315_out", "role": "o" }} , 
 	{ "name": "p_0_1_0_0_0315_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_0_1_0_0_0315_out", "role": "o_ap_vld" }} , 
 	{ "name": "inpix_0_2_0_0_0_load310_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "inpix_0_2_0_0_0_load310_out", "role": "i" }} , 
 	{ "name": "inpix_0_2_0_0_0_load310_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "inpix_0_2_0_0_0_load310_out", "role": "o" }} , 
 	{ "name": "inpix_0_2_0_0_0_load310_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "inpix_0_2_0_0_0_load310_out", "role": "o_ap_vld" }} , 
 	{ "name": "inpix_0_1_0_0_0_load308_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "inpix_0_1_0_0_0_load308_out", "role": "i" }} , 
 	{ "name": "inpix_0_1_0_0_0_load308_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "inpix_0_1_0_0_0_load308_out", "role": "o" }} , 
 	{ "name": "inpix_0_1_0_0_0_load308_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "inpix_0_1_0_0_0_load308_out", "role": "o_ap_vld" }} , 
 	{ "name": "inpix_0_0_0_0_0_load306_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "inpix_0_0_0_0_0_load306_out", "role": "i" }} , 
 	{ "name": "inpix_0_0_0_0_0_load306_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "inpix_0_0_0_0_0_load306_out", "role": "o" }} , 
 	{ "name": "inpix_0_0_0_0_0_load306_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "inpix_0_0_0_0_0_load306_out", "role": "o_ap_vld" }} , 
 	{ "name": "filt_res1_1_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "filt_res1_1_out", "role": "i" }} , 
 	{ "name": "filt_res1_1_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "filt_res1_1_out", "role": "o" }} , 
 	{ "name": "filt_res1_1_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "filt_res1_1_out", "role": "o_ap_vld" }} , 
 	{ "name": "filt_res0_1_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "filt_res0_1_out", "role": "i" }} , 
 	{ "name": "filt_res0_1_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "filt_res0_1_out", "role": "o" }} , 
 	{ "name": "filt_res0_1_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "filt_res0_1_out", "role": "o_ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9"],
		"CDFG" : "v_hcresampler_core_Pipeline_VITIS_LOOP_204_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "22", "EstimateLatencyMax" : "1295",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "pixbuf_y_4", "Type" : "None", "Direction" : "I"},
			{"Name" : "pixbuf_y_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "pixbuf_y_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "pixbuf_y_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "add_ln202", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "outYUV", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "outYUV_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "cmp56", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "icmp_ln190", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "not_icmp_ln190", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "coefs_0_2_load", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "coefs_1_2_load", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "coefs_0_0_load", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "coefs_1_0_load", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "coefs_0_1_load", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "coefs_1_1_load", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "coefs_0_3_load", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "coefs_1_3_load", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "cmp394_not", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "cmp425", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "select_ln169", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "empty", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "srcYUV", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "srcYUV_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "pixbuf_y_9_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "pixbuf_y_8_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "pixbuf_y_7_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "pixbuf_y_6_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "pixbuf_y_5_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "p_0_2_0_0_0320342_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "p_0_1_0_0_0316338_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "p_0_0_0_0_0_2335_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "p_0_0_0_0_0173_2332_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "p_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "p_0_0_0_0_0_1327_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "p_out1", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "p_0_0_0_0_0173_1324_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "p_0_2_0_0_0319_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "p_0_1_0_0_0315_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "inpix_0_2_0_0_0_load310_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "inpix_0_1_0_0_0_load308_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "inpix_0_0_0_0_0_load306_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "filt_res1_1_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "filt_res0_1_out", "Type" : "OVld", "Direction" : "IO"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_204_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter9", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter9", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_8ns_12ns_24_4_1_U52", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_8ns_12ns_24_4_1_U53", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_8ns_24s_25_4_1_U54", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_8ns_24s_25_4_1_U55", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_8ns_25s_26_4_1_U56", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_8ns_25s_26_4_1_U57", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_8ns_26s_26_4_1_U58", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_8ns_26s_26_4_1_U59", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	v_hcresampler_core_Pipeline_VITIS_LOOP_204_2 {
		pixbuf_y_4 {Type I LastRead 0 FirstWrite -1}
		pixbuf_y_3 {Type I LastRead 0 FirstWrite -1}
		pixbuf_y_2 {Type I LastRead 0 FirstWrite -1}
		pixbuf_y_1 {Type I LastRead 0 FirstWrite -1}
		add_ln202 {Type I LastRead 0 FirstWrite -1}
		outYUV {Type O LastRead -1 FirstWrite 9}
		cmp56 {Type I LastRead 0 FirstWrite -1}
		icmp_ln190 {Type I LastRead 0 FirstWrite -1}
		not_icmp_ln190 {Type I LastRead 0 FirstWrite -1}
		coefs_0_2_load {Type I LastRead 0 FirstWrite -1}
		coefs_1_2_load {Type I LastRead 0 FirstWrite -1}
		coefs_0_0_load {Type I LastRead 0 FirstWrite -1}
		coefs_1_0_load {Type I LastRead 0 FirstWrite -1}
		coefs_0_1_load {Type I LastRead 0 FirstWrite -1}
		coefs_1_1_load {Type I LastRead 0 FirstWrite -1}
		coefs_0_3_load {Type I LastRead 0 FirstWrite -1}
		coefs_1_3_load {Type I LastRead 0 FirstWrite -1}
		cmp394_not {Type I LastRead 0 FirstWrite -1}
		cmp425 {Type I LastRead 0 FirstWrite -1}
		select_ln169 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		srcYUV {Type I LastRead 1 FirstWrite -1}
		pixbuf_y_9_out {Type O LastRead -1 FirstWrite 8}
		pixbuf_y_8_out {Type O LastRead -1 FirstWrite 8}
		pixbuf_y_7_out {Type O LastRead -1 FirstWrite 8}
		pixbuf_y_6_out {Type O LastRead -1 FirstWrite 8}
		pixbuf_y_5_out {Type IO LastRead 9 FirstWrite 9}
		p_0_2_0_0_0320342_out {Type IO LastRead 2 FirstWrite 2}
		p_0_1_0_0_0316338_out {Type IO LastRead 2 FirstWrite 2}
		p_0_0_0_0_0_2335_out {Type IO LastRead 2 FirstWrite 2}
		p_0_0_0_0_0173_2332_out {Type IO LastRead 2 FirstWrite 2}
		p_out {Type IO LastRead 2 FirstWrite 2}
		p_0_0_0_0_0_1327_out {Type IO LastRead 2 FirstWrite 2}
		p_out1 {Type IO LastRead 2 FirstWrite 2}
		p_0_0_0_0_0173_1324_out {Type IO LastRead 2 FirstWrite 2}
		p_0_2_0_0_0319_out {Type IO LastRead 2 FirstWrite 1}
		p_0_1_0_0_0315_out {Type IO LastRead 2 FirstWrite 1}
		inpix_0_2_0_0_0_load310_out {Type IO LastRead 9 FirstWrite 8}
		inpix_0_1_0_0_0_load308_out {Type IO LastRead 9 FirstWrite 8}
		inpix_0_0_0_0_0_load306_out {Type IO LastRead 9 FirstWrite 8}
		filt_res1_1_out {Type IO LastRead 8 FirstWrite 8}
		filt_res0_1_out {Type IO LastRead 8 FirstWrite 8}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "22", "Max" : "1295"}
	, {"Name" : "Interval", "Min" : "22", "Max" : "1295"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	pixbuf_y_4 { ap_none {  { pixbuf_y_4 in_data 0 8 } } }
	pixbuf_y_3 { ap_none {  { pixbuf_y_3 in_data 0 8 } } }
	pixbuf_y_2 { ap_none {  { pixbuf_y_2 in_data 0 8 } } }
	pixbuf_y_1 { ap_none {  { pixbuf_y_1 in_data 0 8 } } }
	add_ln202 { ap_stable {  { add_ln202 in_data 0 11 } } }
	outYUV { ap_fifo {  { outYUV_din fifo_data_in 1 24 }  { outYUV_num_data_valid fifo_status_num_data_valid 0 5 }  { outYUV_fifo_cap fifo_update 0 5 }  { outYUV_full_n fifo_status 0 1 }  { outYUV_write fifo_port_we 1 1 } } }
	cmp56 { ap_stable {  { cmp56 in_data 0 1 } } }
	icmp_ln190 { ap_stable {  { icmp_ln190 in_data 0 1 } } }
	not_icmp_ln190 { ap_stable {  { not_icmp_ln190 in_data 0 1 } } }
	coefs_0_2_load { ap_stable {  { coefs_0_2_load in_data 0 16 } } }
	coefs_1_2_load { ap_stable {  { coefs_1_2_load in_data 0 16 } } }
	coefs_0_0_load { ap_stable {  { coefs_0_0_load in_data 0 16 } } }
	coefs_1_0_load { ap_stable {  { coefs_1_0_load in_data 0 16 } } }
	coefs_0_1_load { ap_stable {  { coefs_0_1_load in_data 0 16 } } }
	coefs_1_1_load { ap_stable {  { coefs_1_1_load in_data 0 16 } } }
	coefs_0_3_load { ap_stable {  { coefs_0_3_load in_data 0 16 } } }
	coefs_1_3_load { ap_stable {  { coefs_1_3_load in_data 0 16 } } }
	cmp394_not { ap_stable {  { cmp394_not in_data 0 1 } } }
	cmp425 { ap_stable {  { cmp425 in_data 0 1 } } }
	select_ln169 { ap_stable {  { select_ln169 in_data 0 3 } } }
	empty { ap_stable {  { empty in_data 0 11 } } }
	srcYUV { ap_fifo {  { srcYUV_dout fifo_data_in 0 24 }  { srcYUV_num_data_valid fifo_status_num_data_valid 0 5 }  { srcYUV_fifo_cap fifo_update 0 5 }  { srcYUV_empty_n fifo_status 0 1 }  { srcYUV_read fifo_port_we 1 1 } } }
	pixbuf_y_9_out { ap_vld {  { pixbuf_y_9_out out_data 1 8 }  { pixbuf_y_9_out_ap_vld out_vld 1 1 } } }
	pixbuf_y_8_out { ap_vld {  { pixbuf_y_8_out out_data 1 8 }  { pixbuf_y_8_out_ap_vld out_vld 1 1 } } }
	pixbuf_y_7_out { ap_vld {  { pixbuf_y_7_out out_data 1 8 }  { pixbuf_y_7_out_ap_vld out_vld 1 1 } } }
	pixbuf_y_6_out { ap_vld {  { pixbuf_y_6_out out_data 1 8 }  { pixbuf_y_6_out_ap_vld out_vld 1 1 } } }
	pixbuf_y_5_out { ap_ovld {  { pixbuf_y_5_out_i in_data 0 8 }  { pixbuf_y_5_out_o out_data 1 8 }  { pixbuf_y_5_out_o_ap_vld out_vld 1 1 } } }
	p_0_2_0_0_0320342_out { ap_ovld {  { p_0_2_0_0_0320342_out_i in_data 0 8 }  { p_0_2_0_0_0320342_out_o out_data 1 8 }  { p_0_2_0_0_0320342_out_o_ap_vld out_vld 1 1 } } }
	p_0_1_0_0_0316338_out { ap_ovld {  { p_0_1_0_0_0316338_out_i in_data 0 8 }  { p_0_1_0_0_0316338_out_o out_data 1 8 }  { p_0_1_0_0_0316338_out_o_ap_vld out_vld 1 1 } } }
	p_0_0_0_0_0_2335_out { ap_ovld {  { p_0_0_0_0_0_2335_out_i in_data 0 8 }  { p_0_0_0_0_0_2335_out_o out_data 1 8 }  { p_0_0_0_0_0_2335_out_o_ap_vld out_vld 1 1 } } }
	p_0_0_0_0_0173_2332_out { ap_ovld {  { p_0_0_0_0_0173_2332_out_i in_data 0 8 }  { p_0_0_0_0_0173_2332_out_o out_data 1 8 }  { p_0_0_0_0_0173_2332_out_o_ap_vld out_vld 1 1 } } }
	p_out { ap_ovld {  { p_out_i in_data 0 8 }  { p_out_o out_data 1 8 }  { p_out_o_ap_vld out_vld 1 1 } } }
	p_0_0_0_0_0_1327_out { ap_ovld {  { p_0_0_0_0_0_1327_out_i in_data 0 8 }  { p_0_0_0_0_0_1327_out_o out_data 1 8 }  { p_0_0_0_0_0_1327_out_o_ap_vld out_vld 1 1 } } }
	p_out1 { ap_ovld {  { p_out1_i in_data 0 8 }  { p_out1_o out_data 1 8 }  { p_out1_o_ap_vld out_vld 1 1 } } }
	p_0_0_0_0_0173_1324_out { ap_ovld {  { p_0_0_0_0_0173_1324_out_i in_data 0 8 }  { p_0_0_0_0_0173_1324_out_o out_data 1 8 }  { p_0_0_0_0_0173_1324_out_o_ap_vld out_vld 1 1 } } }
	p_0_2_0_0_0319_out { ap_ovld {  { p_0_2_0_0_0319_out_i in_data 0 8 }  { p_0_2_0_0_0319_out_o out_data 1 8 }  { p_0_2_0_0_0319_out_o_ap_vld out_vld 1 1 } } }
	p_0_1_0_0_0315_out { ap_ovld {  { p_0_1_0_0_0315_out_i in_data 0 8 }  { p_0_1_0_0_0315_out_o out_data 1 8 }  { p_0_1_0_0_0315_out_o_ap_vld out_vld 1 1 } } }
	inpix_0_2_0_0_0_load310_out { ap_ovld {  { inpix_0_2_0_0_0_load310_out_i in_data 0 8 }  { inpix_0_2_0_0_0_load310_out_o out_data 1 8 }  { inpix_0_2_0_0_0_load310_out_o_ap_vld out_vld 1 1 } } }
	inpix_0_1_0_0_0_load308_out { ap_ovld {  { inpix_0_1_0_0_0_load308_out_i in_data 0 8 }  { inpix_0_1_0_0_0_load308_out_o out_data 1 8 }  { inpix_0_1_0_0_0_load308_out_o_ap_vld out_vld 1 1 } } }
	inpix_0_0_0_0_0_load306_out { ap_ovld {  { inpix_0_0_0_0_0_load306_out_i in_data 0 8 }  { inpix_0_0_0_0_0_load306_out_o out_data 1 8 }  { inpix_0_0_0_0_0_load306_out_o_ap_vld out_vld 1 1 } } }
	filt_res1_1_out { ap_ovld {  { filt_res1_1_out_i in_data 0 64 }  { filt_res1_1_out_o out_data 1 64 }  { filt_res1_1_out_o_ap_vld out_vld 1 1 } } }
	filt_res0_1_out { ap_ovld {  { filt_res0_1_out_i in_data 0 64 }  { filt_res0_1_out_o out_data 1 64 }  { filt_res0_1_out_o_ap_vld out_vld 1 1 } } }
}

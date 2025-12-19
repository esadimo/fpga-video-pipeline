set moduleName Bytes2MultiPixStream_13_s
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 0
set pipeline_type none
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set C_modelName {Bytes2MultiPixStream<13>}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ bytesLayer1_plane0 int 64 regular {fifo 0 volatile }  }
	{ srcLayer1 int 24 regular {fifo 1 volatile }  }
	{ srcLayer1Alpha int 8 regular {fifo 1 volatile }  }
	{ Height int 16 regular {fifo 0}  }
	{ Width int 16 regular {fifo 0}  }
	{ enable int 1 regular {fifo 0}  }
	{ HwReg_layerEnableFlag_1_val_c int 1 regular {fifo 1}  }
	{ HwReg_layerEnableFlag_1_val_c10 int 1 regular {fifo 1}  }
	{ HwReg_layerWidth_1_val_c12 int 11 regular {fifo 1}  }
	{ HwReg_layerWidth_1_val_c16 int 16 regular {fifo 1}  }
	{ HwReg_layerHeight_1_val_c18 int 10 regular {fifo 1}  }
	{ HwReg_layerHeight_1_val_c22 int 16 regular {fifo 1}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "bytesLayer1_plane0", "interface" : "fifo", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "srcLayer1", "interface" : "fifo", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "srcLayer1Alpha", "interface" : "fifo", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "Height", "interface" : "fifo", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "Width", "interface" : "fifo", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "enable", "interface" : "fifo", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "HwReg_layerEnableFlag_1_val_c", "interface" : "fifo", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "HwReg_layerEnableFlag_1_val_c10", "interface" : "fifo", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "HwReg_layerWidth_1_val_c12", "interface" : "fifo", "bitwidth" : 11, "direction" : "WRITEONLY"} , 
 	{ "Name" : "HwReg_layerWidth_1_val_c16", "interface" : "fifo", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "HwReg_layerHeight_1_val_c18", "interface" : "fifo", "bitwidth" : 10, "direction" : "WRITEONLY"} , 
 	{ "Name" : "HwReg_layerHeight_1_val_c22", "interface" : "fifo", "bitwidth" : 16, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 70
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ start_full_n sc_in sc_logic 1 signal -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_continue sc_in sc_logic 1 continue -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ start_out sc_out sc_logic 1 signal -1 } 
	{ start_write sc_out sc_logic 1 signal -1 } 
	{ bytesLayer1_plane0_dout sc_in sc_lv 64 signal 0 } 
	{ bytesLayer1_plane0_num_data_valid sc_in sc_lv 3 signal 0 } 
	{ bytesLayer1_plane0_fifo_cap sc_in sc_lv 3 signal 0 } 
	{ bytesLayer1_plane0_empty_n sc_in sc_logic 1 signal 0 } 
	{ bytesLayer1_plane0_read sc_out sc_logic 1 signal 0 } 
	{ srcLayer1_din sc_out sc_lv 24 signal 1 } 
	{ srcLayer1_num_data_valid sc_in sc_lv 3 signal 1 } 
	{ srcLayer1_fifo_cap sc_in sc_lv 3 signal 1 } 
	{ srcLayer1_full_n sc_in sc_logic 1 signal 1 } 
	{ srcLayer1_write sc_out sc_logic 1 signal 1 } 
	{ srcLayer1Alpha_din sc_out sc_lv 8 signal 2 } 
	{ srcLayer1Alpha_num_data_valid sc_in sc_lv 5 signal 2 } 
	{ srcLayer1Alpha_fifo_cap sc_in sc_lv 5 signal 2 } 
	{ srcLayer1Alpha_full_n sc_in sc_logic 1 signal 2 } 
	{ srcLayer1Alpha_write sc_out sc_logic 1 signal 2 } 
	{ Height_dout sc_in sc_lv 16 signal 3 } 
	{ Height_num_data_valid sc_in sc_lv 3 signal 3 } 
	{ Height_fifo_cap sc_in sc_lv 3 signal 3 } 
	{ Height_empty_n sc_in sc_logic 1 signal 3 } 
	{ Height_read sc_out sc_logic 1 signal 3 } 
	{ Width_dout sc_in sc_lv 16 signal 4 } 
	{ Width_num_data_valid sc_in sc_lv 3 signal 4 } 
	{ Width_fifo_cap sc_in sc_lv 3 signal 4 } 
	{ Width_empty_n sc_in sc_logic 1 signal 4 } 
	{ Width_read sc_out sc_logic 1 signal 4 } 
	{ enable_dout sc_in sc_lv 1 signal 5 } 
	{ enable_num_data_valid sc_in sc_lv 3 signal 5 } 
	{ enable_fifo_cap sc_in sc_lv 3 signal 5 } 
	{ enable_empty_n sc_in sc_logic 1 signal 5 } 
	{ enable_read sc_out sc_logic 1 signal 5 } 
	{ HwReg_layerEnableFlag_1_val_c_din sc_out sc_lv 1 signal 6 } 
	{ HwReg_layerEnableFlag_1_val_c_num_data_valid sc_in sc_lv 3 signal 6 } 
	{ HwReg_layerEnableFlag_1_val_c_fifo_cap sc_in sc_lv 3 signal 6 } 
	{ HwReg_layerEnableFlag_1_val_c_full_n sc_in sc_logic 1 signal 6 } 
	{ HwReg_layerEnableFlag_1_val_c_write sc_out sc_logic 1 signal 6 } 
	{ HwReg_layerEnableFlag_1_val_c10_din sc_out sc_lv 1 signal 7 } 
	{ HwReg_layerEnableFlag_1_val_c10_num_data_valid sc_in sc_lv 3 signal 7 } 
	{ HwReg_layerEnableFlag_1_val_c10_fifo_cap sc_in sc_lv 3 signal 7 } 
	{ HwReg_layerEnableFlag_1_val_c10_full_n sc_in sc_logic 1 signal 7 } 
	{ HwReg_layerEnableFlag_1_val_c10_write sc_out sc_logic 1 signal 7 } 
	{ HwReg_layerWidth_1_val_c12_din sc_out sc_lv 11 signal 8 } 
	{ HwReg_layerWidth_1_val_c12_num_data_valid sc_in sc_lv 3 signal 8 } 
	{ HwReg_layerWidth_1_val_c12_fifo_cap sc_in sc_lv 3 signal 8 } 
	{ HwReg_layerWidth_1_val_c12_full_n sc_in sc_logic 1 signal 8 } 
	{ HwReg_layerWidth_1_val_c12_write sc_out sc_logic 1 signal 8 } 
	{ HwReg_layerWidth_1_val_c16_din sc_out sc_lv 16 signal 9 } 
	{ HwReg_layerWidth_1_val_c16_num_data_valid sc_in sc_lv 3 signal 9 } 
	{ HwReg_layerWidth_1_val_c16_fifo_cap sc_in sc_lv 3 signal 9 } 
	{ HwReg_layerWidth_1_val_c16_full_n sc_in sc_logic 1 signal 9 } 
	{ HwReg_layerWidth_1_val_c16_write sc_out sc_logic 1 signal 9 } 
	{ HwReg_layerHeight_1_val_c18_din sc_out sc_lv 10 signal 10 } 
	{ HwReg_layerHeight_1_val_c18_num_data_valid sc_in sc_lv 3 signal 10 } 
	{ HwReg_layerHeight_1_val_c18_fifo_cap sc_in sc_lv 3 signal 10 } 
	{ HwReg_layerHeight_1_val_c18_full_n sc_in sc_logic 1 signal 10 } 
	{ HwReg_layerHeight_1_val_c18_write sc_out sc_logic 1 signal 10 } 
	{ HwReg_layerHeight_1_val_c22_din sc_out sc_lv 16 signal 11 } 
	{ HwReg_layerHeight_1_val_c22_num_data_valid sc_in sc_lv 3 signal 11 } 
	{ HwReg_layerHeight_1_val_c22_fifo_cap sc_in sc_lv 3 signal 11 } 
	{ HwReg_layerHeight_1_val_c22_full_n sc_in sc_logic 1 signal 11 } 
	{ HwReg_layerHeight_1_val_c22_write sc_out sc_logic 1 signal 11 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "start_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "start_full_n", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_continue", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "continue", "bundle":{"name": "ap_continue", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "start_out", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "start_out", "role": "default" }} , 
 	{ "name": "start_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "start_write", "role": "default" }} , 
 	{ "name": "bytesLayer1_plane0_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bytesLayer1_plane0", "role": "dout" }} , 
 	{ "name": "bytesLayer1_plane0_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "bytesLayer1_plane0", "role": "num_data_valid" }} , 
 	{ "name": "bytesLayer1_plane0_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "bytesLayer1_plane0", "role": "fifo_cap" }} , 
 	{ "name": "bytesLayer1_plane0_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "bytesLayer1_plane0", "role": "empty_n" }} , 
 	{ "name": "bytesLayer1_plane0_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "bytesLayer1_plane0", "role": "read" }} , 
 	{ "name": "srcLayer1_din", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "srcLayer1", "role": "din" }} , 
 	{ "name": "srcLayer1_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "srcLayer1", "role": "num_data_valid" }} , 
 	{ "name": "srcLayer1_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "srcLayer1", "role": "fifo_cap" }} , 
 	{ "name": "srcLayer1_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "srcLayer1", "role": "full_n" }} , 
 	{ "name": "srcLayer1_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "srcLayer1", "role": "write" }} , 
 	{ "name": "srcLayer1Alpha_din", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "srcLayer1Alpha", "role": "din" }} , 
 	{ "name": "srcLayer1Alpha_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "srcLayer1Alpha", "role": "num_data_valid" }} , 
 	{ "name": "srcLayer1Alpha_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "srcLayer1Alpha", "role": "fifo_cap" }} , 
 	{ "name": "srcLayer1Alpha_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "srcLayer1Alpha", "role": "full_n" }} , 
 	{ "name": "srcLayer1Alpha_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "srcLayer1Alpha", "role": "write" }} , 
 	{ "name": "Height_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "Height", "role": "dout" }} , 
 	{ "name": "Height_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "Height", "role": "num_data_valid" }} , 
 	{ "name": "Height_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "Height", "role": "fifo_cap" }} , 
 	{ "name": "Height_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Height", "role": "empty_n" }} , 
 	{ "name": "Height_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Height", "role": "read" }} , 
 	{ "name": "Width_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "Width", "role": "dout" }} , 
 	{ "name": "Width_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "Width", "role": "num_data_valid" }} , 
 	{ "name": "Width_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "Width", "role": "fifo_cap" }} , 
 	{ "name": "Width_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Width", "role": "empty_n" }} , 
 	{ "name": "Width_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Width", "role": "read" }} , 
 	{ "name": "enable_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "enable", "role": "dout" }} , 
 	{ "name": "enable_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "enable", "role": "num_data_valid" }} , 
 	{ "name": "enable_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "enable", "role": "fifo_cap" }} , 
 	{ "name": "enable_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "enable", "role": "empty_n" }} , 
 	{ "name": "enable_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "enable", "role": "read" }} , 
 	{ "name": "HwReg_layerEnableFlag_1_val_c_din", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "HwReg_layerEnableFlag_1_val_c", "role": "din" }} , 
 	{ "name": "HwReg_layerEnableFlag_1_val_c_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "HwReg_layerEnableFlag_1_val_c", "role": "num_data_valid" }} , 
 	{ "name": "HwReg_layerEnableFlag_1_val_c_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "HwReg_layerEnableFlag_1_val_c", "role": "fifo_cap" }} , 
 	{ "name": "HwReg_layerEnableFlag_1_val_c_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "HwReg_layerEnableFlag_1_val_c", "role": "full_n" }} , 
 	{ "name": "HwReg_layerEnableFlag_1_val_c_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "HwReg_layerEnableFlag_1_val_c", "role": "write" }} , 
 	{ "name": "HwReg_layerEnableFlag_1_val_c10_din", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "HwReg_layerEnableFlag_1_val_c10", "role": "din" }} , 
 	{ "name": "HwReg_layerEnableFlag_1_val_c10_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "HwReg_layerEnableFlag_1_val_c10", "role": "num_data_valid" }} , 
 	{ "name": "HwReg_layerEnableFlag_1_val_c10_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "HwReg_layerEnableFlag_1_val_c10", "role": "fifo_cap" }} , 
 	{ "name": "HwReg_layerEnableFlag_1_val_c10_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "HwReg_layerEnableFlag_1_val_c10", "role": "full_n" }} , 
 	{ "name": "HwReg_layerEnableFlag_1_val_c10_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "HwReg_layerEnableFlag_1_val_c10", "role": "write" }} , 
 	{ "name": "HwReg_layerWidth_1_val_c12_din", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "HwReg_layerWidth_1_val_c12", "role": "din" }} , 
 	{ "name": "HwReg_layerWidth_1_val_c12_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "HwReg_layerWidth_1_val_c12", "role": "num_data_valid" }} , 
 	{ "name": "HwReg_layerWidth_1_val_c12_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "HwReg_layerWidth_1_val_c12", "role": "fifo_cap" }} , 
 	{ "name": "HwReg_layerWidth_1_val_c12_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "HwReg_layerWidth_1_val_c12", "role": "full_n" }} , 
 	{ "name": "HwReg_layerWidth_1_val_c12_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "HwReg_layerWidth_1_val_c12", "role": "write" }} , 
 	{ "name": "HwReg_layerWidth_1_val_c16_din", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "HwReg_layerWidth_1_val_c16", "role": "din" }} , 
 	{ "name": "HwReg_layerWidth_1_val_c16_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "HwReg_layerWidth_1_val_c16", "role": "num_data_valid" }} , 
 	{ "name": "HwReg_layerWidth_1_val_c16_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "HwReg_layerWidth_1_val_c16", "role": "fifo_cap" }} , 
 	{ "name": "HwReg_layerWidth_1_val_c16_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "HwReg_layerWidth_1_val_c16", "role": "full_n" }} , 
 	{ "name": "HwReg_layerWidth_1_val_c16_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "HwReg_layerWidth_1_val_c16", "role": "write" }} , 
 	{ "name": "HwReg_layerHeight_1_val_c18_din", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "HwReg_layerHeight_1_val_c18", "role": "din" }} , 
 	{ "name": "HwReg_layerHeight_1_val_c18_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "HwReg_layerHeight_1_val_c18", "role": "num_data_valid" }} , 
 	{ "name": "HwReg_layerHeight_1_val_c18_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "HwReg_layerHeight_1_val_c18", "role": "fifo_cap" }} , 
 	{ "name": "HwReg_layerHeight_1_val_c18_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "HwReg_layerHeight_1_val_c18", "role": "full_n" }} , 
 	{ "name": "HwReg_layerHeight_1_val_c18_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "HwReg_layerHeight_1_val_c18", "role": "write" }} , 
 	{ "name": "HwReg_layerHeight_1_val_c22_din", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "HwReg_layerHeight_1_val_c22", "role": "din" }} , 
 	{ "name": "HwReg_layerHeight_1_val_c22_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "HwReg_layerHeight_1_val_c22", "role": "num_data_valid" }} , 
 	{ "name": "HwReg_layerHeight_1_val_c22_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "HwReg_layerHeight_1_val_c22", "role": "fifo_cap" }} , 
 	{ "name": "HwReg_layerHeight_1_val_c22_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "HwReg_layerHeight_1_val_c22", "role": "full_n" }} , 
 	{ "name": "HwReg_layerHeight_1_val_c22_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "HwReg_layerHeight_1_val_c22", "role": "write" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "Bytes2MultiPixStream_13_s",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "1",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "1", "EstimateLatencyMax" : "141566401",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "bytesLayer1_plane0", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_Bytes2MultiPixStream_13_Pipeline_VITIS_LOOP_432_2_fu_146", "Port" : "bytesLayer1_plane0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "srcLayer1", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_Bytes2MultiPixStream_13_Pipeline_VITIS_LOOP_432_2_fu_146", "Port" : "srcLayer1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "srcLayer1Alpha", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_Bytes2MultiPixStream_13_Pipeline_VITIS_LOOP_432_2_fu_146", "Port" : "srcLayer1Alpha", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "Height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "Height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "Width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "Width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "enable", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "enable_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "HwReg_layerEnableFlag_1_val_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "HwReg_layerEnableFlag_1_val_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "HwReg_layerEnableFlag_1_val_c10", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "HwReg_layerEnableFlag_1_val_c10_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "HwReg_layerWidth_1_val_c12", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "HwReg_layerWidth_1_val_c12_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "HwReg_layerWidth_1_val_c16", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "HwReg_layerWidth_1_val_c16_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "HwReg_layerHeight_1_val_c18", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "HwReg_layerHeight_1_val_c18_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "HwReg_layerHeight_1_val_c22", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "HwReg_layerHeight_1_val_c22_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_425_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "3", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_Bytes2MultiPixStream_13_Pipeline_VITIS_LOOP_432_2_fu_146", "Parent" : "0", "Child" : ["2"],
		"CDFG" : "Bytes2MultiPixStream_13_Pipeline_VITIS_LOOP_432_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "2", "EstimateLatencyMax" : "65538",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "Width_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "srcLayer1", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "srcLayer1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "srcLayer1Alpha", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "srcLayer1Alpha_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "bytesLayer1_plane0", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "bytesLayer1_plane0_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_432_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "2", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_Bytes2MultiPixStream_13_Pipeline_VITIS_LOOP_432_2_fu_146.flow_control_loop_pipe_sequential_init_U", "Parent" : "1"}]}


set ArgLastReadFirstWriteLatency {
	Bytes2MultiPixStream_13_s {
		bytesLayer1_plane0 {Type I LastRead 1 FirstWrite -1}
		srcLayer1 {Type O LastRead -1 FirstWrite 2}
		srcLayer1Alpha {Type O LastRead -1 FirstWrite 2}
		Height {Type I LastRead 0 FirstWrite -1}
		Width {Type I LastRead 0 FirstWrite -1}
		enable {Type I LastRead 0 FirstWrite -1}
		HwReg_layerEnableFlag_1_val_c {Type O LastRead -1 FirstWrite 0}
		HwReg_layerEnableFlag_1_val_c10 {Type O LastRead -1 FirstWrite 0}
		HwReg_layerWidth_1_val_c12 {Type O LastRead -1 FirstWrite 0}
		HwReg_layerWidth_1_val_c16 {Type O LastRead -1 FirstWrite 0}
		HwReg_layerHeight_1_val_c18 {Type O LastRead -1 FirstWrite 0}
		HwReg_layerHeight_1_val_c22 {Type O LastRead -1 FirstWrite 0}}
	Bytes2MultiPixStream_13_Pipeline_VITIS_LOOP_432_2 {
		Width_load {Type I LastRead 0 FirstWrite -1}
		srcLayer1 {Type O LastRead -1 FirstWrite 2}
		srcLayer1Alpha {Type O LastRead -1 FirstWrite 2}
		bytesLayer1_plane0 {Type I LastRead 1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "1", "Max" : "141566401"}
	, {"Name" : "Interval", "Min" : "1", "Max" : "141566401"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	bytesLayer1_plane0 { ap_fifo {  { bytesLayer1_plane0_dout fifo_data_in 0 64 }  { bytesLayer1_plane0_num_data_valid fifo_status_num_data_valid 0 3 }  { bytesLayer1_plane0_fifo_cap fifo_update 0 3 }  { bytesLayer1_plane0_empty_n fifo_status 0 1 }  { bytesLayer1_plane0_read fifo_port_we 1 1 } } }
	srcLayer1 { ap_fifo {  { srcLayer1_din fifo_data_in 1 24 }  { srcLayer1_num_data_valid fifo_status_num_data_valid 0 3 }  { srcLayer1_fifo_cap fifo_update 0 3 }  { srcLayer1_full_n fifo_status 0 1 }  { srcLayer1_write fifo_port_we 1 1 } } }
	srcLayer1Alpha { ap_fifo {  { srcLayer1Alpha_din fifo_data_in 1 8 }  { srcLayer1Alpha_num_data_valid fifo_status_num_data_valid 0 5 }  { srcLayer1Alpha_fifo_cap fifo_update 0 5 }  { srcLayer1Alpha_full_n fifo_status 0 1 }  { srcLayer1Alpha_write fifo_port_we 1 1 } } }
	Height { ap_fifo {  { Height_dout fifo_data_in 0 16 }  { Height_num_data_valid fifo_status_num_data_valid 0 3 }  { Height_fifo_cap fifo_update 0 3 }  { Height_empty_n fifo_status 0 1 }  { Height_read fifo_port_we 1 1 } } }
	Width { ap_fifo {  { Width_dout fifo_data_in 0 16 }  { Width_num_data_valid fifo_status_num_data_valid 0 3 }  { Width_fifo_cap fifo_update 0 3 }  { Width_empty_n fifo_status 0 1 }  { Width_read fifo_port_we 1 1 } } }
	enable { ap_fifo {  { enable_dout fifo_data_in 0 1 }  { enable_num_data_valid fifo_status_num_data_valid 0 3 }  { enable_fifo_cap fifo_update 0 3 }  { enable_empty_n fifo_status 0 1 }  { enable_read fifo_port_we 1 1 } } }
	HwReg_layerEnableFlag_1_val_c { ap_fifo {  { HwReg_layerEnableFlag_1_val_c_din fifo_data_in 1 1 }  { HwReg_layerEnableFlag_1_val_c_num_data_valid fifo_status_num_data_valid 0 3 }  { HwReg_layerEnableFlag_1_val_c_fifo_cap fifo_update 0 3 }  { HwReg_layerEnableFlag_1_val_c_full_n fifo_status 0 1 }  { HwReg_layerEnableFlag_1_val_c_write fifo_port_we 1 1 } } }
	HwReg_layerEnableFlag_1_val_c10 { ap_fifo {  { HwReg_layerEnableFlag_1_val_c10_din fifo_data_in 1 1 }  { HwReg_layerEnableFlag_1_val_c10_num_data_valid fifo_status_num_data_valid 0 3 }  { HwReg_layerEnableFlag_1_val_c10_fifo_cap fifo_update 0 3 }  { HwReg_layerEnableFlag_1_val_c10_full_n fifo_status 0 1 }  { HwReg_layerEnableFlag_1_val_c10_write fifo_port_we 1 1 } } }
	HwReg_layerWidth_1_val_c12 { ap_fifo {  { HwReg_layerWidth_1_val_c12_din fifo_data_in 1 11 }  { HwReg_layerWidth_1_val_c12_num_data_valid fifo_status_num_data_valid 0 3 }  { HwReg_layerWidth_1_val_c12_fifo_cap fifo_update 0 3 }  { HwReg_layerWidth_1_val_c12_full_n fifo_status 0 1 }  { HwReg_layerWidth_1_val_c12_write fifo_port_we 1 1 } } }
	HwReg_layerWidth_1_val_c16 { ap_fifo {  { HwReg_layerWidth_1_val_c16_din fifo_data_in 1 16 }  { HwReg_layerWidth_1_val_c16_num_data_valid fifo_status_num_data_valid 0 3 }  { HwReg_layerWidth_1_val_c16_fifo_cap fifo_update 0 3 }  { HwReg_layerWidth_1_val_c16_full_n fifo_status 0 1 }  { HwReg_layerWidth_1_val_c16_write fifo_port_we 1 1 } } }
	HwReg_layerHeight_1_val_c18 { ap_fifo {  { HwReg_layerHeight_1_val_c18_din fifo_data_in 1 10 }  { HwReg_layerHeight_1_val_c18_num_data_valid fifo_status_num_data_valid 0 3 }  { HwReg_layerHeight_1_val_c18_fifo_cap fifo_update 0 3 }  { HwReg_layerHeight_1_val_c18_full_n fifo_status 0 1 }  { HwReg_layerHeight_1_val_c18_write fifo_port_we 1 1 } } }
	HwReg_layerHeight_1_val_c22 { ap_fifo {  { HwReg_layerHeight_1_val_c22_din fifo_data_in 1 16 }  { HwReg_layerHeight_1_val_c22_num_data_valid fifo_status_num_data_valid 0 3 }  { HwReg_layerHeight_1_val_c22_fifo_cap fifo_update 0 3 }  { HwReg_layerHeight_1_val_c22_full_n fifo_status 0 1 }  { HwReg_layerHeight_1_val_c22_write fifo_port_we 1 1 } } }
}

# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "")
  file(REMOVE_RECURSE
  "E:\\Xilinx\\Projects\\RnD\\video_pipeline_sw\\kv260\\psu_cortexa53_0\\standalone_psu_cortexa53_0\\bsp\\include\\sleep.h"
  "E:\\Xilinx\\Projects\\RnD\\video_pipeline_sw\\kv260\\psu_cortexa53_0\\standalone_psu_cortexa53_0\\bsp\\include\\xiltimer.h"
  "E:\\Xilinx\\Projects\\RnD\\video_pipeline_sw\\kv260\\psu_cortexa53_0\\standalone_psu_cortexa53_0\\bsp\\include\\xtimer_config.h"
  "E:\\Xilinx\\Projects\\RnD\\video_pipeline_sw\\kv260\\psu_cortexa53_0\\standalone_psu_cortexa53_0\\bsp\\lib\\libxiltimer.a"
  )
endif()

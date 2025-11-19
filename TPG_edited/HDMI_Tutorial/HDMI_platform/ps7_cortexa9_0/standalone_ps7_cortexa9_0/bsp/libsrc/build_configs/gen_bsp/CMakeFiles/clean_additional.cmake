# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "")
  file(REMOVE_RECURSE
  "C:\\EmbeddedSystems\\git_project\\TPG\\HDMI_Tutorial\\HDMI_platform\\ps7_cortexa9_0\\standalone_ps7_cortexa9_0\\bsp\\include\\sleep.h"
  "C:\\EmbeddedSystems\\git_project\\TPG\\HDMI_Tutorial\\HDMI_platform\\ps7_cortexa9_0\\standalone_ps7_cortexa9_0\\bsp\\include\\xiltimer.h"
  "C:\\EmbeddedSystems\\git_project\\TPG\\HDMI_Tutorial\\HDMI_platform\\ps7_cortexa9_0\\standalone_ps7_cortexa9_0\\bsp\\include\\xtimer_config.h"
  "C:\\EmbeddedSystems\\git_project\\TPG\\HDMI_Tutorial\\HDMI_platform\\ps7_cortexa9_0\\standalone_ps7_cortexa9_0\\bsp\\lib\\libxiltimer.a"
  )
endif()

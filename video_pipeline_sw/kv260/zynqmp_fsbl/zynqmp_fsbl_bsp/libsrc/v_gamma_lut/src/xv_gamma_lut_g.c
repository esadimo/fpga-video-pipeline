#include "xv_gamma_lut.h"

XV_gamma_lut_Config XV_gamma_lut_ConfigTable[] __attribute__ ((section (".drvcfg_sec"))) = {

	{
		"xlnx,v-gamma-lut-1.1", /* compatible */
		0xa0030000, /* reg */
		0x1, /* xlnx,samples-per-clock */
		0xf00, /* xlnx,max-cols */
		0x870, /* xlnx,max-rows */
		0xa /* xlnx,max-data-width */
	},
	 {
		 NULL
	}
};
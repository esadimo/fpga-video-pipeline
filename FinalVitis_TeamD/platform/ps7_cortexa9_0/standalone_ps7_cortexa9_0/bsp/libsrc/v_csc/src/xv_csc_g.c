#include "xv_csc.h"

XV_csc_Config XV_csc_ConfigTable[] __attribute__ ((section (".drvcfg_sec"))) = {

	{
		"xlnx,v-csc-1.1", /* compatible */
		0x0, /* reg */
		0x1, /* xlnx,samples-per-clock */
		0x500, /* xlnx,v-csc-max-width */
		0x2d0, /* xlnx,v-csc-max-height */
		0x8, /* xlnx,max-data-width */
		0x1, /* xlnx,enable-422 */
		0x1, /* xlnx,enable-420 */
		0x1 /* xlnx,enable-window */
	},
	 {
		 NULL
	}
};
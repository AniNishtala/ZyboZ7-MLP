#include "xmlp_top.h"

XMlp_top_Config XMlp_top_ConfigTable[] __attribute__ ((section (".drvcfg_sec"))) = {

	{
		"xlnx,mlp-top-1.0", /* compatible */
		0x40000000 /* reg */
	},
	 {
		 NULL
	}
};
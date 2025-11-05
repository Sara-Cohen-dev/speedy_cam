
#pragma once
#include <stdint.h>
#include <linux/videodev2.h>
#include "ov5647_config.h"

//extern CoreConfig g_cfg;



// ---------------- Core API ----------------
int core_init(void);

int core_start(void);

int core_stop(void);

int core_close(void);

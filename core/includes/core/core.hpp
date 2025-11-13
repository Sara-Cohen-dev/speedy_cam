#pragma once
#include <stdint.h>
#include <linux/videodev2.h>
#include "ov5647_config.h"
#include "ImageTypes.hpp"
#include "SpeedyCamMonitor.hpp"


// ---------------- Core API ----------------
int core_init(ImageFormat format=ImageFormat::RGB_DEBAYER,ov5647_mode_t resolution=OV5647_MODE_FULL_2592x1944);

int core_start(void);

int core_stop(void);

int core_uninit(void);

extern SpeedyCamMonitor* g_monitor;
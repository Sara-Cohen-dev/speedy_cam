// core.hpp
#pragma once
#include <stdint.h>
#include <linux/videodev2.h>
#include "ov5647_config.h"




struct CoreConfig {
    const char*  dev   = "/dev/video0";            
    ov5647_mode_t mode =OV5647_MODE_FULL_2592x1944;
    uint32_t     pixfmt = v4l2_fourcc('G', 'B', '1', '0');    
    v4l2_field   field  = V4L2_FIELD_NONE;     
    unsigned int nbufs  = 10;                      
};

extern CoreConfig g_cfg;

// ---------------- Core API ----------------
int core_init(void);

int core_start(void);

int core_stop(void);

int core_close(void);

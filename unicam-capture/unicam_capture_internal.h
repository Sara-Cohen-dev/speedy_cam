#pragma once

#include "unicam_capture.h"

typedef struct v4l2cam_buffer_internal {
    v4l2cam_buffer_t k;  
     unsigned int index;           
} v4l2cam_buffer_internal_t;

typedef struct v4l2cam_ctx {
    int                     fd;
    char                    dev_name[128];
    struct v4l2_format      fmt;
    v4l2cam_buffer_internal_t       *buffers;
    unsigned int            n_buffers;
    int                     streaming;
} v4l2cam_ctx_t;

typedef struct {
    uint32_t width;
    uint32_t height;
} ov5647_mode;

/** Opens the video device using libv4l2 */
int v4l2cam_open(const char *dev_name);

/** Allocates MMAP buffers for frame capture */
int v4l2cam_alloc_mmap(unsigned int count);
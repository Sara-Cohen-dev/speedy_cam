#pragma once

#include <thread>
#include <atomic>
#include "image_processor.hpp"
#include "ring_buffer.hpp"
struct CoreConfig
{
    const char *dev = "/dev/video0";
    ov5647_mode_t mode = OV5647_MODE_FULL_2592x1944;
    uint32_t pixfmt = v4l2_fourcc('G', 'B', '1', '0');
    v4l2_field field = V4L2_FIELD_NONE;
    unsigned int nbufs = 10;
};

extern CoreConfig g_cfg;
extern std::atomic<bool> g_running;
extern ImageProcessor *g_processor;
extern Ring g_ready_q; // capture -> process
extern Ring g_done_q;  // process  -> capture

void *capture_thread_fn(void *);

void *process_thread_fn(void *);
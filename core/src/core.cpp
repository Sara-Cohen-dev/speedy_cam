
#include <stdio.h>
#include <pthread.h>
#include "core.hpp"
#include "image_processor.hpp"
#include "ov5647_config.h"
#include "ov5647.h"
#include "unicam_capture.h"
#include "threads.hpp"
#include "ring_buffer.hpp"

static pthread_t g_cap_thread, g_proc_thread;

// ===== Core API =====
int core_init(ImageFormat format ,ov5647_mode_t resolution)
{
    std::printf("Core init...\n");

    if (ov5647_init() < 0)
        return -1;
    if (ov5647_set_mode_resolution(resolution) < 0)
        return -1;
    if (ov5647_set_test_pattern(OV5647_TP_DISABLED) < 0)
        return -1;

    g_cfg.mode=resolution;
    const char *dev = g_cfg.dev;
    ov5647_mode_t mode = g_cfg.mode;
    uint32_t pixfmt = g_cfg.pixfmt;
    v4l2_field field = g_cfg.field;
    unsigned nbufs = g_cfg.nbufs;

    if (init(dev, mode, pixfmt, field, nbufs) != 0)
        return -1;

    ImageParams params;
    params.colorFormat = ColorFormat::BGR;
    params.algo = DeBayerAlgorithm::Fast;
    g_processor = new ImageProcessor(format, params);

    ring_init(&g_ready_q);
    ring_init(&g_done_q);
    return 0;
}

int core_start(void)
{
    std::printf("Core start...\n");

    if (start() != 0)
        return -1;
    g_running = true;

    pthread_create(&g_cap_thread, nullptr, capture_thread_fn, nullptr);
    pthread_create(&g_proc_thread, nullptr, process_thread_fn, nullptr);
    return 0;
}

int core_stop(void)
{
    std::printf("Core stop...\n");

    g_running = !g_running.load();

    sem_post(&g_ready_q.items);
    sem_post(&g_done_q.items);

    pthread_join(g_cap_thread, nullptr);
    pthread_join(g_proc_thread, nullptr);

    drain_done_queue(&g_done_q);
    drain_done_queue(&g_ready_q);

    if (stop() != 0)
        return -1;
    return 0;
}

int core_uninit(void)
{
    std::printf("Core close...\n");

    delete g_processor;
    g_processor = nullptr;

    uninit();
    if (ov5647_uninit() < 0)
        return -1;

    if(ring_destroy(&g_ready_q)<0)
        return -1;

     if(ring_destroy(&g_done_q)<0)
        return -1;
   
    ring_push(&g_ready_q, nullptr);
    
    return 0;
}



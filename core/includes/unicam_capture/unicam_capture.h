#pragma once
#include <stdint.h>
#include <stdio.h>
#include <linux/videodev2.h>
#include "ov5647_config.h"

#ifdef __cplusplus
extern "C"
{
#endif

    typedef struct v4l2cam_buffer
    {
        void *start;
        size_t length;
        unsigned int id;
        struct timeval timestapm;
    } v4l2cam_buffer_t;

 
    /** Initializes camera: opens device, sets format, allocates MMAP buffers */
    int init(const char *dev_name,
             ov5647_mode_t mode,
             uint32_t pixfmt,
             enum v4l2_field field,
             unsigned int req_buffers);

    /** Sets the video format manually (optional) */
    int set_format(ov5647_mode_t mode, uint32_t pixfmt,
                   enum v4l2_field field);

    /** Starts and stops video streaming */
    int start();
    int stop();

    /** Retrieves a captured frame buffer with timeout */
    int dequeue(v4l2cam_buffer_t *user_buf, int timeout_sec);

    /** Returns a previously dequeued buffer back to the queue */
    int requeue(v4l2cam_buffer_t *user_buf);

    /** Cleans up all resources and closes device */
    int uninit();

#ifdef __cplusplus
}
#endif
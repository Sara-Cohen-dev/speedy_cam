#pragma once
#include <stdint.h>
#include <stdio.h>
#include <linux/videodev2.h>

#ifdef __cplusplus
extern "C"
{
#endif

    typedef struct v4l2cam_buffer
    {
        unsigned int id;
        void *start;
        size_t length;
        struct timeval timestapm;
    } v4l2cam_buffer_t;

    typedef enum
    {
        OV5647_MODE_FULL_2592x1944 = 0,
        OV5647_MODE_CENTER_CROP_1920x1080,
        OV5647_MODE_BINING2_1296x972,
        OV5647_MODE_BINING2_SUBSAMPLE_640x480,
    } ov5647_mode_t;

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
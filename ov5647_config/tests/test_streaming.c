#include <linux/videodev2.h>
#include <sys/ioctl.h>
#include <sys/mman.h>
#include <fcntl.h>
#include <errno.h>
#include <stdio.h>
#include <string.h>
#include <unistd.h>
#include <sys/select.h>
#include <time.h>
#include "ov5647_config.h"
#include "ov5647_device.h"



static int drain_frames(int fd, unsigned frames) {
    enum v4l2_buf_type type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
    struct timespec t0; clock_gettime(1, &t0);

    for (unsigned f = 0; f < frames; ++f) {
  
        
        fd_set rd; FD_ZERO(&rd); FD_SET(fd, &rd);
        struct timeval tv = { .tv_sec = 2, .tv_usec = 0 };
        int r = select(fd+1, &rd, NULL, NULL, &tv);
        if (r == 0) { fprintf(stderr, "timeout on frame %u\n", f); return -1; }
        if (r < 0) { perror("select"); return -1; }

        struct v4l2_buffer b = {0};
        b.type = type; b.memory = V4L2_MEMORY_MMAP;
        if (ioctl(fd, VIDIOC_DQBUF, &b) < 0) { perror("DQBUF"); return -1; }

        if ((f % 30) == 0) {
            struct timespec t; clock_gettime(1, &t);
            double dt = (t.tv_sec - t0.tv_sec) + (t.tv_nsec - t0.tv_nsec)/1e9;
            double fps = dt > 0 ? (f+1)/dt : 0.0;
            printf("\rframes=%u  fps=%.2f  last=%u bytes", f+1, fps, b.bytesused);
            fflush(stdout);
        }

        if (ioctl(fd, VIDIOC_QBUF, &b) < 0) { perror("QBUF(re)"); return -1; }
    }
    printf("\n");
    return 0;
}





int test_stream_on_off()
{
    int ret = ov5647_open_v4l_video();
    if (ret < 0)
        return ret;
    int fd = ov5647_get_fd_video();
    if (fd < 0)
        return -ENODEV;

    struct v4l2_requestbuffers req = {0};
    req.count = 4;
    req.type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
    req.memory = V4L2_MEMORY_MMAP;
    if (ioctl(fd, VIDIOC_REQBUFS, &req) < 0)
    {
        perror("REQBUFS");
        return 1;
    }

    for (unsigned i = 0; i < req.count; ++i)
    {
        struct v4l2_buffer b = {0};
        b.type = req.type;
        b.memory = V4L2_MEMORY_MMAP;
        b.index = i;
        if (ioctl(fd, VIDIOC_QUERYBUF, &b) < 0)
        {
            perror("QUERYBUF");
            return 1;
        }
        void *p = mmap(NULL, b.length, PROT_READ | PROT_WRITE, MAP_SHARED, fd, b.m.offset);
        if (p == MAP_FAILED)
        {
            perror("mmap");
            return 1;
        }
        if (ioctl(fd, VIDIOC_QBUF, &b) < 0)
        {
            perror("QBUF");
            return 1;
        }
    }

    int rc = ov5647_stream_on();
    if (rc)
    {
        printf("STREAMON rc=%d\n", rc);
        return 1;
    }
    sleep(2);
    if (drain_frames(fd, 60) < 0)
        return 1;

    rc = ov5647_stream_off();
    if (rc)
    {
        printf("STREAMOFF rc=%d\n", rc);
        return 1;
    }

    struct v4l2_requestbuffers zero = {.type = V4L2_BUF_TYPE_VIDEO_CAPTURE, .memory = V4L2_MEMORY_MMAP, .count = 0};
    ioctl(fd, VIDIOC_REQBUFS, &zero);
    ov5647_close_v4l_video();
    puts("OK: on/off passed");
    return 0;
}



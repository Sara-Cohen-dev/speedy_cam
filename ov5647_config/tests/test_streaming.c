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
#include <linux/v4l2-subdev.h>
#include "ov5647_config.h"
#include "ov5647_device.h"

int test_stream_on_off()
{

    int ret = ov5647_open_video();
    if (ret < 0)
        return ret;
    int res = ov5647_open_subdev();
    if (res < 0)
        return res;

    int fd = ov5647_get_fd_video();
    int fd_subdev = ov5647_get_fd_subdev();
    if (fd < 0 || fd_subdev < 0)
        return -ENODEV;

    static struct v4l2_subdev_format v4l2_subdev_fmt = {
        .pad = 0,
        .which = V4L2_SUBDEV_FORMAT_ACTIVE,
        .format = {
            .width = 2592,
            .height = 1944,
            .code = MEDIA_BUS_FMT_SBGGR10_1X10,
            .field = V4L2_FIELD_NONE,
            .colorspace = V4L2_COLORSPACE_RAW,

        }};

    static struct v4l2_format v4l2_fmt = {
        .type = V4L2_BUF_TYPE_VIDEO_CAPTURE,
        .fmt.pix.width = 2592,
        .fmt.pix.height = 1944,
        .fmt.pix.pixelformat = v4l2_fourcc('G', 'B', '1', '0'),
        .fmt.pix.field = V4L2_FIELD_NONE,
    };

    int ret1 = ioctl(fd_subdev, VIDIOC_SUBDEV_S_FMT, &v4l2_subdev_fmt);
    int ret2 = ioctl(fd, VIDIOC_S_FMT, &v4l2_fmt);
   printf("ssssssss");
    if (ret1 < 0 || ret2 < 0)
    {
        int e = -errno;
        perror("ioctl: VIDIOC_SUBDEV_S_FMT || VIDIOC_S_FMT");
        return e;
    }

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

    int rc = ov5647_start_stream();
    if (rc)
    {
        printf("STREAMON rc=%d\n", rc);
        return 1;
    }
    sleep(2);
    rc = ov5647_start_stream();
    if (rc)
    {
        fprintf(stderr, "STREAMON rc=%d\n", rc);
        return rc; 
    }

    fd_set fds;
    FD_ZERO(&fds);
    FD_SET(fd, &fds);
    struct timeval tv = {.tv_sec = 1, .tv_usec = 500000}; // 1.5s
    int r = select(fd + 1, &fds, NULL, NULL, &tv);
    if (r <= 0)
    { 
        fprintf(stderr, "select timeout/no frame\n");
        ov5647_stop_stream();
        return -ETIMEDOUT;
    }
    struct v4l2_buffer dq = {0};
    dq.type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
    dq.memory = V4L2_MEMORY_MMAP;
    if (ioctl(fd, VIDIOC_DQBUF, &dq) < 0)
    {
        perror("DQBUF");
        ov5647_stop_stream();
        return -errno;
    }
    if (dq.bytesused == 0)
    {
        fprintf(stderr, "empty frame\n");
    }
    if (ioctl(fd, VIDIOC_QBUF, &dq) < 0)
    {
        perror("QBUF (requeue)");
        ov5647_stop_stream();
        return -errno;
    }

    rc = ov5647_stop_stream();
    if (rc)
    {
        printf("STREAMOFF FAIL rc=%d\n", rc);
        return 1;
    }
struct v4l2_buffer b = {0};
b.type = V4L2_BUF_TYPE_VIDEO_CAPTURE;   // או _MPLANE בהתאם לנהג
b.memory = V4L2_MEMORY_MMAP;

int dq1 = ioctl(fd, VIDIOC_DQBUF, &b);
if (dq1 == 0) {
    fprintf(stderr, "Unexpected: dequeued buffer after STREAMOFF (bytes=%u)\n", b.bytesused);
    return -EIO;
} else if (errno != EINVAL && errno != EPIPE) {
    perror("DQBUF after STREAMOFF");
    return -errno;
}

    struct v4l2_requestbuffers zero = {.type = V4L2_BUF_TYPE_VIDEO_CAPTURE, .memory = V4L2_MEMORY_MMAP, .count = 0};
    ioctl(fd, VIDIOC_REQBUFS, &zero);
    ov5647_close_video();
    ov5647_close_subdev();
    puts("OK: on/off passed");
    return 0;
}

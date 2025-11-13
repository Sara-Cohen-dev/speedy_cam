#define _GNU_SOURCE
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <errno.h>
#include <fcntl.h>
#include <unistd.h>
#include <sys/select.h>
#include <sys/mman.h>
#include <sys/time.h>
#include <sys/types.h>
#include <linux/videodev2.h>
#include <poll.h>
#include <libv4l2.h>
#include <stdlib.h>

#include "unicam_capture.h"
#include "unicam_capture_internal.h"

#define CLEAR(x) memset(&(x), 0, sizeof(x))

static v4l2cam_ctx_t ctx = {0};
static unsigned int id = 0;

static const ov5647_mode modes[] = {
    [OV5647_MODE_FULL_2592x1944] = {2592, 1944},
    [OV5647_MODE_CENTER_CROP_1920x1080] = {1920, 1080},
    [OV5647_MODE_BINING2_1296x972] = {1296, 972},
    [OV5647_MODE_BINING2_SUBSAMPLE_640x480] = {640, 480},
};

/** Executes an ioctl call with retry on EINTR/EAGAIN */
static int xioctl(int fd, int request, void *arg)
{
    int r;
    do
    {
        r = v4l2_ioctl(fd, request, arg);
    } while (r == -1 && (errno == EINTR || errno == EAGAIN));
    if (r == -1)
    {
        fprintf(stderr, "ioctl (req=%d) failed: %s (errno=%d)\n",
                request, strerror(errno), errno);
    }
    return r;
}

/** Initializes camera context: open device, set format, allocate buffers */
int init(const char *dev_name,
         ov5647_mode_t mode,
         uint32_t pixfmt,
         enum v4l2_field field,
         unsigned int req_buffers)
{

    if (!dev_name)
    {
        fprintf(stderr, "v4l2cam_init: invalid dev_name\n");
        return -1;
    }

    /* Default values */
    if (mode < 0 || mode > OV5647_MODE_BINING2_SUBSAMPLE_640x480)
        mode = OV5647_MODE_FULL_2592x1944;
    if (pixfmt == 0)
        pixfmt = v4l2_fourcc('G', 'B', '1', '0');
    if (field == 0)
        field = V4L2_FIELD_NONE;
    if (req_buffers == 0)
        req_buffers = 4;

    /* 1) Open */
    if (v4l2cam_open(dev_name) != 0)
    {
        perror("v4l2cam_init: open failed");
        return -1;
    }

    /* 2) Set format */
    if (set_format(mode, pixfmt, field) != 0)
    {
        perror("v4l2cam_init: set_format failed");
        uninit();
        return -1;
    }

    /* 3) Allocate buffers (MMAP) */
    if (v4l2cam_alloc_mmap(req_buffers) != 0)
    {
        perror("v4l2cam_init: alloc_mmap failed");
        uninit();
        return -1;
    }

    /* Everything ok */
    return 0;
}

/** Opens a V4L2 device and initializes global context */
int v4l2cam_open(const char *dev_name)
{
    if (!dev_name)
        return -1;
    memset(&ctx, 0, sizeof(ctx));
    snprintf(ctx.dev_name, sizeof(ctx.dev_name), "%s", dev_name);

    ctx.fd = v4l2_open(dev_name, O_RDWR | O_NONBLOCK, 0);
    if (ctx.fd < 0)
    {
        fprintf(stderr, "v4l2_open(%s) failed: %s\n", dev_name, strerror(errno));
        return -1;
    }
    ctx.streaming = 0;
    return 0;
}

/** Configures the camera format (resolution, pixel format, field type) */
int set_format(ov5647_mode_t mode,
               uint32_t pixfmt, enum v4l2_field field)
{
    if (ctx.fd < 0)
        return -1;

    if (mode < 0 || mode > OV5647_MODE_BINING2_SUBSAMPLE_640x480)
    {
        fprintf(stderr, "Invalid mode %d, using default FULL 2592x1944\n", mode);
        mode = OV5647_MODE_FULL_2592x1944;
    }

    uint32_t width = modes[mode].width;
    uint32_t height = modes[mode].height;

    CLEAR(ctx.fmt);
    ctx.fmt.type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
    ctx.fmt.fmt.pix.width = width;
    ctx.fmt.fmt.pix.height = height;
    ctx.fmt.fmt.pix.pixelformat = pixfmt; // For example: v4l2_fourcc('G','B','1','0')
    ctx.fmt.fmt.pix.field = field;        // For example: V4L2_FIELD_NONE

    if (xioctl(ctx.fd, VIDIOC_S_FMT, &ctx.fmt) < 0)
        return -1;

    if (pixfmt == V4L2_PIX_FMT_RGB24 &&
        ctx.fmt.fmt.pix.pixelformat != V4L2_PIX_FMT_RGB24)
    {
        fprintf(stderr, "Libv4l didn't accept RGB24 format. Can't proceed.\n");
        return -1;
    }

    if (ctx.fmt.fmt.pix.width != width || ctx.fmt.fmt.pix.height != height)
    {
        fprintf(stderr, "Warning: driver set %ux%u (requested %ux%u)\n",
                ctx.fmt.fmt.pix.width, ctx.fmt.fmt.pix.height,
                width, height);
    }

    return 0;
}

/** Allocates and maps MMAP buffers, queues them for capture */
int v4l2cam_alloc_mmap(unsigned int count)
{
    if (ctx.fd < 0)
        return -1;

    struct v4l2_requestbuffers req;
    CLEAR(req);
    req.count = count;
    req.type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
    req.memory = V4L2_MEMORY_MMAP;
    if (xioctl(ctx.fd, VIDIOC_REQBUFS, &req) < 0)
        return -1;

    if (req.count < 2)
    {
        fprintf(stderr, "Insufficient buffers (%u)\n", req.count);
        return -1;
    }

    ctx.buffers = calloc(req.count, sizeof(*ctx.buffers));
    ctx.n_buffers = 0;
    if (!ctx.buffers)
        return -1;

    // Map the buffers
    for (ctx.n_buffers = 0; ctx.n_buffers < req.count; ++ctx.n_buffers)
    {
        struct v4l2_buffer buf;
        CLEAR(buf);
        buf.type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
        buf.memory = V4L2_MEMORY_MMAP;
        buf.index = ctx.n_buffers;

        if (xioctl(ctx.fd, VIDIOC_QUERYBUF, &buf) < 0)
            return -1;

        ctx.buffers[ctx.n_buffers].k.length = buf.length;
        ctx.buffers[ctx.n_buffers].k.start = v4l2_mmap(NULL, buf.length,
                                                       PROT_READ | PROT_WRITE,
                                                       MAP_SHARED, ctx.fd, buf.m.offset);
        if (MAP_FAILED == ctx.buffers[ctx.n_buffers].k.start)
        {
            fprintf(stderr, "mmap failed for buffer %u (length=%zu): %s (errno=%d)\n",
                    ctx.n_buffers, (size_t)buf.length, strerror(errno), errno);
            return -1;
        }
    }
    ////
    if (MAP_FAILED == ctx.buffers[ctx.n_buffers].k.start)
    {
        fprintf(stderr,
                "mmap failed for buffer %u  %s (errno=%d)\n",
                ctx.n_buffers,
               // (size_t)buf.length,
                strerror(errno),
                errno);
        return -1;
    }

    // Queue the buffers for capture
    for (unsigned int i = 0; i < ctx.n_buffers; ++i)
    {
        struct v4l2_buffer buf;
        CLEAR(buf);
        buf.type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
        buf.memory = V4L2_MEMORY_MMAP;
        buf.index = i;
        if (xioctl(ctx.fd, VIDIOC_QBUF, &buf) < 0)
            return -1;
    }
    return 0;
}

/** Starts video streaming */
int start()
{
    if (ctx.fd < 0)
        return -1;
    enum v4l2_buf_type type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
    if (xioctl(ctx.fd, VIDIOC_STREAMON, &type) < 0)
        return -1;
    ctx.streaming = 1;
    return 0;
}

/** Stops video streaming */
int stop()
{
    if (ctx.fd < 0)
        return -1;
    if (!ctx.streaming)
        return 0;
    enum v4l2_buf_type type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
    if (xioctl(ctx.fd, VIDIOC_STREAMOFF, &type) < 0)
        return -1;
    ctx.streaming = 0;
    return 0;
}

/** Waits for a frame, dequeues it, and returns pointer to user buffer */
int dequeue(v4l2cam_buffer_t *user_buf, int timeout_sec)
{
    if (ctx.fd < 0 || !user_buf)
        return -1;

    struct pollfd pfd;
    pfd.fd = ctx.fd;
    pfd.events = POLLIN | POLLPRI;
    int timeout_ms = timeout_sec * 1000;

    int r;
    do
    {
        r = poll(&pfd, 1, timeout_ms);
    } while (r == -1 && errno == EINTR);

    if (r == -1)
    {
        fprintf(stderr, "poll() failed: %s (errno=%d)\n", strerror(errno), errno);
        return -1;
    }
    if (r == 0)
    {
        fprintf(stderr, "poll() timeout after %d ms\n", timeout_ms);
        return -2;
    }

    struct v4l2_buffer buf;
    CLEAR(buf);
    buf.type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
    buf.memory = V4L2_MEMORY_MMAP;
    if (xioctl(ctx.fd, VIDIOC_DQBUF, &buf) < 0)
        return -1;

    // Create an internal structure to keep track of the buffer
    v4l2cam_buffer_internal_t *internal =
        malloc(sizeof(v4l2cam_buffer_internal_t));
    if (!internal)
        return -1;
    internal->k.id = id++;
    internal->index = buf.index;
    internal->k.start = ctx.buffers[buf.index].k.start;
    internal->k.length = buf.bytesused;
    internal->k.timestapm = buf.timestamp;

    // Return the public part to the user
    *user_buf = internal->k;

    // Embed the internal buffer reference within the public structure
    // to allow safe retrieval and re-queuing later.
    *((v4l2cam_buffer_internal_t **)&user_buf->start - 1) = internal;

    return 0;
}

/** Returns the buffer to the capture queue after use */
int requeue(v4l2cam_buffer_t *user_buf)
{
    if (!user_buf)
        return -1;

    // Retrieve the internal structure from the pointer hidden in dequeue
    v4l2cam_buffer_internal_t *internal =
        *((v4l2cam_buffer_internal_t **)&user_buf->start - 1);

    if (!internal)
        return -1;

    unsigned int idx = internal->index;
    if (ctx.fd < 0 || idx >= ctx.n_buffers)
        return -1;

    struct v4l2_buffer buf;
    CLEAR(buf);
    buf.type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
    buf.memory = V4L2_MEMORY_MMAP;
    buf.index = idx;

    if (xioctl(ctx.fd, VIDIOC_QBUF, &buf) < 0)
        return -1;

    free(internal);
    return 0;
}

/** Stops streaming, unmaps buffers, closes device */
int uninit()
{
    if (stop() < 0)
        return -1;

    if (ctx.buffers)
    {
        for (unsigned int i = 0; i < ctx.n_buffers; ++i)
        {
            if (ctx.buffers[i].k.start && ctx.buffers[i].k.length)
                v4l2_munmap(ctx.buffers[i].k.start, ctx.buffers[i].k.length);
        }
        free(ctx.buffers);
        ctx.buffers = NULL;
    }
    if (ctx.fd >= 0)
    {
        v4l2_close(ctx.fd);
        ctx.fd = -1;
    }

    // Reset all state
    ctx.n_buffers = 0;
    ctx.streaming = 0;
    memset(ctx.dev_name, 0, sizeof(ctx.dev_name));
    CLEAR(ctx.fmt);
    id=0;
    return 0;
}
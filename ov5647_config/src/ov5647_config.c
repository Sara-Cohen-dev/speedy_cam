/**
 * OV5647 configuration API implementation.
 * Usage:
 *   1. Call ov5647_open_subdev() before configuration functions.
 *   2. Call ov5647_open_video() before streaming functions.
 *   3. Use ov5647_close_subdev() and ov5647_close_video() when done.
 */

#include <fcntl.h>
#include <errno.h>
#include <stdint.h>
#include <linux/videodev2.h>
#include <linux/v4l2-subdev.h>
#include <stdio.h>
#include <sys/ioctl.h>
#include <unistd.h>
#include "ov5647_config.h"
#include "ov5647_device.h"

#define ARRAY_SIZE(a) (sizeof(a) / sizeof((a)[0]))
#define OV5647_MODE_INVALID (-1)
#define DEFAULT_WIDTH 2592
#define DEFAULT_HEIGHT 1944

typedef struct
{
    uint16_t width;
    uint16_t height;

} ov5647_mode;

// Supported camera modes
static const ov5647_mode modes[] = {
    [OV5647_MODE_FULL_2592x1944] = {2592, 1944},
    [OV5647_MODE_CENTER_CROP_1920x1080] = {1920, 1080},
    [OV5647_MODE_BINING2_1296x972] = {1296, 972},
    [OV5647_MODE_BINING2_SUBSAMPLE_640x480] = {640, 480},

};

// Default format for subdev
static struct v4l2_subdev_format v4l2_subdev_fmt = {
    .pad = 0,
    .which = V4L2_SUBDEV_FORMAT_ACTIVE,
    .format = {
        .width = DEFAULT_WIDTH,
        .height = DEFAULT_HEIGHT,
        .code = MEDIA_BUS_FMT_SBGGR10_1X10,
        .field = V4L2_FIELD_NONE,
        .colorspace = V4L2_COLORSPACE_RAW,

    }};

/**
 * Helper: Check if mode is valid.
 */
static int is_valid_mode(ov5647_mode_t mode)
{
    return mode >= 0 && mode < ARRAY_SIZE(modes);
}

/**
 * Helper: Check if test pattern is valid.
 */
static int is_valid_tp(ov5647_test_pattern_t tp)
{
    return tp >= 0 && tp < TP_COUNT;
}

/**
 * Helper: Find mode enum by size.
 */
static ov5647_mode_t find_mode_enum_by_size(ov5647_mode mode)
{
    for (size_t i = 0; i < ARRAY_SIZE(modes); i++)
    {
        if (modes[i].width == mode.width && modes[i].height == mode.height)
            return (ov5647_mode_t)i;
    }
    return OV5647_MODE_INVALID;
}

int ov5647_set_mode_resolution(ov5647_mode_t mode)
{
    if (!is_valid_mode(mode))
        return -EINVAL;

    int fd_sub_dev = ov5647_get_fd_subdev();

    if (fd_sub_dev < 0)
        return -ENODEV;

    struct v4l2_subdev_format local_subdev_fmt = v4l2_subdev_fmt;

    local_subdev_fmt.format.width = modes[mode].width;
    local_subdev_fmt.format.height = modes[mode].height;

    int ret = ioctl(fd_sub_dev, VIDIOC_SUBDEV_S_FMT, &local_subdev_fmt);

    if (ret < 0)
    {
        int e = -errno;
        perror("func:ov5647_set_mode_resolution, err:ioctl-VIDIOC_SUBDEV_S_FMT ");
        return e;
    }

    return 0;
}

int ov5647_set_test_pattern(ov5647_test_pattern_t tp)

{
    if (!is_valid_tp(tp))
        return -EINVAL;

    int fd = ov5647_get_fd_subdev();
    if (fd < 0)
        return -ENODEV;

    struct v4l2_ext_control v4l_ctrl = {
        .id = V4L2_CID_TEST_PATTERN,
        .value = tp};

    struct v4l2_ext_controls v4l_ctrls =
        {.count = 1,
         .controls = &v4l_ctrl};

    int ret = ioctl(fd, VIDIOC_S_EXT_CTRLS, &v4l_ctrls);

    if (ret < 0)
    {
        int e = -errno;
        perror(" func:set_test_pattern ,err:ioctl-VIDIOC_S_EXT_CTRLS");
        return e;
    }
    return 0;
}

int ov5647_get_mode_resolution(ov5647_mode_t *mode)
{
    if (!mode)
        return -EINVAL;

    int fd_sub_dev = ov5647_get_fd_subdev();

    if (fd_sub_dev < 0)
        return -ENODEV;

    struct v4l2_subdev_format local_subdev_fmt = v4l2_subdev_fmt;

    int ret = ioctl(fd_sub_dev, VIDIOC_SUBDEV_G_FMT, &local_subdev_fmt);

    if (ret < 0)
    {
        int e = -errno;
        perror("func:get_mode_resolution err:ioctl: VIDIOC_SUBDEV_G_FMT ");
        return e;
    }

    ov5647_mode current_mode = {local_subdev_fmt.format.width, local_subdev_fmt.format.height};
    *mode = find_mode_enum_by_size(current_mode);

    return 0;
}

int ov5647_get_test_pattern(ov5647_test_pattern_t *tp)
{
    if (!tp)
        return -EINVAL;

    int fd = ov5647_get_fd_subdev();
    if (fd < 0)
        return -ENODEV;

    struct v4l2_ext_control v4l_ctrl =
        {
            .id = V4L2_CID_TEST_PATTERN,
            .value = 1};

    struct v4l2_ext_controls v4l_ctrls =
        {.count = 1,
         .controls = &v4l_ctrl};

    int ret = ioctl(fd, VIDIOC_G_EXT_CTRLS, &v4l_ctrls);

    if (ret < 0)
    {
        int e = -errno;
        perror("func:get_test_pattern err:ioctl-VIDIOC_G_EXT_CTRLS");
        return e;
    }
    *tp = v4l_ctrls.controls->value;

    return 0;
}

int ov5647_start_stream()
{
    int fd_video = ov5647_get_fd_video();
    if (fd_video < 0)
    {
        perror("video device not opened");
        return -ENODEV;
    }
    
    enum v4l2_buf_type type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
    if (ioctl(fd_video, VIDIOC_STREAMON, &type) < 0)
    {
        int err = -errno;
        perror("func:stream on,err:ioctl-VIDIOC_STREAMON");
        return err;
    }

    return 0;
}

int ov5647_stop_stream()
{
    int fd_video = ov5647_get_fd_video();
    if (fd_video < 0)
    {
        perror("video device not opened");
        return -ENODEV;
    }

    enum v4l2_buf_type type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
    if (ioctl(fd_video, VIDIOC_STREAMOFF, &type) < 0)
    {
        int err = -errno;
        perror("func:stream off,err:ioctl-VIDIOC_STREAMOFF");
        return err;
    }
    return 0;
}

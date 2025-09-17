#include <fcntl.h>
#include <errno.h>
#include <unistd.h>
#include <stdio.h>

#define SUBDEV0 "/dev/v4l-subdev0"
#define VIDEO_DEV "/dev/video0"

static int fd_subdev0 = -1;
static int fd_video0 = -1;



static int open_dev(const char *dev_path)
{
 if (access(dev_path, F_OK) != 0)
    {
        int err = -errno;
        perror("device not found");
        return err;
    }
    
    int fd = open(dev_path, O_RDWR);
    if (fd < 0)
     {
        int err = -errno;
        perror("open device");
        return err;
    }
    return fd;
}


static int close_dev(int fd)
{
    int ret = close(fd);
    if (ret < 0)
    {
        int err = errno;
        perror("close device");
        return -err;
    }
    return 0;
}

int ov5647_open_subdev()
{
    if(fd_subdev0!=-1)
        return 0;
    int local_fd=open_dev(SUBDEV0);
    if (local_fd < 0)
        return local_fd;
    fd_subdev0 = local_fd;
    return 0;
}

int ov5647_close_subdev()
{
    
    int ret = close_dev(fd_subdev0);
    if (ret < 0)
        return ret;
    fd_subdev0 = -1;
    return 0;
}

int ov5647_open_video()
{
     if(fd_video0 !=-1)
        return 0;
    int local_fd=open_dev(VIDEO_DEV/*, O_RDWR*/);
    if (local_fd < 0)
        return local_fd;
    fd_video0 = local_fd;
    return 0;
}


int ov5647_close_video()
{
    int ret = close_dev( fd_video0);
    if (ret < 0)
        return ret;
    fd_video0 = -1;
    return 0;
}

int ov5647_get_fd_subdev()
{
    return fd_subdev0;
}

int ov5647_get_fd_video()
{
    return fd_video0;
}

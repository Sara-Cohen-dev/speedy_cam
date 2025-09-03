#include <stdint.h>
#include <errno.h>
#include <fcntl.h>
#include <unistd.h>
#include <sys/ioctl.h>
#include <linux/i2c-dev.h>
#include <stdio.h>
#include "i2c_ov5647.h"
//include <asm-generic/fcntl.h>

static int fd = -1;

 int i2c_open_dev(const char *devnode, uint8_t addr)
{
    if (addr < 0x03 || addr > 0x77)
        return -EINVAL;

    int local_fd = open(devnode, O_RDWR /*| O_CLOEXEC*/); // open the file to read and to write

    if (local_fd < 0)
    {
        int err=errno;
        perror("open");
         return -err;
    }

    if (ioctl(local_fd, I2C_SLAVE, addr) < 0)
    {
        int err=errno;
        perror("I2C_SLAVE");
        close(local_fd);
        return -err;
    }

    fd = local_fd;
    return 0;
}

 int i2c_close_dev()
{
    if (fd >= 0)
    {
        int r = close(fd);
        fd = -1;
        if (r < 0)
            return -errno;
    }
    return 0;
}
 int cam_i2c_write_reg(uint16_t reg, uint8_t val)
{
    if (fd < 0)
        return -ENODEV; //error connect to the device

    uint8_t buf[3];
    buf[0] = (reg >> 8) & 0xFF; // the high byte
    buf[1] = reg & 0xFF;        // the low byte
    buf[2] = val;


    if (write(fd, buf, sizeof(buf)) != sizeof(buf))
    {
        int err=errno;
        perror("write");
        return -err;
    }
    return 0;
}

 int cam_i2c_read_reg(uint16_t reg, uint8_t *val)
{
    if (fd < 0)
        return -ENODEV; 
    if(val==NULL)
        return -EINVAL;

    uint8_t buf[2];
    buf[0] = (reg >> 8) & 0xFF; // high byte
    buf[1] = reg & 0xFF;        // low byte
   
    if (write(fd, buf, sizeof(buf)) != sizeof(buf))
    {
        int err=errno;
        perror("write");
        return -err;
    }

    if (read(fd, val, 1) != 1)
    {
        int err=errno;
        perror("read");
        return -err;
    }
    return 0;
}

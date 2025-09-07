#include <stdint.h>
#include <errno.h>
#include <fcntl.h>
#include <unistd.h>
#include <sys/ioctl.h>
#include <linux/i2c-dev.h>
#include <stdio.h>
#include "ov5647_i2c.h"


static int fd = -1;

 int ov5647_i2c_open()
{
    if (OV5647_ADDR < 0x03 || OV5647_ADDR > 0x77)
        return -EINVAL;

    int local_fd = open(I2C_DEV_NODE, O_RDWR ); 

    if (local_fd < 0)
    {
        int err=errno;
        perror("open");
         return -err;
    }

    if (ioctl(local_fd, I2C_SLAVE, OV5647_ADDR) < 0)
    {
        int err=errno;
        perror("I2C_SLAVE");
        close(local_fd);
        return -err;
    }

    fd = local_fd;
    return 0;
}

 int ov5647_i2c_close()
{
    if (fd >= 0)
    {
        int rc = close(fd);
        fd = -1;
        if (rc < 0)
            return -errno;
    }
    return 0;
}
 int ov5647_i2c_write_reg(uint16_t reg, uint8_t val)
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

 int ov5647_i2c_read_reg(uint16_t reg, uint8_t *val)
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

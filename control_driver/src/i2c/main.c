#include "i2c_ov5647.h"
#include "camera_settings.h"

int main()
{
int a=i2c_open_dev(I2C_DEV_NODE,CAMERA_ADDR);
if(a!=0)
{
    sensor_enable_test_pattern(TP_SQUARE);

}
  

    return 0;
}
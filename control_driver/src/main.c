#include <stdio.h>
#include <stdint.h>
#include <inttypes.h>
#include "ov5647_i2c.h"
#include "ov5647_i2c_cmd.h"


int main()
{
int a=ov5647_i2c_open();
printf("%d",a);
fflush(stdout);
if(a==0)
{
    uint8_t val_before,val_after;
    int c=ov5647_i2c_read_reg(REG_TEST_PATTERN_1,&val_before);
    int b=ov5647_test_pattern(TP_SQUARE);
    int d=ov5647_i2c_read_reg(REG_TEST_PATTERN_1,&val_after);

    printf("%d,%d,%d\n",c,b,d);
    fflush(stdout);
    printf("%" PRIu8,val_before);
    fflush(stdout);
    printf("%" PRIu8 "\n",val_after);  
    fflush(stdout);


}
   ov5647_i2c_close();

    return 0;
}
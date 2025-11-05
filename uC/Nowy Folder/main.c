#include <main.h>

void main()
{
   setup_timer_2(T2_DIV_BY_16,79,1);      //40,0 us overflow, 40,0 us interrupt

   setup_ccp1(CCP_PWM);
   set_pwm1_duty((int16)15);

   while(TRUE)
   {
      //TODO: User Code
   }

}

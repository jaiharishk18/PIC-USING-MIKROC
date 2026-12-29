#line 1 "D:/mikroc project/MyProject.c"
void main() {

TRISD=0;
PORTD=0;

Delay_ms(1000);
PORTD=1;

Delay_ms(1000);
PORTD=0;

Delay_ms(1000);
PORTD=1;

}

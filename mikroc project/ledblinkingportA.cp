#line 1 "D:/mikroc project/ledblinkingportA.c"
void main() {
TRISA=0;
PORTA=0;

Delay_ms(3000);
PORTA=1;

Delay_ms(2000);
PORTA=0;

Delay_ms(10000);
PORTA=1;

}


_main:

;ledblinkingportA.c,1 :: 		void main() {
;ledblinkingportA.c,2 :: 		TRISA=0;
	CLRF       TRISA+0
;ledblinkingportA.c,3 :: 		PORTA=0;
	CLRF       PORTA+0
;ledblinkingportA.c,5 :: 		Delay_ms(3000);
	MOVLW      31
	MOVWF      R11+0
	MOVLW      113
	MOVWF      R12+0
	MOVLW      30
	MOVWF      R13+0
L_main0:
	DECFSZ     R13+0, 1
	GOTO       L_main0
	DECFSZ     R12+0, 1
	GOTO       L_main0
	DECFSZ     R11+0, 1
	GOTO       L_main0
	NOP
;ledblinkingportA.c,6 :: 		PORTA=1;
	MOVLW      1
	MOVWF      PORTA+0
;ledblinkingportA.c,8 :: 		Delay_ms(2000);
	MOVLW      21
	MOVWF      R11+0
	MOVLW      75
	MOVWF      R12+0
	MOVLW      190
	MOVWF      R13+0
L_main1:
	DECFSZ     R13+0, 1
	GOTO       L_main1
	DECFSZ     R12+0, 1
	GOTO       L_main1
	DECFSZ     R11+0, 1
	GOTO       L_main1
	NOP
;ledblinkingportA.c,9 :: 		PORTA=0;
	CLRF       PORTA+0
;ledblinkingportA.c,11 :: 		Delay_ms(10000);
	MOVLW      102
	MOVWF      R11+0
	MOVLW      118
	MOVWF      R12+0
	MOVLW      193
	MOVWF      R13+0
L_main2:
	DECFSZ     R13+0, 1
	GOTO       L_main2
	DECFSZ     R12+0, 1
	GOTO       L_main2
	DECFSZ     R11+0, 1
	GOTO       L_main2
;ledblinkingportA.c,12 :: 		PORTA=1;
	MOVLW      1
	MOVWF      PORTA+0
;ledblinkingportA.c,14 :: 		}
L_end_main:
	GOTO       $+0
; end of _main

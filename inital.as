	global	DelayMs@t
	global	DelayUs2x@t
	global	_DelayMs
	signat	_DelayMs,4217
	FNCALL	_DelayMs,_DelayUs2x
	global	_DelayUs2x
	signat	_DelayUs2x,4217
	global	_FSR
	global	_GIE
	global	_INDF
	global	_INTEDG
	global	_ODCON
	global	_OPTION
_OPTION	equ	65
	global	_PDCON
	global	_PHCON
	global	_PORTB
	global	_PS0
	global	_PS1
	global	_PS2
	global	_PSA
	global	_PWM0P
	global	_PWM1P
	global	_PWM2P
	global	_PWMS
	global	_T0CS
	global	_T0SE
	global	_T1
	global	_T1CON
	global	_T1IE
	global	_T1LOAD
	global	_TRISB
	global	_WDTEN
	global	___latbits
___latbits	equ	0
	global	__end_of_DelayMs
	global	__end_of_DelayUs2x
	global	__end_of__initialization
	global	__end_of_inital
	global	__end_of_main
	global	__end_of_ramInitial
	global	__end_of_t1_pwm_initial
	global	__initialization
	global	__pcstackBANK0
	global	__pcstackCOMMON
	global	__pmaintext
	global	__ptext0
	global	__ptext1
	global	__ptext2
	global	__ptext3
	global	__ptext4
	global	__ptext5
	global	__size_of_DelayMs
__size_of_DelayMs	equ	__end_of_DelayMs-_DelayMs
	global	__size_of_DelayUs2x
__size_of_DelayUs2x	equ	__end_of_DelayUs2x-_DelayUs2x
	global	__size_of_inital
__size_of_inital	equ	__end_of_inital-_inital
	global	__size_of_main
__size_of_main	equ	__end_of_main-_main
	global	__size_of_ramInitial
__size_of_ramInitial	equ	__end_of_ramInitial-_ramInitial
	global	__size_of_t1_pwm_initial
__size_of_t1_pwm_initial	equ	__end_of_t1_pwm_initial-_t1_pwm_initial
	global	_inital
	signat	_inital,89
	global	_main
	signat	_main,89
	FNROOT	_main
	FNCALL	_main,_DelayMs
	FNCALL	_main,_inital
	FNCALL	_main,_ramInitial
	FNCALL	_main,_t1_pwm_initial
	global	_occupy0
	global	_occupy1
	global	_occupy2
	global	_occupy3
	global	_ramInitial
	signat	_ramInitial,89
	global	_t1_pwm_initial
	signat	_t1_pwm_initial,89
	global	btemp
	global	end_of_initialization
	global	start
	global	start_initialization
	global	wtemp0
	processor	16p013a0
	opt	pw 120
	opt	pm
	psect	text0,local,class=CODE,merge=1,delta=2
	psect	cinit,global,class=CODE,merge=1,delta=2
	psect	cstackCOMMON,global,class=COMMON,space=1
	psect	cstackBANK0,global,class=BANK0,space=1
	psect	maintext,global,class=CODE,split=1,delta=2
	psect	text1,local,class=CODE,merge=1,delta=2
	psect	text2,local,class=CODE,merge=1,delta=2
	psect	text3,local,class=CODE,merge=1,delta=2
	psect	text4,local,class=CODE,merge=1,delta=2
	psect	text5,local,class=CODE,merge=1,delta=2
	psect	pa_nodes0,global,class=CODE,delta=2
	dabs	1,0x45,1,_occupy3
	dabs	1,0x44,1,_occupy2
	dabs	1,0x43,1,_occupy1
	dabs	1,0x42,1,_occupy0
	dabs	1,0x41,1,_OPTION
	dabs	1,0x20F,0,_WDTEN
	dabs	1,0x41,1
	dabs	1,0x20E,0,_INTEDG
	dabs	1,0x41,1
	dabs	1,0x20D,0,_T0CS
	dabs	1,0x41,1
	dabs	1,0x20C,0,_T0SE
	dabs	1,0x41,1
	dabs	1,0x20B,0,_PSA
	dabs	1,0x41,1
	dabs	1,0x20A,0,_PS2
	dabs	1,0x41,1
	dabs	1,0x209,0,_PS1
	dabs	1,0x41,1
	dabs	1,0x208,0,_PS0
	dabs	1,0x41,1
	dabs	1,0x3E,2

; Version 1.45
; Generated 16/11/2017 GMT
; 
; Copyright © 2017, Microchip Technology Inc. and its subsidiaries ("Microchip")
; All rights reserved.
; 
; This software is developed by Microchip Technology Inc. and its subsidiaries ("Microchip").
; 
; Redistribution and use in source and binary forms, with or without modification, are
; permitted provided that the following conditions are met:
; 
;     1. Redistributions of source code must retain the above copyright notice, this list of
;        conditions and the following disclaimer.
; 
;     2. Redistributions in binary form must reproduce the above copyright notice, this list
;        of conditions and the following disclaimer in the documentation and/or other
;        materials provided with the distribution.
; 
;     3. Microchips name may not be used to endorse or promote products derived from this
;        software without specific prior written permission.
; 
; THIS SOFTWARE IS PROVIDED BY MICROCHIP "AS IS" AND ANY EXPRESS OR IMPLIED WARRANTIES,
; INCLUDING, BUT NOT LIMITED TO, THE IMPLIED WARRANTIES OF MERCHANTABILITY AND FITNESS FOR
; PURPOSE ARE DISCLAIMED.  IN NO EVENT SHALL MICROCHIP BE LIABLE FOR ANY DIRECT, INDIRECT,
; INCIDENTAL, SPECIAL, EXEMPLARY, OR CONSEQUENTIAL DAMAGES (INCLUDING BUT NOT LIMITED TO
; PROCUREMENT OF SUBSTITUTE GOODS OR SERVICES; LOSS OF USE, DATA OR PROFITS; OR BUSINESS
; INTERRUPTION) HOWSOEVER CAUSED AND ON ANY THEORY OF LIABILITY, WHETHER IN CONTRACT, STRICT
; LIABILITY, OR TORT (INCLUDING NEGLIGENCE OR OTHERWISE) ARISING IN ANY WAY OUT OF THE USE OF
; THIS SOFTWARE, EVEN IF ADVISED OF THE POSSIBILITY OF SUCH DAMAGE.
; 
; 
; Code-generator required, PIC16F887 Definitions
; 
; SFR Addresses


	psect	text0
__ptext0:	
	opt stack 0	;_PS0
_PHCON	set	13
_ODCON	set	12
_PDCON	set	11
_PORTB	set	6
_FSR	set	4
_INDF	set	0
_GIE	set	119
_PWMS	set	82
_PWM2P	set	81
_PWM1P	set	80
_PWM0P	set	79
_T1LOAD	set	78
_T1	set	77
_T1CON	set	76
_TRISB	set	70
_T1IE	set	601

	psect	cinit
	file	"inital.as"
start_initialization:	
; #config settings

	opt stack 0
__initialization:	
	opt stack 0
end_of_initialization:	
;End of C runtime variable initialization code

	opt stack 0
__end_of__initialization:	
	opt stack 0
	clrf	3
	ljmp	_main	;jump to C main() function

	psect	cstackCOMMON
__pcstackCOMMON:	
	opt stack 0
??_t1_pwm_initial:	
??_inital:	
; 1 bytes @ 0x0

??_ramInitial:	
; 1 bytes @ 0x0

??_DelayUs2x:	
; 1 bytes @ 0x0

??_DelayMs:	
; 1 bytes @ 0x0

??_main:	
; 1 bytes @ 0x0


	psect	cstackBANK0
__pcstackBANK0:	
; 1 bytes @ 0x0

	opt stack 0
?_t1_pwm_initial:	
?_inital:	
; 1 bytes @ 0x0

?_ramInitial:	
; 1 bytes @ 0x0

?_DelayUs2x:	
; 1 bytes @ 0x0

?_main:	
; 1 bytes @ 0x0

DelayUs2x@t:	
; 1 bytes @ 0x0

	opt stack 0

; 1 bytes @ 0x0
	ds	1
?_DelayMs:	
DelayMs@t:	
; 1 bytes @ 0x1

	opt stack 0

; 2 bytes @ 0x1
	ds	2

	psect	maintext
	file	"main.c"
__pmaintext:	
;;
;;Main: autosize = 0, tempsize = 0, incstack = 0, save=0
;;
;; *************** function _main *****************
;; Defined at:
;;		line 37 in file "main.c"
;; Parameters:    Size  Location     Type
;;		None
;; Auto vars:     Size  Location     Type
;;		None
;; Return value:  Size  Location     Type
;;                  1    wreg      void 
;; Registers used:
;;		wreg, status,2, status,0, pclath, cstack
;; Tracked objects:
;;		On entry : B00/0
;;		On exit  : 0/0
;;		Unchanged: 0/0
;; Data sizes:     COMMON   BANK0
;;      Params:         0       0
;;      Locals:         0       0
;;      Temps:          0       0
;;      Totals:         0       0
;;Total ram usage:        0 bytes
;; Hardware stack levels required when called:    2
;; This function calls:
;;		_DelayMs
;;		_inital
;;		_ramInitial
;;		_t1_pwm_initial
;; This function is called by:
;;		Startup code after reset
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _main

_main:	
	opt stack 3

;main.c: 39: ramInitial();

;incstack = 0
; Regs used in _main: [wreg+status,2+status,0+pclath+cstack]
	fcall	_ramInitial

;main.c: 40: inital();
	fcall	_inital

;main.c: 41: DelayMs(100);
	movlw	100
	movwf	DelayMs@t
	clrf	DelayMs@t+1
	fcall	_DelayMs

;main.c: 42: t1_pwm_initial();
	fcall	_t1_pwm_initial
l683:	
;main.c: 44: while(1)


;main.c: 45: {
	goto	l683
__end_of_main:	
	opt stack 0

	psect	text1
	file	"pwm.c"
__ptext1:	
;; *************** function _t1_pwm_initial *****************
;; Defined at:
;;		line 9 in file "pwm.c"
;; Parameters:    Size  Location     Type
;;		None
;; Auto vars:     Size  Location     Type
;;		None
;; Return value:  Size  Location     Type
;;                  1    wreg      void 
;; Registers used:
;;		wreg
;; Tracked objects:
;;		On entry : 100/0
;;		On exit  : 100/100
;;		Unchanged: 0/0
;; Data sizes:     COMMON   BANK0
;;      Params:         0       0
;;      Locals:         0       0
;;      Temps:          0       0
;;      Totals:         0       0
;;Total ram usage:        0 bytes
;; Hardware stack levels used:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_main
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _t1_pwm_initial

_t1_pwm_initial:	
	opt stack 4

;pwm.c: 11: T1IE = 0;

;incstack = 0
; Regs used in _t1_pwm_initial: [wreg]
	bsf	3,5	;RP0=1, select bank1
	bcf	13,1	;volatile

;pwm.c: 12: GIE = 0;
	bcf	3,5	;RP0=0, select bank0
	bcf	14,7	;volatile

;pwm.c: 13: T1 = 0xF4;
	movlw	244
	bsf	3,5	;RP0=1, select bank1
	movwf	11	;volatile

;pwm.c: 14: T1LOAD = 0x34;
	movlw	52
	movwf	8	;volatile

;pwm.c: 15: PWM0P = 0x1A;
	movlw	26
	movwf	9	;volatile

;pwm.c: 16: PWM1P = 0x1A;
	movwf	22	;volatile

;pwm.c: 17: PWM2P = 0x1A;
	movwf	23	;volatile

;pwm.c: 18: T1CON = 0xC0;
	movlw	192
	movwf	10	;volatile

;pwm.c: 22: PWMS = 0x5F;
	movlw	95
	movwf	20	;volatile
	return
__end_of_t1_pwm_initial:	
	opt stack 0

	psect	text2
	file	"inital.c"
__ptext2:	
;; *************** function _ramInitial *****************
;; Defined at:
;;		line 23 in file "inital.c"
;; Parameters:    Size  Location     Type
;;		None
;; Auto vars:     Size  Location     Type
;;		None
;; Return value:  Size  Location     Type
;;                  1    wreg      void 
;; Registers used:
;;		wreg, status,2, status,0
;; Tracked objects:
;;		On entry : B00/0
;;		On exit  : B00/0
;;		Unchanged: A00/0
;; Data sizes:     COMMON   BANK0
;;      Params:         0       0
;;      Locals:         0       0
;;      Temps:          0       0
;;      Totals:         0       0
;;Total ram usage:        0 bytes
;; Hardware stack levels used:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_main
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _ramInitial

_ramInitial:	
	opt stack 4

;inital.c: 25: FSR=0X3f;

;incstack = 0
; Regs used in _ramInitial: [wreg+status,2+status,0]
	movlw	63
	movwf	4	;volatile
	movwf	7
l1433:	

;inital.c: 27: INDF=0;
	clrf	0	;volatile

;inital.c: 28: FSR--;
	decf	4,f	;volatile

;inital.c: 29: }while(FSR != 0x0f);
	movlw	15
	xorwf	4,w	;volatile
	btfsc	3,2
	return
	goto	l1433
__end_of_ramInitial:	
	opt stack 0

	psect	text3
__ptext3:	
;; *************** function _inital *****************
;; Defined at:
;;		line 11 in file "inital.c"
;; Parameters:    Size  Location     Type
;;		None
;; Auto vars:     Size  Location     Type
;;		None
;; Return value:  Size  Location     Type
;;                  1    wreg      void 
;; Registers used:
;;		wreg, status,2
;; Tracked objects:
;;		On entry : B00/0
;;		On exit  : B00/0
;;		Unchanged: A00/0
;; Data sizes:     COMMON   BANK0
;;      Params:         0       0
;;      Locals:         0       0
;;      Temps:          0       0
;;      Totals:         0       0
;;Total ram usage:        0 bytes
;; Hardware stack levels used:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_main
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _inital

_inital:	
	opt stack 4

;inital.c: 13: PORTB=0X00;

;incstack = 0
; Regs used in _inital: [wreg+status,2]
	clrf	6	;volatile

;inital.c: 14: TRISB=0X00;
	bsf	3,5	;RP0=1, select bank1
	clrf	0	;volatile

;inital.c: 16: PHCON =0XFF;
	movlw	255
	bcf	3,5	;RP0=0, select bank0
	movwf	13	;volatile

;inital.c: 18: PDCON =0XFF;
	movwf	11	;volatile

;inital.c: 20: ODCON =0X00;
	clrf	12	;volatile
	return
__end_of_inital:	
	opt stack 0

	psect	text4
	file	"main.c"
__ptext4:	
;; *************** function _DelayMs *****************
;; Defined at:
;;		line 26 in file "main.c"
;; Parameters:    Size  Location     Type
;;  t               2    1[BANK0 ] unsigned int 
;; Auto vars:     Size  Location     Type
;;		None
;; Return value:  Size  Location     Type
;;                  1    wreg      void 
;; Registers used:
;;		wreg, status,2, status,0, pclath, cstack
;; Tracked objects:
;;		On entry : B00/0
;;		On exit  : 100/0
;;		Unchanged: 0/0
;; Data sizes:     COMMON   BANK0
;;      Params:         0       2
;;      Locals:         0       0
;;      Temps:          0       0
;;      Totals:         0       2
;;Total ram usage:        2 bytes
;; Hardware stack levels used:    1
;; Hardware stack levels required when called:    1
;; This function calls:
;;		_DelayUs2x
;; This function is called by:
;;		_main
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _DelayMs

_DelayMs:	
	opt stack 3
l1443:	
;main.c: 29: while(t--)

;incstack = 0
; Regs used in _DelayMs: [wreg+status,2+status,0+pclath+cstack]

	movlw	1
	subwf	DelayMs@t,f
	movlw	0
	btfss	3,0
	decf	DelayMs@t+1,f
	subwf	DelayMs@t+1,f
	incfsz	DelayMs@t,w
	goto	l1441
	incf	DelayMs@t+1,w
	btfsc	3,2
	return
l1441:	

;main.c: 30: {
;main.c: 32: DelayUs2x(120);
	movlw	120
	fcall	_DelayUs2x

;main.c: 33: DelayUs2x(125);
	movlw	125
	fcall	_DelayUs2x
	goto	l1443
__end_of_DelayMs:	
	opt stack 0

	psect	text5
__ptext5:	
;; *************** function _DelayUs2x *****************
;; Defined at:
;;		line 17 in file "main.c"
;; Parameters:    Size  Location     Type
;;  t               1    wreg     unsigned char 
;; Auto vars:     Size  Location     Type
;;  t               1    0[BANK0 ] unsigned char 
;; Return value:  Size  Location     Type
;;                  1    wreg      void 
;; Registers used:
;;		wreg
;; Tracked objects:
;;		On entry : 100/0
;;		On exit  : 100/0
;;		Unchanged: 0/0
;; Data sizes:     COMMON   BANK0
;;      Params:         0       0
;;      Locals:         0       1
;;      Temps:          0       0
;;      Totals:         0       1
;;Total ram usage:        1 bytes
;; Hardware stack levels used:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_DelayMs
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _DelayUs2x

_DelayUs2x:	
	opt stack 3

;incstack = 0
; Regs used in _DelayUs2x: [wreg]
;DelayUs2x@t stored from wreg
	movwf	DelayUs2x@t
l1423:	
;main.c: 19: while(--t);

	decfsz	DelayUs2x@t,f
	goto	l1423
	return
__end_of_DelayUs2x:	
	opt stack 0
btemp	set	62	;btemp
wtemp0	set	62

;!
;!Data Sizes:
;!    Strings     0
;!    Constant    0
;!    Data        0
;!    BSS         0
;!    Persistent  0
;!    Stack       0
;!
;!Auto Spaces:
;!    Space          Size  Autos    Used
;!    COMMON            0      0       0
;!    BANK0            46      3       3
;!
;!Pointer List with Targets:
;!
;!    None.
;!
;!Critical Paths under _main in COMMON
;!
;!    None.
;!
;!Critical Paths under _main in BANK0
;!
;!    _main->_DelayMs
;!    _DelayMs->_DelayUs2x
;!
;!Call Graph Tables:
;!
;! ---------------------------------------------------------------------------------
;! (Depth) Function   	        Calls       Base Space   Used Autos Params    Refs
;! ---------------------------------------------------------------------------------
;! (0) _main                                                 0     0      0      87
;!                            _DelayMs
;!                             _inital
;!                         _ramInitial
;!                     _t1_pwm_initial
;! ---------------------------------------------------------------------------------
;! (1) _t1_pwm_initial                                       0     0      0       0
;! ---------------------------------------------------------------------------------
;! (1) _ramInitial                                           0     0      0       0
;! ---------------------------------------------------------------------------------
;! (1) _inital                                               0     0      0       0
;! ---------------------------------------------------------------------------------
;! (1) _DelayMs                                              2     0      2      87
;!                                              1 BANK0      2     0      2
;!                          _DelayUs2x
;! ---------------------------------------------------------------------------------
;! (2) _DelayUs2x                                            1     1      0      22
;!                                              0 BANK0      1     1      0
;! ---------------------------------------------------------------------------------
;! Estimated maximum stack depth 2
;! ---------------------------------------------------------------------------------
;!
;! Call Graph Graphs:
;!
;! _main (ROOT)
;!   _DelayMs
;!     _DelayUs2x
;!   _inital
;!   _ramInitial
;!   _t1_pwm_initial
;!
;! Address spaces:
;!Name               Size   Autos  Total    Cost      Usage
;!BITCOMMON            0      0       0       0        0.0%
;!NULL                 0      0       0       0        0.0%
;!CODE                 0      0       0       0        0.0%
;!BITSFR0              0      0       0       1        0.0%
;!SFR0                 0      0       0       1        0.0%
;!COMMON               0      0       0       1        0.0%
;!BITSFR1              0      0       0       2        0.0%
;!SFR1                 0      0       0       2        0.0%
;!STACK                0      0       0       2        0.0%
;!BITBANK0            2E      0       0       3        0.0%
;!BANK0               2E      3       3       4        6.5%
;!ABS                  0      0       0       5        0.0%
;!DATA                 0      0       0       6        0.0%

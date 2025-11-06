opt subtitle "Microchip Technology Omniscient Code Generator v1.45 (Free mode) build 201711160504"

opt pagewidth 120

	opt lm

	processor	15p013a0
opt include "C:\Users\16478\Desktop\HC15P013A0Ïà¹ØÈí¼þ\HCIDE_V3.0.14.1S(3)\picc_compiler\include\15p013a0.cgen.inc"
clrc	macro
	bcf	3,0
	endm
clrz	macro
	bcf	3,2
	endm
setc	macro
	bsf	3,0
	endm
setz	macro
	bsf	3,2
	endm
skipc	macro
	btfss	3,0
	endm
skipz	macro
	btfss	3,2
	endm
skipnc	macro
	btfsc	3,0
	endm
skipnz	macro
	btfsc	3,2
	endm
	FNCALL	_main,_DelayMs
	FNCALL	_main,_io_initial
	FNCALL	_main,_t1_pwm_initial
	FNCALL	_DelayMs,_DelayUs2x
	FNROOT	_main
	global	_PWM0P
psect	text0,local,class=CODE,delta=2,merge=1
global __ptext0
__ptext0:
	DABS	1,79,1,_PWM0P

	global	_T1LOAD
	DABS	1,78,1,_T1LOAD

	global	_T1
	DABS	1,77,1,_T1

	global	_T1CON
	DABS	1,76,1,_T1CON

	global	_T1CR_AUXR
	DABS	1,75,1,_T1CR_AUXR

	global	_TRISB
	DABS	1,70,1,_TRISB

	global	_occupy3
	DABS	1,69,1,_occupy3

	global	_occupy2
	DABS	1,68,1,_occupy2

	global	_occupy1
	DABS	1,67,1,_occupy1

	global	_occupy0
	DABS	1,66,1,_occupy0

	global	_OPTION
	DABS	1,65,1,_OPTION

	global	_T1EN
	DABS	1,615,0,_T1EN
	DABS	1,76,1	;_T1EN

	global	_PWM0E
	DABS	1,614,0,_PWM0E
	DABS	1,76,1	;_PWM0E

	global	_T1CK1
	DABS	1,612,0,_T1CK1
	DABS	1,76,1	;_T1CK1

	global	_T1CK0
	DABS	1,611,0,_T1CK0
	DABS	1,76,1	;_T1CK0

	global	_T1PR2
	DABS	1,610,0,_T1PR2
	DABS	1,76,1	;_T1PR2

	global	_T1PR1
	DABS	1,609,0,_T1PR1
	DABS	1,76,1	;_T1PR1

	global	_T1PR0
	DABS	1,608,0,_T1PR0
	DABS	1,76,1	;_T1PR0

	global	_T0CK
	DABS	1,607,0,_T0CK
	DABS	1,75,1	;_T0CK

	global	_POR
	DABS	1,604,0,_POR
	DABS	1,75,1	;_POR

	global	_BOR
	DABS	1,603,0,_BOR
	DABS	1,75,1	;_BOR

	global	_BOREN
	DABS	1,602,0,_BOREN
	DABS	1,75,1	;_BOREN

	global	_T1IE
	DABS	1,601,0,_T1IE
	DABS	1,75,1	;_T1IE

	global	_T1IF
	DABS	1,600,0,_T1IF
	DABS	1,75,1	;_T1IF

	global	_TRISB5
	DABS	1,565,0,_TRISB5
	DABS	1,70,1	;_TRISB5

	global	_TRISB4
	DABS	1,564,0,_TRISB4
	DABS	1,70,1	;_TRISB4

	global	_TRISB3
	DABS	1,563,0,_TRISB3
	DABS	1,70,1	;_TRISB3

	global	_TRISB2
	DABS	1,562,0,_TRISB2
	DABS	1,70,1	;_TRISB2

	global	_TRISB1
	DABS	1,561,0,_TRISB1
	DABS	1,70,1	;_TRISB1

	global	_TRISB0
	DABS	1,560,0,_TRISB0
	DABS	1,70,1	;_TRISB0

	global	_WDTEN
	DABS	1,527,0,_WDTEN
	DABS	1,65,1	;_WDTEN

	global	_INTEDG
	DABS	1,526,0,_INTEDG
	DABS	1,65,1	;_INTEDG

	global	_T0CS
	DABS	1,525,0,_T0CS
	DABS	1,65,1	;_T0CS

	global	_T0SE
	DABS	1,524,0,_T0SE
	DABS	1,65,1	;_T0SE

	global	_PSA
	DABS	1,523,0,_PSA
	DABS	1,65,1	;_PSA

	global	_PS2
	DABS	1,522,0,_PS2
	DABS	1,65,1	;_PS2

	global	_PS1
	DABS	1,521,0,_PS1
	DABS	1,65,1	;_PS1

	global	_PS0
	DABS	1,520,0,_PS0
	DABS	1,65,1	;_PS0

	global	_GIE
_GIE	set	119
; #config settings
	file	"test_program_PWM.as"
	line	#
psect cinit,class=CODE,delta=2
global start_initialization
start_initialization:

global __initialization
__initialization:
psect cinit,class=CODE,delta=2,merge=1
global end_of_initialization,__end_of__initialization

;End of C runtime variable initialization code

end_of_initialization:
__end_of__initialization:
clrf status
ljmp _main	;jump to C main() function
psect	cstackCOMMON,class=COMMON,space=1,noexec
global __pcstackCOMMON
__pcstackCOMMON:
??_DelayUs2x:	; 1 bytes @ 0x0
??_DelayMs:	; 1 bytes @ 0x0
??_io_initial:	; 1 bytes @ 0x0
??_main:	; 1 bytes @ 0x0
psect	cstackBANK0,class=BANK0,space=1,noexec
global __pcstackBANK0
__pcstackBANK0:
?_t1_pwm_initial:	; 1 bytes @ 0x0
??_t1_pwm_initial:	; 1 bytes @ 0x0
?_DelayUs2x:	; 1 bytes @ 0x0
?_io_initial:	; 1 bytes @ 0x0
?_main:	; 1 bytes @ 0x0
	global	DelayUs2x@t
DelayUs2x@t:	; 1 bytes @ 0x0
	ds	1
?_DelayMs:	; 1 bytes @ 0x1
	global	DelayMs@t
DelayMs@t:	; 2 bytes @ 0x1
	ds	2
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
;!    BANK0            48      3       3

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

;;
;;Main: autosize = 0, tempsize = 0, incstack = 0, save=0
;;

;!
;!Call Graph Tables:
;!
;! ---------------------------------------------------------------------------------
;! (Depth) Function   	        Calls       Base Space   Used Autos Params    Refs
;! ---------------------------------------------------------------------------------
;! (0) _main                                                 0     0      0      87
;!                            _DelayMs
;!                         _io_initial
;!                     _t1_pwm_initial
;! ---------------------------------------------------------------------------------
;! (1) _t1_pwm_initial                                       1     1      0       0
;!                                              0 BANK0      1     1      0
;! ---------------------------------------------------------------------------------
;! (1) _io_initial                                           0     0      0       0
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
;!   _io_initial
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
;!BANK0               30      3       3       3        6.3%
;!ABS                  0      0       0       4        0.0%
;!DATA                 0      0       0       5        0.0%
;!BITBANK0            30      0       0       6        0.0%

	global	_main

;; *************** function _main *****************
;; Defined at:
;;		line 27 in file "main.c"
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
;;		_io_initial
;;		_t1_pwm_initial
;; This function is called by:
;;		Startup code after reset
;; This function uses a non-reentrant model
;;
psect	maintext,global,class=CODE,delta=2,split=1,group=0
	file	"main.c"
	line	27
global __pmaintext
__pmaintext:	;psect for function _main
psect	maintext
	file	"main.c"
	line	27
	global	__size_of_main
	__size_of_main	equ	__end_of_main-_main
	
_main:	
;incstack = 0
	opt	stack 3
; Regs used in _main: [wreg+status,2+status,0+pclath+cstack]
	line	29
	
l844:	
;main.c: 29: io_initial();
	fcall	_io_initial
	line	30
	
l846:	
;main.c: 30: DelayMs(100);
	movlw	064h
	bcf	status, 5	;RP0=0, select bank0
	movwf	(DelayMs@t)
	movlw	0
	movwf	((DelayMs@t))+1
	fcall	_DelayMs
	line	31
	
l848:	
;main.c: 31: t1_pwm_initial();
	fcall	_t1_pwm_initial
	line	35
;main.c: 35: while(1)
	
l224:	
	line	38
;main.c: 36: {
	
l225:	
	line	35
	goto	l224
	
l226:	
	line	39
	
l227:	
	global	start
	ljmp	start
	opt stack 0
GLOBAL	__end_of_main
	__end_of_main:
	signat	_main,89
	global	_t1_pwm_initial

;; *************** function _t1_pwm_initial *****************
;; Defined at:
;;		line 14 in file "pwm.c"
;; Parameters:    Size  Location     Type
;;		None
;; Auto vars:     Size  Location     Type
;;		None
;; Return value:  Size  Location     Type
;;                  1    wreg      void 
;; Registers used:
;;		wreg
;; Tracked objects:
;;		On entry : 0/0
;;		On exit  : 0/0
;;		Unchanged: 0/0
;; Data sizes:     COMMON   BANK0
;;      Params:         0       0
;;      Locals:         0       0
;;      Temps:          0       1
;;      Totals:         0       1
;;Total ram usage:        1 bytes
;; Hardware stack levels used:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_main
;; This function uses a non-reentrant model
;;
psect	text1,local,class=CODE,delta=2,merge=1,group=0
	file	"pwm.c"
	line	14
global __ptext1
__ptext1:	;psect for function _t1_pwm_initial
psect	text1
	file	"pwm.c"
	line	14
	global	__size_of_t1_pwm_initial
	__size_of_t1_pwm_initial	equ	__end_of_t1_pwm_initial-_t1_pwm_initial
	
_t1_pwm_initial:	
;incstack = 0
	opt	stack 4
; Regs used in _t1_pwm_initial: [wreg]
	line	16
	
l840:	
;pwm.c: 16: T1IE = 0;
	bcf	status, 5	;RP0=0, select bank0
	bcf	(601/8),(601)&7	;volatile
	line	17
;pwm.c: 17: GIE = 0;
	bcf	(119/8),(119)&7	;volatile
	line	18
	
l842:	
;pwm.c: 18: T1 = 0xF4;
	movlw	low(0F4h)
	movwf	(??_t1_pwm_initial+0)+0
	movf	(??_t1_pwm_initial+0)+0,w
	movwf	(77)	;volatile
	line	19
;pwm.c: 19: T1LOAD = 0x34;
	movlw	low(034h)
	movwf	(??_t1_pwm_initial+0)+0
	movf	(??_t1_pwm_initial+0)+0,w
	movwf	(78)	;volatile
	line	20
;pwm.c: 20: PWM0P = 0x1A;
	movlw	low(01Ah)
	movwf	(??_t1_pwm_initial+0)+0
	movf	(??_t1_pwm_initial+0)+0,w
	movwf	(79)	;volatile
	line	21
;pwm.c: 21: T1CON = 0xC0;
	movlw	low(0C0h)
	movwf	(??_t1_pwm_initial+0)+0
	movf	(??_t1_pwm_initial+0)+0,w
	movwf	(76)	;volatile
	line	22
	
l430:	
	return
	opt stack 0
GLOBAL	__end_of_t1_pwm_initial
	__end_of_t1_pwm_initial:
	signat	_t1_pwm_initial,89
	global	_io_initial

;; *************** function _io_initial *****************
;; Defined at:
;;		line 23 in file "main.c"
;; Parameters:    Size  Location     Type
;;		None
;; Auto vars:     Size  Location     Type
;;		None
;; Return value:  Size  Location     Type
;;                  1    wreg      void 
;; Registers used:
;;		status,2
;; Tracked objects:
;;		On entry : 0/0
;;		On exit  : 0/0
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
psect	text2,local,class=CODE,delta=2,merge=1,group=0
	file	"main.c"
	line	23
global __ptext2
__ptext2:	;psect for function _io_initial
psect	text2
	file	"main.c"
	line	23
	global	__size_of_io_initial
	__size_of_io_initial	equ	__end_of_io_initial-_io_initial
	
_io_initial:	
;incstack = 0
	opt	stack 4
; Regs used in _io_initial: [status,2]
	line	25
	
l838:	
;main.c: 25: TRISB = 0x00;
	bcf	status, 5	;RP0=0, select bank0
	clrf	(70)	;volatile
	line	26
	
l219:	
	return
	opt stack 0
GLOBAL	__end_of_io_initial
	__end_of_io_initial:
	signat	_io_initial,89
	global	_DelayMs

;; *************** function _DelayMs *****************
;; Defined at:
;;		line 26 in file "delay.c"
;; Parameters:    Size  Location     Type
;;  t               2    1[BANK0 ] unsigned int 
;; Auto vars:     Size  Location     Type
;;		None
;; Return value:  Size  Location     Type
;;                  1    wreg      void 
;; Registers used:
;;		wreg, status,2, status,0, pclath, cstack
;; Tracked objects:
;;		On entry : 0/0
;;		On exit  : 0/0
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
psect	text3,local,class=CODE,delta=2,merge=1,group=0
	file	"delay.c"
	line	26
global __ptext3
__ptext3:	;psect for function _DelayMs
psect	text3
	file	"delay.c"
	line	26
	global	__size_of_DelayMs
	__size_of_DelayMs	equ	__end_of_DelayMs-_DelayMs
	
_DelayMs:	
;incstack = 0
	opt	stack 3
; Regs used in _DelayMs: [wreg+status,2+status,0+pclath+cstack]
	line	29
	
l832:	
;delay.c: 29: while(t--)
	goto	l836
	
l10:	
	line	32
	
l834:	
;delay.c: 30: {
;delay.c: 32: DelayUs2x(120);
	movlw	low(078h)
	fcall	_DelayUs2x
	line	33
;delay.c: 33: DelayUs2x(125);
	movlw	low(07Dh)
	fcall	_DelayUs2x
	goto	l836
	line	34
	
l9:	
	line	29
	
l836:	
	movlw	01h
	bcf	status, 5	;RP0=0, select bank0
	subwf	(DelayMs@t),f
	movlw	0
	skipc
	decf	(DelayMs@t+1),f
	subwf	(DelayMs@t+1),f
		incf	(((DelayMs@t))),w
	skipz
	goto	u41
	incf	(((DelayMs@t+1))),w
	btfss	status,2
	goto	u41
	goto	u40
u41:
	goto	l834
u40:
	goto	l12
	
l11:	
	line	35
	
l12:	
	return
	opt stack 0
GLOBAL	__end_of_DelayMs
	__end_of_DelayMs:
	signat	_DelayMs,4217
	global	_DelayUs2x

;; *************** function _DelayUs2x *****************
;; Defined at:
;;		line 17 in file "delay.c"
;; Parameters:    Size  Location     Type
;;  t               1    wreg     unsigned char 
;; Auto vars:     Size  Location     Type
;;  t               1    0[BANK0 ] unsigned char 
;; Return value:  Size  Location     Type
;;                  1    wreg      void 
;; Registers used:
;;		wreg, status,2, status,0
;; Tracked objects:
;;		On entry : 0/0
;;		On exit  : 0/0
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
psect	text4,local,class=CODE,delta=2,merge=1,group=0
	line	17
global __ptext4
__ptext4:	;psect for function _DelayUs2x
psect	text4
	file	"delay.c"
	line	17
	global	__size_of_DelayUs2x
	__size_of_DelayUs2x	equ	__end_of_DelayUs2x-_DelayUs2x
	
_DelayUs2x:	
;incstack = 0
	opt	stack 3
; Regs used in _DelayUs2x: [wreg+status,2+status,0]
;DelayUs2x@t stored from wreg
	bcf	status, 5	;RP0=0, select bank0
	movwf	(DelayUs2x@t)
	line	19
	
l828:	
;delay.c: 19: while(--t);
	goto	l830
	
l4:	
	goto	l830
	
l3:	
	
l830:	
	movlw	01h
	subwf	(DelayUs2x@t),f
	btfss	status,2
	goto	u31
	goto	u30
u31:
	goto	l830
u30:
	goto	l6
	
l5:	
	line	20
	
l6:	
	return
	opt stack 0
GLOBAL	__end_of_DelayUs2x
	__end_of_DelayUs2x:
	signat	_DelayUs2x,4217
global	___latbits
___latbits	equ	0
	global	btemp
	btemp set 04Eh

	DABS	1,78,2	;btemp
	global	wtemp0
	wtemp0 set btemp+0
	end

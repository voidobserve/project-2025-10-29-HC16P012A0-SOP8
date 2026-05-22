	global	DelayMs@t
	global	DelayUs2x@t
	global	_BIT_TIMER_10MS
	global	_BOR
	global	_BOREN
	global	_CMPCR
	global	_CMPDBC
	global	_CMPEN
	global	_CMPIE
	global	_CMPIES
	global	_CMPPOL
	global	_CMPWK
	global	_COEN
	global	_CPNIS
	global	_CPPIS0
	global	_CPPIS1
	global	_CheckSleep
	signat	_CheckSleep,89
	FNCALL	_CheckSleep,_user_init
	FNCALL	_CheckSleep,_bt_off
	global	_CountdownDisplay
	signat	_CountdownDisplay,89
	FNCALL	_CountdownDisplay,_bt_off
	global	_DREN0
	global	_DREN1
	global	_DREN2
	global	_DREN3
	global	_DREN4
	global	_DREN5
	global	_DREN6
	global	_DREN7
	global	_DREN8
	global	_DelayMs
	signat	_DelayMs,4217
	FNCALL	_DelayMs,_DelayUs2x
	global	_DelayUs2x
	signat	_DelayUs2x,4217
	global	_Driv_Cap_Typ1
	global	_Driv_Cap_Typ2
	global	_FSR
	global	_GIE
	global	_INDF
	global	_INTECON
	global	_INTEDG
	global	_IOCB
	global	_InitRam
	signat	_InitRam,89
	global	_IsLight
	global	_IsMotor
	global	_LSCSEL
	global	_LedDisplay
	signat	_LedDisplay,89
	FNCALL	_LedDisplay,_LedOff
	FNCALL	_LedDisplay,_LedOn
	global	_LedOff
	signat	_LedOff,89
	global	_LedOn
	signat	_LedOn,89
	global	_LedSwitch
	signat	_LedSwitch,89
	global	_MotoDisplay
	signat	_MotoDisplay,89
	FNCALL	_MotoDisplay,_MotoOff
	FNCALL	_MotoDisplay,_MotoOn
	global	_MotoOff
	signat	_MotoOff,89
	global	_MotoOn
	signat	_MotoOn,89
	global	_MotoSwitch
	signat	_MotoSwitch,89
	global	_ODCON
	global	_OPTION
_OPTION	equ	65
	global	_PBIE
	global	_PBIF
	global	_PCON
	global	_PDCON
	global	_PHCON
	global	_POR
	global	_PORTB
	global	_PORTB0
	global	_PORTB1
	global	_PORTB2
	global	_PORTB3
	global	_PORTB4
	global	_PORTB5
	global	_PS0
	global	_PS1
	global	_PS2
	global	_PSA
	global	_PWM0E
	global	_PWM0P
	global	_PWM0S
	global	_PWM1E
	global	_PWM1P
	global	_PWM1S
	global	_PWM2E
	global	_PWM2P
	global	_PWM2S
	global	_PWMS
	global	_PWM_OFF
	global	_PowOff
	signat	_PowOff,89
	global	_PowOn
	signat	_PowOn,89
	global	_RTCK_OK
	global	_RTCSEL
	global	_ScanKey
	signat	_ScanKey,89
	FNCALL	_ScanKey,_LedSwitch
	FNCALL	_ScanKey,_MotoSwitch
	FNCALL	_ScanKey,_PowOff
	FNCALL	_ScanKey,_PowOn
	global	_SleepCount
	global	_T0
	global	_T0CK
	global	_T0CS
	global	_T0IE
	global	_T0IF
	global	_T0SE
	global	_T0_PDEN
	global	_T1
	global	_T1CK0
	global	_T1CK1
	global	_T1CON
	global	_T1CR_AUXR
	global	_T1EN
	global	_T1IE
	global	_T1IF
	global	_T1LOAD
	global	_T1PR0
	global	_T1PR1
	global	_T1PR2
	global	_TKCHS0
	global	_TKCHS1
	global	_TKCNT0
	global	_TKCNT1
	global	_TKCNT10
	global	_TKCNT11
	global	_TKCNT12
	global	_TKCNT13
	global	_TKCNT14
	global	_TKCNT15
	global	_TKCNT2
	global	_TKCNT3
	global	_TKCNT4
	global	_TKCNT5
	global	_TKCNT6
	global	_TKCNT7
	global	_TKCNT8
	global	_TKCNT9
	global	_TKCNTH
	global	_TKCNTL
	global	_TKCON
	global	_TKCR0
	global	_TKEN
	global	_TKFS0
	global	_TKFS1
	global	_TKFS2
	global	_TRISB
	global	_TRISB0
	global	_TRISB1
	global	_TRISB2
	global	_TRISB3
	global	_TRISB4
	global	_TRISB5
	global	_WDTEN
	global	___latbits
___latbits	equ	0
	global	__end_of_CheckSleep
	global	__end_of_CountdownDisplay
	global	__end_of_DelayMs
	global	__end_of_DelayUs2x
	global	__end_of_InitRam
	global	__end_of_LedDisplay
	global	__end_of_LedOff
	global	__end_of_LedOn
	global	__end_of_LedSwitch
	global	__end_of_MotoDisplay
	global	__end_of_MotoOff
	global	__end_of_MotoOn
	global	__end_of_MotoSwitch
	global	__end_of_PowOff
	global	__end_of_PowOn
	global	__end_of_ScanKey
	global	__end_of__initialization
	global	__end_of_bt_off
	global	__end_of_inital
	global	__end_of_interrupt_handle
	global	__end_of_main
	global	__end_of_ramInitial
	global	__end_of_timer0_config
	global	__end_of_user_init
	global	__initialization
	global	__pbssBANK0
	global	__pcstackBANK0
	global	__pcstackCOMMON
	global	__pintentry
	global	__pmaintext
	global	__ptext0
	global	__ptext1
	global	__ptext10
	global	__ptext11
	global	__ptext12
	global	__ptext13
	global	__ptext14
	global	__ptext15
	global	__ptext16
	global	__ptext17
	global	__ptext18
	global	__ptext19
	global	__ptext2
	global	__ptext20
	global	__ptext21
	global	__ptext22
	global	__ptext3
	global	__ptext4
	global	__ptext5
	global	__ptext6
	global	__ptext7
	global	__ptext8
	global	__ptext9
	global	__size_of_CheckSleep
__size_of_CheckSleep	equ	__end_of_CheckSleep-_CheckSleep
	global	__size_of_CountdownDisplay
__size_of_CountdownDisplay	equ	__end_of_CountdownDisplay-_CountdownDisplay
	global	__size_of_DelayMs
__size_of_DelayMs	equ	__end_of_DelayMs-_DelayMs
	global	__size_of_DelayUs2x
__size_of_DelayUs2x	equ	__end_of_DelayUs2x-_DelayUs2x
	global	__size_of_InitRam
__size_of_InitRam	equ	__end_of_InitRam-_InitRam
	global	__size_of_LedDisplay
__size_of_LedDisplay	equ	__end_of_LedDisplay-_LedDisplay
	global	__size_of_LedOff
__size_of_LedOff	equ	__end_of_LedOff-_LedOff
	global	__size_of_LedOn
__size_of_LedOn	equ	__end_of_LedOn-_LedOn
	global	__size_of_LedSwitch
__size_of_LedSwitch	equ	__end_of_LedSwitch-_LedSwitch
	global	__size_of_MotoDisplay
__size_of_MotoDisplay	equ	__end_of_MotoDisplay-_MotoDisplay
	global	__size_of_MotoOff
__size_of_MotoOff	equ	__end_of_MotoOff-_MotoOff
	global	__size_of_MotoOn
__size_of_MotoOn	equ	__end_of_MotoOn-_MotoOn
	global	__size_of_MotoSwitch
__size_of_MotoSwitch	equ	__end_of_MotoSwitch-_MotoSwitch
	global	__size_of_PowOff
__size_of_PowOff	equ	__end_of_PowOff-_PowOff
	global	__size_of_PowOn
__size_of_PowOn	equ	__end_of_PowOn-_PowOn
	global	__size_of_ScanKey
__size_of_ScanKey	equ	__end_of_ScanKey-_ScanKey
	global	__size_of_bt_off
__size_of_bt_off	equ	__end_of_bt_off-_bt_off
	global	__size_of_inital
__size_of_inital	equ	__end_of_inital-_inital
	global	__size_of_interrupt_handle
__size_of_interrupt_handle	equ	__end_of_interrupt_handle-_interrupt_handle
	global	__size_of_main
__size_of_main	equ	__end_of_main-_main
	global	__size_of_ramInitial
__size_of_ramInitial	equ	__end_of_ramInitial-_ramInitial
	global	__size_of_timer0_config
__size_of_timer0_config	equ	__end_of_timer0_config-_timer0_config
	global	__size_of_user_init
__size_of_user_init	equ	__end_of_user_init-_user_init
	global	_bt_off
	signat	_bt_off,89
	FNCALL	_bt_off,_DelayMs
	global	_clink_event
	global	_flag_is_blue_tooth_open
	global	_flag_is_device_open
	global	_g_ucTimer10msCount
	global	_g_ucTimerWorkCount
	global	_holdOn_f
	global	_inital
	signat	_inital,89
	global	_interrupt_handle
	signat	_interrupt_handle,89
	global	_long_f
	global	_longpress_cnt
	global	_main
	signat	_main,89
	FNROOT	_main
	FNCALL	_main,_CheckSleep
	FNCALL	_main,_CountdownDisplay
	FNCALL	_main,_DelayMs
	FNCALL	_main,_InitRam
	FNCALL	_main,_LedDisplay
	FNCALL	_main,_MotoDisplay
	FNCALL	_main,_ScanKey
	FNCALL	_main,_inital
	FNCALL	_main,_ramInitial
	FNCALL	_main,_timer0_config
	FNCALL	_main,_user_init
	global	_occupy0
	global	_occupy1
	global	_occupy2
	global	_occupy3
	global	_power_off_cnt
	global	_ramInitial
	signat	_ramInitial,89
	global	_timer0_config
	signat	_timer0_config,89
	global	_user_init
	signat	_user_init,89
	global	btemp
	global	end_of_initialization
	global	interrupt_function
	global	intlevel1
	FNROOT	intlevel1
	FNCALL	intlevel1,_interrupt_handle
	global	saved_w
	global	start
	global	start_initialization
	global	wtemp0
	processor	16p012a0
	opt	pw 120
	opt	pm
	psect	text0,local,class=CODE,merge=1,delta=2
	psect	cinit,global,class=CODE,merge=1,delta=2
	psect	bssBANK0,global,class=BANK0,space=1
	psect	cstackCOMMON,global,class=COMMON,space=1
	psect	cstackBANK0,global,class=BANK0,space=1
	psect	maintext,global,class=CODE,split=1,delta=2
	psect	text1,local,class=CODE,merge=1,delta=2
	psect	text2,local,class=CODE,merge=1,delta=2
	psect	text3,local,class=CODE,merge=1,delta=2
	psect	text4,local,class=CODE,merge=1,delta=2
	psect	text5,local,class=CODE,merge=1,delta=2
	psect	text6,local,class=CODE,merge=1,delta=2
	psect	text7,local,class=CODE,merge=1,delta=2
	psect	text8,local,class=CODE,merge=1,delta=2
	psect	text9,local,class=CODE,merge=1,delta=2
	psect	text10,local,class=CODE,merge=1,delta=2
	psect	text11,local,class=CODE,merge=1,delta=2
	psect	text12,local,class=CODE,merge=1,delta=2
	psect	text13,local,class=CODE,merge=1,delta=2
	psect	text14,local,class=CODE,merge=1,delta=2
	psect	text15,local,class=CODE,merge=1,delta=2
	psect	text16,local,class=CODE,merge=1,delta=2
	psect	text17,local,class=CODE,merge=1,delta=2
	psect	text18,local,class=CODE,merge=1,delta=2
	psect	text19,local,class=CODE,merge=1,delta=2
	psect	text20,local,class=CODE,merge=1,delta=2
	psect	text21,local,class=CODE,merge=1,delta=2
	psect	text22,local,class=CODE,merge=1,delta=2
	psect	intentry,global,class=CODE,delta=2
	psect	pa_nodes0,global,class=CODE,delta=2
	dabs	1,0x58,1,_Driv_Cap_Typ2
	dabs	1,0x57,1,_Driv_Cap_Typ1
	dabs	1,0x56,1,_TKCNTL
	dabs	1,0x55,1,_TKCNTH
	dabs	1,0x54,1,_TKCR0
	dabs	1,0x53,1,_CMPCR
	dabs	1,0x52,1,_PWMS
	dabs	1,0x51,1,_PWM2P
	dabs	1,0x50,1,_PWM1P
	dabs	1,0x4F,1,_PWM0P
	dabs	1,0x4E,1,_T1LOAD
	dabs	1,0x4D,1,_T1
	dabs	1,0x4C,1,_T1CON
	dabs	1,0x4B,1,_T1CR_AUXR
	dabs	1,0x46,1,_TRISB
	dabs	1,0x45,1,_occupy3
	dabs	1,0x44,1,_occupy2
	dabs	1,0x43,1,_occupy1
	dabs	1,0x42,1,_occupy0
	dabs	1,0x41,1,_OPTION
	dabs	1,0x2C2,0,_DREN8
	dabs	1,0x58,1
	dabs	1,0x2C1,0,_DREN7
	dabs	1,0x58,1
	dabs	1,0x2C0,0,_DREN6
	dabs	1,0x58,1
	dabs	1,0x2BF,0,_CMPPOL
	dabs	1,0x57,1
	dabs	1,0x2BE,0,_CMPDBC
	dabs	1,0x57,1
	dabs	1,0x2BD,0,_DREN5
	dabs	1,0x57,1
	dabs	1,0x2BC,0,_DREN4
	dabs	1,0x57,1
	dabs	1,0x2BB,0,_DREN3
	dabs	1,0x57,1
	dabs	1,0x2BA,0,_DREN2
	dabs	1,0x57,1
	dabs	1,0x2B9,0,_DREN1
	dabs	1,0x57,1
	dabs	1,0x2B8,0,_DREN0
	dabs	1,0x57,1
	dabs	1,0x2B7,0,_TKCNT7
	dabs	1,0x56,1
	dabs	1,0x2B6,0,_TKCNT6
	dabs	1,0x56,1
	dabs	1,0x2B5,0,_TKCNT5
	dabs	1,0x56,1
	dabs	1,0x2B4,0,_TKCNT4
	dabs	1,0x56,1
	dabs	1,0x2B3,0,_TKCNT3
	dabs	1,0x56,1
	dabs	1,0x2B2,0,_TKCNT2
	dabs	1,0x56,1
	dabs	1,0x2B1,0,_TKCNT1
	dabs	1,0x56,1
	dabs	1,0x2B0,0,_TKCNT0
	dabs	1,0x56,1
	dabs	1,0x2AF,0,_TKCNT15
	dabs	1,0x55,1
	dabs	1,0x2AE,0,_TKCNT14
	dabs	1,0x55,1
	dabs	1,0x2AD,0,_TKCNT13
	dabs	1,0x55,1
	dabs	1,0x2AC,0,_TKCNT12
	dabs	1,0x55,1
	dabs	1,0x2AB,0,_TKCNT11
	dabs	1,0x55,1
	dabs	1,0x2AA,0,_TKCNT10
	dabs	1,0x55,1
	dabs	1,0x2A9,0,_TKCNT9
	dabs	1,0x55,1
	dabs	1,0x2A8,0,_TKCNT8
	dabs	1,0x55,1
	dabs	1,0x2A7,0,_TKEN
	dabs	1,0x54,1
	dabs	1,0x2A6,0,_TKCON
	dabs	1,0x54,1
	dabs	1,0x2A5,0,_TKCHS1
	dabs	1,0x54,1
	dabs	1,0x2A4,0,_TKCHS0
	dabs	1,0x54,1
	dabs	1,0x2A2,0,_TKFS2
	dabs	1,0x54,1
	dabs	1,0x2A1,0,_TKFS1
	dabs	1,0x54,1
	dabs	1,0x2A0,0,_TKFS0
	dabs	1,0x54,1
	dabs	1,0x29E,0,_CPPIS1
	dabs	1,0x53,1
	dabs	1,0x29D,0,_CPPIS0
	dabs	1,0x53,1
	dabs	1,0x29C,0,_COEN
	dabs	1,0x53,1
	dabs	1,0x29B,0,_CMPWK
	dabs	1,0x53,1
	dabs	1,0x29A,0,_CMPIE
	dabs	1,0x53,1
	dabs	1,0x299,0,_CMPIES
	dabs	1,0x53,1
	dabs	1,0x298,0,_CPNIS
	dabs	1,0x53,1
	dabs	1,0x296,0,_PWM_OFF
	dabs	1,0x52,1
	dabs	1,0x295,0,_RTCSEL
	dabs	1,0x52,1
	dabs	1,0x294,0,_PWM2S
	dabs	1,0x52,1
	dabs	1,0x293,0,_PWM1S
	dabs	1,0x52,1
	dabs	1,0x292,0,_PWM0S
	dabs	1,0x52,1
	dabs	1,0x291,0,_PWM2E
	dabs	1,0x52,1
	dabs	1,0x290,0,_PWM1E
	dabs	1,0x52,1
	dabs	1,0x267,0,_T1EN
	dabs	1,0x4C,1
	dabs	1,0x266,0,_PWM0E
	dabs	1,0x4C,1
	dabs	1,0x265,0,_LSCSEL
	dabs	1,0x4C,1
	dabs	1,0x264,0,_T1CK1
	dabs	1,0x4C,1
	dabs	1,0x263,0,_T1CK0
	dabs	1,0x4C,1
	dabs	1,0x262,0,_T1PR2
	dabs	1,0x4C,1
	dabs	1,0x261,0,_T1PR1
	dabs	1,0x4C,1
	dabs	1,0x260,0,_T1PR0
	dabs	1,0x4C,1
	dabs	1,0x25F,0,_T0CK
	dabs	1,0x4B,1
	dabs	1,0x25E,0,_RTCK_OK
	dabs	1,0x4B,1
	dabs	1,0x25D,0,_T0_PDEN
	dabs	1,0x4B,1
	dabs	1,0x25C,0,_POR
	dabs	1,0x4B,1
	dabs	1,0x25B,0,_BOR
	dabs	1,0x4B,1
	dabs	1,0x25A,0,_BOREN
	dabs	1,0x4B,1
	dabs	1,0x259,0,_T1IE
	dabs	1,0x4B,1
	dabs	1,0x258,0,_T1IF
	dabs	1,0x4B,1
	dabs	1,0x235,0,_TRISB5
	dabs	1,0x46,1
	dabs	1,0x234,0,_TRISB4
	dabs	1,0x46,1
	dabs	1,0x233,0,_TRISB3
	dabs	1,0x46,1
	dabs	1,0x232,0,_TRISB2
	dabs	1,0x46,1
	dabs	1,0x231,0,_TRISB1
	dabs	1,0x46,1
	dabs	1,0x230,0,_TRISB0
	dabs	1,0x46,1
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
_INTECON	set	14
_PHCON	set	13
_ODCON	set	12
_PDCON	set	11
_IOCB	set	9
_PCON	set	8
_PORTB	set	6
_FSR	set	4
_T0	set	1
_INDF	set	0
_GIE	set	119
_PBIF	set	116
_T0IF	set	115
_PBIE	set	113
_T0IE	set	112
_CMPEN	set	64
_PORTB5	set	53
_PORTB4	set	52
_PORTB3	set	51
_PORTB2	set	50
_PORTB1	set	49
_PORTB0	set	48

	psect	cinit
	file	"main.as"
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

	psect	bssBANK0
__pbssBANK0:	
	opt stack 0
_power_off_cnt:	
	opt stack 0
	ds	4
_longpress_cnt:	
	opt stack 0
	ds	2
_SleepCount:	
	opt stack 0
	ds	2
_holdOn_f:	
	opt stack 0
	ds	1
_long_f:	
	opt stack 0
	ds	1
_clink_event:	
	opt stack 0
	ds	1
_flag_is_device_open:	
	opt stack 0
	ds	1
_flag_is_blue_tooth_open:	
	opt stack 0
	ds	1
_IsMotor:	
	opt stack 0
	ds	1
_IsLight:	
	opt stack 0
	ds	1
_BIT_TIMER_10MS:	
	opt stack 0
	ds	1
_g_ucTimerWorkCount:	
	opt stack 0
	ds	1
_g_ucTimer10msCount:	
	opt stack 0
	ds	1

	psect	cstackCOMMON
__pcstackCOMMON:	
	opt stack 0
??_LedOn:	
??_LedOff:	
; 1 bytes @ 0x0

??_inital:	
; 1 bytes @ 0x0

??_ramInitial:	
; 1 bytes @ 0x0

??_DelayUs2x:	
; 1 bytes @ 0x0

??_DelayMs:	
; 1 bytes @ 0x0

??_user_init:	
; 1 bytes @ 0x0

??_timer0_config:	
; 1 bytes @ 0x0

??_InitRam:	
; 1 bytes @ 0x0

??_LedSwitch:	
; 1 bytes @ 0x0

??_LedDisplay:	
; 1 bytes @ 0x0

??_MotoSwitch:	
; 1 bytes @ 0x0

??_MotoOn:	
; 1 bytes @ 0x0

??_MotoOff:	
; 1 bytes @ 0x0

??_MotoDisplay:	
; 1 bytes @ 0x0

??_PowOn:	
; 1 bytes @ 0x0

??_bt_off:	
; 1 bytes @ 0x0

??_PowOff:	
; 1 bytes @ 0x0

??_CountdownDisplay:	
; 1 bytes @ 0x0

??_ScanKey:	
; 1 bytes @ 0x0

??_CheckSleep:	
; 1 bytes @ 0x0

??_main:	
; 1 bytes @ 0x0


	psect	cstackBANK0
__pcstackBANK0:	
; 1 bytes @ 0x0

	opt stack 0
?_LedOn:	
?_LedOff:	
; 1 bytes @ 0x0

?_inital:	
; 1 bytes @ 0x0

?_ramInitial:	
; 1 bytes @ 0x0

?_DelayUs2x:	
; 1 bytes @ 0x0

?_user_init:	
; 1 bytes @ 0x0

?_timer0_config:	
; 1 bytes @ 0x0

?_InitRam:	
; 1 bytes @ 0x0

?_LedSwitch:	
; 1 bytes @ 0x0

?_LedDisplay:	
; 1 bytes @ 0x0

?_MotoSwitch:	
; 1 bytes @ 0x0

?_MotoOn:	
; 1 bytes @ 0x0

?_MotoOff:	
; 1 bytes @ 0x0

?_MotoDisplay:	
; 1 bytes @ 0x0

?_PowOn:	
; 1 bytes @ 0x0

?_bt_off:	
; 1 bytes @ 0x0

?_PowOff:	
; 1 bytes @ 0x0

?_CountdownDisplay:	
; 1 bytes @ 0x0

?_ScanKey:	
; 1 bytes @ 0x0

?_interrupt_handle:	
; 1 bytes @ 0x0

??_interrupt_handle:	
; 1 bytes @ 0x0

?_CheckSleep:	
; 1 bytes @ 0x0

?_main:	
; 1 bytes @ 0x0


; 1 bytes @ 0x0
	ds	2
DelayUs2x@t:	
	opt stack 0

; 1 bytes @ 0x2
	ds	1
?_DelayMs:	
DelayMs@t:	
; 1 bytes @ 0x3

	opt stack 0

; 2 bytes @ 0x3
	ds	2

	psect	maintext
	file	"main.c"
__pmaintext:	
;;
;;Main: autosize = 0, tempsize = 0, incstack = 0, save=0
;;
;; *************** function _main *****************
;; Defined at:
;;		line 557 in file "main.c"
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
;; Hardware stack levels required when called:    5
;; This function calls:
;;		_CheckSleep
;;		_CountdownDisplay
;;		_DelayMs
;;		_InitRam
;;		_LedDisplay
;;		_MotoDisplay
;;		_ScanKey
;;		_inital
;;		_ramInitial
;;		_timer0_config
;;		_user_init
;; This function is called by:
;;		Startup code after reset
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _main

_main:	
	opt stack 0

;main.c: 559: ramInitial();

;incstack = 0
; Regs used in _main: [wreg+status,2+status,0+pclath+cstack]
	fcall	_ramInitial

;main.c: 560: inital();
	fcall	_inital

;main.c: 562: user_init();
	fcall	_user_init

;main.c: 563: timer0_config();
	fcall	_timer0_config

;main.c: 564: InitRam();
	fcall	_InitRam

;main.c: 566: T0IE = 1;
	bsf	14,0	;volatile

;main.c: 567: GIE = 1;
	bsf	14,7	;volatile
	clrwdt	; ;# 

;main.c: 573: DelayMs(500);
	movlw	244
	movwf	DelayMs@t
	movlw	1
	movwf	DelayMs@t+1
	fcall	_DelayMs
l474:	
;main.c: 575: while (1)

	clrwdt	; ;# 

;main.c: 582: if (BIT_TIMER_10MS)
	movf	_BIT_TIMER_10MS,w	;volatile
	btfsc	3,2
	goto	l1440

;main.c: 583: {
;main.c: 584: BIT_TIMER_10MS = 0;
	clrf	_BIT_TIMER_10MS	;volatile

;main.c: 586: ScanKey();
	fcall	_ScanKey

;main.c: 587: CountdownDisplay();
	fcall	_CountdownDisplay

;main.c: 588: CheckSleep();
	fcall	_CheckSleep
l1440:	

;main.c: 589: }
;main.c: 591: LedDisplay();
	fcall	_LedDisplay

;main.c: 592: MotoDisplay();
	fcall	_MotoDisplay

;main.c: 594: if (flag_is_blue_tooth_open || IsLight || IsMotor)
	movf	_flag_is_blue_tooth_open,w	;volatile
	btfss	3,2
	goto	l1450
	movf	_IsLight,w	;volatile
	btfsc	3,2
	movf	_IsMotor,w	;volatile
	btfsc	3,2
	goto	l1452
l1450:	

;main.c: 595: {
;main.c: 596: flag_is_device_open = 1;
	movlw	1
	movwf	_flag_is_device_open	;volatile

;main.c: 597: }
	goto	l474
l1452:	

;main.c: 598: else
;main.c: 599: {
;main.c: 600: flag_is_device_open = 0;
	clrf	_flag_is_device_open	;volatile
	goto	l474
__end_of_main:	
	opt stack 0

	psect	text1
__ptext1:	
;; *************** function _timer0_config *****************
;; Defined at:
;;		line 145 in file "main.c"
;; Parameters:    Size  Location     Type
;;		None
;; Auto vars:     Size  Location     Type
;;		None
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
;;      Locals:         0       0
;;      Temps:          0       0
;;      Totals:         0       0
;;Total ram usage:        0 bytes
;; Hardware stack levels used:    1
;; Hardware stack levels required when called:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_main
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _timer0_config

_timer0_config:	
	opt stack 3

;main.c: 147: T0 = 255 - 200 + 1;

;incstack = 0
; Regs used in _timer0_config: [wreg+status,2+status,0]
	movlw	56
	movwf	1	;volatile

;main.c: 155: OPTION = 0x00;
	clrf	65	;volatile

;main.c: 156: PCON |= 0x90;
	movlw	144
	iorwf	8,f	;volatile

;main.c: 157: T0IF = 0;
	bcf	14,3	;volatile
	return
__end_of_timer0_config:	
	opt stack 0

	psect	text2
__ptext2:	
;; *************** function _ramInitial *****************
;; Defined at:
;;		line 47 in file "main.c"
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
;;		Unchanged: B00/0
;; Data sizes:     COMMON   BANK0
;;      Params:         0       0
;;      Locals:         0       0
;;      Temps:          0       0
;;      Totals:         0       0
;;Total ram usage:        0 bytes
;; Hardware stack levels used:    1
;; Hardware stack levels required when called:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_main
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _ramInitial

_ramInitial:	
	opt stack 3

;main.c: 49: FSR = 0X3f;

;incstack = 0
; Regs used in _ramInitial: [wreg+status,2+status,0]
	movlw	63
	movwf	4	;volatile
l1220:	

;main.c: 51: {
;main.c: 52: INDF = 0;
	clrf	0	;volatile

;main.c: 53: FSR--;
	decf	4,f	;volatile

;main.c: 54: } while (FSR != 0x0f);
	movlw	15
	xorwf	4,w	;volatile
	btfsc	3,2
	return
	goto	l1220
__end_of_ramInitial:	
	opt stack 0

	psect	text3
__ptext3:	
;; *************** function _inital *****************
;; Defined at:
;;		line 35 in file "main.c"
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
;;		Unchanged: B00/0
;; Data sizes:     COMMON   BANK0
;;      Params:         0       0
;;      Locals:         0       0
;;      Temps:          0       0
;;      Totals:         0       0
;;Total ram usage:        0 bytes
;; Hardware stack levels used:    1
;; Hardware stack levels required when called:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_main
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _inital

_inital:	
	opt stack 3

;main.c: 37: PORTB = 0X00;

;incstack = 0
; Regs used in _inital: [wreg+status,2]
	clrf	6	;volatile

;main.c: 38: TRISB = 0X00;
	clrf	70	;volatile

;main.c: 40: PHCON = 0XFF;
	movlw	255
	movwf	13	;volatile

;main.c: 42: PDCON = 0XFF;
	movwf	11	;volatile

;main.c: 44: ODCON = 0X00;
	clrf	12	;volatile
	return
__end_of_inital:	
	opt stack 0

	psect	text4
__ptext4:	
;; *************** function _ScanKey *****************
;; Defined at:
;;		line 311 in file "main.c"
;; Parameters:    Size  Location     Type
;;		None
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
;;      Params:         0       0
;;      Locals:         0       0
;;      Temps:          0       0
;;      Totals:         0       0
;;Total ram usage:        0 bytes
;; Hardware stack levels used:    1
;; Hardware stack levels required when called:    2
;; This function calls:
;;		_LedSwitch
;;		_MotoSwitch
;;		_PowOff
;;		_PowOn
;; This function is called by:
;;		_main
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _ScanKey

_ScanKey:	
	opt stack 2

;main.c: 314: if (PORTB5 == 0 ||
;main.c: 315: PORTB3 == 0 ||
;main.c: 316: PORTB4 == 1)

;incstack = 0
; Regs used in _ScanKey: [wreg+status,2+status,0+pclath+cstack]
	btfsc	6,5	;volatile
	btfss	6,3	;volatile
	goto	l433
	btfss	6,4	;volatile
	goto	l1298
l433:	

;main.c: 317: {
;main.c: 318: power_off_cnt = 0;
	clrf	_power_off_cnt	;volatile
	clrf	_power_off_cnt+1	;volatile
	clrf	_power_off_cnt+2	;volatile
	clrf	_power_off_cnt+3	;volatile

;main.c: 319: SleepCount = 0;
	clrf	_SleepCount	;volatile
	clrf	_SleepCount+1	;volatile

;main.c: 321: if (longpress_cnt < 0xffff)
	incfsz	_longpress_cnt,w	;volatile
	goto	l1274
	incf	_longpress_cnt+1,w	;volatile
	btfsc	3,2
	goto	l1276
l1274:	

;main.c: 322: {
;main.c: 323: longpress_cnt++;
	incf	_longpress_cnt,f	;volatile
	btfsc	3,2
	incf	_longpress_cnt+1,f	;volatile
l1276:	

;main.c: 324: }
;main.c: 326: if (longpress_cnt < 80)
	movlw	0
	subwf	_longpress_cnt+1,w	;volatile
	movlw	80
	btfsc	3,2
	subwf	_longpress_cnt,w	;volatile
	btfsc	3,0
	goto	l435

;main.c: 327: {
;main.c: 329: if (PORTB5 == 0)
	btfsc	6,5	;volatile
	goto	l436

;main.c: 330: {
;main.c: 332: clink_event = 1;
	movlw	1
	goto	L1
l436:	
;main.c: 333: }


;main.c: 334: else if (PORTB3 == 0)
	btfsc	6,3	;volatile
	goto	l438

;main.c: 335: {
;main.c: 337: clink_event = 2;
	movlw	2
	goto	L1
l438:	
;main.c: 338: }


;main.c: 339: else if (PORTB4 == 1)
	btfss	6,4	;volatile
	goto	l435

;main.c: 340: {
;main.c: 342: clink_event = 3;
	movlw	3
L1:	
	movwf	_clink_event	;volatile
l435:	

;main.c: 343: }
;main.c: 344: }
;main.c: 346: if (longpress_cnt >= 100)
	movlw	0
	subwf	_longpress_cnt+1,w	;volatile
	movlw	100
	btfsc	3,2
	subwf	_longpress_cnt,w	;volatile
	btfss	3,0
	return

;main.c: 347: {
;main.c: 349: clink_event = 0;
	clrf	_clink_event	;volatile

;main.c: 351: if (PORTB4 == 1)
	btfss	6,4	;volatile
	return

;main.c: 352: {
;main.c: 353: long_f = 1;
	movlw	1
	movwf	_long_f	;volatile

;main.c: 355: if (g_ucTimerWorkCount < 0xff)
	incfsz	_g_ucTimerWorkCount,w	;volatile

;main.c: 356: {
;main.c: 357: g_ucTimerWorkCount++;
	incf	_g_ucTimerWorkCount,f	;volatile

;main.c: 358: }
;main.c: 359: PowOn();
	ljmp	l1202
l1298:	

;main.c: 365: else
;main.c: 366: {
;main.c: 368: longpress_cnt = 0;
	clrf	_longpress_cnt	;volatile
	clrf	_longpress_cnt+1	;volatile

;main.c: 370: if (clink_event == 1)
	decfsz	_clink_event,w	;volatile
	goto	l1306

;main.c: 371: {
;main.c: 373: clink_event = 0;
	clrf	_clink_event	;volatile

;main.c: 375: MotoSwitch();
	fcall	_MotoSwitch

;main.c: 376: }
	goto	l1322
l1306:	

;main.c: 377: else if (clink_event == 2)
	movlw	2
	xorwf	_clink_event,w	;volatile
	btfss	3,2
	goto	l1312

;main.c: 378: {
;main.c: 379: clink_event = 0;
	clrf	_clink_event	;volatile

;main.c: 381: LedSwitch();
	fcall	_LedSwitch

;main.c: 382: }
	goto	l1322
l1312:	

;main.c: 383: else if (clink_event == 3)
	movlw	3
	xorwf	_clink_event,w	;volatile
	btfss	3,2
	goto	l1322

;main.c: 384: {
;main.c: 386: clink_event = 0;
	clrf	_clink_event	;volatile

;main.c: 388: PowOn();
	fcall	_PowOn

;main.c: 390: g_ucTimerWorkCount++;
	incf	_g_ucTimerWorkCount,f	;volatile

;main.c: 391: holdOn_f = 1;
	movlw	1
	movwf	_holdOn_f	;volatile
l1322:	

;main.c: 392: }
;main.c: 394: if (holdOn_f)
	movf	_holdOn_f,w	;volatile
	btfsc	3,2
	goto	l1332

;main.c: 395: {
;main.c: 397: if (g_ucTimerWorkCount < 60)
	movlw	60
	subwf	_g_ucTimerWorkCount,w	;volatile
	btfsc	3,0
	goto	l1328

;main.c: 398: {
;main.c: 399: g_ucTimerWorkCount++;
	incf	_g_ucTimerWorkCount,f	;volatile

;main.c: 400: }
	goto	l1332
l1328:	

;main.c: 401: else
;main.c: 402: {
;main.c: 403: holdOn_f = 0;
	clrf	_holdOn_f	;volatile

;main.c: 404: g_ucTimerWorkCount = 0;
	clrf	_g_ucTimerWorkCount	;volatile

;main.c: 405: PowOff();
	fcall	_PowOff
l1332:	

;main.c: 406: }
;main.c: 407: }
;main.c: 409: if (long_f)
	movf	_long_f,w	;volatile
	btfsc	3,2
	return

;main.c: 410: {
;main.c: 412: if (g_ucTimerWorkCount < 60)
	movlw	60
	subwf	_g_ucTimerWorkCount,w	;volatile
	btfsc	3,0
	goto	l1338

;main.c: 413: {
;main.c: 415: g_ucTimerWorkCount++;
	incf	_g_ucTimerWorkCount,f	;volatile

;main.c: 416: }
	return
l1338:	

;main.c: 417: else
;main.c: 418: {
;main.c: 420: long_f = 0;
	clrf	_long_f	;volatile

;main.c: 421: g_ucTimerWorkCount = 0;
	clrf	_g_ucTimerWorkCount	;volatile

;main.c: 422: PowOff();
	ljmp	l1210
__end_of_ScanKey:	
	opt stack 0

	psect	text5
__ptext5:	
;; *************** function _PowOn *****************
;; Defined at:
;;		line 231 in file "main.c"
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
;;      Temps:          0       0
;;      Totals:         0       0
;;Total ram usage:        0 bytes
;; Hardware stack levels used:    1
;; Hardware stack levels required when called:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_ScanKey
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _PowOn

_PowOn:	
	opt stack 2
l1202:	
;incstack = 0
; Regs used in _PowOn: [wreg]


;main.c: 234: ODCON &= ~(0x01 << 2);
	bcf	12,2	;volatile

;main.c: 235: TRISB |= 0x01 << 2;
	bsf	70,2	;volatile

;main.c: 236: PHCON &= ~(0x01 << 2);
	bcf	13,2	;volatile

;main.c: 238: flag_is_blue_tooth_open = 1;
	movlw	1
	movwf	_flag_is_blue_tooth_open	;volatile
	return
__end_of_PowOn:	
	opt stack 0

	psect	text6
__ptext6:	
;; *************** function _PowOff *****************
;; Defined at:
;;		line 257 in file "main.c"
;; Parameters:    Size  Location     Type
;;		None
;; Auto vars:     Size  Location     Type
;;		None
;; Return value:  Size  Location     Type
;;                  1    wreg      void 
;; Registers used:
;;		None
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
;; Hardware stack levels required when called:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_ScanKey
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _PowOff

_PowOff:	
	opt stack 2
l1210:	
;incstack = 0
; Regs used in _PowOff: []


;main.c: 260: TRISB |= 0x01 << 2;
	bsf	70,2	;volatile

;main.c: 261: PHCON |= 0x01 << 2;
	bsf	13,2	;volatile
	return
__end_of_PowOff:	
	opt stack 0

	psect	text7
__ptext7:	
;; *************** function _MotoSwitch *****************
;; Defined at:
;;		line 203 in file "main.c"
;; Parameters:    Size  Location     Type
;;		None
;; Auto vars:     Size  Location     Type
;;		None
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
;;      Locals:         0       0
;;      Temps:          0       0
;;      Totals:         0       0
;;Total ram usage:        0 bytes
;; Hardware stack levels used:    1
;; Hardware stack levels required when called:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_ScanKey
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _MotoSwitch

_MotoSwitch:	
	opt stack 2

;main.c: 205: IsMotor = !IsMotor;

;incstack = 0
; Regs used in _MotoSwitch: [wreg+status,2+status,0]
	movf	_IsMotor,w	;volatile
	btfss	3,2
	goto	u430
	movlw	1
	goto	u440
u430:	
	movlw	0
u440:	
	movwf	_IsMotor	;volatile
	return
__end_of_MotoSwitch:	
	opt stack 0

	psect	text8
__ptext8:	
;; *************** function _LedSwitch *****************
;; Defined at:
;;		line 173 in file "main.c"
;; Parameters:    Size  Location     Type
;;		None
;; Auto vars:     Size  Location     Type
;;		None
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
;;      Locals:         0       0
;;      Temps:          0       0
;;      Totals:         0       0
;;Total ram usage:        0 bytes
;; Hardware stack levels used:    1
;; Hardware stack levels required when called:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_ScanKey
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _LedSwitch

_LedSwitch:	
	opt stack 2

;main.c: 176: IsLight = !IsLight;

;incstack = 0
; Regs used in _LedSwitch: [wreg+status,2+status,0]
	movf	_IsLight,w	;volatile
	btfss	3,2
	goto	u410
	movlw	1
	goto	u420
u410:	
	movlw	0
u420:	
	movwf	_IsLight	;volatile
	return
__end_of_LedSwitch:	
	opt stack 0

	psect	text9
__ptext9:	
;; *************** function _MotoDisplay *****************
;; Defined at:
;;		line 220 in file "main.c"
;; Parameters:    Size  Location     Type
;;		None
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
;;      Params:         0       0
;;      Locals:         0       0
;;      Temps:          0       0
;;      Totals:         0       0
;;Total ram usage:        0 bytes
;; Hardware stack levels used:    1
;; Hardware stack levels required when called:    2
;; This function calls:
;;		_MotoOff
;;		_MotoOn
;; This function is called by:
;;		_main
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _MotoDisplay

_MotoDisplay:	
	opt stack 2

;main.c: 222: if (IsMotor == 1)

;incstack = 0
; Regs used in _MotoDisplay: [wreg+status,2+status,0+pclath+cstack]
	decfsz	_IsMotor,w	;volatile
	goto	l1246

;main.c: 223: {
;main.c: 224: MotoOn();
	ljmp	l1198
l1246:	
;main.c: 225: }


;main.c: 226: else
;main.c: 227: {
;main.c: 228: MotoOff();
	ljmp	l1200
__end_of_MotoDisplay:	
	opt stack 0

	psect	text10
__ptext10:	
;; *************** function _MotoOn *****************
;; Defined at:
;;		line 208 in file "main.c"
;; Parameters:    Size  Location     Type
;;		None
;; Auto vars:     Size  Location     Type
;;		None
;; Return value:  Size  Location     Type
;;                  1    wreg      void 
;; Registers used:
;;		None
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
;; Hardware stack levels required when called:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_MotoDisplay
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _MotoOn

_MotoOn:	
	opt stack 2
l1198:	
;incstack = 0
; Regs used in _MotoOn: []


;main.c: 210: PORTB1 = 0;
	bcf	6,1	;volatile
	return
__end_of_MotoOn:	
	opt stack 0

	psect	text11
__ptext11:	
;; *************** function _MotoOff *****************
;; Defined at:
;;		line 214 in file "main.c"
;; Parameters:    Size  Location     Type
;;		None
;; Auto vars:     Size  Location     Type
;;		None
;; Return value:  Size  Location     Type
;;                  1    wreg      void 
;; Registers used:
;;		None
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
;; Hardware stack levels required when called:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_MotoDisplay
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _MotoOff

_MotoOff:	
	opt stack 2
l1200:	
;incstack = 0
; Regs used in _MotoOff: []


;main.c: 216: PORTB1 = 1;
	bsf	6,1	;volatile
	return
__end_of_MotoOff:	
	opt stack 0

	psect	text12
__ptext12:	
;; *************** function _LedDisplay *****************
;; Defined at:
;;		line 179 in file "main.c"
;; Parameters:    Size  Location     Type
;;		None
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
;;      Params:         0       0
;;      Locals:         0       0
;;      Temps:          0       0
;;      Totals:         0       0
;;Total ram usage:        0 bytes
;; Hardware stack levels used:    1
;; Hardware stack levels required when called:    2
;; This function calls:
;;		_LedOff
;;		_LedOn
;; This function is called by:
;;		_main
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _LedDisplay

_LedDisplay:	
	opt stack 2

;main.c: 181: if (IsLight == 1)

;incstack = 0
; Regs used in _LedDisplay: [wreg+status,2+status,0+pclath+cstack]
	decfsz	_IsLight,w	;volatile
	goto	l1240

;main.c: 182: {
;main.c: 183: LedOn();
	ljmp	l1192
l1240:	
;main.c: 184: }


;main.c: 185: else
;main.c: 186: {
;main.c: 187: LedOff();
	ljmp	l1194
__end_of_LedDisplay:	
	opt stack 0

	psect	text13
__ptext13:	
;; *************** function _LedOn *****************
;; Defined at:
;;		line 191 in file "main.c"
;; Parameters:    Size  Location     Type
;;		None
;; Auto vars:     Size  Location     Type
;;		None
;; Return value:  Size  Location     Type
;;                  1    wreg      void 
;; Registers used:
;;		None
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
;; Hardware stack levels required when called:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_LedDisplay
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _LedOn

_LedOn:	
	opt stack 2
l1192:	
;incstack = 0
; Regs used in _LedOn: []


;main.c: 193: PORTB0 = 0;
	bcf	6,0	;volatile
	return
__end_of_LedOn:	
	opt stack 0

	psect	text14
__ptext14:	
;; *************** function _LedOff *****************
;; Defined at:
;;		line 197 in file "main.c"
;; Parameters:    Size  Location     Type
;;		None
;; Auto vars:     Size  Location     Type
;;		None
;; Return value:  Size  Location     Type
;;                  1    wreg      void 
;; Registers used:
;;		None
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
;; Hardware stack levels required when called:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_LedDisplay
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _LedOff

_LedOff:	
	opt stack 2
l1194:	
;incstack = 0
; Regs used in _LedOff: []


;main.c: 199: PORTB0 = 1;
	bsf	6,0	;volatile
	return
__end_of_LedOff:	
	opt stack 0

	psect	text15
__ptext15:	
;; *************** function _InitRam *****************
;; Defined at:
;;		line 162 in file "main.c"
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
;; Hardware stack levels required when called:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_main
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _InitRam

_InitRam:	
	opt stack 3

;main.c: 164: BIT_TIMER_10MS = 0;

;incstack = 0
; Regs used in _InitRam: [status,2]
	clrf	_BIT_TIMER_10MS	;volatile

;main.c: 165: IsLight = 0;
	clrf	_IsLight	;volatile

;main.c: 166: IsMotor = 0;
	clrf	_IsMotor	;volatile

;main.c: 168: SleepCount = 0;
	clrf	_SleepCount	;volatile
	clrf	_SleepCount+1	;volatile

;main.c: 169: flag_is_blue_tooth_open = 0;
	clrf	_flag_is_blue_tooth_open	;volatile

;main.c: 170: flag_is_device_open = 0;
	clrf	_flag_is_device_open	;volatile
	return
__end_of_InitRam:	
	opt stack 0

	psect	text16
__ptext16:	
;; *************** function _CountdownDisplay *****************
;; Defined at:
;;		line 264 in file "main.c"
;; Parameters:    Size  Location     Type
;;		None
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
;;      Params:         0       0
;;      Locals:         0       0
;;      Temps:          0       0
;;      Totals:         0       0
;;Total ram usage:        0 bytes
;; Hardware stack levels used:    1
;; Hardware stack levels required when called:    4
;; This function calls:
;;		_bt_off
;; This function is called by:
;;		_main
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _CountdownDisplay

_CountdownDisplay:	
	opt stack 0

;main.c: 268: if (flag_is_device_open)

;incstack = 0
; Regs used in _CountdownDisplay: [wreg+status,2+status,0+pclath+cstack]
	movf	_flag_is_device_open,w	;volatile
	btfsc	3,2
	goto	l425

;main.c: 269: {
;main.c: 271: power_off_cnt++;
	incf	_power_off_cnt,f	;volatile
	btfsc	3,2
	incf	_power_off_cnt+1,f	;volatile
	btfsc	3,2
	incf	_power_off_cnt+2,f	;volatile
	btfsc	3,2
	incf	_power_off_cnt+3,f	;volatile

;main.c: 287: if (power_off_cnt >= (u32)113042)
	movf	_power_off_cnt+3,w	;volatile
	btfss	3,2
	goto	l1254
	movlw	1
	subwf	_power_off_cnt+2,w	;volatile
	btfss	3,2
	goto	u493
	movlw	185
	subwf	_power_off_cnt+1,w	;volatile
	btfss	3,2
	goto	u493
	movlw	146
	subwf	_power_off_cnt,w	;volatile
u493:	
	btfss	3,0
	return
l1254:	

;main.c: 292: {
;main.c: 293: power_off_cnt = 0;
	clrf	_power_off_cnt	;volatile
	clrf	_power_off_cnt+1	;volatile
	clrf	_power_off_cnt+2	;volatile
	clrf	_power_off_cnt+3	;volatile

;main.c: 296: PORTB0 = 1;
	bsf	6,0	;volatile

;main.c: 297: PORTB1 = 1;
	bsf	6,1	;volatile

;main.c: 298: IsLight = 0;
	clrf	_IsLight	;volatile

;main.c: 299: IsMotor = 0;
	clrf	_IsMotor	;volatile

;main.c: 300: bt_off();
	fcall	_bt_off

;main.c: 301: flag_is_blue_tooth_open = 0;
	clrf	_flag_is_blue_tooth_open	;volatile

;main.c: 302: flag_is_device_open = 0;
	clrf	_flag_is_device_open	;volatile
	return
l425:	

;main.c: 305: else
;main.c: 306: {
;main.c: 308: power_off_cnt = 0;
	clrf	_power_off_cnt	;volatile
	clrf	_power_off_cnt+1	;volatile
	clrf	_power_off_cnt+2	;volatile
	clrf	_power_off_cnt+3	;volatile
	return
__end_of_CountdownDisplay:	
	opt stack 0

	psect	text17
__ptext17:	
;; *************** function _CheckSleep *****************
;; Defined at:
;;		line 452 in file "main.c"
;; Parameters:    Size  Location     Type
;;		None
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
;;      Params:         0       0
;;      Locals:         0       0
;;      Temps:          0       0
;;      Totals:         0       0
;;Total ram usage:        0 bytes
;; Hardware stack levels used:    1
;; Hardware stack levels required when called:    4
;; This function calls:
;;		_bt_off
;;		_user_init
;; This function is called by:
;;		_main
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _CheckSleep

_CheckSleep:	
	opt stack 0

;main.c: 455: if (flag_is_device_open)

;incstack = 0
; Regs used in _CheckSleep: [wreg+status,2+status,0+pclath+cstack]
	movf	_flag_is_device_open,w	;volatile
	btfsc	3,2
	goto	l1348
l1344:	

;main.c: 456: {
;main.c: 458: SleepCount = 0;
	clrf	_SleepCount	;volatile
	clrf	_SleepCount+1	;volatile
	return
l1348:	

;main.c: 460: }
;main.c: 462: if (SleepCount < 500)
	movlw	1
	subwf	_SleepCount+1,w	;volatile
	movlw	244
	btfsc	3,2
	subwf	_SleepCount,w	;volatile
	btfsc	3,0
	goto	l469

;main.c: 463: {
;main.c: 464: SleepCount++;
	incf	_SleepCount,f	;volatile
	btfsc	3,2
	incf	_SleepCount+1,f	;volatile
	return
l469:	

;main.c: 466: }
;main.c: 486: PORTB0 = 1;
	bsf	6,0	;volatile

;main.c: 487: PORTB1 = 1;
	bsf	6,1	;volatile

;main.c: 489: TRISB |= (0x01 << 1);
	bsf	70,1	;volatile

;main.c: 490: TRISB |= (0x01 << 0);
	bsf	70,0	;volatile

;main.c: 491: IsLight = 0;
	clrf	_IsLight	;volatile

;main.c: 492: IsMotor = 0;
	clrf	_IsMotor	;volatile

;main.c: 493: bt_off();
	fcall	_bt_off

;main.c: 494: flag_is_blue_tooth_open = 0;
	clrf	_flag_is_blue_tooth_open	;volatile

;main.c: 496: T1CON = 0;
	clrf	76	;volatile

;main.c: 497: PCON = 0;
	clrf	8	;volatile

;main.c: 499: CMPCR = 0;
	clrf	83	;volatile

;main.c: 500: CMPEN = 0;
	bcf	8,0	;volatile

;main.c: 503: WDTEN = 0;
	bcf	65,7	;volatile

;main.c: 504: T0IE = 0;
	bcf	14,0	;volatile

;main.c: 506: INTECON = 0;
	clrf	14	;volatile

;main.c: 507: TRISB |= (0x01 << 2);
	bsf	70,2	;volatile

;main.c: 510: PDCON = 0xFF;
	movlw	255
	movwf	11	;volatile

;main.c: 512: PHCON = 0XFF;
	movwf	13	;volatile

;main.c: 514: PHCON &= ~((0x01 << 5) |
;main.c: 515: (0x01 << 3));
	movlw	215
	andwf	13,f	;volatile

;main.c: 518: IOCB = 0x00;
	clrf	9	;volatile

;main.c: 519: IOCB |= (0x01 << 5) |
;main.c: 520: (0x01 << 4) |
;main.c: 521: (0x01 << 3);
	movlw	56
	iorwf	9,f	;volatile

;main.c: 527: PBIF = 0;
	bcf	14,4	;volatile

;main.c: 528: PBIE = 1;
	bsf	14,1	;volatile

;main.c: 529: GIE = 0;
	bcf	14,7	;volatile
	sleep	; ;# 
	nop	; ;# 
	nop	; ;# 
	nop	; ;# 
	nop	; ;# 
	movf	6,w	; ;# 

;main.c: 543: PBIE = 0;
	bcf	14,1	;volatile

;main.c: 544: IOCB = 0;
	clrf	9	;volatile
	clrwdt	; ;# 

;main.c: 549: WDTEN = 1;
	bsf	65,7	;volatile

;main.c: 550: GIE = 1;
	bsf	14,7	;volatile

;main.c: 551: T0IE = 1;
	bsf	14,0	;volatile

;main.c: 553: user_init();
	fcall	_user_init
	goto	l1344
__end_of_CheckSleep:	
	opt stack 0

	psect	text18
__ptext18:	
;; *************** function _user_init *****************
;; Defined at:
;;		line 83 in file "main.c"
;; Parameters:    Size  Location     Type
;;		None
;; Auto vars:     Size  Location     Type
;;		None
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
;;      Locals:         0       0
;;      Temps:          0       0
;;      Totals:         0       0
;;Total ram usage:        0 bytes
;; Hardware stack levels used:    1
;; Hardware stack levels required when called:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_CheckSleep
;;		_main
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _user_init

_user_init:	
	opt stack 3

;main.c: 85: T1CR_AUXR = 0;

;incstack = 0
; Regs used in _user_init: [wreg+status,2+status,0]
	clrf	75	;volatile

;main.c: 87: PORTB = 0;
	clrf	6	;volatile

;main.c: 92: TRISB = 0;
	clrf	70	;volatile

;main.c: 94: TRISB |= (0x01 << 5) |
;main.c: 95: (0x01 << 4) |
;main.c: 96: (0x01 << 3) |
;main.c: 97: (0x01 << 2);
	movlw	60
	iorwf	70,f	;volatile

;main.c: 101: PHCON = 0XFF;
	movlw	255
	movwf	13	;volatile

;main.c: 104: PHCON &= ~((0x01 << 5) |
;main.c: 105: (0x01 << 3) |
;main.c: 106: (0x01 << 1) |
;main.c: 107: (0x01 << 0));
	movlw	212
	andwf	13,f	;volatile

;main.c: 112: PDCON = 0xFF;
	movlw	255
	movwf	11	;volatile

;main.c: 115: PDCON &= ~(0x01 << 4);
	bcf	11,4	;volatile

;main.c: 119: IOCB = 0X00;
	clrf	9	;volatile

;main.c: 122: IOCB |= (0x01 << 5) |
;main.c: 123: (0x01 << 4) |
;main.c: 124: (0x01 << 3);
	movlw	56
	iorwf	9,f	;volatile

;main.c: 126: PBIE = 0;
	bcf	14,1	;volatile

;main.c: 131: ODCON = 0;
	clrf	12	;volatile

;main.c: 134: ODCON |= (0x01 << 1) |
;main.c: 135: (0x01 << 0);
	movlw	3
	iorwf	12,f	;volatile

;main.c: 140: PORTB2 = 0;
	bcf	6,2	;volatile

;main.c: 141: PORTB1 = 1;
	bsf	6,1	;volatile

;main.c: 142: PORTB0 = 1;
	bsf	6,0	;volatile
	return
__end_of_user_init:	
	opt stack 0

	psect	text19
__ptext19:	
;; *************** function _bt_off *****************
;; Defined at:
;;		line 241 in file "main.c"
;; Parameters:    Size  Location     Type
;;		None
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
;;      Params:         0       0
;;      Locals:         0       0
;;      Temps:          0       0
;;      Totals:         0       0
;;Total ram usage:        0 bytes
;; Hardware stack levels used:    1
;; Hardware stack levels required when called:    3
;; This function calls:
;;		_DelayMs
;; This function is called by:
;;		_CountdownDisplay
;;		_CheckSleep
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _bt_off

_bt_off:	
	opt stack 0

;main.c: 244: PHCON |= 0x01 << 2;

;incstack = 0
; Regs used in _bt_off: [wreg+status,2+status,0+pclath+cstack]
	bsf	13,2	;volatile

;main.c: 245: TRISB &= ~(0x01 << 2);
	bcf	70,2	;volatile

;main.c: 246: ODCON |= 0x01 << 2;
	bsf	12,2	;volatile

;main.c: 247: PORTB2 = 0;
	bcf	6,2	;volatile

;main.c: 254: DelayMs((u16)1000);
	movlw	232
	movwf	DelayMs@t
	movlw	3
	movwf	DelayMs@t+1
	ljmp	l1164
__end_of_bt_off:	
	opt stack 0

	psect	text20
__ptext20:	
;; *************** function _DelayMs *****************
;; Defined at:
;;		line 72 in file "main.c"
;; Parameters:    Size  Location     Type
;;  t               2    3[BANK0 ] unsigned int 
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
;; Hardware stack levels required when called:    2
;; This function calls:
;;		_DelayUs2x
;; This function is called by:
;;		_bt_off
;;		_main
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _DelayMs

_DelayMs:	
	opt stack 2
l1164:	
;main.c: 75: while (t--)

;incstack = 0
; Regs used in _DelayMs: [wreg+status,2+status,0+pclath+cstack]

	movlw	1
	subwf	DelayMs@t,f
	movlw	0
	btfss	3,0
	decf	DelayMs@t+1,f
	subwf	DelayMs@t+1,f
	incfsz	DelayMs@t,w
	goto	l1162
	incf	DelayMs@t+1,w
	btfsc	3,2
	return
l1162:	

;main.c: 76: {
;main.c: 78: DelayUs2x(120);
	movlw	120
	fcall	_DelayUs2x

;main.c: 79: DelayUs2x(125);
	movlw	125
	fcall	_DelayUs2x
	goto	l1164
__end_of_DelayMs:	
	opt stack 0

	psect	text21
__ptext21:	
;; *************** function _DelayUs2x *****************
;; Defined at:
;;		line 62 in file "main.c"
;; Parameters:    Size  Location     Type
;;  t               1    wreg     unsigned char 
;; Auto vars:     Size  Location     Type
;;  t               1    2[BANK0 ] unsigned char 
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
;;      Locals:         0       1
;;      Temps:          0       0
;;      Totals:         0       1
;;Total ram usage:        1 bytes
;; Hardware stack levels used:    1
;; Hardware stack levels required when called:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		_DelayMs
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _DelayUs2x

_DelayUs2x:	
	opt stack 2

;incstack = 0
; Regs used in _DelayUs2x: [wreg]
;DelayUs2x@t stored from wreg
	movwf	DelayUs2x@t
l1158:	
;main.c: 64: while (--t)

	decfsz	DelayUs2x@t,f
	goto	l1158
	return
__end_of_DelayUs2x:	
	opt stack 0

	psect	text22
__ptext22:	
;; *************** function _interrupt_handle *****************
;; Defined at:
;;		line 428 in file "main.c"
;; Parameters:    Size  Location     Type
;;		None
;; Auto vars:     Size  Location     Type
;;		None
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
;;      Locals:         0       0
;;      Temps:          0       2
;;      Totals:         0       2
;;Total ram usage:        2 bytes
;; Hardware stack levels used:    1
;; This function calls:
;;		Nothing
;; This function is called by:
;;		Interrupt level 1
;; This function uses a non-reentrant model
;;

	opt stack 0

;psect for function _interrupt_handle

_interrupt_handle:	
	opt stack 0

;main.c: 430: if (PBIF)
	btfsc	14,4	;volatile

;main.c: 431: {
;main.c: 432: PBIF = 0;
	bcf	14,4	;volatile

;main.c: 433: }
;main.c: 435: if (T0IF)
	btfss	14,3	;volatile
	goto	i1l1412

;main.c: 436: {
;main.c: 437: T0IF = 0;
	bcf	14,3	;volatile

;main.c: 438: T0 = 255 - 200 + 1;
	movlw	56
	movwf	1	;volatile
i1l1412:	

;main.c: 440: }
;main.c: 442: g_ucTimer10msCount++;
	incf	_g_ucTimer10msCount,f	;volatile

;main.c: 445: if (g_ucTimer10msCount >= (100))
	movlw	100
	subwf	_g_ucTimer10msCount,w	;volatile
	btfss	3,0
	goto	i1l464

;main.c: 446: {
;main.c: 447: g_ucTimer10msCount = 0;
	clrf	_g_ucTimer10msCount	;volatile

;main.c: 448: BIT_TIMER_10MS = 1;
	movlw	1
	movwf	_BIT_TIMER_10MS	;volatile
i1l464:	
	movf	??_interrupt_handle+1,w
	movwf	10
	swapf	??_interrupt_handle^0,w
	movwf	3
	swapf	62,f
	swapf	62,w
	retfie
__end_of_interrupt_handle:	
	opt stack 0
btemp	set	62	;btemp
wtemp0	set	62

	psect	intentry
__pintentry:	
;incstack = 0
; Regs used in _interrupt_handle: [wreg+status,2+status,0]

	opt stack 0
interrupt_function:	
	opt stack 0
saved_w	set	btemp
	btfsc	3,5
	goto SAVE_BANK1
	movwf	btemp
	goto EXIT_BANK_SAVE
SAVE_BANK1:
	bcf	3,5
	movwf	btemp
	bsf	3,5
EXIT_BANK_SAVE:
	swapf	3,w
	movwf	??_interrupt_handle
	movf	10,w
	movwf	??_interrupt_handle+1
	ljmp	_interrupt_handle

;!
;!Data Sizes:
;!    Strings     0
;!    Constant    0
;!    Data        0
;!    BSS         18
;!    Persistent  0
;!    Stack       0
;!
;!Auto Spaces:
;!    Space          Size  Autos    Used
;!    COMMON            0      0       0
;!    BANK0            46      5      23
;!
;!Pointer List with Targets:
;!
;!    None.
;!
;!Critical Paths under _main in COMMON
;!
;!    None.
;!
;!Critical Paths under _interrupt_handle in COMMON
;!
;!    None.
;!
;!Critical Paths under _main in BANK0
;!
;!    _main->_DelayMs
;!    _bt_off->_DelayMs
;!    _DelayMs->_DelayUs2x
;!
;!Critical Paths under _interrupt_handle in BANK0
;!
;!    None.
;!
;!Call Graph Tables:
;!
;! ---------------------------------------------------------------------------------
;! (Depth) Function   	        Calls       Base Space   Used Autos Params    Refs
;! ---------------------------------------------------------------------------------
;! (0) _main                                                 0     0      0     390
;!                         _CheckSleep
;!                   _CountdownDisplay
;!                            _DelayMs
;!                            _InitRam
;!                         _LedDisplay
;!                        _MotoDisplay
;!                            _ScanKey
;!                             _inital
;!                         _ramInitial
;!                      _timer0_config
;!                          _user_init
;! ---------------------------------------------------------------------------------
;! (1) _timer0_config                                        0     0      0       0
;! ---------------------------------------------------------------------------------
;! (1) _ramInitial                                           0     0      0       0
;! ---------------------------------------------------------------------------------
;! (1) _inital                                               0     0      0       0
;! ---------------------------------------------------------------------------------
;! (1) _ScanKey                                              0     0      0       0
;!                          _LedSwitch
;!                         _MotoSwitch
;!                             _PowOff
;!                              _PowOn
;! ---------------------------------------------------------------------------------
;! (2) _PowOn                                                0     0      0       0
;! ---------------------------------------------------------------------------------
;! (2) _PowOff                                               0     0      0       0
;! ---------------------------------------------------------------------------------
;! (2) _MotoSwitch                                           0     0      0       0
;! ---------------------------------------------------------------------------------
;! (2) _LedSwitch                                            0     0      0       0
;! ---------------------------------------------------------------------------------
;! (1) _MotoDisplay                                          0     0      0       0
;!                            _MotoOff
;!                             _MotoOn
;! ---------------------------------------------------------------------------------
;! (2) _MotoOn                                               0     0      0       0
;! ---------------------------------------------------------------------------------
;! (2) _MotoOff                                              0     0      0       0
;! ---------------------------------------------------------------------------------
;! (1) _LedDisplay                                           0     0      0       0
;!                             _LedOff
;!                              _LedOn
;! ---------------------------------------------------------------------------------
;! (2) _LedOn                                                0     0      0       0
;! ---------------------------------------------------------------------------------
;! (2) _LedOff                                               0     0      0       0
;! ---------------------------------------------------------------------------------
;! (1) _InitRam                                              0     0      0       0
;! ---------------------------------------------------------------------------------
;! (1) _CountdownDisplay                                     0     0      0     130
;!                             _bt_off
;! ---------------------------------------------------------------------------------
;! (1) _CheckSleep                                           0     0      0     130
;!                             _bt_off
;!                          _user_init
;! ---------------------------------------------------------------------------------
;! (1) _user_init                                            0     0      0       0
;! ---------------------------------------------------------------------------------
;! (2) _bt_off                                               0     0      0     130
;!                            _DelayMs
;! ---------------------------------------------------------------------------------
;! (1) _DelayMs                                              2     0      2     130
;!                                              3 BANK0      2     0      2
;!                          _DelayUs2x
;! ---------------------------------------------------------------------------------
;! (2) _DelayUs2x                                            1     1      0      22
;!                                              2 BANK0      1     1      0
;! ---------------------------------------------------------------------------------
;! Estimated maximum stack depth 2
;! ---------------------------------------------------------------------------------
;! (Depth) Function   	        Calls       Base Space   Used Autos Params    Refs
;! ---------------------------------------------------------------------------------
;! (5) _interrupt_handle                                     2     2      0       0
;!                                              0 BANK0      2     2      0
;! ---------------------------------------------------------------------------------
;! Estimated maximum stack depth 5
;! ---------------------------------------------------------------------------------
;!
;! Call Graph Graphs:
;!
;! _main (ROOT)
;!   _CheckSleep
;!     _bt_off
;!       _DelayMs
;!         _DelayUs2x
;!     _user_init
;!   _CountdownDisplay
;!     _bt_off
;!       _DelayMs
;!         _DelayUs2x
;!   _DelayMs
;!     _DelayUs2x
;!   _InitRam
;!   _LedDisplay
;!     _LedOff
;!     _LedOn
;!   _MotoDisplay
;!     _MotoOff
;!     _MotoOn
;!   _ScanKey
;!     _LedSwitch
;!     _MotoSwitch
;!     _PowOff
;!     _PowOn
;!   _inital
;!   _ramInitial
;!   _timer0_config
;!   _user_init
;!
;! _interrupt_handle (ROOT)
;!
;! Address spaces:
;!Name               Size   Autos  Total    Cost      Usage
;!BITCOMMON            0      0       0       0        0.0%
;!NULL                 0      0       0       0        0.0%
;!CODE                 0      0       0       0        0.0%
;!BITSFR0              0      0       0       1        0.0%
;!SFR0                 0      0       0       1        0.0%
;!COMMON               0      0       0       1        0.0%
;!STACK                0      0       0       2        0.0%
;!BANK0               2E      5      17       3       50.0%
;!ABS                  0      0      17       4        0.0%
;!BITBANK0            2E      0       0       5        0.0%
;!DATA                 0      0      17       6        0.0%

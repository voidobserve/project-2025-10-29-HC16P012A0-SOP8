/*  ************************************************************************************
 *								上海芯圣电子股份有限公司
 *								    www.holychip.cn
 *	************************************************************************************
 */
#ifndef __HOLYCHIP_DEFINE__
#define __HOLYCHIP_DEFINE__

#include <HC16P012A0.h>

#define LOW 0
#define HIGH 1
#define FALSE 0
#define TRUE 1

#define asm(szCmd) __asm__(#szCmd);

typedef unsigned char BOOL;

typedef unsigned char u8;
typedef unsigned short u16;
typedef unsigned long u32;

// c: LOW/HIGH
#define SBIT(a, b, c) a = (c ? (a | (0x01 << b)) : (a & (0xff - (0x01 << b))))
//		SBIT(a, b, c)此函数是用来对PORT口单独位操作，
//		a=portX口（X=A/B/C/D/E/F）
//		b=PORT口（0、1、2、3、4、5、6、7）
//		c=输出电平（0、1对应低电平和高电平）

#define GBIT(a, b) (a & (0x01 << b))
//		GBIT(a, b)   此函数是用来得到PORT口电平变化
//		a=portX口（X=A/B/C/D/E/F）
//		b=PORT口（0、1、2、3、4、5、6、7）

#define DEF_SET_BIT0 (0x01)
#define DEF_SET_BIT1 (0x02)
#define DEF_SET_BIT2 (0x04)
#define DEF_SET_BIT3 (0x08)
#define DEF_SET_BIT4 (0x10)
#define DEF_SET_BIT5 (0x20)
#define DEF_SET_BIT6 (0x40)
#define DEF_SET_BIT7 (0x80)

#define DEF_CLR_BIT0 (0xFE)
#define DEF_CLR_BIT1 (0xFD)
#define DEF_CLR_BIT2 (0xFB)
#define DEF_CLR_BIT3 (0xF7)
#define DEF_CLR_BIT4 (0xEF)
#define DEF_CLR_BIT5 (0xDF)
#define DEF_CLR_BIT6 (0xBF)
#define DEF_CLR_BIT7 (0x7F)

#define MAX_KEY_COUNT 4
#define MAX_KEY_STATE 1

#define LIGHT_TURN_ON 1
#define LIGHT_TURN_OFF 0
#define KEY_TURN_ON 0
// #define KEY_TURN_OFF 	0

#define PCON0 30
#define PCON1 28
#define PCON2 18
#define PCON3 14
#define PCON4 12

#define CHARGE0A 0x00
#define CHARGE0B 0xFF
#define CHARGE0C 0x00
#define CHARGE0D 0x00

#define CHARGE1A 0x82
#define CHARGE1B 0x83
#define CHARGE1C 0x83
#define CHARGE1D 0x00

// 按键 3/4
#define PORT_KEY_1 PORTB2
#define PORT_KEY_2 PORTB4
#define PORT_KEY_3 PORTB5
// 具有PWM功能
#define PORT_LED1 PORTB1 // pm2  led
#define PORT_LED2 PORTB0 // pm1  moto
#define PORT_LED3 PORTB3 // pm0  pwo

#define PWM_LED0 PWM2P
#define PWM_LED1 PWM1P
#define PWM_LED2 PWM0P
// 呼吸灯
#define PORT_BLED PORTB4
 
#define TIMER_COUNT_10MS (100)

#define g_cucTIMER_COUNT_STATE0 1
#define g_cucTIMER_COUNT_STATE1 1
#define g_cucTIMER_COUNT_STATE2 1
#define g_cucTIMER_COUNT_STATE3 1
#define g_cucTIMER_COUNT_STATE4 4
#define g_cucTIMER_COUNT_STATE5 4
#define g_cucTIMER_COUNT_STATE6 1
#define g_cucTIMER_COUNT_STATE7 4
#define g_cucTIMER_COUNT_STATE8 1
#define g_cucTIMER_COUNT_STATE9 1

#define PIN_BT_CTL PORTB2    // 控制蓝牙的引脚
#define PIN_MOTOR_CTL PORTB1 // 控制电机的引脚
#define PIN_LED_CTL PORTB0   // 控制灯光的引脚

#define PIN_KEY_SCAN_MOTOR PORTB5 // 扫描按键的引脚 -- 控制电机
#define PIN_KEY_SCAN_LED PORTB4   // 扫描按键的引脚 -- 控制灯光
#define PIN_KEY_SCAN_BT PORTB3    // 扫描按键的引脚 -- 控制蓝牙

void MotoDisplay(void);
void MotoOn(void);
void MotoOff(void);

void LedSwitch(void);
void LedDisplay(void);
void LedOn(void);
void LedOff(void);

void PowOn(void);
void bt_off(void);
void PowOff(void);

void ScanKey(void);
void CountdownDisplay(void);

#endif
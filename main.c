/*  ************************************************************************************
 *								上海芯圣电子股份有限公司
 *								    www.holychip.cn
 *	************************************************************************************
 */
////////////////////////////////////////////////////////////////////////
////////////////////////////	  头文件	////////////////////////////
////////////////////////////////////////////////////////////////////////
#include "holychip_define.h"

////////////////////////////////////////////////////////////////////////
////////////////////////////	  初始化	////////////////////////////
////////////////////////////////////////////////////////////////////////

volatile u8 g_ucTimer10msCount = 0;
volatile u8 g_ucTimerWorkCount = 0;

volatile u16 SleepCount = 0;
volatile u8 BIT_TIMER_10MS = 0;

volatile u8 IsLight = 0;
volatile u8 IsMotor = 0;

volatile u8 flag_is_blue_tooth_open = 0; // 标志位，蓝牙是否开启

volatile u8 flag_is_device_open = 0; // 标志位，设备是否开启
// 关机计时
volatile u32 power_off_cnt = 0;

volatile u16 longpress_cnt = 0;
volatile u8 clink_event = 0;
volatile u8 long_f = 0;
volatile u8 holdOn_f = 0;

void inital(void)
{
	PORTB = 0X00; // PORT口输出高低电平设置  1=高电平，0=低电平
	TRISB = 0X00; // 输入输出设置  1=输入，0=输出

	PHCON = 0XFF; // 上拉设置 1=DISABLED PULL-UP  ;0=PULL-UP

	PDCON = 0XFF; // 下拉设置 1=DISABLED PULL-UP  ;0=PULL-UP

	ODCON = 0X00; // 开漏设置 0=DISABLED PULL-UP  ;1=PULL-UP
}

void ramInitial(void)
{
	FSR = 0X3f; // INITIAL RAM
	do
	{
		INDF = 0;
		FSR--;
	} while (FSR != 0x0f);
}

/*
uS延时函数，含有输入参数 unsigned char t，无返回值
 unsigned char 是定义无符号字符变量，其值的范围是
 0~255 精确延时请使用汇编,大致延时
------------------------------------------------*/
void DelayUs2x(unsigned char t)
{
	while (--t)
		;
}
/*------------------------------------------------
 mS延时函数，含有输入参数 unsigned int t，无返回值
 unsigned int 是定义无符号字符变量，其值的范围是
 0~1024 精确延时请使用汇编
------------------------------------------------*/
void DelayMs(unsigned int t)
{

	while (t--)
	{
		// 大致延时1mS
		DelayUs2x(120);
		DelayUs2x(125);
	}
}

void user_init(void)
{
	T1CR_AUXR = 0;

	PORTB = 0; // 端口数据寄存器

	//=====================================================================================

	// 配置端口模式
	TRISB = 0; // 1：input  0:output

	TRISB |= (0x01 << 5) | // input  按键
			 (0x01 << 4) | // input   按键
			 (0x01 << 3) | // input   按键
			 (0x01 << 2);  // input  控制蓝牙的引脚

	//=====================================================================================
	// 配置上拉
	PHCON = 0XFF; // 1 disenable high pull ,0 enable high pull

	// 打开上拉
	PHCON &= ~((0x01 << 5) | // 检测按键 -- 电机
			   (0x01 << 3) | // 检测按键 -- 灯光
			   (0x01 << 1) | // 控制电机的引脚
			   (0x01 << 0)); // 控制灯光的引脚

	//=====================================================================================
	// 配置下拉

	PDCON = 0xFF; // 1 disenable down pull ,0 enable down pull

	// 检测蓝牙的按键 -- 依靠下来来提供低电平，高电平表示按键按下
	PDCON &= ~(0x01 << 4);

	//=====================================================================================
	// 唤醒、中断功能
	IOCB = 0X00; // 0 disenable weak up 	,1 enable weak up

	// 使能对应IO的中断唤醒功能
	IOCB |= (0x01 << 5) | // 检测电机的按键
			(0x01 << 4) | // 检测灯光的按键
			(0x01 << 3);  // 检测蓝牙的按键

	PBIE = 0; // 屏蔽端口电平变化中断

	//=====================================================================================

	// 开漏配置
	ODCON = 0;

	// IO 配置为开漏输出
	ODCON |= (0x01 << 1) | // 控制电机的引脚
			 (0x01 << 0);  // 控制灯光的引脚

	//=====================================================================================
	// MODSEL = 1;	   // 1：使能内置限流电阻

	PIN_BT_CTL = 0;	   // 控制蓝牙的引脚 -- 默认不开启
	PIN_MOTOR_CTL = 1; // 控制电机的引脚 -- 默认不开启
	PIN_LED_CTL = 1;   // 控制灯光的引脚 -- 默认不开启
}

void timer0_config(void)
{
	T0 = 255 - 200 + 1; // 用于设置定时时间（目前是计数200次）

	/*
		T0 时钟源选择 FCPU
		T0 上升沿计数
		PSA预分频分配给T0
		T0 1/2预分频
	*/
	OPTION = 0x00; // 下降沿中断 Fcpu 上升沿计数 TMR0 1/2预分频
	PCON |= 0x90;  // 软件使能WDT
	T0IF = 0;	   // 清空中断标志位

	// T0最后0.5us计数一次
}

void InitRam(void)
{
	BIT_TIMER_10MS = 0;
	IsLight = 0;
	IsMotor = 0;

	SleepCount = 0;
	flag_is_blue_tooth_open = 0;
	flag_is_device_open = 0;
}

void LedSwitch(void)
{

	IsLight = !IsLight;
}

void LedDisplay()
{
	if (IsLight == 1)
	{
		LedOn();
	}
	else
	{
		LedOff();
	}
}

void LedOn(void)
{
	PIN_LED_CTL = 0;
	// MODSEL = 1; // 使能内置限流电阻
}

void LedOff(void)
{
	PIN_LED_CTL = 1;
	// MODSEL = 1;
}

void MotoSwitch(void)
{
	IsMotor = !IsMotor;
}

void MotoOn(void)
{
	PIN_MOTOR_CTL = 0;
	// MODSEL = 1;
}

void MotoOff(void)
{
	PIN_MOTOR_CTL = 1;
	// MODSEL = 1;
}

void MotoDisplay(void)
{
	if (IsMotor == 1)
	{
		MotoOn();
	}
	else
	{
		MotoOff();
	}
}
void PowOn(void)
{
	// 控制蓝牙的引脚，配置为输入上拉
	ODCON &= ~(0x01 << 2); // 配置为普通IO
	TRISB |= 0x01 << 2;	   // 输入模式
	PHCON &= ~(0x01 << 2); // 使能上拉

	flag_is_blue_tooth_open = 1; // 表示蓝牙开启
}

void bt_off(void)
{
	// 控制蓝牙的引脚，配置为输出模式，开漏输出
	PHCON |= 0x01 << 2;	   // 关闭上拉
	TRISB &= ~(0x01 << 2); // 输出模式
	ODCON |= 0x01 << 2;
	PIN_BT_CTL = 0;

	/*
		如果是 500 ms ，放电时间会不够，导致蓝牙关不掉。
		如果是 2000 ms，在3.40V附近第一次会关不掉蓝牙，第二次才能关。但是在3.17V和4.20V附近都可以准时关蓝牙，
			3.6V时，要等2-3s才会关蓝牙
	*/
	DelayMs((u16)1000);
}

void PowOff(void)
{
	// 控制蓝牙的引脚，配置为输入模式，关闭上拉
	TRISB |= 0x01 << 2; // 输入模式
	PHCON |= 0x01 << 2; // 关闭上拉
}

void CountdownDisplay(void)
{
	// 理论上每10ms进入一次，实际会有偏差

	if (flag_is_device_open)
	{
		// 如果设备开启，进行关机倒计时
		power_off_cnt++;
		/*
			实际测试：
			程序设定是 5min -- 300s，300 000 ms，
			实际的时间是 319.775s -- 319 775 ms（第一次测得）
						319.841s -- 319 841 ms（第二次测得）
			每300 000ms会多了 19 775ms，
			那么每1min会多19 775 / 5 == 3955ms，
			等于填入数字 1 * 6000 == 6 3955 ms
			那么每单位的数字 == 10.659166666666666666666666666667 ms

			填入数值 112,100，测得 1190s
			那么每单位的数字 == 10.615521855486173059768064228368 ms
			应该填 113,042 才等于 20min
		*/
		// if (power_off_cnt >= ((u32)20 * 6000 - (u32)20 * 395)) // 20分钟(120 000 * 10 ms，这里做了补偿)
		if (power_off_cnt >= (u32)113042)
		// if (power_off_cnt >= ((u32)5 * 6000)) // 5 min 测试时使用
		// if (power_off_cnt >= ((unsigned long)6000)) // 60s 测试时使用
		// if (power_off_cnt >= ((unsigned long)3000)) // 30s 测试时使用
		// if (power_off_cnt >= ((unsigned long)1000)) // 10s 测试时使用
		{
			power_off_cnt = 0; // 清空关机的计时

			// 需要先关闭电机和灯光，如果先关闭蓝牙，会在bt_off()函数内等延时一段时间，才退出
			PIN_LED_CTL = 1;   // 关闭灯光
			PIN_MOTOR_CTL = 1; // 关闭电机
			IsLight = 0;	   // 表示灯已经关闭
			IsMotor = 0;	   // 表示电机已经关闭
			bt_off();
			flag_is_blue_tooth_open = 0;
			flag_is_device_open = 0;
		}
	}
	else
	{
		// 如果设备没有开启，不进行关机倒计时
		power_off_cnt = 0;
	}
}
void ScanKey(void)
{

	if (PIN_KEY_SCAN_MOTOR == 0 ||
		PIN_KEY_SCAN_LED == 0 ||
		PIN_KEY_SCAN_BT == 1) // 有任意一个按键按下
	{
		power_off_cnt = 0; // 有按键按下，清空关机倒计时
		SleepCount = 0;	   // 清空进入低功耗的计时

		if (longpress_cnt < 0xffff)
		{
			longpress_cnt++;
		}

		if (longpress_cnt < 80)
		{

			if (PIN_KEY_SCAN_MOTOR == 0)
			{

				clink_event = 1; // 电机按键按下
			}
			else if (PIN_KEY_SCAN_LED == 0)
			{

				clink_event = 2; // 灯光按键按下
			}
			else if (PIN_KEY_SCAN_BT == 1)
			{

				clink_event = 3; // 蓝牙按键按下
			}
		}

		if (longpress_cnt >= 100)
		{

			clink_event = 0;

			if (PIN_KEY_SCAN_BT == 1)
			{
				long_f = 1;

				if (g_ucTimerWorkCount < 0xff)
				{
					g_ucTimerWorkCount++;
				}
				PowOn();

				// flag_is_device_open = 1; // 表示设备开启
			}
		}
	}
	else
	{

		longpress_cnt = 0;

		if (clink_event == 1)
		{

			clink_event = 0;

			MotoSwitch();
		}
		else if (clink_event == 2)
		{
			clink_event = 0;

			LedSwitch();
		}
		else if (clink_event == 3)
		{

			clink_event = 0;

			PowOn();
			// flag_is_device_open = 1; // 表示设备开启
			g_ucTimerWorkCount++; // 10ms
			holdOn_f = 1;
		}

		if (holdOn_f)
		{

			if (g_ucTimerWorkCount < 60)
			{
				g_ucTimerWorkCount++;
			}
			else
			{
				holdOn_f = 0;
				g_ucTimerWorkCount = 0;
				PowOff();
			}
		}

		if (long_f)
		{

			if (g_ucTimerWorkCount < 60)
			{

				g_ucTimerWorkCount++;
			}
			else
			{

				long_f = 0;
				g_ucTimerWorkCount = 0;
				PowOff();
			}
		}
	}
}

void interrupt interrupt_handle(void)
{
	if (PBIF) // 产生端口电平变化中断
	{
		PBIF = 0;
	}

	if (T0IF) // 产生TMR0溢出中断
	{
		T0IF = 0;
		T0 = 255 - 200 + 1; // 用于设置定时时间（目前是计数200次）
							// 目前是每100us进入一次这里
	}

	g_ucTimer10msCount++;

	// if (TIMER_COUNT_10MS == g_ucTimer10msCount)
	if (g_ucTimer10msCount >= TIMER_COUNT_10MS)
	{
		g_ucTimer10msCount = 0;
		BIT_TIMER_10MS = 1;
	}
}

void CheckSleep()
{
#if 1
	if (flag_is_device_open)
	{
		// 如果设备处于打开状态，不进入低功耗
		SleepCount = 0;
		return;
	}

	if (SleepCount < 500) // 程序框架问题，必须要有这个延时，否则会检测不到长按和短按
	{
		SleepCount++;
		return;
	}
#endif

#if 0 // 使用这段会在唤醒后又立即进入低功耗
	if (flag_is_device_open)
	{
		return;
	}

	if (PORT_KEY_1 == 0 || PORT_KEY_2 == 0 || PORT_KEY_3 == 1)
	{
		// 有任意一个按键按下，不进入低功耗
		return;
	}
#endif

	// 需要先关闭电机和灯光，如果先关闭蓝牙，会在bt_off()函数内等延时一段时间，才退出
	// 这里防止前面没有关灯、关电机、关蓝牙，在进低功耗前再试着关一次，特别是蓝牙
	// LedOff(); // 不能用这个函数，在低功耗期间电流会比较大
	// MotoOff(); // 不能用这个函数，在低功耗期间电流会比较大
	PIN_LED_CTL = 1;   // 关闭灯光
	PIN_MOTOR_CTL = 1; // 关闭电机
	// 控制电机和灯光的引脚，配置为输入模式：
	TRISB |= (0x01 << 1); // 输入模式
	TRISB |= (0x01 << 0); // 输入模式
	IsLight = 0;
	IsMotor = 0;
	bt_off(); // 电量过低时，并且定时时间到来时，需要到这里才会关闭蓝牙
	flag_is_blue_tooth_open = 0;

	T1CON = 0; // 关闭定时器T1，清空相关配置寄存器
	PCON = 0;  // 软件屏蔽看门狗，屏蔽PB0的外部中断 INT0 功能

	CMPCR = 0; // 屏蔽CMP中断和CMP唤醒
	CMPEN = 0; // 关闭比较器
	// CMPOF = 0;

	WDTEN = 0; // 软件屏蔽看门狗
	T0IE = 0;  // 屏蔽定时器T0中断

	INTECON = 0;		  // 屏蔽所有中断，清空该寄存器的配置
	TRISB |= (0x01 << 2); // 控制蓝牙的引脚  配置为 输入模式

	// 禁止所有下拉
	PDCON = 0xFF; // 1 disenable down pull ,0 enable down pull
	// 禁止所有上拉
	PHCON = 0XFF; // 1 disenable high pull ,0 enable high pull

	PHCON &= ~((0x01 << 5) | // 使能上拉，芯片2脚，检测电机的按键
			   (0x01 << 3)); // 使能上拉，芯片4脚，检测灯光的按键

	// 使能所有按键对应的唤醒中断：
	IOCB = 0x00; // 0 disenable weak up 	,1 enable weak up
	IOCB |= (0x01 << 5) |
			(0x01 << 4) |
			(0x01 << 3);

#asm;
	movf PORTB, W; // read portb
#endasm;

	PBIF = 0; // 清除PB口中断标志位
	PBIE = 1; // 使能PB口中断   0	disenable Port level change interrupt , 1 enable Port level change interrupt
	GIE = 0;

#asm;
	SLEEP;
	nop;
	nop;
	nop;
	nop;
#endasm;

#asm;
	movf PORTB, W;
#endasm;

	PBIE = 0; // 屏蔽 PORTBx 端口电平变化中断
	IOCB = 0; // 唤醒后，屏蔽 PORTBx 端口唤醒中断
			  // LVDM = 1;
#asm;
	clrwdt; // 喂狗操作
#endasm;
	WDTEN = 1;
	GIE = 1;
	T0IE = 1;

	user_init();
	SleepCount = 0;
}

void main(void)
{
	ramInitial(); // 清RAM
	inital();	  // 端口初始化

	user_init();
	timer0_config();
	InitRam();

	T0IE = 1; // 使能TMR0溢出中断
	GIE = 1;  // 使能所有中断

#asm;
	clrwdt; // 喂狗操作
#endasm;

	DelayMs(500);

	while (1)
	{
#asm;
		clrwdt; // 喂狗操作
#endasm;

		// 实测9.7ms（可能时间一长，还是会有误差）
		if (BIT_TIMER_10MS)
		{
			BIT_TIMER_10MS = 0;

			ScanKey();			// 按键检测
			CountdownDisplay(); // 倒计时
			CheckSleep();		// 休眠--低功耗
		}

		LedDisplay();  // LED指示灯（根据对应的标志位来更新状态）
		MotoDisplay(); // 电机控制（根据对应的标志位来更新状态）

		if (flag_is_blue_tooth_open || IsLight || IsMotor)
		{
			flag_is_device_open = 1;
		}
		else
		{
			flag_is_device_open = 0;
		}
	}
}

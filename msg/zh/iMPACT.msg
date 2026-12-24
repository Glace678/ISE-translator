#
# Message file for Jobs/iMPACT 
#
# $Header: /devl/xcs/repo/env/Jobs/iMPACT/export/msg/iMPACT.msg,v 1.26 2006/05/02 23:10:50 bdai Exp $
#
1
BSDL 封装文件 '%s' 超出了此解析器针对封装所允许的最大行长度 (%d)。\n
BSDL 封装文件 '!%1!' 超出了此解析器针对封装所允许的最大行长度 (!%2!)。\n
;;
2
BSDL 文件中指定的带引号字符串超出了解析器的最大字符数限制 %d。\n
BSDL 文件中指定的带引号字符串超出了解析器的最大字符数限制 !%1!。\n
;;
3
无法打开 BSDL 封装 '%s' 进行读取。\n\t请检查文件权限。\n
无法打开 BSDL 封装 '!%1!' 进行读取。\n\t请检查文件权限。\n
;;
4
遇到 '%s' 类型的错误：解析 BSDL 封装 '%s' 时在 '%s' 处或其附近出错。\n
遇到 '!%1!' 类型的错误：解析 BSDL 封装 '!%2!' 时在 '!%3!' 处或其附近出错。\n
;;
5
遇到 '%s' 类型的错误：解析 BSDL 文件时在 '%s' 处或其附近出错。\n
遇到 '!%1!' 类型的错误：解析 BSDL 文件时在 '!%2!' 处或其附近出错。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 13 14:02:38 US/Pacific 2000
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
#6
#Unable to open BSDL package '%s' for reading.\n\tceck file permissions.\n
#Unable to open BSDL package '!%1!' for reading.\n\tceck file permissions.\n
#;;
#7
#Ignoring user package %s.%s...pac
#Ignoring user package !%1!.!%2!...pac
#;;
8
遇到 '%s' 类型的错误（解析 BSDL 文件时）。\n
遇到 '!%1!' 类型的错误（解析 BSDL 文件时）。\n
;;
9
\n...第 %s 行发生校验和错误。\n
\n...第 !%1! 行发生校验和错误。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 28 15:40:03 US/Pacific 2000
10
iMPACT 通信包测试。\n
iMPACT 通信包测试。\n
;;
11
不能创建 CommProxy\n
不能创建 CommProxy\n
;;
12
 正在将电缆设置为 NULL。\n
 正在将电缆设置为 NULL。\n
;;
13
无法打开 NULL 电缆。\n
无法打开 NULL 电缆。\n
;;
14
 正在获取电缆信息。\n
 正在获取电缆信息。\n
;;
15
getInfo 失败。\n
getInfo 失败。\n
;;
16
 PortName = %s.\n
 PortName = !%1!.\n
;;
17
 PortNumber = %d.\n
 PortNumber = !%1!.\n
;;
18
 PortSpeed = %d.\n
 PortSpeed = !%1!.\n
;;
19
 正在关闭 NULL 电缆。\n
 正在关闭 NULL 电缆。\n
;;
20
测试结束。\n
测试结束。\n
;;
#21
#Request data size %ld is different from the device data width %ld\n
#Request data size !%1! is different from the device data width !%2!\n
#;;
22
已创建 %sReader\n
已创建 !%1!Reader\n
;;
23
文件名：%s\n
文件名：!%1!\n
;;
24
比特数：%ld\n
比特数：!%1!\n
;;
#25
#%04d 
#!%1! 
#;;
#26
#Architecture: %s\n
#Architecture: !%1!\n
#;;
#27
#Part: %s\n
#Part: !%1!\n
#;;
28
已调用基函数 - %s\n
已调用基函数 - !%1!\n
;;
29
已创建 %s %s 器件\n
已创建 !%1! !%2! 器件\n
;;
30
属性 CS_PIN 为 %s\n
属性 CS_PIN 为 !%1!\n
;;
#31
#Attribute CONFIG_FILE_NAME is %s\n
#Attribute CONFIG_FILE_NAME is !%1!\n
#;;
32
属性 USERCODE 为 %s\n
属性 USERCODE 为 !%1!\n
;;
#33
#Attribute CONFIG_FILE_NAME is displayable\n
#Attribute CONFIG_FILE_NAME is displayable\n
#;;
#34
#Attribute CONFIG_FILE_NAME is NOT displayable\n
#Attribute CONFIG_FILE_NAME is NOT displayable\n
#;;
#35
#After set CONFIG_FILE_NAME is displayable\n
#After set CONFIG_FILE_NAME is displayable\n
#;;
#36
#After set CONFIG_FILE_NAME is NOT displayable\n
#After set CONFIG_FILE_NAME is NOT displayable\n
#;;
#37
#iMPACT DeviceManager Package Test\n
#iMPACT DeviceManager Package Test\n
#;;
38
不能创建 DeviceManagerProxy\n
不能创建 DeviceManagerProxy\n
;;
39
 正在初始化 DeviceManagerProxy。\n
 正在初始化 DeviceManagerProxy。\n
;;
40
无法初始化 DeviceManagerProxy。\n
无法初始化 DeviceManagerProxy。\n
;;
#41
#\tException %d: %s\n
#\tException !%1!: !%2!\n
#;;
42
测试异常...\n
测试异常...\n
;;
#43
#ACD Exception:\n
#ACD Exception:\n
#;;
#44
#Stream Exception:\n
#Stream Exception:\n
#;;
#45
#File not exist Exception:\n
#File not exist Exception:\n
#;;
#46
#Device Exception:\n
#Device Exception:\n
#;;
#47
#Impact Exception:\n
#Impact Exception:\n
#;;
48
BSDL 描述中存在非法字符 %c (/%03o)（第 %d 行）。\n
BSDL 描述中存在非法字符 !%1! (/!%2!)（第 !%3! 行）。\n
;;
#49
#File %s does not exist.
#File !%1! does not exist.
#;;
50
文件名 %s\n
文件名 !%1!\n
;;
51
组件名称 %s\n
组件名称 !%1!\n
;;
52
IDCODE 为 %s\n
IDCODE 为 !%1!\n
;;
53
USERCODE 为 %s\n
USERCODE 为 !%1!\n
;;
54
指令捕获值为 %s\n
指令捕获值为 !%1!\n
;;
55
指令长度 %d\n
指令长度 !%1!\n
;;
56
边界扫描寄存器长度 %d\n
边界扫描寄存器长度 !%1!\n
;;
57
编程        指令\n
编程        指令\n
;;
58
%-15s %s\n
!%1! !%2!\n
;;
59
%-15s 未找到\n
!%1! 未找到\n
;;
#60
# Can't find port\n
# Can't find port\n
#;;
#61
#Control %d\n
#Control !%1!\n
#;;
#62
#Input   %d\n
#Input   !%1!\n
#;;
#63
#Output  %d\n
#Output  !%1!\n
#;;
#64
#Port %s\nCell 
#Port !%1!\nCell 
#;;
#65
#Total number of cells are %d\nCell Port\n
#Total number of cells are !%1!\nCell Port\n
#;;
#66
#%4d %s\n
#!%1! !%2!\n
#;;
67
默认引脚映射 %s\n
默认引脚映射 !%1!\n
;;
68
引脚映射 %s\n
引脚映射 !%1!\n
;;
#69
#Total pins %d\n
#Total pins !%1!\n
#;;
#70
#Package Pin Physical Pin\n
#Package Pin Physical Pin\n
#;;
#71
#%-10s %s\n
#!%1! !%2!\n
#;;
#72
#%-20s %s\nRegisterLength
#!%1! !%2!\nRegisterLength
#;;
#73
#%-20s %d\n
#!%1! !%2!\n
#;;
74
完成\n
完成\n
;;
75
解析 adr 文件第 %d 行时出错：%s\n
解析 adr 文件第 !%1! 行时出错：!%2!\n
;;
76
无法找到文件 %s
无法找到文件 !%1!
;;
#77
#Index %ld pass total address %ld\n
#Index !%1! pass total address !%2!\n
#;;
#78
#Index %ud pass the end of record %ud
#Index !%1!d pass the end of record !%2!d
#;;
#79
#Error '%s' while parsing JEDEC file at line %d: token%s.\n
#Error '!%1!' while parsing JEDEC file at line !%2!: token!%3!.\n
#;;
80
文件 %s.adr：\n
文件 !%1!.adr：\n
;;
81
%06d 地址 %d，比特数 %d\n
!%1! 地址 !%2!，比特数 !%3!\n
;;
82
文件 %s\n
文件 !%1!\n
;;
83
完整名称 %s\n
完整名称 !%1!\n
;;
84
器件名称 %s\n
器件名称 !%1!\n
;;
85
封装名称 %s\n
封装名称 !%1!\n
;;
86
%06d 
!%1! 
;;
#87
#Invalid address %ld, index %d\n
#Invalid address !%1!, index !%2!\n
#;;
88
V%04d %s\n
V!%1! !%2!\n
;;
#89
#Device %s is an XL_DEVICE\n
#Device !%1! is an XL_DEVICE\n
#;;
#90
#Device %s is not an XL_DEVICE\n
#Device !%1! is not an XL_DEVICE\n
#;;
#91
#Device %s, TOTAL_ADDRESS is %d\n
#Device !%1!, TOTAL_ADDRESS is !%2!\n
#;;
#92
#PM %s, ADR_FILE string:%s\n
#PM !%1!, ADR_FILE string:!%2!\n
#;;
#93
#Can't find PM %s token for ADR_FILE\n
#Can't find PM !%1! token for ADR_FILE\n
#;;
#94
#%s is supported for %s\n
#!%1! is supported for !%2!\n
#;;
#95
#%s is not supported for %s\n
##!%1! is not supported for !%2!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 12 18:44:27 US/Pacific 2001
#96
#Open bsdl file %s error.\n
#Open bsdl file !%1! error.\n
#;;
97
活动模式为 BS\n
活动模式为 BS\n
;;
98
活动模式为 SS\n
活动模式为 SS\n
;;
99
活动模式为 SM\n
活动模式为 SM\n
;;
100
%d 个器件处于模式 %s\n
!%1! 个器件处于模式 !%2!\n
;;
101
芯片型号名称为 %s\n
芯片型号名称为 !%1!\n
;;
102
配置文件为 %s\n
配置文件为 !%1!\n
;;
103
CS 引脚为 %s\n
CS 引脚为 !%1!\n
;;
104
寄存器长度为 %d\n
寄存器长度为 !%1!\n
;;
105
已调用 BSOperation 默认构造函数。\nt
已调用 BSOperation 默认构造函数。\nt
;;
106
已使用指定的 commProxy 调用 BSOperation 构造函数。\n
已使用指定的 commProxy 调用 BSOperation 构造函数。\n
;;
#107
#Completed = %ld percent - Status = 
#Completed = !%1! percent - Status = 
#;;
108
CB_PROGRESS_START - 正在启动操作。\n
CB_PROGRESS_START - 正在启动操作。\n
;;
#109
#CB_PROGRESS_UPDATE\n
#CB_PROGRESS_UPDATE\n
#;;
#110
#CB_PROGRESS_END\n
#CB_PROGRESS_END\n
#;;
#111
#Elapsed time = %d sec.\n
#Elapsed time = !%1! sec.\n
#;;
112
 正在设置电缆。\n
 正在设置电缆。\n
;;
113
无法打开电缆。\n
无法打开电缆。\n
;;
#114
# Setting NULL cable.\n
# Setting NULL cable.\n
#;;
#115
#Cannot open NULL cable.\n
#Cannot open NULL cable.\n
#;;
#116
#write failed.\n
#write failed.\n
#;;
#117
#read failed.\n
#read failed.\n
#;;
118
Buf[0]=%02X\n
Buf[0]=!%1!\n
;;
119
Buf[1]=%02X\n
Buf[1]=!%1!\n
;;
120
Buf[2]=%02X\n
Buf[2]=!%1!\n
;;
121
Buf[3]=%02X\n
Buf[3]=!%1!\n
;;
122
 正在关闭电缆。\n
 正在关闭电缆。\n
;;
123
掩码文件 %s 无效。\n
掩码文件 !%1! 无效。\n
;;
124
在 JedecReader 中未找到选项 %s\n
在 JedecReader 中未找到选项 !%1!\n
;;
125
芯片型号：%s\n
芯片型号：!%1!\n
;;
126
封装：%s\n
封装：!%1!\n
;;
127
架构名称：%s\n
架构名称：!%1!\n
;;
128
用户代码 %s\n
用户代码 !%1!\n
;;
129
比特流已校验\n
比特流已校验\n
;;
130
比特流不一致\n
比特流不一致\n
;;
131
%s 在 %s 中不受支持\n
!%1! 在 !%2! 中不受支持\n
;;
#132
#BS Mode\n
#BS Mode\n
#;;
#133
#Null cable is supported\n
#Null cable is supported\n
#;;
#134
#Parallel cable is supported\n
#Parallel cable is supported\n
#;;
#135
#Multilinx cable is supported \n
#Multilinx cable is supported \n
#;;
#136
#SVF cable is supported \n
#SVF cable is supported \n
#;;
#137
#Staple cable is supported \n
#Staple cable is supported \n
#;;
#138
#xc9536 is supported\n
#xc9536 is supported\n
#;;
#139
#xc4000xl is supported\n
#xc4000xl is supported\n
#;;
#140
#xv50 is supported\n
#xv50 is supported\n
#;;
#141
#xcr3032xl is supported for Parallel\n
#xcr3032xl is supported for Parallel\n
#;;
#142
#xc9572xl is supported for Multilinx\n
#xc9572xl is supported for Multilinx\n
#;;
#143
#xc1804 is supported for SVF\n
#xc1804 is supported for SVF\n
#;;
#144
#xv200 is supported for Staple\n
#xv200 is supported for Staple\n
#;;
#145
#x2s15 is supported for Parallel\n
#x2s15 is supported for Parallel\n
#;;
#146
#xv1000 is supported for Multilinx\n
#xv1000 is supported for Multilinx\n
#;;
#147
#xv1000 Program is supported for Multilinx\n
#xv1000 Program is supported for Multilinx\n
#;;
#148
#xv1000 Erase is supported for Multilinx\n
#xv1000 Erase is supported for Multilinx\n
#;;
#149
#xv1000 Bypass is supported for Multilinx\n
#xv1000 Bypass is supported for Multilinx\n
#;;
#150
#Unkown Bypass is supported for Multilinx\n
#Unkown Bypass is supported for Multilinx\n
#;;
#151
#SS Mode\n
#SS Mode\n
#;;
#152
#Null cable is supported \n
#Null cable is supported \n
#;;
#153
#Parallel cable is supported \n
#Parallel cable is supported \n
#;;
#154
#xv1000 Readback is supported for Multilinx\n
#xv1000 Readback is supported for Multilinx\n
#;;
#155
#READBACK for xc4013xl is supported for PARALLEL cable\n
#READBACK for xc4013xl is supported for PARALLEL cable\n
#;;
#156
#READBACK for xc4013xl is supported for MULTILINX cable\n
#READBACK for xc4013xl is supported for MULTILINX cable\n
#;;
#157
#SM Mode\n
#SM Mode\n
#;;
#158
#xc9536: Operation Program's options are\n
#xc9536: Operation Program's options are\n
#;;
#159
#xc4036xl: Operation Program's options are\n
#xc4036xl: Operation Program's options are\n
#;;
#160
#Device Idcode = %s Device Name = %s\n
#Device Idcode = !%1! Device Name = !%2!\n
#;;
#161
#BYPASS set TRUE in  virtex\n
#BYPASS set TRUE in  virtex\n
#;;
#162
#ADR is set TRUE in  xc9536xl\n
#ADR is set TRUE in  xc9536xl\n
#;;
#163
#ADR is set TRUE in  xc9500xl\n
#ADR is set TRUE in  xc9500xl\n
#;;
#164
#ADR is set TRUE in  xc9500\n
#ADR is set TRUE in  xc9500\n
#;;
#165
#XL_DEVICE is set TRUE in  xc9500\n
#XL_DEVICE is set TRUE in  xc9500\n
#;;
#166
#XL_DEVICE is set TRUE in  xc9500xl\n
#XL_DEVICE is set TRUE in  xc9500xl\n
#;;
#167
#Function Blocks for xc9536xl is %d\n
#Function Blocks for xc9536xl is !%1!\n
#;;
#168
#Function Blocks for xc9572xl is %d\n
#Function Blocks for xc9572xl is !%1!\n
#;;
#169
#Function Blocks for xc95144xl is %d\n
#Function Blocks for xc95144xl is !%1!\n
#;;
#170
#Function Blocks for xc95288xl is %d\n
#Function Blocks for xc95288xl is !%1!\n
#;;
#171
#Function Blocks for xc9536 is %d\n
#Function Blocks for xc9536 is !%1!\n
#;;
#172
#Function Blocks for xc9572 is %d\n
#Function Blocks for xc9572 is !%1!\n
#;;
#173
#Function Blocks for xc95108 is %d\n
#Function Blocks for xc95108 is !%1!\n
#;;
#174
#Function Blocks for xc95144 is %d\n
#Function Blocks for xc95144 is !%1!\n
#;;
#175
#Function Blocks for xc95216 is %d\n
#Function Blocks for xc95216 is !%1!\n
#;;
#176
#Property PROGRAM for xcv1000 is %s\n
#Property PROGRAM for xcv1000 is !%1!\n
#;;
#177
#Property PROGRAM for xcv50 is %s\n
#Property PROGRAM for xcv50 is !%1!\n
#;;
#178
#Property READBACKTOFILE for xcv1000 is %s\n
#Property READBACKTOFILE for xcv1000 is !%1!\n
#;;
179
'%d'：该器件已启用“写保护”。在此模式下不允许执行任何编程操作。\n 要禁用写保护，您必须在设置覆盖标志的情况下擦除该器件。\n
'!%1!'：该器件已启用“写保护”。在此模式下不允许执行任何编程操作。\n 要禁用写保护，您必须在设置覆盖标志的情况下擦除该器件。\n
;;
180
'%d'：正在擦除器件...\n
'!%1!'：正在擦除器件...\n
;;
181
已通过 %d \n
已通过 !%1! \n
;;
182
完成。\n
完成。\n
;;
183
'%d'：擦除已成功完成。\n
'!%1!'：擦除已成功完成。\n
;;
184
失败 %d \n
失败 !%1! \n
;;
#185
#'%d': Programming  device...\n
#'!%1!': Programming  device...\n
#;;
186
读取大小为 %d\n
读取大小为 !%1!\n
;;
187
编程因错误而终止。\n
编程因错误而终止。\n
;;
188
'%d'：编程已成功完成。\n
'!%1!'：编程已成功完成。\n
;;
#189
#'%d': The device has 'read-protection' enableed. No read operations are allowed when in this mode.\n To disable read protection you must erase the device.\n
#'!%1!': The device has 'read-protection' enableed. No read operations are allowed when in this mode.\n To disable read protection you must erase the device.\n
#;;
190
'%d'：正在校验器件...
'!%1!'：正在校验器件...
;;
#191
#Passed 
#Passed 
#;;
#192
#Failed 
#Failed 
#;;
193
'%d'：校验已终止\n
'!%1!'：校验已终止\n
;;
194
 已通过
 已通过
;;
195
在地址 %d 处失败
在地址 !%1! 处失败
;;
#196
#'%s': Verification failed
#'!%1!': Verification failed
#;;
#197
#'%s': Verification Terminated\n
#'!%1!': Verification Terminated\n
#;;
198
'%d'：校验已成功完成。\n
'!%1!'：校验已成功完成。\n
;;
199
'%d'：用户代码为 '%s'\n
'!%1!'：用户代码为 '!%2!'\n
;;
200
'%d'：正在读取器件内容...\n
'!%1!'：正在读取器件内容...\n
;;
201
'%d'：正在对器件执行回读...\n
'!%1!'：正在对器件执行回读...\n
;;
202
'%d'：正在写入文件 %s ...\n
'!%1!'：正在写入文件 !%2! ...\n
;;
#203
#'%d': Performing blankCheck on device...\n
#'!%1!': Performing blankCheck on device...\n
#;;
#204
#'%s': BlankCheck Terminated\n
#'!%1!': BlankCheck Terminated\n
#;;
#205
#'%s': Readback Terminated\n
#'!%1!': Readback Terminated\n
#;;
206
'%s'：回读失败。\n
'!%1!'：回读失败。\n
;;
#207
#'%s': Reading  failed.\n
#'!%1!': Reading  failed.\n
#;;
#208
#'%s': Checksum Terminated\n
#'!%1!': Checksum Terminated\n
#;;
#209
#'%d': BlankCheck failed.\n
#'!%1!': BlankCheck failed.\n
#;;
#210
#'%d': BlankCheck Terminated\n
#'!%1!': BlankCheck Terminated\n
#;;
211
'%d'：回读已成功完成。\n
'!%1!'：回读已成功完成。\n
;;
212
'%d'：计算出的校验和为 %04x\n
'!%1!'：计算出的校验和为 !%2!\n
;;
213
'%d'：计算出的校验和与文件校验和一致\n
'!%1!'：计算出的校验和与文件校验和一致\n
;;
214
'%d'：计算出的校验和 ( %04x ) 与文件校验和 ( %04x ) 不匹配\n
'!%1!'：计算出的校验和 ( !%2! ) 与文件校验和 ( !%3! ) 不匹配\n
;;
#215
#'%d': BlankCheck completed successfully.\n
#'!%1!': BlankCheck completed successfully.\n
#;;
#216
#'%d': Device is Blank.\n
#'!%1!': Device is Blank.\n
#;;
#217
#'%d': Device is not Blank.\n
#'!%1!': Device is not Blank.\n
#;;
#218
#The instance '%s' is in 'in-system programming' mode.\n
#The instance '!%1!' is in 'in-system programming' mode.\n
#;;
#219
#The instance '%s' is in 'read-protect' mode. The device contents cannot be read.\n
#The instance '!%1!' is in 'read-protect' mode. The device contents cannot be read.\n
#;;
#220
#The instance '%s' is in 'write-protect' mode. The device contents cannot be altered.\n
#The instance '!%1!' is in 'write-protect' mode. The device contents cannot be altered.\n
#;;
#221
#Device Checksum is %04x, i is %d\n
#Device Checksum is !%1!, i is !%2!\n
#;;
222
文件校验和为 %x，i 为 %d\n
文件校验和为 !%1!，i 为 !%2!\n
;;
223
'%d'：计算出的校验和 (0x%08x) 与预期校验和 (0x%08x) 不同。\n
'!%1!'：计算出的校验和 (0x!%2!) 与预期校验和 (0x!%3!) 不同。\n
;;
224
'%d'：计算出的校验和与预期校验和 %s 一致\n
'!%1!'：计算出的校验和与预期校验和 !%2! 一致\n
;;
225
'%d'：正在擦除器件...
'!%1!'：正在擦除器件...
;;
226
擦除因错误而终止。\n
擦除因错误而终止。\n
;;
227
'%d'：擦除失败。\n
'!%1!'：擦除失败。\n
;;
228
'%d'：正在对器件进行编程...
'!%1!'：正在对器件进行编程...
;;
#229
#'%d': Programming terminated\n
#'!%1!': Programming terminated\n
#;;
230
'%d'：正在设置读保护位。\n
'!%1!'：正在设置读保护位。\n
;;
231
'%d'：正在设置写保护位。\n
'!%1!'：正在设置写保护位。\n
;;
232
'%d'：正在将器件置于 ISP 模式...
'!%1!'：正在将器件置于 ISP 模式...
;;
233
已创建 %s %s 器件 \n
已创建 !%1! !%2! 器件 \n
;;
234
 IDCODE 检查失败。\n
 IDCODE 检查失败。\n
;;
235
无法打开电缆端口 1。\n
无法打开电缆端口 1。\n
;;
236
正在尝试连接到 LPT 电缆端口 0。\n
正在尝试连接到 LPT 电缆端口 0。\n
;;
237
无法打开 LPT 电缆端口 0。\n
无法打开 LPT 电缆端口 0。\n
;;
238
已成功打开 LPT 电缆端口 0。\n
已成功打开 LPT 电缆端口 0。\n
;;
#239
#Cannot open cable Port 2.\n
#Cannot open cable Port 2.\n
#;;
240
已创建 %s %s 器件，配置文件名为 %s\n
已创建 !%1! !%2! 器件，配置文件名为 !%3!\n
;;
241
IDCODE 与器件的 %s 不匹配\n
IDCODE 与器件的 !%1! 不匹配\n
;;
#242
#'%d': Performing blankcheck on device ...\n
#'!%1!': Performing blankcheck on device ...\n
#;;
#243
#Programming terminated due to error.Check to see if Data protect is set. Erase using the override option\n
#Programming terminated due to error.Check to see if Data protect is set. Erase using the override option\n
#;;
244
编程因错误而终止。\n
编程因错误而终止。\n
;;
245
'%d'：正在设置 ISC Done 位。\n
'!%1!'：正在设置 ISC Done 位。\n
;;
246
'%d'：配置失败。\n器件在配置前未完全清除。\n
'!%1!'：配置失败。\n器件在配置前未完全清除。\n
;;
247
'%d'：配置已成功完成。\n
'!%1!'：配置已成功完成。\n
;;
#248
#'%d': Configuration failed due to data error.\nThe bitstream must be generated with the BSCAN_Status option enabled in Bitgen..\n
#'!%1!': Configuration failed due to data error.\nThe bitstream must be generated with the BSCAN_Status option enabled in Bitgen..\n
#;;
249
'%d'：编程因错误而终止。\n
'!%1!'：编程因错误而终止。\n
;;
250
'%d'：请手动检查 DONE 引脚的状态。\n
'!%1!'：请手动检查 DONE 引脚的状态。\n
;;
251
器件不支持 IDCODE。\n
器件不支持 IDCODE。\n
;;
252
器件不支持 HIGHZ。\n
器件不支持 HIGHZ。\n
;;
#253
#'%d': Performing 'softerase' on device...
#'!%1!': Performing 'softerase' on device...
#;;
#254
#'%d': Usercode is: 
#'!%1!': Usercode is: 
#;;
255
'%d'：正在对器件执行回读...
'!%1!'：正在对器件执行回读...
;;
256
'%d'：回读已成功完成。\n
'!%1!'：回读已成功完成。\n
;;
#257
#'%d': Setting user-programmable bits...
#'!%1!': Setting user-programmable bits...
#;;
#258
#'%s': Generating SVF vectors to set read protection and parallel mode bit...
#'!%1!': Generating SVF vectors to set read protection and parallel mode bit...
#;;
#259
#'%s': Setting read protection and parallel mode bit...
#'!%1!': Setting read protection and parallel mode bit...
#;;
#260
#'%s': Generating SVF vectors to set read protection...
#'!%1!': Generating SVF vectors to set read protection...
#;;
#261
#'%s': Setting read protection...
#'!%1!': Setting read protection...
#;;
#262
#'%s': Generating SVF vectors to set parallel mode bit...
#'!%1!': Generating SVF vectors to set parallel mode bit...
#;;
#263
#'%s': Setting parallel mode bit...
#'!%1!': Setting parallel mode bit...
#;;
#264
#'%s': Generating SVF vectors to Set Low Power mode (<300uA)...\n
#'!%1!': Generating SVF vectors to Set Low Power mode (<300uA)...\n
#;;
#265
#'%s': Setting Standby power mode (<300uA)...\n
#'!%1!': Setting Standby power mode (<300uA)...\n
#;;
#266
#'%s': Generating SVF vectors to Set Low power mode (<100uA)...\n
#'!%1!': Generating SVF vectors to Set Low power mode (<100uA)...\n
#;;
#267
#'%s': Setting Standby power mode (<100uA)...\n
#'!%1!': Setting Standby power mode (<100uA)...\n
#;;
#268
#'%s': Generating SVF vectors to Program D4 as the CF pin...
#'!%1!': Generating SVF vectors to Program D4 as the CF pin...
#;;
#269
#'%s': Programming D4 as the CF pin...\n
#'!%1!': Programming D4 as the CF pin...\n
#;;
#270
#'%s':  Standby power mode (<300uA) not valid for this part, ignoring...\n
#'!%1!':  Standby power mode (<300uA) not valid for this part, ignoring...\n
#;;
#271
#'%s':  Standby power mode (<100uA) not valid for this part, ignoring...\n
#'!%1!':  Standby power mode (<100uA) not valid for this part, ignoring...\n
#;;
#272
#'%s': Programming D4 as the CF is not valid for this part, ignoring...\n
#'!%1!': Programming D4 as the CF is not valid for this part, ignoring...\n
#;;
273
'%d'：正在设置用户代码...
'!%1!'：正在设置用户代码...
;;
#274
#'%d': Reading  device contents...
#'!%1!': Reading  device contents...
#;;
#275
#'%d': Performing Blank-check  on device...
#'!%1!': Performing Blank-check  on device...
#;;
#276
#'%d': Performing Read-back on  device...
#'!%1!': Performing Read-back on  device...
#;;
277
'%d'：芯片型号不为空。\n
'!%1!'：芯片型号不为空。\n
;;
#278
#'%d': Part is blank, Blank-check completed successfully.\n
#'!%1!': Part is blank, Blank-check completed successfully.\n
#;;
279
'%d'：正在对密钥进行编程...
'!%1!'：正在对密钥进行编程...
;;
280
'%d'：正在进入安全模式...
'!%1!'：正在进入安全模式...
;;
#281
#'%d':Programming  device...
#'!%1!':Programming  device...
#;;
282
'%d'：编程因错误而终止。\n
'!%1!'：编程因错误而终止。\n
;;
283
'%d'：正在读取器件内容...
'!%1!'：正在读取器件内容...
;;
284
'%d'：回读已终止。\n
'!%1!'：回读已终止。\n
;;
285
'%d'：校验已终止。\n
'!%1!'：校验已终止。\n
;;
#286
#'%d': IDcode is '%s'\n
#'!%1!': IDcode is '!%2!'\n
#;;
#287
#'%d': IDcode is '%s' ( in Hex).\n
#'!%1!': IDcode is '!%2!' ( in Hex).\n
#;;
288
'%d'：已调用基函数 - %s\n
'!%1!'：已调用基函数 - !%2!\n
;;
#289
#%02X
#!%1!
#;;
290
'%d'：正在校验器件...
'!%1!'：正在校验器件...
;;
#291
#'%d': Verification terminated due to errrors\n
#'!%1!': Verification terminated due to errrors\n
#;;
292
'%d'：在地址 %d 处失败。\n
'!%1!'：在地址 !%2! 处失败。\n
;;
293
'%d'：正在对 UES 进行编程...
'!%1!'：正在对 UES 进行编程...
;;
294
'%d'：正在读取 UES...
'!%1!'：正在读取 UES...
;;
295
'%d'：UES 为 '%s'\n
'!%1!'：UES 为 '!%2!'\n
;;
296
'%d'：正在对器件执行查空操作...
'!%1!'：正在对器件执行查空操作...
;;
297
'%d'：查空成功。器件为空。\n
'!%1!'：查空成功。器件为空。\n
;;
298
'%d'：芯片已处于安全保护状态。\n
'!%1!'：芯片已处于安全保护状态。\n
;;
299
'%d'：正在设置安全位...
'!%1!'：正在设置安全位...
;;
300
正在验证扫描链...\n
正在验证扫描链...\n
;;
#301
#Boundary-scan chain test failed at bit position '%d' .\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthatthe specified scan chain configuration matches the actual hardware, and\n\tthatthe power supply is adequate and delivering the correct voltage.\n
#Boundary-scan chain test failed at bit position '!%1!' .\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthatthe specified scan chain configuration matches the actual hardware, and\n\tthatthe power supply is adequate and delivering the correct voltage.\n
#;;
#302
#Boundary-scan chain test failed at bit position '%d'.\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthatthe specified scan chain configuration matches the actual hardware, and\n\tthatthe power supply is adequate and delivering the correct voltage.\n
#Boundary-scan chain test failed at bit position '!%1!'.\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthatthe specified scan chain configuration matches the actual hardware, and\n\tthatthe power supply is adequate and delivering the correct voltage.\n
#;;
303
边界扫描链已成功验证。\n
边界扫描链已成功验证。\n
;;
304
已识别 %s。\n
已识别 !%1!。\n
;;
305
已识别 %s。 \n
已识别 !%1!。 \n
;;
#306
#The Part Appears to be of type %s, but coulnd't be identified correctly .\n
#The Part Appears to be of type !%1!, but coulnd't be identified correctly .\n
#;;
#307
# The Part appears to be Xilinx Part but, could not be identified correctly.\n
# The Part appears to be Xilinx Part but, could not be identified correctly.\n
#;;
#308
# The Part appears to be Xilinx CoolRunner Part but, could not be identified correctly.\n
# The Part appears to be Xilinx CoolRunner Part but, could not be identified correctly.\n
#;;
#309
# The Part does not  appear to be Xilinx Part.\n
# The Part does not  appear to be Xilinx Part.\n
#;;
#310
# The Part appears to not be a Xilinx Part and could not be identified.\n
# The Part appears to not be a Xilinx Part and could not be identified.\n
#;;
#311
#IDCODE Loop test failed on `%d`th iteration
#IDCODE Loop test failed on `!%1!`th iteration
#;;
312
 无法在所请求的位置 '%d' 添加器件。\n
 无法在所请求的位置 '!%1!' 添加器件。\n
;;
#313
# Programming in Concurrent Mode.\n
# Programming in Concurrent Mode.\n
#;;
#314
# Erasing Concurrent Mode.\n
# Erasing Concurrent Mode.\n
#;;
#315
#pulsing PROG pin\n
#pulsing PROG pin\n
#;;
#316
#Programming Device %d, CS PIN = %d\n
#Programming Device !%1!, CS PIN = !%2!\n
#;;
#317
#Command %ld\n
#Command !%1!\n
#;;
#318
#Reversed Command %ld\n
#Reversed Command !%1!\n
#;;
#319
#Verifying Device %d, CS PIN = %d\n
#Verifying Device !%1!, CS PIN = !%2!\n
#;;
320
\n已创建 %s %s 器件\n
\n已创建 !%1! !%2! 器件\n
;;
321
器件构造失败。\n
器件构造失败。\n
;;
322
已创建读取器。\n
已创建读取器。\n
;;
323
ConfigDataReader 构造失败。\n
ConfigDataReader 构造失败。\n
;;
324
 将 setMode 设为 MODE_BS。\n
 将 setMode 设为 MODE_BS。\n
;;
325
setMode 失败。\n
setMode 失败。\n
;;
#326
# setCable to NULL.\n
# setCable to NULL.\n
#;;
327
setCable 失败。\n
setCable 失败。\n
;;
#328
# added xc9536xl by partName\n
# added xc9536xl by partName\n
#;;
#329
# checksum attribute not set\n
# checksum attribute not set\n
#;;
#330
# set device attribute - xc9536xl_part_name\n
# set device attribute - xc9536xl_part_name\n
#;;
#331
# got attribute = %s\n
# got attribute = !%1!\n
#;;
#332
# device chain count = %d\n
# device chain count = !%1!\n
#;;
333
%d 第 %d 行\n
!%1! 第 !%2! 行\n
;;
334
文件 %s 可能不存在\n
文件 !%1! 可能不存在\n
;;
335
无效命令：%s。\n
无效命令：!%1!。\n
;;
#336
#This feature is not turned on yet.\n
#This feature is not turned on yet.\n
#;;
#337
#not implmeneted yet\n
#not implmeneted yet\n
#;;
338
未知操作 %s\n
未知操作 !%1!\n
;;
339
必须指定模式字符串\n
必须指定模式字符串\n
;;
340
必须指定位置\n
必须指定位置\n
;;
#341
#Config file is required\n
#Config file is required\n
#;;
342
打开文件错误，文件 %s 可能不存在\n
打开文件错误，文件 !%1! 可能不存在\n
;;
#343
#Can only add device between position 0 to %d\n
#Can only add device between position 0 to !%1!\n
#;;
344
必须指定端口\n
必须指定端口\n
;;
345
必须指定位置。\n
必须指定位置。\n
;;
#346
#Position pass total number of devices.\n
#Position pass total number of devices.\n
#;;
347
打开 %s 文件时未指定文件\n
打开 !%1! 文件时未指定文件\n
;;
348
文件扩展名不正确：%s\n
文件扩展名不正确：!%1!\n
;;
349
器件 %d 不在链中，无法删除\n
器件 !%1! 不在链中，无法删除\n
;;
350
必须指定文件名\n
必须指定文件名\n
;;
351
执行此操作前必须先运行 setMode。\n
执行此操作前必须先运行 setMode。\n
;;
#352
#setCable is required to set before this operation.\n
#setCable is required to set before this operation.\n
#;;
#353
#defineDevice for unknown devices on Boundary Scan Chain\n
#defineDevice for unknown devices on Boundary Scan Chain\n
#;;
#354
#Cdf file name is required.\n
#Cdf file name is required.\n
#;;
355
打开文件错误：%s\n
打开文件错误：!%1!\n
;;
356
器件 %d 不存在，无法对其进行定义。\n
器件 !%1! 不存在，无法对其进行定义。\n
;;
357
无法定义已命名的器件：%s。\n
无法定义已命名的器件：!%1!。\n
;;
358
必须指定指令寄存器长度。\n
必须指定指令寄存器长度。\n
;;
359
必须指定器件名称。\n
必须指定器件名称。\n
;;
#360
#Ignoring user package %s.%s...
#Ignoring user package !%1!.!%2!...
#;;
#361
#%-20s %s\n
#!%1! !%2!\n
#;;
362
文件中的项目过多\n
文件中的项目过多\n
;;
#363
#Space in data file\n
#Space in data file\n
#;;
364
bits 与 bitsByAdr 不一致！\n
bits 与 bitsByAdr 不一致！\n
;;
365
mask 与 maskByAdr 不一致！\n
mask 与 maskByAdr 不一致！\n
;;
#366
#Usage: %s.\n
#Usage: !%1!.\n
#;;
367
 无法显示二进制数据
 无法显示二进制数据
;;
368
使用指针\n
使用指针\n
;;
#369
#Part %s has PROPERTY\n
#Part !%1! has PROPERTY\n
#;;
370
使用对象并设置器件\n
使用对象并设置器件\n
;;
371
器件型号 %s 具有 PROPERTIES\n
器件型号 !%1! 具有 PROPERTIES\n
;;
372
使用对象并设置 pm\n
使用对象并设置 pm\n
;;
373
器件族 %s 具有 PROPERTY\n
器件族 !%1! 具有 PROPERTY\n
;;
374
开关 %d 为 %s，参数为 %s \n
开关 !%1! 为 !%2!，参数为 !%3! \n
;;
375
开关 %d，参数为 %s \n
开关 !%1!，参数为 !%2! \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 25 10:50:15 US/Pacific 2001
376
打开 BSDL 文件时出错：%s\n
打开 BSDL 文件时出错：!%1!\n
;;
377
DONE 引脚未变为低电平。请检查电缆连接。\n
DONE 引脚未变为低电平。请检查电缆连接。\n
;;
#378
#DONE pin did not go high.\n
#DONE pin did not go high.\n
#;;
#379
#Program pin did not go high\n
#Program pin did not go high\n
#;;
#380
#Program pin did not go low\n
#Program pin did not go low\n
#;;
#381
#Init pin did not go high\n
#Init pin did not go high\n
#;;
#382
#RT pin did not go low\n
#RT pin did not go low\n
#;;
#383
#RT pin did not go high\n
#RT pin did not go high\n
#;;
384
正在连接电缆（并行端口 - %s%d）。\n
正在连接电缆（并行端口 - !%1!!%2!）。\n
;;
385
电缆连接已建立。\n
电缆连接已建立。\n
;;
386
电缆连接失败。\n
电缆连接失败。\n
;;
#387
#Connecting to cable (USB Port).\n
#Connecting to cable (USB Port).\n
#;;
#388
#Connecting to cable (%s Port).\n
#Connecting to cable (!%1! Port).\n
#;;
#389
#Invalid pin.\n
#Invalid pin.\n
#;;
390
正在自动检测电缆。请稍候。\n
正在自动检测电缆。请稍候。\n
;;
391
电缆自动检测失败。\n
电缆自动检测失败。\n
;;
#392
#Invalid file type. Please specify a .stp or .stapl file.\n
#Invalid file type. Please specify a .stp or .stapl file.\n
#;;
393
电缆写入失败。\n
电缆写入失败。\n
;;
394
电缆读取失败。\n
电缆读取失败。\n
;;
395
差值数量为 %d\n
差值数量为 !%1!\n
;;
396
回读至映射未成功。\n
回读至映射未成功。\n
;;
#397
#Slow Name \n
#Slow Name \n
#;;
398
芯片型号“fast”：%s\n
芯片型号“fast”：!%1!\n
;;
399
向量 %d\n
向量 !%1!\n
;;
#400
#%-15.15s
#!%1!
#;;
#401
#%-24.24s
#!%1!
#;;
#402
#%-8.8s
#!%1!
#;;
#403
#%-2.1s
#!%1!
#;;
#404
#%-8.6s
#!%1!
#;;
#405
#Operation orders:\n
#Operation orders:\n
#;;
#406
#Program Option orders:\n
#Program Option orders:\n
#;;
#407
#Operation mask value for xpla3 is %d\n
#Operation mask value for xpla3 is !%1!\n
#;;
#408
#Mask is \n
#Mask is \n
#;;
#409
#Operation mask value for xcr3032xl is %d\n
#Operation mask value for xcr3032xl is !%1!\n
#;;
#410
#Bsdl Operation mask value for xcr3032xl is %d\n
#Bsdl Operation mask value for xcr3032xl is !%1!\n
#;;
#411
#BSDL Mask is \n
#BSDL Mask is \n
#;;
#412
#Program option mask value for xc18v01pc20 is %d\n
#Program option mask value for xc18v01pc20 is !%1!\n
#;;
#413
#Program option mask value for base is %d\n
#Program option mask value for base is !%1!\n
#;;
#414
#Program option mask value for xc18v01so20 is %d\n
#Program option mask value for xc18v01so20 is !%1!\n
#;;
#415
#Program option mask value for xc18v01 is %d\n
#Program option mask value for xc18v01 is !%1!\n
#;;
#416
#Program option mask value for xc18v01vq44 is %d\n
#Program option mask value for xc18v01vq44 is !%1!\n
#;;
#417
#Program option mask value for xc18v04so20 is %d\n
#Program option mask value for xc18v04so20 is !%1!\n
#;;
#418
#Program option mask value for xc18v128so20 is %d\n
#Program option mask value for xc18v128so20 is !%1!\n
#;;
#419
#Program option mask value for xc18v256so20 is %d\n
#Program option mask value for xc18v256so20 is !%1!\n
#;;
#420
#Program option mask value for xc18v256pq44 is %d\n
#Program option mask value for xc18v256pq44 is !%1!\n
#;;
#421
#Program option mask value for xc18v512 is %d\n
#Program option mask value for xc18v512 is !%1!\n
#;;
#422
#Stapl cable is supported \n
#Stapl cable is supported \n
#;;
#423
#xc18v04 is supported for SVF\n
#xc18v04 is supported for SVF\n
#;;
#424
#xv200 is supported for Stapl\n
#xv200 is supported for Stapl\n
#;;
425
'%d'：正在对器件进行编程...\n
'!%1!'：正在对器件进行编程...\n
;;
426
失败 %d \n
失败 !%1! \n
;;
427
已通过 %d \n
已通过 !%1! \n
;;
428
'%d'：该器件已启用“读保护”。在此模式下不允许执行任何读取操作。\n 要禁用读保护，您必须擦除该器件。\n
'!%1!'：该器件已启用“读保护”。在此模式下不允许执行任何读取操作。\n 要禁用读保护，您必须擦除该器件。\n
;;
#429
#'%s': Verification terminated\n
#'!%1!': Verification terminated\n
#;;
430
'%d'：正在应用功能测试向量....
'!%1!'：正在应用功能测试向量....
;;
431
'%d'：不存在任何向量。\n
'!%1!'：不存在任何向量。\n
;;
432
'%d'：功能测试已终止\n
'!%1!'：功能测试已终止\n
;;
#433
#'%d':Vector %d passed.\n
#'!%1!':Vector !%2! passed.\n
#;;
434
'%d'：向量 %d 失败。\n
'!%1!'：向量 !%2! 失败。\n
;;
435
'%d'：预期为 %s，实际得到 %s（位于位置 %d 处）。\n
'!%1!'：预期为 !%2!，实际得到 !%3!（位于位置 !%4! 处）。\n
;;
436
'%d'：功能测试已成功完成。\n
'!%1!'：功能测试已成功完成。\n
;;
437
'%d'：未指定文件名...\n
'!%1!'：未指定文件名...\n
;;
438
'%d'：回读已终止\n
'!%1!'：回读已终止\n
;;
439
'%d'：正在对器件执行查空操作...\n
'!%1!'：正在对器件执行查空操作...\n
;;
440
已通过 
已通过 
;;
441
失败 
失败 
;;
442
'%d'：查空操作已终止\n
'!%1!'：查空操作已终止\n
;;
443
'%s'：回读已终止\n
'!%1!'：回读已终止\n
;;
444
'%s'：读取失败。\n
'!%1!'：读取失败。\n
;;
445
'%s'：校验和计算已终止\n
'!%1!'：校验和计算已终止\n
;;
446
'%d'：查空失败。\n
'!%1!'：查空失败。\n
;;
447
'%d'：回读已成功完成。\n
'!%1!'：回读已成功完成。\n
;;
448
'%d'：查空已成功完成。\n
'!%1!'：查空已成功完成。\n
;;
449
'%d'：器件为空。\n
'!%1!'：器件为空。\n
;;
450
'%d'：器件不为空。\n
'!%1!'：器件不为空。\n
;;
451
器件 '%s' 处于“在系统编程”模式。\n
器件 '!%1!' 处于“在系统编程”模式。\n
;;
452
器件 '%s' 处于“读保护”模式。无法读取器件内容。\n
器件 '!%1!' 处于“读保护”模式。无法读取器件内容。\n
;;
453
器件 '%s' 处于“写保护”模式。无法更改器件内容。\n
器件 '!%1!' 处于“写保护”模式。无法更改器件内容。\n
;;
454
器件校验和为 %04x，i 为 %d\n
器件校验和为 !%1!，i 为 !%2!\n
;;
455
文件校验和为 %x，i 为 %d\n
文件校验和为 !%1!，i 为 !%2!\n
;;
456
'%d'：正在对器件进行编程...
'!%1!'：正在对器件进行编程...
;;
457
'%d'：正在设置读保护位。\n
'!%1!'：正在设置读保护位。\n
;;
458
'%d'：正在设置写保护位。\n
'!%1!'：正在设置写保护位。\n
;;
459
正在尝试连接到 COM 电缆端口 0。\n
正在尝试连接到 COM 电缆端口 0。\n
;;
460
无法打开 COM 电缆端口 0。\n
无法打开 COM 电缆端口 0。\n
;;
461
已成功打开 COM 电缆端口 0。\n
已成功打开 COM 电缆端口 0。\n
;;
462
正在尝试连接到 USB 电缆端口 0。\n
正在尝试连接到 USB 电缆端口 0。\n
;;
463
'%d'：正在对器件执行查空操作...\n
'!%1!'：正在对器件执行查空操作...\n
;;
464
编程因错误而终止。请检查是否设置了数据保护。请使用覆盖选项执行擦除。\n
编程因错误而终止。请检查是否设置了数据保护。请使用覆盖选项执行擦除。\n
;;
465
'%d'：配置因数据错误而失败。\n必须在 BitGen 中启用 BSCAN_Status 选项来生成该比特流。\n
'!%1!'：配置因数据错误而失败。\n必须在 BitGen 中启用 BSCAN_Status 选项来生成该比特流。\n
;;
#466
#'%d': USERCODE is: 
#'!%1!': USERCODE is: 
#;;
467
器件 '%s' 处于读保护模式。无法读取器件内容。\n
器件 '!%1!' 处于读保护模式。无法读取器件内容。\n
;;
468
'%d'：正在设置用户可编程位...\n
'!%1!'：正在设置用户可编程位...\n
;;
469
'%d'：正在对器件执行查空操作...
'!%1!'：正在对器件执行查空操作...
;;
470
'%d'：芯片型号不为空。\n
'!%1!'：芯片型号不为空。\n
;;
471
'%d'：芯片型号为空。\n
'!%1!'：芯片型号为空。\n
;;
472
'%d'：无法对密钥进行编程。
'!%1!'：无法对密钥进行编程。
;;
#473
#Loading bsdl file `%s.bsd` ...
#Loading bsdl file `!%1!.bsd` ...
#;;
#474
#Loading bsdl file `%s` ...
#Loading bsdl file `!%1!` ...
#;;
475
'%d'：IDCODE 为 '%s'\n
'!%1!'：IDCODE 为 '!%2!'\n
;;
476
'%d'：IDCODE 为 '%s'（十六进制）。\n
'!%1!'：IDCODE 为 '!%2!'（十六进制）。\n
;;
477
器件 '%s' 的 BSDL 文件已过期。请检查您的安装。\n
器件 '!%1!' 的 BSDL 文件已过期。请检查您的安装。\n
;;
#478
#'%d': Highz instruciton not found in  BSDL, using bypass instruction instead.\n
#'!%1!': Highz instruciton not found in  BSDL, using bypass instruction instead.\n
#;;
479
正在对器件进行编程，总比特数 %d，...\n
正在对器件进行编程，总比特数 !%1!，...\n
;;
480
编程已成功完成。\n
编程已成功完成。\n
;;
481
正在校验配置...\n
正在校验配置...\n
;;
482
校验已成功完成。\n
校验已成功完成。\n
;;
483
校验因错误而终止。\n
校验因错误而终止。\n
;;
484
正在回读至文件...\n
正在回读至文件...\n
;;
485
回读至文件已成功完成。\n
回读至文件已成功完成。\n
;;
486
回读至文件因错误而终止。\n
回读至文件因错误而终止。\n
;;
487
'%d'：芯片型号为空。\n
'!%1!'：芯片型号为空。\n
;;
488
%-8s\t%-15s    %-8s\t%-20s\n
!%1!\t!%2!    !%3!\t!%4!\n
;;
489
%-8d\t%-15s    %-8s\t%-20s\n
!%1!\t!%2!    !%3!\t!%4!\n
;;
490
边界扫描链验证已终止。\n
边界扫描链验证已终止。\n
;;
491
正在识别扫描链内容....
正在识别扫描链内容....
;;
492
该芯片似乎属于 %s 类型，但无法正确识别。\n
该芯片似乎属于 !%1! 类型，但无法正确识别。\n
;;
493
该芯片似乎是 Xilinx 芯片，但无法正确识别。\n
该芯片似乎是 Xilinx 芯片，但无法正确识别。\n
;;
494
该芯片似乎是 Xilinx CoolRunner 芯片，但无法正确识别。\n
该芯片似乎是 Xilinx CoolRunner 芯片，但无法正确识别。\n
;;
495
该芯片似乎不是 Xilinx 芯片。\n
该芯片似乎不是 Xilinx 芯片。\n
;;
#496
#The part appears to not be a Xilinx part and could not be identified.\n
#The part appears to not be a Xilinx part and could not be identified.\n
#;;
497
IDCODE 循环测试在第 `%d` 次迭代时失败。
IDCODE 循环测试在第 `!%1!` 次迭代时失败。
;;
498
'%d'：IDCODE 循环已成功完成 %d 次。\n
'!%1!'：IDCODE 循环已成功完成 !%2! 次。\n
;;
#499
#The bit file '%s' does not have the startup clock set to 'JtagClk'. Please re-generate the bitfile with the startup clock option  set to 'JtagClk'.\n
#The bit file '!%1!' does not have the startup clock set to 'JtagClk'. Please re-generate the bitfile with the startup clock option  set to 'JtagClk'.\n
#;;
#500
#'%d': Loading file '%s' ...
#'!%1!': Loading file '!%2!' ...
#;;
501
'%d'：已成功添加器件 %s。\n
'!%1!'：已成功添加器件 !%2!。\n
;;
502
%-8s\t%-15s\t%-20s\n
!%1!\t!%2!\t!%3!\n
;;
503
%-8d\t%-15s\t%-20s\n
!%1!\t!%2!\t!%3!\n
;;
504
正在并发模式下对器件进行编程。\n
正在并发模式下对器件进行编程。\n
;;
505
正在并发模式下擦除器件。\n
正在并发模式下擦除器件。\n
;;
506
擦除已成功完成。\n
擦除已成功完成。\n
;;
507
编程失败。\n
编程失败。\n
;;
508
'%d'：正在校验器件...\n
'!%1!'：正在校验器件...\n
;;
509
校验已成功完成。\n
校验已成功完成。\n
;;
510
校验失败。\n
校验失败。\n
;;
511
bit 文件 '%s' 未将启动时钟设置为 'Cclk'。请将启动时钟选项设置为 'Cclk' 并重新生成该比特文件。\n
bit 文件 '!%1!' 未将启动时钟设置为 'Cclk'。请将启动时钟选项设置为 'Cclk' 并重新生成该比特文件。\n
;;
512
操作 %s 在 SS 模式下不受支持。\n
操作 !%1! 在 SS 模式下不受支持。\n
;;
513
该操作未在 iMPACT 数据文件中定义，请选择其他操作。\n
该操作未在 iMPACT 数据文件中定义，请选择其他操作。\n
;;
514
此操作的其中一个选项无效，请选择其他选项。\n
此操作的其中一个选项无效，请选择其他选项。\n
;;
515
必须指定 CS 引脚\n
必须指定 CS 引脚\n
;;
516
必须指定 CDF 文件名。\n
必须指定 CDF 文件名。\n
;;
#517
#Fail to start the executable %s\n
#Fail to start the executable !%1!\n
#;;
#518
#Command Line Error: mulitiple file specified.
#Command Line Error: mulitiple file specified.
#;;
#519
#Command Line Error: -f not turn on yet!
#Command Line Error: -f not turn on yet!
#;;
#520
#Command Line Error: can not find .cdf file with -cdf switch
#Command Line Error: can not find .cdf file with -cdf switch
#;;
#521
#Command Line Error: can not find .cmd file with -batch switch.
#Command Line Error: can not find .cmd file with -batch switch.
#;;
#522
#Command Line Error: can not find .jed file with -jedec file.
#Command Line Error: can not find .jed file with -jedec file.
#;;
#523
#Command Line Error: can not find  .bit file with -bitstream switch.
#Command Line Error: can not find  .bit file with -bitstream switch.
#;;
#524
#Command Line Error: can not find .mcs or .exo or .hex file with -prom switch.
#Command Line Error: can not find .mcs or .exo or .hex file with -prom switch.
#;;
#525
#Command Line Error:can not find .isc file with -isc switch.
#Command Line Error:can not find .isc file with -isc switch.
#;;
#526
#Command Line Error: only .bit file allowed for sserial or smap mode.
#Command Line Error: only .bit file allowed for sserial or smap mode.
#;;
527
PROGRESS_START - 正在启动操作。\n
PROGRESS_START - 正在启动操作。\n
;;
528
PROGRESS_END - 操作结束。\n
PROGRESS_END - 操作结束。\n
;;
#529
#CB_PROGRESS_END - GUI End Operation.\n
#CB_PROGRESS_END - GUI End Operation.\n
#;;
530
未知的 JEDEC 文件！
未知的 JEDEC 文件！
;;
531
deviceManagerProxy->addDevice() 失败！
deviceManagerProxy->addDevice() 失败！
;;
532
deviceManagerProxy->getDeviceAttribute() 失败！
deviceManagerProxy->getDeviceAttribute() 失败！
;;
533
deviceManagerProxy->setDeviceAttribute() 失败！
deviceManagerProxy->setDeviceAttribute() 失败！
;;
534
removeDevice() 失败
removeDevice() 失败
;;
#535
#deviceManagerProxy->getInfo() reports invalid cable type!
#deviceManagerProxy->getInfo() reports invalid cable type!
#;;
536
命令行错误：未指定波特率，将使用最高可用波特率！
命令行错误：未指定波特率，将使用最高可用波特率！
;;
537
请在命令行上运行 'impact -batch' 以使用批处理模式。
请在命令行上运行 'impact -batch' 以使用批处理模式。
;;
#538
#listPossibleProms Failed.\n
#listPossibleProms Failed.\n
#;;
539
实例化 BsdlWriter() 失败；
实例化 BsdlWriter() 失败；
;;
#540
#Unable to locate the directory
#Unable to locate the directory
#;;
541
SVF/STAPL 文件类型错误！
SVF/STAPL 文件类型错误！
;;
542
设置模式失败！
设置模式失败！
;;
543
追加输出 SVF 文件失败！
追加输出 SVF 文件失败！
;;
544
追加输出 STAPL 文件失败！
追加输出 STAPL 文件失败！
;;
545
生成输出 SVF 文件失败！
生成输出 SVF 文件失败！
;;
546
生成输出 STAPL 文件失败！
生成输出 STAPL 文件失败！
;;
#547
#Can not find cable, please check cable setup !
#Can not find cable, please check cable setup !
#;;
#548
#performOperation() falied!
#performOperation() falied!
#;;
549
deviceManagerProxy->setMode() 失败！
deviceManagerProxy->setMode() 失败！
;;
#550
#HoHoHo! I know you are curious...
#HoHoHo! I know you are curious...
#;;
551
*****   正在关闭 iMPACT 程序。   *****\n
*****   正在关闭 iMPACT 程序。   *****\n
;;
552
这是 Xilinx 器件\n
这是 Xilinx 器件\n
;;
553
这不是 Xilinx 器件\n
这不是 Xilinx 器件\n
;;
#554
#Bscan Cells %d, %d, %d => Physical Pin %d\n
#Bscan Cells !%1!, !%2!, !%3! => Physical Pin !%4!\n
#;;
555
器件名称“fast”%s\n
器件名称“fast”!%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May  8  8:31:17 US/Pacific 2001
556
电缆 %s %s %s\n
电缆 !%1! !%2! !%3!\n
;;
#557
#CCLK pin did not go low\n
#CCLK pin did not go low\n
#;;
558
'%d'：校验失败
'!%1!'：校验失败
;;
559
'%d'：校验已终止\n
'!%1!'：校验已终止\n
;;
560
未连接电缆。\n
未连接电缆。\n
;;
561
已创建 %s 器件，配置文件名为 %s\n
已创建 !%1! 器件，配置文件名为 !%2!\n
;;
562
'%d'：正在开始使用 PROM 数据加载 FPGA...
'!%1!'：正在开始使用 PROM 数据加载 FPGA...
;;
563
'%d'：请确保按照数据手册的规定正确连接...\n
'!%1!'：请确保按照数据手册的规定正确连接...\n
;;
564
'%d'：正在生成用于设置读保护和并行模式位的 SVF 向量...
'!%1!'：正在生成用于设置读保护和并行模式位的 SVF 向量...
;;
565
'%d'：正在设置读保护和并行模式位...
'!%1!'：正在设置读保护和并行模式位...
;;
566
'%d'：正在生成用于设置读保护的 SVF 向量...
'!%1!'：正在生成用于设置读保护的 SVF 向量...
;;
567
'%d'：正在设置读保护...
'!%1!'：正在设置读保护...
;;
568
'%d'：正在生成用于设置并行模式位的 SVF 向量...
'!%1!'：正在生成用于设置并行模式位的 SVF 向量...
;;
569
'%d'：正在设置并行模式位...
'!%1!'：正在设置并行模式位...
;;
570
'%d'：正在生成用于设置低功耗模式 (<300uA) 的 SVF 向量...\n
'!%1!'：正在生成用于设置低功耗模式 (<300uA) 的 SVF 向量...\n
;;
571
'%d'：正在设置待机功耗模式 (<300uA)...\n
'!%1!'：正在设置待机功耗模式 (<300uA)...\n
;;
572
'%d'：正在生成用于设置低功耗模式 (<100uA) 的 SVF 向量...\n
'!%1!'：正在生成用于设置低功耗模式 (<100uA) 的 SVF 向量...\n
;;
573
'%d'：正在设置待机功耗模式 (<100uA)...\n
'!%1!'：正在设置待机功耗模式 (<100uA)...\n
;;
574
'%d'：正在生成用于将 D4 编程为 CF 引脚的 SVF 向量...
'!%1!'：正在生成用于将 D4 编程为 CF 引脚的 SVF 向量...
;;
575
'%d'：正在将 D4 编程为 CF 引脚...\n
'!%1!'：正在将 D4 编程为 CF 引脚...\n
;;
576
'%d'：待机功耗模式 (<300uA) 对此芯片型号无效，正在忽略...\n
'!%1!'：待机功耗模式 (<300uA) 对此芯片型号无效，正在忽略...\n
;;
577
'%d'：待机功耗模式 (<100uA) 对此芯片型号无效，正在忽略...\n
'!%1!'：待机功耗模式 (<100uA) 对此芯片型号无效，正在忽略...\n
;;
578
'%d'：将 D4 编程为 CF 对此芯片型号无效，正在忽略...\n
'!%1!'：将 D4 编程为 CF 对此芯片型号无效，正在忽略...\n
;;
579
'%d'：已完成向器件下载 bit 文件。\n
'!%1!'：已完成向器件下载 bit 文件。\n
;;
580
'%d'：正在检查 DONE 引脚....完成。\n
'!%1!'：正在检查 DONE 引脚....完成。\n
;;
581
'%d'：已成功编程。\n
'!%1!'：已成功编程。\n
;;
582
'%d'：编程已终止，DONE 未变为高电平。\n
'!%1!'：编程已终止，DONE 未变为高电平。\n
;;
583
'%d'：从器件读取的 IDCODE 与 BSDL 文件中的 IDCODE 不匹配。\n
'!%1!'：从器件读取的 IDCODE 与 BSDL 文件中的 IDCODE 不匹配。\n
;;
#584
#'%d': Part is secure,Verification terminated due to errrors\n
#'!%1!': Part is secure,Verification terminated due to errrors\n
#;;
585
硬件配置中可能存在问题。\n\t请检查电缆、扫描链和电源连接是否完好无损，\n\t指定的扫描链配置是否与实际硬件相符，以及\n\t电源供电是否充足并输出正确的电压。\n
硬件配置中可能存在问题。\n\t请检查电缆、扫描链和电源连接是否完好无损，\n\t指定的扫描链配置是否与实际硬件相符，以及\n\t电源供电是否充足并输出正确的电压。\n
;;
#586
#Position should start from 1.\n
#Position should start from 1.\n
#;;
#587
#One device is on the SS Chain already.\n
#One device is on the SS Chain already.\n
#;;
#588
#Can only add device between position 1 to %d\n
#Can only add device between position 1 to !%1!\n
#;;
589
链上没有器件，无法分配文件 \n
链上没有器件，无法分配文件 \n
;;
#590
#Can only assign file between position 0 to %d\n
#Can only assign file between position 0 to !%1!\n
#;;
#591
#Reading %s...\n
#Reading !%1!...\n
#;;
#592
#Reading %s\%s...\n
#Reading !%1!\!%2!...\n
#;;
#593
#Reading %s/%s...\n
#Reading !%1!/!%2!...\n
#;;
#594
#Reading file %s...\n
#Reading file !%1!...\n
#;;
595
文件中存在无法识别的记录类型 '%d'。\n
文件中存在无法识别的记录类型 '!%1!'。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun  4 19:21:35 US/Pacific 2001
596
CCLK 引脚未变为低电平。请检查电缆连接。\n
CCLK 引脚未变为低电平。请检查电缆连接。\n
;;
597
RT 引脚未变为低电平。请检查电缆连接。\n
RT 引脚未变为低电平。请检查电缆连接。\n
;;
598
Program 引脚未变为高电平。请检查电缆连接。\n
Program 引脚未变为高电平。请检查电缆连接。\n
;;
599
Program 引脚未变为低电平。请检查电缆连接。\n
Program 引脚未变为低电平。请检查电缆连接。\n
;;
600
Init 引脚未变为高电平。请检查电缆连接。\n
Init 引脚未变为高电平。请检查电缆连接。\n
;;
601
RT 引脚未变为高电平。请检查电缆连接。\n
RT 引脚未变为高电平。请检查电缆连接。\n
;;
#602
#Invalid file type. Please specify a .svf or .stapl file.\n
#Invalid file type. Please specify a .svf or .stapl file.\n
#;;
#603
#Device %s belongs to %s\n
#Device !%1! belongs to !%2!\n
#;;
#604
#altera is Xilinx device\n
#altera is Xilinx device\n
#;;
#605
#xc4003e is Xilinx device\n
#xc4003e is Xilinx device\n
#;;
#606
#virtex2 is supported for Multilinx\n
#virtex2 is supported for Multilinx\n
#;;
607
不应找到 NOTTHERE。\n
不应找到 NOTTHERE。\n
;;
#608
#virtex2p Program is supported for Multilinx\n
#virtex2p Program is supported for Multilinx\n
#;;
#609
#spartan is supported\n
#spartan is supported\n
#;;
#610
#spartan2 is supported\n
#spartan2 is supported\n
#;;
#611
#spartan2e is supported\n
#spartan2e is supported\n
#;;
#612
#spartanxl is supported\n
#spartanxl is supported\n
#;;
#613
#BYPASS set TRUE in  virtex2\n
#BYPASS set TRUE in  virtex2\n
#;;
#614
#BYPASS set TRUE in  virtex2p\n
#BYPASS set TRUE in  virtex2p\n
#;;
#615
#BYPASS set TRUE in  virtexe\n
#BYPASS set TRUE in  virtexe\n
#;;
#616
#BYPASS set TRUE in  xbr\n
#BYPASS set TRUE in  xbr\n
#;;
#617
#BYPASS set TRUE in  spartan\n
#BYPASS set TRUE in  spartan\n
#;;
#618
#BYPASS set TRUE in  spartan2\n
#BYPASS set TRUE in  spartan2\n
#;;
#619
#BYPASS set TRUE in  spartan2e\n
#BYPASS set TRUE in  spartan2e\n
#;;
#620
#BYPASS set TRUE in  spartanxl\n
#BYPASS set TRUE in  spartanxl\n
#;;
#621
#BYPASS set TRUE in  xc4000e\n
#BYPASS set TRUE in  xc4000e\n
#;;
#622
#BYPASS set TRUE in  xc4000ex\n
#BYPASS set TRUE in  xc4000ex\n
#;;
#623
#BYPASS set TRUE in  xc4000l\n
#BYPASS set TRUE in  xc4000l\n
#;;
#624
#BYPASS set TRUE in  xc4000xla\n
#BYPASS set TRUE in  xc4000xla\n
#;;
#625
#BYPASS set TRUE in  xc4000xv\n
#BYPASS set TRUE in  xc4000xv\n
#;;
#626
#BYPASS set TRUE in  xc9500xv\n
#BYPASS set TRUE in  xc9500xv\n
#;;
627
'%d'：向量 %d 失败。\n
'!%1!'：向量 !%2! 失败。\n
;;
628
'%d'：器件校验和为 %s\n
'!%1!'：器件校验和为 !%2!\n
;;
#629
#'%d':  Device IDCODE :	%s\n
#'!%1!':  Device IDCODE :	!%2!\n
#;;
#630
#'%d': Expected IDCODE:	%s\n
#'!%1!': Expected IDCODE:	!%2!\n
#;;
#631
#Unsupported command - %s invoked\n, Please make sure that the command is supported on this device
#Unsupported command - !%1! invoked\n, Please make sure that the command is supported on this device
#;;
632
DONE 引脚未变为高电平。\n
DONE 引脚未变为高电平。\n
;;
633
 回读长度 = %ld。\n
 回读长度 = !%1!。\n
;;
#634
#Boundary-scan chain test failed at bit position '%d' .\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#Boundary-scan chain test failed at bit position '!%1!' .\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#;;
#635
#Boundary-scan chain test failed at bit position '%d'.\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#Boundary-scan chain test failed at bit position '!%1!'.\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#;;
636
performOperation() 失败！
performOperation() 失败！
;;
#637
#Unable to locate the directory, please check file path!
#Unable to locate the directory, please check file path!
#;;
#638
#Command Line Error: only .bit/.rbt/.mcs/.exo file allowed for sserial mode.
#Command Line Error: only .bit/.rbt/.mcs/.exo file allowed for sserial mode.
#;;
#639
#Command Line Error: only .bit/.rbt file allowed for smap mode.
#Command Line Error: only .bit/.rbt file allowed for smap mode.
#;;
#640
#Reading %s\\%s...\n
#Reading !%1!\\!%2!...\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 10 14:47:11 US/Pacific 2001
641
'%d'：遇到致命错误。请检查您的安装并予以纠正。\n
'!%1!'：遇到致命错误。请检查您的安装并予以纠正。\n
;;
642
'%d'：比特流已加密，无法执行校验...
'!%1!'：比特流已加密，无法执行校验...
;;
643
'%d'：该器件不支持 UES。\n
'!%1!'：该器件不支持 UES。\n
;;
644
'%d'：芯片已处于安全保护状态，无法读取内容，操作已终止。\n
'!%1!'：芯片已处于安全保护状态，无法读取内容，操作已终止。\n
;;
645
操作已中止。\n
操作已中止。\n
;;
646
未知记录类型：%d。\n
未知记录类型：!%1!。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 13 17:44:45 US/Pacific 2001
647
'%d'：请检查确认是否支持版本 '%s'。\n
'!%1!'：请检查确认是否支持版本 '!%2!'。\n
;;
#648
#XOS/Portability/export/Port_MsgMan.h
#XOS/Portability/export/Port_MsgMan.h
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 15 16:41:35 US/Pacific 2001
#649
#Active collection is not a real collection.\n
#Active collection is not a real collection.\n
#;;
650
%s（位于第 %d 行，标记 %s）\n
!%1!（位于第 !%2! 行，标记 !%3!）\n
;;
651
配置器件部分\n
配置器件部分\n
;;
652
ConfigDevice %s %s %d %s\n
ConfigDevice !%1! !%2! !%3! !%4!\n
;;
653
ConfigDevice 路径为 %s。\n
ConfigDevice 路径为 !%1!。\n
;;
654
ConfigDevice 子模式为 %s。\n
ConfigDevice 子模式为 !%1!。\n
;;
655
格式为 %s。\n
格式为 !%1!。\n
;;
656
FillValue 为 %s。\n
FillValue 为 !%1!。\n
;;
657
比特交换为 %s。\n
比特交换为 !%1!。\n
;;
658
ActiveCollction 为 %s。\n
ActiveCollction 为 !%1!。\n
;;
659
集合 %s\n
集合 !%1!\n
;;
660
设计版本 %d 名称 %s\n
设计版本 !%1! 名称 !%2!\n
;;
661
并发链索引为 %d\n
并发链索引为 !%1!\n
;;
662
方向 %s\n
方向 !%1!\n
;;
663
StartAddress %s\n
StartAddress !%1!\n
;;
#664
#first laQ is empty\n
#first laQ is empty\n
#;;
#665
#SwQ.\n
#SwQ.\n
#;;
#666
#First laqn empty
#First laqn empty
#;;
#667
#swQn.\n
#swQn.\n
#;;
#668
#swQe, empty.\n
#swQe, empty.\n
#;;
#669
#laQe, empty.\n
#laQe, empty.\n
#;;
#670
#laQe0 full.\n
#laQe0 full.\n
#;;
#671
#Missing interleave factor specification\n
#Missing interleave factor specification\n
#;;
#672
#Interleave factor must be 1,2,4, or 8\n
#Interleave factor must be 1,2,4, or 8\n
#;;
#673
#Use -e to specify interleave factor\n
#Use -e to specify interleave factor\n
#;;
#674
#Missing bitstream position index\n
#Missing bitstream position index\n
#;;
#675
#Missing bitstream select index\n
#Missing bitstream select index\n
#;;
#676
#-n index must be between 0 and %d
#-n index must be between 0 and !%1!
#;;
#677
#Bitstream select index [%ld] already defined
#Bitstream select index [!%1!] already defined
#;;
#678
#Missing bitstream config mode entry\n
#Missing bitstream config mode entry\n
#;;
#679
#Invalid config mode value -m %d
#Invalid config mode value -m !%1!
#;;
#680
#CfgMode[%d]
#CfgMode[!%1!]
#;;
#681
#Missing JTAG flash command
#Missing JTAG flash command
#;;
#682
#Missing flash memory size\n
#Missing flash memory size\n
#;;
#683
#Unsupported flash memory density [%ld]
#Unsupported flash memory density [!%1!]
#;;
#684
#Missing data/bit stream selection\n
#Missing data/bit stream selection\n
#;;
#685
#Data/bit stream selection must be between 0 and %d\n
#Data/bit stream selection must be between 0 and !%1!\n
#;;
#686
#Missing SVF instruction reg header value\n
#Missing SVF instruction reg header value\n
#;;
#687
#Missing SVF data reg header value\n
#Missing SVF data reg header value\n
#;;
#688
#Missing SVF instruction reg trailer value\n
#Missing SVF instruction reg trailer value\n
#;;
#689
#Missing SVF data reg trailer value\n
#Missing SVF data reg trailer value\n
#;;
#690
#Missing JTAG flash command to specify time for\n
#Missing JTAG flash command to specify time for\n
#;;
#691
#Missing TCK count value\n
#Missing TCK count value\n
#;;
#692
#Invalid input file\n
#Invalid input file\n
#;;
#693
#Unknown hex value \n
#Unknown hex value \n
#;;
#694
#Invalid char [%s]; may not be an MCS file
#Invalid char [!%1!]; may not be an MCS file
#;;
#695
#Rec type must have 2 data bytes\n
#Rec type must have 2 data bytes\n
#;;
#696
#MCS record checksum [%02X] != Computed checksum [%02X]
#MCS record checksum [!%1!] != Computed checksum [!%2!]
#;;
#697
#Incomplete byte [%s]\n
#Incomplete byte [!%1!]\n
#;;
#698
#Overlapping bytes starting at addr [%X]\n
#Overlapping bytes starting at addr [!%1!]\n
#;;
#699
#Gap in byte addr [%X]->[%X]
#Gap in byte addr [!%1!]->[!%2!]
#;;
#700
#Invalid record type [%d]\n
#Invalid record type [!%1!]\n
#;;
#701
#Invalid hex data [%c (%s) pos %ld)]\n
#Invalid hex data [!%1! (!%2!) pos !%3!)]\n
#;;
#702
#Ignoring excess MSB chars in field\n
#Ignoring excess MSB chars in field\n
#;;
#703
#1's in %ld MSB bits of leading hex char (%X) will be ignored\n
#1's in !%1! MSB bits of leading hex char (!%2!) will be ignored\n
#;;
#704
#Unknown MPM utility/command [%d]\n
#Unknown MPM utility/command [!%1!]\n
#;;
#705
#Missing chip select index\n
#Missing chip select index\n
#;;
#706
#-n index must be greater than 0\n
#-n index must be greater than 0\n
#;;
#707
#Chip select index [%ld] redefined\n
#Chip select index [!%1!] redefined\n
#;;
#708
#Missing bitstream file type (0 normal, 1 compressed)\n
#Missing bitstream file type (0 normal, 1 compressed)\n
#;;
#709
#Invalid bitstream file type [%d]\n
#Invalid bitstream file type [!%1!]\n
#;;
#710
#FileType[%d]\n
#FileType[!%1!]\n
#;;
#711
#Fatal error.\n
#Fatal error.\n
#;;
#712
#Invalid SVF data [%c]\n
#Invalid SVF data [!%1!]\n
#;;
#713
#GTSN: TAPstate ?\n
#GTSN: TAPstate ?\n
#;;
#714
#Unknown TAP state\n
#Unknown TAP state\n
#;;
#715
#Unknown end state [%s]\n
#Unknown end state [!%1!]\n
#;;
#716
#Positive number required\n
#Positive number required\n
#;;
#717
#Positive number expected.\n
#Positive number expected.\n
#;;
#718
#Exponent sign ?\n
#Exponent sign ?\n
#;;
#719
#Expected a positive number\n
#Expected a positive number\n
#;;
#720
#Incorrect FREQUENCY format\n
#Incorrect FREQUENCY format\n
#;;
#721
#doF?\n
#doF?\n
#;;
#722
#Only positive real numbers allowed; TCK set to system default\n
#Only positive real numbers allowed; TCK set to system default\n
#;;
#723
#No PIOMAP defined; skipping data\n
#No PIOMAP defined; skipping data\n
#;;
#724
#Unexpected PIO char\n
#Unexpected PIO char\n
#;;
#725
#PIO char count != count in last PIOMAP (%ld)\n
#PIO char count != count in last PIOMAP (!%1!)\n
#;;
#726
#Incorrect output pin data\n
#Incorrect output pin data\n
#;;
#727
#Incorrect input pin data\n
#Incorrect input pin data\n
#;;
#728
#Unknown PIO data\n
#Unknown PIO data\n
#;;
#729
#Invalid PIOMAP data\n
#Invalid PIOMAP data\n
#;;
#730
#Unknown/outdated PIOMAP data format\n
#Unknown/outdated PIOMAP data format\n
#;;
#731
#dSS\n
#dSS\n
#;;
#732
#Invalid use of STATE\n
#Invalid use of STATE\n
#;;
#733
#No TRSTs allowed after TRST ABSENT\n
#No TRSTs allowed after TRST ABSENT\n
#;;
#734
#ABSENT must be placed before SDR/SIR/STATE/RUNTEST/PIO\n
#ABSENT must be placed before SDR/SIR/STATE/RUNTEST/PIO\n
#;;
#735
#Unknown TRST type\n
#Unknown TRST type\n
#;;
#736
#Unsupported RUNTEST time/count format\n
#Unsupported RUNTEST time/count format\n
#;;
#737
#Invalid RUNTEST max spec\n
#Invalid RUNTEST max spec\n
#;;
#738
#Invalid RUNTEST format\n
#Invalid RUNTEST format\n
#;;
#739
#Invalid ENDSTATE\n
#Invalid ENDSTATE\n
#;;
#740
#Min time (%.2e) > Max time (%.2e)
#Min time (!%1!) > Max time (!%2!)
#;;
#741
#Frequency not specified, using default TCK = 1 MHz\n
#Frequency not specified, using default TCK = 1 MHz\n
#;;
#742
#%.2e (Run count %.2e/%.2e Hz) > max (%.2e) sec\n
#!%1! (Run count !%2!/!%3! Hz) > max (!%4!) sec\n
#;;
#743
#Invalid SDR format [%s]\n
#Invalid SDR format [!%1!]\n
#;;
#744
#Data length must be > 0\n
#Data length must be > 0\n
#;;
#745
#Unknown token or %s already specified\n
#Unknown token or !%1! already specified\n
#;;
#746
#TDI data required\n
#TDI data required\n
#;;
#747
#[%s] already defined\n
#[!%1!] already defined\n
#;;
#748
#GField ?\n
#GField ?\n
#;;
#749
#SField ?\n
#SField ?\n
#;;
#750
#TapHexChar?[%c]\n
#TapHexChar?[!%1!]\n
#;;
#751
#ConsData\n
#ConsData\n
#;;
#752
#consD[0]\n
#consD[0]\n
#;;
#753
#pData=Null\n
#pData=Null\n
#;;
#754
#ConsDatCnt[%ld:%ld]\n
#ConsDatCnt[!%1!:!%2!]\n
#;;
#755
#pData-Null\n
#pData-Null\n
#;;
#756
#ConsDatCnt0[%ld:%ld]\n
#ConsDatCnt0[!%1!:!%2!]\n
#;;
#757
#preS[%d]\n
#preS[!%1!]\n
#;;
#758
#postS[%d]\n
#postS[!%1!]\n
#;;
#759
#SVF cmd [%s]?\n
#SVF cmd [!%1!]?\n
#;;
#760
#SVF file may not be for a Xilinx JTAG device\n
#SVF file may not be for a Xilinx JTAG device\n
#;;
#761
#ProcSVF?\n
#ProcSVF?\n
#;;
#762
#SVF rule violation\n
#SVF rule violation\n
#;;
#763
#Unknown SVF keyword [%s]\n
#Unknown SVF keyword [!%1!]\n
#;;
#764
#Null Ptr [%s]\n
#Null Ptr [!%1!]\n
#;;
#765
#%s file error\n
#!%1! file error\n
#;;
#766
#[%s] range[%ld <= %ld <= %ld]\n
#[!%1!] range[!%2! <= !%3! <= !%4!]\n
#;;
#767
#EOF\n
#EOF\n
#;;
#768
#EOF_CH\n
#EOF_CH\n
#;;
#769
#Unknown comment char [%s]\n
#Unknown comment char [!%1!]\n
#;;
770
缺少 [%s] 文件名
缺少 [!%1!] 文件名
;;
771
(%s) 不能打开 [%s]
(!%1!) 不能打开 [!%2!]
;;
#772
#number exceeds [%d] digits\n
#number exceeds [!%1!] digits\n
#;;
#773
#token exceeds %d characters
#token exceeds !%1! characters
#;;
#774
#Expected positive number\n
#Expected positive number\n
#;;
#775
#Number expected\n
#Number expected\n
#;;
#776
#Name spans lines\n
#Name spans lines\n
#;;
#777
#Name too long\n
#Name too long\n
#;;
#778
#Token [%s] not found\n
#Token [!%1!] not found\n
#;;
#779
# Driver Version = %ld.\n
# Driver Version = !%1!.\n
#;;
780
所选下载电缆不支持此配置模式。\n
所选下载电缆不支持此配置模式。\n
;;
781
正在以 ECP 模式连接到电缆（并行端口 - %s%d）。\n
正在以 ECP 模式连接到电缆（并行端口 - !%1!!%2!）。\n
;;
782
此电缆不支持该配置模式。\n
此电缆不支持该配置模式。\n
;;
783
power_on 失败。\n
power_on 失败。\n
;;
784
 CableName = %s.\n
 CableName = !%1!.\n
;;
#785
# AdapterID = %02X.\n
# AdapterID = !%1!.\n
#;;
#786
# CableType = %s.\n
# CableType = !%1!.\n
#;;
787
power_off 失败。\n
power_off 失败。\n
;;
788
必须指定活动集合。\n
必须指定活动集合。\n
;;
789
创建目录 %s 时出错。\n
创建目录 !%1! 时出错。\n
;;
790
将活动 xilinx.sys %s 复制到根目录。\n
将活动 xilinx.sys !%1! 复制到根目录。\n
;;
791
复制 xilinx.sys 失败。活动集合 %s，根目录 %s\n
复制 xilinx.sys 失败。活动集合 !%1!，根目录 !%2!\n
;;
792
移除 SVF 文件 %s 失败。\n
移除 SVF 文件 !%1! 失败。\n
;;
#793
#No device Chain in the design\n
#No device Chain in the design\n
#;;
794
正在创建 SVF 文件 %s...\n
正在创建 SVF 文件 !%1!...\n
;;
795
正在创建 ACE 文件 %s...\n
正在创建 ACE 文件 !%1!...\n
;;
796
正在移除现有的 ACE 文件 %s...\n
正在移除现有的 ACE 文件 !%1!...\n
;;
797
生成的大小 %d 大于所选 MPM 器件的大小 %d。\n
生成的大小 !%1! 大于所选 MPM 器件的大小 !%2!。\n
;;
798
请选择容量更大的 MPM 器件，或从 MPM 中移除部分器件/链/设计。\n
请选择容量更大的 MPM 器件，或从 MPM 中移除部分器件/链/设计。\n
;;
799
对于您所选的设计/修订版本，需要容量为 %d 或更大的 MPM 器件。\n
对于您所选的设计/修订版本，需要容量为 !%1! 或更大的 MPM 器件。\n
;;
800
MPM 文件生成未成功。\n
MPM 文件生成未成功。\n
;;
801
未设置路径或 fileName。\n
未设置路径或 fileName。\n
;;
802
dst 文件生成未成功。\n
dst 文件生成未成功。\n
;;
803
必须向每个活动设计添加至少一条器件链才能执行生成操作。\n
必须向每个活动设计添加至少一条器件链才能执行生成操作。\n
;;
804
必须向每条器件链添加至少一个器件才能执行生成操作。器件链 %d 尚未添加任何器件。\n
必须向每条器件链添加至少一个器件才能执行生成操作。器件链 !%1! 尚未添加任何器件。\n
;;
805
该链的 MCS 文件生成未能成功完成。\n
该链的 MCS 文件生成未能成功完成。\n
;;
806
创建 ConfigDevice 时出错。\n
创建 ConfigDevice 时出错。\n
;;
807
已创建 ConfigDevice %s，大小 %s。\n
已创建 ConfigDevice !%1!，大小 !%2!。\n
;;
808
创建集合时出错。\n
创建集合时出错。\n
;;
809
大小为：%d\n
大小为：!%1!\n
;;
810
已创建集合 %s。\n
已创建集合 !%1!。\n
;;
811
创建设计时出错。\n
创建设计时出错。\n
;;
812
已创建设计 %s，版本 %s\n
已创建设计 !%1!，版本 !%2!\n
;;
813
创建 deviceChain 时出错。\n
创建 deviceChain 时出错。\n
;;
814
在 Collection1、Design1、chain0 的位置 0 处创建器件时出错。\n
在 Collection1、Design1、chain0 的位置 0 处创建器件时出错。\n
;;
815
在 Collection1、Design1、chain0 的位置 1 处创建器件时出错。\n
在 Collection1、Design1、chain0 的位置 1 处创建器件时出错。\n
;;
816
创建器件时出错。\n
创建器件时出错。\n
;;
#817
#Error adding Device Chain.\n
#Error adding Device Chain.\n
#;;
#818
#Error creating Device in Collection1, Design1, chain1, position 0.\n
#Error creating Device in Collection1, Design1, chain1, position 0.\n
#;;
819
addDevice 需要指定位置。\n
addDevice 需要指定位置。\n
;;
820
addDevice 需要指定芯片型号或文件。\n
addDevice 需要指定芯片型号或文件。\n
;;
#821
#Selected prom does not fit the selected prom file format.\n
#Selected prom does not fit the selected prom file format.\n
#;;
#822
#Position is required for addDevice.\n
#Position is required for addDevice.\n
#;;
#823
#Part name is required for addDevice.\n
#Part name is required for addDevice.\n
#;;
#824
#Address of Design number %d overlaps with previous design, resetting start address\n
#Address of Design number !%1! overlaps with previous design, resetting start address\n
#;;
#825
#Selected prom(s) is too small for devices that were added.\nGenerating a generic prom device...\n
#Selected prom(s) is too small for devices that were added.\nGenerating a generic prom device...\n
#;;
#826
#Swap bit can only be set in Hex file format only.\n
#Swap bit can only be set in Hex file format only.\n
#;;
827
填充值必须为正数且小于 0xFF\n
填充值必须为正数且小于 0xFF\n
;;
#828
#Invalid start address. Reset start address to 0x%s.\n
#Invalid start address. Reset start address to 0x!%1!.\n
#;;
#829
#%s, %s, Used Size:%d, %s, Prom Size:%d, Add1:%d, EndAdd1:%d, Add2:%d, EndAdd2:%d\n
#!%1!, !%2!, Used Size:!%3!, !%4!, Prom Size:!%5!, Add1:!%6!, EndAdd1:!%7!, Add2:!%8!, EndAdd2:!%9!\n
#;;
#830
#Swap Bit Enabled\n
#Swap Bit Enabled\n
#;;
831
覆盖索引 %d 处的链。\n
覆盖索引 !%1! 处的链。\n
;;
832
设计：%s\n
设计：!%1!\n
;;
833
器件链：%d\n
器件链：!%1!\n
;;
834
无法添加扫描链，在此模式下仅允许 %d 条扫描链。\n
无法添加扫描链，在此模式下仅允许 !%1! 条扫描链。\n
;;
835
索引 %d 处的 DeviceChain 不存在。\n
索引 !%1! 处的 DeviceChain 不存在。\n
;;
836
版本 %d 必须介于 0 到 %d 之间。\n
版本 !%1! 必须介于 0 到 !%2! 之间。\n
;;
#837
#Duplicate design name %s.\n
#Duplicate design name !%1!.\n
#;;
#838
#Override address/version %d with design %s.\n
#Override address/version !%1! with design !%2!.\n
#;;
839
设计不存在。\n
设计不存在。\n
;;
840
集合：%s\n
集合：!%1!\n
;;
841
无法添加设计，在此模式下仅允许 %d 个设计。\n
无法添加设计，在此模式下仅允许 !%1! 个设计。\n
;;
842
集合 %s 已存在，其内容将被擦除。\n
集合 !%1! 已存在，其内容将被擦除。\n
;;
843
集合不存在。\n
集合不存在。\n
;;
844
无法添加集合，在此模式下仅允许 %d 个集合。\n
无法添加集合，在此模式下仅允许 !%1! 个集合。\n
;;
845
配置器件 %s：%s %s。\n
配置器件 !%1!：!%2! !%3!。\n
;;
846
集合数量 %d\n
集合数量 !%1!\n
;;
847
集合 %d 为 %s\n
集合 !%1! 为 !%2!\n
;;
848
设计数量 %d\n
设计数量 !%1!\n
;;
849
设计 %d：%d %s\n
设计 !%1!：!%2! !%3!\n
;;
850
链键值为 %d\n
链键值为 !%1!\n
;;
851
已调用基类函数 addPromDevice。\n
已调用基类函数 addPromDevice。\n
;;
852
已调用基类函数 removePromDevice。\n
已调用基类函数 removePromDevice。\n
;;
853
ConfigDevice %s（大小 %s）摘要：\n
ConfigDevice !%1!（大小 !%2!）摘要：\n
;;
854
估计大小 %ld。\n
估计大小 !%1!。\n
;;
855
集合 %s。\n
集合 !%1!。\n
;;
856
设计 %s 版本 %s。\n
设计 !%1! 版本 !%2!。\n
;;
857
器件链 %d。\n
器件链 !%1!。\n
;;
858
器件 %d 比特文件 %s。\n
器件 !%1! 比特文件 !%2!。\n
;;
859
'%d'：正在将器件置于 JTAG 使能模式...\n
'!%1!'：正在将器件置于 JTAG 使能模式...\n
;;
860
'%d'：数据不匹配，校验已终止。\n
'!%1!'：数据不匹配，校验已终止。\n
;;
#861
#'%d': Performing blankcheck on device...
#'!%1!': Performing blankcheck on device...
#;;
862
'%d'：查空已成功完成。\n
'!%1!'：查空已成功完成。\n
;;
#863
#The idcode of the device does not match....\n
#The idcode of the device does not match....\n
#;;
864
'%d'：正在生成用于设置 Done 位的 SVF 向量...\n
'!%1!'：正在生成用于设置 Done 位的 SVF 向量...\n
;;
865
'%d'：正在设置 Done 位...\n
'!%1!'：正在设置 Done 位...\n
;;
866
'%d'：正在生成用于启用 busy 引脚的 SVF 向量...\n
'!%1!'：正在生成用于启用 busy 引脚的 SVF 向量...\n
;;
867
'%d'：正在启用 busy 引脚...\n
'!%1!'：正在启用 busy 引脚...\n
;;
868
'%d'：正在生成用于在 busy 引脚上启用下拉电阻的 SVF 向量...
'!%1!'：正在生成用于在 busy 引脚上启用下拉电阻的 SVF 向量...
;;
869
'%d'：正在 busy 引脚上启用下拉电阻...\n
'!%1!'：正在 busy 引脚上启用下拉电阻...\n
;;
870
'%d'：在 BSDL 中未找到 HIGHZ 指令，改用 BYPASS 指令。\n
'!%1!'：在 BSDL 中未找到 HIGHZ 指令，改用 BYPASS 指令。\n
;;
871
'%d'：当前版本不支持器件 %s。\n
'!%1!'：当前版本不支持器件 !%2!。\n
;;
872
调用了不受支持的命令 - %s\n，请确保此器件支持该命令。\n
调用了不受支持的命令 - !%1!\n，请确保此器件支持该命令。\n
;;
#873
#Operation for this device has been disabled.\n
#Operation for this device has been disabled.\n
#;;
874
器件适配器不匹配。\n
器件适配器不匹配。\n
;;
#875
#Adapter check not performed on Device %d.\n
#Adapter check not performed on Device !%1!.\n
#;;
#876
#Disabled operation for MPM device %s\n
#Disabled operation for MPM device !%1!\n
#;;
877
正在检查 System ACE MPM 器件...\n
正在检查 System ACE MPM 器件...\n
;;
#878
#Identified Sytem Ace MPM device.\nUpdating device chain...\n
#Identified Sytem Ace MPM device.\nUpdating device chain...\n
#;;
879
器件链已更新。\n
器件链已更新。\n
;;
#880
#The bit file '%s' does not have the startup clock set to 'JtagClk'. Please re-generate the bitfile with the startup clock option set to 'JtagClk' or toggle the CCLK manaully.\n
#The bit file '!%1!' does not have the startup clock set to 'JtagClk'. Please re-generate the bitfile with the startup clock option set to 'JtagClk' or toggle the CCLK manaully.\n
#;;
881
'%d'：正在加载文件 '%s' ...\n
'!%1!'：正在加载文件 '!%2!' ...\n
;;
882
无法添加芯片型号 '%s'，因为此模式下不支持该型号。\n
无法添加芯片型号 '!%1!'，因为此模式下不支持该型号。\n
;;
#883
#Device cannot be added at the position '%d' requested.\n
#Device cannot be added at the position '!%1!' requested.\n
#;;
884
不允许使用指定的模式...\n
不允许使用指定的模式...\n
;;
885
必须指定模式字符串。\n
必须指定模式字符串。\n
;;
#886
#Set to a correct mode before this operation.\n
#Set to a correct mode before this operation.\n
#;;
887
对于 SPROM 编程文件，必须使用 -sprom 开关指定 SPROM 芯片型号名称。\n
对于 SPROM 编程文件，必须使用 -sprom 开关指定 SPROM 芯片型号名称。\n
;;
888
对于 SPROM 编程文件，必须指定 SPROM 芯片型号名称。\n
对于 SPROM 编程文件，必须指定 SPROM 芯片型号名称。\n
;;
889
对于 MPM 编程文件，必须使用 -mpm 开关指定 MPM 芯片型号名称。\n
对于 MPM 编程文件，必须使用 -mpm 开关指定 MPM 芯片型号名称。\n
;;
890
对于 MPM 编程文件，必须指定 MPM 芯片型号名称。\n
对于 MPM 编程文件，必须指定 MPM 芯片型号名称。\n
;;
891
处理 MPM 编程文件 '%s' 失败。\n
处理 MPM 编程文件 '!%1!' 失败。\n
;;
892
添加 MPM 器件 %s（位于位置 %d）失败。\n
添加 MPM 器件 !%1!（位于位置 !%2!）失败。\n
;;
893
处理 PROM 编程文件 '%s' 失败。\n
处理 PROM 编程文件 '!%1!' 失败。\n
;;
894
添加 PROM 器件 %s（位于位置 %d）失败。\n
添加 PROM 器件 !%1!（位于位置 !%2!）失败。\n
;;
895
由于链中只有 %d 个器件，\n您只能在位置 1 到 %d 之间添加器件。\n
由于链中只有 !%1! 个器件，\n您只能在位置 1 到 !%2! 之间添加器件。\n
;;
#896
#Size of the configDevice is required.\n
#Size of the configDevice is required.\n
#;;
#897
#addCollection is only valid in CF mode.setMode to -cf is required before this operation.\n
#addCollection is only valid in CF mode.setMode to -cf is required before this operation.\n
#;;
#898
#addPromDevice is only valid in PFF mode.setMode to -PFF is required before this operation.\n
#addPromDevice is only valid in PFF mode.setMode to -PFF is required before this operation.\n
#;;
899
必须指定集合名称。\n
必须指定集合名称。\n
;;
#900
#addCollection is only valid in CF mode.setMode to -cff is required before this operation.\n
#addCollection is only valid in CF mode.setMode to -cff is required before this operation.\n
#;;
901
必须指定设计编号。\n
必须指定设计编号。\n
;;
#902
#Design name is required.\n
#Design name is required.\n
#;;
#903
#This option is valid in pff mode only.\n
#This option is valid in pff mode only.\n
#;;
904
必须指定链索引。\n
必须指定链索引。\n
;;
#905
#Selection of an active collection is required.\n
#Selection of an active collection is required.\n
#;;
906
必须指定输出项。\n
必须指定输出项。\n
;;
#907
#Option -compressed is only available in MPM mode./n
#Option -compressed is only available in MPM mode./n
#;;
908
指定的位置大于器件总数。\n
指定的位置大于器件总数。\n
;;
909
执行此操作前必须先运行 setSubMode。\n
执行此操作前必须先运行 setSubMode。\n
;;
910
必须指定 PDR 文件名。\n
必须指定 PDR 文件名。\n
;;
911
PDR 文件读取错误。\n
PDR 文件读取错误。\n
;;
912
必须指定集合名称。\n
必须指定集合名称。\n
;;
913
无效的集合名称。\n
无效的集合名称。\n
;;
914
执行此操作前必须先将 setMode 设置为 -cf、-mpm 或 -pff。\n
执行此操作前必须先将 setMode 设置为 -cf、-mpm 或 -pff。\n
;;
915
必须指定版本号。\n
必须指定版本号。\n
;;
#916
#setMode to -cf,-mpm,-pff is required before this operation.\n
#setMode to -cf,-mpm,-pff is required before this operation.\n
#;;
917
必须指定链索引。\n
必须指定链索引。\n
;;
#918
#Can't delete Prom Device when not in PFF mode.\n
#Can't delete Prom Device when not in PFF mode.\n
#;;
#919
#Can't delete Config Device when not in AceCF, AceMPM or PFF mode.\n
#Can't delete Config Device when not in AceCF, AceMPM or PFF mode.\n
#;;
920
启动可执行文件 %s 失败\n
启动可执行文件 !%1! 失败\n
;;
921
CB_PROGRESS_END - 操作结束。\n
CB_PROGRESS_END - 操作结束。\n
;;
#922
#Unable to generate a list of suitably sized PROMs.\n
#Unable to generate a list of suitably sized PROMs.\n
#;;
923
找不到电缆，请检查电缆设置！
找不到电缆，请检查电缆设置！
;;
924
未找到器件。\n
未找到器件。\n
;;
925
%s 未找到！\n
!%1! 未找到！\n
;;
926
未找到设计。\n
未找到设计。\n
;;
927
未找到 PROM 器件\n
未找到 PROM 器件\n
;;
928
不支持此 PDR 文件的格式。\n
不支持此 PDR 文件的格式。\n
;;
929
FileFormat: %s\n
FileFormat: !%1!\n
;;
930
FillValue: %s\n
FillValue: !%1!\n
;;
931
方向：%s\n
方向：!%1!\n
;;
932
已设置交换位\n
已设置交换位\n
;;
933
Prom: %s\n
Prom: !%1!\n
;;
934
起始：%s\n
起始：!%1!\n
;;
935
文件：%s\n
文件：!%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Feb 21  7:52:17 US/Pacific 2002
936
ProDevice %d 为 %s，大小 = %d。\n
ProDevice !%1! 为 !%2!，大小 = !%3!。\n
;;
#937
#Missing max SIR/SDR bit count
#Missing max SIR/SDR bit count
#;;
#938
#Max SIR/SDR bit count must be multiple of 1024
#Max SIR/SDR bit count must be multiple of 1024
#;;
#939
#bPr
#bPr
#;;
#940
#wesvf
#wesvf
#;;
#941
#Ignoring excess MSB chars in field
#Ignoring excess MSB chars in field
#;;
#942
#GTSN: TAPstate ?
#GTSN: TAPstate ?
#;;
#943
#Unknown TAP state
#Unknown TAP state
#;;
#944
#Positive number required
#Positive number required
#;;
#945
#Positive number expected
#Positive number expected
#;;
#946
#Exponent sign ?
#Exponent sign ?
#;;
#947
#Expected a positive number
#Expected a positive number
#;;
#948
#Incorrect FREQUENCY format
#Incorrect FREQUENCY format
#;;
#949
#doF?
#doF?
#;;
#950
#Only positive real numbers allowed; TCK set to system default
#Only positive real numbers allowed; TCK set to system default
#;;
#951
#Unexpected PIO char
#Unexpected PIO char
#;;
#952
#Incorrect output pin data
#Incorrect output pin data
#;;
#953
#Incorrect input pin data
#Incorrect input pin data
#;;
#954
#Unknown PIO data
#Unknown PIO data
#;;
#955
#Invalid PIOMAP data
#Invalid PIOMAP data
#;;
#956
#Unknown/outdated PIOMAP data format
#Unknown/outdated PIOMAP data format
#;;
#957
#dSS
#dSS
#;;
#958
#Invalid use of STATE
#Invalid use of STATE
#;;
#959
#ABSENT must be placed before SDR/SIR/STATE/RUNTEST/PIO
#ABSENT must be placed before SDR/SIR/STATE/RUNTEST/PIO
#;;
#960
#Unsupported RUNTEST time/count format
#Unsupported RUNTEST time/count format
#;;
#961
#Invalid RUNTEST max spec
#Invalid RUNTEST max spec
#;;
#962
#Invalid RUNTEST format
#Invalid RUNTEST format
#;;
#963
#Invalid ENDSTATE
#Invalid ENDSTATE
#;;
#964
#Frequency not specified, using default TCK = 1 MHz
#Frequency not specified, using default TCK = 1 MHz
#;;
#965
#Data length must be > 0
#Data length must be > 0
#;;
#966
#TDI data required
#TDI data required
#;;
#967
#GField ?
#GField ?
#;;
#968
#SField ?
#SField ?
#;;
#969
#ConsData
#ConsData
#;;
#970
#consD[0]
#consD[0]
#;;
#971
#pData=Null
#pData=Null
#;;
#972
#pData-Null
#pData-Null
#;;
#973
#SVF file may not be for a Xilinx JTAG device
#SVF file may not be for a Xilinx JTAG device
#;;
#974
#ProcSVF?
#ProcSVF?
#;;
#975
#SVF rule violation
#SVF rule violation
#;;
#976
# Getting cable info for a closed cable.\n
# Getting cable info for a closed cable.\n
#;;
#977
# getCable failed. Cable type must be NO_TYPE.\n
# getCable failed. Cable type must be NO_TYPE.\n
#;;
#978
#Start Delay %ld us.\n
#Start Delay !%1! us.\n
#;;
#979
#End Delay,\n
#End Delay,\n
#;;
980
已调用基函数 getFirstData。\n
已调用基函数 getFirstData。\n
;;
981
已调用基函数 getNextData。\n
已调用基函数 getNextData。\n
;;
982
已调用基函数 readDataMask。\n
已调用基函数 readDataMask。\n
;;
983
掩码 %06d 
掩码 !%1! 
;;
984
BitVec 长度为 %d。\n
BitVec 长度为 !%1!。\n
;;
985
CRC = %d\n
CRC = !%1!\n
;;
986
创建集合目录 %s 时出错。\n
创建集合目录 !%1! 时出错。\n
;;
987
创建设计目录 %s 时出错。\n
创建设计目录 !%1! 时出错。\n
;;
988
MPM 文件生成已成功完成。\n
MPM 文件生成已成功完成。\n
;;
989
已生成输出文件 %s。\n
已生成输出文件 !%1!。\n
;;
990
无效地址 - 地址加载到零以下。\n
无效地址 - 地址加载到零以下。\n
;;
991
此操作仅在并行模式下允许执行。\n
此操作仅在并行模式下允许执行。\n
;;
992
并行 PROM 大小必须为等于 2 的幂的整数。\n
并行 PROM 大小必须为等于 2 的幂的整数。\n
;;
993
此操作仅在串行模式下允许执行。\n
此操作仅在串行模式下允许执行。\n
;;
#994
#Hex file format is not allowed in Parallel mode.\n
#Hex file format is not allowed in Parallel mode.\n
#;;
#995
#File Format %s is not supported, valid formats are MCS,EXO,TEK,HEX.\n
#File Format !%1! is not supported, valid formats are MCS,EXO,TEK,HEX.\n
#;;
996
向下方向仅可在并行模式下设置。\n
向下方向仅可在并行模式下设置。\n
;;
997
设计编号 %d 的地址与上一个设计重叠，正在将起始地址重置为 0x%s。\n
设计编号 !%1! 的地址与上一个设计重叠，正在将起始地址重置为 0x!%2!。\n
;;
998
正在使用以下自动生成的 PROM 生成 PROM 文件：\n
正在使用以下自动生成的 PROM 生成 PROM 文件：\n
;;
999
所选器件无法容纳到当前的 PROM 器件中。\n文件生成已中止。\n
所选器件无法容纳到当前的 PROM 器件中。\n文件生成已中止。\n
;;
#1000
#Selected prom size exceeds the maximum size of 16384kb for EXO prom file format.\n
#Selected prom size exceeds the maximum size of 16384kb for EXO prom file format.\n
#;;
#1001
#Selected prom size exceeds the maximum size of 64kb for TEK prom file format.\n
#Selected prom size exceeds the maximum size of 64kb for TEK prom file format.\n
#;;
1002
无效的起始地址 - 超出范围。\n
无效的起始地址 - 超出范围。\n
;;
1003
无效的起始地址 - 地址必须从 0 开始。\n
无效的起始地址 - 地址必须从 0 开始。\n
;;
1004
起始地址 0x%s 无效。已将起始地址重置为 0x%s。\n
起始地址 0x!%1! 无效。已将起始地址重置为 0x!%2!。\n
;;
1005
无效的起始地址 - 地址加载到零以下。\n
无效的起始地址 - 地址加载到零以下。\n
;;
1006
起始地址 %s 无效。已将起始地址重置为 0x%s。\n
起始地址 !%1! 无效。已将起始地址重置为 0x!%2!。\n
;;
1007
已调用基类函数 getPromNameByIndex。\n
已调用基类函数 getPromNameByIndex。\n
;;
#1008
#\naltera is Xilinx device\n
#\naltera is Xilinx device\n
#;;
#1009
#\nxc4003e is Xilinx device\n
#\nxc4003e is Xilinx device\n
#;;
1010
从 ISC 文件读取的数据大小 %d 大于预期的最大数据大小 %d。\n
从 ISC 文件读取的数据大小 !%1! 大于预期的最大数据大小 !%2!。\n
;;
1011
操作 %s 在器件 %s 上不受支持。\n
操作 !%1! 在器件 !%2! 上不受支持。\n
;;
1012
未设置操作，请指定一项操作。\n
未设置操作，请指定一项操作。\n
;;
1013
 在 BSDL 文件中找不到指令 '%s'（在流程 '%s' 中指定）。请检查该 BSDL 文件
 在 BSDL 文件中找不到指令 '!%1!'（在流程 '!%2!' 中指定）。请检查该 BSDL 文件
;;
1014
'%d'：查空已终止，无效操作。\n
'!%1!'：查空已终止，无效操作。\n
;;
1015
'%d'：回读已终止，无效操作。\n
'!%1!'：回读已终止，无效操作。\n
;;
1016
'%d'：查空已终止，未能完成\n
'!%1!'：查空已终止，未能完成\n
;;
1017
'%d'：回读已终止，未能完成。\n
'!%1!'：回读已终止，未能完成。\n
;;
1018
'%d'：擦除因错误而终止。\n
'!%1!'：擦除因错误而终止。\n
;;
1019
%d：该器件已启用自动签名插入模式。在此模式下不允许使用 setUserCode。\n
!%1!：该器件已启用自动签名插入模式。在此模式下不允许使用 setUserCode。\n
;;
#1020
#'%d': Reading signature file %s...\n
#'!%1!': Reading signature file !%2!...\n
#;;
#1021
#The signature file '%s' does not exist.  Automated signature insertion abort.\n
#The signature file '!%1!' does not exist.  Automated signature insertion abort.\n
#;;
#1022
#'%d': USERCODE is: %s\n
#'!%1!': USERCODE is: !%2!\n
#;;
1023
%d：该器件已启用自动签名插入模式。在此模式下不允许使用 setUserCode。\n
!%1!：该器件已启用自动签名插入模式。在此模式下不允许使用 setUserCode。\n
;;
1024
'%d'：正在验证用户代码...\n
'!%1!'：正在验证用户代码...\n
;;
#1025
#Checking for associated signature file...\n
#Checking for associated signature file...\n
#;;
#1026
#Did not find any signature files.  Skip signature file validation.\n
#Did not find any signature files.  Skip signature file validation.\n
#;;
#1027
#'%d': Usercode and Checksum value validated sucessfully!\n
#'!%1!': Usercode and Checksum value validated sucessfully!\n
#;;
#1028
#'%d': Device's Checksum value and Usercode register value do not match!\n
#'!%1!': Device's Checksum value and Usercode register value do not match!\n
#;;
#1029
#'%d': Signature value validated sucessfully!\n
#'!%1!': Signature value validated sucessfully!\n
#;;
#1030
#'%d': Associated signature value does not match!\n
#'!%1!': Associated signature value does not match!\n
#;;
#1031
#Using signature value %s from signature file %s\n
#Using signature value !%1! from signature file !%2!\n
#;;
#1032
#Using calculated checksum value: %s\n
#Using calculated checksum value: !%1!\n
#;;
#1033
#Using usercode register value: %s\n
#Using usercode register value: !%1!\n
#;;
1034
已编程的用户代码为：%s\n
已编程的用户代码为：!%1!\n
;;
1035
'%d'：正在设置 ISC DONE 位...
'!%1!'：正在设置 ISC DONE 位...
;;
1036
'%d'：该器件已启用自动签名插入模式。在此模式下不允许使用 ProgramUES。\n
'!%1!'：该器件已启用自动签名插入模式。在此模式下不允许使用 ProgramUES。\n
;;
1037
'%d'：芯片已处于安全保护状态，校验因错误而终止\n
'!%1!'：芯片已处于安全保护状态，校验因错误而终止\n
;;
#1038
#;%d': Validating usercode...\n
#;!%1!': Validating usercode...\n
#;;
1039
已编程的 UES 为：0x%s\n
已编程的 UES 为：0x!%1!\n
;;
1040
错误消息已启用并已传递。\n
错误消息已启用并已传递。\n
;;
1041
操作已终止。\n
操作已终止。\n
;;
1042
预期数据 %s。\n
预期数据 !%1!。\n
;;
1043
回读数据 %s。\n
回读数据 !%1!。\n
;;
1044
掩码数据 %s。\n
掩码数据 !%1!。\n
;;
1045
'%d'：正在执行 %s...\n
'!%1!'：正在执行 !%2!...\n
;;
1046
错误，操作未能成功完成。动作：%s，过程：%s，流程：%s。\n
错误，操作未能成功完成。动作：!%1!，过程：!%2!，流程：!%3!。\n
;;
1047
已识别 System ACE MPM 器件。\n正在更新器件链...\n
已识别 System ACE MPM 器件。\n正在更新器件链...\n
;;
#1048
#System MPM device is not present.\n
#System MPM device is not present.\n
#;;
#1049
#Startup Clock has been changed to 'JtagClk' in the bitstream stored in memory,\nbut the original bitstream file remains unchanged.\n
#Startup Clock has been changed to 'JtagClk' in the bitstream stored in memory,\nbut the original bitstream file remains unchanged.\n
#;;
1050
存储在内存中的比特流内的启动时钟已更改为 'Cclk'，\n但原始比特流文件保持不变。\n
存储在内存中的比特流内的启动时钟已更改为 'Cclk'，\n但原始比特流文件保持不变。\n
;;
1051
已调用基类 getNumberPromDevices。\n
已调用基类 getNumberPromDevices。\n
;;
1052
已调用基类 getPromNameByIndex。\n
已调用基类 getPromNameByIndex。\n
;;
#1053
#Has preference Fix Startup Clock.\n
#Has preference Fix Startup Clock.\n
#;;
#1054
#Command not implemented.\n
#Command not implemented.\n
#;;
1055
执行此操作前请先设置为正确的模式。\n
执行此操作前请先设置为正确的模式。\n
;;
#1056
#Atleast one collection has to be added.\n
#Atleast one collection has to be added.\n
#;;
#1057
#Atleast one design/version and devicechain  are required.\n
#Atleast one design/version and devicechain  are required.\n
#;;
#1058
#Atleast one design and a device chain are required to add a device.\n
#Atleast one design and a device chain are required to add a device.\n
#;;
#1059
#Atleast one device chain is required to add  a device.\n
#Atleast one device chain is required to add  a device.\n
#;;
#1060
#Only one Slave Serial device is allowed at a time.\n
#Only one Slave Serial device is allowed at a time.\n
#;;
1061
必须提供配置数据文件或 BSDL 文件\n
必须提供配置数据文件或 BSDL 文件\n
;;
1062
只能将文件分配给位置 1 到 %d 之间的器件\n
只能将文件分配给位置 1 到 !%1! 之间的器件\n
;;
1063
必须指定配置器件的大小。\n
必须指定配置器件的大小。\n
;;
#1064
#addConfigDevice is only valid in SystemACE CF mode. setMode -cf is required before this operation.\n
#addConfigDevice is only valid in SystemACE CF mode. setMode -cf is required before this operation.\n
#;;
#1065
#At least one option -name or -size must be specified.\n
#At least one option -name or -size must be specified.\n
#;;
1066
无效的芯片型号名称：%s。\n
无效的芯片型号名称：!%1!。\n
;;
#1067
#addCollection is only valid in SystemACE CF mode. setMode -cf is required before this operation.\n
#addCollection is only valid in SystemACE CF mode. setMode -cf is required before this operation.\n
#;;
#1068
#Atleast one collection is required to add designs.\n
#Atleast one collection is required to add designs.\n
#;;
1069
必须指定设计名称或起始地址。\n
必须指定设计名称或起始地址。\n
;;
1070
此选项仅在 PROM File Formatter 模式下有效。\n
此选项仅在 PROM File Formatter 模式下有效。\n
;;
#1071
#Atleast one Collection is required to add deviceChains.\n
#Atleast one Collection is required to add deviceChains.\n
#;;
#1072
#Atleast one Design is required to add deviceChains.\n
#Atleast one Design is required to add deviceChains.\n
#;;
1073
选项 -compressed 仅在 SystemACE MPM 模式下可用。/n
选项 -compressed 仅在 SystemACE MPM 模式下可用。/n
;;
#1074
#File extension must be specified.\n
#File extension must be specified.\n
#;;
1075
执行此操作前必须先设置 setCable。\n
执行此操作前必须先设置 setCable。\n
;;
1076
请使用 defineDevice 描述边界扫描链上的未知器件\n
请使用 defineDevice 描述边界扫描链上的未知器件\n
;;
1077
执行此操作前必须视情况将 setMode 设置为 -cf、-mpm 或 -pff。\n
执行此操作前必须视情况将 setMode 设置为 -cf、-mpm 或 -pff。\n
;;
1078
执行此操作前必须视情况将 setMode 设置为 -cf、-mpm 或 -pff 之一。\n
执行此操作前必须视情况将 setMode 设置为 -cf、-mpm 或 -pff 之一。\n
;;
1079
未处于 PROM File Formatter 模式时，您不能删除 PROM 器件。\n
未处于 PROM File Formatter 模式时，您不能删除 PROM 器件。\n
;;
1080
您只能在 SystemACE CF、SystemACE MPM 或 PROM File Formatter 模式下删除配置器件。\n
您只能在 SystemACE CF、SystemACE MPM 或 PROM File Formatter 模式下删除配置器件。\n
;;
1081
创建目录失败！
创建目录失败！
;;
1082
在 CS 引脚中发现了多个器件！
在 CS 引脚中发现了多个器件！
;;
1083
文件 '%s' 不存在，无法继续加载 PDR 文件。\n
文件 '!%1!' 不存在，无法继续加载 PDR 文件。\n
;;
1084
deviceManagerProxy->removePromDevice() 失败！
deviceManagerProxy->removePromDevice() 失败！
;;
1085
找不到 CF 配置地址！
找不到 CF 配置地址！
;;
1086
致命错误：找不到配置地址！
致命错误：找不到配置地址！
;;
1087
在 PFF 中填充器件管理器失败！
在 PFF 中填充器件管理器失败！
;;
#1088
#Fail to update device manager.
#Fail to update device manager.
#;;
1089
DataExpression\n
DataExpression\n
;;
1090
Var=%s\n
Var=!%1!\n
;;
1091
运算符 = "%s"\n
运算符 = "!%1!"\n
;;
1092
操作数 = %d\n
操作数 = !%1!\n
;;
1093
十六进制字符串 = %s\n
十六进制字符串 = !%1!\n
;;
1094
字段大小 = %d\n
字段大小 = !%1!\n
;;
1095
已设置 CRC\n
已设置 CRC\n
;;
1096
已设置输出\n
已设置输出\n
;;
1097
已设置 InputOutput\n
已设置 InputOutput\n
;;
1098
块：%s\n
块：!%1!\n
;;
1099
重复次数：%d\n
重复次数：!%1!\n
;;
1100
DataRecord\n
DataRecord\n
;;
1101
指令：\n%s\n
指令：\n!%1!\n
;;
1102
更新：\n
更新：\n
;;
1103
等待：\n
等待：\n
;;
1104
TCK = %d\n
TCK = !%1!\n
;;
1105
时钟 = %12f\n
时钟 = !%1!\n
;;
1106
捕获：\n
捕获：\n
;;
1107
掩码：\n
掩码：\n
;;
1108
空掩码\n
空掩码\n
;;
1109
流程 %s 未定义。\n
流程 !%1! 未定义。\n
;;
1110
过程 %s 未定义。\n
过程 !%1! 未定义。\n
;;
1111
无法找到 BSDL 文件 %s。\n
无法找到 BSDL 文件 !%1!。\n
;;
1112
未找到动作 %s。\n
未找到动作 !%1!。\n
;;
1113
流程：%s\n
流程：!%1!\n
;;
1114
过程：%s %s\n
过程：!%1! !%2!\n
;;
1115
动作：%s %s\n
动作：!%1! !%2!\n
;;
1116
包含 ISC 信息\n
包含 ISC 信息\n
;;
1117
包含 ISC 信息\n
包含 ISC 信息\n
;;
1118
不包含 ISC 信息\n
不包含 ISC 信息\n
;;
1119
引脚行为 %s\n
引脚行为 !%1!\n
;;
1120
ISC 状态已实现\n
ISC 状态已实现\n
;;
1121
ISC 状态未实现\n
ISC 状态未实现\n
;;
1122
BlankUserCode %s\n
BlankUserCode !%1!\n
;;
1123
安全\n
安全\n
;;
1124
读取位 = %d\n
读取位 = !%1!\n
;;
1125
编程位 = %d\n
编程位 = !%1!\n
;;
1126
擦除位 = %d\n
擦除位 = !%1!\n
;;
1127
密钥最高有效位 (MSB) = %d\n
密钥最高有效位 (MSB) = !%1!\n
;;
1128
密钥最低有效位 (LSB) = %d\n
密钥最低有效位 (LSB) = !%1!\n
;;
1129
PROC_VERIFY_CONFIG 为可选项\n
PROC_VERIFY_CONFIG 为可选项\n
;;
1130
建议使用 PROC_VERIFY_CONFIG\n
建议使用 PROC_VERIFY_CONFIG\n
;;
1131
PROC_VERIFY_IDCODE 为可选项\n
PROC_VERIFY_IDCODE 为可选项\n
;;
1132
建议使用 PROC_VERIFY_IDCODE\n
建议使用 PROC_VERIFY_IDCODE\n
;;
1133
动作 %d = %s\n
动作 !%1! = !%2!\n
;;
1134
包含动作 %s\n
包含动作 !%1!\n
;;
1135
包含动作 %s %s\n
包含动作 !%1! !%2!\n
;;
1136
VERIFY 中的数据记录数为 %d\n
VERIFY 中的数据记录数为 !%1!\n
;;
1137
指令：%s\n
指令：!%1!\n
;;
1138
总更新字段数 = %d\n
总更新字段数 = !%1!\n
;;
1139
字段位宽=%d\n
字段位宽=!%1!\n
;;
1140
变量 =%s\n
变量 =!%1!\n
;;
1141
运算符 =%s\n
运算符 =!%1!\n
;;
1142
Hex=%s\n
Hex=!%1!\n
;;
1143
操作数=%d\n
操作数=!%1!\n
;;
1144
包含 ! = %s\n
包含 ! = !%1!\n
;;
1145
等待 TCK %d\n
等待 TCK !%1!\n
;;
1146
等待时钟 %12f\n
等待时钟 !%1!\n
;;
1147
总捕获字段数 = %d\n
总捕获字段数 = !%1!\n
;;
1148
捕获字段：\n
捕获字段：\n
;;
1149
包含原始 TDO ! = %s\n
包含原始 TDO ! = !%1!\n
;;
1150
包含预期数据 ! = %s\n
包含预期数据 ! = !%1!\n
;;
1151
包含 CRC =%s\n
包含 CRC =!%1!\n
;;
1152
包含已掩码并已比较的数据 ! = %s\n
包含已掩码并已比较的数据 ! = !%1!\n
;;
1153
包含掩码 ! = %s\n
包含掩码 ! = !%1!\n
;;
1154
------正在转储结果------\n
------正在转储结果------\n
;;
1155
------转储结束------\n
------转储结束------\n
;;
1156
块 %s。\n
块 !%1!。\n
;;
1157
BitVec 数量 = %d。\n
BitVec 数量 = !%1!。\n
;;
1158
寄存器 %s\n
寄存器 !%1!\n
;;
1159
未找到寄存器 %s。\n
未找到寄存器 !%1!。\n
;;
1160
未找到块 %s。\n
未找到块 !%1!。\n
;;
#1161
#Why so many entities?\n
#Why so many entities?\n
#;;
1162
无效输入 %c\n
无效输入 !%1!\n
;;
1163
快速器件名称 %s\n
快速器件名称 !%1!\n
;;
#1164
#Device Name %s\n
#Device Name !%1!\n
#;;
1165
封装名称 %s\n
封装名称 !%1!\n
;;
1166
包含寄存器数组。\n
包含寄存器数组。\n
;;
1167
包含块用户代码，正在初始化。\n
包含块用户代码，正在初始化。\n
;;
1168
CRC = %s\n
CRC = !%1!\n
;;
1169
初始化数据\n
初始化数据\n
;;
1170
重复数据\n
重复数据\n
;;
1171
解析 JEDEC 文件第 %d 行时出错：%s\n
解析 JEDEC 文件第 !%1! 行时出错：!%2!\n
;;
#1172
#A reading error had occurred. Terminating read.\n
#A reading error had occurred. Terminating read.\n
#;;
1173
签名：%s\n
签名：!%1!\n
;;
1174
器件：%s\n
器件：!%1!\n
;;
1175
命令：%s\n
命令：!%1!\n
;;
1176
\n芯片型号 %s 具有 PROPERTY\n
\n芯片型号 !%1! 具有 PROPERTY\n
;;
#1177
#Set true, Has preference: Fix startup clock\n
#Set true, Has preference: Fix startup clock\n
#;;
#1178
#Set true, Does not have preference: Fix startup clock\n
#Set true, Does not have preference: Fix startup clock\n
#;;
#1179
#Set false, Has preference: Fix startup clock\n
#Set false, Has preference: Fix startup clock\n
#;;
#1180
#Set false, Does not have preference: Fix startup clock\n
#Set false, Does not have preference: Fix startup clock\n
#;;
#1181
#get value, Fix startup clock: %s\n
#get value, Fix startup clock: !%1!\n
#;;
1182
PROM %s 大小 = %d。\n
PROM !%1! 大小 = !%2!。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 18 21:08:59 US/Pacific 2002
1183
LPT 端口已在使用中。\n
LPT 端口已在使用中。\n
;;
1184
正在检查电缆驱动程序。\n
正在检查电缆驱动程序。\n
;;
#1185
#Cable device driver is not installed.\n
#Cable device driver is not installed.\n
#;;
1186
正在安装 %s...
正在安装 !%1!...
;;
1187
成功。\n
成功。\n
;;
1188
失败。\n
失败。\n
;;
1189
电缆未连接。\n
电缆未连接。\n
;;
1190
电缆诊断失败。\n
电缆诊断失败。\n
;;
1191
电缆诊断已成功完成。\n
电缆诊断已成功完成。\n
;;
#1192
# Cable Type = %02X, Revision = %02X.\n
# Cable Type = !%1!, Revision = !%2!.\n
#;;
1193
电缆输出未连接。请选择所需的输出电缆。\n
电缆输出未连接。请选择所需的输出电缆。\n
;;
#1194
#Using signature value: %s\n
#Using signature value: !%1!\n
#;;
1195
签名值插入已中止。\n
签名值插入已中止。\n
;;
1196
'%d'：正在设置签名用户代码位。\n
'!%1!'：正在设置签名用户代码位。\n
;;
1197
'%d'：正在设置签名用户代码位。\n
'!%1!'：正在设置签名用户代码位。\n
;;
#1198
#Using signature value %s\n
#Using signature value !%1!\n
#;;
1199
执行此操作之前必须先分配配置文件。\n
执行此操作之前必须先分配配置文件。\n
;;
#1200
#Signature file %s does not exist.\n
#Signature file !%1! does not exist.\n
#;;
1201
已创建 %s 器件\n
已创建 !%1! 器件\n
;;
#1202
#'%d': The device has automated signature insertion mode enabled.  ProgramUsercode is not allowed when in this mode.\n
#'!%1!': The device has automated signature insertion mode enabled.  ProgramUsercode is not allowed when in this mode.\n
#;;
#1203
#To be implemented(enabling concurrent mode)\n
#To be implemented(enabling concurrent mode)\n
#;;
1204
%s：%s（十六进制）。\n
!%1!：!%2!（十六进制）。\n
;;
1205
正在测试位置 %d 处的 '1'。器件 %d 的指令捕获值与预期捕获值不匹配。\n
正在测试位置 !%1! 处的 '1'。器件 !%2! 的指令捕获值与预期捕获值不匹配。\n
;;
1206
指令捕获值 = '%s'\n
指令捕获值 = '!%1!'\n
;;
1207
预期捕获值 = '%s'\n
预期捕获值 = '!%1!'\n
;;
#1208
#'%d':Boundary-scan chain test failed at bit position '%d' .\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#'!%1!':Boundary-scan chain test failed at bit position '!%2!' .\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#;;
1209
正在测试位置 %d 处的 '0'。器件 %d 的指令捕获值与预期捕获值不匹配。\n
正在测试位置 !%1! 处的 '0'。器件 !%2! 的指令捕获值与预期捕获值不匹配。\n
;;
#1210
#'%d':Boundary-scan chain test failed at bit position '%d'.\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#'!%1!':Boundary-scan chain test failed at bit position '!%2!'.\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#;;
#1211
#Maximum number of devices (%d) is exceeded.\n
#Maximum number of devices (!%1!) is exceeded.\n
#;;
#1212
#iMPACT DeviceManager Package Test\n
#iMPACT DeviceManager Package Test\n
#;;
#1213
#Preference value is required.\n
#Preference value is required.\n
#;;
#1214
#Element is %c\n
#Element is !%1!\n
#;;
1215
现在正在测试 LRBitVec 类\n
现在正在测试 LRBitVec 类\n
;;
1216
当前容量为 %d\n
当前容量为 !%1!\n
;;
1217
现在正在添加十六进制 F3\n
现在正在添加十六进制 F3\n
;;
1218
新的容量现在为 %d\n
新的容量现在为 !%1!\n
;;
1219
\n现在向右移位 3 比特。\n
\n现在向右移位 3 比特。\n
;;
1220
\n现在向左移位 3 比特。\n
\n现在向左移位 3 比特。\n
;;
1221
\n现在将最后一个比特设置为 1\n
\n现在将最后一个比特设置为 1\n
;;
1222
\n分别使用 addBit(true) 和 addBit(false) 测试 addBit 例程\n
\n分别使用 addBit(true) 和 addBit(false) 测试 addBit 例程\n
;;
1223
\n现在正在创建一个容量为 %d 的新向量\n
\n现在正在创建一个容量为 !%1! 的新向量\n
;;
1224
正在测试 = 运算符\n
正在测试 = 运算符\n
;;
1225
原始向量\n
原始向量\n
;;
1226
\n新向量\n
\n新向量\n
;;
1227
\n新向量容量现在为 %d\n
\n新向量容量现在为 !%1!\n
;;
1228
现在正在测试 == 运算符\n
现在正在测试 == 运算符\n
;;
1229
向量相等\n
向量相等\n
;;
1230
向量不相等\n
向量不相等\n
;;
1231
从 0 开始计数的第 %d 个位置处的比特为 1。\n
从 0 开始计数的第 !%1! 个位置处的比特为 1。\n
;;
1232
从 0 开始计数的第 %d 个位置处的比特为 0。\n
从 0 开始计数的第 !%1! 个位置处的比特为 0。\n
;;
1233
现在正在测试 RLBitVec 类\n
现在正在测试 RLBitVec 类\n
;;
1234
正在测试 RLBitVec(size, bool) 构造函数。\n
正在测试 RLBitVec(size, bool) 构造函数。\n
;;
1235
原始向量。\n
原始向量。\n
;;
1236
\n现在将第 3 个位置和第 5 个位置的比特设置为 0\n
\n现在将第 3 个位置和第 5 个位置的比特设置为 0\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr  1 18:56:11 US/Pacific 2002
#1237
#Signature file not found. Skip signature file validation.\n
#Signature file not found. Skip signature file validation.\n
#;;
1238
已禁用 MPM PROM 器件 %s（位于位置 %d）的操作 \n
已禁用 MPM PROM 器件 !%1!（位于位置 !%2!）的操作 \n
;;
1239
添加器件失败！
添加器件失败！
;;
1240
无法添加器件！请尝试使用 'expert' 模式！
无法添加器件！请尝试使用 'expert' 模式！
;;
#1241
# Resizing %d.\n
# Resizing !%1!.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Apr 14 21:26:40 US/Pacific 2002
1242
 找不到 ISC BSDL 文件 %s，改用 1149.1 BSDL。\n
 找不到 ISC BSDL 文件 !%1!，改用 1149.1 BSDL。\n
;;
1243
'%d'：目前不支持操作 %s。\n
'!%1!'：目前不支持操作 !%2!。\n
;;
#1244
#'%d': Device cannot be added. DeviceName not specified.\n
#'!%1!': Device cannot be added. DeviceName not specified.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 29 15:30:11 US/Pacific 2002
1245
校验已中止。\n
校验已中止。\n
;;
#1246
#Could not find signature file %s.\nAuto Checksum Insertion Preference is enabled, please make sure a valid Signature file reside in the same directory as the configuration file.\n
#Could not find signature file !%1!.\nAuto Checksum Insertion Preference is enabled, please make sure a valid Signature file reside in the same directory as the configuration file.\n
#;;
1247
XOS/Portability/export/Port_MsgMan.h
XOS/Portability/export/Port_MsgMan.h
;;
1248
映射文件第 %d 列、第 %d 行存在错误。\n
映射文件第 !%1! 列、第 !%2! 行存在错误。\n
;;
1249
JtpAPI 测试。\n
JtpAPI 测试。\n
;;
1250
CreatePeripheral 失败。\n
CreatePeripheral 失败。\n
;;
1251
超时失败。\n
超时失败。\n
;;
1252
TAP 状态失败。\n
TAP 状态失败。\n
;;
1253
\n模式：PFFSERIAL\n
\n模式：PFFSERIAL\n
;;
1254
模式：PFFPARALLEL\n
模式：PFFPARALLEL\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  6 20:41:35 US/Pacific 2002
1255
 正在将电缆设置为 test.svf。\n
 正在将电缆设置为 test.svf。\n
;;
1256
不能打开 test.svf。\n
不能打开 test.svf。\n
;;
1257
 正在关闭 test.svf。\n
 正在关闭 test.svf。\n
;;
1258
\n已创建 %sReader\n
\n已创建 !%1!Reader\n
;;
1259
'%d'：在文件模式下不支持校验操作。\n
'!%1!'：在文件模式下不支持校验操作。\n
;;
#1260
#The bit file '%s' does not have the startup clock set to 'JtagClk'. iMPACT will use the 'Cclk' and proceed.\n
#The bit file '!%1!' does not have the startup clock set to 'JtagClk'. iMPACT will use the 'Cclk' and proceed.\n
#;;
#1261
# setMode to %d.\n
# setMode to !%1!.\n
#;;
#1262
#getMode failed.\n
#getMode failed.\n
#;;
#1263
#setCallbackFunction failed.\n
#setCallbackFunction failed.\n
#;;
1264
iMPACT DeviceManager 包测试\n
iMPACT DeviceManager 包测试\n
;;
1265
无法分配属性内存\n
无法分配属性内存\n
;;
#1266
# Get Config Device Type = %s.\n
# Get Config Device Type = !%1!.\n
#;;
#1267
# Setting sub mode to PFF_SERIAL.\n
# Setting sub mode to PFF_SERIAL.\n
#;;
#1268
# Submode failed.\n
# Submode failed.\n
#;;
#1269
# Creating ConfigDevice.\n
# Creating ConfigDevice.\n
#;;
#1270
# CreateConfigDevice failed.\n
# CreateConfigDevice failed.\n
#;;
#1271
# Adding device chains.\n
# Adding device chains.\n
#;;
#1272
# Number of Device chains = %d.\n
# Number of Device chains = !%1!.\n
#;;
#1273
# Set current chain to chain 0.\n
# Set current chain to chain 0.\n
#;;
#1274
# Get current device chain index = %d.\n
# Get current device chain index = !%1!.\n
#;;
#1275
# Get device chain key for index 0 = %d.\n
# Get device chain key for index 0 = !%1!.\n
#;;
#1276
# Removing 2 chains.\n
# Removing 2 chains.\n
#;;
#1277
# Adding 3 prom devices.\n
# Adding 3 prom devices.\n
#;;
#1278
# Number of Prom devices = %d.\n
# Number of Prom devices = !%1!.\n
#;;
#1279
# Prom 2 = %s.\n
# Prom 2 = !%1!.\n
#;;
#1280
# Prom 1 = %s.\n
# Prom 1 = !%1!.\n
#;;
#1281
# Prom 0 = %s.\n
# Prom 0 = !%1!.\n
#;;
#1282
# Removing 2 prom devices.\n
# Removing 2 prom devices.\n
#;;
#1283
# Prom %d - %s, %s.\n
# Prom !%1! - !%2!, !%3!.\n
#;;
#1284
# adding 2 devices...\n
# adding 2 devices...\n
#;;
#1285
# removing a device...\n
# removing a device...\n
#;;
#1286
# Number of Collections = %d.\n
# Number of Collections = !%1!.\n
#;;
#1287
# Adding 3 Collections...\n
# Adding 3 Collections...\n
#;;
#1288
# Current Collection = %s.\n
# Current Collection = !%1!.\n
#;;
#1289
# Index 0 Collection = %s.\n
# Index 0 Collection = !%1!.\n
#;;
#1290
# Index 1 Collection = %s.\n
# Index 1 Collection = !%1!.\n
#;;
#1291
# Index 2 Collection = %s.\n
# Index 2 Collection = !%1!.\n
#;;
#1292
# Removing Collection1.\n
# Removing Collection1.\n
#;;
#1293
# Collection1 does not exist.\n
# Collection1 does not exist.\n
#;;
#1294
# Collection2 exists.\n
# Collection2 exists.\n
#;;
#1295
# Collection3 exists.\n
# Collection3 exists.\n
#;;
#1296
# Collection4 does not exist.\n
# Collection4 does not exist.\n
#;;
#1297
# Number of Designs = %d.\n
# Number of Designs = !%1!.\n
#;;
#1298
# Adding designs...\n
# Adding designs...\n
#;;
#1299
# Current Design Version = %d.\n
# Current Design Version = !%1!.\n
#;;
#1300
# Number of Designs for %s = %d.\n
# Number of Designs for !%1! = !%2!.\n
#;;
#1301
# Design Name Index 0 = %s.\n
# Design Name Index 0 = !%1!.\n
#;;
#1302
# Design Name Index 1 = %s.\n
# Design Name Index 1 = !%1!.\n
#;;
#1303
# Design Name Index 2 = %s.\n
# Design Name Index 2 = !%1!.\n
#;;
#1304
# Adding design to Collection3...\n
# Adding design to Collection3...\n
#;;
#1305
# Design Version for Index 0 = %d.\n
# Design Version for Index 0 = !%1!.\n
#;;
#1306
# Removing 2 designs from Collection2.\n
# Removing 2 designs from Collection2.\n
#;;
#1307
# Change name of %s to Col2.\n
# Change name of !%1! to Col2.\n
#;;
#1308
# New Collection Name = %s.\n
# New Collection Name = !%1!.\n
#;;
#1309
# Change name of %s to Des2.\n
# Change name of !%1! to Des2.\n
#;;
#1310
# New Design Name = %s.\n
# New Design Name = !%1!.\n
#;;
#1311
# Change name of config device %s to CD2.\n
# Change name of config device !%1! to CD2.\n
#;;
#1312
# New Config Device Name = %s.\n
# New Config Device Name = !%1!.\n
#;;
#1313
# Make Collection Active failed.\n
# Make Collection Active failed.\n
#;;
#1314
# GetUsedSize = %d.\n
# GetUsedSize = !%1!.\n
#;;
#1315
# listPossibleProms Failed.\n
# listPossibleProms Failed.\n
#;;
#1316
# Prom %d = %s\n
# Prom !%1! = !%2!\n
#;;
#1317
# setCable to NULL\n
# setCable to NULL\n
#;;
#1318
#setCable NULL failed.\n
#setCable NULL failed.\n
#;;
#1319
# setCable to test.stapl\n
# setCable to test.stapl\n
#;;
#1320
#set preference failed.\n
#set preference failed.\n
#;;
#1321
# add device failed\n
# add device failed\n
#;;
#1322
# added xc18v04 device\n
# added xc18v04 device\n
#;;
#1323
# remove device\n
# remove device\n
#;;
#1324
# remove device failed\n
# remove device failed\n
#;;
#1325
# add device by part failed\n
# add device by part failed\n
#;;
#1326
# added xc3128xl device by part\n
# added xc3128xl device by part\n
#;;
#1327
# set config file name failed\n
# set config file name failed\n
#;;
#1328
# DevicePartName = %s\n
# DevicePartName = !%1!\n
#;;
#1329
# ConfigFileName = %s\n
# ConfigFileName = !%1!\n
#;;
#1330
# add device by file failed\n
# add device by file failed\n
#;;
#1331
# added xc95144xl device by file\n
# added xc95144xl device by file\n
#;;
1332
performOperation 失败。\n
performOperation 失败。\n
;;
#1333
#Setting concurrent mode...\n
#Setting concurrent mode...\n
#;;
#1334
#Preference = %s.\n
#Preference = !%1!.\n
#;;
#1335
#Preference = %d.\n
#Preference = !%1!.\n
#;;
#1336
#Run diagnostics failed.\n
#Run diagnostics failed.\n
#;;
1337
无法正确读取文件 %s。\n
无法正确读取文件 !%1!。\n
;;
1338
现在正在测试 firstFalse\n
现在正在测试 firstFalse\n
;;
1339
firstFalse 出现在位置 
firstFalse 出现在位置 
;;
1340
现在正在测试 firstTrue\n
现在正在测试 firstTrue\n
;;
1341
firstTrue 出现在位置 
firstTrue 出现在位置 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 28 21:48:55 2002
1342
 setCableSpeed rc = %d\n
 setCableSpeed rc = !%1!\n
;;
#1343
#File Format %s is not supported, valid formats are MCS,EXO,TEK,HEX,ISC.\n
#File Format !%1! is not supported, valid formats are MCS,EXO,TEK,HEX,ISC.\n
#;;
1344
仅在 HEX 文件格式下才能禁用交换位。\n
仅在 HEX 文件格式下才能禁用交换位。\n
;;
1345
所选 PROM 大小超出了 EXO PROM 文件格式的最大容量限制（16384k 字节）。\n
所选 PROM 大小超出了 EXO PROM 文件格式的最大容量限制（16384k 字节）。\n
;;
1346
所选 PROM 大小超出了 TEK PROM 文件格式的最大容量限制（64k 字节）。\n
所选 PROM 大小超出了 TEK PROM 文件格式的最大容量限制（64k 字节）。\n
;;
#1347
#created Design with start address %d\n
#created Design with start address !%1!\n
#;;
1348
ConfigDevice 属性测试\n
ConfigDevice 属性测试\n
;;
1349
Attribute2String %d = %s\n
Attribute2String !%1! = !%2!\n
;;
1350
将 Name 转换为属性类型。\n
将 Name 转换为属性类型。\n
;;
1351
集合属性测试\n
集合属性测试\n
;;
1352
设计属性测试\n
设计属性测试\n
;;
1353
未找到 ACD 条目 %s（针对器件族 %s）。\n
未找到 ACD 条目 !%1!（针对器件族 !%2!）。\n
;;
1354
状态为 %d\n
状态为 !%1!\n
;;
1355
'%d'：编程已终止。\n
'!%1!'：编程已终止。\n
;;
1356
正在写入 SVF 文件 %s。\n
正在写入 SVF 文件 !%1!。\n
;;
1357
未找到 ACD 条目 %s（针对器件 %s），请检查您的安装。\n
未找到 ACD 条目 !%1!（针对器件 !%2!），请检查您的安装。\n
;;
1358
器件属性测试\n
器件属性测试\n
;;
1359
将 ConfigFileName 转换为属性类型。\n
将 ConfigFileName 转换为属性类型。\n
;;
1360
// *** BATCH CMD : %s\n
// *** BATCH CMD : !%1!\n
;;
#1361
#// *** BATCH CMD : setMode\t-%s\n
#// *** BATCH CMD : setMode\t-!%1!\n
#;;
#1362
# setCableSpeed rc = %d.\n
# setCableSpeed rc = !%1!.\n
#;;
#1363
#Cannot write file %s, check if read-only.\n
#Cannot write file !%1!, check if read-only.\n
#;;
1364
oldtext=%s\n
oldtext=!%1!\n
;;
1365
文件 '%s' 不存在，无法继续加载 CDF 文件。\n
文件 '!%1!' 不存在，无法继续加载 CDF 文件。\n
;;
#1366
#\nReading %s%s...\n
#\nReading !%1!!%2!...\n
#;;
#1367
#Instruction %s not found in bsdl %s%s.\n
#Instruction !%1! not found in bsdl !%2!!%3!.\n
#;;
1368
\n器件名称 %s\n
\n器件名称 !%1!\n
;;
1369
签名值不得超过 8 个十六进制字符。请检查签名文件的格式。\n
签名值不得超过 8 个十六进制字符。请检查签名文件的格式。\n
;;
1370
在签名文件中发现非法字符。请检查签名文件的格式。\n
在签名文件中发现非法字符。请检查签名文件的格式。\n
;;
1371
Pref2String %d = %s\n
Pref2String !%1! = !%2!\n
;;
#1372
#convert FixClock to pref type.\n
#convert FixClock to pref type.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 17 19:33:51 US/Pacific 2002
1373
请重启主机以完成电缆驱动程序的安装。\n
请重启主机以完成电缆驱动程序的安装。\n
;;
1374
 在测试模式下不会复制 %s。
 在测试模式下不会复制 !%1!。
;;
1375
此下载电缆需要使用诊断回环板。\n
此下载电缆需要使用诊断回环板。\n
;;
1376
未选择电缆输出。请选择所需的输出电缆。\n
未选择电缆输出。请选择所需的输出电缆。\n
;;
1377
无法添加设计 "%s" 版本 %d，设计名称重复。\n
无法添加设计 "!%1!" 版本 !%2!，设计名称重复。\n
;;
1378
覆盖地址/版本 %d（使用设计 "%s"）。\n
覆盖地址/版本 !%1!（使用设计 "!%2!"）。\n
;;
1379
无法重命名，集合 %s 已存在。\n
无法重命名，集合 !%1! 已存在。\n
;;
1380
无法重命名，集合 %s 不存在。\n
无法重命名，集合 !%1! 不存在。\n
;;
#1381
#base class function getSizeByPart is called,\n
#base class function getSizeByPart is called,\n
#;;
1382
已调用基类函数 getPartAndSizeByIndex。\n
已调用基类函数 getPartAndSizeByIndex。\n
;;
1383
显示信息：添加两个集合之后\n
显示信息：添加两个集合之后\n
;;
1384
显示信息：向现有版本添加设计\n
显示信息：向现有版本添加设计\n
;;
#1385
#Display info: error checking\n
#Display info: error checking\n
#;;
1386
显示信息：renameCollection Col1 => Jerry\n
显示信息：renameCollection Col1 => Jerry\n
;;
1387
显示信息：renameCollection Col2 => Mao\n
显示信息：renameCollection Col2 => Mao\n
;;
1388
显示信息：renameCollection Jerry => Col1\n
显示信息：renameCollection Jerry => Col1\n
;;
1389
显示信息：renameCollection Mao => Col2\n
显示信息：renameCollection Mao => Col2\n
;;
1390
无法找到签名文件 %s。\n\t“自动插入校验和”首选项已启用，\n\t请确保有效的签名文件与配置文件位于\n\t同一目录中。\n
无法找到签名文件 !%1!。\n\t“自动插入校验和”首选项已启用，\n\t请确保有效的签名文件与配置文件位于\n\t同一目录中。\n
;;
1391
未找到器件 IDCODE。\n
未找到器件 IDCODE。\n
;;
1392
操作 %s 在 Select Map 模式下不受支持。\n
操作 !%1! 在 Select Map 模式下不受支持。\n
;;
#1393
#Base class getSizeByPart called.\n
#Base class getSizeByPart called.\n
#;;
1394
已调用基类 getpartAndSizeByIndex。\n
已调用基类 getpartAndSizeByIndex。\n
;;
1395
// *** BATCH CMD *** //\n应用程序不应调用此函数：%s\n
// *** BATCH CMD *** //\n应用程序不应调用此函数：!%1!\n
;;
#1396
#Open file %s error,\nPlease check your working directory permission.\n
#Open file !%1! error,\nPlease check your working directory permission.\n
#;;
#1397
# Prom 2 Name = %s. Size = %s.\n
# Prom 2 Name = !%1!. Size = !%2!.\n
#;;
#1398
#Rename collection Collection3 to RenameIt\n
#Rename collection Collection3 to RenameIt\n
#;;
#1399
#Rename collection RenameIt back to Collection3\n
#Rename collection RenameIt back to Collection3\n
#;;
#1400
#Preference %s is not supported in Batch Mode.\n
#Preference !%1! is not supported in Batch Mode.\n
#;;
1401
未知模式 %d。\n
未知模式 !%1!。\n
;;
1402
必须至少添加一个集合。\n
必须至少添加一个集合。\n
;;
#1403
#At least one design/version and devicechain are required.\n
#At least one design/version and devicechain are required.\n
#;;
1404
要添加器件，至少需要一个设计和一条器件链。\n
要添加器件，至少需要一个设计和一条器件链。\n
;;
1405
要添加器件，至少需要一条器件链。\n
要添加器件，至少需要一条器件链。\n
;;
#1406
#Either -file or -part is required for addDevice.\nA configuration data or BSDL file should be used after -file.\n
#Either -file or -part is required for addDevice.\nA configuration data or BSDL file should be used after -file.\n
#;;
1407
addPromDevice 仅在 PFF 模式下有效。\n执行此操作前必须先将 setMode 设置为 -PFF。\n
addPromDevice 仅在 PFF 模式下有效。\n执行此操作前必须先将 setMode 设置为 -PFF。\n
;;
#1408
#addCollection is only valid in SystemACE CF mode or PFF mode.\nSet correct mode is required before this operation.\n
#addCollection is only valid in SystemACE CF mode or PFF mode.\nSet correct mode is required before this operation.\n
#;;
1409
必须指定属性。\n
必须指定属性。\n
;;
1410
必须指定属性值。\n
必须指定属性值。\n
;;
1411
必须指定索引。\n
必须指定索引。\n
;;
1412
必须指定版本。\n
必须指定版本。\n
;;
1413
必须指定集合。\n
必须指定集合。\n
;;
1414
必须指定速率。\n
必须指定速率。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr  1 14:26:23 US/Pacific 2003
1415
用法：cdfTest <cdf_file>\n
用法：cdfTest <cdf_file>\n
;;
1416
已成功解析 %s\n
已成功解析 !%1!\n
;;
1417
解析 %s 失败\n
解析 !%1! 失败\n
;;
1418
寄存器长度设置不正确。\n
寄存器长度设置不正确。\n
;;
1419
模式不是 BS\n
模式不是 BS\n
;;
1420
存储的活动模式字符串 = %s\n
存储的活动模式字符串 = !%1!\n
;;
1421
getCdf 失败\n
getCdf 失败\n
;;
1422
BMM 文件为 %s\n
BMM 文件为 !%1!\n
;;
1423
ELF 文件为 %s\n
ELF 文件为 !%1!\n
;;
1424
PackageName 为 %s\n
PackageName 为 !%1!\n
;;
1425
已设置为专家模式。\n
已设置为专家模式。\n
;;
1426
超级模式 FILE 设置不正确\n
超级模式 FILE 设置不正确\n
;;
1427
超级模式已设置为 %s\n
超级模式已设置为 !%1!\n
;;
1428
超级模式 CONFIG 设置不正确\n
超级模式 CONFIG 设置不正确\n
;;
1429
活动超级模式字符串已设置为 %s\n
活动超级模式字符串已设置为 !%1!\n
;;
1430
活动模式字符串已设置为 %s\n
活动模式字符串已设置为 !%1!\n
;;
1431
保留大小为 %d\n
保留大小为 !%1!\n
;;
1432
PROM 器件子模式为 %s。\n
PROM 器件子模式为 !%1!。\n
;;
1433
PROM 填充值为 %s。\n
PROM 填充值为 !%1!。\n
;;
1434
PROM 格式为 %s。\n
PROM 格式为 !%1!。\n
;;
1435
PROM BitSwap 为 %s。\n
PROM BitSwap 为 !%1!。\n
;;
1436
\n芯片型号名称为 %s\n
\n芯片型号名称为 !%1!\n
;;
1437
基准测试已启动。\n
基准测试已启动。\n
;;
1438
基准测试已完成。\n
基准测试已完成。\n
;;
1439
无法连接到任何电缆\n
无法连接到任何电缆\n
;;
1440
0x
0x
;;
1441
%02x
!%1!
;;
#1442
#XSVF Player v%s, Xilinx, Inc.\n
#XSVF Player v!%1!, Xilinx, Inc.\n
#;;
1443
错误：-v 选项缺少 <level> 参数。\n
错误：-v 选项缺少 <level> 参数。\n
;;
1444
详细级别 = %d\n
详细级别 = !%1!\n
;;
1445
XSVF 文件 = %s\n
XSVF 文件 = !%1!\n
;;
1446
用法：playxsvf [-v level] filename.xsvf\n
用法：playxsvf [-v level] filename.xsvf\n
;;
1447
其中：-v level      = 详细输出，级别 = 0-4（默认=0）\n
其中：-v level      = 详细输出，级别 = 0-4（默认=0）\n
;;
1448
      filename.xsvf = 要执行的 XSVF 文件。\n
      filename.xsvf = 要执行的 XSVF 文件。\n
;;
1449
错误：不能打开文件 %s\n
错误：不能打开文件 !%1!\n
;;
1450
执行时间 = %.3f 秒\n
执行时间 = !%1! 秒\n
;;
#1451
#The xsvf play operation did not complete sucessfully.\n
#The xsvf play operation did not complete sucessfully.\n
#;;
#1452
#The xsvf play operation completed sucessfully.\n
#The xsvf play operation completed sucessfully.\n
#;;
1453
遇到错误，PROM 文件生成已中止。\n
遇到错误，PROM 文件生成已中止。\n
;;
1454
已成功生成 PROM 文件。\n
已成功生成 PROM 文件。\n
;;
1455
压缩测试未能完成。\n
压缩测试未能完成。\n
;;
1456
\n[%s: 行 %ld]:[%s]
\n[!%1!: 行 !%2!]:[!%3!]
;;
1457
已完成 = %ld 百分比 - 状态 = 
已完成 = !%1! 百分比 - 状态 = 
;;
1458
CB_PROGRESS_UPDATE\n
CB_PROGRESS_UPDATE\n
;;
1459
CB_PROGRESS_END\n
CB_PROGRESS_END\n
;;
1460
 setPin (CABLE_PIN_TDI, SET_PIN_HI) = %d.\n
 setPin (CABLE_PIN_TDI, SET_PIN_HI) = !%1!.\n
;;
1461
 readPin (CABLE_PIN_RD_TDO) = %02X.\n
 readPin (CABLE_PIN_RD_TDO) = !%1!.\n
;;
1462
 pulsePin (CABLE_PIN_TCK, 5) = %d.\n
 pulsePin (CABLE_PIN_TCK, 5) = !%1!.\n
;;
1463
 isFileOutput () = %d.\n
 isFileOutput () = !%1!.\n
;;
1464
 updatePins () = %d.\n
 updatePins () = !%1!.\n
;;
1465
 正在将电缆设置为 test.stapl。\n
 正在将电缆设置为 test.stapl。\n
;;
1466
不能打开 test.stapl。\n
不能打开 test.stapl。\n
;;
1467
 isConnected () = %d.\n
 isConnected () = !%1!.\n
;;
1468
 runDiagnostics () = %d.\n
 runDiagnostics () = !%1!.\n
;;
#1469
# setCableOption (invalid option) = %d.\n
# setCableOption (invalid option) = !%1!.\n
#;;
1470
 setCableOption（使用状态语句）= %d。\n
 setCableOption（使用状态语句）= !%1!。\n
;;
1471
 getCableOption（文件输出中重试）= %s。\n
 getCableOption（文件输出中重试）= !%1!。\n
;;
1472
 setCallbackFunction () = %d.\n
 setCallbackFunction () = !%1!.\n
;;
1473
 startOperation (10) = %d.\n
 startOperation (10) = !%1!.\n
;;
1474
 scanEndState () = %d.\n
 scanEndState () = !%1!.\n
;;
1475
 gotoState () = %d.\n
 gotoState () = !%1!.\n
;;
1476
 正在关闭 test.stapl。\n
 正在关闭 test.stapl。\n
;;
#1477
# Cable server %s:%d is not available.\n
# Cable server !%1!:!%2! is not available.\n
#;;
#1478
#Waiting for RUN_DIAGNOSTICS status...
#Waiting for RUN_DIAGNOSTICS status...
#;;
#1479
# Status = %d.\n
# Status = !%1!.\n
#;;
1480
 电缆已锁定。正在重试...\n
 电缆已锁定。正在重试...\n
;;
1481
服务器名称 = %s。\n
服务器名称 = !%1!。\n
;;
1482
svf2xsvf 测试未能完成。\n
svf2xsvf 测试未能完成。\n
;;
#1483
#CM-%s -> %s\n
#CM-!%1! -> !%2!\n
#;;
1484
无效的文件类型。请指定 .svf、.xsvf 或 .stapl 文件。\n
无效的文件类型。请指定 .svf、.xsvf 或 .stapl 文件。\n
;;
1485
 LPT 基地址 = %04Xh。\n
 LPT 基地址 = !%1!h。\n
;;
1486
 检测到 ECP 硬件。\n
 检测到 ECP 硬件。\n
;;
1487
电缆驱动程序 %s.sys 已更新。请重启\n 主机以完成更新。\n
电缆驱动程序 !%1!.sys 已更新。请重启\n 主机以完成更新。\n
;;
1488
驱动程序安装尚未完成。请以管理员身份重新运行 iMPACT\n
驱动程序安装尚未完成。请以管理员身份重新运行 iMPACT\n
;;
1489
以完成驱动程序安装。\n
以完成驱动程序安装。\n
;;
#1490
# Setting cable to compatibility mode.\n
# Setting cable to compatibility mode.\n
#;;
1491
 驱动程序 %s.sys 版本 = %d.%d.%d.%d。
 驱动程序 !%1!.sys 版本 = !%2!.!%3!.!%4!.!%5!。
;;
1492
 文件 %s 未找到。\n
 文件 !%1! 未找到。\n
;;
1493
 电缆类型 = %d，修订版本 = %d。\n
 电缆类型 = !%1!，修订版本 = !%2!。\n
;;
1494
未找到 %d 对应的速率值。\n
未找到 !%1! 对应的速率值。\n
;;
1495
找不到此修订版本的速率表。\n
找不到此修订版本的速率表。\n
;;
1496
读取电缆状态寄存器时出错。\n
读取电缆状态寄存器时出错。\n
;;
1497
数据记录数 = %d\n
数据记录数 = !%1!\n
;;
1498
已创建组合读取器。\n
已创建组合读取器。\n
;;
1499
创建组合读取器失败。\n
创建组合读取器失败。\n
;;
1500
\n芯片型号快速名称为 %s。\n
\n芯片型号快速名称为 !%1!。\n
;;
1501
\n比特数为 %ld。\n
\n比特数为 !%1!。\n
;;
1502
回读比特数为 %ld。\n
回读比特数为 !%1!。\n
;;
1503
标签数量 = %d\n
标签数量 = !%1!\n
;;
1504
标签 %d 为 %s\n
标签 !%1! 为 !%2!\n
;;
1505
这是一个 bit 文件。\n
这是一个 bit 文件。\n
;;
1506
这是一个组合文件。\n
这是一个组合文件。\n
;;
1507
已获取比特映像。\n
已获取比特映像。\n
;;
1508
已获取外部存储器计数 = %d。\n
已获取外部存储器计数 = !%1!。\n
;;
1509
启动地址 PPC pid %d= 0x%x\n
启动地址 PPC pid !%1!= 0x!%2!\n
;;
1510
长度 = %d 字节\n
长度 = !%1! 字节\n
;;
1511
地址 = 0x%x\n
地址 = 0x!%1!\n
;;
1512
pid = %d\n
pid = !%1!\n
;;
1513
存储器标签为 %s。\n
存储器标签为 !%1!。\n
;;
#1514
#Reader Key = %s\n
#Reader Key = !%1!\n
#;;
1515
删除读取器\n
删除读取器\n
;;
1516
已调用基函数 readDataByAddress。\n
已调用基函数 readDataByAddress。\n
;;
1517
已调用基函数 dump。\n
已调用基函数 dump。\n
;;
1518
已调用基函数 getBitImage。\n
已调用基函数 getBitImage。\n
;;
1519
已调用基函数 getExternalMemoryCount。\n
已调用基函数 getExternalMemoryCount。\n
;;
1520
已调用基函数 getExternalMemoryDataByIndex。\n
已调用基函数 getExternalMemoryDataByIndex。\n
;;
1521
已调用基函数 getStartupAddress。\n
已调用基函数 getStartupAddress。\n
;;
1522
已调用基函数 getProcessorPid。\n
已调用基函数 getProcessorPid。\n
;;
1523
已调用基函数 getTags。\n
已调用基函数 getTags。\n
;;
1524
已调用基函数 getNumberProcessors。\n
已调用基函数 getNumberProcessors。\n
;;
1525
找不到文件 %s。\n
找不到文件 !%1!。\n
;;
#1526
#A different version of the same file %s is in use, please delete that copy.\n
#A different version of the same file !%1! is in use, please delete that copy.\n
#;;
1527
引用计数 = %d 键 = %s\n
引用计数 = !%1! 键 = !%2!\n
;;
#1528
#Already deleted this object!\n
#Already deleted this object!\n
#;;
1529
已调用基函数 setIscScope。\n
已调用基函数 setIscScope。\n
;;
1530
已调用基函数 getNumberRecords。\n
已调用基函数 getNumberRecords。\n
;;
1531
不支持扩展名 %s。\n
不支持扩展名 !%1!。\n
;;
1532
读取 PROM 数据文件 (mcs/exo/mpm) 时不支持访问非连续记录\n
读取 PROM 数据文件 (mcs/exo/mpm) 时不支持访问非连续记录\n
;;
1533
正在创建 D2B BMMMaping 对象...\n
正在创建 D2B BMMMaping 对象...\n
;;
1534
正在删除 D2B Translate 对象。\n
正在删除 D2B Translate 对象。\n
;;
1535
正在创建 D2B Translate 对象...\n
正在创建 D2B Translate 对象...\n
;;
1536
注意：应用 ELF 文件内容需要 iMPACT\n 仅在内存中修改比特流。此修改后的\n 比特流尚未写入文件，且\n 原始比特流文件保持不变。\n
注意：应用 ELF 文件内容需要 iMPACT\n 仅在内存中修改比特流。此修改后的\n 比特流尚未写入文件，且\n 原始比特流文件保持不变。\n
;;
1537
索引超出外部存储器计数\n
索引超出外部存储器计数\n
;;
1538
不存在此类存储器类型。\n
不存在此类存储器类型。\n
;;
#1539
#Can't find PPC %d's startup address\n
#Can't find PPC !%1!'s startup address\n
#;;
1540
索引 %d 超出范围。\n 
索引 !%1! 超出范围。\n 
;;
1541
请先调用 getBitImage\n
请先调用 getBitImage\n
;;
1542
正在删除 BMM 映射对象。\n
正在删除 BMM 映射对象。\n
;;
1543
正在创建 BMM 映射对象...\n
正在创建 BMM 映射对象...\n
;;
1544
bit 文件不存在。\n
bit 文件不存在。\n
;;
1545
正在转储 bit 文件 %s...\n
正在转储 bit 文件 !%1!...\n
;;
1546
此调用中不接受 BMM 文件\n
此调用中不接受 BMM 文件\n
;;
1547
当前链未定义。\n
当前链未定义。\n
;;
1548
当前设计未定义。\n
当前设计未定义。\n
;;
1549
当前集合未定义。\n
当前集合未定义。\n
;;
#1550
#Created ConfigDevice %s.\n
#Created ConfigDevice !%1!.\n
#;;
#1551
#Created Design with start address %d\n
#Created Design with start address !%1!\n
#;;
#1552
#Error creating device chain.\n
#Error creating device chain.\n
#;;
#1553
#Created device chain.\n
#Created device chain.\n
#;;
1554
 正在索引 0 处创建 deviceChain。\n
 正在索引 0 处创建 deviceChain。\n
;;
1555
 正在索引 1 处创建 deviceChain。\n
 正在索引 1 处创建 deviceChain。\n
;;
1556
创建设计 %s 时出错。\n,designName.GetBuffer()
创建设计 !%1! 时出错。\n,designName.GetBuffer()
;;
1557
 正在为设计 %s 创建 deviceChain 0。\n
 正在为设计 !%1! 创建 deviceChain 0。\n
;;
1558
设计中没有器件链。无法创建 SVF 文件 %s。\n
设计中没有器件链。无法创建 SVF 文件 !%1!。\n
;;
1559
链上没有器件。无法创建 SVF 文件 %s。\n
链上没有器件。无法创建 SVF 文件 !%1!。\n
;;
1560
设计链中没有可配置器件\n
设计链中没有可配置器件\n
;;
#1561
#Operation mask value for xc5200 is %d\n
#Operation mask value for xc5200 is !%1!\n
#;;
#1562
#Operation mask value for acecf is %d\n
#Operation mask value for acecf is !%1!\n
#;;
#1563
#Operation mask value for acempm is %d\n
#Operation mask value for acempm is !%1!\n
#;;
#1564
#Operation mask value for cr2s is %d\n
#Operation mask value for cr2s is !%1!\n
#;;
#1565
#Operation mask value for spartan3 is %d\n
#Operation mask value for spartan3 is !%1!\n
#;;
#1566
#xccace is supported for Multilinx\n
#xccace is supported for Multilinx\n
#;;
#1567
#acempm is supported for Multilinx\n
#acempm is supported for Multilinx\n
#;;
#1568
#cr2s is supported for Multilinx\n
#cr2s is supported for Multilinx\n
#;;
#1569
#spartan3 is supported for Multilinx\n
#spartan3 is supported for Multilinx\n
#;;
#1570
#xc5202 is supported for Multilinx\n
#xc5202 is supported for Multilinx\n
#;;
#1571
#%-40.40s
#!%1!
#;;
1572
地址 %d 数据\n
地址 !%1! 数据\n
;;
1573
地址 %d 反馈\n
地址 !%1! 反馈\n
;;
1574
正在启动 MISR\n
正在启动 MISR\n
;;
1575
地址 %d 签名\n
地址 !%1! 签名\n
;;
1576
新反馈\n
新反馈\n
;;
1577
ELF 文件 %d = %s \n
ELF 文件 !%1! = !%2! \n
;;
1578
'%d'：器件 IDCODE：        %s\n
'!%1!'：器件 IDCODE：        !%2!\n
;;
1579
'%d'：预期 IDCODE：    %s\n
'!%1!'：预期 IDCODE：    !%2!\n
;;
1580
 未找到 %s 对应的封装名称。\n
 未找到 !%1! 对应的封装名称。\n
;;
1581
%s 没有适配器 ACD 条目。\n
!%1! 没有适配器 ACD 条目。\n
;;
1582
'%d'：器件的校验和值 '%s' 与用户代码 '%s' 不匹配。\n
'!%1!'：器件的校验和值 '!%2!' 与用户代码 '!%3!' 不匹配。\n
;;
#1583
#'%d': Usercode Validation successful.  Usercode  and checksum matches the signature file value '%s'.\n
#'!%1!': Usercode Validation successful.  Usercode  and checksum matches the signature file value '!%2!'.\n
#;;
#1584
#'%d': Usercode validation failed.The Usercode  '%s' does not match the signature value '%s'\n
#'!%1!': Usercode validation failed.The Usercode  '!%2!' does not match the signature value '!%3!'\n
#;;
1585
'%d'：该芯片似乎属于 %s 类型，但无法正确识别。\n
'!%1!'：该芯片似乎属于 !%2! 类型，但无法正确识别。\n
;;
1586
'%d'：该芯片似乎是 Xilinx 芯片，但无法正确识别。\n
'!%1!'：该芯片似乎是 Xilinx 芯片，但无法正确识别。\n
;;
1587
'%d'：该芯片似乎是 Xilinx CoolRunner 芯片，但无法正确识别。\n
'!%1!'：该芯片似乎是 Xilinx CoolRunner 芯片，但无法正确识别。\n
;;
1588
'%d'：该芯片似乎不是 Xilinx 芯片。\n
'!%1!'：该芯片似乎不是 Xilinx 芯片。\n
;;
1589
此处不允许执行校验操作。\n
此处不允许执行校验操作。\n
;;
1590
'%d'：FPGA 器件不支持 validateUsercode 操作。\n
'!%1!'：FPGA 器件不支持 validateUsercode 操作。\n
;;
1591
输入长度小于或等于 0。\n
输入长度小于或等于 0。\n
;;
1592
停止 PPC %d 时遇到问题。\n
停止 PPC !%1! 时遇到问题。\n
;;
1593
无效寄存器 0x%x。\n
无效寄存器 0x!%1!。\n
;;
1594
正在从 data2bram 获取比特映像...\n
正在从 data2bram 获取比特映像...\n
;;
1595
正在测试 PPC JTAG 端口连接...\n
正在测试 PPC JTAG 端口连接...\n
;;
1596
正在写入 GPR20 和外部存储器...\n
正在写入 GPR20 和外部存储器...\n
;;
1597
下载外部存储器段计数 = %d\n
下载外部存储器段计数 = !%1!\n
;;
#1598
#Processor numbers differ between D2B and iMPACT data file.\n
#Processor numbers differ between D2B and iMPACT data file.\n
#;;
1599
PPC %d 的 JTAG 端口未连接，下载失败。\n
PPC !%1! 的 JTAG 端口未连接，下载失败。\n
;;
1600
正在将 %d 字节（属于段 %d）写入 PPC %d。\n
正在将 !%1! 字节（属于段 !%2!）写入 PPC !%3!。\n
;;
1601
正在写入指令高速缓存...\n
正在写入指令高速缓存...\n
;;
1602
正在写入数据高速缓存...\n
正在写入数据高速缓存...\n
;;
1603
正在写入外部存储器...\n
正在写入外部存储器...\n
;;
1604
返回了无法识别的存储器类型 %d。\n
返回了无法识别的存储器类型 !%1!。\n
;;
1605
启动处理器。\n
启动处理器。\n
;;
1606
PPC %d 已正确读取 GPR 20 0x%x\n
PPC !%1! 已正确读取 GPR 20 0x!%2!\n
;;
1607
PPC %d ReadGPR 20：预期为 0x%x，实际得到 0x%x。\n
PPC !%1! ReadGPR 20：预期为 0x!%2!，实际得到 0x!%3!。\n
;;
1608
PPC %d，起始地址位于 0x%x\n
PPC !%1!，起始地址位于 0x!%2!\n
;;
1609
预期为 0x%08x，实际得到 0x%08x\n
预期为 0x!%1!，实际得到 0x!%2!\n
;;
1610
JTAG 端口 %d 已连接。\n
JTAG 端口 !%1! 已连接。\n
;;
1611
PPC %d 的 JTAG 端口未连接。\n
PPC !%1! 的 JTAG 端口未连接。\n
;;
1612
该设计可能无权访问 PPC %d 的内部。\n
该设计可能无权访问 PPC !%1! 的内部。\n
;;
1613
该设计可能无权访问 PPC %d 的外部存储器控制器。\n
该设计可能无权访问 PPC !%1! 的外部存储器控制器。\n
;;
#1614
#PPC %d is accessible.\n
#PPC !%1! is accessible.\n
#;;
#1615
#'%d': Failed to load CIF file\n
#'!%1!': Failed to load CIF file\n
#;;
#1616
#Data in PROM file and CIF file are inconsistent.\n
#Data in PROM file and CIF file are inconsistent.\n
#;;
#1617
#Block specified is greater than the maximum number of blocks allowed in the device.\n
#Block specified is greater than the maximum number of blocks allowed in the device.\n
#;;
1618
'%d'：正在设置客户代码...
'!%1!'：正在设置客户代码...
;;
1619
'%d'：操作超时。\n
'!%1!'：操作超时。\n
;;
1620
正在测试 Ready/Busy 位。 \n
正在测试 Ready/Busy 位。 \n
;;
1621
来自 ISC_STATUS 寄存器的比特：
来自 ISC_STATUS 寄存器的比特：
;;
1622
正在测试 Success/Fail 位。 \n
正在测试 Success/Fail 位。 \n
;;
1623
从 ISC_STATUS 寄存器移出的比特：
从 ISC_STATUS 寄存器移出的比特：
;;
1624
'%d'：操作已终止。\n
'!%1!'：操作已终止。\n
;;
1625
正在清除状态。 \n
正在清除状态。 \n
;;
1626
'%d'：擦除超时。\n
'!%1!'：擦除超时。\n
;;
1627
正在将活动修订版本设置为修订版本 %d。\n
正在将活动修订版本设置为修订版本 !%1!。\n
;;
#1628
#'%d': Usercode validation failed.The Usercode value '%s' does not match the signature value '%s'\n
#'!%1!': Usercode validation failed.The Usercode value '!%2!' does not match the signature value '!%3!'\n
#;;
1629
已成功创建 ISC BSDevice\n
已成功创建 ISC BSDevice\n
;;
#1630
#Now setting Action
#Now setting Action
#;;
1631
指令 \n
指令 \n
;;
1632
更新数据 \n
更新数据 \n
;;
1633
已找到 OSTData\n
已找到 OSTData\n
;;
1634
waitData 为 %d 个 TCK，时间为 %.4f 
waitData 为 !%1! 个 TCK，时间为 !%2! 
;;
1635
捕获数据\n
捕获数据\n
;;
1636
捕获掩码\n
捕获掩码\n
;;
1637
正在重复记录。\n
正在重复记录。\n
;;
1638
操作已终止，已超出最大重复次数 %d\n
操作已终止，已超出最大重复次数 !%1!\n
;;
1639
更新数据不能关联 OST\n
更新数据不能关联 OST\n
;;
1640
 模式 = %s。\n
 模式 = !%1!。\n
;;
1641
 模式类型 = %d。\n
 模式类型 = !%1!。\n
;;
1642
 AbortFlag = %d.\n
 AbortFlag = !%1!.\n
;;
1643
 isConnected = %d.\n
 isConnected = !%1!.\n
;;
1644
 runDiagnostics = %d.\n
 runDiagnostics = !%1!.\n
;;
1645
addDevice 中存在非法扩展名 %s。\n
addDevice 中存在非法扩展名 !%1!。\n
;;
#1646
#Can't create Combo Reader from file % and %s.\n
#Can't create Combo Reader from file !%1!d !%2!.\n
#;;
1647
无法创建器件 %s。\n
无法创建器件 !%1!。\n
;;
#1648
#The size of the file '%s', '%d' is greater than the device size '%d'.\n
#The size of the file '!%1!', '!%2!' is greater than the device size '!%3!'.\n
#;;
#1649
#Adding more devices is not allowed, an xsvf file has already been added.\n
#Adding more devices is not allowed, an xsvf file has already been added.\n
#;;
#1650
#And xsvf file cannot be added to a chain which already has devices,\nplease delete all devices and try adding the xsvf file again.\n
#And xsvf file cannot be added to a chain which already has devices,\nplease delete all devices and try adding the xsvf file again.\n
#;;
1651
在适配器中未检测到任何器件。请检查是否已安装正确的器件。\n
在适配器中未检测到任何器件。请检查是否已安装正确的器件。\n
;;
1652
TDO 捕获数据：%s\n
TDO 捕获数据：!%1!\n
;;
1653
 适配器 ID = %02Xh。\n
 适配器 ID = !%1!h。\n
;;
1654
未安装适配器。\n
未安装适配器。\n
;;
1655
 适配器 ID = %02Xh，ACD 适配器 ID = %02Xh。\n
 适配器 ID = !%1!h，ACD 适配器 ID = !%2!h。\n
;;
1656
 适配器 ID = %02Xh，预期 ID = %02Xh。\n
 适配器 ID = !%1!h，预期 ID = !%2!h。\n
;;
1657
未对该器件执行适配器检查。\n
未对该器件执行适配器检查。\n
;;
1658
检测到通用适配器。未对该器件执行适配器检查。\n
检测到通用适配器。未对该器件执行适配器检查。\n
;;
1659
无法生成 PROM 配置文件。\n
无法生成 PROM 配置文件。\n
;;
1660
添加 %s 时遇到错误。\n
添加 !%1! 时遇到错误。\n
;;
1661
OST 数据 %s。\n
OST 数据 !%1!。\n
;;
#1662
#set preference Concurrent successful.\n
#set preference Concurrent successful.\n
#;;
#1663
#set preference Use_highz successful.\n
#set preference Use_highz successful.\n
#;;
#1664
#Created reader\n
#Created reader\n
#;;
#1665
#Preference Value is %d.\n
#Preference Value is !%1!.\n
#;;
#1666
#xc18v01 is %s.\n
#xc18v01 is !%1!.\n
#;;
#1667
# setCable to testV2Pro.svf\n
# setCable to testV2Pro.svf\n
#;;
#1668
#Tag %d = %s\n
#Tag !%1! = !%2!\n
#;;
#1669
#Add v2pro device0 succeeded.\n
#Add v2pro device0 succeeded.\n
#;;
#1670
#Add v2pro device0 failed.\n
#Add v2pro device0 failed.\n
#;;
#1671
#after create device\n
#after create device\n
#;;
#1672
#Elf File %d = %s.\n
#Elf File !%1! = !%2!.\n
#;;
#1673
#After clear all files\n
#After clear all files\n
#;;
#1674
#File %d = %s.\n
#File !%1! = !%2!.\n
#;;
#1675
#After add elfs again\n
#After add elfs again\n
#;;
#1676
# BMM Name = %s\n
# BMM Name = !%1!\n
#;;
#1677
#Add v2pro device1 succeeded.\n
#Add v2pro device1 succeeded.\n
#;;
#1678
#Add v2pro device1 failed.\n
#Add v2pro device1 failed.\n
#;;
#1679
#Add v2pro device2 succeeded.\n
#Add v2pro device2 succeeded.\n
#;;
#1680
#Add v2pro device2 failed.\n
#Add v2pro device2 failed.\n
#;;
#1681
#generation failed.\n
#generation failed.\n
#;;
#1682
#generation succeeded.\n
#generation succeeded.\n
#;;
1683
已调用基类 getPromSizeByPart。\n
已调用基类 getPromSizeByPart。\n
;;
1684
已调用基类 getDevice。\n
已调用基类 getDevice。\n
;;
#1685
#Closing %s and opening %s...\n
#Closing !%1! and opening !%2!...\n
#;;
1686
打开文件 %s 出错。无法将 %s 用作命令文件。\n请检查工作目录的访问权限。\n
打开文件 !%1! 出错。无法将 !%2! 用作命令文件。\n请检查工作目录的访问权限。\n
;;
1687
已将新命令文件设置为 %s。\n
已将新命令文件设置为 !%1!。\n
;;
1688
位置 %d 超出了链中的器件总数。\n
位置 !%1! 超出了链中的器件总数。\n
;;
1689
尚未创建器件 %d。\n
尚未创建器件 !%1!。\n
;;
1690
尚未创建器件 %d 的读取器。\n
尚未创建器件 !%1! 的读取器。\n
;;
1691
不允许生成：数据大小超过了 ACE CF 闪存的容量。\n
不允许生成：数据大小超过了 ACE CF 闪存的容量。\n
;;
1692
文件 %s 不存在。请检查文件路径！
文件 !%1! 不存在。请检查文件路径！
;;
#1693
#Unable to locate the directory %s, please check file path!
#Unable to locate the directory !%1!, please check file path!
#;;
1694
开始加载比特流...\n
开始加载比特流...\n
;;
1695
加载比特流完成。\n
加载比特流完成。\n
;;
1696
已中止，已加载 %d%c 的比特流！\n
已中止，已加载 !%1!!%2! 的比特流！\n
;;
1697
deviceManagerProxy->addAdditionalConfigFile() 失败！
deviceManagerProxy->addAdditionalConfigFile() 失败！
;;
1698
无法生成容量合适的 PROM/存储器件列表。\n
无法生成容量合适的 PROM/存储器件列表。\n
;;
1699
追加输出 BS 文件失败！
追加输出 BS 文件失败！
;;
1700
无法找到目录 %s
无法找到目录 !%1!
;;
1701
追加输出 XSVF 文件失败！
追加输出 XSVF 文件失败！
;;
1702
生成输出 XSVF 文件失败！
生成输出 XSVF 文件失败！
;;
1703
配置文件 %s 不存在。请检查文件路径！
配置文件 !%1! 不存在。请检查文件路径！
;;
1704
CDF 文件 %s 不存在。请检查文件路径！
CDF 文件 !%1! 不存在。请检查文件路径！
;;
#1705
#Command Line Error: incorrect format of preference.\n
#Command Line Error: incorrect format of preference.\n
#;;
#1706
#Index out of bound for accessing preference\n
#Index out of bound for accessing preference\n
#;;
1707
必须指定开关 -pref。\n
必须指定开关 -pref。\n
;;
1708
setPreference 中缺少冒号。\n
setPreference 中缺少冒号。\n
;;
1709
setPreference 中存在多余的冒号。\n
setPreference 中存在多余的冒号。\n
;;
1710
addDevice 需要指定 -file 或 -part。\n
addDevice 需要指定 -file 或 -part。\n
;;
1711
选项 -name 不用于 PFF 串行模式，该设置已被忽略。\n
选项 -name 不用于 PFF 串行模式，该设置已被忽略。\n
;;
1712
PFF 串行模式需要指定选项 -size。\n
PFF 串行模式需要指定选项 -size。\n
;;
#1713
#Option -size is not used for pff parallel mode, setting is ignored\n
#Option -size is not used for pff parallel mode, setting is ignored\n
#;;
1714
PFF 并行模式需要指定选项 -name。\n
PFF 并行模式需要指定选项 -name。\n
;;
1715
集合名称长度超过 8 个字符。\n
集合名称长度超过 8 个字符。\n
;;
#1716
#At least one collection is required to add designs.\n
#At least one collection is required to add designs.\n
#;;
1717
设计名称长度超过 8 个字符。\n
设计名称长度超过 8 个字符。\n
;;
#1718
#At least one Collection is required to add deviceChains.\n
#At least one Collection is required to add deviceChains.\n
#;;
#1719
#At least one Design is required to add deviceChains.\n
#At least one Design is required to add deviceChains.\n
#;;
1720
必须指定归档文件名。\n
必须指定归档文件名。\n
;;
1721
打开归档文件时出错：%s\n
打开归档文件时出错：!%1!\n
;;
#1722
#-elf is required for addAdditionalConfigFiles.\n
#-elf is required for addAdditionalConfigFiles.\n
#;;
1723
无法匹配此命令，请尝试 help -c <command>\n.
无法匹配此命令，请尝试 help -c <command>\n.
;;
1724
位置从 1 开始编号。\n
位置从 1 开始编号。\n
;;
1725
必须指定 -name。\n
必须指定 -name。\n
;;
1726
renameCollection 仅在 SystemACE CF 模式下有效。\n请先输入 setmode -cf。\n
renameCollection 仅在 SystemACE CF 模式下有效。\n请先输入 setmode -cf。\n
;;
1727
此命令需要指定 -file。\n
此命令需要指定 -file。\n
;;
1728
错误：当前工作目录不可写，请检查您的目录权限\n
错误：当前工作目录不可写，请检查您的目录权限\n
;;
#1729
#Signature %ui\n
#Signature !%1!i\n
#;;
1730
ARRAY REPEAT 中的记录数为 %d\n
ARRAY REPEAT 中的记录数为 !%1!\n
;;
1731
%8d 
!%1! 
;;
1732
getCifReader 失败\n
getCifReader 失败\n
;;
#1733
#Mcs file name is %s\n
#Mcs file name is !%1!\n
#;;
1734
器件名称为 %s\n
器件名称为 !%1!\n
;;
1735
签名为 %s\n
签名为 !%1!\n
;;
1736
默认版本为 %i\n
默认版本为 !%1!\n
;;
1737
块：%d，版本：%d，校验和：%s\n
块：!%1!，版本：!%2!，校验和：!%3!\n
;;
1738
块已压缩\n
块已压缩\n
;;
#1739
#Comments\n
#Comments\n
#;;
#1740
#Date\n
#Date\n
#;;
#1741
#Version Number %s\n
#Version Number !%1!\n
#;;
#1742
#Source %s\n
#Source !%1!\n
#;;
#1743
#Device %s\n
#Device !%1!\n
#;;
1744
签名 %s\n
签名 !%1!\n
;;
#1745
#Default Version %s\n
#Default Version !%1!\n
#;;
#1746
#Block %s\n
#Block !%1!\n
#;;
#1747
#Version %s\n
#Version !%1!\n
#;;
#1748
#Compressed %s\n
#Compressed !%1!\n
#;;
#1749
#Hex_string %s\n
#Hex_string !%1!\n
#;;
#1750
#String %s\n
#String !%1!\n
#;;
1751
用法：impactBsdl <bsdl_file1> {bsdl_file2}\n
用法：impactBsdl <bsdl_file1> {bsdl_file2}\n
;;
1752
正在处理 BSDL 文件 #%d %s。\n
正在处理 BSDL 文件 #!%1! !%2!。\n
;;
1753
已完成解析 BSDL 文件 #%d %s。\n
已完成解析 BSDL 文件 #!%1! !%2!。\n
;;
1754
已成功解析 %s。\n
已成功解析 !%1!。\n
;;
1755
解析 %s 失败。\n
解析 !%1! 失败。\n
;;
1756
impactBsdl 结束。\n
impactBsdl 结束。\n
;;
1757
寄存器关联\n
寄存器关联\n
;;
1758
大小应当匹配\n
大小应当匹配\n
;;
1759
寄存器：%s\n
寄存器：!%1!\n
;;
1760
逻辑端口数量为 %d\n
逻辑端口数量为 !%1!\n
;;
1761
%d %-20s %-20s\n
!%1! !%2! !%3!\n
;;
1762
%-20s %-20s %-20s\n
!%1! !%2! !%3!\n
;;
1763
%-20d %-20s %-20d\n
!%1! !%2! !%3!\n
;;
1764
%s, %s, %s, %s, %d, min = %d, max = %d\n
!%1!, !%2!, !%3!, !%4!, !%5!, min = !%6!, max = !%7!\n
;;
1765
这是%s最后一条数据记录。\n
这是!%1!最后一条数据记录。\n
;;
1766
包含 OST =%s\n
包含 OST =!%1!\n
;;
1767
读取器完整名称 = %s\n
读取器完整名称 = !%1!\n
;;
1768
已设置 OST\n
已设置 OST\n
;;
1769
LoopBlock:\n
LoopBlock:\n
;;
1770
Exit_On_Error 已开启。\n
Exit_On_Error 已开启。\n
;;
1771
Unprocessed 已开启。\n
Unprocessed 已开启。\n
;;
1772
尚未创建边界扫描单元。\n
尚未创建边界扫描单元。\n
;;
1773
已删除此对象 %s！\n
已删除此对象 !%1!！\n
;;
1774
无法找到此类指令 %s\n
无法找到此类指令 !%1!\n
;;
1775
索引 %d 大于向量大小 %d。\n
索引 !%1! 大于向量大小 !%2!。\n
;;
1776
打开文件 %s 时出错。\n
打开文件 !%1! 时出错。\n
;;
1777
\n正在读取%s...\n
\n正在读取!%1!...\n
;;
1778
索引 %d 超出范围。\n
索引 !%1! 超出范围。\n
;;
1779
无法找到此寄存器 %s\n
无法找到此寄存器 !%1!\n
;;
1780
BSDL 文件 %s 中不存在此类动作\n
BSDL 文件 !%1! 中不存在此类动作\n
;;
1781
边界扫描单元\n
边界扫描单元\n
;;
1782
无法在边界扫描寄存器中找到单元 %d。\n
无法在边界扫描寄存器中找到单元 !%1!。\n
;;
1783
不存在编号为 %d 且具有所指定功能 %d 的单元。\n
不存在编号为 !%1! 且具有所指定功能 !%2! 的单元。\n
;;
1784
%4d %-20s %-10s %-10s %C %4d %C %-10s\n
!%1! !%2! !%3! !%4! !%5!4d !%6!-10s\n
;;
1785
%4d %-20s %-10s %-10s %C\n
!%1! !%2! !%3! !%4! !%5!
;;
#1786
#Physical Pin Map for %s\n
#Physical Pin Map for !%1!\n
#;;
1787
%-20s %-20s\n
!%1! !%2!\n
;;
1788
无法找到逻辑端口 %s\n
无法找到逻辑端口 !%1!\n
;;
1789
正在测试大小调整函数
正在测试大小调整函数
;;
1790
新的大小现在为 %d，容量为 %d\n
新的大小现在为 !%1!，容量为 !%2!\n
;;
1791
现在执行取反\n
现在执行取反\n
;;
1792
时钟已设置为 %s\n
时钟已设置为 !%1!\n
;;
1793
HIGHZ 为真\n
HIGHZ 为真\n
;;
1794
USER_LEVEL 为真\n
USER_LEVEL 为真\n
;;
1795
USER_LEVEL 不为真\n
USER_LEVEL 不为真\n
;;
1796
USER_LEVEL 为 %s\n
USER_LEVEL 为 !%1!\n
;;
1797
将 StartupClock 转换为首选项类型。\n
将 StartupClock 转换为首选项类型。\n
;;
1798
位置应当从 1 开始。\n
位置应当从 1 开始。\n
;;
1799
-p|-position 后需要指定整数。\n
-p|-position 后需要指定整数。\n
;;
1800
 ImpactSocket::connect () 失败：%d\n
 ImpactSocket::connect () 失败：!%1!\n
;;
1801
ImpactSocket::writeString 错误。\n
ImpactSocket::writeString 错误。\n
;;
1802
未定义首选项 %s。请检查数据文件 impact.acd。\n
未定义首选项 !%1!。请检查数据文件 impact.acd。\n
;;
1803
%s 不在首选项表中。\n
!%1! 不在首选项表中。\n
;;
1804
首选项表\n
首选项表\n
;;
1805
%s 不是 %s 的合法首选项值。\n
!%1! 不是 !%2! 的合法首选项值。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  5 23:13:43 US/Pacific 2003
1806
应当为 200,000，保留大小为 %d\n
应当为 200,000，保留大小为 !%1!\n
;;
1807
捕获到异常\n
捕获到异常\n
;;
1808
无效的输入模式类型 %d。\n
无效的输入模式类型 !%1!。\n
;;
1809
 setCableOption（上电）= %d。\n
 setCableOption（上电）= !%1!。\n
;;
1810
 状态寄存器 = %04Xh。\n
 状态寄存器 = !%1!h。\n
;;
1811
在连接至目标系统的扁平电缆接口（引脚 2）上未检测到参考电压。\n\t请检查目标系统是否已上电，以及扁平电缆两端是否均已插紧。\n\t如果目标电压处于适当范围内并已施加到正确的引脚，\n\tMultiPRO 上的 JTAG 状态 LED 将呈绿色。
在连接至目标系统的扁平电缆接口（引脚 2）上未检测到参考电压。\n\t请检查目标系统是否已上电，以及扁平电缆两端是否均已插紧。\n\t如果目标电压处于适当范围内并已施加到正确的引脚，\n\tMultiPRO 上的 JTAG 状态 LED 将呈绿色。
;;
1812
在连接至目标系统的扁平电缆接口（引脚 33）上未检测到参考电压。\n\t请检查目标系统是否已上电，以及扁平电缆两端是否均已插紧。\n\t如果目标电压处于适当范围内并已施加到正确的引脚，\n\tMultiPRO 上的 SMAP 状态 LED 将呈绿色。
在连接至目标系统的扁平电缆接口（引脚 33）上未检测到参考电压。\n\t请检查目标系统是否已上电，以及扁平电缆两端是否均已插紧。\n\t如果目标电压处于适当范围内并已施加到正确的引脚，\n\tMultiPRO 上的 SMAP 状态 LED 将呈绿色。
;;
1813
检测到过流状况。\n\t请检查器件在编程插座中的方向是否放反、\n\t器件封装上是否存在弯曲或短路的引脚，或者\n\t插座触点是否存在物理损坏。
检测到过流状况。\n\t请检查器件在编程插座中的方向是否放反、\n\t器件封装上是否存在弯曲或短路的引脚，或者\n\t插座触点是否存在物理损坏。
;;
#1814
#A reference voltage has not been detected on the\n\tinterface to the target system ( pin B1 ).  Check that power is applied\n\t to the target system and that the adapter is properly seated.\n\t  The ACTIVE status LED on the adapter will be GREEN if target\n\t voltage is in the proper range and applied to the correct pin.
#A reference voltage has not been detected on the\n\tinterface to the target system ( pin B1 ).  Check that power is applied\n\t to the target system and that the adapter is properly seated.\n\t  The ACTIVE status LED on the adapter will be GREEN if target\n\t voltage is in the proper range and applied to the correct pin.
#;;
1815
ELF 文件 + 标签为：%s\n
ELF 文件 + 标签为：!%1!\n
;;
1816
开始映像 %s。\n
开始映像 !%1!。\n
;;
1817
已获取比特映像 %s。\n
已获取比特映像 !%1!。\n
;;
1818
ELF 文件 %d\n
ELF 文件 !%1!\n
;;
1819
意外的处理器类型 %d。\n
意外的处理器类型 !%1!。\n
;;
1820
PPC #%d pid = %d\n
PPC #!%1! pid = !%2!\n
;;
1821
已完成数据转储\n
已完成数据转储\n
;;
1822
并行模式下不允许使用文件格式 %s。\n
并行模式下不允许使用文件格式 !%1!。\n
;;
1823
不支持文件格式 %s，有效的格式包括 MCS、EXO、TEK、HEX、ISC、BIN、UFP。\n
不支持文件格式 !%1!，有效的格式包括 MCS、EXO、TEK、HEX、ISC、BIN、UFP。\n
;;
1824
安全 securityIndex 为 %d。\n
安全 securityIndex 为 !%1!。\n
;;
1825
安全地址为 %d。\n
安全地址为 !%1!。\n
;;
1826
安全地址向量 i\n
安全地址向量 i\n
;;
1827
'%d'：正在检查关联的签名文件...\n
'!%1!'：正在检查关联的签名文件...\n
;;
1828
'%d'：在配置文件和签名文件中均未找到签名。跳过签名文件验证。\n
'!%1!'：在配置文件和签名文件中均未找到签名。跳过签名文件验证。\n
;;
1829
'%d'：用户代码验证成功。用户代码和校验和与签名文件值 '%s' 一致。\n
'!%1!'：用户代码验证成功。用户代码和校验和与签名文件值 '!%2!' 一致。\n
;;
1830
'%d'：用户代码验证失败。\n
'!%1!'：用户代码验证失败。\n
;;
1831
'%d'：用户代码 '%s' 和校验和值 '%s' 与签名值 '%s' 不匹配\n
'!%1!'：用户代码 '!%2!' 和校验和值 '!%3!' 与签名值 '!%4!' 不匹配\n
;;
1832
'%d'：用户代码 '%s' 与签名值 '%s' 不匹配\n
'!%1!'：用户代码 '!%2!' 与签名值 '!%3!' 不匹配\n
;;
1833
'%d'：校验和值 '%s' 与签名值 '%s' 不匹配\n
'!%1!'：校验和值 '!%2!' 与签名值 '!%3!' 不匹配\n
;;
#1834
#Processor number in D2B = %d is different than that in iMPACT data file = %d.\n
#Processor number in D2B = !%1! is different than that in iMPACT data file = !%2!.\n
#;;
1835
正在加载 CFI 文件 %s\n
正在加载 CFI 文件 !%1!\n
;;
1836
PROM 文件中的数据与 CFI 文件中的数据不一致。\n
PROM 文件中的数据与 CFI 文件中的数据不一致。\n
;;
1837
未找到 CFI 文件，继续使用器件默认设置。\n
未找到 CFI 文件，继续使用器件默认设置。\n
;;
1838
无效的块编号。\n
无效的块编号。\n
;;
1839
此处必须指定版本号。\n
此处必须指定版本号。\n
;;
1840
无法加载 CFI 文件。 \n
无法加载 CFI 文件。 \n
;;
1841
变量 %s 为 %s\n
变量 !%1! 为 !%2!\n
;;
1842
 无法正确读取 ISC BSDL 文件 %s，改用 1149.1 BSDL。\n
 无法正确读取 ISC BSDL 文件 !%1!，改用 1149.1 BSDL。\n
;;
1843
'%d'：未找到该位置处器件的 ISC_NOOP 指令。\n
'!%1!'：未找到该位置处器件的 ISC_NOOP 指令。\n
;;
1844
文件 '%s' 的大小（'%d' 比特）超出了器件容量（'%d' 比特）。\n
文件 '!%1!' 的大小（'!%2!' 比特）超出了器件容量（'!%3!' 比特）。\n
;;
1845
为确保配置安全可靠，请将 Persist 位选项设置为 'No' 并重新生成比特文件。\n
为确保配置安全可靠，请将 Persist 位选项设置为 'No' 并重新生成比特文件。\n
;;
#1846
#The bit file '%s' does not have the startup clock set to 'JtagClk'. iMPACT will use the 'UserClk' and proceed.\n
#The bit file '!%1!' does not have the startup clock set to 'JtagClk'. iMPACT will use the 'UserClk' and proceed.\n
#;;
#1847
#The bit file '%s' does not have the startup clock set to 'JtagClk'. Please re-generate the bitfile with the startup clock option set to 'JtagClk'.\n
#The bit file '!%1!' does not have the startup clock set to 'JtagClk'. Please re-generate the bitfile with the startup clock option set to 'JtagClk'.\n
#;;
1848
bit 文件 '%s' 未将启动时钟设置为 'Cclk'。iMPACT 将改用 'jtagClk' 并继续执行。\n
bit 文件 '!%1!' 未将启动时钟设置为 'Cclk'。iMPACT 将改用 'jtagClk' 并继续执行。\n
;;
1849
bit 文件 '%s' 未将启动时钟设置为 'Cclk'。iMPACT 将改用 'userClk' 并继续执行。\n
bit 文件 '!%1!' 未将启动时钟设置为 'Cclk'。iMPACT 将改用 'userClk' 并继续执行。\n
;;
1850
AceCF::AddDevice 失败！
AceCF::AddDevice 失败！
;;
1851
AceMPM::AddDevice 失败！
AceMPM::AddDevice 失败！
;;
1852
generateMPMFileGuts() 失败！
generateMPMFileGuts() 失败！
;;
#1853
#Unknown CDF file!
#Unknown CDF file!
#;;
1854
读取 BSDL 文件失败！
读取 BSDL 文件失败！
;;
1855
读取配置文件失败！
读取配置文件失败！
;;
1856
PFF 子模式错误！
PFF 子模式错误！
;;
1857
PffInfo::AddDevice() 失败！
PffInfo::AddDevice() 失败！
;;
1858
CreateReader() 失败！
CreateReader() 失败！
;;
1859
AceCF 集合中不允许包含空格。\n
AceCF 集合中不允许包含空格。\n
;;
1860
无法使用系统保留名称 %s\n
无法使用系统保留名称 !%1!\n
;;
1861
此模式下仅允许一个集合。\n
此模式下仅允许一个集合。\n
;;
1862
用法：readJedec <jedec_file1> {jedec_file2}\n
用法：readJedec <jedec_file1> {jedec_file2}\n
;;
1863
正在处理 JEDEC 文件 #%d %s。\n
正在处理 JEDEC 文件 #!%1! !%2!。\n
;;
1864
该块是当前版本的最后一个块\n
该块是当前版本的最后一个块\n
;;
1865
指令为 = %s\n
指令为 = !%1!\n
;;
1866
操作 "XSC_READI" 来自寄存器 %s。\n
操作 "XSC_READI" 来自寄存器 !%1!。\n
;;
1867
操作 "INTEST" 来自寄存器 %s。\n
操作 "INTEST" 来自寄存器 !%1!。\n
;;
1868
在任何寄存器中均找不到操作 %s\n
在任何寄存器中均找不到操作 !%1!\n
;;
1869
缺少右引号 %s。\n
缺少右引号 !%1!。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 10 14:06:17 US/Pacific 2003
1870
核 %d 文件 %s\n
核 !%1! 文件 !%2!\n
;;
1871
无法找到核编号 %d\n
无法找到核编号 !%1!\n
;;
1872
 打开转储文件时出错。\n
 打开转储文件时出错。\n
;;
1873
警告：%s
警告：!%1!
;;
1874
\n[%s: 行 %ld]:
\n[!%1!: 行 !%2!]:
;;
1875
XSVF 解释器 v%s，Xilinx, Inc.\n
XSVF 解释器 v!%1!，Xilinx, Inc.\n
;;
1876
XSVF 执行操作未能成功完成。\n
XSVF 执行操作未能成功完成。\n
;;
1877
XSVF 执行操作已成功完成。\n
XSVF 执行操作已成功完成。\n
;;
1878
RUNTEST %s %ldE-6 SEC;\n
RUNTEST !%1! !%2!E-6 SEC;\n
;;
1879
RUNTEST %ldE-6 SEC;\n
RUNTEST !%1!E-6 SEC;\n
;;
1880
RUNTEST %ld TCK;\n
RUNTEST !%1! TCK;\n
;;
1881
RUNTEST %s %ld TCK;\n
RUNTEST !%1! !%2! TCK;\n
;;
1882
ENDIR 
ENDIR 
;;
1883
ENDDR 
ENDDR 
;;
1884
RESET;\n
RESET;\n
;;
1885
IDLE;\n
IDLE;\n
;;
1886
IRPAUSE;\n
IRPAUSE;\n
;;
1887
DRPAUSE;\n
DRPAUSE;\n
;;
1888
STATE %s;\n
STATE !%1!;\n
;;
1889
内部错误，数据丢失。\n
内部错误，数据丢失。\n
;;
1890
正在连接到电缆（并行端口 - parport%d）。\n
正在连接到电缆（并行端口 - parport!%1!）。\n
;;
1891
 ECP 基地址 = %04Xh。\n
 ECP 基地址 = !%1!h。\n
;;
1892
LPT 端口已在使用中。rc = %Xh\n
LPT 端口已在使用中。rc = !%1!h\n
;;
1893
MultiPRO 固件需要更新。\n
MultiPRO 固件需要更新。\n
;;
1894
正在更新 MultiPRO 固件。\n
正在更新 MultiPRO 固件。\n
;;
1895
找不到 MultiPRO 固件更新文件 multipro.fmwr。请检查您的安装。\n
找不到 MultiPRO 固件更新文件 multipro.fmwr。请检查您的安装。\n
;;
1896
MultiPRO 电缆更新失败。\n
MultiPRO 电缆更新失败。\n
;;
1897
正在兼容模式下使用下载电缆。\n
正在兼容模式下使用下载电缆。\n
;;
1898
ECP 端口测试失败。正在兼容模式下使用下载电缆。\n
ECP 端口测试失败。正在兼容模式下使用下载电缆。\n
;;
#1899
# Module %s is not loaded.\n
# Module !%1! is not loaded.\n
#;;
1900
 无法访问 %s - %s。\n
 无法访问 !%1! - !%2!。\n
;;
#1901
#Cannot launch %s.\n
#Cannot launch !%1!.\n
#;;
1902
GetVErsionEx 失败，GetLastError = %d。\n
GetVErsionEx 失败，GetLastError = !%1!。\n
;;
1903
正在安装 WinDriver6...\n
正在安装 WinDriver6...\n
;;
1904
使用 %s 的服务：%s。\n
使用 !%1! 的服务：!%2!。\n
;;
1905
 ImagePath = %s.\n
 ImagePath = !%1!.\n
;;
1906
 DisplayName = %s.\n
 DisplayName = !%1!.\n
;;
1907
 Start = %d.\n
 Start = !%1!.\n
;;
1908
 ErrorControl = %d.\n
 ErrorControl = !%1!.\n
;;
1909
 Type=%d.\n
 Type=!%1!.\n
;;
1910
正在以 ECP 模式连接到电缆（并行端口 - parport%d）。\n
正在以 ECP 模式连接到电缆（并行端口 - parport!%1!）。\n
;;
1911
找不到 MultiPRO 固件更新文件 multipro.fmwr。将跳过固件更新检查。\n
找不到 MultiPRO 固件更新文件 multipro.fmwr。将跳过固件更新检查。\n
;;
1912
正在连接到电缆（USB 端口 - %s%d）。\n
正在连接到电缆（USB 端口 - !%1!!%2!）。\n
;;
1913
要使用 Platform Cable USB，请升级到 Windows 2000 Service Pack 4。\n
要使用 Platform Cable USB，请升级到 Windows 2000 Service Pack 4。\n
;;
1914
要使用 Platform Cable USB，请升级到 Windows XP Service Pack 1。\n
要使用 Platform Cable USB，请升级到 Windows XP Service Pack 1。\n
;;
1915
无效的操作系统次版本号 = %d。\n
无效的操作系统次版本号 = !%1!。\n
;;
1916
无效的操作系统主版本号 = %d。\n
无效的操作系统主版本号 = !%1!。\n
;;
1917
磁盘上的配置文件已更改\n
磁盘上的配置文件已更改\n
;;
1918
绝不应到达此处 1\n
绝不应到达此处 1\n
;;
1919
绝不应到达此处 2\n
绝不应到达此处 2\n
;;
1920
磁盘上的 BMM 文件已更改\n
磁盘上的 BMM 文件已更改\n
;;
1921
绝不应到达此处 3\n
绝不应到达此处 3\n
;;
1922
绝不应到达此处 4\n
绝不应到达此处 4\n
;;
1923
已创建 %sReader。\n
已创建 !%1!Reader。\n
;;
1924
配置文件已更改：%s。\n
配置文件已更改：!%1!。\n
;;
1925
不应到达此处 1。\n
不应到达此处 1。\n
;;
1926
不应到达此处 2。\n
不应到达此处 2。\n
;;
#1927
#Failed to touch file %s.\n
#Failed to touch file !%1!.\n
#;;
1928
文件数量（%s，模式 %d）：%d\n
文件数量（!%1!，模式 !%2!）：!%3!\n
;;
1929
配置文件 %s 已更新。\n
配置文件 !%1! 已更新。\n
;;
1930
BMM 文件已更改：%s。\n
BMM 文件已更改：!%1!。\n
;;
1931
BMM 文件 %s 已更新。\n
BMM 文件 !%1! 已更新。\n
;;
1932
读取器配置 = %s，BMM = %s\n
读取器配置 = !%1!，BMM = !%2!\n
;;
1933
正在将 BMM 文件 %s 添加到配置映射中。\n
正在将 BMM 文件 !%1! 添加到配置映射中。\n
;;
1934
正在将配置文件 %s 添加到 BMM 映射中。\n
正在将配置文件 !%1! 添加到 BMM 映射中。\n
;;
1935
正在转储映射内容：\n
正在转储映射内容：\n
;;
1936
引用计数 = %d 键 = %s BMM = %s\n
引用计数 = !%1! 键 = !%2! BMM = !%3!\n
;;
1937
临时 bit 文件 = %s\n
临时 bit 文件 = !%1!\n
;;
1938
正在转储 BMM 映射内容：\n
正在转储 BMM 映射内容：\n
;;
1939
引用计数 = %d 键 = %s 配置 = %s\n
引用计数 = !%1! 键 = !%2! 配置 = !%3!\n
;;
1940
已调用基函数 resetReader。\n
已调用基函数 resetReader。\n
;;
1941
未设置配置文件。\n
未设置配置文件。\n
;;
1942
正在更新配置文件 %s...\n
正在更新配置文件 !%1!...\n
;;
1943
未设置 BMM 文件。\n
未设置 BMM 文件。\n
;;
1944
正在更新 BMM 文件 %s...\n
正在更新 BMM 文件 !%1!...\n
;;
1945
在配置映射中找不到此类配置文件 %s。\n
在配置映射中找不到此类配置文件 !%1!。\n
;;
1946
在 BMM 映射中找不到此类 BMM 文件 %s。\n
在 BMM 映射中找不到此类 BMM 文件 !%1!。\n
;;
1947
PPC %d 没有启动地址\n
PPC !%1! 没有启动地址\n
;;
1948
未找到处理器 pid %d 的启动地址。要正确启动该处理器，必须提供包含此处理器启动地址的 ELF 数据文件。\n
未找到处理器 pid !%1! 的启动地址。要正确启动该处理器，必须提供包含此处理器启动地址的 ELF 数据文件。\n
;;
#1949
#Explicit startup address was not found for processor pid %d. The processor may not start.
#Explicit startup address was not found for processor pid !%1!. The processor may not start.
#;;
1950
写入文件 %s 的权限被拒绝。\n
写入文件 !%1! 的权限被拒绝。\n
;;
1951
集合不存在！\n
集合不存在！\n
;;
1952
器件 %d 的读取器不存在。\n
器件 !%1! 的读取器不存在。\n
;;
1953
通用 PROM 不支持压缩。将在不压缩的情况下继续执行。 \n
通用 PROM 不支持压缩。将在不压缩的情况下继续执行。 \n
;;
#1954
#Bsdl Operation mask value for xcr3032xl and NULLCABLE is %d\n
#Bsdl Operation mask value for xcr3032xl and NULLCABLE is !%1!\n
#;;
#1955
#USB2 cable is supported\n
#USB2 cable is supported\n
#;;
#1956
#xc95144xl is supported for USB2 cable\n
#xc95144xl is supported for USB2 cable\n
#;;
#1957
#xcv100 is supported for USB2 cable\n
#xcv100 is supported for USB2 cable\n
#;;
#1958
#spartan3 is supported for USB2 cable\n
#spartan3 is supported for USB2 cable\n
#;;
#1959
#xqv100 is supported for Multilinx\n
#xqv100 is supported for Multilinx\n
#;;
#1960
#xqvr100 is supported for Multilinx\n
#xqvr100 is supported for Multilinx\n
#;;
#1961
#xc4vlx20 is supported for Parallel\n
#xc4vlx20 is supported for Parallel\n
#;;
#1962
#virtex2p Program is not supported for NULLCABLE\n
#virtex2p Program is not supported for NULLCABLE\n
#;;
#1963
#virtex2p Program is not supported for MODE_NONE\n
#virtex2p Program is not supported for MODE_NONE\n
#;;
#1964
#virtex2p Program is not supported for OP_NONE\n
#virtex2p Program is not supported for OP_NONE\n
#;;
#1965
#virtex2p Program is supported for USB2 cable\n
#virtex2p Program is supported for USB2 cable\n
#;;
#1966
#xv1000 Erase is supported for USB2 cable\n
#xv1000 Erase is supported for USB2 cable\n
#;;
#1967
#xv1000 Bypass is supported for USB2 cable\n
#xv1000 Bypass is supported for USB2 cable\n
#;;
#1968
#Unkown Bypass is supported for USB2 cable\n
#Unkown Bypass is supported for USB2 cable\n
#;;
#1969
#qvirtex Program is supported for parallel cable\n
#qvirtex Program is supported for parallel cable\n
#;;
#1970
#qrvirtex Program is supported for parallel cable\n
#qrvirtex Program is supported for parallel cable\n
#;;
#1971
#qvirtexe Program is supported for parallel cable\n
#qvirtexe Program is supported for parallel cable\n
#;;
#1972
#qvirtex2 Program is supported for parallel cable\n
#qvirtex2 Program is supported for parallel cable\n
#;;
#1973
#qrvirtex2 Program is supported for parallel cable\n
#qrvirtex2 Program is supported for parallel cable\n
#;;
#1974
#fpgacore Program is supported for Multilinx\n
#fpgacore Program is supported for Multilinx\n
#;;
#1975
#xcr3032xl is supported for USB2 cable\n
#xcr3032xl is supported for USB2 cable\n
#;;
#1976
#xv1000 Functional test is supported for USB2 cable\n
#xv1000 Functional test is supported for USB2 cable\n
#;;
#1977
#Usercode is set TRUE in  xc4vlx20\n
#Usercode is set TRUE in  xc4vlx20\n
#;;
#1978
#Usercode is set TRUE in  fpgacore\n
#Usercode is set TRUE in  fpgacore\n
#;;
#1979
#%-50.50s
#!%1!
#;;
#1980
#%-10.10s
#!%1!
#;;
#1981
#%-10.6s
#!%1!
#;;
1982
'%d'：无法正确对 Done 位进行编程。\n
'!%1!'：无法正确对 Done 位进行编程。\n
;;
1983
'%d'：Done 位校验未成功。\n
'!%1!'：Done 位校验未成功。\n
;;
1984
'%d'：此器件中不存在所指定的修订版本 #'%d'。\n
'!%1!'：此器件中不存在所指定的修订版本 #'!%2!'。\n
;;
#1985
#'%d': Programming Revision# '%d'
#'!%1!': Programming Revision# '!%2!'
#;;
1986
'%d'：器件块表与 CFI 文件不一致。请先擦除整个器件，然后再重新编程。\n
'!%1!'：器件块表与 CFI 文件不一致。请先擦除整个器件，然后再重新编程。\n
;;
#1987
#'%d': Erasing Revision# '%d'
#'!%1!': Erasing Revision# '!%2!'
#;;
#1988
#'%d': Verifying Revision# '%d'
#'!%1!': Verifying Revision# '!%2!'
#;;
1989
'%d'：校验已完成。\n
'!%1!'：校验已完成。\n
;;
1990
查空寄存器位。\n
查空寄存器位。\n
;;
1991
'%d'：回读已终止。\n
'!%1!'：回读已终止。\n
;;
1992
'%d'：修订版本 %d 不为空。\n
'!%1!'：修订版本 !%2! 不为空。\n
;;
1993
'%d'：修订版本 %d 受读保护。\n
'!%1!'：修订版本 !%2! 受读保护。\n
;;
1994
'%d'：修订版本 %d 受写保护。\n
'!%1!'：修订版本 !%2! 受写保护。\n
;;
1995
'%d'：对修订版本 #'%d' 设置读保护。\n
'!%1!'：对修订版本 #'!%2!' 设置读保护。\n
;;
1996
'%d'：对修订版本 #'%d' 设置写保护。\n
'!%1!'：对修订版本 #'!%2!' 设置写保护。\n
;;
1997
'%d'：修订版本 #%d 的客户代码为 '%s'\n
'!%1!'：修订版本 #!%2! 的客户代码为 '!%3!'\n
;;
#1998
#'%d':An error has occurred.\n
#'!%1!':An error has occurred.\n
#;;
1999
'%d'：器件正忙。\n
'!%1!'：器件正忙。\n
;;
#2000
#'%d':An error has occurred.\n
#'!%1!':An error has occurred.\n
#;;
2001
'%d'：RTI 错误。\n
'!%1!'：RTI 错误。\n
;;
2002
'%d'：器件未处于 ISC 模式。\n
'!%1!'：器件未处于 ISC 模式。\n
;;
2003
未找到 CFI 文件，现在正在加载签名文件。\n
未找到 CFI 文件，现在正在加载签名文件。\n
;;
2004
数据回读。\n
数据回读。\n
;;
2005
预期数据。\n
预期数据。\n
;;
2006
现在正在设置动作 VERIFY_IDCODE\n
现在正在设置动作 VERIFY_IDCODE\n
;;
2007
现在正在设置动作 ERASE\n
现在正在设置动作 ERASE\n
;;
2008
现在正在设置动作 PROGRAM\n
现在正在设置动作 PROGRAM\n
;;
2009
通过文件 %s 添加器件失败。\n
通过文件 !%1! 添加器件失败。\n
;;
2010
无法从文件 %s 和 %s 创建组合读取器。\n
无法从文件 !%1! 和 !%2! 创建组合读取器。\n
;;
2011
无法从文件 %s 创建读取器。\n
无法从文件 !%1! 创建读取器。\n
;;
2012
%-8d\t%-15d\t%-20s\n
!%1!\t!%2!\t!%3!\n
;;
2013
\t\t核：\t%-15d\t%-20s\n
\t\t核：\t!%1!\t!%2!\n
;;
2014
为确保配置安全可靠，请将 Debug Bitstream 选项设置为 'No' 并重新生成比特文件。\n
为确保配置安全可靠，请将 Debug Bitstream 选项设置为 'No' 并重新生成比特文件。\n
;;
#2015
#The bit file '%s' does not have the startup clock set to 'Cclk'. iMPACT will use the 'Cclk' and proceed.\n
#The bit file '!%1!' does not have the startup clock set to 'Cclk'. iMPACT will use the 'Cclk' and proceed.\n
#;;
2016
'%d'：操作已终止。\n
'!%1!'：操作已终止。\n
;;
2017
第 %d 次重试。\n
第 !%1! 次重试。\n
;;
2018
已添加集合。\n
已添加集合。\n
;;
2019
添加集合失败。\n
添加集合失败。\n
;;
2020
已添加设计。\n
已添加设计。\n
;;
2021
添加设计失败。\n
添加设计失败。\n
;;
2022
已添加扫描链。\n
已添加扫描链。\n
;;
2023
添加扫描链失败。\n
添加扫描链失败。\n
;;
2024
已添加器件。\n
已添加器件。\n
;;
2025
添加器件失败。\n
添加器件失败。\n
;;
2026
已调用基类 CreateArchive。\n
已调用基类 CreateArchive。\n
;;
2027
已调用基类 OpenArchive。\n
已调用基类 OpenArchive。\n
;;
2028
解压文件 %s（位于位置 %s）失败\n
解压文件 !%1!（位于位置 !%2!）失败\n
;;
2029
创建归档目录 %s 失败。\n
创建归档目录 !%1! 失败。\n
;;
2030
正在创建归档文件 %s（位于目录 %s 中）...\n
正在创建归档文件 !%1!（位于目录 !%2! 中）...\n
;;
2031
创建归档文件失败。\n
创建归档文件失败。\n
;;
2032
保存 CDF 文件 %s 失败。\n
保存 CDF 文件 !%1! 失败。\n
;;
2033
压缩归档目录 %s 失败。\n
压缩归档目录 !%1! 失败。\n
;;
2034
移除临时目录 %s\n
移除临时目录 !%1!\n
;;
#2035
#Can't remove temporary archive directory %s\n
#Can't remove temporary archive directory !%1!\n
#;;
2036
已完成创建归档文件。\n
已完成创建归档文件。\n
;;
2037
正在打开归档文件 %s...\n
正在打开归档文件 !%1!...\n
;;
2038
已完成打开归档文件 %s。\n
已完成打开归档文件 !%1!。\n
;;
2039
保存 CDF 文件 %s 时出错，请检查目录权限。\n
保存 CDF 文件 !%1! 时出错，请检查目录权限。\n
;;
2040
正在加载 CDF 文件 %s...\n
正在加载 CDF 文件 !%1!...\n
;;
2041
无法读取 cdf 文件 %s。\n
无法读取 cdf 文件 !%1!。\n
;;
2042
已完成加载 CDF 文件 %s。\n
已完成加载 CDF 文件 !%1!。\n
;;
2043
加载 CDF 文件 %s 失败。\n
加载 CDF 文件 !%1! 失败。\n
;;
#2044
#XSVF file will not be written into CDF file.\n
#XSVF file will not be written into CDF file.\n
#;;
2045
添加器件失败。\n
添加器件失败。\n
;;
2046
创建目录 %s 时出错\n
创建目录 !%1! 时出错\n
;;
#2047
#XSVF file will not be written into archive file.\n
#XSVF file will not be written into archive file.\n
#;;
2048
必须勾选默认修订版本才能继续。
必须勾选默认修订版本才能继续。
;;
2049
无效的文件模式 %d。\n
无效的文件模式 !%1!。\n
;;
2050
配置模式下的模式无效。\n
配置模式下的模式无效。\n
;;
2051
分配配置文件 '%s' 失败，因为无法自动更正启动时钟。\n请使用正确的启动时钟设置重新生成比特流。\n
分配配置文件 '!%1!' 失败，因为无法自动更正启动时钟。\n请使用正确的启动时钟设置重新生成比特流。\n
;;
2052
分配配置文件 %s 失败\n
分配配置文件 !%1! 失败\n
;;
2053
无法正常打开归档文件。请检查该归档文件。\n
无法正常打开归档文件。请检查该归档文件。\n
;;
2054
创建归档时出错。\n
创建归档时出错。\n
;;
#2055
#Command Line Error: file %s does not exist!
#Command Line Error: file !%1! does not exist!
#;;
#2056
#Command Line Error: unknown port '%s', will use 'auto'.
#Command Line Error: unknown port '!%1!', will use 'auto'.
#;;
#2057
#Command Line Error: unknown port number '%s', will use 'auto'.
#Command Line Error: unknown port number '!%1!', will use 'auto'.
#;;
#2058
#Command Line Error: unknown baud rate '%s', will use 'auto'.
#Command Line Error: unknown baud rate '!%1!', will use 'auto'.
#;;
2059
========== 修订版本 | PROM | 块 | 比特数 ==========\n
========== 修订版本 | PROM | 块 | 比特数 ==========\n
;;
2060
Rev%d：Prom%d：块 %d = %d 比特\n
Rev!%1!：Prom!%2!：块 !%3! = !%4! 比特\n
;;
2061
==============  修订版本摘要  ================\n
==============  修订版本摘要  ================\n
;;
2062
Rev%d：%4.2f%c (%d/%d\) 已满\n
Rev!%1!：!%2!!%3! (!%4!/!%5!\) 已满\n
;;
2063
Rev%d，位置：%d 文件：%s，大小=%d\n
Rev!%1!，位置：!%2! 文件：!%3!，大小=!%4!\n
;;
2064
StartAddr=%s\n
StartAddr=!%1!\n
;;
2065
执行任何操作之前请先选择 SVF 或 STAPL。
执行任何操作之前请先选择 SVF 或 STAPL。
;;
2066
未指定 FPGA 设计文件！
未指定 FPGA 设计文件！
;;
2067
修订版本 %d StartAddr=%s\n
修订版本 !%1! StartAddr=!%2!\n
;;
#2068
#Error load cdf file %s\n
#Error load cdf file !%1!\n
#;;
2069
链上只有 %d 个器件。位置 %d 不存在。\n
链上只有 !%1! 个器件。位置 !%2! 不存在。\n
;;
2070
链上只有 %d 个器件。位置 %d 不存在。\n
链上只有 !%1! 个器件。位置 !%2! 不存在。\n
;;
2071
当前模式下不存在任何集合。请使用 addCollection。\n
当前模式下不存在任何集合。请使用 addCollection。\n
;;
2072
当前模式下不存在任何设计。请使用 addDesign。\n
当前模式下不存在任何设计。请使用 addDesign。\n
;;
2073
addAdditionalConfigFiles 需要指定 -elf 或 -core。\n
addAdditionalConfigFiles 需要指定 -elf 或 -core。\n
;;
2074
请使用 -file <bsdlFile> 指定 IBM ASIC BSDL 文件的位置 \n
请使用 -file <bsdlFile> 指定 IBM ASIC BSDL 文件的位置 \n
;;
2075
只能将 .bit 和 .rbt 文件分配给核。\n
只能将 .bit 和 .rbt 文件分配给核。\n
;;
2076
模式必须为 CF、MPM 或 PFF\n
模式必须为 CF、MPM 或 PFF\n
;;
2077
解析密钥缓冲器时出错，标记大小 %d 不正确\n
解析密钥缓冲器时出错，标记大小 !%1! 不正确\n
;;
2078
用法：iscParser <file> {<file1>}\n
用法：iscParser <file> {<file1>}\n
;;
2079
正在读取文件 %s...\n
正在读取文件 !%1!...\n
;;
2080
解析文件失败。\n
解析文件失败。\n
;;
2081
大小为 %d\n
大小为 !%1!\n
;;
2082
TAP %d IR 长度 = %d\n
TAP !%1! IR 长度 = !%2!\n
;;
2083
TAP 访问代码 = %d\n
TAP 访问代码 = !%1!\n
;;
2084
TAP %d IDCODE = %s\n
TAP !%1! IDCODE = !%2!\n
;;
2085
TAP %d 指令 %s 的操作码 = %s\n
TAP !%1! 指令 !%2! 的操作码 = !%3!\n
;;
2086
核数量为 %d。\n
核数量为 !%1!。\n
;;
2087
操作 "BYPASS" 来自寄存器 %s。\n
操作 "BYPASS" 来自寄存器 !%1!。\n
;;
2088
%s（位于第 %d 行，在 '%s' 处或其附近）\n
!%1!（位于第 !%2! 行，在 '!%3!' 处或其附近）\n
;;
2089
%s（位于第 %d 行）\n
!%1!（位于第 !%2! 行）\n
;;
2090
在 TAP %d 中未找到指令
在 TAP !%1! 中未找到指令
;;
2091
在 TAP %d 中未找到 IDCODE
在 TAP !%1! 中未找到 IDCODE
;;
2092
正在下载 %s。\n
正在下载 !%1!。\n
;;
2093
静态函数测试\n
静态函数测试\n
;;
2094
获取端口名称 %s\n
获取端口名称 !%1!\n
;;
2095
获取端口号 %d\n
获取端口号 !%1!\n
;;
2096
获取速率数值 %d\n
获取速率数值 !%1!\n
;;
2097
无效速率 %d。\n
无效速率 !%1!。\n
;;
2098
无效的输入速率字符串 %s。\n
无效的输入速率字符串 !%1!。\n
;;
2099
电缆名称：%s\n
电缆名称：!%1!\n
;;
2100
端口名称：%s\n
端口名称：!%1!\n
;;
2101
端口号：%d\n
端口号：!%1!\n
;;
2102
端口速率：%d\n
端口速率：!%1!\n
;;
2103
显示电缆名称：%s\n
显示电缆名称：!%1!\n
;;
2104
不含空格的电缆名称：%s\n
不含空格的电缆名称：!%1!\n
;;
2105
显示端口速率：%s\n
显示端口速率：!%1!\n
;;
2106
端口速率字符串：%s\n
端口速率字符串：!%1!\n
;;
2107
显示端口名称：%s\n
显示端口名称：!%1!\n
;;
2108
无效的显示端口名称 %s。\n
无效的显示端口名称 !%1!。\n
;;
2109
非法输入路径 %s\n
非法输入路径 !%1!\n
;;
2110
路径不存在。请检查路径参数 %s、%s\n
路径不存在。请检查路径参数 !%1!、!%2!\n
;;
2111
baseAddress=0x%X
baseAddress=0x!%1!
;;
2112
, ecpAddress=0x%X
, ecpAddress=0x!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 16 21:44:03 2004
2113
 生成 ID 时出错。errno = %d。\n
 生成 ID 时出错。errno = !%1!。\n
;;
#2114
#ReleaseSemaphore failed. rc = %d.\n
#ReleaseSemaphore failed. rc = !%1!.\n
#;;
2115
创建管道 %s 时出错。\n
创建管道 !%1! 时出错。\n
;;
#2116
#Program option mask value for xc2v40 is %d\n
#Program option mask value for xc2v40 is !%1!\n
#;;
#2117
#Program option mask value for xcv100 is %d\n
#Program option mask value for xcv100 is !%1!\n
#;;
#2118
#xcacem16 is supported for Multilinx\n
#xcacem16 is supported for Multilinx\n
#;;
#2119
#fpgacore is supported for Parallel\n
#fpgacore is supported for Parallel\n
#;;
#2120
#'%d': Reading status register contents...
#'!%1!': Reading status register contents...
#;;
2121
%-50s:%10d\n
!%1!:!%2!\n
;;
#2122
#%-50s:%20d\n
#!%1!:!%2!\n
#;;
2123
命令为：%s\n
命令为：!%1!\n
;;
2124
器件的 IDCODE 不匹配。预期为 MPM 器件 '%s'，实际检测到 '%s' ....\n
器件的 IDCODE 不匹配。预期为 MPM 器件 '!%1!'，实际检测到 '!%2!' ....\n
;;
2125
已创建 %s 器件 \n
已创建 !%1! 器件 \n
;;
2126
不允许添加更多器件，已添加了 XSVF/SVF 文件。\n
不允许添加更多器件，已添加了 XSVF/SVF 文件。\n
;;
#2127
#An xsvf/svf file cannot be added to a chain which already has devices,\nplease delete all devices and try adding the xsvf file again.\n
#An xsvf/svf file cannot be added to a chain which already has devices,\nplease delete all devices and try adding the xsvf file again.\n
#;;
#2128
#Nothing to play\n
#Nothing to play\n
#;;
2129
边界扫描链测试失败。请检查 %s 之间的 TDI->TDO 连接。\n\t硬件配置中可能存在问题。\n\t请检查电缆、扫描链和电源连接是否完好无损，\n\t指定的扫描链配置是否与实际硬件相符，以及\n\t电源供电是否充足并输出正确的电压。\n
边界扫描链测试失败。请检查 !%1! 之间的 TDI->TDO 连接。\n\t硬件配置中可能存在问题。\n\t请检查电缆、扫描链和电源连接是否完好无损，\n\t指定的扫描链配置是否与实际硬件相符，以及\n\t电源供电是否充足并输出正确的电压。\n
;;
2130
边界扫描链测试失败。请检查 %s 之间的 TDI->TDO 连接。\n\t硬件配置中可能存在问题。\n\t请检查电缆、扫描链和电源连接是否完好无损，\n\t指定的扫描链配置是否与实际硬件相符，以及\n\t电源供电是否充足并输出正确的电压。\n
边界扫描链测试失败。请检查 !%1! 之间的 TDI->TDO 连接。\n\t硬件配置中可能存在问题。\n\t请检查电缆、扫描链和电源连接是否完好无损，\n\t指定的扫描链配置是否与实际硬件相符，以及\n\t电源供电是否充足并输出正确的电压。\n
;;
2131
 将 setCable 设置为 testSVF.svf\n
 将 setCable 设置为 testSVF.svf\n
;;
2132
添加 SVF 成功。\n
添加 SVF 成功。\n
;;
2133
将 SVF 添加到器件 0 失败。\n
将 SVF 添加到器件 0 失败。\n
;;
2134
PROM 大小 %d 超出了最大容量 67108864\n
PROM 大小 !%1! 超出了最大容量 67108864\n
;;
2135
用法：SVF_test <file_name> [-a] [<outfile.svf>] [skip]\n必须指定 -a 或 outfile.svf 文件。\n
用法：SVF_test <file_name> [-a] [<outfile.svf>] [skip]\n必须指定 -a 或 outfile.svf 文件。\n
;;
2136
用法：SVF_test <file_name> [-a] [<outfile.svf>]\n必须指定 -a 或 SVF 文件。\n
用法：SVF_test <file_name> [-a] [<outfile.svf>]\n必须指定 -a 或 SVF 文件。\n
;;
2137
解析 SVF 文件 %s 出错\n
解析 SVF 文件 !%1! 出错\n
;;
2138
解析 SVF 文件 %s 完成\n
解析 SVF 文件 !%1! 完成\n
;;
2139
播放 SVF 文件 %s 完成\n
播放 SVF 文件 !%1! 完成\n
;;
2140
播放 SVF 文件 %s 出错\n
播放 SVF 文件 !%1! 出错\n
;;
#2141
#Frequency is not supported yet, and the information is ignored.\n
#Frequency is not supported yet, and the information is ignored.\n
#;;
2142
尚不支持 PIO，该信息已被忽略\n
尚不支持 PIO，该信息已被忽略\n
;;
2143
尚不支持 PIOMAP，该信息已被忽略\n
尚不支持 PIOMAP，该信息已被忽略\n
;;
2144
尚不支持 SCK，改用 TCK。\n
尚不支持 SCK，改用 TCK。\n
;;
2145
播放 SVF 成功。\n
播放 SVF 成功。\n
;;
2146
播放 SVF 失败。\n
播放 SVF 失败。\n
;;
2147
ScanIR %d TDI(%s) TDO(%s) Mask(%s) Smask(%s)\n
ScanIR !%1! TDI(!%2!) TDO(!%3!) Mask(!%4!) Smask(!%5!)\n
;;
2148
ScanIR TDO(%s)\n
ScanIR TDO(!%1!)\n
;;
2149
ScanIR 失败：TDO(%s)\n
ScanIR 失败：TDO(!%1!)\n
;;
2150
ScanDR %d TDI(%s) TDO(%s) Mask(%s) Smask(%s)\n
ScanDR !%1! TDI(!%2!) TDO(!%3!) Mask(!%4!) Smask(!%5!)\n
;;
2151
ScanDR TDO(%s)\n
ScanDR TDO(!%1!)\n
;;
#2152
#Failed ScanDR TDO(%s)\n
#Failed ScanDR TDO(!%1!)\n
#;;
2153
SetEndDR %d\n
SetEndDR !%1!\n
;;
2154
SetEndIR %d\n
SetEndIR !%1!\n
;;
2155
HDR %d TDI(%s) TDO(%s) Mask(%s) Smask(%s)\n
HDR !%1! TDI(!%2!) TDO(!%3!) Mask(!%4!) Smask(!%5!)\n
;;
2156
TDR %d TDI(%s) TDO(%s) Mask(%s) Smask(%s)\n
TDR !%1! TDI(!%2!) TDO(!%3!) Mask(!%4!) Smask(!%5!)\n
;;
2157
HIR %d TDI(%s) TDO(%s) Mask(%s) Smask(%s)\n
HIR !%1! TDI(!%2!) TDO(!%3!) Mask(!%4!) Smask(!%5!)\n
;;
2158
TIR %d TDI(%s) TDO(%s) Mask(%s) Smask(%s)\n
TIR !%1! TDI(!%2!) TDO(!%3!) Mask(!%4!) Smask(!%5!)\n
;;
2159
gotoState SVFState %d BSState %d\n
gotoState SVFState !%1! BSState !%2!\n
;;
2160
无效的输入状态 %d、%d\n
无效的输入状态 !%1!、!%2!\n
;;
2161
Runtest State %d TCK %d %s Min %f SEC Max %f SEC Endstate %d\n
Runtest State !%1! TCK !%2! !%3! Min !%4! SEC Max !%5! SEC Endstate !%6!\n
;;
2162
状态未定义\n
状态未定义\n
;;
2163
最大时间 %f 被 TCK 时间 %f 违例超出\n
最大时间 !%1! 被 TCK 时间 !%2! 违例超出\n
;;
2164
最小运行测试时间大于最大时间。\n
最小运行测试时间大于最大时间。\n
;;
2165
注释：// %s\n
注释：// !%1!\n
;;
2166
 写入 : %d\n
 写入 : !%1!\n
;;
2167
 读取 : %d\n
 读取 : !%1!\n
;;
2168
ReadFile 失败：%d\n
ReadFile 失败：!%1!\n
;;
2169
WriteFile 失败：%d\n
WriteFile 失败：!%1!\n
;;
2170
加载 Winsock 失败！\n
加载 Winsock 失败！\n
;;
#2171
#server send() failed: %d\n
#server send() failed: !%1!\n
#;;
#2172
#server recv() failed: %d\n
#server recv() failed: !%1!\n
#;;
#2173
#socket() failed: %d\n
#socket() failed: !%1!\n
#;;
#2174
#bind() failed: %d\n
#bind() failed: !%1!\n
#;;
2175
无法解析服务器：%s\n
无法解析服务器：!%1!\n
;;
#2176
#Connect() failed: %d\n
#Connect() failed: !%1!\n
#;;
#2177
#Retrying connection. retry count = %d.\n
#Retrying connection. retry count = !%1!.\n
#;;
#2178
#closesocket failed: %d\n
#closesocket failed: !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 12 21:12:02 2004
2179
 设置信号量值时出错。\n
 设置信号量值时出错。\n
;;
#2180
# Cable is being used by another application.\n
# Cable is being used by another application.\n
#;;
2181
 请稍后尝试打开电缆连接。\n
 请稍后尝试打开电缆连接。\n
;;
#2182
# CableServer is starting in host %s, port%d.\n
# CableServer is starting in host !%1!, port!%2!.\n
#;;
#2183
#Failed to start the CableServer executable %s\n
#Failed to start the CableServer executable !%1!\n
#;;
#2184
# CableServer started successfully.\n
# CableServer started successfully.\n
#;;
#2185
# CableServer needs to be started in host %s.\n
# CableServer needs to be started in host !%1!.\n
#;;
2186
'%d'：正在读取状态寄存器内容...\n
'!%1!'：正在读取状态寄存器内容...\n
;;
#2187
#Startup Clock cannot be changed to 'JtagClk' because the bitstream is encrypted,\nPlease re-generate the bitstream with the startup clock set to 'JtagClk'.\n
#Startup Clock cannot be changed to 'JtagClk' because the bitstream is encrypted,\nPlease re-generate the bitstream with the startup clock set to 'JtagClk'.\n
#;;
2188
 自动 TCK 功能已禁用。\n
 自动 TCK 功能已禁用。\n
;;
2189
 在器件 %d 的 BSDL 文件中未找到属性 TAP_SCAN_CLOCK。\n
 在器件 !%1! 的 BSDL 文件中未找到属性 TAP_SCAN_CLOCK。\n
;;
2190
由于比特流已加密，无法将启动时钟更改为 'Cclk'，\n请将启动时钟设置为 'Cclk' 并重新生成该比特流。\n
由于比特流已加密，无法将启动时钟更改为 'Cclk'，\n请将启动时钟设置为 'Cclk' 并重新生成该比特流。\n
;;
2191
磁盘上的 SVF 文件 '%s' 已更改，将使用更新后的文件。\n
磁盘上的 SVF 文件 '!%1!' 已更改，将使用更新后的文件。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Jun  6 19:23:09 US/Pacific 2004
2192
MultiPRO 固件需要更新。\n 此操作将耗时数分钟，在更新过程中请勿停止该进程，也不要断开电缆或电源。\n
MultiPRO 固件需要更新。\n 此操作将耗时数分钟，在更新过程中请勿停止该进程，也不要断开电缆或电源。\n
;;
2193
'%d'：校验因错误而终止\n
'!%1!'：校验因错误而终止\n
;;
2194
'%d'：此器件不支持 'readmfgcode' 操作。\n
'!%1!'：此器件不支持 'readmfgcode' 操作。\n
;;
#2195
#'%d': Reading %s register contents...\n
#'!%1!': Reading !%2! register contents...\n
#;;
#2196
#Error reading contents of register %s.\n
#Error reading contents of register !%1!.\n
#;;
2197
文件 '%s' 不存在，无法继续加载该文件。\n
文件 '!%1!' 不存在，无法继续加载该文件。\n
;;
#2198
#Command Line Error: can not find .ipf file with -ipf switch
#Command Line Error: can not find .ipf file with -ipf switch
#;;
2199
文件 '%s' 不存在，无法继续加载工程文件。\n
文件 '!%1!' 不存在，无法继续加载工程文件。\n
;;
2200
缺少 repeatEnd 命令。\n
缺少 repeatEnd 命令。\n
;;
2201
不能包含嵌套的 repeatStart 命令\n
不能包含嵌套的 repeatStart 命令\n
;;
2202
循环次数应当 >= 1，重复循环将仅执行一次。\n
循环次数应当 >= 1，重复循环将仅执行一次。\n
;;
2203
缺少 repeatStart 命令\n
缺少 repeatStart 命令\n
;;
2204
只能将文件分配给器件 1。\n
只能将文件分配给器件 1。\n
;;
2205
检测到超温状况：%f > %f\n
检测到超温状况：!%1! > !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Jul 18 18:35:53 US/Pacific 2004
2206
无法将所指定的器件添加到位置 %d。\n
无法将所指定的器件添加到位置 !%1!。\n
;;
2207
无法从位置 %d 删除所指定的器件。\n
无法从位置 !%1! 删除所指定的器件。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Aug  1 20:58:08 US/Pacific 2004
2208
当前工作目录为 %s。\n
当前工作目录为 !%1!。\n
;;
2209
已选择器件 %d。\n
已选择器件 !%1!。\n
;;
2210
未选择任何实体。\n
未选择任何实体。\n
;;
2211
已选择实体 %d。\n
已选择实体 !%1!。\n
;;
2212
命中器件 %d。\n
命中器件 !%1!。\n
;;
2213
已选择器件 '%d'。\n
已选择器件 '!%1!'。\n
;;
2214
正在覆盖索引 %d 处的扫描链。\n
正在覆盖索引 !%1! 处的扫描链。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 13 22:35:35 US/Pacific 2004
2215
无效版本 - 版本必须连续。\n
无效版本 - 版本必须连续。\n
;;
2216
'%d'：正在对器件进行编程...\n
'!%1!'：正在对器件进行编程...\n
;;
2217
状态寄存器中显示错误：CRC 错误位不为 0。\n
状态寄存器中显示错误：CRC 错误位不为 0。\n
;;
2218
状态寄存器中显示错误：释放 DONE 位不为 1。\n
状态寄存器中显示错误：释放 DONE 位不为 1。\n
;;
2219
状态寄存器值：\n
状态寄存器值：\n
;;
2220
初始化 Virtex-4 器件失败。\n
初始化 Virtex-4 器件失败。\n
;;
2221
正在读取寄存器...\n
正在读取寄存器...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 13 22:04:53 US/Pacific 2004
2222
无法向 ECR 写入 0x35。\n
无法向 ECR 写入 0x35。\n
;;
2223
无法向 ECR 写入 0x75。\n
无法向 ECR 写入 0x75。\n
;;
2224
ECP FIFO 状态位未正确初始化。\n
ECP FIFO 状态位未正确初始化。\n
;;
2225
无法检测到 ECP 硬件。硬件可能发生故障，或者并行端口的 BIOS 设置未设为 ECP 模式。\n
无法检测到 ECP 硬件。硬件可能发生故障，或者并行端口的 BIOS 设置未设为 ECP 模式。\n
;;
2226
 从环境变量设置的基地址 = %X。\n
 从环境变量设置的基地址 = !%1!。\n
;;
2227
 从环境变量设置的 LPT1 基地址 = %X。\n
 从环境变量设置的 LPT1 基地址 = !%1!。\n
;;
2228
 从环境变量设置的 LPT2 基地址 = %X。\n
 从环境变量设置的 LPT2 基地址 = !%1!。\n
;;
2229
 从环境变量设置的 LPT3 基地址 = %X。\n
 从环境变量设置的 LPT3 基地址 = !%1!。\n
;;
2230
 从环境变量设置的 LPT4 基地址 = %X。\n
 从环境变量设置的 LPT4 基地址 = !%1!。\n
;;
2231
 从环境变量设置的 ECP 地址 = %X。\n
 从环境变量设置的 ECP 地址 = !%1!。\n
;;
2232
 从环境变量设置的 LPT1 ECP 地址 = %X。\n
 从环境变量设置的 LPT1 ECP 地址 = !%1!。\n
;;
2233
 从环境变量设置的 LPT2 ECP 地址 = %X。\n
 从环境变量设置的 LPT2 ECP 地址 = !%1!。\n
;;
2234
 从环境变量设置的 LPT3 ECP 地址 = %X。\n
 从环境变量设置的 LPT3 ECP 地址 = !%1!。\n
;;
2235
 从环境变量设置的 LPT4 ECP 地址 = %X。\n
 从环境变量设置的 LPT4 ECP 地址 = !%1!。\n
;;
2236
 安装程序退出代码 = %d。\n
 安装程序退出代码 = !%1!。\n
;;
2237
无法启动 %s。状态 = %d。\n
无法启动 !%1!。状态 = !%2!。\n
;;
2238
未找到驱动程序文件。INF 文件版本 = %d。\n
未找到驱动程序文件。INF 文件版本 = !%1!。\n
;;
2239
 驱动程序 xusbdfwu.sys 版本：%d (%d)。\n
 驱动程序 xusbdfwu.sys 版本：!%1! (!%2!)。\n
;;
2240
正在更新固件文件：版本：src=%d，dest=%d。\n
正在更新固件文件：版本：src=!%1!，dest=!%2!。\n
;;
2241
更新完成。\n
更新完成。\n
;;
2242
正在安装 %s...\n
正在安装 !%1!...\n
;;
2243
在连接至目标系统的扁平电缆接口（引脚 2）上未检测到参考电压。\n\t请检查目标系统是否已上电，以及扁平电缆两端是否均已插紧。\n\t如果目标电压处于适当范围内并已施加到正确的引脚，\n\tParallel Cable IV 上的状态 LED 将呈绿色。
在连接至目标系统的扁平电缆接口（引脚 2）上未检测到参考电压。\n\t请检查目标系统是否已上电，以及扁平电缆两端是否均已插紧。\n\t如果目标电压处于适当范围内并已施加到正确的引脚，\n\tParallel Cable IV 上的状态 LED 将呈绿色。
;;
2244
读取参考电压电平时出错。\n
读取参考电压电平时出错。\n
;;
#2245
#The cable is in suspend mode. The status LED will be turned off \nwhile the cable is in this mode. Please press the OK button to continue.
#The cable is in suspend mode. The status LED will be turned off \nwhile the cable is in this mode. Please press the OK button to continue.
#;;
2246
在连接至目标系统的扁平电缆接口（引脚 2）上未检测到参考电压。\n\t请检查目标系统是否已上电，以及扁平电缆两端是否均已插紧。\n\t如果目标电压处于适当范围内并已施加到正确的引脚，\n\tPlatform Cable USB 上的状态 LED 将呈绿色。
在连接至目标系统的扁平电缆接口（引脚 2）上未检测到参考电压。\n\t请检查目标系统是否已上电，以及扁平电缆两端是否均已插紧。\n\t如果目标电压处于适当范围内并已施加到正确的引脚，\n\tPlatform Cable USB 上的状态 LED 将呈绿色。
;;
#2247
#The Platform Cable USB firmware has been updated. Please disconnect,\n\t the cable from the USB port, then reconnect it, to complete the update procedure.
#The Platform Cable USB firmware has been updated. Please disconnect,\n\t the cable from the USB port, then reconnect it, to complete the update procedure.
#;;
2248
请从 USB 端口断开 Platform Cable USB，\n\t以便执行驱动程序更新。
请从 USB 端口断开 Platform Cable USB，\n\t以便执行驱动程序更新。
;;
2249
请将 Platform Cable USB 重新连接到 USB 端口，\n\t以完成驱动程序更新。
请将 Platform Cable USB 重新连接到 USB 端口，\n\t以完成驱动程序更新。
;;
#2250
#The Platform Cable USB firmware update file %s could not be found. Firmware update will be skipped.\n
#The Platform Cable USB firmware update file !%1! could not be found. Firmware update will be skipped.\n
#;;
2251
读取 CPLD 版本时出错。\n
读取 CPLD 版本时出错。\n
;;
#2252
#The Platform Cable USB firmware needs to be updated.\n Depending on your system, this operation may take X minutes \n or more. Please do not stop the process, or disconnect the cable\n or the power supply during the update process.\n
#The Platform Cable USB firmware needs to be updated.\n Depending on your system, this operation may take X minutes \n or more. Please do not stop the process, or disconnect the cable\n or the power supply during the update process.\n
#;;
#2253
#Updating the cable firmware...\n
#Updating the cable firmware...\n
#;;
#2254
#Cable cpld update failed.\n
#Cable cpld update failed.\n
#;;
2255
比特流 %s 中未设置启动时钟\n
比特流 !%1! 中未设置启动时钟\n
;;
2256
由于比特流已加密，无法将启动时钟更改为 '%s'，\n请将启动时钟设置为 '%s' 并重新生成该比特流。\n
由于比特流已加密，无法将启动时钟更改为 '!%1!'，\n请将启动时钟设置为 '!%2!' 并重新生成该比特流。\n
;;
2257
存储在内存中的比特流内的启动时钟已更改为 '%s'，\n但原始比特流文件保持不变。\n
存储在内存中的比特流内的启动时钟已更改为 '!%1!'，\n但原始比特流文件保持不变。\n
;;
2258
将时钟设置为 %s 失败\n
将时钟设置为 !%1! 失败\n
;;
2259
bit 文件 '%s' 未将启动时钟设置为 '%s'。请将启动时钟选项设置为 '%s' 并重新生成该比特文件。\n
bit 文件 '!%1!' 未将启动时钟设置为 '!%2!'。请将启动时钟选项设置为 '!%3!' 并重新生成该比特文件。\n
;;
2260
属性 NAME 为 %s\n
属性 NAME 为 !%1!\n
;;
2261
Col1 的设计属性 NAME 为 %s\n
Col1 的设计属性 NAME 为 !%1!\n
;;
2262
Col2 的设计属性 NAME 为 %s\n
Col2 的设计属性 NAME 为 !%1!\n
;;
2263
属性 COMPRESSED 为 %s\n
属性 COMPRESSED 为 !%1!\n
;;
2264
器件链属性 CS PIN 为 %s\n
器件链属性 CS PIN 为 !%1!\n
;;
2265
文件生成模式下唯一支持的操作是生成。\n
文件生成模式下唯一支持的操作是生成。\n
;;
2266
回环测试失败。发送字符 = %02X，接收字符 = %02X。\n
回环测试失败。发送字符 = !%1!，接收字符 = !%2!。\n
;;
2267
硬件可能发生故障，或者并行端口的 BIOS 设置未设为 ECP 模式。\n
硬件可能发生故障，或者并行端口的 BIOS 设置未设为 ECP 模式。\n
;;
2268
读取计数 != nBytes，rc = %08lX。\n
读取计数 != nBytes，rc = !%1!。\n
;;
2269
读取失败：%8lX。\n
读取失败：!%1!。\n
;;
2270
写入计数 != nBytes(%d)，rc = %08lX。\n
写入计数 != nBytes(!%1!)，rc = !%2!。\n
;;
2271
写入命令失败：%8lX。\n
写入命令失败：!%1!。\n
;;
2272
写入命令缓冲器失败：%8lX。\n
写入命令缓冲器失败：!%1!。\n
;;
2273
WDU_GetDeviceInfo 失败：错误 0x%x。\n
WDU_GetDeviceInfo 失败：错误 0x!%1!。\n
;;
#2274
# Max power for this configuration is %d ma.\n
# Max power for this configuration is !%1! ma.\n
#;;
2275
 DeviceIoControl LPT_SET_PORT_PARAMETERS 失败。\n
 DeviceIoControl LPT_SET_PORT_PARAMETERS 失败。\n
;;
2276
 DeviceIoControl LPT_SET_ECP_BASE_ADDR 失败。\n
 DeviceIoControl LPT_SET_ECP_BASE_ADDR 失败。\n
;;
2277
 DeviceIoControl LPT_READ_BUFFER 失败。\n
 DeviceIoControl LPT_READ_BUFFER 失败。\n
;;
2278
 DeviceIoControl LPT_WRITE_BUFFER 失败。\n
 DeviceIoControl LPT_WRITE_BUFFER 失败。\n
;;
2279
 DeviceIoControl LPT_WRITE_CMD_BUFFER 失败。\n
 DeviceIoControl LPT_WRITE_CMD_BUFFER 失败。\n
;;
2280
 DeviceIoControl LPT_WRITE_READ_BUFFER 失败。\n
 DeviceIoControl LPT_WRITE_READ_BUFFER 失败。\n
;;
#2281
#Welcome to iMPACT
#Welcome to iMPACT
#;;
2282
已找到芯片型号名称。\n
已找到芯片型号名称。\n
;;
2283
已找到文件名。\n
已找到文件名。\n
;;
2284
位置 '%d'
位置 '!%1!'
;;
2285
- 芯片型号名称 '%s'
- 芯片型号名称 '!%1!'
;;
2286
- FileName '%s'
- FileName '!%1!'
;;
2287
插入成功。\n
插入成功。\n
;;
2288
现在正在测试 shiftSelected。\n
现在正在测试 shiftSelected。\n
;;
#2289
#The specified device at location '%d' cannot be found.\n
#The specified device at location '!%1!' cannot be found.\n
#;;
2290
无法在位置 '%d' 处添加该器件\n 
无法在位置 '!%1!' 处添加该器件\n 
;;
2291
位置 %d 处不存在任何设计。\n
位置 !%1! 处不存在任何设计。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Mar 30 16:54:12 2006
2292
请输入任意字符以退出应用程序。\n
请输入任意字符以退出应用程序。\n
;;
2293
关闭处理程序。\n
关闭处理程序。\n
;;
2294
无法设置控制处理程序。\n
无法设置控制处理程序。\n
;;
2295
信号 SIGINT 错误。\n
信号 SIGINT 错误。\n
;;
2296
信号 SIGSEGV 错误。\n
信号 SIGSEGV 错误。\n
;;
2297
信号 SIGABRT 错误。\n
信号 SIGABRT 错误。\n
;;
2298
setMbBpiDevice 仅在 PFF 模式下允许使用。\n
setMbBpiDevice 仅在 PFF 模式下允许使用。\n
;;
2299
必须指定器件类型\n
必须指定器件类型\n
;;
2300
setMbBpiType 仅在 PFF 模式下允许使用。\n
setMbBpiType 仅在 PFF 模式下允许使用。\n
;;
2301
必须指定 Multiboot BPI 类型\n
必须指定 Multiboot BPI 类型\n
;;
2302
必须指定 Multiboot BPI 扫描链类型\n
必须指定 Multiboot BPI 扫描链类型\n
;;
2303
选项 -size 不用于 PFF 并行模式，该设置已被忽略\n
选项 -size 不用于 PFF 并行模式，该设置已被忽略\n
;;
2304
集合 %s 不存在。\n
集合 !%1! 不存在。\n
;;
2305
设计 %d 不存在。\n
设计 !%1! 不存在。\n
;;
2306
电缆不可用。请稍后重试。\n
电缆不可用。请稍后重试。\n
;;
2307
-ouput 开关将覆盖 -path 开关。\n
-ouput 开关将覆盖 -path 开关。\n
;;
2308
必须指定链索引。\n
必须指定链索引。\n
;;
2309
设置当前扫描链失败。\n
设置当前扫描链失败。\n
;;
2310
必须指定工程文件名。\n
必须指定工程文件名。\n
;;
2311
同时使用了 -file 和 -dir 开关。\n请不要在开关 -file 中包含路径名。\n
同时使用了 -file 和 -dir 开关。\n请不要在开关 -file 中包含路径名。\n
;;
2312
对于 SPI 编程文件，必须使用 -sprom 开关指定 SPI 芯片型号名称。\n
对于 SPI 编程文件，必须使用 -sprom 开关指定 SPI 芯片型号名称。\n
;;
2313
对于 SPI 编程文件，必须指定 SPI 芯片型号名称。\n
对于 SPI 编程文件，必须指定 SPI 芯片型号名称。\n
;;
2314
处理 SPI 编程文件 '%s' 失败。\n
处理 SPI 编程文件 '!%1!' 失败。\n
;;
2315
添加 SPI 器件 %s（位于位置 %d）失败。\n
添加 SPI 器件 !%1!（位于位置 !%2!）失败。\n
;;
2316
由于链中没有任何器件，\n您只能在位置 1 处添加器件。\n
由于链中没有任何器件，\n您只能在位置 1 处添加器件。\n
;;
2317
必须指定 PROM 文件名。\n
必须指定 PROM 文件名。\n
;;
2318
必须指定 MPM 文件名。\n
必须指定 MPM 文件名。\n
;;
2319
压缩设置为 %s。\n
压缩设置为 !%1!。\n
;;
2320
自动大小设置为 %s。\n
自动大小设置为 !%1!。\n
;;
2321
SpiSelected 为 %s。\n
SpiSelected 为 !%1!。\n
;;
2322
Multiboot 为 %s。\n
Multiboot 为 !%1!。\n
;;
2323
已调用 SpiOperation 默认构造函数。\nt
已调用 SpiOperation 默认构造函数。\nt
;;
2324
已使用指定的 commProxy 调用 SpiOperation 构造函数。\n
已使用指定的 commProxy 调用 SpiOperation 构造函数。\n
;;
2325
正在重用键值 %lX。\n
正在重用键值 !%1!。\n
;;
2326
 ReleaseSemaphore rc = %d.\n
 ReleaseSemaphore rc = !%1!.\n
;;
2327
 正在移除信号量，键值 = 0x%lX。\n
 正在移除信号量，键值 = 0x!%1!。\n
;;
2328
 移除信号量失败。errno = %d。\n
 移除信号量失败。errno = !%1!。\n
;;
2329
 ReleaseSemaphore 计数 rc = %d。\n
 ReleaseSemaphore 计数 rc = !%1!。\n
;;
2330
 服务器名称 = %s，端口 = %d。\n
 服务器名称 = !%1!，端口 = !%2!。\n
;;
2331
 该电缆正在被其他应用程序占用。\n
 该电缆正在被其他应用程序占用。\n
;;
2332
已锁定的电缆将被关闭。\n
已锁定的电缆将被关闭。\n
;;
2333
 请在主机 %s 上运行 CableServer。\n
 请在主机 !%1! 上运行 CableServer。\n
;;
2334
正在清理所有电缆信号量。请稍候。\n
正在清理所有电缆信号量。请稍候。\n
;;
2335
Ctrl-C 处理程序。\n
Ctrl-C 处理程序。\n
;;
2336
Ctrl-C 处理程序\n
Ctrl-C 处理程序\n
;;
2337
 模块 %s 未加载。请重新安装电缆驱动程序。请参阅答复记录 (Answer Record) 18612。\n
 模块 !%1! 未加载。请重新安装电缆驱动程序。请参阅答复记录 (Answer Record) 18612。\n
;;
2338
64 位平台不支持所选电缆。\n
64 位平台不支持所选电缆。\n
;;
2339
 正在将电缆速率设置为 %s。\n
 正在将电缆速率设置为 !%1!。\n
;;
2340
在连接至适配器的接口上未检测到参考电压。\n\t请检查适配器是否已插紧。\n\t如果电压处于适当范围内，适配器上的 ACTIVE 状态 LED 将呈红色。
在连接至适配器的接口上未检测到参考电压。\n\t请检查适配器是否已插紧。\n\t如果电压处于适当范围内，适配器上的 ACTIVE 状态 LED 将呈红色。
;;
2341
无效的电缆类型。\n
无效的电缆类型。\n
;;
2342
检测到更新的电缆固件修订版本。将使用默认电缆\n 设置。\n
检测到更新的电缆固件修订版本。将使用默认电缆\n 设置。\n
;;
2343
检测到更新的电缆硬件修订版本。将使用默认电缆\n 设置。\n
检测到更新的电缆硬件修订版本。将使用默认电缆\n 设置。\n
;;
2344
Platform Cable USB 固件已更新。请从 USB 端口断开该电缆，\n\t然后重新连接，并按“确定”以完成更新流程。
Platform Cable USB 固件已更新。请从 USB 端口断开该电缆，\n\t然后重新连接，并按“确定”以完成更新流程。
;;
2345
\n正在重新枚举电缆。请稍候。\n
\n正在重新枚举电缆。请稍候。\n
;;
2346
 当前目录 = %s，脚本目录=%s。\n
 当前目录 = !%1!，脚本目录=!%2!。\n
;;
2347
 正在更新固件...(%s)。\n
 正在更新固件...(!%1!)。\n
;;
2348
system () 失败。\n
system () 失败。\n
;;
2349
请以 root 权限运行 %s/bin/lin/setup_pcusb 以更新固件。请从 USB 端口断开电缆后再重新连接，以完成驱动程序更新。\n
请以 root 权限运行 !%1!/bin/lin/setup_pcusb 以更新固件。请从 USB 端口断开电缆后再重新连接，以完成驱动程序更新。\n
;;
2350
 正在将目录恢复为 %s。\n
 正在将目录恢复为 !%1!。\n
;;
2351
请以 root 权限运行 %s/bin/lin/setup_pcusb 以更新固件。\n
请以 root 权限运行 !%1!/bin/lin/setup_pcusb 以更新固件。\n
;;
2352
固件版本 = %d。\n
固件版本 = !%1!。\n
;;
2353
读取固件版本时出错。\n
读取固件版本时出错。\n
;;
2354
Platform Cable USB 固件更新文件 %s 不可用。将跳过固件更新。\n
Platform Cable USB 固件更新文件 !%1! 不可用。将跳过固件更新。\n
;;
2355
CPLD 版本 = %04Xh。\n
CPLD 版本 = !%1!h。\n
;;
2356
必须更新 Platform Cable USB 固件。此操作在 USB 2.0 端口上最多可能需要 10 分钟，\n 在 USB 1.1 端口上最多可能需要 30 分钟。在完成之前，请勿停止该进程或断开电缆。\n 在整个更新过程中，电缆的 STATUS LED 将呈红色。\n
必须更新 Platform Cable USB 固件。此操作在 USB 2.0 端口上最多可能需要 10 分钟，\n 在 USB 1.1 端口上最多可能需要 30 分钟。在完成之前，请勿停止该进程或断开电缆。\n 在整个更新过程中，电缆的 STATUS LED 将呈红色。\n
;;
2357
\n正在更新电缆固件...\n
\n正在更新电缆固件...\n
;;
2358
固件更新失败。\n
固件更新失败。\n
;;
2359
固件更新已成功完成。\n
固件更新已成功完成。\n
;;
2360
CPLD 文件版本 = %04Xh。\n
CPLD 文件版本 = !%1!h。\n
;;
2361
%s 的文件版本 = %d（十进制），%s。\n
!%1! 的文件版本 = !%2!（十进制），!%3!。\n
;;
2362
在更新模式下打开电缆时出错。\n
在更新模式下打开电缆时出错。\n
;;
2363
virtex2p 到 spartan3a\n
virtex2p 到 spartan3a\n
;;
2364
virtex4 到 virtex5\n
virtex4 到 virtex5\n
;;
2365
 需要修改配置文件 '%s' 以确保正确的 SPI 配置。\n
 需要修改配置文件 '!%1!' 以确保正确的 SPI 配置。\n
;;
2366
配置文件 '%s' 中的数据格式不符合 SPI 配置要求，请重新生成该文件，或设置首选项以自动更正字节交换。\n
配置文件 '!%1!' 中的数据格式不符合 SPI 配置要求，请重新生成该文件，或设置首选项以自动更正字节交换。\n
;;
2367
配置文件 '%s' 中的数据格式不符合 SPI 配置要求，将根据首选项设置自动执行字节交换。\n
配置文件 '!%1!' 中的数据格式不符合 SPI 配置要求，将根据首选项设置自动执行字节交换。\n
;;
2368
未找到处理器 pid %d 的显式启动地址。该处理器可能无法启动。\n
未找到处理器 pid !%1! 的显式启动地址。该处理器可能无法启动。\n
;;
2369
正在删除 D2B 参数集对象。\n
正在删除 D2B 参数集对象。\n
;;
2370
正在创建 D2B 参数集对象...\n
正在创建 D2B 参数集对象...\n
;;
2371
数据中的同步字不正确。请使用正确的字节交换重新生成该文件，或更改首选项以执行自动更正。\n
数据中的同步字不正确。请使用正确的字节交换重新生成该文件，或更改首选项以执行自动更正。\n
;;
2372
未找到同步字。\n
未找到同步字。\n
;;
2373
在比特流中找到了反向同步字。\n
在比特流中找到了反向同步字。\n
;;
2374
在比特流中找到了同步字。\n
在比特流中找到了同步字。\n
;;
2375
显示信息：错误检查\n
显示信息：错误检查\n
;;
2376
已调用基类函数 getSizeByPart，\n
已调用基类函数 getSizeByPart，\n
;;
2377
允许执行查空操作。\n
允许执行查空操作。\n
;;
2378
不允许执行查空操作。\n
不允许执行查空操作。\n
;;
2379
\naltera 是 Xilinx 器件\n
\naltera 是 Xilinx 器件\n
;;
2380
\nxc4003e 是 Xilinx 器件\n
\nxc4003e 是 Xilinx 器件\n
;;
2381
操作顺序：\n
操作顺序：\n
;;
2382
编程选项顺序：\n
编程选项顺序：\n
;;
2383
xpla3 的操作掩码值为 %d\n
xpla3 的操作掩码值为 !%1!\n
;;
2384
掩码为 \n
掩码为 \n
;;
2385
xcr3032xl 的操作掩码值为 %d\n
xcr3032xl 的操作掩码值为 !%1!\n
;;
2386
xcr3032xl 和 NULLCABLE 的 BSDL 操作掩码值为 %d\n
xcr3032xl 和 NULLCABLE 的 BSDL 操作掩码值为 !%1!\n
;;
2387
xcr3032xl 的 BSDL 操作掩码值为 %d\n
xcr3032xl 的 BSDL 操作掩码值为 !%1!\n
;;
2388
BSDL 掩码为 \n
BSDL 掩码为 \n
;;
2389
xc18v01pc20 的编程选项掩码值为 %d\n
xc18v01pc20 的编程选项掩码值为 !%1!\n
;;
2390
xc18v01 的编程选项掩码值为 %d\n
xc18v01 的编程选项掩码值为 !%1!\n
;;
2391
base 的编程选项掩码值为 %d\n
base 的编程选项掩码值为 !%1!\n
;;
2392
xc18v01so20 的编程选项掩码值为 %d\n
xc18v01so20 的编程选项掩码值为 !%1!\n
;;
2393
xc18v01vq44 的编程选项掩码值为 %d\n
xc18v01vq44 的编程选项掩码值为 !%1!\n
;;
2394
xc18v04so20 的编程选项掩码值为 %d\n
xc18v04so20 的编程选项掩码值为 !%1!\n
;;
2395
xc18v128so20 的编程选项掩码值为 %d\n
xc18v128so20 的编程选项掩码值为 !%1!\n
;;
2396
xc18v256so20 的编程选项掩码值为 %d\n
xc18v256so20 的编程选项掩码值为 !%1!\n
;;
2397
xc18v256pq44 的编程选项掩码值为 %d\n
xc18v256pq44 的编程选项掩码值为 !%1!\n
;;
2398
xc18v512 的编程选项掩码值为 %d\n
xc18v512 的编程选项掩码值为 !%1!\n
;;
2399
xc5200 的操作掩码值为 %d\n
xc5200 的操作掩码值为 !%1!\n
;;
2400
acecf 的操作掩码值为 %d\n
acecf 的操作掩码值为 !%1!\n
;;
2401
acempm 的操作掩码值为 %d\n
acempm 的操作掩码值为 !%1!\n
;;
2402
cr2s 的操作掩码值为 %d\n
cr2s 的操作掩码值为 !%1!\n
;;
2403
spartan3 的操作掩码值为 %d\n
spartan3 的操作掩码值为 !%1!\n
;;
2404
spartan3e 的操作掩码值为 %d\n
spartan3e 的操作掩码值为 !%1!\n
;;
2405
xc2v40 的编程选项掩码值为 %d\n
xc2v40 的编程选项掩码值为 !%1!\n
;;
2406
xcv100 的编程选项掩码值为 %d\n
xcv100 的编程选项掩码值为 !%1!\n
;;
2407
BS 模式\n
BS 模式\n
;;
2408
支持 NULL 电缆\n
支持 NULL 电缆\n
;;
2409
支持并行电缆\n
支持并行电缆\n
;;
2410
支持 USB2 电缆\n
支持 USB2 电缆\n
;;
2411
支持 SVF 电缆 \n
支持 SVF 电缆 \n
;;
2412
支持 STAPL 电缆 \n
支持 STAPL 电缆 \n
;;
2413
支持 xc9536\n
支持 xc9536\n
;;
2414
支持 xc4000xl\n
支持 xc4000xl\n
;;
2415
支持 xv50\n
支持 xv50\n
;;
2416
并行电缆支持 xcr3032xl\n
并行电缆支持 xcr3032xl\n
;;
2417
USB2 电缆支持 xc95144xl\n
USB2 电缆支持 xc95144xl\n
;;
2418
USB2 电缆支持 xcv100\n
USB2 电缆支持 xcv100\n
;;
2419
USB2 电缆支持 spartan3\n
USB2 电缆支持 spartan3\n
;;
2420
USB2 电缆支持 spartan3e\n
USB2 电缆支持 spartan3e\n
;;
2421
SVF 支持 xc18v04\n
SVF 支持 xc18v04\n
;;
2422
STAPL 支持 xv200\n
STAPL 支持 xv200\n
;;
2423
并行电缆支持 x2s15\n
并行电缆支持 x2s15\n
;;
2424
MultiLINX 支持 xqvr100\n
MultiLINX 支持 xqvr100\n
;;
2425
并行电缆支持 xc4vlx20\n
并行电缆支持 xc4vlx20\n
;;
2426
并行电缆支持 fpgacore\n
并行电缆支持 fpgacore\n
;;
2427
NULLCABLE 不支持 virtex2p 编程\n
NULLCABLE 不支持 virtex2p 编程\n
;;
2428
USB2 电缆支持 virtex2p 编程\n
USB2 电缆支持 virtex2p 编程\n
;;
2429
USB2 电缆支持 xv1000 擦除\n
USB2 电缆支持 xv1000 擦除\n
;;
2430
USB2 电缆支持 xv1000 旁路\n
USB2 电缆支持 xv1000 旁路\n
;;
2431
USB2 电缆支持未知器件旁路\n
USB2 电缆支持未知器件旁路\n
;;
2432
并行电缆支持 qvirtex 编程\n
并行电缆支持 qvirtex 编程\n
;;
2433
并行电缆支持 qrvirtex 编程\n
并行电缆支持 qrvirtex 编程\n
;;
2434
并行电缆支持 qvirtexe 编程\n
并行电缆支持 qvirtexe 编程\n
;;
2435
并行电缆支持 qvirtex2 编程\n
并行电缆支持 qvirtex2 编程\n
;;
2436
并行电缆支持 qrvirtex2 编程\n
并行电缆支持 qrvirtex2 编程\n
;;
2437
MultiLINX 支持 fpgacore 编程\n
MultiLINX 支持 fpgacore 编程\n
;;
2438
SS 模式\n
SS 模式\n
;;
2439
支持 spartan\n
支持 spartan\n
;;
2440
支持 spartan2\n
支持 spartan2\n
;;
2441
支持 spartan2e\n
支持 spartan2e\n
;;
2442
支持 spartanxl\n
支持 spartanxl\n
;;
2443
USB2 电缆支持 xcr3032xl\n
USB2 电缆支持 xcr3032xl\n
;;
2444
USB2 电缆支持 xv1000 功能测试\n
USB2 电缆支持 xv1000 功能测试\n
;;
2445
并行电缆支持 xc4013xl 的 READBACK\n
并行电缆支持 xc4013xl 的 READBACK\n
;;
2446
SM 模式\n
SM 模式\n
;;
2447
在 virtex 中将 BYPASS 设置为 TRUE\n
在 virtex 中将 BYPASS 设置为 TRUE\n
;;
2448
在 virtex2 中将 BYPASS 设置为 TRUE\n
在 virtex2 中将 BYPASS 设置为 TRUE\n
;;
2449
在 virtex2p 中将 BYPASS 设置为 TRUE\n
在 virtex2p 中将 BYPASS 设置为 TRUE\n
;;
2450
在 virtexe 中将 BYPASS 设置为 TRUE\n
在 virtexe 中将 BYPASS 设置为 TRUE\n
;;
2451
在 xbr 中将 BYPASS 设置为 TRUE\n
在 xbr 中将 BYPASS 设置为 TRUE\n
;;
2452
在 spartan 中将 BYPASS 设置为 TRUE\n
在 spartan 中将 BYPASS 设置为 TRUE\n
;;
2453
在 spartan2 中将 BYPASS 设置为 TRUE\n
在 spartan2 中将 BYPASS 设置为 TRUE\n
;;
2454
在 spartan2e 中将 BYPASS 设置为 TRUE\n
在 spartan2e 中将 BYPASS 设置为 TRUE\n
;;
2455
在 spartanxl 中将 BYPASS 设置为 TRUE\n
在 spartanxl 中将 BYPASS 设置为 TRUE\n
;;
2456
在 xc4000e 中将 BYPASS 设置为 TRUE\n
在 xc4000e 中将 BYPASS 设置为 TRUE\n
;;
2457
在 xc4000ex 中将 BYPASS 设置为 TRUE\n
在 xc4000ex 中将 BYPASS 设置为 TRUE\n
;;
2458
在 xc4000l 中将 BYPASS 设置为 TRUE\n
在 xc4000l 中将 BYPASS 设置为 TRUE\n
;;
2459
在 xc4000xla 中将 BYPASS 设置为 TRUE\n
在 xc4000xla 中将 BYPASS 设置为 TRUE\n
;;
2460
在 xc4000xv 中将 BYPASS 设置为 TRUE\n
在 xc4000xv 中将 BYPASS 设置为 TRUE\n
;;
2461
在 xc9500xv 中将 BYPASS 设置为 TRUE\n
在 xc9500xv 中将 BYPASS 设置为 TRUE\n
;;
2462
在 xc9536xl 中已将 ADR 设置为 TRUE\n
在 xc9536xl 中已将 ADR 设置为 TRUE\n
;;
2463
在 xc9500xl 中已将 ADR 设置为 TRUE\n
在 xc9500xl 中已将 ADR 设置为 TRUE\n
;;
2464
在 xc9500 中已将 ADR 设置为 TRUE\n
在 xc9500 中已将 ADR 设置为 TRUE\n
;;
2465
在 xc9500 中已将 XL_DEVICE 设置为 TRUE\n
在 xc9500 中已将 XL_DEVICE 设置为 TRUE\n
;;
2466
在 xc9500xl 中已将 XL_DEVICE 设置为 TRUE\n
在 xc9500xl 中已将 XL_DEVICE 设置为 TRUE\n
;;
2467
在 xc4vlx20 中已将 Usercode 设置为 TRUE\n
在 xc4vlx20 中已将 Usercode 设置为 TRUE\n
;;
2468
在 fpgacore 中已将 Usercode 设置为 TRUE\n
在 fpgacore 中已将 Usercode 设置为 TRUE\n
;;
2469
xc9536xl 的功能块数为 %d\n
xc9536xl 的功能块数为 !%1!\n
;;
2470
xc9572xl 的功能块数为 %d\n
xc9572xl 的功能块数为 !%1!\n
;;
2471
xc95144xl 的功能块数为 %d\n
xc95144xl 的功能块数为 !%1!\n
;;
2472
xc95288xl 的功能块数为 %d\n
xc95288xl 的功能块数为 !%1!\n
;;
2473
xc9536 的功能块数为 %d\n
xc9536 的功能块数为 !%1!\n
;;
2474
xc9572 的功能块数为 %d\n
xc9572 的功能块数为 !%1!\n
;;
2475
xc95108 的功能块数为 %d\n
xc95108 的功能块数为 !%1!\n
;;
2476
xc95144 的功能块数为 %d\n
xc95144 的功能块数为 !%1!\n
;;
2477
xc95216 的功能块数为 %d\n
xc95216 的功能块数为 !%1!\n
;;
2478
xcv1000 的属性 PROGRAM 为 %s\n
xcv1000 的属性 PROGRAM 为 !%1!\n
;;
2479
xcv50 的属性 PROGRAM 为 %s\n
xcv50 的属性 PROGRAM 为 !%1!\n
;;
2480
xcv1000 的属性 READBACKTOFILE 为 %s\n
xcv1000 的属性 READBACKTOFILE 为 !%1!\n
;;
2481
操作 %d 未定义。\n
操作 !%1! 未定义。\n
;;
2482
操作 %s 未定义。\n
操作 !%1! 未定义。\n
;;
2483
'%d'：编程已终止，请先分配配置比特流再尝试执行此操作\n
'!%1!'：编程已终止，请先分配配置比特流再尝试执行此操作\n
;;
2484
'%d'：此器件不支持 'readpromoptions' 操作。\n
'!%1!'：此器件不支持 'readpromoptions' 操作。\n
;;
2485
已从文件获取签名值：%s\n
已从文件获取签名值：!%1!\n
;;
2486
 DeviceFullName = %s\n
 DeviceFullName = !%1!\n
;;
2487
 适配器 = %s (id = %02Xh)。\n
 适配器 = !%1! (id = !%2!h)。\n
;;
2488
该操作未能成功完成。\n
该操作未能成功完成。\n
;;
2489
用于校验的调试信息将输出到 SVF 中。\n
用于校验的调试信息将输出到 SVF 中。\n
;;
2490
'%d'：操作已终止。指定了不受支持或无效的 SPI 芯片型号名称。\n
'!%1!'：操作已终止。指定了不受支持或无效的 SPI 芯片型号名称。\n
;;
2491
'%d'：正在下载核...\n
'!%1!'：正在下载核...\n
;;
2492
'%d'：已完成向器件下载核。\n
'!%1!'：已完成向器件下载核。\n
;;
2493
'%d'：核下载因错误而终止。\n
'!%1!'：核下载因错误而终止。\n
;;
2494
正在使用 wordSize %d。\n
正在使用 wordSize !%1!。\n
;;
2495
回读大小为 %d。\n
回读大小为 !%1!。\n
;;
2496
'%d'：核已成功下载。\n
'!%1!'：核已成功下载。\n
;;
2497
'%d'：核下载已终止，DONE 未变为高电平。\n
'!%1!'：核下载已终止，DONE 未变为高电平。\n
;;
2498
找不到指令 '%s'，正在终止。\n
找不到指令 '!%1!'，正在终止。\n
;;
2499
缺少正常运行所需的数据文件。请检查您的安装。\n
缺少正常运行所需的数据文件。请检查您的安装。\n
;;
2500
'%d'：未检测到 SPI 访问核。将向器件下载 SPI 访问核以启用相关操作。\n
'!%1!'：未检测到 SPI 访问核。将向器件下载 SPI 访问核以启用相关操作。\n
;;
2501
初始化 Virtex-5 器件失败。\n
初始化 Virtex-5 器件失败。\n
;;
2502
完整字计数为 %d/32=%d'。\n
完整字计数为 !%1!/32=!%2!'。\n
;;
2503
字计数为 =%d'。\n
字计数为 =!%1!'。\n
;;
2504
获取 Virtex-5 器件的 IDCODE 失败。\n
获取 Virtex-5 器件的 IDCODE 失败。\n
;;
2505
'%d'：配置文件不是密钥文件。无法对密钥进行编程。
'!%1!'：配置文件不是密钥文件。无法对密钥进行编程。
;;
2506
现在正在打印回读值。\n
现在正在打印回读值。\n
;;
2507
-fuse %s 后缺少参数。\n
-fuse !%1! 后缺少参数。\n
;;
2508
无法找到此类操作 "-fuse %s"\n
无法找到此类操作 "-fuse !%1!"\n
;;
2509
十六进制字符串大小不匹配：预期 = %d，接收 = %d。\n
十六进制字符串大小不匹配：预期 = !%1!，接收 = !%2!。\n
;;
2510
eFUSE 编程操作在熔丝编号 %d 处失败。\n
eFUSE 编程操作在熔丝编号 !%1! 处失败。\n
;;
2511
eFUSE 读取操作失败。\n
eFUSE 读取操作失败。\n
;;
2512
eFUSE %s 回读值（十六进制）%s。\n
eFUSE !%1! 回读值（十六进制）!%2!。\n
;;
2513
无法找到操作条目 "program -fuse %d"。\n
无法找到操作条目 "program -fuse !%1!"。\n
;;
2514
无法找到操作条目 "program -fuse %s"。\n
无法找到操作条目 "program -fuse !%1!"。\n
;;
2515
'%d'：无法校验密钥。
'!%1!'：无法校验密钥。
;;
2516
'%d'：正在校验密钥...
'!%1!'：正在校验密钥...
;;
2517
密钥校验未成功。\n
密钥校验未成功。\n
;;
2518
第 %d 页上的校验失败。\n
第 !%1! 页上的校验失败。\n
;;
2519
'%d'：校验已终止...
'!%1!'：校验已终止...
;;
2520
第 %d 页上的查空失败。\n
第 !%1! 页上的查空失败。\n
;;
2521
Ready 位未变为高电平。\n
Ready 位未变为高电平。\n
;;
2522
已为此器件启用二进制页大小选项。\n
已为此器件启用二进制页大小选项。\n
;;
2523
'%d'：正在擦除器件。\n
'!%1!'：正在擦除器件。\n
;;
2524
地址：%d\n
地址：!%1!\n
;;
2525
'%d'：器件已超出分配的时间。\n
'!%1!'：器件已超出分配的时间。\n
;;
2526
'%d'：ID 检查已通过。\n 
'!%1!'：ID 检查已通过。\n 
;;
2527
'd'：ID 检查失败。\n
'd'：ID 检查失败。\n
;;
2528
'%d'：读取的 ID 代码：
'!%1!'：读取的 ID 代码：
;;
2529
'%d'：正在对器件进行编程。\n
'!%1!'：正在对器件进行编程。\n
;;
2530
当前地址为 %d。\n
当前地址为 !%1!。\n
;;
2531
移入地址为 %d。\n
移入地址为 !%1!。\n
;;
2532
读取大小为 %d。\n
读取大小为 !%1!。\n
;;
2533
指令：\n
指令：\n
;;
2534
地址：\n
地址：\n
;;
2535
数据：\n
数据：\n
;;
2536
地址为 %d\n
地址为 !%1!\n
;;
2537
读取大小为 %d\n
读取大小为 !%1!\n
;;
2538
配置文件：
配置文件：
;;
2539
TDO: 
TDO: 
;;
2540
在地址 %d 处失败\n
在地址 !%1! 处失败\n
;;
2541
'%d'：擦除未能完成。\n
'!%1!'：擦除未能完成。\n
;;
2542
'%d'：回读已成功完成。\n
'!%1!'：回读已成功完成。\n
;;
2543
状态：\n
状态：\n
;;
2544
'%d'：正在对修订版本 #'%d' 进行编程\n
'!%1!'：正在对修订版本 #'!%2!' 进行编程\n
;;
2545
'%d'：此前已在该器件中编程了并行模式，您必须先执行一次\n\t 独立擦除才能擦除此模式。\n
'!%1!'：此前已在该器件中编程了并行模式，您必须先执行一次\n\t 独立擦除才能擦除此模式。\n
;;
2546
'%d'：正在擦除修订版本 #'%d'\n
'!%1!'：正在擦除修订版本 #'!%2!'\n
;;
2547
'%d'：正在校验修订版本 #'%d'\n
'!%1!'：正在校验修订版本 #'!%2!'\n
;;
2548
'%d'：版本 %d 不为空，\n
'!%1!'：版本 !%2! 不为空，\n
;;
2549
正在计算修订版本 #'%d' 的校验和...\n
正在计算修订版本 #'!%1!' 的校验和...\n
;;
2550
\t块 #'%d' 校验和：(0%08x) \n
\t块 #'!%1!' 校验和：(0!%2!) \n
;;
2551
修订版本 #'%d' 校验和结果：计算出的校验和 (0x%08x) 与预期校验和 (0x%08x) 不同。\n
修订版本 #'!%1!' 校验和结果：计算出的校验和 (0x!%2!) 与预期校验和 (0x!%3!) 不同。\n
;;
2552
修订版本 #'%d'：文件校验和：%s\n
修订版本 #'!%1!'：文件校验和：!%2!\n
;;
2553
修订版本 #'%d'：器件校验和：(0x%08x)\n
修订版本 #'!%1!'：器件校验和：(0x!%2!)\n
;;
2554
修订版本 #'%d' 校验和结果：计算出的校验和与预期校验和 %s 一致\n
修订版本 #'!%1!' 校验和结果：计算出的校验和与预期校验和 !%2! 一致\n
;;
2555
'%d'：仅多版本 PROM 支持对客户代码进行编程
'!%1!'：仅多版本 PROM 支持对客户代码进行编程
;;
2556
'%d'：发生错误。\n
'!%1!'：发生错误。\n
;;
2557
'%d'：发生错误。\n
'!%1!'：发生错误。\n
;;
2558
特殊制造商代码：
特殊制造商代码：
;;
2559
'%d'：无效的修订版本。\n
'!%1!'：无效的修订版本。\n
;;
2560
%d：正在加载活动修订版本 #%d（来自 %s）。 \n
!%1!：正在加载活动修订版本 #!%2!（来自 !%3!）。 \n
;;
2561
========== PROM 选项摘要 ==========\n
========== PROM 选项摘要 ==========\n
;;
2562
PROM 器件 \t\t\t：%s\n
PROM 器件 \t\t\t：!%1!\n
;;
2563
PROM 已编程 \t\t\t：%s\n
PROM 已编程 \t\t\t：!%1!\n
;;
2564
输出模式 \t\t\t：%s\n
输出模式 \t\t\t：!%1!\n
;;
2565
PROM 时钟方式 \t\t\t：%s\n
PROM 时钟方式 \t\t\t：!%1!\n
;;
2566
PROM CLKOUT 源 \t\t：%s\n
PROM CLKOUT 源 \t\t：!%1!\n
;;
2567
修订版本选择 \t\t：%s\n
修订版本选择 \t\t：!%1!\n
;;
2568
默认修订版本 \t\t\t：%d\n
默认修订版本 \t\t\t：!%1!\n
;;
2569
未对任何修订版本信息进行编程。\n
未对任何修订版本信息进行编程。\n
;;
2570
写保护用户寄存器 \t：%s\n
写保护用户寄存器 \t：!%1!\n
;;
2571
修订版本 %d 已编程 \t\t\t：%s\n
修订版本 !%1! 已编程 \t\t\t：!%2!\n
;;
2572
修订版本 %d 读保护 \t\t：%s\n
修订版本 !%1! 读保护 \t\t：!%2!\n
;;
2573
修订版本 %d 写保护 \t\t：%s\n
修订版本 !%1! 写保护 \t\t：!%2!\n
;;
2574
修订版本 %d 客户代码 \t\t：%s\n
修订版本 !%1! 客户代码 \t\t：!%2!\n
;;
2575
修订版本 %d 压缩 \t\t：%s\n
修订版本 !%1! 压缩 \t\t：!%2!\n
;;
2576
读取失败。\n
读取失败。\n
;;
2577
比较失败。\n
比较失败。\n
;;
2578
预期[%d]：%d，结果[%d]：%d\n
预期[!%1!]：!%2!，结果[!%3!]：!%4!\n
;;
2579
读保护 \t\t\t：%s\n
读保护 \t\t\t：!%1!\n
;;
2580
扫描链 TCK 频率 = %d。\n
扫描链 TCK 频率 = !%1!。\n
;;
2581
'%d'：该器件已启用“写保护”。在此模式下不允许执行任何读取操作。\n 要禁用读保护，您必须对该器件执行一次独立擦除。\n
'!%1!'：该器件已启用“写保护”。在此模式下不允许执行任何读取操作。\n 要禁用读保护，您必须对该器件执行一次独立擦除。\n
;;
2582
'%d'：对用户所选选项的编程失败。\n
'!%1!'：对用户所选选项的编程失败。\n
;;
2583
找不到位于位置 '%d' 处的指定器件。\n
找不到位于位置 '!%1!' 处的指定器件。\n
;;
2584
SVF/XSVF 文件只能单独存在于一条扫描链中。请移除现有器件，然后再添加该文件。\n
SVF/XSVF 文件只能单独存在于一条扫描链中。请移除现有器件，然后再添加该文件。\n
;;
2585
电缆名称 = %s 端口 = %s 编号 = %d 速率 = %d。\n
电缆名称 = !%1! 端口 = !%2! 编号 = !%3! 速率 = !%4!。\n
;;
2586
打开子注册表节 %s 失败\n
打开子注册表节 !%1! 失败\n
;;
2587
添加器件 %d 失败。\n
添加器件 !%1! 失败。\n
;;
2588
无法在所请求的位置 '%d' 添加器件。\n
无法在所请求的位置 '!%1!' 添加器件。\n
;;
2589
使用将 Persist 位选项设置为 'Yes' 的比特文件时，配置将无法正常工作。请将 Persist 位选项设置为 'No' 并重新生成比特文件。\n
使用将 Persist 位选项设置为 'Yes' 的比特文件时，配置将无法正常工作。请将 Persist 位选项设置为 'No' 并重新生成比特文件。\n
;;
2590
粘贴的器件数量超过了此模式下允许的器件数量上限 (3)。\n
粘贴的器件数量超过了此模式下允许的器件数量上限 (3)。\n
;;
2591
不允许添加更多器件，已添加了 SPI 文件。\n
不允许添加更多器件，已添加了 SPI 文件。\n
;;
2592
制造商 = %s。\n
制造商 = !%1!。\n
;;
2593
正在验证器件...\n
正在验证器件...\n
;;
2594
器件已成功验证。\n
器件已成功验证。\n
;;
2595
器件验证已终止。\n
器件验证已终止。\n
;;
2596
在 SS 链中仅允许存在一个 MCS 文件或一组 bit 文件。部分粘贴的器件不符合此条件，因此未被添加。\n
在 SS 链中仅允许存在一个 MCS 文件或一组 bit 文件。部分粘贴的器件不符合此条件，因此未被添加。\n
;;
2597
数据类型：%s
数据类型：!%1!
;;
2598
操作超时。\n
操作超时。\n
;;
2599
Busy/Ready 数据：
Busy/Ready 数据：
;;
2600
Error/Success 数据：
Error/Success 数据：
;;
2601
'%d'：编程因错误而终止。\n
'!%1!'：编程因错误而终止。\n
;;
2602
'$`%d'：器件块表与 CFI 文件不一致。为确保配置安全，请先擦除整个器件，然后再重新编程。\n
'$`!%1!'：器件块表与 CFI 文件不一致。为确保配置安全，请先擦除整个器件，然后再重新编程。\n
;;
2603
'%d'：此前已在该器件中编程了并行模式，您必须先执行一次独立擦除才能擦除此模式。\n
'!%1!'：此前已在该器件中编程了并行模式，您必须先执行一次独立擦除才能擦除此模式。\n
;;
2604
编程地址数据：
编程地址数据：
;;
2605
单地址数据：
单地址数据：
;;
2606
打开文件 %s 出错，\n请检查工作目录的访问权限。\n
打开文件 !%1! 出错，\n请检查工作目录的访问权限。\n
;;
2607
无法移除临时归档目录 %s\n
无法移除临时归档目录 !%1!\n
;;
2608
正在关闭 %s 并打开 %s...\n
正在关闭 !%1! 并打开 !%2!...\n
;;
2609
发生读取错误。终止读取器。\n
发生读取错误。终止读取器。\n
;;
2610
警告：尚不支持频率设置，该信息已被忽略。\n
警告：尚不支持频率设置，该信息已被忽略。\n
;;
2611
 如果器件为 XC9500、XC9500XL 或 XC9500XV，播放 SVF 将无法正常工作。\n 请改用播放 XSVF 来对该器件进行编程。\n
 如果器件为 XC9500、XC9500XL 或 XC9500XV，播放 SVF 将无法正常工作。\n 请改用播放 XSVF 来对该器件进行编程。\n
;;
2612
ScanIR 失败：TDO (%s) 与预期 TDO (%s) 不匹配\n
ScanIR 失败：TDO (!%1!) 与预期 TDO (!%2!) 不匹配\n
;;
2613
ScanDR 失败：TDO %s 与预期 TDO (%s) 不匹配\n
ScanDR 失败：TDO !%1! 与预期 TDO (!%2!) 不匹配\n
;;
2614
默认版本设置了 DCM 或 DCI。\n
默认版本设置了 DCM 或 DCI。\n
;;
2615
已设置 DCM 或 DCI\n
已设置 DCM 或 DCI\n
;;
2616
%s 的物理引脚映射\n
!%1! 的物理引脚映射\n
;;
2617
错误：interleaveBits 中发生缓冲器溢出。\n
错误：interleaveBits 中发生缓冲器溢出。\n
;;
2618
错误：interleaveDelayBits 中发生缓冲器溢出。\n
错误：interleaveDelayBits 中发生缓冲器溢出。\n
;;
2619
 电缆 PID = %04X。\n
 电缆 PID = !%1!。\n
;;
2620
 枚举期间请求的最大电流为 %d mA。\n
 枚举期间请求的最大电流为 !%1! mA。\n
;;
2621
无效的 CC %02X（针对命令 %02X）。\n
无效的 CC !%1!（针对命令 !%2!）。\n
;;
2622
addDesign 3, 200000 %s.\n
addDesign 3, 200000 !%1!.\n
;;
2623
setAttribute PSPin 01 %s.\n
setAttribute PSPin 01 !%1!.\n
;;
2624
removeDesign 3 %s.\n
removeDesign 3 !%1!.\n
;;
2625
addDesign 3, 200000 01 %s.\n
addDesign 3, 200000 01 !%1!.\n
;;
2626
addDesign 4, 200000 01 %s.\n
addDesign 4, 200000 01 !%1!.\n
;;
2627
%d\t修订版本 %d 有效：地址 (0x%X) PROM (0x%X) 上一个 (0x%X) 下一个 (0x%X)。\n
!%1!\t修订版本 !%2! 有效：地址 (0x!%3!) PROM (0x!%4!) 上一个 (0x!%5!) 下一个 (0x!%6!)。\n
;;
2628
%d\t修订版本 %d 无效：地址 (0x%X) PROM (0x%X) 上一个 (0x%X) 下一个 (0x%X)。\n
!%1!\t修订版本 !%2! 无效：地址 (0x!%3!) PROM (0x!%4!) 上一个 (0x!%5!) 下一个 (0x!%6!)。\n
;;
2629
%d\t获取地址修订版本 %d：地址 (0x%X) PROM (0x%X) 上一个 (0x%X) 下一个 (0x%X)。\n
!%1!\t获取地址修订版本 !%2!：地址 (0x!%3!) PROM (0x!%4!) 上一个 (0x!%5!) 下一个 (0x!%6!)。\n
;;
2630
%d\t修订版本 %d 有效：地址 (0x%s) PROM (0x%X) 上一个 (0x%s) 下一个 (0x%s)。\n
!%1!\t修订版本 !%2! 有效：地址 (0x!%3!) PROM (0x!%4!) 上一个 (0x!%5!) 下一个 (0x!%6!)。\n
;;
2631
%d\t修订版本 %d 无效：地址 (0x%s) PROM (0x%X) 上一个 (0x%s) 下一个 (0x%s)。\n
!%1!\t修订版本 !%2! 无效：地址 (0x!%3!) PROM (0x!%4!) 上一个 (0x!%5!) 下一个 (0x!%6!)。\n
;;
2632
%d\t获取地址修订版本 %d：地址 (0x%s) PROM (0x%X) 上一个 (0x%s) 下一个 (0x%s)。\n
!%1!\t获取地址修订版本 !%2!：地址 (0x!%3!) PROM (0x!%4!) 上一个 (0x!%5!) 下一个 (0x!%6!)。\n
;;
2633
当前设计不存在。\n
当前设计不存在。\n
;;
2634
设计：%s 版本：%s\n
设计：!%1! 版本：!%2!\n
;;
2635
BSFILE 模式已不复存在。请改用 BS 模式。\n
BSFILE 模式已不复存在。请改用 BS 模式。\n
;;
2636
获取注册表项失败。\n
获取注册表项失败。\n
;;
2637
%s RegKey 名称：<%s>\tRegKey 值：<%s>\tRegKey 类型：<%d>\n
!%1! RegKey 名称：<!%2!>\tRegKey 值：<!%3!>\tRegKey 类型：<!%4!>\n
;;
2638
获取子 RegSection 迭代器失败\n
获取子 RegSection 迭代器失败\n
;;
2639
刷新 RegSection 失败\n
刷新 RegSection 失败\n
;;
2640
%s 寄存器名称为 %s\n
!%1! 寄存器名称为 !%2!\n
;;
2641
读取工程文件 %s 时出错。\n
读取工程文件 !%1! 时出错。\n
;;
2642
创建工程存储库失败。\n
创建工程存储库失败。\n
;;
2643
无法打开 %s\n
无法打开 !%1!\n
;;
2644
i_reg_section 为 NULL。\n
i_reg_section 为 NULL。\n
;;
2645
i_keyvals 为 NULL。\n
i_keyvals 为 NULL。\n
;;
2646
活动模式为 %s\n
活动模式为 !%1!\n
;;
2647
执行 setMode %s 失败。\n
执行 setMode !%1! 失败。\n
;;
2648
关闭存储库失败。\n
关闭存储库失败。\n
;;
2649
请求 IProjectRepository 失败。\n
请求 IProjectRepository 失败。\n
;;
2650
打开 %s 失败\n
打开 !%1! 失败\n
;;
2651
i_reg_section 为 NULL\n
i_reg_section 为 NULL\n
;;
2652
i_keyvals 为 NULL\n
i_keyvals 为 NULL\n
;;
2653
关闭工程存储库失败。\n
关闭工程存储库失败。\n
;;
2654
创建目录 %s 失败。\n
创建目录 !%1! 失败。\n
;;
2655
执行 chdir 切换至目录 %s 失败。\n
执行 chdir 切换至目录 !%1! 失败。\n
;;
2656
当前工作目录为 %s。\n
当前工作目录为 !%1!。\n
;;
2657
压缩归档 %s（位于目录 %s 中）失败。\n
压缩归档 !%1!（位于目录 !%2! 中）失败。\n
;;
2658
展开 IPF 文件 %s 失败\n
展开 IPF 文件 !%1! 失败\n
;;
2659
输入器件 %s 无效。\n有效器件为：\nSPARTAN3E、SPARTAN3A、VIRTEX5。\n
输入器件 !%1! 无效。\n有效器件为：\nSPARTAN3E、SPARTAN3A、VIRTEX5。\n
;;
2660
输入类型 %s 无效。\n有效类型为：\nTYPE_MB_XCFP、TYPE_MB_SPI、TYPE_BPI、TYPE_MB_BPI\n
输入类型 !%1! 无效。\n有效类型为：\nTYPE_MB_XCFP、TYPE_MB_SPI、TYPE_BPI、TYPE_MB_BPI\n
;;
2661
输入扫描链类型 %s 无效。\n有效扫描链类型为：\nSerial、Parralel。\n
输入扫描链类型 !%1! 无效。\n有效扫描链类型为：\nSerial、Parralel。\n
;;
2662
原始 BSFILE 模式下的器件无法覆盖 BS 模式下的器件。\n
原始 BSFILE 模式下的器件无法覆盖 BS 模式下的器件。\n
;;
2663
打开 _impact.cmd 出错，\n请检查工作目录的访问权限。\n
打开 _impact.cmd 出错，\n请检查工作目录的访问权限。\n
;;
2664
在此模式下不允许设置子模式。\n
在此模式下不允许设置子模式。\n
;;
2665
在此模式下不允许获取子模式。\n
在此模式下不允许获取子模式。\n
;;
2666
已调用基类函数 performOperation()。\n
已调用基类函数 performOperation()。\n
;;
2667
已调用基类函数 generate()。\n
已调用基类函数 generate()。\n
;;
2668
已调用基类函数 validateChain()。\n
已调用基类函数 validateChain()。\n
;;
2669
不允许设置器件配置文件名\n
不允许设置器件配置文件名\n
;;
2670
器件 %d 不存在，设置配置文件名失败。\n
器件 !%1! 不存在，设置配置文件名失败。\n
;;
2671
设计不存在，无法添加器件链 %d。\n
设计不存在，无法添加器件链 !%1!。\n
;;
2672
设计不存在，无法移除器件链 %d。\n
设计不存在，无法移除器件链 !%1!。\n
;;
2673
设计不存在，无法设置当前器件链 %d。\n
设计不存在，无法设置当前器件链 !%1!。\n
;;
2674
设计不存在，无法获取当前器件链索引。\n
设计不存在，无法获取当前器件链索引。\n
;;
2675
设计不存在，无法获取器件链数量。\n
设计不存在，无法获取器件链数量。\n
;;
2676
已调用基类函数 %s。\n
已调用基类函数 !%1!。\n
;;
2677
模式 PFF：\n
模式 PFF：\n
;;
2678
子模式 %d：\n
子模式 !%1!：\n
;;
2679
名称：%s\n
名称：!%1!\n
;;
2680
路径：%s\n
路径：!%1!\n
;;
2681
大小：%s\n
大小：!%1!\n
;;
2682
自动大小：%s\n
自动大小：!%1!\n
;;
2683
文件格式：%s\n
文件格式：!%1!\n
;;
2684
已压缩：%s\n
已压缩：!%1!\n
;;
2685
交换位：%s\n
交换位：!%1!\n
;;
2686
多重引导：%s\n
多重引导：!%1!\n
;;
2687
已选择 SPI：%s\n
已选择 SPI：!%1!\n
;;
2688
PROM 链\n
PROM 链\n
;;
2689
无法添加设计，在此模式下仅允许 8 个设计。\n
无法添加设计，在此模式下仅允许 8 个设计。\n
;;
2690
设计（索引 %d）不存在。\n
设计（索引 !%1!）不存在。\n
;;
2691
参数 %s 对此模式非法。\n
参数 !%1! 对此模式非法。\n
;;
2692
设计 %d 不存在。\n
设计 !%1! 不存在。\n
;;
2693
设计名称 %s 已存在。\n
设计名称 !%1! 已存在。\n
;;
2694
设计版本 %d 不存在。\n
设计版本 !%1! 不存在。\n
;;
2695
器件链索引 %d 不存在。\n
器件链索引 !%1! 不存在。\n
;;
2696
当前器件链不存在。\n
当前器件链不存在。\n
;;
2697
设计编号 %d 的十六进制地址与上一个设计重叠。起始地址保持不变。\n
设计编号 !%1! 的十六进制地址与上一个设计重叠。起始地址保持不变。\n
;;
2698
未知属性 %d\n
未知属性 !%1!\n
;;
2699
器件族 = %s\n
器件族 = !%1!\n
;;
2700
第一个器件必须为 %s。\n
第一个器件必须为 !%1!。\n
;;
2701
%s 器件链中不允许包含此器件。\n
!%1! 器件链中不允许包含此器件。\n
;;
2702
无法在旧款器件之后添加器件。\n
无法在旧款器件之后添加器件。\n
;;
2703
此器件不支持 CS 引脚。\n
此器件不支持 CS 引脚。\n
;;
2704
器件位置 %d 超出范围（0 到 %d）。\n
器件位置 !%1! 超出范围（0 到 !%2!）。\n
;;
2705
无法提供有效的起始地址。\n修订版本 %d 的起始地址将小于零。\n请增大 PROM 容量，然后调整所有修订版本的起始地址。\n
无法提供有效的起始地址。\n修订版本 !%1! 的起始地址将小于零。\n请增大 PROM 容量，然后调整所有修订版本的起始地址。\n
;;
2706
|  ==== PROM 利用率（以字节计）====\n
|  ==== PROM 利用率（以字节计）====\n
;;
2707
| %-18s %-18s %-12s\n
| !%1! !%2! !%3!\n
;;
2708
| 0x%-16X 0x%-16X %5.2f%c\n
| 0x!%1! 0x!%2! !%3!!%4!\n
;;
2709
|  ==== 修订版本利用率 ====\n
|  ==== 修订版本利用率 ====\n
;;
2710
| %-3s %-12s %-12s %-12s %-10s %-10s\n
| !%1! !%2! !%3! !%4! !%5! !%6!\n
;;
2711
|  ==== PROM/修订版本利用率 ====\n
|  ==== PROM/修订版本利用率 ====\n
;;
2712
设计修订版本 %d 不存在。\n
设计修订版本 !%1! 不存在。\n
;;
2713
| %-3d 0x%-10X%c0x%-10X 0x%-10X%c0x%-8X %5.2f%c\n
| !%1! 0x!%2!!%3!0x!%4! 0x!%5!!%6!0x!%7! !%8!!%9!\n
;;
2714
PROM %d 不存在。\n
PROM !%1! 不存在。\n
;;
2715
| %-3s %-12s %-12s %-12s %-10s %-10s %-4s\n
| !%1! !%2! !%3! !%4! !%5! !%6! !%7!\n
;;
2716
| %-3d%C0x%-9X %C0x%-10X 0x%-9X %c0x%-8X %5.2f%c\n
| !%1!!%2!!%3! !%4!!%5! 0x!%6! !%7!0x!%8! !%9!!%10!\n
;;
2717
| %-62s %5.2f%c\n
| !%1! !%2!!%3!\n
;;
2718
| '<'：表示修订版本起始地址低于当前 PROM 的起始地址。\n
| '<'：表示修订版本起始地址低于当前 PROM 的起始地址。\n
;;
2719
| '>'：表示修订版本结束地址超出了当前 PROM 的结束地址。\n
| '>'：表示修订版本结束地址超出了当前 PROM 的结束地址。\n
;;
2720
| '+'：表示修订版本结束地址超出了下一个修订版本的\n|      起始地址或总 PROM 结束地址。\n
| '+'：表示修订版本结束地址超出了下一个修订版本的\n|      起始地址或总 PROM 结束地址。\n
;;
2721
| '-'：表示修订版本/PROM 地址空间不足。\n
| '-'：表示修订版本/PROM 地址空间不足。\n
;;
2722
修订版本 %d 的组合起始地址 0x%X\n（RS=%s，起始地址=0x%X，最大比特数=%d）\n超出了 PROM 容量 0x%X。\n
修订版本 !%1! 的组合起始地址 0x!%2!\n（RS=!%3!，起始地址=0x!%4!，最大比特数=!%5!）\n超出了 PROM 容量 0x!%6!。\n
;;
2723
修订版本 %d 的组合结束地址 0x%X\n（RS=%s，起始地址=0x%X，最大比特数=%d）\n超出了 PROM 容量 0x%X。\n
修订版本 !%1! 的组合结束地址 0x!%2!\n（RS=!%3!，起始地址=0x!%4!，最大比特数=!%5!）\n超出了 PROM 容量 0x!%6!。\n
;;
2724
修订版本 %d 的组合结束地址 0x%X\n（RS=%s，结束地址=0x%X，最大比特数=%d）\n超出了修订版本 %d 的组合起始地址 0x%X\n（RS=%s，起始地址=0x%X，最大比特数=%d）。\n
修订版本 !%1! 的组合结束地址 0x!%2!\n（RS=!%3!，结束地址=0x!%4!，最大比特数=!%5!）\n超出了修订版本 !%6! 的组合起始地址 0x!%7!\n（RS=!%8!，起始地址=0x!%9!，最大比特数=!%10!）。\n
;;
2725
修订版本 %d 的组合结束地址 0x%X\n（RS=%s，结束地址=0x%X，最大比特数=%d）\n低于修订版本 %d 的组合起始地址 0x%X\n（RS=%s，起始地址=0x%X，最大比特数=%d）。\n
修订版本 !%1! 的组合结束地址 0x!%2!\n（RS=!%3!，结束地址=0x!%4!，最大比特数=!%5!）\n低于修订版本 !%6! 的组合起始地址 0x!%7!\n（RS=!%8!，起始地址=0x!%9!，最大比特数=!%10!）。\n
;;
2726
修订版本 %d 的起始地址 0x%X\n超出了 PROM 容量 0x%X。\n
修订版本 !%1! 的起始地址 0x!%2!\n超出了 PROM 容量 0x!%3!。\n
;;
2727
修订版本 %d 的结束地址 0x%X\n超出了 PROM 容量 0x%X。\n
修订版本 !%1! 的结束地址 0x!%2!\n超出了 PROM 容量 0x!%3!。\n
;;
2728
修订版本 %d 的结束地址 0x%X\n超出了修订版本 %d 的起始地址 0x%X。\n
修订版本 !%1! 的结束地址 0x!%2!\n超出了修订版本 !%3! 的起始地址 0x!%4!。\n
;;
2729
修订版本 %d 的结束地址 0x%X\n低于修订版本 %d 的起始地址 0x%X。\n
修订版本 !%1! 的结束地址 0x!%2!\n低于修订版本 !%3! 的起始地址 0x!%4!。\n
;;
2730
模式 %s\n
模式 !%1!\n
;;
2731
生成的大小 %d 大于所选 MPM 器件的大小 %d。\n
生成的大小 !%1! 大于所选 MPM 器件的大小 !%2!。\n
;;
2732
模式 AceMPM：\n
模式 AceMPM：\n
;;
2733
名称 %s\n
名称 !%1!\n
;;
2734
保留大小：%s\n
保留大小：!%1!\n
;;
2735
不存在任何集合。\n
不存在任何集合。\n
;;
2736
生成文件失败。\n
生成文件失败。\n
;;
2737
模式 AceCF：\n
模式 AceCF：\n
;;
2738
活动集合 %s\n
活动集合 !%1!\n
;;
2739
索引 %d 对应的集合不存在。\n
索引 !%1! 对应的集合不存在。\n
;;
2740
无法找到集合 %s。\n
无法找到集合 !%1!。\n
;;
2741
当前集合不存在。\n
当前集合不存在。\n
;;
2742
PPC %d 可访问。\n
PPC !%1! 可访问。\n
;;
2743
正在读取寄存器 %d\n
正在读取寄存器 !%1!\n
;;
2744
10 位十进制值 = %d\n
10 位十进制值 = !%1!\n
;;
2745
检测到超温状况：%7.2fC > %7.2fC\n
检测到超温状况：!%1!C > !%2!C\n
;;
2746
正在创建新位置 %s
正在创建新位置 !%1!
;;
2747
正在设置初始位置 %s\n
正在设置初始位置 !%1!\n
;;
2748
已选择配置地址 %d、设计 %s、器件 #%d。\n
已选择配置地址 !%1!、设计 !%2!、器件 #!%3!。\n
;;
2749
\n------------------ GUI：向导数据报告 -------------------------\n
\n------------------ GUI：向导数据报告 -------------------------\n
;;
2750
      文件模式：%s\n
      文件模式：!%1!\n
;;
2751
      集合名称：%s\n
      集合名称：!%1!\n
;;
2752
      集合位置：%s\n
      集合位置：!%1!\n
;;
2753
      集合大小：%d Mbit\n
      集合大小：!%1! Mbit\n
;;
2754
      保留空间：%d Mbit\n
      保留空间：!%1! Mbit\n
;;
2755
      设计数量：%d\n
      设计数量：!%1!\n
;;
2756
      配置地址与设计名称列表：\n
      配置地址与设计名称列表：\n
;;
2757
版本：%d   DesignName：%s\n
版本：!%1!   DesignName：!%2!\n
;;
2758
------------------------ 报告结束 ------------------------------\n
------------------------ 报告结束 ------------------------------\n
;;
2759
将器件填充至 AceCF 失败！
将器件填充至 AceCF 失败！
;;
2760
------------------ Ace CF 报告 ------------------
------------------ Ace CF 报告 ------------------
;;
2761
------------------ 修订版本报告 ------------------
------------------ 修订版本报告 ------------------
;;
2762
数据流 %d，设计 %s 器件 #%d fn=%s。pn=%s
数据流 !%1!，设计 !%2! 器件 #!%3! fn=!%4!。pn=!%5!
;;
2763
V2Pro 芯片型号：%s（含 %d 个 PPC）\n
V2Pro 芯片型号：!%1!（含 !%2! 个 PPC）\n
;;
2764
正在加载集合 %s。\n
正在加载集合 !%1!。\n
;;
2765
设计 %s 版本 %d。\n
设计 !%1! 版本 !%2!。\n
;;
2766
1. 正在初始化 V2Pro 文件...\n
1. 正在初始化 V2Pro 文件...\n
;;
2767
2. 正在初始化 V2Pro 文件...\n
2. 正在初始化 V2Pro 文件...\n
;;
2768
所选电缆正在被其他应用程序占用。\n 请重试当前操作。\n
所选电缆正在被其他应用程序占用。\n 请重试当前操作。\n
;;
2769
添加 PROM 器件失败！
添加 PROM 器件失败！
;;
2770
内部错误 -> 请检查向导和向导管理器！\n
内部错误 -> 请检查向导和向导管理器！\n
;;
2771
正在以兼容模式连接到电缆。\n
正在以兼容模式连接到电缆。\n
;;
2772
保存工程失败：\n%s\n
保存工程失败：\n!%1!\n
;;
2773
所选芯片型号：%s\n
所选芯片型号：!%1!\n
;;
2774
devChain->addDevice() 失败！
devChain->addDevice() 失败！
;;
2775
devChain->assignFile() 失败！
devChain->assignFile() 失败！
;;
2776
不兼容的 PFF 子模式：%d != %d！\n
不兼容的 PFF 子模式：!%1! != !%2!！\n
;;
2777
无法将 %s 转换为 HTML 文件。\n
无法将 !%1! 转换为 HTML 文件。\n
;;
2778
打开日志文件 %s 失败。\n
打开日志文件 !%1! 失败。\n
;;
2779
打开日志文件 %s 失败\n
打开日志文件 !%1! 失败\n
;;
2780
 上一个 list[%d]：%s\n
 上一个 list[!%1!]：!%2!\n
;;
2781
 上一个 savedList[%d]：%s\n
 上一个 savedList[!%1!]：!%2!\n
;;
2782
已选择数据流 %d、设计 %s、器件 #%d。\n
已选择数据流 !%1!、设计 !%2!、器件 #!%3!。\n
;;
2783
------------------ 修订版本 PFF 报告 ------------------
------------------ 修订版本 PFF 报告 ------------------
;;
2784
数据流 %d 起始地址=%s\n
数据流 !%1! 起始地址=!%2!\n
;;
2785
下一个起始地址=%s\n
下一个起始地址=!%1!\n
;;
2786
版本：%d\tStartAddr：%s\n
版本：!%1!\tStartAddr：!%2!\n
;;
2787
修订版本 %d，设计 %s 器件 #%d\n fn=%s。\n pn=%s
修订版本 !%1!，设计 !%2! 器件 #!%3!\n fn=!%4!。\n pn=!%5!
;;
2788
文件：%s  已用大小：%d
文件：!%1!  已用大小：!%2!
;;
2789
修订版本[%d] %d 字节，已用 %d，使用百分比 = %s\n
修订版本[!%1!] !%2! 字节，已用 !%3!，使用百分比 = !%4!\n
;;
2790
PROM[%d] %d 字节，已用 %d 字节，使用百分比 = %s\n
PROM[!%1!] !%2! 字节，已用 !%3! 字节，使用百分比 = !%4!\n
;;
2791
---------------- 修订版本 %d，DesignName %s：-------------------\n
---------------- 修订版本 !%1!，DesignName !%2!：-------------------\n
;;
2792
器件#%d 大小：%d pn：%s  fn：%s\n
器件#!%1! 大小：!%2! pn：!%3!  fn：!%4!\n
;;
2793
\n------------------------  GUI：向导数据报告  ---------------------------\n
\n------------------------  GUI：向导数据报告  ---------------------------\n
;;
2794
      PROM 模式：%s\n
      PROM 模式：!%1!\n
;;
2795
      压缩：%s\n
      压缩：!%1!\n
;;
2796
      填充值：%s\n
      填充值：!%1!\n
;;
2797
      输出格式：%s\n
      输出格式：!%1!\n
;;
2798
      交换位：%s\n
      交换位：!%1!\n
;;
2799
      LoadDirection : %s\n
      LoadDirection : !%1!\n
;;
2800
      PROM 基本名称：%s\n
      PROM 基本名称：!%1!\n
;;
2801
      文件位置：%s\n
      文件位置：!%1!\n
;;
2802
      自动选择：%s\n
      自动选择：!%1!\n
;;
2803
      数据流数量：%d\n
      数据流数量：!%1!\n
;;
2804
      PROM 数量：%d\n
      PROM 数量：!%1!\n
;;
2805
      PROM 名称：%s\t\tPROM 大小：%s 字节\n
      PROM 名称：!%1!\t\tPROM 大小：!%2! 字节\n
;;
2806
        ------ 数据流：%d '%s'，%d 个器件组成的扫描链 -----\n
        ------ 数据流：!%1! '!%2!'，!%3! 个器件组成的扫描链 -----\n
;;
2807
        器件 %d，pn=%s   fn=%s\n
        器件 !%1!，pn=!%2!   fn=!%3!\n
;;
2808
----------------------------- 报告结束 -------------------------------\n
----------------------------- 报告结束 -------------------------------\n
;;
2809
版本：%d\tRS_PIN：%s\tStartAddr：%s\n
版本：!%1!\tRS_PIN：!%2!\tStartAddr：!%3!\n
;;
2810
已选择修订版本 %d、设计 %s、器件 #%d。\n
已选择修订版本 !%1!、设计 !%2!、器件 #!%3!。\n
;;
2811
修订版本 %d，设计 %s 器件 #%d fn=%s。pn=%s
修订版本 !%1!，设计 !%2! 器件 #!%3! fn=!%4!。pn=!%5!
;;
2812
========== 修订版本 | PROM | 块 | 比特数 ==========\n
========== 修订版本 | PROM | 块 | 比特数 ==========\n
;;
2813
Rev%d：PROM%d：块 %d = %d 比特\n
Rev!%1!：PROM!%2!：块 !%3! = !%4! 比特\n
;;
2814
        ------ 修订版本：%d '%s'，%d 个器件组成的扫描链 -----\n
        ------ 修订版本：!%1! '!%2!'，!%3! 个器件组成的扫描链 -----\n
;;
2815
------------------------------ 报告结束 ---------------------------------\n
------------------------------ 报告结束 ---------------------------------\n
;;
2816
已选择修订版本 %d、设计 %s 器件 #%d。\n
已选择修订版本 !%1!、设计 !%2! 器件 #!%3!。\n
;;
2817
内部错误 -> PFF 子模式错误！
内部错误 -> PFF 子模式错误！
;;
2818
==================比特流配置位使用情况报告==========\n
==================比特流配置位使用情况报告==========\n
;;
2819
Rev%d，比特流：%s\n
Rev!%1!，比特流：!%2!\n
;;
2820
ConfigData 读取器识别到的配置位数：%d\n
ConfigData 读取器识别到的配置位数：!%1!\n
;;
2821
器件 %d 已用位数：%d，以字节计：%d
器件 !%1! 已用位数：!%2!，以字节计：!%3!
;;
2822
设计 %d 已用位数：%d，以字节计：%d
设计 !%1! 已用位数：!%2!，以字节计：!%3!
;;
2823
集合 %d 已用位数：%d，以字节计：%d
集合 !%1! 已用位数：!%2!，以字节计：!%3!
;;
2824
=====================   位使用情况报告结束   ====================\n
=====================   位使用情况报告结束   ====================\n
;;
2825
-------------------------- 报告结束 ----------------------------\n
-------------------------- 报告结束 ----------------------------\n
;;
2826
      自动选择：%s\n
      自动选择：!%1!\n
;;
2827
\n------------------------  GUI：PFFView 向导数据报告  ------------------------\n
\n------------------------  GUI：PFFView 向导数据报告  ------------------------\n
;;
2828
------------------------  GUI：PFFView 报告结束  ------------------------\n
------------------------  GUI：PFFView 报告结束  ------------------------\n
;;
2829
在位置 %d 处使用文件 %s 添加器件失败。
在位置 !%1! 处使用文件 !%2! 添加器件失败。
;;
2830
************************************** 报告 ****************************\n
************************************** 报告 ****************************\n
;;
2831
ConfigDevice %s（大小 %d）摘要：\n
ConfigDevice !%1!（大小 !%2!）摘要：\n
;;
2832
器件 %d PartName '%s' 比特文件 %s。\n
器件 !%1! PartName '!%2!' 比特文件 !%3!。\n
;;
2833
************************************** 报告结束 ****************************\n
************************************** 报告结束 ****************************\n
;;
2834
- 完整文件名 '%s'
- 完整文件名 '!%1!'
;;
2835
剪切与插入成功。\n
剪切与插入成功。\n
;;
2836
返回值 1 为 %s\n
返回值 1 为 !%1!\n
;;
2837
返回值为 %s\n
返回值为 !%1!\n
;;
2838
选项 '%d' 为 '%s'。\n
选项 '!%1!' 为 '!%2!'。\n
;;
2839
芯片型号名称为 %s\n
芯片型号名称为 !%1!\n
;;
2840
文件名为 %s\n
文件名为 !%1!\n
;;
2841
已选择器件 '%d'。\n
已选择器件 '!%1!'。\n
;;
2842
已选择 PROM 器件 '%d'。\n
已选择 PROM 器件 '!%1!'。\n
;;
2843
位于位置 '%d' 的 PROM 器件为 %s。\n
位于位置 '!%1!' 的 PROM 器件为 !%2!。\n
;;
2844
设计 %s 版本 %d RS_Pin %s。\n
设计 !%1! 版本 !%2! RS_Pin !%3!。\n
;;
2845
未指定 BoundaryScan 文件。\n
未指定 BoundaryScan 文件。\n
;;
2846
未指定输出文件类型。\n
未指定输出文件类型。\n
;;
2847
设计 '%d' 不存在 \n
设计 '!%1!' 不存在 \n
;;
2848
正在覆盖索引 %d 处的设计。\n
正在覆盖索引 !%1! 处的设计。\n
;;
2849
集合 '%s' 不存在 \n
集合 '!%1!' 不存在 \n
;;
2850
已存在同名集合，无法添加集合 %s \n 
已存在同名集合，无法添加集合 !%1! \n 
;;
2851
链编号 '%d' 在设计 '%d' 中不存在\n
链编号 '!%1!' 在设计 '!%2!' 中不存在\n
;;
2852
无法在位置 '%d' 处添加器件链\n 
无法在位置 '!%1!' 处添加器件链\n 
;;
2853
无法将所指定的文件分配给位置 %d 处的器件。\n
无法将所指定的文件分配给位置 !%1! 处的器件。\n
;;
2854
操作未能成功完成。\n
操作未能成功完成。\n
;;
2855
添加器件失败。\n
添加器件失败。\n
;;
2856
索引 '%d' 处的值为：%d。\n
索引 '!%1!' 处的值为：!%2!。\n
;;
2857
索引 '%d' 处的值为：%s。\n
索引 '!%1!' 处的值为：!%2!。\n
;;
2858
未检测到电缆或文件，请连接到电缆或打开文件以供写入。\n
未检测到电缆或文件，请连接到电缆或打开文件以供写入。\n
;;
2859
已存在设计 '%s'（采用您所选的版本 %d）。\n
已存在设计 '!%1!'（采用您所选的版本 !%2!）。\n
;;
2860
不存在具有您所选版本 (%d) 的设计。\n
不存在具有您所选版本 (!%1!) 的设计。\n
;;
2861
未指定基本路径名。将使用当前目录\n
未指定基本路径名。将使用当前目录\n
;;
2862
未指定 collectionName。\n
未指定 collectionName。\n
;;
2863
SPI_BYTE_SWAP 设置为 %s\n
SPI_BYTE_SWAP 设置为 !%1!\n
;;
2864
01 地址为 0x%X。\n
01 地址为 0x!%1!。\n
;;
2865
分解地址 0x%X：rs = %s，revAddr = 0x%X。\n
分解地址 0x!%1!：rs = !%2!，revAddr = 0x!%3!。\n
;;
2866
10 地址为 0x%X。\n
10 地址为 0x!%1!。\n
;;
2867
10 地址为 0x%s。\n
10 地址为 0x!%1!。\n
;;
2868
分解地址 0x%s：rs = %s，revAddrStr = 0x%s。\n
分解地址 0x!%1!：rs = !%2!，revAddrStr = 0x!%3!。\n
;;
2869
11 地址为 0x%X。\n
11 地址为 0x!%1!。\n
;;
2870
00 地址为 0x%X。\n
00 地址为 0x!%1!。\n
;;
2871
扩展 PROM 列表\n
扩展 PROM 列表\n
;;
2872
常规 PROM 列表\n
常规 PROM 列表\n
;;
2873
创建目标目录 %s 失败。\n
创建目标目录 !%1! 失败。\n
;;
2874
将文件从 %s 复制到 %s 失败。\n
将文件从 !%1! 复制到 !%2! 失败。\n
;;
2875
 send() 失败：%s\n
 send() 失败：!%1!\n
;;
2876
 recv() 失败：%s\n
 recv() 失败：!%1!\n
;;
2877
 socket() 失败：%s\n
 socket() 失败：!%1!\n
;;
2878
 bind() 失败：%s\n
 bind() 失败：!%1!\n
;;
2879
 connect() 失败：%s\n
 connect() 失败：!%1!\n
;;
2880
 closesocket() 失败：%s\n
 closesocket() 失败：!%1!\n
;;
2881
 writeString 失败：%s。\n
 writeString 失败：!%1!。\n
;;
2882
输入 RS 引脚的长度 %d 不正确，预期为 2。\n
输入 RS 引脚的长度 !%1! 不正确，预期为 2。\n
;;

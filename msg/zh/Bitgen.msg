#
# Message file for Jobs/Bitgen
#
# $Id: Bitgen.msg,v 1.55.14.1 2013/01/31 08:10:01 proc Exp $
#
#1
#BITGEN: Xilinx Bitstream Generator %s
#BITGEN: Xilinx Bitstream Generator !%1!
#;;
2
\n有效的架构包括：\n
\n有效的架构包括：\n
;;
3
遇到无效的 pmname。\n
遇到无效的 pmname。\n
;;
4
无法找到输入 NCD 文件 "%s"\n
输入 NCD 文件 "!%1!" 不在指定位置。请检查该文件的正确位置，或查看 .par 日志文件以验证其是否已创建。\n
;;
#5
#PROMGEN: Xilinx Prom Generator %s
#PROMGEN: Xilinx Prom Generator !%1!
#;;
6
\n%s\n\n请使用 promgen -h 获取完整帮助。\n\n
\n!%1!\n\n请使用 promgen -h 获取完整帮助。\n\n
;;
7
电平固定（Tiedown）完成。剩余 %d 个未固定节点。\n
电平固定（Tiedown）完成。剩余 !%1! 个未固定节点。\n
;;
8
BitGen 不支持此器件的逻辑分配文件。\n
BitGen 不支持此器件的逻辑分配文件。\n
;;
9
输出文件 '%s' 已存在。请使用 -w 进行覆盖。\n
输出文件 '!%1!' 已存在。请使用 -w 进行覆盖。\n
;;
10
无法打开输出文件 '%s' 进行写入。\n
无法打开输出文件 '!%1!' 进行写入。\n
;;
11
无法读取约束文件 '%s'。\n
无法读取约束文件 "!%1!"。请检查此文件的权限。\n
;;
12
输出文件名 '%s' 需要 '.%s' 扩展名。\n
输出文件名 "!%1!" 需要 ".!%2!" 扩展名。\n
;;
13
文件 %s 的比特文件格式错误。\n
比特流文件 !%1! 具有错误或无效的格式。此文件可能已损坏，应重新创建。请参阅《Command Line Tools User Guide》中的 "BitGen" 章节了解用于创建比特流文件的正确命令行选项，或参阅《Design Manager/Flow Engine Reference/User Guide》中的 "Implementation Options" 章节了解配置模板设置。\n
;;
14
-g 后缺少配置选项。\n
-g 后缺少配置选项。\n
;;
15
%s：第 %d 行：%s - %s 不是有效设置。\n
文件 "!%1!" 第 !%2! 行的物理约束 "!%3!" 具有无效设置 "!%4!"。\n
;;
16
%s：第 %d 行：%s 已被命令行选项覆盖。\n
文件 "!%1!" 第 !%2! 行的物理约束 "!%3!" 已被命令行选项覆盖。\n
;;
17
%s：第 %d 行：%s 对此架构无效。\n
文件 "!%1!" 第 !%2! 行的物理约束 "!%3!" 对此架构无效。\n
;;
18
-n 需要配合 -t 使用。正在忽略 -n。\n
BitGen 选项 -n（将电平固定后的 NCD 保存为 _<file>.ncd）需要配合选项 -t（固定未使用的互连电平）使用。正在忽略 -n。\n
;;
19
-p 需要配合 -t 使用。正在忽略 -p。\n
-p 需要配合 -t 使用。正在忽略 -p。\n
;;
20
-a 需要配合 -t 使用。正在忽略 -a。\n
BitGen 选项 -a（固定所有未使用的互连电平）需要配合选项 -t（固定未使用的互连电平）使用。正在忽略 -a。\n
;;
21
-u 需要配合 -t 使用。正在忽略 -u。\n
BitGen 选项 -u（在电平固定期间将关键网络作为最后手段使用）需要配合选项 -t（固定未使用的互连电平）使用。正在忽略 -u。\n
;;
22
-t 需要运行 DRC。正在忽略 -d。\n
BitGen 选项 -t（固定未使用的互连电平）不允许使用选项 -d（不运行 DRC）。正在忽略 -d。\n
;;
23
已打开约束文件 %s。\n
已打开约束文件 !%1!。\n
;;
24
正在运行 DRC。\n
正在运行 DRC。\n
;;
25
DRC 检测到 %d 个错误和 %d 个警告。\n
DRC 检测到 !%1! 个错误和 !%2! 个警告。有关详细信息，请参阅前面显示的各条错误或警告消息。\n
;;
26
BitGen 仅支持对此器件运行 DRC。\n
BitGen 仅支持对此器件运行 DRC，不支持生成比特流。如果在获取运行 BitGen 的许可证时出现问题，或设计面向 Early Access 器件，则可能发生此情况。\n
;;
27
正在将 .ll 文件保存到 "%s"。\n
正在将 .ll 文件保存到 "!%1!"。\n
;;
28
\n正在对设计 %s 执行电平固定（Tying down）。\n
\n正在对设计 !%1! 执行电平固定（Tying down）。\n
;;
29
设计未完全布局。无法执行电平固定。\n
设计未完全布局。无法执行电平固定。请检查 DRC 警告或错误。\n
;;
30
设计未完全布线。无法执行电平固定。\n
设计未完全布线。无法执行电平固定。请检查 DRC 警告或错误。\n
;;
31
正在将电平固定后的设计保存到 "%s"。\n
正在将电平固定后的设计保存到 "!%1!"。\n
;;
32
正在创建位图...\n
正在创建位图...\n
;;
33
架构 %s 不支持部分比特流。\n将写入完整的比特流。\n
架构 !%1! 不支持部分比特流。正在忽略 -r。\n将写入完整的比特流。\n
;;
34
正在加载比特文件 %s...\n
正在加载比特文件 !%1!...\n
;;
35
正在将比特流保存到 "%s"。\n
正在将比特流保存到 "!%1!"。\n
;;
36
正在创建位掩码...\n
正在创建位掩码...\n
;;
37
正在将掩码比特流保存到 "%s"。\n
正在将掩码比特流保存到 "!%1!"。\n
;;
38
未知命令行选项 "%s"。\n
未知命令行选项 "!%1!"。请参阅《Command Line Tools User Guide》以获取正确的命令行选项。\n
;;
39
DRC 检测到 0 个错误和 0 个警告。\n
DRC 检测到 0 个错误和 0 个警告。\n
;;
40
正在将 "%s" 替换为 "%s"（选项 "%s"）。\n
正在将 "!%1!" 替换为 "!%2!"（选项 "!%3!"）。最常见的情况是，BitGen 已确定并将使用特定值替代通用的命令行值 "Auto"。此外，如果在命令行上多次指定同一选项，也会显示此消息；在这种情况下，将使用最后列出的选项。\n
;;
41
选项 "%s" 必须指定一个值。\n
选项 "!%1!" 必须指定一个值。\n
;;
42
未知设置 "%s"（用于选项 "%s"）。\n
选项 "!%2!" 具有未知设置 "!%1!"。请参阅《Command Line Tools User Guide》中的 "BitGen" 章节了解用于创建比特流文件的正确命令行选项，或参阅《Design Manager/Flow Engine Reference/User Guide》中的 "Implementation Options" 章节了解配置模板设置。\n
;;
43
第 %d 行：%s\n
第 !%1! 行：!%2!\n
;;
44
未知布尔运算符 '%c'。\n
未知布尔运算符 "!%1!"。\n
;;
45
第 %d 行，%s：%s\n
第 !%1! 行，!%2!：!%3!\n
;;
46
无站点拼块（tile）"%s"。\n
无站点拼块（tile）"!%1!"。\n
;;
#47
#pminfo (%s ...) is NOT implemented for %s PM
#pminfo (!%1! ...) is NOT implemented for !%2! PM
#;;
48
%s：找不到站点 %s（连线 %s，位于 (%d, %d)）。\n
!%1!：找不到站点 !%2!（连线 !%3!，位于 (!%4!, !%5!)）。\n
;;
49
%s：找不到站点 %s 的拼块（tile），位于 (%d, %d)。\n
!%1!：找不到站点 !%2! 的拼块（tile），位于 (!%3!, !%4!)。\n
;;
50
%s：找不到连线 %s 的拼块（tile），位于 (%d, %d)。\n
!%1!：找不到连线 !%2! 的拼块（tile），位于 (!%3!, !%4!)。\n
;;
51
连线 "%s" 的标签 "%s" 在 %s (%s) 位于 (%d, %d) 处未找到。\n
连线 "!%1!" 的标签 "!%2!" 在 !%3! (!%4!) 位于 (!%5!, !%6!) 处未找到。\n
;;
52
RAM "%s"（位于拼块 "%s" 中）没有表达式。\n
RAM "!%1!"（位于拼块 "!%2!" 中）没有表达式。\n
;;
53
无法找到连接节点 "%s" 和 "%s" 的弧（arc）。\n
无法找到连接节点 "!%1!" 和 "!%2!" 的弧（arc）。\n
;;
54
无法找到 BFD 拼块 "%s"。\n
无法找到 BFD 拼块 "!%1!"。\n
;;
55
未指定架构，无法加载 BFD。\n
未指定架构，无法加载 BFD。\n
;;
56
未指定 BFD 文件。\n
未指定 BFD 文件。\n
;;
57
无法找到 BFD 文件 "%s"。\n
无法找到 BFD 文件 "!%1!"。\n
;;
58
无法读取 BFD 文件 "%s"。\n
无法读取 BFD 文件 "!%1!"。\n
;;
59
BFD 文件 "%s" 为空。\n
BFD 文件 "!%1!" 为空。\n
;;
60
无法打开 BFD 文件 "%s"。\n
无法打开 BFD 文件 "!%1!"。\n
;;
61
读取 BFD 文件时发现 %d 个错误。\n
读取 BFD 文件时发现 !%1! 个错误。\n
;;
62
期望的版本 "%s" 与 BFD "%s" 不匹配。\n
期望的版本 "!%1!" 与 BFD "!%2!" 不匹配。\n
;;
63
指定的架构 "%s" 与 BFD "%s" 不匹配。\n
指定的架构 "!%1!" 与 BFD "!%2!" 不匹配。\n
;;
64
无法找到实例 "%s"。\n
无法找到实例 "!%1!"。\n
;;
65
无法找到站点 "%s"。\n
无法找到站点 "!%1!"。\n
;;
66
无法找到节点 "%s"。\n
无法找到节点 "!%1!"。\n
;;
67
无 bitgen 对象：无法检查命令行参数 "%s"。\n
无 bitgen 对象：无法检查命令行参数 "!%1!"。\n
;;
68
不支持的布尔运算符 %d。\n
不支持的布尔运算符 !%1!。\n
;;
69
arcval (%s, %s, TRUE) 上的方向相反。\n
arcval (!%1!, !%2!, TRUE) 上的方向相反。\n
;;
70
arcval (%s, %s, TRUE) 上不需要方向。\n
arcval (!%1!, !%2!, TRUE) 上不需要方向。\n
;;
71
arcval (%s, %s, TRUE) 为无缓冲双向弧。\n
arcval (!%1!, !%2!, TRUE) 为无缓冲双向弧。\n
;;
72
arcval (%s, %s) 为带缓冲双向弧。\n
arcval (!%1!, !%2!) 为带缓冲双向弧。\n
;;
73
无法找到连接 "%s" 和 "%s" 的弧（arc）。\n
无法找到连接 "!%1!" 和 "!%2!" 的弧（arc）。\n
;;
74
未知原语 "%s"（用于站点 "%s"）。\n
未知原语 "!%1!"（用于站点 "!%2!"）。\n
;;
75
正在创建电平固定源。\n
正在创建电平固定源。\n
;;
76
   原始设计信号数：%d\n
   原始设计信号数：!%1!\n
;;
77
      %s 关键信号 %s 优先级 %d\n
      !%1! 关键信号 !%2! 优先级 !%3!\n
;;
78
   已添加到源列表的原始信号数：%d\n
   已添加到源列表的原始信号数：!%1!\n
;;
79
   新创建的信号数：%d\n
   新创建的信号数：!%1!\n
;;
80
   已添加到源列表的新信号数：%d\n
   已添加到源列表的新信号数：!%1!\n
;;
81
   源列表中的信号总数：%d\n
   源列表中的信号总数：!%1!\n
;;
82
正在创建电平固定目标。\n
正在创建电平固定目标。\n
;;
83
   节点总数：%d\n
   节点总数：!%1!\n
;;
84
   未使用的节点数：%d\n
   未使用的节点数：!%1!\n
;;
85
   目标列表中的节点数：%d\n
   目标列表中的节点数：!%1!\n
;;
86
正在对目标节点执行电平固定。\n
正在对目标节点执行电平固定。\n
;;
87
   已将 %d 个节点固定到信号 %s。\n
   已将 !%1! 个节点固定到信号 !%2!。\n
;;
88
无法对 %s 编程（使用 %s）\n
无法对 !%1! 编程（使用 !%2!）\n
;;
89
电平固定引脚 %d 已存在（类型 %s）
电平固定引脚 !%1! 已存在（类型 !%2!）。\n
;;
90
转换数据库未加载。\n
转换数据库未加载。\n
;;
91
无法从 "%s" 构建拼块映射表。\n
无法从 "!%1!" 构建拼块映射表。\n
;;
92
pminfo (%s, side, longline) 缺少 side。\n
pminfo (!%1!, side, longline) 缺少 side。\n
;;
93
pminfo (%s, %s, longline) 缺少 longline。\n
pminfo (!%1!, !%2!, longline) 缺少 longline。\n
;;
94
无 bitgen 对象：无法检查 pminfo (%s, %s, %s)\n
无 bitgen 对象：无法检查 pminfo (!%1!, !%2!, !%3!)\n
;;
95
错误的 side (%s)（用于 pminfo (%s, %s, %s)）\n
错误的 side (!%1!)（用于 pminfo (!%2!, !%3!, !%4!)）\n
;;
96
错误的 longline (%s)（用于 pminfo (%s, %s, %s)）\n
错误的 longline (!%1!)（用于 pminfo (!%2!, !%3!, !%4!)）\n
;;
97
pminfo (%s, device) 缺少 device。\n
pminfo (!%1!, device) 缺少 device。\n
;;
98
正在修正 IOB 时钟...
正在修正 IOB 时钟...
;;
99
完成。\n
完成。\n
;;
100
当 StartupClk 为 UserClk 时，必须存在一个 CLK 引脚上连接了信号的 STARTUP 组件。\n
StartupClk 设置为 UserClk，但设计中未指定用户时钟。请通过实例化 STARTUP 组件并将用户时钟连接到该组件的 CLK 引脚来指定用户时钟。\n
;;
101
存在一个 CLK 引脚上连接了信号的 STARTUP 组件，但 StartupClk 为 Cclk。\n
存在一个 CLK 引脚上连接了信号的 STARTUP 组件，但 StartupClk 为 Cclk。\n
;;
102
当 ReadClk 为 Rdbk 时，必须存在一个 I 引脚上连接了信号的 RDCLK 组件。\n
当 ReadClk 为 Rdbk 时，必须存在一个 I 引脚上连接了信号的 RDCLK 组件。\n
;;
103
存在一个 I 引脚上连接了信号的 RDCLK 组件，但 ReadClk 为 Cclk。\n
存在一个 I 引脚上连接了信号的 RDCLK 组件，但 ReadClk 为 Cclk。\n
;;
104
存在 CMOS 的 LOGIC 约束，但 Input 已设置为 TTL。\n
存在 CMOS 的 LOGIC 约束，但 Input 已设置为 TTL。\n
;;
105
存在 CMOS 的 LOGIC 约束，但 Output 已设置为 TTL。\n
存在 CMOS 的 LOGIC 约束，但 Output 已设置为 TTL。\n
;;
106
存在 TTL 的 LOGIC 约束，但 Input 已设置为 CMOS。\n
存在 TTL 的 LOGIC 约束，但 Input 已设置为 CMOS。\n
;;
107
存在 TTL 的 LOGIC 约束，但 Output 已设置为 CMOS。\n
存在 TTL 的 LOGIC 约束，但 Output 已设置为 CMOS。\n
;;
108
当 StartupClk 为 UserClk 且 SyncToDone 为 No 时，DoneActive 必须为 Cclk 1 或 UserClk 2、3 或 4。\n
当 StartupClk 为 UserClk 且 SyncToDone 为 No 时，DoneActive 必须为 Cclk 1 或 UserClk 2、3 或 4。\n
;;
109
当 StartupClk 为 UserClk 且 SyncToDone 为 No 时，OutputsActive 必须为 UserClk 2、3 或 4。\n
当 StartupClk 为 UserClk 且 SyncToDone 为 No 时，OutputsActive 必须为 UserClk 2、3 或 4。\n
;;
110
当 StartupClk 为 UserClk 且 SyncToDone 为 No 时，GSRInactive 必须为 UserClk 2、3 或 4。\n
当 StartupClk 为 UserClk 且 SyncToDone 为 No 时，GSRInactive 必须为 UserClk 2、3 或 4。\n
;;
111
当 StartupClk 为 UserClk 且 SyncToDone 为 Yes 时，DoneActive 必须为 Cclk 1 或 UserClk 2。\n
当 StartupClk 为 UserClk 且 SyncToDone 为 Yes 时，DoneActive 必须为 Cclk 1 或 UserClk 2。\n
;;
112
当 StartupClk 为 UserClk 且 SyncToDone 为 Yes 时，OutputsActive 必须为 UserClk 2、DI、DI+1 或 DI+2。\n
当 StartupClk 为 UserClk 且 SyncToDone 为 Yes 时，OutputsActive 必须为 UserClk 2、DI、DI+1 或 DI+2。\n
;;
113
当 StartupClk 为 UserClk 且 SyncToDone 为 Yes 时，GSRInactive 必须为 UserClk 2、DI、DI+1 或 DI+2。\n
当 StartupClk 为 UserClk 且 SyncToDone 为 Yes 时，GSRInactive 必须为 UserClk 2、DI、DI+1 或 DI+2。\n
;;
114
当 StartupClk 为 Cclk 且 SyncToDone 为 No 时，DoneActive 必须为 Cclk 1、2、3 或 4。\n
当 StartupClk 为 Cclk 且 SyncToDone 为 No 时，DoneActive 必须为 Cclk 1、2、3 或 4。\n
;;
115
当 StartupClk 为 Cclk 且 SyncToDone 为 No 时，OutputsActive 必须为 Cclk 2、3 或 4。\n
当 StartupClk 为 Cclk 且 SyncToDone 为 No 时，OutputsActive 必须为 Cclk 2、3 或 4。\n
;;
116
当 StartupClk 为 Cclk 且 SyncToDone 为 No 时，GSRInactive 必须为 Cclk 2、3 或 4。\n
当 StartupClk 为 Cclk 且 SyncToDone 为 No 时，GSRInactive 必须为 Cclk 2、3 或 4。\n
;;
117
当 StartupClk 为 Cclk 且 SyncToDone 为 Yes 时，DoneActive 必须为 Cclk 1、2 或 3。\n
当 StartupClk 为 Cclk 且 SyncToDone 为 Yes 时，DoneActive 必须为 Cclk 1、2 或 3。\n
;;
118
当 StartupClk 为 Cclk 且 SyncToDone 为 Yes 时，OutputsActive 必须为 Cclk 2 或 3、DI 或 DI+1。\n
当 StartupClk 为 Cclk 且 SyncToDone 为 Yes 时，OutputsActive 必须为 Cclk 2 或 3、DI 或 DI+1。\n
;;
119
当 StartupClk 为 Cclk 且 SyncToDone 为 Yes 时，GSRInactive 必须为 Cclk 2 或 3、DI 或 DI+1。\n
当 StartupClk 为 Cclk 且 SyncToDone 为 Yes 时，GSRInactive 必须为 Cclk 2 或 3、DI 或 DI+1。\n
;;
120
无法为快速模式（Express Mode）比特流启用循环冗余校验（CRC）。正在禁用 CRC。\n
无法为快速模式（Express Mode）比特流启用循环冗余校验（CRC）。正在禁用 CRC。请使用 BitGen 选项 "-g CRC:Disable" 禁用 CRC 并抑制此消息。\n
;;
121
当 ReadClk 为 Rdbk 时，必须存在一个 CK 引脚上连接了信号的 RDBK 组件。\n
当 ReadClk 为 Rdbk 时，必须存在一个 CK 引脚上连接了信号的 RDBK 组件。\n
;;
122
存在一个 CK 引脚上连接了信号的 RDBK 组件，但 ReadClk 为 Cclk。\n
存在一个 CK 引脚上连接了信号的 RDBK 组件，但 ReadClk 为 Cclk。\n
;;
123
当 OscClk 为 UserClk 时，必须存在一个 C 引脚上连接了信号的 OSC 组件。\n
当 OscClk 为 UserClk 时，必须存在一个 C 引脚上连接了信号的 OSC 组件。\n
;;
124
存在一个 C 引脚上连接了信号的 OSC 组件，但 OscClk 为 Cclk。\n
存在一个 C 引脚上连接了信号的 OSC 组件，但 OscClk 为 Cclk。\n
;;
125
CLKDV_HIGH 的值 %d 非法。它必须大于 1。\n
CLKDV_HIGH 的值 !%1! 非法。它必须大于 1。\n
;;
126
在高频模式下为 CLKDV_DIVIDE 指定了非整数值 %.1f。CLKDV 输出的占空比将略低于 50/50。\n
在高频模式下为 CLKDV_DIVIDE 指定了非整数值 !%1!。CLKDV 输出的占空比将略低于 50/50。\n
;;
127
CLKDV_HIGH 的值 %d 非法。它必须小于 4*CLKDV_DIVIDE (%d)。\n
CLKDV_HIGH 的值 !%1! 非法。它必须小于 4*CLKDV_DIVIDE (!%2!)。\n
;;
128
CLKDV_PHASE 的值 %d 非法。当 DLL 处于高频模式时，它必须为 0 或 180。正在将 CLKDV_HIGH 更改为 %d。\n
CLKDV_PHASE 的值 !%1! 非法。当 DLL 处于高频模式时，它必须为 0 或 180。正在将 CLKDV_HIGH 更改为 !%2!。\n
;;
129
非法值 CLKDV_PHASE = %d。该值必须为 0、90、180 或 270。\n
非法值 CLKDV_PHASE = !%1!。该值必须为 0、90、180 或 270。\n
;;
130
无 bitgen 对象：无法检查 pminfo (%s, %s)\n
无 bitgen 对象：无法检查 pminfo (!%1!, !%2!)\n
;;
131
无法找到站点 %s（位于拼块 %s 中）。\n
无法找到站点 !%1!（位于拼块 !%2! 中）。\n
;;
132
pminfo 中的参数 %s 无效。必须为 BIT0-BIT32。\n
pminfo 中的参数 !%1! 无效。必须为 BIT0-BIT32。\n
;;
133
pminfo 中的参数 %s 无效。必须为 BIT0-BIT31。\n
pminfo 中的参数 !%1! 无效。必须为 BIT0-BIT31。\n
;;
134
尝试使用非法字符串 %s 编程 UserID。\n
尝试使用非法字符串 !%1! 编程 UserID。\n
;;
135
pminfo 中的参数 %s 无效。必须为 BIT0-BIT4095。\n
pminfo 中的参数 !%1! 无效。必须为 BIT0-BIT4095。\n
;;
136
无效的 UserID %s。UserID 必须少于 8 个十六进制字符。\n
无效的 UserID !%1!。UserID 必须少于 8 个十六进制字符。\n
;;
137
正在保存回读比特文件 %s。\n
正在保存回读比特文件 !%1!。\n
;;
138
命令行选项中指定的配置速率（ConfigRate）无效。\n
命令行选项中指定的配置速率（ConfigRate）无效。\n
;;
139
命令行选项中指定的 DONE_cycle 无效。\n
命令行选项中指定的 DONE_cycle 无效。\n
;;
140
命令行选项中指定的 LCK_cycle 无效。\n
命令行选项中指定的 LCK_cycle 无效。\n
;;
141
命令行选项中指定的 %s 无效。\n
命令行选项中指定的 !%1! 无效。\n
;;
142
选择了无效的 PersistStd 值。\n
选择了无效的 PersistStd 值。\n
;;
143
选择了 Persist 选项，但未为器件 %s 定义持久引脚（persistent pins）。持久引脚将无法正确配置。\n
选择了 Persist 选项，但未为器件 !%1! 定义持久引脚（persistent pins）。持久引脚将无法正确配置。\n
;;
144
无法在设计中找到焊盘 %s。\n
无法在设计中找到焊盘 !%1!。\n
;;
145
引脚 %s 是持久引脚，但其 IOB 中存在组件。请在禁止使用持久引脚的情况下重新运行 PAR。\n
引脚 !%1! 是持久引脚，这意味着配置完成后配置逻辑仍保留对该引脚的控制权。但是，其 IOB 中存在设计组件。为确保设计组件不会布局在这些 IOB 中，请在禁止使用持久引脚的情况下重新运行 PAR。\n
;;
146
pminfo 中的参数 %s 无效。必须为 BIT0-BIT4。\n
pminfo 中的参数 !%1! 无效。必须为 BIT0-BIT4。\n
;;
147
电平固定（Tie down）选项对此器件系列无效。该设计始终处于电平固定状态。\n
电平固定（Tie down）选项对此器件系列无效。该设计始终处于电平固定状态。\n
;;
148
保存电平固定后的 NCD 对此器件系列无效。\n
保存电平固定后的 NCD 对此器件系列无效。\n
;;
149
-u 开关对此器件系列无效。\n
-u 开关对此器件系列无效。\n
;;
150
-a 开关对此器件系列无效。\n
-a 开关对此器件系列无效。\n
;;
151
正在生成回读比特流，但配置比特流中的 Persist 选项设置为 "No"。除非将 Persist 选项设置为 "Yes"，否则无法执行回读。\n
正在生成回读比特流，但配置比特流中的 Persist 选项设置为 "No"。除非将 Persist 选项设置为 "Yes"，否则在某些配置模式下可能无法执行回读。\n
;;
152
正在生成回读比特流，但配置比特流中的 Persist 选项设置为 "X1"。回读仅在 SelectMap 模式下可用。应将 Persist 设置为 "Yes"。\n
正在生成回读比特流，但配置比特流中的 Persist 选项设置为 "X1"。回读仅在 SelectMap 模式下可用。应将 Persist 设置为 "Yes"。\n
;;
153
正在生成回读比特流，但已设置 Security 选项。要执行回读，必须将 Security 设置为 "None"。\n
正在生成回读比特流，但已设置 Security 选项。要执行回读，必须将 Security 设置为 "None"。\n
;;
154
命令行上指定的 gclkdel %s 无效。gclkdel 必须少于 5 个二进制字符。\n
命令行上指定的 gclkdel !%1! 无效。gclkdel 必须少于 5 个二进制字符。\n
;;
155
存在一个 CLK 引脚上连接了信号的 STARTUP 组件，正在将 StartupClk 设置为 UserClk。\n
存在一个 CLK 引脚上连接了信号的 STARTUP 组件，正在将 StartupClk 设置为 UserClk。\n
;;
156
存在一个 CLK 引脚上连接了信号的 STARTUP 组件，但 StartupClk 为 JtagClk。\n
存在一个 CLK 引脚上连接了信号的 STARTUP 组件，但 StartupClk 为 JtagClk。\n
;;
157
由于上述错误，BitGen 将终止运行。\n
由于上述错误，BitGen 将终止运行。\n
;;
#158
#Readback and multiple frame write bitstreams are not compatible.\n
#Readback and multiple frame write bitstreams are not compatible.\n
#;;
159
回读比特流与重配置比特流不兼容。\n
回读比特流与重配置比特流不兼容。\n
;;
#160
#Reconfiguration and multiple frame write bitstreams are not compatible.\n
#Reconfiguration and multiple frame write bitstreams are not compatible.\n
#;;
161
尝试使用非法字符串 %s 编程 gclkdel。仅允许二进制数字 0 和 1\n
尝试使用非法字符串 !%1! 编程 gclkdel。仅允许二进制数字 0 和 1\n
;;
162
STARTUP 组件 CLK 引脚上的信号为 VCC 或 GND。将 StartupClk 设置为 UserClk 将使用常量 0 或 1 为 STARTUP 组件提供时钟。\n
STARTUP 组件 CLK 引脚上的信号为 VCC 或 GND。将 StartupClk 设置为 UserClk 将使用常量 0 或 1 为 STARTUP 组件提供时钟。\n
;;
163
RDCLK 组件 I 引脚上的信号为 VCC 或 GND。将 ReadClk 设置为 Rdbk 将使用常量 0 或 1 为 RDCLK 组件提供时钟。\n
RDCLK 组件 I 引脚上的信号为 VCC 或 GND。将 ReadClk 设置为 Rdbk 将使用常量 0 或 1 为 RDCLK 组件提供时钟。\n
;;
164
存在一个 I 引脚上连接了信号的 RDCLK 组件，正在将 ReadClk 设置为 Rdbk。\n
存在一个 I 引脚上连接了信号的 RDCLK 组件，正在将 ReadClk 设置为 Rdbk。\n
;;
165
RDBK 组件 CK 引脚上的信号为 VCC 或 GND。将 ReadClk 设置为 Rdbk 将使用常量 0 或 1 为 RDBK 组件提供时钟。\n
RDBK 组件 CK 引脚上的信号为 VCC 或 GND。将 ReadClk 设置为 Rdbk 将使用常量 0 或 1 为 RDBK 组件提供时钟。\n
;;
166
存在一个 CK 引脚上连接了信号的 RDBK 组件，正在将 ReadClk 设置为 Rdbk。\n
存在一个 CK 引脚上连接了信号的 RDBK 组件，正在将 ReadClk 设置为 Rdbk。\n
;;
167
OSC 组件 C 引脚上的信号为 VCC 或 GND。将 OscClk 设置为 UserClk 将使用常量 0 或 1 为 OSC 组件提供时钟。\n
OSC 组件 C 引脚上的信号为 VCC 或 GND。将 OscClk 设置为 UserClk 将使用常量 0 或 1 为 OSC 组件提供时钟。\n
;;
168
存在一个 C 引脚上连接了信号的 OSC 组件，正在将 OscClk 设置为 UserClk。\n
存在一个 C 引脚上连接了信号的 OSC 组件，正在将 OscClk 设置为 UserClk。\n
;;
169
此设计包含一个或多个不支持生成比特流的评估核。\n
此设计包含一个或多个不支持生成比特流的评估核。请参阅此设计的 NGDBUILD 报告文件 <designname>.bld 中的信息消息，以确定是哪个核导致了此错误。\n
;;
170
指定的 gclkdel %s 无效。将该值设为全 0 将导致设计无法正常工作。\n
指定的 gclkdel !%1! 无效。将该值设为全 0 将导致设计无法正常工作。\n
;;
171
-u 需要配合 -a 使用。正在忽略 -u。\n
-u 需要配合 -a 使用。正在忽略 -u。\n
;;
#172
#Generating a readback datafile, but the Persist option is set to "No" in the configuration bitstream.  Readback will not be possible unless the Persist option is set to "Yes".\n
#Generating a readback datafile, but the Persist option is set to "No" in the configuration bitstream.  Readback will not be possible unless the Persist option is set to "Yes".\n
#;;
173
正在生成回读数据文件，但已设置 Security 选项。要执行回读，必须将 Security 设置为 "None"。\n
正在生成回读数据文件，但已设置 Security 选项。要执行回读，必须将 Security 设置为 "None"。\n
;;
174
重配置比特流与压缩比特流不兼容。\n
重配置比特流与压缩比特流不兼容。\n
;;
175
正在保存回读黄金数据文件 %s。\n
正在保存回读黄金数据文件 !%1!。\n
;;
176
正在将掩码数据保存到 "%s"。\n
正在将掩码数据保存到 "!%1!"。\n
;;
177
正在将黄金掩码数据保存到 "%s"。\n
正在将黄金掩码数据保存到 "!%1!"。\n
;;
178
无法找到 I/O 标准 %s 的编程信息。输出缓冲器的编程将不正确。\n
无法找到 I/O 标准 !%1! 的编程信息。输出缓冲器的编程将不正确。\n
;;
179
pminfo 中的参数 %s 无效。\n
pminfo 中的参数 !%1! 无效。\n
;;
180
pminfo 中的参数 %s 无效。必须为 PARBIT0-PARBIT2047。\n
pminfo 中的参数 !%1! 无效。必须为 PARBIT0-PARBIT2047。\n
;;
181
pminfo 中的参数 %s 无效。必须为 SRVAL_[AB]0 - SRVAL_[AB]35。\n
pminfo 中的参数 !%1! 无效。必须为 SRVAL_[AB]0 - SRVAL_[AB]35。\n
;;
182
pminfo 中的参数 %s 无效。必须为 BIT0-BIT16383。\n
pminfo 中的参数 !%1! 无效。必须为 BIT0-BIT16383。\n
;;
183
非法值 %s（用于选项 %s）。它必须少于 %d 个十六进制字符。\n
非法值 !%1!（用于选项 !%2!）。它必须少于 !%3! 个十六进制字符。\n
;;
184
在 %s 中发现非法字符（用于选项 %s）。\n
在 !%1! 中发现非法字符（用于选项 !%2!）。\n
;;
185
提供了加密密钥，但 Encrypt 设置为 No。\n
提供了加密密钥，但 Encrypt 设置为 No。\n
;;
186
起始密钥 %d 对 %d 次密钥传递无效。\n
起始密钥 !%1! 对 !%2! 次密钥传递无效。\n
;;
187
无法找到 I/O 标准 %s（drive=%d, slew=%c）的编程信息。输出缓冲器的编程将不正确。\n
无法找到 I/O 标准 !%1!（drive=!%2!, slew=!%3!）的编程信息。输出缓冲器的编程将不正确。\n
;;
188
无法找到 I/O 标准 %s 的编程信息。输入缓冲器的编程将不正确。\n
无法找到 I/O 标准 !%1! 的编程信息。输入缓冲器的编程将不正确。\n
;;
189
BRAM 数据文件 '%s' 需要 '.drf'、'.elf'、'.mem' 或 '.mvf' 扩展名。\n
BRAM 数据文件 '!%1!' 需要 '.drf'、'.elf'、'.mem' 或 '.mvf' 扩展名。\n
;;
190
无法读取 BRAM 数据文件 '%s'。\n
无法读取 BRAM 数据文件 '!%1!'。\n
;;
191
Binary 选项要求必须创建 .bit 文件。\n
Binary 选项要求必须创建 .bit 文件。\n
;;
192
无法处理设计 %s 的 BMM 信息。\n
无法处理设计 !%1! 的 BMM 信息。\n
;;
193
正在更新设计 %s 的 BRAM 初始化数据。\n
正在更新设计 !%1! 的 BRAM 初始化数据。\n
;;
194
无法更新设计 %s 的 BRAM 初始化数据。\n
无法更新设计 !%1! 的 BRAM 初始化数据。\n
;;
195
正在将更新后的设计保存到 "%s"。\n
正在将更新后的设计保存到 "!%1!"。\n
;;
196
比特流生成已完成。\n
比特流生成已完成。\n
;;
197
CLKDV_PHASE 的值 %d 非法。当 DCM 处于高频模式时，它必须为 0 或 180。正在将 CLKDV_HIGH 更改为 %d。\n
CLKDV_PHASE 的值 !%1! 非法。当 DCM 处于高频模式时，它必须为 0 或 180。正在将 CLKDV_HIGH 更改为 !%2!。\n
;;
198
CLKIN 周期 %d ps 小于最小值 %d ps。\n
CLKIN_PERIOD 设置为 !%1! ps，小于最小值 !%2! ps。\n
;;
199
CLKFX 周期 %d ps 小于最小值 %d ps。\n
CLKFX 周期 !%1! ps 小于最小值 !%2! ps。\n
;;
200
CLKFX 周期 %d ps 大于最大值 %d ps。\n
CLKFX 周期 !%1! ps 大于最大值 !%2! ps。\n
;;
201
不支持压缩调试比特流。\n
不支持压缩调试比特流。\n
;;
202
不支持加密压缩比特流。\n
不支持加密压缩比特流。\n
;;
203
不支持加密部分比特流。\n
不支持加密部分比特流。\n
;;
204
不支持加密调试比特流。\n
不支持加密调试比特流。\n
;;
205
正在读取密钥文件 %s。\n
正在读取密钥文件 !%1!。\n
;;
206
无法打开密钥文件 %s。\n
无法打开密钥文件 !%1!。\n
;;
207
在密钥文件中发现无效行：\n%s\n期望在 'Key' 后有一个密钥名称。\n
在密钥文件中发现无效行：\n!%1!\n期望在 'Key' 后有一个密钥名称。\n
;;
208
在密钥文件中发现无效行：\n%s\n期望在 '%s %s' 后有一个值。\n
在密钥文件中发现无效行：\n!%1!\n期望在 '!%2! !%3!' 后有一个值。\n
;;
209
密钥文件和命令行中均发现 StartCBC。将使用命令行的值。\n
密钥文件和命令行中均发现 StartCBC。将使用命令行的值。\n
;;
210
在密钥文件中发现无效密钥值 %s，位于行：\n%s。\n
在密钥文件中发现无效密钥值 !%1!，位于行：\n!%2!。\n
;;
211
密钥文件和命令行中均发现 %s。将使用命令行的值。\n
密钥文件和命令行中均发现 !%1!。将使用命令行的值。\n
;;
212
在密钥文件中发现无效行：\n%s\n期望在 'Keyseq' 后有一个密钥名称。\n
在密钥文件中发现无效行：\n!%1!\n期望在 'Keyseq' 后有一个密钥名称。\n
;;
213
在密钥文件中发现无效 StartKey 值 %s，位于行：\n%s。\n
在密钥文件中发现无效 StartKey 值 !%1!，位于行：\n!%2!。\n
;;
214
密钥文件和命令行中均发现 StartKey。将使用命令行的值。\n
密钥文件和命令行中均发现 StartKey。将使用命令行的值。\n
;;
215
在密钥文件中发现无效 KeyPasses 值 %s，位于行：\n%s。\n
在密钥文件中发现无效 KeyPasses 值 !%1!，位于行：\n!%2!。\n
;;
216
密钥文件和命令行中均发现 KeyPasses。将使用命令行的值。\n
密钥文件和命令行中均发现 KeyPasses。将使用命令行的值。\n
;;
217
在密钥文件中发现无效行：\n%s\n
在密钥文件中发现无效行：\n!%1!\n
;;
218
正在为 Virtex-II 工程样品器件创建比特流。\n
已设置环境变量 "XIL_BITGEN_VIRTEX2ES"。这将为 Virtex-II 工程样品器件创建比特流。DRC 将验证驱动 DCM 的所有 BUFGMUX 信号源组件均与该 DCM 布局在器件的同一象限内。Triple DES 比特流加密和部分重配置功能与标准比特流生成不兼容。请参阅 http://support.xilinx.com 上的 Answers Database 及其他在线资源，以获取有关此消息的更多信息。\n
;;
219
发现无效范围 %s。\n
发现无效范围 !%1!。\n
;;
220
正在为模块 %s 写出部分比特流。\n
正在为模块 !%1! 写出部分比特流。\n
;;
221
ActiveModule %s 没有 ROUTE_AREA 属性。生成的比特流将为空。\n
ActiveModule !%1! 没有 ROUTE_AREA 属性。生成的比特流将为空。\n
;;
222
发现无效的 SLICE 范围 %s。\n
发现无效的 SLICE 范围 !%1!。\n
;;
223
提取到无效范围 %d-%d（来自 %s）。\n
提取到无效范围 !%1!-!%2!（来自 !%3!）。\n
;;
224
发现无效的 TBUF 范围 %s。\n
发现无效的 TBUF 范围 !%1!。\n
;;
225
发现无效的 RAMB16 范围 %s。\n
发现无效的 RAMB16 范围 !%1!。\n
;;
226
发现无效的 MULT18X18 范围 %s。\n
发现无效的 MULT18X18 范围 !%1!。\n
;;
227
命令行选项中指定的 Match_cycle 无效。\n
命令行选项中指定的 Match_cycle 无效。\n
;;
228
发现无效的 BLOCKRAM 范围 %s。\n
发现无效的 BLOCKRAM 范围 !%1!。\n
;;
229
设置 bitgen -g Encrypt:Yes 将生成启用 Triple DES 加密的比特流。使用此比特流时，必须谨慎管理配置期间的系统环境。请联系您的 FAE 获取更多信息。\n
设置 bitgen -g Encrypt:Yes 将生成启用 Triple DES 加密的比特流。使用此比特流时，必须谨慎管理配置期间的系统环境。请联系您的 FAE 获取更多信息。\n
;;
230
设置 bitgen -g EarlyGHIGH:Yes 将最小化比特流大小。使用此比特流时，必须谨慎管理配置期间的系统环境。请联系您的 FAE 获取更多信息。\n
设置 bitgen -g EarlyGHIGH:Yes 将最小化比特流大小。使用此比特流时，必须谨慎管理配置期间的系统环境。请联系您的 FAE 获取更多信息。\n
;;
231
不允许对 ActiveReconfig 比特流进行加密。\n
不允许对 ActiveReconfig 比特流进行加密。\n
;;
232
不支持 ActiveReconfig:No。\n
不支持 ActiveReconfig:No。\n
;;
233
设置 bitgen -g EarlyGHIGH:Yes 将生成不建议用于配置此器件的比特流。请使用比特流生成的默认设置。\n
设置 bitgen -g EarlyGHIGH:Yes 将生成不建议用于配置此器件的比特流。请使用比特流生成的默认设置。\n
;;
234
不允许在 ActiveReconfig 比特流上设置 bitgen -g FreezeDCI:Yes。\n
不允许在 ActiveReconfig 比特流上设置 bitgen -g FreezeDCI:Yes。\n
;;
235
设置 bitgen -g FreezeDCI:Yes 将生成不建议用于配置此器件的比特流。请使用比特流生成的默认设置。\n
设置 bitgen -g FreezeDCI:Yes 将生成不建议用于配置此器件的比特流。请使用比特流生成的默认设置。\n
;;
236
IEEE1532 选项要求必须创建 .bit 文件。\n
IEEE1532 选项要求必须创建 .bit 文件。\n
;;
237
-r 开关对此器件系列无效。\n
-r 开关对此器件系列无效。\n
;;
238
不允许在 Security:Level2 比特流上设置 bitgen -g FreezeDCI:Yes。\n
不允许在 Security:Level2 比特流上设置 bitgen -g FreezeDCI:Yes。\n
;;
239
设置 bitgen -g Security:Level2 将最小化比特流大小。使用此比特流时，必须谨慎管理配置期间的系统环境。请联系您的 FAE 获取更多信息。\n
设置 bitgen -g Security:Level2 将最小化比特流大小。使用此比特流时，必须谨慎管理配置期间的系统环境。请联系您的 FAE 获取更多信息。\n
;;
240
不允许在 ActiveReconfig 比特流上使用 Security:Level2。\n
不允许在 ActiveReconfig 比特流上使用 Security:Level2。\n
;;
241
不支持回读加密的比特流。\n
不支持回读加密的比特流。\n
;;
242
CLKIN_PERIOD 设置为 %d ps，小于最小值 %d ps。\n
CLKIN_PERIOD 设置为 !%1! ps，小于最小值 !%2! ps。CLKIN_PERIOD 是输入到 DCM 的时钟周期，由 DCM 用于频率综合。要在 UCF 中设置 CLKIN_PERIOD，请使用语法：INST "DCM 实例名称" CLKIN_PERIOD=X ns;\n
;;
243
IEEE1532 选项隐含将使用 JTAG 配置，正在将 StartupClk 设置为 JtagClk。\n
IEEE1532 选项隐含将使用 JTAG 配置，正在将 StartupClk 设置为 JtagClk。\n
;;
244
IEEE1532 选项隐含将使用 JTAG 配置。使用非 JtagClk 的 StartupClk 设置可能会阻止器件正常启动。\n
正在使用非 JtagClk 的 StartupClk 设置生成 IEEE1532 格式的比特流。IEEE1532 选项隐含将使用 JTAG 配置。使用非 JtagClk 的 StartupClk 设置可能会阻止器件正常启动。\n
;;
245
使用备用 VR 引脚位置时，必须设置 bitgen -g Match_cycle:NoWait。\n
使用备用 VR 引脚位置时，必须设置 bitgen -g Match_cycle:NoWait。\n
;;
246
使用备用 VR 引脚位置时，不允许设置 bitgen -g FreezeDCI:Yes。\n
使用备用 VR 引脚位置时，不允许设置 bitgen -g FreezeDCI:Yes。\n
;;
247
使用 DCI I/O 标准时，建议设置 bitgen -g FreezeDCI:Yes。\n
使用 DCI I/O 标准时，建议设置 bitgen -g FreezeDCI:Yes。\n
;;
248
正在将 %s 设置为 %s（组件 %s）\n
正在将 !%1! 设置为 !%2!（组件 !%3!）\n
;;
249
发现无效的 DSP48 范围 %s。\n
发现无效的 DSP48 范围 !%1!。\n
;;
250
顶部和底部 ICAP 站点中均存在 ICAP 组件，正在将 ICAP_Select 设置为 Top。\n
顶部和底部 ICAP 站点中均存在 ICAP 组件，正在将 ICAP_Select 设置为 Top。\n
;;
251
底部 ICAP 站点中存在 ICAP 组件，但 ICAP_Select 为 Top。\n
底部 ICAP 站点中存在 ICAP 组件，但 ICAP_Select 为 Top。\n
;;
252
顶部 ICAP 站点中存在 ICAP 组件，但 ICAP_Select 为 Bottom。\n
顶部 ICAP 站点中存在 ICAP 组件，但 ICAP_Select 为 Bottom。\n
;;
253
正在为 Virtex-4 工程样品器件创建比特流。\n
正在为 Virtex-4 工程样品器件创建比特流。\n
;;
254
分配给 Bank %d 的差分标准超过 2 种\n
分配给 Bank !%1! 的差分标准超过 2 种。每个 Bank 允许的不同差分标准的最大数量为 2。\n
;;
255
标准 %s 和 %s 已被分配。I/O 组件 %s 也具有标准 %s。\n
标准 !%1! 和 !%2! 已被分配。I/O 组件 !%3! 也具有标准 !%4!。\n
;;
256
DCM '%s' 需要低频设置。相邻的 DCM '%s' 不需要低频设置，但也将应用低频设置。\n
DCM '!%1!' 需要低频设置。相邻的 DCM '!%2!' 不需要低频设置，但也将应用低频设置。\n
;;
257
DCM '%s' 需要高频设置。相邻的 DCM '%s' 不需要高频设置，但也将应用高频设置。\n
DCM '!%1!' 需要高频设置。相邻的 DCM '!%2!' 不需要高频设置，但也将应用高频设置。\n
;;
258
检测到使用 DCI 的 I/O，但未指定 FreezeDCI 设置。FreezeDCI 将设置为 Yes。\n
检测到使用 DCI 的 I/O，但未指定 FreezeDCI 设置。FreezeDCI 将设置为 Yes。\n
;;
259
此 %s 设计使用 DCI I/O 标准，且 BitGen DCI 选项设置为 FreezeDCI:No 和 DCIUpdateMode:%s。\n
此 !%1! 设计使用 DCI I/O 标准，且 BitGen DCI 选项设置为 FreezeDCI:No 和 DCIUpdateMode:!%2!。此比特流具有针对电路版本 C 器件的推荐设置。请参阅答复记录 13012 获取更多信息。\n
;;
260
此 %s 设计使用 DCI I/O 标准，且 BitGen DCI 选项设置为 FreezeDCI:Yes（DCIUpdateMode 已被覆盖）。\n
此 !%1! 设计使用 DCI I/O 标准，且 BitGen DCI 选项设置为 FreezeDCI:Yes（DCIUpdateMode 已被覆盖）。这是 2VP4/2VP7 的默认设置。此比特流具有针对电路版本 B 器件的推荐 DCI 设置。请参阅答复记录 13012 获取更多信息。\n
;;
261
存在一个 MBT 引脚上连接了信号的 STARTUP 组件，正在将 MultiBootMode 设置为 Yes。\n
存在一个 MBT 引脚上连接了信号的 STARTUP 组件，正在将 MultiBootMode 设置为 Yes。\n
;;
262
STARTUP 组件 MBT 引脚上的信号为 VCC 或 GND。不建议在使用常量 0 或 1 时将 MultiBootMode 设置为 Yes。\n
STARTUP 组件 MBT 引脚上的信号为 VCC 或 GND。不建议在使用常量 0 或 1 时将 MultiBootMode 设置为 Yes。\n
;;
263
当 MultiBootMode 为 Yes 时，必须存在一个 MBT 引脚上连接了信号的 STARTUP 组件。\n
当 MultiBootMode 为 Yes 时，必须存在一个 MBT 引脚上连接了信号的 STARTUP 组件。\n
;;
264
存在一个 MBT 引脚上连接了信号的 STARTUP 组件，但 MultiBootMode 为 No。\n
存在一个 MBT 引脚上连接了信号的 STARTUP 组件，但 MultiBootMode 为 No。\n
;;
265
密钥文件和命令行中均发现 Key0。将使用命令行的值。\n
密钥文件和命令行中均发现 Key0。将使用命令行的值。\n
;;
266
PartialMask0 范围 (%d-%d) 无效。请检查 %s 属性 (%s)（用于活动模块 %s）\n
PartialMask0 范围 (!%1!-!%2!) 无效。请检查 !%3! 属性 (!%4!)（用于活动模块 !%5!）。\n
;;
267
ActiveModule %s 具有无效的 %s 属性 (%s)\n
ActiveModule !%1! 具有无效的 !%2! 属性 (!%3!)。\n
;;
268
PartialMask1 范围 (%d-%d) 无效。请检查 %s 属性 (%s)（用于活动模块 %s）\n
PartialMask1 范围 (!%1!-!%2!) 无效。请检查 !%3! 属性 (!%4!)（用于活动模块 !%5!）。\n
;;
269
由于已指定 Persist 选项，ICAP 端口上的活动将被忽略。\n
由于已指定 Persist 选项，ICAP 端口上的活动将被忽略。\n
;;
270
由于 ICAP_Enable 选项已设置为 No，ICAP 端口上的活动将被忽略。\n
由于 ICAP_Enable 选项已设置为 No，ICAP 端口上的活动将被忽略。\n
;;
271
当 ICAP_Enable 选项设置为 Yes 时，必须存在一个 ICAP 组件。\n
当 ICAP_Enable 选项设置为 Yes 时，必须存在一个 ICAP 组件。\n
;;
272
不支持将回退配置（Fallback configuration）与加密比特流一起使用。\n
不支持将回退配置（Fallback configuration）与加密比特流一起使用。\n
;;
273
%s: "CONFIG ENABLE_SUSPEND = %s" 已被命令行选项 "-g suspend_filter:%s" 覆盖。\n
!%1!: "CONFIG ENABLE_SUSPEND = !%2!" 已被命令行选项 "-g suspend_filter:!%3!" 覆盖。\n
;;
274
Spartan-3 1200E 和 1600E 器件在 -4C 速度等级下不支持比特流回读。如果需要回读功能，建议选用 -5C 或 -4I 速度等级。\n
Spartan-3 1200E 和 1600E 器件在 -4C 速度等级下不支持比特流回读。如果需要回读功能，建议选用 -5C 或 -4I 速度等级。\n
;;
275
Spartan-3E 器件在 -4C 速度等级下不支持 BlockRAM 资源的比特流回读。如果需要 BlockRAM 回读功能，建议选用 -5C 或 -4I 速度等级。\n
Spartan-3E 器件在 -4C 速度等级下不支持 BlockRAM 资源的比特流回读。如果需要 BlockRAM 回读功能，建议选用 -5C 或 -4I 速度等级。\n
;;
276
BPI 读取周期设置无效。当 BPI 页大小设置为 1 时，BPI 读取周期必须设置为 1。\n
BPI 读取周期设置无效。当 BPI 页大小设置为 1 时，BPI 读取周期必须设置为 1。\n
;;
277
在 Virtex-4 器件中实例化 ICAP 组件时，不允许对器件比特流进行加密。\n
在 Virtex-4 器件中实例化 ICAP 组件时，不允许对器件比特流进行加密。\n
;;
278
在 CONFIG_MODE 约束值为 "%s" 时将 Persist 选项设置为 "Yes"，将导致 8 位 SelectMap 端口保持持久状态。\n
在 CONFIG_MODE 约束值为 "!%1!" 时将 Persist 选项设置为 "Yes"，将导致 8 位 SelectMap 端口保持持久状态。\n
;;
279
TIMER 不能同时在配置模式和用户模式下运行。\n
TIMER_USR 和 TIMER_CFG 设置不能同时使用。TIMER 不能同时在配置模式和用户模式下运行。请移除其中一个设置并重新运行 BitGen。\n
;;
280
Bank %d 不能指定为 DCI 主 Bank，因为它已具有不同的 DCI 设置。\n
Bank !%1! 不能指定为 DCI 主 Bank，因为它已具有不同的 DCI 设置。\n
;;
281
Bank %d 不能指定为 DCI 主 Bank，因为此器件中不存在该 Bank。\n
Bank !%1! 不能指定为 DCI 主 Bank，因为此器件中不存在该 Bank。\n
;;
282
Bank %d 不能指定为 DCI 从 Bank，因为它已具有不同的 DCI 设置。\n
Bank !%1! 不能指定为 DCI 从 Bank，因为它已具有不同的 DCI 设置。\n
;;
283
Bank %d 不能指定为 DCI 从 Bank，因为此器件中不存在该 Bank。\n
Bank !%1! 不能指定为 DCI 从 Bank，因为此器件中不存在该 Bank。\n
;;
284
对 MODE、GENERAL1 和 GENERAL2 寄存器的写入已禁用。\n
将 next_config_register_write 设置为 Disable 将导致 next_config_addr、next_config_new_mode 和 next_config_boot_mode 选项被忽略，且相应的寄存器写入操作将从比特流中排除。\n
;;
285
Persist 已启用，并且在引脚 %s（即配置引脚 %s）处检测到用户 I/O。如果 MODE 引脚设置为并行模式，则此引脚不可用作用户 I/O。请参阅 Spartan-3E 勘误通告（Errata Advisory）获取更多详细信息。\n
Persist 已启用，并且在引脚 !%1!（即配置引脚 !%2!）处检测到用户 I/O。如果 MODE 引脚设置为并行模式，则此引脚不可用作用户 I/O。请参阅 Spartan-3E 勘误通告（Errata Advisory）获取更多详细信息。\n
;;
286
TIMER_CFG 的值 %s 非法。它必须在 0x0201 和 0xffff 之间。\n
TIMER_CFG 的值 !%1! 非法。它必须在 0x0201 和 0xffff 之间。\n
;;
287
分区 "%s"（可重构模块 "%s"）\n
分区 "!%1!"（可重构模块 "!%2!"）\n
;;
288
正在为分区 "%s"（可重构模块 "%s"）创建比特流\n
正在为分区 "!%1!"（可重构模块 "!%2!"）创建比特流\n
;;
289
选项 -g Partial:%s 引用了一个不存在的模块。\n
选项 -g Partial:!%1! 引用了一个不存在的模块。\n
;;
290
部分重配置模块包括：\n
部分重配置模块包括：\n
;;
291
此设计中未找到部分重配置模块。\n
此设计中未找到部分重配置模块。\n
;;
292
与 SEU 刷新（scrub）兼容的比特流不能包含 BRAM BIST 命令。\n
与 SEU 刷新（scrub）兼容的比特流不能包含 BRAM BIST 命令。\n
;;
293
无法创建与 SEU 刷新（scrub）兼容的调试比特流。\n
无法创建与 SEU 刷新（scrub）兼容的调试比特流。\n
;;
294
无法创建与 SEU 刷新（scrub）兼容的加密比特流。\n
无法创建与 SEU 刷新（scrub）兼容的加密比特流。\n
;;
295
无法创建与 SEU 刷新（scrub）兼容的部分比特流。\n
无法创建与 SEU 刷新（scrub）兼容的部分比特流。\n
;;
296
使用 spi_buswidth:%s 时，必须使用 next_config_boot_mode:001 设置。\n
使用 spi_buswidth:!%1! 时，必须使用 next_config_boot_mode:001 设置。\n
;;
297
使用 spi_buswidth:%s 时，必须使用 next_config_new_mode:Yes 设置。\n
使用 spi_buswidth:!%1! 时，必须使用 next_config_new_mode:Yes 设置。\n
;;
298
NCD 文件 "%s" 包含错误，无法加载。\n
NCD 文件 "!%1!" 包含错误，无法加载。\n
;;
299
密钥文件和命令行中均发现 HMAC Key。将使用命令行的值。\n
密钥文件和命令行中均发现 HMAC Key。将使用命令行的值。\n
;;
300
由于 ExtMasterCclk_en 选项已设置为 Yes，ConfigRate:%s 设置将被忽略。\n
由于 ExtMasterCclk_en 选项已设置为 Yes，ConfigRate:!%1! 设置将被忽略。\n
;;
301
由于 ExtMasterCclk_en 选项已设置为 No，ExtMasterCclk_divide:%s 设置将被忽略。\n
由于 ExtMasterCclk_en 选项已设置为 No，ExtMasterCclk_divide:!%1! 设置将被忽略。\n
;;
302
ExtMasterCclk_divide 的值 %s 非法。它必须为 1，或 2 到 1022 之间的偶数。\n
ExtMasterCclk_divide 的值 !%1! 非法。它必须为 1，或 2 到 1022 之间的偶数。\n
;;
303
选项 sw_gts_cycle 的设置 %s 非法。它必须为 'Keep' 或 1-1024 之间的值。\n
选项 sw_gts_cycle 的设置 !%1! 非法。它必须为 'Keep' 或 1-1024 之间的值。\n
;;
304
选项 sw_gwe_cycle 的设置 %s 非法。它必须为 Keep 或 1-1024 之间的值。\n
选项 sw_gwe_cycle 的设置 !%1! 非法。它必须为 Keep 或 1-1024 之间的值。\n
;;
305
ICAP 布局不正确。当仅使用一个 ICAP 块时，它必须布局在顶部 ICAP 站点中。\n
ICAP 布局不正确。当仅使用一个 ICAP 块时，它必须布局在顶部 ICAP 站点中。\n
;;
306
信号 <%s> 存在非法布线。%s 的布线与 %s 的布线冲突。\n
信号 <!%1!> 存在非法布线。!%2! 的布线与 !%3! 的布线冲突。\n
;;
307
检测到 %d 个布线冲突。\n
检测到 !%1! 个布线冲突。\n
;;
308
内部 Vref (%.2f) 与 Vcco (%.2f) 不兼容（Bank %d）。内部 Vref 必须为 Vcco 的 1/2。\n
内部 Vref (!%1!) 与 Vcco (!%2!) 不兼容（Bank !%3!）。内部 Vref 必须为 Vcco 的 1/2。\n
;;
309
当 Persist 选项为 "Yes" 时，引脚 %s（SelectMap 引脚 D%d）不能用作输出。\n
当 Persist 选项为 "Yes" 时，引脚 !%1!（SelectMap 引脚 D!%2!）不能用作输出。\n
;;
310
请使用 PROHIBIT 约束实现设计，以确保不使用这些引脚。实现此目的的 UCF 语法如下：\nCONFIG PROHIBIT=%s;\n
请使用 PROHIBIT 约束实现设计，以确保不使用这些引脚。实现此目的的 UCF 语法如下：\nCONFIG PROHIBIT=!%1!;\n
;;
311
无法在站点 %s 中对驱动引脚 = %s 且负载引脚 = %s 的直通布线（routethru）进行编程。\n
无法在站点 !%1! 中对驱动引脚 = !%2! 且负载引脚 = !%3! 的直通布线（routethru）进行编程。\n
;;
312
器件 %s 不支持加密。\n
器件 !%1! 不支持加密。\n
;;
313
使用 next_config_addr:%s 时，必须将 next_config_boot_mode 选项设置为 001 或 000。\n
使用 next_config_addr:!%1! 时，必须将 next_config_boot_mode 选项设置为 001 或 000。\n
;;
314
使用 next_config_addr:%s 时，必须使用 next_config_new_mode:Yes 设置。\n
使用 next_config_addr:!%1! 时，必须使用 next_config_new_mode:Yes 设置。\n
;;
315
使用 next_config_addr:%s 时，必须使用 next_config_register_write:Disable 设置。\n
使用 next_config_addr:!%1! 时，必须使用 next_config_register_write:Disable 设置。\n
;;
#316
#The golden_config_addr:%s option will be ignored when next_config_addr:%s is used.\n
#The golden_config_addr:!%1! option will be ignored when next_config_addr:!%2! is used.\n
#;;
317
Bank %d 的 DCI 设置不正确。它不能用作主 Bank。\n
Bank !%1! 的 DCI 设置不正确。由于未使用 DCI 端接，它不能用作主 Bank。\n
;;
318
Bank %d 的 DCI 设置不正确。它的 MASK 设置与主 Bank %d 不同。\n
Bank !%1! 的 DCI 设置不正确。它的 MASK 设置与主 Bank !%2! 不同。\n
;;
319
Bank %d 的 DCI 设置不正确。它的 VCCO 设置与主 Bank %d 不同。\n
Bank !%1! 的 DCI 设置不正确。它的 VCCO 设置与主 Bank !%2! 不同。\n
;;
320
Bank %d 的 DCI 设置不正确。主 Bank %d 不在同一 I/O 列中。\n
Bank !%1! 的 DCI 设置不正确。主 Bank !%2! 不在同一 I/O 列中。\n
;;
321
Bank %d 的 DCI 设置不正确。此 Bank 与其主 Bank %d 之间存在带有已绑定 IOB 的 Bank，且它们未沿同一方向级联。\n
Bank !%1! 的 DCI 设置不正确。此 Bank 与其主 Bank !%2! 之间存在带有已绑定 IOB 的 Bank，且它们未沿同一方向级联。\n
;;
322
Bank %d 的 DCI 设置不正确。在列 %d 中其上方没有可用的主 Bank。\n
Bank !%1! 的 DCI 设置不正确。在列 !%2! 中其上方没有可用的主 Bank。\n
;;
323
Bank %d 的 DCI 设置不正确。在列 %d 中其下方没有可用的主 Bank。\n
Bank !%1! 的 DCI 设置不正确。在列 !%2! 中其下方没有可用的主 Bank。\n
;;
324
Bank %d 的 DCI 设置不正确。它位于从 Bank %d 与主 Bank %d 之间，但无法编程为向下级联。\n
Bank !%1! 的 DCI 设置不正确。它位于从 Bank !%2! 与主 Bank !%3! 之间，但无法编程为向下级联。\n
;;
325
Bank %d 的 DCI 设置不正确。它位于从 Bank %d 与主 Bank %d 之间，但无法编程为向上级联。\n
Bank !%1! 的 DCI 设置不正确。它位于从 Bank !%2! 与主 Bank !%3! 之间，但无法编程为向上级联。\n
;;
326
DCM (%s) 实现了 DFS（通过使用了 CLKFX、CLKFX180 或 CLKFXDV 引脚），而此器件当前不支持该功能。\n
DCM (!%1!) 实现了 DFS（通过使用了 CLKFX、CLKFX180 或 CLKFXDV 引脚），而此器件当前不支持该功能。\n
;;
327
仅当 POST_CRC_SOURCE 约束设置为 PRE_COMPUTED 时，POST_CRC 约束才能设置为 ONESHOT。\n
仅当 POST_CRC_SOURCE 约束设置为 PRE_COMPUTED 时，POST_CRC 约束才能设置为 ONESHOT。\n
;;
328
DRC 错误可能由缺少约束文件引起。\n
DRC 错误可能由缺少约束文件（.pcf）引起。\n
;;
329
在 %s 上为块 %s（位于站点 %s）计算的 'FINE_PS_FRAC' 设置值与先前计算的值不同。所有将 'CLKOUTx_USE_FINE_PS' 设置为 TRUE 的计数器必须具有生成相同 FINE_PS_FRAC 值的相位设置。先前时钟相位：'%s' = '%s'，当前时钟相位：'%s' = '%s'。请将所有相位设置设为 '0.0'，以确保正确计算 FINE_PS_FRAC 值。\n
在 !%1! 上为块 '!%2!'（位于站点 '!%3!'）计算的 'FINE_PS_FRAC' 设置值与先前计算的值不同。所有将 'CLKOUTx_USE_FINE_PS' 设置为 TRUE 的计数器必须具有生成相同 FINE_PS_FRAC 值的相位设置。先前时钟相位：'!%4!' = '!%5!'，当前时钟相位：'!%6!' = '!%7!'。请将所有相位设置设为 '0.0'，以确保正确计算 FINE_PS_FRAC 值。\n
;;
330
正在将掩码向量文件数据保存到 "%s"。\n
正在将掩码向量文件数据保存到 "!%1!"。\n
;;
331
当 MaskVectorFile 选项设置为 "Yes" 时，glutmask 选项设置为 "Yes"。\n
当 MaskVectorFile 选项设置为 "Yes" 时，glutmask 选项设置为 "Yes"。\n
;;
332
当 MaskVectorFile 设置为 Yes 时，glutmask 选项应设置为 Yes。\n
当 MaskVectorFile 设置为 Yes 时，glutmask 选项应设置为 Yes。\n
;;
333
此器件尚不支持部分比特流。将不生成任何部分比特流。\n
此器件尚不支持部分比特流。将不生成任何部分比特流。\n
;;
334
已过时的命令行选项 "JTAG_SysMon" 已被 "JTAG_XADC" 覆盖。\n
已过时的命令行选项 "JTAG_SysMon" 已被 "JTAG_XADC" 覆盖。\n
;;
335
已过时的命令行选项 "JTAG_SysMon"。正在将受支持的选项 "JTAG_XADC" 设置为 %s。\n
已过时的命令行选项 "JTAG_SysMon"。正在将受支持的选项 "JTAG_XADC" 设置为 !%1!。\n
;;
336
已过时的命令行选项 "SysmonPartialReconfig" 已被 "XADCPartialReconfig" 覆盖。\n
已过时的命令行选项 "SysmonPartialReconfig" 已被 "XADCPartialReconfig" 覆盖。\n
;;
337
已过时的命令行选项 "SysmonPartialReconfig"。正在将受支持的选项 "XADCPartialReconfig" 设置为 %s。\n
已过时的命令行选项 "SysmonPartialReconfig"。正在将受支持的选项 "XADCPartialReconfig" 设置为 !%1!。\n
;;
338
此设计使用了一个或多个 9K Block RAM（RAMB8BWER）。无论是用户定义的还是默认的 9K Block RAM 初始化数据，均与加密不兼容。有关更多信息，请参阅 Xilinx 答复记录 39999。\n
此设计使用了一个或多个 9K Block RAM（RAMB8BWER）。无论是用户定义的还是默认的 9K Block RAM 初始化数据，均与加密不兼容。有关更多信息，请参阅 Xilinx 答复记录 39999。\n
;;
339
此设计使用了一个或多个 9K Block RAM（RAMB8BWER）。无论是用户定义的还是默认的 9K Block RAM 初始化数据，均与部分比特流不兼容。有关更多信息，请参阅 Xilinx 答复记录 39999。\n
此设计使用了一个或多个 9K Block RAM（RAMB8BWER）。无论是用户定义的还是默认的 9K Block RAM 初始化数据，均与部分比特流不兼容。有关更多信息，请参阅 Xilinx 答复记录 39999。\n
;;
340
此设计使用了一个或多个 9K Block RAM（RAMB8BWER）。无论是用户定义的还是默认的 9K Block RAM 初始化数据，均可能不正确且不应使用。有关更多信息，请参阅 Xilinx 答复记录 39999。\n
此设计使用了一个或多个 9K Block RAM（RAMB8BWER）。无论是用户定义的还是默认的 9K Block RAM 初始化数据，均可能不正确且不应使用。有关更多信息，请参阅 Xilinx 答复记录 39999。\n
;;
341
此设计使用了一个或多个 9K Block RAM（RAMB8BWER）。无论是用户定义的还是默认的 9K Block RAM 初始化数据，均需要特殊的比特流格式。有关更多信息，请参阅 Xilinx 答复记录 39999。\n
此设计使用了一个或多个 9K Block RAM（RAMB8BWER）。无论是用户定义的还是默认的 9K Block RAM 初始化数据，均需要特殊的比特流格式。有关更多信息，请参阅 Xilinx 答复记录 39999。\n
;;
342
此设计包含未约束的引脚。\n
此设计包含未由用户分配位置（LOC）或未由用户分配 I/O 标准（IOSTANDARD）的引脚。这可能会导致 I/O 竞争或与板级电源/连接不兼容，进而影响性能、信号完整性，甚至在极端情况下损坏器件或其连接的组件。为防止此错误，强烈建议指定所有引脚位置和 I/O 标准，以避免潜在的竞争或冲突并确保正确创建比特流。要将此错误降级为警告并允许在未指定 I/O 位置或标准的情况下创建比特流，可以应用以下 BitGen 开关：-g UnconstrainedPins:Allow\n
;;
343
正在从包含未约束引脚的设计创建比特流。\n
此设计包含未由用户分配位置（LOC）或未由用户分配 I/O 标准（IOSTANDARD）的引脚。这可能会导致 I/O 竞争或与板级电源/连接不兼容，进而影响性能、信号完整性，甚至在极端情况下损坏器件或其连接的组件。为防止此警告，强烈建议指定所有引脚位置和 I/O 标准，以避免潜在的竞争或冲突并确保正确创建比特流。\n
;;
344
此消息适用于以下 I/O 端口：\n
此消息适用于以下 I/O 端口：\n
;;
345
无法将持久（persist）IOB 添加到设计中。\n
无法将持久（persist）IOB 添加到设计中。\n
;;
346
当 ExtMasterCclk_en 选项未设置为 Disable 时，Vcco %4.2fV 对 Bank %d 非法。\n
当 ExtMasterCclk_en 选项未设置为 Disable 时，Vcco !%1!V 对 Bank !%2! 非法。\n
;;
347
当 ExtMasterCclk_en 选项未设置为 Disable 时，引脚 %s 为 EMCCLK 引脚，必须编程为输入。此引脚位于 Bank %d，该 Bank 没有所需的 Vcco 电压。\n
当 ExtMasterCclk_en 选项未设置为 Disable 时，引脚 !%1! 为 EMCCLK 引脚，必须编程为输入。此引脚位于 Bank !%2!，该 Bank 没有所需的 Vcco 电压。\n
;;
348
当 ExtMasterCclk_en 选项未设置为 Disable 时，引脚 %s 为 EMCCLK 引脚，必须编程为输入。\n
当 ExtMasterCclk_en 选项未设置为 Disable 时，引脚 !%1! 为 EMCCLK 引脚，必须编程为输入。\n
;;
349
无法将 EMCCLK IOB 添加到设计中。\n
无法将 EMCCLK IOB 添加到设计中。\n
;;
350
当选择 EssentialBitsFilter:%s 时，应将 EssentialBitsFilterFile 选项设置为过滤文件名。\n
当选择 EssentialBitsFilter:!%1! 时，应将 EssentialBitsFilterFile 选项设置为过滤文件名。\n
;;
351
正在读取过滤文件 %s。\n
正在读取过滤文件 !%1!。\n
;;
352
无法打开过滤文件 %s。\n
无法打开过滤文件 !%1!。\n
;;
353
在过滤文件中发现无效行：\n%s\n期望在 '%s' 后有一个带引号的名称。\n
在过滤文件中发现无效行：\n!%1!\n期望在 '!%2!' 后有一个带引号的名称。\n
;;
354
GTS_cycle %s 晚于 LCK_cycle %s。启动将无法完成。\n
GTS_cycle !%1! 晚于 LCK_cycle !%2!。启动将无法完成。\n
;;
355
正在将 CRC 覆盖率数据保存到 "%s"。\n
正在将 CRC 覆盖率数据保存到 "!%1!"。\n
;;
356
当 CrcCoverage 选项设置为 "Yes" 时，glutmask 选项设置为 "Yes"。\n
当 CrcCoverage 选项设置为 "Yes" 时，glutmask 选项设置为 "Yes"。\n
;;
357
当 CrcCoverage 设置为 Yes 时，glutmask 选项应设置为 "Yes"。\n
当 CrcCoverage 设置为 Yes 时，glutmask 选项应设置为 "Yes"。\n
;;
358
已为多引导（multi-boot）比特流启用 ConfigFallback。\n
已为多引导（multi-boot）比特流启用 ConfigFallback。\n
;;
359
不支持加密 SPIx2 和 SPIx4 比特流。\n
不支持加密 SPIx2 和 SPIx4 比特流。\n
;;
360
已启用快速启动（Fast boot）比特流。\n
已启用快速启动（Fast boot）比特流。\n
;;
361
正在保存快速启动（Fast Boot）比特文件 %s。\n
正在保存快速启动（Fast Boot）比特文件 !%1!。\n
;;
362
ConfigRate:%s 设置可能会超过 %s 器件的最大主 CCLK 频率。\n
ConfigRate:!%1! 设置可能会超过 !%2! 器件的最大主 CCLK 频率。请参阅器件数据手册（Data Sheet）以了解有关此器件最大 CCLK 频率和容差的更多信息。\n
;;
363
不支持压缩使用每帧 CRC（Per-Frame CRC）的比特流。\n
不支持压缩使用每帧 CRC（Per-Frame CRC）的比特流。\n
;;
364
不支持对使用每帧 CRC（Per-Frame CRC）的比特流禁用 CRC。\n
不支持对使用每帧 CRC（Per-Frame CRC）的比特流禁用 CRC。\n
;;
365
未找到器件 %s 的 GTZ 配置 IP 比特文件。仍将生成比特流，但可能无法在该器件上正常工作。\n
未找到器件 !%1! 的 GTZ 配置 IP 比特文件。仍将生成比特流，但可能无法在该器件上正常工作。\n
;;
366
IDELAY 组件 "%s" 通过时钟缓冲器组件 "%s" 连接到 IDDR_2CLK 或 ISERDES DDR 组件的 CLKB 引脚。将反转 IDATAIN 信号以校正时钟极性。\n
IDELAY 组件 "!%1!" 通过时钟缓冲器组件 "!%2!" 连接到 IDDR_2CLK 或 ISERDES DDR 组件的 CLKB 引脚。将反转 IDATAIN 信号以校正时钟极性。\n
;;
367
IOB 组件 "%s" 通过时钟缓冲器组件 "%s" 连接到 IDDR_2CLK 或 ISERDES DDR 组件的 CLKB 引脚。将反转 I 信号以校正时钟极性。\n
IOB 组件 "!%1!" 通过时钟缓冲器组件 "!%2!" 连接到 IDDR_2CLK 或 ISERDES DDR 组件的 CLKB 引脚。将反转 I 信号以校正时钟极性。\n
;;
368
由 "-g next_config_addr" 选项指定的地址 "%s" 的低 8 位非零。当使用 "-g SPI_32bit_addr:Yes" 启用 32 位 SPI 寻址时，MultiBoot 比特流必须按 256 字节边界对齐。为确保正确的 MultiBoot 和回退功能，请选择低 8 位设置为 '0' 的 "-g next_config_addr" 值。请参阅 Xilinx 答复记录 51337 获取更多信息。\n
由 "-g next_config_addr" 选项指定的地址 "!%1!" 的低 8 位非零。当使用 "-g SPI_32bit_addr:Yes" 启用 32 位 SPI 寻址时，MultiBoot 比特流必须按 256 字节边界对齐。为确保正确的 MultiBoot 和回退功能，请选择低 8 位设置为 '0' 的 "-g next_config_addr" 值。请参阅 Xilinx 答复记录 51337 获取更多信息。\n
;;
369
为确保正确的回退功能，由 "-g next_config_addr" 选项指定的值 "%s" 的低 8 位已被忽略。当使用 "-g SPI_32bit_addr:Yes" 启用 32 位 SPI 寻址时，MultiBoot 和回退仅支持 256 字节边界对齐。请参阅 Xilinx 答复记录 51337 获取更多信息。\n
为确保正确的回退功能，由 "-g next_config_addr" 选项指定的值 "!%1!" 的低 8 位已被忽略。当使用 "-g SPI_32bit_addr:Yes" 启用 32 位 SPI 寻址时，MultiBoot 和回退仅支持 256 字节边界对齐。请参阅 Xilinx 答复记录 51337 获取更多信息。\n
;;
370
将 POST_CRC 与比特流加密一起使用时，必须使用 ICAP。\n
将 POST_CRC 与比特流加密一起使用时，必须使用 ICAP。\n
;;
371
分区 "%s"（可重构模块 "%s"）是黑盒分区（Black Box Partition）。正在创建消隐（blanking）比特文件。\n
分区 "!%1!"（可重构模块 "!%2!"）是黑盒分区（Black Box Partition）。正在创建消隐（blanking）比特文件。\n
;;

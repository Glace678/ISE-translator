#
# Message file for JDBHelpers/Anno
#
# $Id: Anno.msg,v 1.4 2009/03/16 22:22:04 carriek Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Sat Mar 27 13:02:15 US/Mountain 2004
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS!
#
#1
#Converting NCD file to Xdm Format.\n
#Converting NCD file to Xdm Format.\n
#;;
2
无效的文件参数 '%s'。\n
无效的文件参数 '!%1!'。\n
;;
3
无效的 NGA 文件参数 '%s'。\n
无效的 NGA 文件参数 '!%1!'。\n
;;
4
无法打开输出 NGA 文件 '%s'。\n
无法打开输出 NGA 文件 '!%1!'。\n
;;
5
无法打开输入 NGM 文件 '%s'。\n
无法打开输入 NGM 文件 '!%1!'。\n
;;
6
无法打开输入首选项文件 '%s'。\n
无法打开输入首选项文件 '!%1!'。\n
;;
7
无法创建临时日志文件。\n
无法创建临时日志文件。\n
;;
8
\n命令行   : %s\n
\n命令行   : !%1!\n
;;
9
正在写入 NGA 文件 '%s' ...\n
正在写入 NGA 文件 '!%1!' ...\n
;;
10
    <ncdfile.ncd>: 必需的输入物理设计文件\n
    <ncdfile.ncd>: 必需的输入物理设计文件\n
;;
11
    <ngmfile.ngm>: 用于形式验证的可选输入逻辑设计文件。\n
    <ngmfile.ngm>: 用于形式验证的可选输入逻辑设计文件。\n
;;
12
    -o <ngafile.nga>: 将输出设计文件写入 <ngafile.nga>\n
    -o <ngafile.nga>: 将输出设计文件写入 <ngafile.nga>\n
;;
13
       （默认为 <ncdfile>.nga）\n
       （默认为 <ncdfile>.nga）\n
;;
14
    -p <pcffile.pcf>: 使用 <pcffile.pcf> 作为输入约束文件。\n
    -p <pcffile.pcf>: 使用 <pcffile.pcf> 作为输入约束文件。\n
;;
15
    -s <speed>: 例如 '-s 1'，或对于最小延迟使用 '-s min'\n
    -s <speed>: 例如 '-s 1'，或对于最小延迟使用 '-s min'\n
;;
16
    -bd <BRAM_data_file> [tag <tagName>]: 指定 Block RAM 数据文件\n
    -bd <BRAM_data_file> [tag <tagName>]: 指定 Block RAM 数据文件\n
;;
17
         以及可选标记（ADDRESS_BLOCK 名称）。\n
         以及可选标记（ADDRESS_BLOCK 名称）。\n
;;
18
         允许使用多个 -bd 开关。\n
         允许使用多个 -bd 开关。\n
;;
19
    -module: 仅为活动模块创建仿真模型。\n
    -module: 仅为活动模块创建仿真模型。\n
;;
20
    -noGlobals: 不包含 GSR、GTS 信号。当前此选项为默认值。\n
    -noGlobals: 不包含 GSR、GTS 信号。当前此选项为默认值。\n
;;
21
    -quiet: 非详细屏幕输出。\n
    -quiet: 非详细屏幕输出。\n
;;
22
    -timing  <option>:  指定时序模式。\n
    -timing  <option>:  指定时序模式。\n
;;
23
             MinMinMin =  所有字段均使用绝对最小值。\n
             MinMinMin =  所有字段均使用绝对最小值。\n
;;
24
             MinMaxMax =  相对最小值与最大值。\n
             MinMaxMax =  相对最小值与最大值。\n
;;
25
             MinTypMax =  相对最小值、按比例折算的最大值、最大值。\n
             MinTypMax =  相对最小值、按比例折算的最大值、最大值。\n
;;
26
             MaxMaxMax =  所有字段均使用最大值。\n
             MaxMaxMax =  所有字段均使用最大值。\n
;;
27
             None      =  不反标延迟。\n
             None      =  不反标延迟。\n
;;
28
    -eti:  启用裁剪信息。\n
    -eti:  启用裁剪信息。\n
;;
29
    -nogsuh: 关闭保证建立和保持时间检查。\n
    -nogsuh: 关闭保证建立和保持时间检查。\n
;;
30
    -dogsuh: 开启保证建立和保持时间检查。\n
    -dogsuh: 开启保证建立和保持时间检查。\n
;;
31
Ngdanno 和网表生成器 (ngd2ver、ngd2vhdl) 已合并为一个新的可执行程序：netgen。强烈建议用户尽快将其脚本（流程）从 ngdanno、ngd2ver 和 ngd2vhdl 转换过来。这些应用程序已被弃用，未来版本的 Xilinx 软件中将不再提供。有关更多信息，请参见《Xilinx Command Line Tools User Guide》第 23 章“NetGen”。\n\n
Ngdanno 和网表生成器 (ngd2ver、ngd2vhdl) 已合并为一个新的可执行程序：netgen。强烈建议用户尽快将其脚本（流程）从 ngdanno、ngd2ver 和 ngd2vhdl 转换过来。这些应用程序已被弃用，未来版本的 Xilinx 软件中将不再提供。有关更多信息，请参见《Xilinx Command Line Tools User Guide》第 23 章“NetGen”。\n\n
;;
32
\n命令行   : %s\n\n
\n命令行   : !%1!\n\n
;;
33
NGDANNO:  将与设计的物理实现相关的延迟和引脚分配反标到 NGA 设计文件中，该文件可与源网表关联。NGA 文件可供网表生成器 (ngd2ver、ngd2vhdl) 使用。\n
NGDANNO:  将与设计的物理实现相关的延迟和引脚分配反标到 NGA 设计文件中，该文件可与源网表关联。NGA 文件可供网表生成器 (ngd2ver、ngd2vhdl) 使用。\n
;;
34
    <ngmfile.ngm>: 可选输入逻辑设计文件，用于关联\n
    <ngmfile.ngm>: 可选输入逻辑设计文件，用于关联\n
;;
35
       反标\n
       反标\n
;;
36
    -p <pcffile.pcf>: 使用 <pcffile.pcf> 作为输入约束文件\n
    -p <pcffile.pcf>: 使用 <pcffile.pcf> 作为输入约束文件\n
;;
37
       (默认情况下，如果使用了 <ngmfile>，则为 <ngmfile>.pcf，\n
       (默认情况下，如果使用了 <ngmfile>，则为 <ngmfile>.pcf，\n
;;
38
        否则为 <ncdfile>.pcf)\n
        否则为 <ncdfile>.pcf)\n
;;
39
Xilinx simprim 库不支持端口 A（"%s"）与端口 B（"%s"）的 Block RAM。\n
Xilinx simprim 库不支持端口 A（"!%1!"）与端口 B（"!%2!"）的 Block RAM。\n
;;
40
      -logical:  逻辑块。默认 = 物理块。\n
      -logical:  逻辑块。默认 = 物理块。\n
;;
41
输入错误:  类型为 rom 时必须指定宽度。\n
输入错误:  类型为 rom 时必须指定宽度。\n
;;
42
输入错误:  rom 不能为逻辑类型。\n
输入错误:  rom 不能为逻辑类型。\n
;;
43
输入错误:  块不能具有宽度。\n
输入错误:  块不能具有宽度。\n
;;
44
%s 符号 '%s' 缺少 TYPE 属性。可配置组件展开器 (Configurable Component Expander) 将不展开此符号。\n
!%1! 符号 '!%2!' 缺少 TYPE 属性。可配置组件展开器 (Configurable Component Expander) 将不展开此符号。\n
;;
45
%s 以下引脚在块 '%s' 外部已连接，但在块内部保持未连接:   %s
!%1! 以下引脚在块 '!%2!' 外部已连接，但在块内部保持未连接:   !%3!
;;
46
%s 块 '%s' 未被可配置组件展开器 (Configurable Component Expander) 展开。该块将被标记为 TERMINAL。\n
!%1! 块 '!%2!' 未被可配置组件展开器 (Configurable Component Expander) 展开。该块将被标记为 TERMINAL。\n
;;
47
%s EQN 符号 '%s' 的输入宽度为 %d，超过了最多 5 个输入的限制。\n
!%1! EQN 符号 '!%2!' 的输入宽度为 !%3!，超过了最多 5 个输入的限制。\n
;;
48
%s EQN 符号 '%s' 缺少 EQUATE 属性，无法展开。\n
!%1! EQN 符号 '!%2!' 缺少 EQUATE 属性，无法展开。\n
;;
49
%s 方程字符串中存在语法错误 - 未匹配的 '('。\n
!%1! 方程字符串中存在语法错误 - 未匹配的 '('。\n
;;
50
%s 方程字符串中存在语法错误。意外的 '%s'。\n
!%1! 方程字符串中存在语法错误。意外的 '!%2!'。\n
;;
51
%s EQUATE 字符串中存在语法错误。右括号过多。\n
!%1! EQUATE 字符串中存在语法错误。右括号过多。\n
;;
52
%s EQUATE 字符串为空 - 将忽略。\n
!%1! EQUATE 字符串为空 - 将忽略。\n
;;
53
%s EQUATE 字符串格式无效。\n
!%1! EQUATE 字符串格式无效。\n
;;
54
%s EQUATE 字符串中需要 '=' 运算符。\n
!%1! EQUATE 字符串中需要 '=' 运算符。\n
;;
55
%s 不能在单个 EQUATE 字符串中指定多个函数。\n
!%1! 不能在单个 EQUATE 字符串中指定多个函数。\n
;;
56
重复引脚 %s（位于块 %s）。\n
重复引脚 !%1!（位于块 !%2!）。\n
;;
57
%s 未找到引脚 `%s'。\n
!%1! 未找到引脚 `!%2!'。\n
;;
58
%s 缺少 '%s' 属性。\n
!%1! 缺少 '!%2!' 属性。\n
;;
59
%s 属性 '%s' 的属性值无效。\n
!%1! 属性 '!%2!' 的属性值无效。\n
;;
60
%s 在方程字符串中发现未知变量 '%s'。\n
!%1! 在方程字符串中发现未知变量 '!%2!'。\n
;;
61
块展开时出错。CCE_STATUS = '%U'。\n
块展开时出错。CCE_STATUS = '!%1!'。\n
;;
62
预期块 %s 的类型为 %s，但该块的实际类型为 %s。\n
预期块 !%1! 的类型为 !%2!，但该块的实际类型为 !%3!。\n
;;
63
%s 未为 %s 指定初始化值。
!%1! 未为 !%2! 指定初始化值。
;;
64
%s 未为 %s 指定 INIT。将使用默认值。\n
!%1! 未为 !%2! 指定 INIT。将使用默认值。\n
;;
65
%s 为 RAM %s 指定的 INIT 为空。将使用默认值。\n
!%1! 为 RAM !%2! 指定的 INIT 为空。将使用默认值。\n
;;
66
无效的时序检查 '%s' - 引脚 '%s'（块 '%s'）上没有时钟参考\n
无效的时序检查 '!%1!' - 引脚 '!%2!'（块 '!%3!'）上没有时钟参考\n
;;
67
NCD 未完全布线，部分延迟可能不准确。\n
NCD 未完全布线，部分延迟可能不准确。\n
;;
68
可布线网络的数量为 %d\n
可布线网络的数量为 !%1!\n
;;
69
无法创建断言文件。\n
无法创建断言文件。\n
;;
70
Xdm 异常: %z\n
Xdm 异常: !%1!\n
;;
71
键 : %s\n
键 : !%1!\n
;;
72
\n未找到常量寄存器！ \n
\n未找到常量寄存器！ \n
;;
73
-> 已找到常量寄存器！ \n
-> 已找到常量寄存器！ \n
;;
74
       反向清理\n
       反向清理\n
;;
75
FRAGCOVERED 视图为空 (Null)！\n
FRAGCOVERED 视图为空 (Null)！\n
;;
76
MAPEXPANDED 视图为空 (Null)！\n
MAPEXPANDED 视图为空 (Null)！\n
;;
77
\n\t抱歉，不支持此版本的 .ngm 文件。\n
\n\t抱歉，不支持此版本的 .ngm 文件。\n
;;
78
\t请改为查阅 Map 裁剪报告 (.mrp) 文件。\n
\t请改为查阅 Map 裁剪报告 (.mrp) 文件。\n
;;
79
引脚上没有信号！\n
引脚上没有信号！\n
;;
80
\t未找到 STUCK_AT 属性\n
\t未找到 STUCK_AT 属性\n
;;
81
 vacuumNgm FRAGCOVERED 视图为空 (Null)！\n
 vacuumNgm FRAGCOVERED 视图为空 (Null)！\n
;;
82
无\n
无\n
;;
83
   xdmdiff 比较两个 XDM 文件并输出差异。\n
   xdmdiff 比较两个 XDM 文件并输出差异。\n
;;
84
如有必要，文件将自动从 xdml 转换为 xdm。\n
如有必要，文件将自动从 xdml 转换为 xdm。\n
;;
85
    <baseXdm>    必需的输入基准 XDM 文件。\n
    <baseXdm>    必需的输入基准 XDM 文件。\n
;;
86
    <newXdm>     必需的输入新 XDM 文件。\n
    <newXdm>     必需的输入新 XDM 文件。\n
;;
87
    -p <propertyList>  要检查的可选属性列表。\n
    -p <propertyList>  要检查的可选属性列表。\n
;;
88
                       默认为所有属性。\n
                       默认为所有属性。\n
;;
89
    -o <diffFile>      可选的输出差异文件。\n
    -o <diffFile>      可选的输出差异文件。\n
;;
90
                       默认为标准输出 (stdout)。\n
                       默认为标准输出 (stdout)。\n
;;
91
    -u                 比较未使用的引脚。\n
    -u                 比较未使用的引脚。\n
;;
92
                       默认仅比较已连接的引脚。\n
                       默认仅比较已连接的引脚。\n
;;
93
    -n                 仅比较属性名称，不比较属性值。\n
    -n                 仅比较属性名称，不比较属性值。\n
;;
94
                       默认同时比较名称和值。\n
                       默认同时比较名称和值。\n
;;
95
    -tv                比较 min、typ、max 时间值。\n
    -tv                比较 min、typ、max 时间值。\n
;;
96
                       默认不比较这些值。\n
                       默认不比较这些值。\n
;;
97
    -v                 详细模式。转储整个缺失或新增的块。\n
    -v                 详细模式。转储整个缺失或新增的块。\n
;;
98
                       默认仅转储缺失或新增的块的名称。\n
                       默认仅转储缺失或新增的块的名称。\n
;;
99
xdmdiff: 版本 %s (%s)\n
xdmdiff: 版本 !%1! (!%2!)\n
;;
100
正在加载 %s...
正在加载 !%1!...
;;
101
父级 %s 为 %s。\n
父级 !%1! 为 !%2!。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep  3 13:15:05 US/Mountain 2004
102
NCD/NGM 设计不匹配: NCD 为 '%s'，但 NGM 为 '%s'。\n
NCD/NGM 设计不匹配: NCD 为 '!%1!'，但 NGM 为 '!%2!'。\n
;;
103
NCD/NGM 时间戳不匹配: NCD (%d) 与 NGM (%d) 不是由同一次 MAP 调用创建的。\n
NCD/NGM 时间戳不匹配: NCD (!%1!) 与 NGM (!%2!) 不是由同一次 MAP 调用创建的。\n
;;
104
正在从 '%s' 加载约束...\n
正在从 '!%1!' 加载约束...\n
;;
105
加载约束文件 '%s' 失败。\n
加载约束文件 '!%1!' 失败。\n
;;
106
无法打开约束文件 '%s'。\n
无法打开约束文件 '!%1!'。\n
;;
107
目标器件型号必须是合法的器件型号字符串。\n
目标器件型号必须是合法的器件型号字符串。\n
;;
108
目标器件型号开关仅在处理 NMC 文件时可用。\n
目标器件型号开关仅在处理 NMC 文件时可用。\n
;;
109
    <ncdfile[.ncd|.nmc]>: 必需的输入物理设计文件或硬宏文件\n
    <ncdfile[.ncd|.nmc]>: 必需的输入物理设计文件或硬宏文件\n
;;
110
    -targetPart:  目标器件型号。必须是合法的器件型号字符串。\n
    -targetPart:  目标器件型号。必须是合法的器件型号字符串。\n
;;
111
         此开关仅在处理 .nmc 文件时有效。\n
         此开关仅在处理 .nmc 文件时有效。\n
;;
112
宏 "%s" 与目标架构 %s 不兼容。\n
宏 "!%1!" 与目标架构 !%2! 不兼容。\n
;;
113
当前延迟计算结果与标准延迟不同。这些是最小 (MINIMUM) 延迟，所代表的时序延迟可能无法准确反映典型工艺延迟。\n
当前延迟计算结果与标准延迟不同。这些是最小 (MINIMUM) 延迟，所代表的时序延迟可能无法准确反映典型工艺延迟。\n
;;
114
器件 %s 不支持最小延迟。\n
器件 !%1! 不支持最小延迟。\n
;;
115
速度等级 (%s) 与 .ncd 文件中指定的速度等级 (%s) 不同。\n
速度等级 (!%1!) 与 .ncd 文件中指定的速度等级 (!%2!) 不同。\n
;;
116
速度等级 (%s) 不受器件 %s 支持。\n
速度等级 (!%1!) 不受器件 !%2! 支持。\n
;;
117
器件 %s 不支持按比例折算的延迟（温度和电压）。\n
器件 !%1! 不支持按比例折算的延迟（温度和电压）。\n
;;
118
命令行 '-s %s' 覆盖了 .pcf 中的 TEMPERATURE = %3.3f C\n
命令行 '-s !%1!' 覆盖了 .pcf 中的 TEMPERATURE = !%2! C\n
;;
119
命令行 '-s %s' 覆盖了 .pcf 中的 VOLTAGE = %2.3f V\n
命令行 '-s !%1!' 覆盖了 .pcf 中的 VOLTAGE = !%2! V\n
;;
120
指定的电压 (%2.3f) 超出了器件的有效范围 (%2.3f - %2.3f)，器件: %s\n
指定的电压 (!%1!) 超出了器件的有效范围 (!%2! - !%3!)，器件: !%4!\n
;;
121
指定的温度 (%3.3f) 超出了器件的有效范围 (%3.3f - %3.3f)，器件: %s\n
指定的温度 (!%1!) 超出了器件的有效范围 (!%2! - !%3!)，器件: !%4!\n
;;
122
降额参数:\n
降额参数:\n
;;
123
\n当前延迟计算结果与标准延迟不同。这些是按比例折算的 (PRORATED) 延迟，所代表的时序延迟可能无法准确反映典型工艺延迟。这些延迟是在 %s 条件下计算的。\n
\n当前延迟计算结果与标准延迟不同。这些是按比例折算的 (PRORATED) 延迟，所代表的时序延迟可能无法准确反映典型工艺延迟。这些延迟是在 !%1! 条件下计算的。\n
;;
124
块 '%s'（类型=%s）的 CCE 展开失败。\n
块 '!%1!'（类型=!%2!）的 CCE 展开失败。\n
;;
125
块 %s 的 FixBlock 失败。\n
块 !%1! 的 FixBlock 失败。\n
;;
126
有 %d 个块未展开，包括上述列出的块。\n
有 !%1! 个块未展开，包括上述列出的块。\n
;;
127
未展开的块通常是由 .ncd 文件中相应组件的配置不完整或错误引起的。\n
未展开的块通常是由 .ncd 文件中相应组件的配置不完整或错误引起的。\n
;;
128
设计展开期间发生错误。\n
设计展开期间发生错误。\n
;;
#129
#   Skipping %s comp type...\n
#   Skipping !%1! comp type...\n
#;;
130
   正在处理组件类型 %s...\n
   正在处理组件类型 !%1!...\n
;;
131
已使用的 BEL 延迟...\n
已使用的 BEL 延迟...\n
;;
132
未使用的 BEL 延迟...\n
未使用的 BEL 延迟...\n
;;
133
信息:   %s\n
信息:   !%1!\n
;;
134
\n正在测试 %s 的反标...\n\n
\n正在测试 !%1! 的反标...\n\n
;;
135
正在跳过无封装的器件 %s\n
正在跳过无封装的器件 !%1!\n
;;
136
正在跳过无器件的 PM (%s)。\n
正在跳过无器件的 PM (!%1!)。\n
;;
137
器件型号 '%s' 包含无效标记 '%s'\n
器件型号 '!%1!' 包含无效标记 '!%2!'\n
;;
138
\n发现 %5d 个错误\n
\n发现 !%1! 个错误\n
;;
139
发现 %5d 个内部错误\n
发现 !%1! 个内部错误\n
;;
140
    <partname> 可以是以下任意一项:\n
    <partname> 可以是以下任意一项:\n
;;
141
        PM 名称，这将处理该 PM 下的所有器件\n
        PM 名称，这将处理该 PM 下的所有器件\n
;;
142
           及其速度等级\n
           及其速度等级\n
;;
143
        器件名称，这将处理该器件的所有\n
        器件名称，这将处理该器件的所有\n
;;
144
           速度等级\n
           速度等级\n
;;
145
        完整器件型号，这将仅处理该\n
        完整器件型号，这将仅处理该\n
;;
146
           器件及对应速度等级\n
           器件及对应速度等级\n
;;
147
    -nonga: 不为每个器件型号生成 .nga 文件\n
    -nonga: 不为每个器件型号生成 .nga 文件\n
;;
148
    -nounused: 不对未使用的记录发出警告\n
    -nounused: 不对未使用的记录发出警告\n
;;
149
    -do_one: 若为 PM 或器件名称，仅转储一个器件型号。\n
    -do_one: 若为 PM 或器件名称，仅转储一个器件型号。\n
;;
150
    -do_friends: 当且仅当此为 PM 名称时，转储作为该 PM\n
    -do_friends: 当且仅当此为 PM 名称时，转储作为该 PM\n
;;
151
        的友元（或友元的友元）的\n
        的友元（或友元的友元）的\n
;;
152
        所有子 PM。\n
        所有子 PM。\n
;;
153
    -partnames: 仅打印待处理的器件型号列表\n
    -partnames: 仅打印待处理的器件型号列表\n
;;
154
ANNOPMTEST: 验证将速度文件中的 BEL 延迟应用于给定 PM、器件或器件型号的 CCE 仿真模型，并为每个已处理的器件型号生成包含已解析 CCE 时序模型的 .nga 文件。\n
ANNOPMTEST: 验证将速度文件中的 BEL 延迟应用于给定 PM、器件或器件型号的 CCE 仿真模型，并为每个已处理的器件型号生成包含已解析 CCE 时序模型的 .nga 文件。\n
;;
#155
#      Skipping config '%s' invalid for this architecture.\n
#      Skipping config '!%1!' invalid for this architecture.\n
#;;
156
   未使用的 BEL 名称 = %s\n
   未使用的 BEL 名称 = !%1!\n
;;
157
   已使用的 BEL 名称 = %s\n
   已使用的 BEL 名称 = !%1!\n
;;
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 16 10:22:19 2009
158
             Adjusted  =  使用建立和保持时间调整。\n
             Adjusted  =  使用建立和保持时间调整。\n
;;
159
         此选项将指示给定的器件型号是否支持建立和保持时间调整。
         此选项将指示给定的器件型号是否支持建立和保持时间调整。
;;
160
      按照 ACD 文件指令跳过 %s: %s = %s\n
      按照 ACD 文件指令跳过 !%1!: !%2! = !%3!\n
;;
161
      跳过对此架构无效的配置 '%s'。\n
      跳过对此架构无效的配置 '!%1!'。\n
;;
162
    -adjustmentsAvailable <part>:\n
    -adjustmentsAvailable <part>:\n
;;
164
   正在跳过 %s。此器件上没有站点...\n
   正在跳过 !%1!。此器件上没有站点...\n
;;
165
  目前此选项仍需要输入 .ncd 文件，尽管并不会使用该 .ncd 文件。（待修复）\n
  目前此选项仍需要输入 .ncd 文件，尽管并不会使用该 .ncd 文件。（待修复）\n
;;
166
netgen 当前不支持架构 %s。将不为此设计写入输出网表。\n
netgen 当前不支持架构 !%1!。将不为此设计写入输出网表。\n
;;
167
无法确定 BEL 块 %s 的原语类型。未能生成网表。\n
无法确定 BEL 块 !%1! 的原语类型。未能生成网表。\n
;;
168
设计加载失败。\n
设计加载失败。\n
;;
169
遇到未处理的 BEL 类型\n
遇到未处理的 BEL 类型\n
;;
170
无法转换用于仿真的 BEL %s。\n
无法转换用于仿真的 BEL !%1!。\n
;;
171
无法将速度等级设置为最小 (MINimum) 延迟。\n
无法将速度等级设置为最小 (MINimum) 延迟。\n
;;
172
在不匹配的引脚 %s 上嫁接 (Graft) 失败\n
在不匹配的引脚 !%1! 上嫁接 (Graft) 失败\n
;;
173
NetGen 在此网表中识别出一个或多个包含 DCM 自动校准逻辑 (DCM Autocalibration Logic) 的 DCM。为成功对此网表进行形式验证，请参阅 http://www.xilinx.com/ 上的答复记录 (Answer Record) 21484。\n
NetGen 在此网表中识别出一个或多个包含 DCM 自动校准逻辑 (DCM Autocalibration Logic) 的 DCM。为成功对此网表进行形式验证，请参阅 http://www.xilinx.com/ 上的答复记录 (Answer Record) 21484。\n
;;
175
此器件不支持建立和保持时间调整。\n
此器件不支持建立和保持时间调整。\n
;;
176
此器件支持建立和保持时间调整。\n
此器件支持建立和保持时间调整。\n
;;
177
此设计中包含的以下组件当前不受 netgen 支持:\n%s将不为此设计写入输出网表。\n
此设计中包含的以下组件当前不受 netgen 支持:\n!%1!将不为此设计写入输出网表。\n
;;
178
无法构建时序向导 (Timing wizard)！
无法构建时序向导 (Timing wizard)！
;;
#

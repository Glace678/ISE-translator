#
# Message file for JDBHelpers/MapLib 
#
# $Header: /devl/xcs/repo/env/JDBHelpers/MapLib/export/msg/MapLib.msg,v 1.153 2011/05/11 09:00:06 sudheer Exp $
#
#1
#Property %s on %s not supported for simple gates - ignoring.\n
#Property !%1! on !%2! not supported for simple gates - ignoring.\n
#;;
#2
#Bad format for %s constraint %s on %s.\n
#Bad format for !%1! constraint "!%2!" on !%3!.\n
#;;
3
%s 参数（针对 %s）必须包含扩展名。\n
"!%1!" 参数（针对 !%2!）必须包含扩展名。\n
;;
4
无法同时使用 %s 和 %s 约束（位于 %s 上）。正在忽略 %s。\n
无法同时使用 !%1! 和 !%2! 约束（位于 !%3! 上）。正在忽略 !%4!。\n
;;
#5
#Bad format for %s constraint %s on %s.  Edge and half edge constraints are no longer supported.\n
#Bad format for !%1! constraint "!%2!" on !%3!.  Edge and half edge constraints are no longer supported.\n
#;;
#6
#The output signal for the %s does not exist in the design.\n
#The output signal for the !%1! does not exist in the design.\n
#;;
#7
#Logic enclosed by %s has too many inputs.  Up to %d inputs are allowed.\n
#Logic enclosed by !%1! has too many inputs.  Up to !%2! inputs are allowed.\n
#;;
#8
#Signal '%s' in %s is not the MAP output but drives logic outside the MAP.\n
#Signal "!%1!" in !%2! is not the MAP output but drives logic outside the MAP.\n
#;;
#9
#Internal signals in %s drive logic outside the MAP:\n%s
#Internal signals in !%1! drive logic outside the MAP:\n!%2!
#;;
#10
#Signal '%s' needs to be specified on CLOSED %s.\n
#The signal "!%1!" needs to be specified on closed !%2!.\n
#;;
#11
#Signal '%s' is specified on CLOSED %s but is not a boundary signal on the logic contained within the MAP.\n
#The signal "!%1!" is specified on closed !%2!, but it is not a boundary signal on the logic contained within this MAP symbol.\n
#;;
#12
#The macro name '%s' found on %s doesn't match the macro name '%s' found on enclosing %s. The source is probably another enclosing MAP component.\n
#The macro name "!%1!" found on "!%2!" does not match the macro name "!%3!" found on enclosing !%4!.  The source is probably another enclosing MAP component.\n
#;;
#13
#The RLOC property '%s' found on %s doesn't match the RLOC property '%s' found on enclosing %s.  The source is probably another enclosing MAP component.\n
#The RLOC property !%1! found on "!%2!" doesn't match the RLOC property !%3! found on enclosing "!%4!".  The source is probably another enclosing MAP component.\n
#;;
#14
#Net '%s' has a NOMERGE property and is internal to %s.\n
#With the KEEP property (or "X" attribute from XACT) on the net "!%1!", MAP is unable to map the design.  The net "!%1!" exists within a group of gates which map to a single LUT, specified by MAP "!%2!".  There are two possible solutions: move the KEEP property to some other logic related to net "!%1!" , or remove the MAP symbol.\n
#;;
#15
#Guide constraint conflict: Net '%s' is external to a guide lut but is internal to usermap %s.\n
#Guide constraint conflict: Net "!%1!" is associated to an external pin on a guide LUT, but is internal to user MAP symbol "!%2!".  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#16
#Guide constraint conflict: The macro name '%s' found on %s doesn't match the macro name '%s' found on enclosing guide lut %s. The source is probably a conflicting user MAP component.\n
#Guide constraint conflict: The macro name "!%1!" found on !%2! does not match the macro name "!%3!" found on enclosing guide LUT "!%4!".  The source is probably a conflicting user MAP component.  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#17
#Guide constraint conflict: The RLOC property '%s' found on %s doesn't match the RLOC property '%s' found on enclosing guide lut %s.  The source is probably a conflicting user MAP component.\n
#Guide constraint conflict: The RLOC property "!%1!" found on "!%2!" does not match the RLOC property "!%3!" found on enclosing guide LUT "!%4!".  The source is probably a conflicting user MAP component.  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#18
#Guide constraint conflict: Net '%s' has a user NOMERGE property and is internal to guide lut %s.\n
#Guide constraint conflict: Net "!%1!" has a user NOMERGE (KEEP) property, meaning it must be placed outside of combinational logic elements, but is internal to guide LUT "!%2!".  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#19
#The logic contained within %s has a combinational feedback loop.\n
#The logic contained within "!%1!" has a combinational feedback loop!\n
#;;
20
%s 与 %s 存在重叠逻辑：\n%s
!%1! 与 !%2! 存在重叠逻辑：\n!%3!
;;
21
未知覆盖模式 (%s) -- 改用 'area'。\n
为 MAP 的 "-cm" 选项指定了未知设置。可为 -cm 指定的三个有效设置为 "area"、"speed" 或 "balanced"。请重新检查为 MAP 的 -cm 指定的选项。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 30 12:17:53 US/Mountain 1999
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
22
总线 %s（由 %s 驱动）具有多个有效驱动源。\n
总线 !%1!（由 !%2! 驱动）具有多个有效驱动源。\n
;;
23
检测到信号 %s 上存在短路。\n
检测到信号 !%1! 上存在短路。\n
;;
#24
#Inversion on pin %d of logical block %s not allowed\n
#Inversion on pin !%1! of logical block !%2! not allowed\n
#;;
#25
#Only 16 and 32 bit ROMs are supported. ROM %s requires %d inputs.\n
#Only 16 and 32 bit ROMs are supported. ROM !%1! requires !%2! inputs.\n
#;;
26
ROM 符号 %s 具有 %d 个输入，但 INIT 字符串 %s 隐含的输入数量不同。\n
ROM 符号 !%1! 具有 !%2! 个输入，但 INIT 字符串 !%3! 隐含的输入数量不同。\n
;;
27
组件 %s 具有 RLOC 但没有宏名称\n
组件 !%1! 具有 RLOC 但没有宏名称\n
;;
#28
#Bad format for %s constraint %s on %s. Ignoring...\n
#Bad format for !%1! constraint !%2! on !%3!. Ignoring...\n
#;;
#29
#Bad format for %s constraint %s on %s.  Edge and half edge constraints are no longer supported.  To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#Bad format for !%1! constraint !%2! on !%3!.  Edge and half edge constraints are no longer supported.  To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
30
%s 约束 %s（位于 %s 上）无效：%z 若要绕过此错误，请设置环境变量 'XIL_MAP_LOCWARN'。\n
!%1! 约束 !%2!（位于 !%3! 上）无效：!%4! 若要绕过此错误，请设置环境变量 'XIL_MAP_LOCWARN'。\n
;;
#31
#%s has an equation that uses an input pin that has no connected signal.  Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses an input pin that has no connected signal.  Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
#32
#%s has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
#33
#Block %s is not a recognized logicial block. The mapper will continue to process the design but there may be design problems if this block does not get trimmed.\n
#Block !%1! is not a recognized logicial block. The mapper will continue to process the design but there may be design problems if this block does not get trimmed.\n
#;;
#34
#NGD blocks with tags %d %d have the same name, %s\n
#NGD blocks with tags !%1! !%2! have the same name, !%3!\n
#;;
35
映射器处理逻辑块 %s 失败。请参考之前的错误/警告消息以排查问题。\n
映射器处理逻辑块 !%1! 失败。请参考之前的错误/警告消息以排查问题。\n
;;
#36
#%s has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are connected in your design.\n
#!%1! has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are connected in your design.\n
#;;
37
%s 引脚（位于 %s 上）由信号 '%s' 驱动。信号 '%s' 到其他符号的冗余连接已被移除。详情请参阅以下警告。\n
!%1! 引脚（位于 !%2! 上）由信号 '!%3!' 驱动。信号 '!%4!' 到其他符号的冗余连接已被移除。详情请参阅以下警告。\n
;;
#38
#Disconnecting redundant connection of sig %s to %s pin of %s.\n
#Disconnecting redundant connection of sig !%1! to !%2! pin of !%3!.\n
#;;
39
时序规范 "%s"（位于网络 "%s" 上）已被丢弃，因为该网络已从设计中优化移除。\n
时序规范 "!%1!"（位于网络 "!%2!" 上）已被丢弃，因为该网络已从设计中优化移除。\n
;;
40
偏移规范 "%s"（位于网络 "%s" 上）已被丢弃，因为该网络已从设计中优化移除。\n
偏移规范 "!%1!"（位于网络 "!%2!" 上）已被丢弃，因为该网络已从设计中优化移除。\n
;;
41
TNM 组 "%s" 的所有成员均已从设计中优化移除。\n
TNM 组 "!%1!" 的所有成员均已从设计中优化移除。\n
;;
42
TPTHRU 组 "%s" 的所有成员均已从设计中优化移除。\n
TPTHRU 组 "!%1!" 的所有成员均已从设计中优化移除。\n
;;
43
TPSYNC 组 "%s" 的所有成员均已从设计中优化移除。\n
TPSYNC 组 "!%1!" 的所有成员均已从设计中优化移除。\n
;;
44
时序规范 "%s" 的所有 TimeSpec-IGNORE (TIG) 引脚均已从设计中优化移除。\n
时序规范 "!%1!" 的所有 TimeSpec-IGNORE (TIG) 引脚均已从设计中优化移除。\n
;;
45
所有全局 TimeSpec-IGNORE (TIG) 引脚均已从设计中优化移除。\n
所有全局 TimeSpec-IGNORE (TIG) 引脚均已从设计中优化移除。\n
;;
46
用户定义的组 "%s" 已被丢弃，因为其中包含的所有元件均已从设计中优化移除。\n
用户定义的组 "!%1!" 已被丢弃，因为其中包含的所有元件均已从设计中优化移除。\n
;;
47
时序规范 "%s" 已被丢弃，因为其 FROM 组 (%s) 和 TO 组 (%s) 均已被优化移除。\n
时序规范 "!%1!" 已被丢弃，因为其 FROM 组 (!%2!) 和 TO 组 (!%3!) 均已被优化移除。\n
;;
48
时序规范 "%s" 已被丢弃，因为其 %s 组 (%s) 已被优化移除。\n
时序规范 "!%1!" 已被丢弃，因为其 !%2! 组 (!%3!) 已被优化移除。\n
;;
49
时序规范 "%s" 已被丢弃，因为 THRU 组 "%s" 已被优化移除。\n
时序规范 "!%1!" 已被丢弃，因为 THRU 组 "!%2!" 已被优化移除。\n
;;
50
周期规范 "%s" 已被丢弃，因为组 "%s" 已被优化移除。\n
周期规范 "!%1!" 已被丢弃，因为组 "!%2!" 已被优化移除。\n
;;
51
偏移规范 "%s" 已被丢弃，因为其寄存器组 (%s) 已被优化移除。\n
偏移规范 "!%1!" 已被丢弃，因为其寄存器组 (!%2!) 已被优化移除。\n
;;
52
偏移规范 "%s" 已被丢弃，因为其焊盘组 (%s) 已被优化移除。\n
偏移规范 "!%1!" 已被丢弃，因为其焊盘组 (!%2!) 已被优化移除。\n
;;
53
偏移规范 "%s" 已被丢弃，因为所引用的时钟焊盘网络 (%s) 已被优化移除。\n
偏移规范 "!%1!" 已被丢弃，因为所引用的时钟焊盘网络 (!%2!) 已被优化移除。\n
;;
#54
#A group named "%s" was referenced in one or more TIMEGRP definitions, but was never defined by a TIMEGRP or TNM property.\n
#A group named "!%1!" was referenced in one or more TIMEGRP definitions, but was never defined by a TIMEGRP or TNM property.\n
#;;
55
不支持 5 输入 EQN - 正在为 EQN 符号 %s 创建底层门电路，并忽略该 EQN 上附加的任何约束。\n
不支持 5 输入 EQN - 正在为 EQN 符号 !%1! 创建底层门电路，并忽略该 EQN 上附加的任何约束。\n
;;
#56
#INITSTATE=%s on %s symbol %s differs from default INITSTATE=%s - overriding default INITSTATE.\n
#INITSTATE=!%1! on !%2! symbol !%3! differs from default INITSTATE=!%4! - overriding default INITSTATE.\n
#;;
57
原语 ROM %s 的 TYPE %s 未知。\n
原语 ROM !%1! 的 TYPE !%2! 未知。\n
;;
58
原语 ROM %s 具有 %d 个输入，但 INITSTATE %s 隐含了 %d 个输入。\n
原语 ROM !%1! 具有 !%2! 个输入，但 INITSTATE !%3! 隐含了 !%4! 个输入。\n
;;
59
正在读取 NGD 文件 "%s"...\n
正在读取 NGD 文件 "!%1!"...\n
;;
#60
#Running cover...\n
#Running cover...\n
#;;
#61
#Cover did not consider all possible solutions root at the signal %s. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is %d.\n
#Cover did not consider all possible solutions root at the signal !%1!. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is !%2!.\n
#;;
62
此设计中的所有外部输出均使用了压摆率受限的输出驱动器。通过在原理图中将速度关键型输出指定为快速输出，可显著降低其延迟。\n
此设计中的所有外部输出均使用了压摆率受限的输出驱动器。通过在原理图中将速度关键型输出指定为快速输出，可显著降低其延迟。\n
;;
63
引脚 %s（属于 %s）未连接。ROM 的所有输入引脚均必须连接。\n
引脚 !%1!（属于 !%2!）未连接。ROM 的所有输入引脚均必须连接。\n
;;
64
引脚 %s（属于 %s）处于悬空状态。ROM 的所有输入引脚均必须受驱动或标记为 'S'ave。\n
引脚 !%1!（属于 !%2!）处于悬空状态。ROM 的所有输入引脚均必须受驱动或标记为 'S'ave。\n
;;
65
%s 的输出端未连接。\n
!%1! 的输出端未连接。\n
;;
66
%s 的输入端未连接。\n
!%1! 的输入端未连接。\n
;;
67
%s 未连接。\n
!%1! 未连接。\n
;;
#68
#functest <infile> - smoke test of M2 Mapper Functions\n
#functest <infile> - smoke test of M2 Mapper Functions\n
#;;
#69
#<infile>                 : specify input command file\n
#<infile>                 : specify input command file\n
#;;
#70
#no function called %s\n
#no function called !%1!\n
#;;
#71
#%s( %s ) == TRUE\n
#!%1!( !%2! ) == TRUE\n
#;;
#72
#%s( %s ) == FALSE\n
#!%1!( !%2! ) == FALSE\n
#;;
#73
#%s( %s, %d ) == TRUE\n
#!%1!( !%2!, !%3! ) == TRUE\n
#;;
#74
#%s( %s, %d ) == FALSE\n
#!%1!( !%2!, !%3! ) == FALSE\n
#;;
#75
#is_equivalent( %s, %s ) == TRUE\n
#is_equivalent( !%1!, !%2! ) == TRUE\n
#;;
#76
#is_equivalent( %s, %s ) == FALSE\n
#is_equivalent( !%1!, !%2! ) == FALSE\n
#;;
#77
#missing input command file 1\n
#missing input command file 1\n
#;;
#78
#read of command file %s failed\n
#read of command file !%1! failed\n
#;;
#79
#command_line exceeds max line length of %d chars - not parsed\n
#command_line exceeds max line length of !%1! chars - not parsed\n
#;;
#80
#%s is not a valid type to be enclosed by %s.\n
#!%1! is not a valid type to be enclosed by !%2!.\n
#;;
#81
#The %s has no enclosed logic and will be ignored.\n
#The !%1! has no enclosed logic and will be ignored.\n
#;;
#82
#All the logic for %s (output signal=%s) has been removed! This may be caused by key logic being trimmed.  Please consult the Removed Logic section of this report to see if this is the case.\n
#All the logic for !%1! (output signal=!%2!) has been removed! This may be caused by key logic being trimmed.  Please consult the Removed Logic section of this report to see if this is the case.\n
#;;
83
映射过程中发现错误，正在退出...\n
映射过程中发现错误，正在退出...\n
;;
84
正在测试错误消息。\n
正在测试错误消息。\n
;;
85
正在尝试通过裁剪逻辑来修正无效的 FMAP。\n
正在尝试通过裁剪逻辑来修正无效的 FMAP。\n
;;
#86
#Processing FMAPs...\n
#Processing FMAPs...\n
#;;
87
设计中存在无效的 FMAP。有关 FMAP 问题的详细信息，请参阅 Map 报告中的警告部分。\n
设计中存在无效的 FMAP。有关 FMAP 问题的详细信息，请参阅 Map 报告中的警告部分。\n
;;
88
Xilinx Map 报告文件\n
Xilinx Map 报告文件\n
;;
89
映射过程中发现错误。\n
映射过程中发现错误。\n
;;
#90
#Reading NGD file "%s.ngd"...\n
#Reading NGD file "!%1!.ngd"...\n
#;;
91
计时器 %d 已停止，CPU 时间：%s，实际时间：%s。\n
计时器 !%1! 已停止，CPU 时间：!%2!，实际时间：!%3!。\n
;;
92
%s 没有驱动源。\n
!%1! 没有驱动源。\n
;;
93
%s 或 %s 上的 LOC 非法，IPAD-IBUFG 只能锁定 (LOC) 到 GCLKIOB 站点。\n
!%1! 或 !%2! 上的 LOC 非法，IPAD-IBUFG 只能锁定 (LOC) 到 GCLKIOB 站点。\n
;;
94
设计包含超过 %d 个 GCLKIOB。此器件中 GCLKIOB 的最大数量为 %d。请修正设计。\n
设计包含超过 !%1! 个 GCLKIOB。此器件中 GCLKIOB 的最大数量为 !%2!。请修正设计。\n
;;
95
%s 已提升以指示使用 GCLKIOB 站点。\n
!%1! 已提升以指示使用 GCLKIOB 站点。\n
;;
96
驱动 BUFG 的 %s 被锁定 (LOC) 到通用 IOB 站点。这会导致其性能低于使用专用 GCLKIOB 站点。\n
驱动 BUFG 的 !%1! 被锁定 (LOC) 到通用 IOB 站点。这会导致其性能低于使用专用 GCLKIOB 站点。\n
;;
97
总线 %s（由 %s 驱动）具有多个有效驱动源。若要允许设计在此配置下通过，请设置环境变量 XVK_MAP_ALLOW_BUS_CONTENTION。设置该变量后，将改为报告一条警告。\n
总线 !%1!（由 !%2! 驱动）具有多个有效驱动源。若要允许设计在此配置下通过，请设置环境变量 XVK_MAP_ALLOW_BUS_CONTENTION。设置该变量后，将改为报告一条警告。\n
;;
#98
#CLKDLL is driven by %s, the only valid components to drive CLKDLL is IPAD, IBUFG or BUFG.\n
#CLKDLL is driven by !%1!, the only valid components to drive CLKDLL is IPAD, IBUFG or BUFG.\n
#;;
#99
#CLKDLL is driven by %s, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#CLKDLL is driven by !%1!, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#;;
#100
#CLKDLL is driven by %s, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF.\n
#CLKDLL is driven by !%1!, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF.\n
#;;
#101
#CLKDLL must be driven by an IBUFG or a BUFG.\n
#CLKDLL must be driven by an IBUFG or a BUFG.\n
#;;
#102
#%s driving CLKDLL must be driven by CLKDLL too.\n
#!%1! driving CLKDLL must be driven by CLKDLL too.\n
#;;
103
驱动 IBUFG->CLKDLL 的 %s 被锁定 (LOC) 到通用 IOB 站点。它必须锁定到 GCLKIOB 站点。\n
驱动 IBUFG->CLKDLL 的 !%1! 被锁定 (LOC) 到通用 IOB 站点。它必须锁定到 GCLKIOB 站点。\n
;;
104
重复的输入缓冲器 %s。如果使用的是 BUFGDLL，它本身已包含输入缓冲器，且只能由顶层 PAD 驱动。\n
重复的输入缓冲器 !%1!。如果使用的是 BUFGDLL，它本身已包含输入缓冲器，且只能由顶层 PAD 驱动。\n
;;
105
%s 不能连接到 %s。KEEPER 唯一有效的连接对象为 OBUFT、IOBUF 或 IBUF。\n
!%1! 不能连接到 !%2!。KEEPER 唯一有效的连接对象为 OBUFT、IOBUF 或 IBUF。\n
;;
106
%s 和 %s 连接到了同一网络。每个网络上只能使用一个阻性元件。\n
!%1! 和 !%2! 连接到了同一网络。每个网络上只能使用一个阻性元件。\n
;;
#107
#CAP pin of CAPTURE %s is not connected.\n
#CAP pin of CAPTURE !%1! is not connected.\n
#;;
#108
#CAP pin of VIRTEX_CAPTURE %s is tied HIGH. CAPTURE component will not work under this condition.\n
#CAP pin of VIRTEX_CAPTURE !%1! is tied HIGH. CAPTURE component will not work under this condition.\n
#;;
#109
#CLK pin of CAPTURE %s is not connected.\n
#CLK pin of CAPTURE !%1! is not connected.\n
#;;
110
STARTUP %s 的 CLK、GTS 和 GSR 引脚均未连接。要使 STARTUP 发挥功能，至少必须驱动其中一个引脚。\n
STARTUP !%1! 的 CLK、GTS 和 GSR 引脚均未连接。要使 STARTUP 发挥功能，至少必须驱动其中一个引脚。\n
;;
111
%s 具有多个扇出。MULT_AND 只能扇出至单个 MUXCY。\n
!%1! 具有多个扇出。MULT_AND 只能扇出至单个 MUXCY。\n
;;
112
%s 正在驱动 %s。MULT_AND 只能驱动单个 MUXCY。如果该实例并非用于进位链，请改用普通与门 (AND)。\n
!%1! 正在驱动 !%2!。MULT_AND 只能驱动单个 MUXCY。如果该实例并非用于进位链，请改用普通与门 (AND)。\n
;;
113
PCILOGIC %s 的 I1 或 I2 引脚必须受驱动。\n
PCILOGIC !%1! 的 I1 或 I2 引脚必须受驱动。\n
;;
114
%s 的 I 或 E 引脚必须受驱动。\n
!%1! 的 I 或 E 引脚必须受驱动。\n
;;
115
TBUF %s 正与同一总线上的另一个 TBUF (%s) 共用使能信号。若要允许设计在此配置下通过，请设置环境变量 XVK_MAP_ALLOW_BUS_CONTENTION。设置该环境变量后，此错误将转为警告。\n
TBUF !%1! 正与同一总线上的另一个 TBUF (!%2!) 共用使能信号。若要允许设计在此配置下通过，请设置环境变量 XVK_MAP_ALLOW_BUS_CONTENTION。设置该环境变量后，此错误将转为警告。\n
;;
116
TBUF %s 正与同一总线上的另一个 TBUF (%s) 共用使能信号。\n
TBUF !%1! 正与同一总线上的另一个 TBUF (!%2!) 共用使能信号。\n
;;
117
块 RAM %s 的 WE/WEA 引脚未连接。\n
块 RAM !%1! 的 WE/WEA 引脚未连接。\n
;;
118
块 RAM %s 的 EN/ENA 引脚未连接。\n
块 RAM !%1! 的 EN/ENA 引脚未连接。\n
;;
119
块 RAM %s 的 WEB 引脚未连接。\n
块 RAM !%1! 的 WEB 引脚未连接。\n
;;
120
块 RAM %s 的 ENB 引脚未连接。\n
块 RAM !%1! 的 ENB 引脚未连接。\n
;;
121
MUXF6 %s 的 I0 引脚未受驱动。\n
MUXF6 !%1! 的 I0 引脚未受驱动。\n
;;
#122
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
123
MUXF6 %s 的 I1 引脚未受驱动。\n
MUXF6 !%1! 的 I1 引脚未受驱动。\n
;;
#124
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
125
%s 的 CI 引脚未连接，但 S 引脚不是常量 0。请连接 CI 引脚。\n
!%1! 的 CI 引脚未连接，但 S 引脚不是常量 0。请连接 CI 引脚。\n
;;
126
%s 的 DI 引脚未连接，但 S 引脚不是常量 1。请连接 DI 引脚。\n
!%1! 的 DI 引脚未连接，但 S 引脚不是常量 1。请连接 DI 引脚。\n
;;
127
%s 的 CI 引脚未受驱动，这可能导致进位链次优。\n
!%1! 的 CI 引脚未受驱动，这可能导致进位链次优。\n
;;
#128
#I0 pin of %s is not connected but S pin is not constant 0. The MUX output may be undeterminant.\n
#I0 pin of !%1! is not connected but S pin is not constant 0. The MUX output may be undeterminant.\n
#;;
#129
#I1 pin of %s is not connected but S pin is not constant 1. The MUX output may be undeterminant.\n
#I1 pin of !%1! is not connected but S pin is not constant 1. The MUX output may be undeterminant.\n
#;;
130
RAM %s 的 WCLK 引脚未受驱动。\n
RAM !%1! 的 WCLK 引脚未受驱动。\n
;;
#131
#Pin SPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin SPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#132
#Pin DPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin DPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
133
BUFG %s 存在悬空的输入信号。这可能导致设计的大部分逻辑被裁剪。\n
BUFG !%1! 存在悬空的输入信号。这可能导致设计的大部分逻辑被裁剪。\n
;;
134
时钟缓冲器 %s 未驱动任何时钟负载。仅使用 BUFG 驱动非时钟负载将导致此 BUFG 的所有专用时钟布线资源被浪费。\n
时钟缓冲器 !%1! 未驱动任何时钟负载。仅使用 BUFG 驱动非时钟负载将导致此 BUFG 的所有专用时钟布线资源被浪费。\n
;;
135
时钟缓冲器专门用于驱动时钟负载。%s 同时包含时钟负载和非时钟负载。\n
时钟缓冲器专门用于驱动时钟负载。!%1! 同时包含时钟负载和非时钟负载。\n
;;
136
%s 没有有效的驱动源。\n
!%1! 没有有效的驱动源。\n
;;
137
%s 没有 IPAD/BIPAD 连接。IBUF 必须由 IPAD/BIPAD 驱动。\n
!%1! 没有 IPAD/BIPAD 连接。IBUF 必须由 IPAD/BIPAD 驱动。\n
;;
138
%s 没有有效负载。\n
!%1! 没有有效负载。\n
;;
139
%s 没有 OPAD/BIPAD 连接。OBUF/OBUFT 必须驱动 OPAD/BIPAD。\n
!%1! 没有 OPAD/BIPAD 连接。OBUF/OBUFT 必须驱动 OPAD/BIPAD。\n
;;
140
%s 驱动了多个负载。BIPAD 只能驱动单个 IBUF。如果使用 BUF 代替了 IBUF，它可能已被化简，请改用显式 IBUF。\n
!%1! 驱动了多个负载。BIPAD 只能驱动单个 IBUF。如果使用 BUF 代替了 IBUF，它可能已被化简，请改用显式 IBUF。\n
;;
141
BIPAD %s 的输出未连接到 IBUF，这是唯一可由 BIPAD 直接驱动的合法组件。\n
BIPAD !%1! 的输出未连接到 IBUF，这是唯一可由 BIPAD 直接驱动的合法组件。\n
;;
142
BIPAD %s 的输入未连接到 OBUFT 或 PULLUP/PULLDOWN，这是唯一可直接驱动 BIPAD 的合法组件。\n
BIPAD !%1! 的输入未连接到 OBUFT 或 PULLUP/PULLDOWN，这是唯一可直接驱动 BIPAD 的合法组件。\n
;;
143
%s 驱动了多个负载。IPAD 只能驱动单个 IBUF。如果使用 BUF 代替了 IBUF，它可能已被化简，请改用显式 IBUF。\n
!%1! 驱动了多个负载。IPAD 只能驱动单个 IBUF。如果使用 BUF 代替了 IBUF，它可能已被化简，请改用显式 IBUF。\n
;;
144
IPAD %s 未连接到 BUF、IBUF、IBUFG 或 BUFG，这些是唯一可直接连接到 IPAD 的合法组件。\n
IPAD !%1! 未连接到 BUF、IBUF、IBUFG 或 BUFG，这些是唯一可直接连接到 IPAD 的合法组件。\n
;;
145
OPAD %s 未连接到 OBUF、OBUFT 或 PULLUP/PULLDOWN，这是唯一可直接连接到 OPAD 的合法组件。\n
OPAD !%1! 未连接到 OBUF、OBUFT 或 PULLUP/PULLDOWN，这是唯一可直接连接到 OPAD 的合法组件。\n
;;
146
由于已设置环境变量 XIL_MAP_IGNORE_FMAPS，正在忽略所有 FMAP...\n
由于已设置环境变量 XIL_MAP_IGNORE_FMAPS，正在忽略所有 FMAP...\n
;;
147
无法将 %s 属性添加到引脚 %s（属于逻辑片段 %s）\n
无法将 !%1! 属性添加到引脚 !%2!（属于逻辑片段 !%3!）\n
;;
#148
#swapping %s xorcy CI and LI pins to align with muxcy.\n
#swapping !%1! xorcy CI and LI pins to align with muxcy.\n
#;;
#149
#Failed to find a MUXCY that associates with %s. Cannot recognize the standard carry chain structure.\n
#Failed to find a MUXCY that associates with !%1!. Cannot recognize the standard carry chain structure.\n
#;;
150
已在 %s 与 %s 之间插入 IBUF。\n
已在 !%1! 与 !%2! 之间插入 IBUF。\n
;;
151
已在 %s 与 %s 之间插入 IBUFG。\n
已在 !%1! 与 !%2! 之间插入 IBUFG。\n
;;
152
已在 %s 与 %s 之间插入 IBUFG。此类 IBUFG 应进行显式布局。\n
已在 !%1! 与 !%2! 之间插入 IBUFG。此类 IBUFG 应进行显式布局。\n
;;
153
%s（正在驱动 %s）没有有效的站点 LOC。\n
!%1!（正在驱动 !%2!）没有有效的站点 LOC。\n
;;
154
已在 IPAD 与 %s 之间插入 IBUFG。此类 IBUFG 应进行显式布局。\n
已在 IPAD 与 !%1! 之间插入 IBUFG。此类 IBUFG 应进行显式布局。\n
;;
155
%s 可化简为常量驱动源。但由于其正在驱动 MUXF6，不会执行此优化。\n
!%1! 可化简为常量驱动源。但由于其正在驱动 MUXF6，不会执行此优化。\n
;;
#156
#%s output is indeterminant and should be trimmed. However, since it is driving a MUXF6, such trimming will not be carried out.\n
#!%1! output is indeterminant and should be trimmed. However, since it is driving a MUXF6, such trimming will not be carried out.\n
#;;
157
%s 被配置为直通布线 (route-thru)。但由于其正在驱动 MUXF6，不会执行此变换。\n
!%1! 被配置为直通布线 (route-thru)。但由于其正在驱动 MUXF6，不会执行此变换。\n
;;
158
%s 存在未连接的 IRDY/TRDY 引脚。\n
!%1! 存在未连接的 IRDY/TRDY 引脚。\n
;;
159
信号 %s 上的网络时序约束已穿过输入缓冲器向前推进。\n
信号 !%1! 上的网络时序约束已穿过输入缓冲器向前推进。\n
;;
160
无法将信号 %s 上的网络时序约束穿过输入缓冲器向前推进。该信号上的时序约束将会丢失。\n
无法将信号 !%1! 上的网络时序约束穿过输入缓冲器向前推进。该信号上的时序约束将会丢失。\n
;;
#161
#Removing unused or disabled logic...\n
#Removing unused or disabled logic...\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 18  9:14:24 US/Mountain 1999
162
两个 ngdnet 发生名称冲突\n
两个 ngdnet 发生名称冲突\n
;;
163
由 TBUF 驱动的总线 %s 将被变换为使用组合逻辑驱动器。\n
由 TBUF 驱动的总线 !%1! 将被变换为使用组合逻辑驱动器。\n
;;
164
由 TBUF 驱动的总线 %s 将被变换为使用进位链结构。\n
由 TBUF 驱动的总线 !%1! 将被变换为使用进位链结构。\n
;;
#165
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not an IPAD, IBUFG or BUFG. Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not an IPAD, IBUFG or BUFG. Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#166
#CLKDLL is driven by %s, it is not an IPAD, IBUFG or BUFG.\n
#CLKDLL is driven by !%1!, it is not an IPAD, IBUFG or BUFG.\n
#;;
#167
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#168
#CLKDLL is driven by %s, it is not an IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#CLKDLL is driven by !%1!, it is not an IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#;;
#169
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#170
#CLKDLL is driven by %s, it is not an IPAD, IBUFG, BUFG or IBUF.\n
#CLKDLL is driven by !%1!, it is not an IPAD, IBUFG, BUFG or IBUF.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Dec 24 11:30:08 US/Mountain 1999
171
函数 %s 不等于 %s\n
函数 !%1! 不等于 !%2!\n
;;
172
NOOP 不能反相。\n
NOOP 不能反相。\n
;;
173
没有可反相的运算。\n
没有可反相的运算。\n
;;
174
sim_recursion_limit %d\n
sim_recursion_limit !%1!\n
;;
#175
#bad port net PORTTYPE, sig %s\n
#bad port net PORTTYPE, sig !%1!\n
#;;
#176
#PSEUDO physblk has children.\n
#PSEUDO physblk has children.\n
#;;
177
已设置 XIL_MAP_NO_PSEUDO_LOADS，不向信号 %s 添加伪负载\n
已设置 XIL_MAP_NO_PSEUDO_LOADS，不向信号 !%1! 添加伪负载\n
;;
#178
#XIL_MAP_IGNORE_OUT_PORT_LOCS, ignoring LOC on port %s\n
#XIL_MAP_IGNORE_OUT_PORT_LOCS, ignoring LOC on port !%1!\n
#;;
#179
#multiple out ports connected to signal %s\nto circumvent this error set the environment variableXIL_MAP_MULTI_OUT_PORTS\n
#multiple out ports connected to signal !%1!\nto circumvent this error set the environment variableXIL_MAP_MULTI_OUT_PORTS\n
#;;
#180
#multiple out ports connected to signal %s\n
#multiple out ports connected to signal !%1!\n
#;;
#181
#port net %s has tbuf ports with different LOCs, ignoring all LOCs\n
#port net !%1! has tbuf ports with different LOCs, ignoring all LOCs\n
#;;
182
已设置 XIL_MAP_NO_PSEUDO_TBUFS，不向信号 %s 添加伪 TBUF\n
已设置 XIL_MAP_NO_PSEUDO_TBUFS，不向信号 !%1! 添加伪 TBUF\n
;;
183
已设置 XIL_MAP_IGNORE_TBUF_PORT_LOCS，正在忽略连接到信号 %s 的 TBUF 端口上的 LOC\n
已设置 XIL_MAP_IGNORE_TBUF_PORT_LOCS，正在忽略连接到信号 !%1! 的 TBUF 端口上的 LOC\n
;;
#184
#signal %s has module TBUF, but couldn't find module OUT/TRI/BI port\n
#signal !%1! has module TBUF, but couldn't find module OUT/TRI/BI port\n
#;;
#185
#multiple tbuf ports connected to signal %s\nto circumvent this error set the environment variableXIL_MAP_MULTI_TBUF_PORTS\n
#multiple tbuf ports connected to signal !%1!\nto circumvent this error set the environment variableXIL_MAP_MULTI_TBUF_PORTS\n
#;;
#186
#multiple tbuf ports connected to signal %s\n
#multiple tbuf ports connected to signal !%1!\n
#;;
187
已设置 XIL_MAP_NO_PSEUDO_DRIVERS，不向信号 %s 添加伪驱动源\n
已设置 XIL_MAP_NO_PSEUDO_DRIVERS，不向信号 !%1! 添加伪驱动源\n
;;
#188
#XIL_MAP_IGNORE_IN_PORT_LOCS is set, ignoring LOC on port %s\n
#XIL_MAP_IGNORE_IN_PORT_LOCS is set, ignoring LOC on port !%1!\n
#;;
#189
#multiple in ports connected to signal %s\nto circumvent this error set the environment variableXIL_MAP_MULTI_IN_PORTS\n
#multiple in ports connected to signal !%1!\nto circumvent this error set the environment variableXIL_MAP_MULTI_IN_PORTS\n
#;;
#190
#multiple in ports connected to signal %s, adding pseudo-driver and pseudo-loads\n
#multiple in ports connected to signal !%1!, adding pseudo-driver and pseudo-loads\n
#;;
#191
#port net %s has driver within module, can't add pseudo-driver for in ports\n
#port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
#192
#no pseudo-logic connected to port net %s, TPSYNCs being ignored\n
#no pseudo-logic connected to port net !%1!, TPSYNCs being ignored\n
#;;
193
硬宏 %s（类型为 %s）未使用 %s 架构编译。\n
硬宏 !%1!（类型为 !%2!）未使用 !%3! 架构编译。\n
;;
#194
#CLKDLLE is the only DLL element supported in VirtexE arhitecture. If this is a retargetting design from Virtex, please re-run ngdbuild to retarget this design.\n
#CLKDLLE is the only DLL element supported in VirtexE arhitecture. If this is a retargetting design from Virtex, please re-run ngdbuild to retarget this design.\n
#;;
195
INITSTATE=%s（位于 %s 符号 %s 上）与默认 INITSTATE=%s 不同 - INITSTATE 已恢复为默认值。\n
INITSTATE=!%1!（位于 !%2! 符号 !%3! 上）与默认 INITSTATE=!%4! 不同 - INITSTATE 已恢复为默认值。\n
;;
#196
#Cannot read module guide list from file "%s".  Either env var XIL_MAP_GUIDE_LIST_FILE is set to wrong value or should be unset.\n
#Cannot read module guide list from file "!%1!".  Either env var XIL_MAP_GUIDE_LIST_FILE is set to wrong value or should be unset.\n
#;;
#197
#Modular NGD not in ModuleAssembly state - no guiding done.\n 
#Modular NGD not in ModuleAssembly state - no guiding done.\n 
#;;
198
无法读取引导 NGM 文件 "%s"。仅使用引导 NCD 文件也可完成引导，但缺少引导 NGM 文件会降低引导效果。\n
无法读取引导 NGM 文件 "!%1!"。仅使用引导 NCD 文件也可完成引导，但缺少引导 NGM 文件会降低引导效果。\n
;;
199
引导设计器件型号 '%s' 与目标器件型号 '%s' 不同 - 站点位置存在差异，因此引导式 PAR 可能无法重现原有布局。\n
引导设计器件型号 '!%1!' 与目标器件型号 '!%2!' 不同 - 站点位置存在差异，因此引导式 PAR 可能无法重现原有布局。\n
;;
#200
#Cannot use '-fp' and '-gf' options simultaneously.\n
#Cannot use '-fp' and '-gf' options simultaneously.\n
#;;
#201
#Cannot use '-fp' option in InitialBudget phase ofmodular design.\n
#Cannot use '-fp' option in InitialBudget phase ofmodular design.\n
#;;
#202
#Cannot use '-gf' option in InitialBudget phase ofmodular design.\n
#Cannot use '-gf' option in InitialBudget phase ofmodular design.\n
#;;
#203
#Floorplan constraints from '-fp' option overrides module guide constraints.\n
#Floorplan constraints from '-fp' option overrides module guide constraints.\n
#;;
#204
#Guide constraints from '-gf' option overrides module guide constraints.\n
#Guide constraints from '-gf' option overrides module guide constraints.\n
#;;
205
无法引导输出为 %s 的 LUT，因为这将把 NOMERGE 包含在内。\n
无法引导输出为 !%1! 的 LUT，因为这将把 NOMERGE 包含在内。\n
;;
206
无法引导输出为 %s 的 LUT，因为其中包含的两个逻辑片段（%s 和 %s）具有互不兼容的打包约束。\n
无法引导输出为 !%1! 的 LUT，因为其中包含的两个逻辑片段（!%2! 和 !%3!）具有互不兼容的打包约束。\n
;;
#207
#The output of FMAP %s co-incides with logic that would be internal to the guide LUT with output sig %s.\n
#The output of FMAP !%1! co-incides with logic that would be internal to the guide LUT with output sig !%2!.\n
#;;
208
FMAP %s 的输出与输出信号为 %s 的引导 LUT 内部逻辑重合。该 LUT 将不会被引导。\n
FMAP !%1! 的输出与输出信号为 !%2! 的引导 LUT 内部逻辑重合。该 LUT 将不会被引导。\n
;;
#209
#Guide LUT output sig %s co-incides with a gate that would be internal to FMAP %s.\n
#Guide LUT output sig !%1! co-incides with a gate that would be internal to FMAP !%2!.\n
#;;
210
引导 LUT 输出信号 %s 与位于 FMAP %s 内部的门电路重合。该 LUT 将不会被引导。\n
引导 LUT 输出信号 !%1! 与位于 FMAP !%2! 内部的门电路重合。该 LUT 将不会被引导。\n
;;
#211
#Guide LUT with output sig %s (number of inputs = %d) co-incides with closed FMAP %s (number of inputs = %d) but number of inputs differ.\n
#Guide LUT with output sig !%1! (number of inputs = !%2!) co-incides with closed FMAP !%3! (number of inputs = !%4!) but number of inputs differ.\n
#;;
212
输出信号为 %s 的引导 LUT（输入数 = %d）与闭合 FMAP %s（输入数 = %d）重合，但两者输入数量不同。该 LUT 将不会被引导。\n
输出信号为 !%1! 的引导 LUT（输入数 = !%2!）与闭合 FMAP !%3!（输入数 = !%4!）重合，但两者输入数量不同。该 LUT 将不会被引导。\n
;;
213
输出信号为 %s 的引导 LUT（输入信号：%s）与闭合 FMAP %s（输入信号：%s）具有相同输出，但部分输入不同。\n
输出信号为 !%1! 的引导 LUT（输入信号：!%2!）与闭合 FMAP !%3!（输入信号：!%4!）具有相同输出，但部分输入不同。\n
;;
214
%s 未由焊盘驱动。\n
!%1! 未由焊盘驱动。\n
;;
215
%s 存在悬空的 I0 引脚。请确保驱动 MULT_AND 的信号未被裁剪。\n
!%1! 存在悬空的 I0 引脚。请确保驱动 MULT_AND 的信号未被裁剪。\n
;;
216
%s 存在悬空的 I1 引脚。请确保驱动 MULT_AND 的信号未被裁剪。\n
!%1! 存在悬空的 I1 引脚。请确保驱动 MULT_AND 的信号未被裁剪。\n
;;
217
%s 的 CI 引脚未连接，或其驱动源已被裁剪。\n
!%1! 的 CI 引脚未连接，或其驱动源已被裁剪。\n
;;
218
%s 的 LI 引脚未连接，或其驱动源已被裁剪。\n
!%1! 的 LI 引脚未连接，或其驱动源已被裁剪。\n
;;
219
网络 '%s' 同时具有有效驱动源 %s 和冗余 PULLUP '%s' - 请从设计中移除此 PULLUP 以消除此警告。\n
网络 '!%1!' 同时具有有效驱动源 !%2! 和冗余 PULLUP '!%3!' - 请从设计中移除此 PULLUP 以消除此警告。\n
;;
#220
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#221
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#222
#CLKDLL is driven by %s, it is not an IPAD, BUFGMUX or IBUF.\n
#CLKDLL is driven by !%1!, it is not an IPAD, BUFGMUX or IBUF.\n
#;;
#223
#%s driving CLKDLL does not have a driver on I0 pin.\n
#!%1! driving CLKDLL does not have a driver on I0 pin.\n
#;;
#224
#CLK, GTS, GWE and GRESTORE pins of STARTUP %s are not connected. At least one of these pins must be driven in order for STARTUP to have any function.\n
#CLK, GTS, GWE and GRESTORE pins of STARTUP !%1! are not connected. At least one of these pins must be driven in order for STARTUP to have any function.\n
#;;
#225
#%s I0 input pin is not driven. BUFGMUX component must have at least the I0 pin driven.\n 
#!%1! I0 input pin is not driven. BUFGMUX component must have at least the I0 pin driven.\n 
#;;
226
%s 的 S 引脚未受驱动。BUFGMUX 组件至少必须驱动 S 引脚。\n 
!%1! 的 S 引脚未受驱动。BUFGMUX 组件至少必须驱动 S 引脚。\n 
;;
227
%s 的 I 引脚未连接到 PAD。\n
!%1! 的 I 引脚未连接到 PAD。\n
;;
228
%s 的 IB 引脚未连接到 PAD。\n
!%1! 的 IB 引脚未连接到 PAD。\n
;;
229
%s 的 O 引脚未连接到 PAD。\n
!%1! 的 O 引脚未连接到 PAD。\n
;;
230
%s 的 OB 引脚未连接到 PAD。\n
!%1! 的 OB 引脚未连接到 PAD。\n
;;
231
%s 的 T 引脚悬空或未连接。\n
!%1! 的 T 引脚悬空或未连接。\n
;;
#232
#%s does not have a valid load. OBUF/OBUFT must drive a OPAD/BIPAD or IBUF.\n
#!%1! does not have a valid load. OBUF/OBUFT must drive a OPAD/BIPAD or IBUF.\n
#;;
233
%s 驱动了多个负载。BIPAD 只能驱动单个 IBUF/IBUFDS。如果使用 BUF 代替了 IBUF，它可能已被化简，请改用显式 IBUF。\n
!%1! 驱动了多个负载。BIPAD 只能驱动单个 IBUF/IBUFDS。如果使用 BUF 代替了 IBUF，它可能已被化简，请改用显式 IBUF。\n
;;
234
BIPAD %s 的输出未连接到 IBUF 或 IBUFDS，它们是唯一可由 BIPAD 直接驱动的合法组件。\n
BIPAD !%1! 的输出未连接到 IBUF 或 IBUFDS，它们是唯一可由 BIPAD 直接驱动的合法组件。\n
;;
235
BIPAD %s 的输入未连接到 OBUF、OBUFT、OBUFTDS 或 PULLUP/PULLDOWN，这是唯一可直接驱动 BIPAD 的合法组件。\n
BIPAD !%1! 的输入未连接到 OBUF、OBUFT、OBUFTDS 或 PULLUP/PULLDOWN，这是唯一可直接驱动 BIPAD 的合法组件。\n
;;
236
IPAD %s 未驱动 IBUF 或 IBUFDS，这些是唯一可直接连接到 IPAD 的合法组件。\n
IPAD !%1! 未驱动 IBUF 或 IBUFDS，这些是唯一可直接连接到 IPAD 的合法组件。\n
;;
#237
#Virtex BUFG %s is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#Virtex BUFG !%1! is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#;;
238
已在 %s 与 %s 之间插入带有 FAST 属性的 IBUF，此类 IBUF 应进行显式布局。\n
已在 !%1! 与 !%2! 之间插入带有 FAST 属性的 IBUF，此类 IBUF 应进行显式布局。\n
;;
#239
#Virtex IBUFG %s is retargeted to Virtex2 IBUF with FAST property.\n
#Virtex IBUFG !%1! is retargeted to Virtex2 IBUF with FAST property.\n
#;;
#240
#Virtex Blockram %s is being retargetted to Virtex2 Blockram. This will waste 75%% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules\n
#Virtex Blockram !%1! is being retargetted to Virtex2 Blockram. This will waste 75% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 28 14:04:39 US/Mountain 2000
241
%s 引脚（属于 %s）未连接。%s 是此组件的必需引脚。\n
!%1! 引脚（属于 !%2!）未连接。!%3! 是此组件的必需引脚。\n
;;
242
%s 引脚（属于 %s）未连接。 
!%1! 引脚（属于 !%2!）未连接。 
;;
243
functest <infile> - M2 映射器函数冒烟测试\n
functest <infile> - M2 映射器函数冒烟测试\n
;;
244
<infile>                 : 指定输入命令文件\n
<infile>                 : 指定输入命令文件\n
;;
245
不存在名为 %s 的函数\n
不存在名为 !%1! 的函数\n
;;
246
%s( %s ) == TRUE\n
!%1!( !%2! ) == TRUE\n
;;
247
%s( %s ) == FALSE\n
!%1!( !%2! ) == FALSE\n
;;
248
%s( %s, %d ) == TRUE\n
!%1!( !%2!, !%3! ) == TRUE\n
;;
249
%s( %s, %d ) == FALSE\n
!%1!( !%2!, !%3! ) == FALSE\n
;;
250
is_equivalent( %s, %s ) == TRUE\n
is_equivalent( !%1!, !%2! ) == TRUE\n
;;
251
is_equivalent( %s, %s ) == FALSE\n
is_equivalent( !%1!, !%2! ) == FALSE\n
;;
252
缺少输入命令文件 1\n
缺少输入命令文件 1\n
;;
253
读取命令文件 %s 失败\n
读取命令文件 !%1! 失败\n
;;
254
command_line 超出最大行长度 %d 个字符 - 未予解析\n
command_line 超出最大行长度 !%1! 个字符 - 未予解析\n
;;
255
FMAP %s 无效。有关问题详情，请参阅警告信息。\n
FMAP !%1! 无效。有关问题详情，请参阅警告信息。\n
;;
256
正在测试 1 输入函数...\n
正在测试 1 输入函数...\n
;;
257
正在测试 2 输入函数...\n
正在测试 2 输入函数...\n
;;
258
正在测试 3 输入函数...\n
正在测试 3 输入函数...\n
;;
259
正在测试 4 输入函数...\n
正在测试 4 输入函数...\n
;;
260
完成\n
完成\n
;;
261
正在测试 5 输入函数...\n
正在测试 5 输入函数...\n
;;
262
Virtex2 PCILOGIC 宏 %s 在 Virtex 架构中不是有效组件。\n
Virtex2 PCILOGIC 宏 !%1! 在 Virtex 架构中不是有效组件。\n
;;
263
%s 的 CAP 引脚未连接。\n
!%1! 的 CAP 引脚未连接。\n
;;
264
%s 的 CAP 引脚被固定接高电平 (HIGH)。CAPTURE 组件在此条件下将无法工作。\n
!%1! 的 CAP 引脚被固定接高电平 (HIGH)。CAPTURE 组件在此条件下将无法工作。\n
;;
265
%s 的 CLK 引脚未连接。\n
!%1! 的 CLK 引脚未连接。\n
;;
266
块 RAM %s 被配置为双端口块 RAM，但端口 A 未连接。\n
块 RAM !%1! 被配置为双端口块 RAM，但端口 A 未连接。\n
;;
267
块 RAM %s 被配置为双端口块 RAM，但端口 B 未连接。\n
块 RAM !%1! 被配置为双端口块 RAM，但端口 B 未连接。\n
;;
#268
#Dedicated Clock IO %s is not driving a global clock buffer. This configuration will result in high clock skew and long net delay.\n
#Dedicated Clock IO !%1! is not driving a global clock buffer. This configuration will result in high clock skew and long net delay.\n
#;;
269
在焊盘信号 %s 上检测到 USELOWSKEWLINES 属性。正在将该属性扩展至 IOB 边界。\n
在焊盘信号 !%1! 上检测到 USELOWSKEWLINES 属性。正在将该属性扩展至 IOB 边界。\n
;;
270
Virtex PCILOGIC 宏 %s 在 Virtex2 架构中是无效组件。\n
Virtex PCILOGIC 宏 !%1! 在 Virtex2 架构中是无效组件。\n
;;
271
%s 的 I0 和 I1 输入引脚均未受驱动。BUFGMUX 组件至少必须驱动 I0 或 I1 引脚。\n 
!%1! 的 I0 和 I1 输入引脚均未受驱动。BUFGMUX 组件至少必须驱动 I0 或 I1 引脚。\n 
;;
272
%s 没有有效负载。OBUF/OBUFT 必须驱动 OPAD/BIPAD。\n
!%1! 没有有效负载。OBUF/OBUFT 必须驱动 OPAD/BIPAD。\n
;;
#273
#Clock Feedback Frequency cannot be determined for %s. CLKFB_ATTR is set to 1X by default.\n
#Clock Feedback Frequency cannot be determined for !%1!. CLKFB_ATTR is set to 1X by default.\n
#;;
#274
#Virtex %s is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#Virtex !%1! is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#;;
275
无法将 %s 属性添加到引脚 %s（属于 %s，该元件为 %s 的负载）。\n
无法将 !%1! 属性添加到引脚 !%2!（属于 !%3!，该元件为 !%4! 的负载）。\n
;;
276
%s 被配置为双端口 RAM，但时钟引脚 CLKB 未连接。\n
!%1! 被配置为双端口 RAM，但时钟引脚 CLKB 未连接。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 24 11:43:35 US/Mountain 2000
277
专用时钟 IO %s 未驱动全局时钟缓冲器或 DLL。此配置将导致较大的时钟偏斜和较长的网络延迟。\n
专用时钟 IO !%1! 未驱动全局时钟缓冲器或 DLL。此配置将导致较大的时钟偏斜和较长的网络延迟。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 28 13:15:40 US/Mountain 2000
#278
#Logical block %s of type %s has to be retargetted to type DCM in Virtex2 architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in Virtex2 architecture. Please re-run Ngdbuild.\n
#;;
279
%s 的 CLKFX 引脚正在驱动 CLKFB 引脚。此类连接仅在特定工作模式下受支持。请查阅 Xilinx 文档。\n
!%1! 的 CLKFX 引脚正在驱动 CLKFB 引脚。此类连接仅在特定工作模式下受支持。请查阅 Xilinx 文档。\n
;;
280
%s 的 CLKIN 引脚未由 BUFGMUX 或 IBUF 驱动，无法保证输出时钟与 CLKIN 之间的正确相位关系。\n
!%1! 的 CLKIN 引脚未由 BUFGMUX 或 IBUF 驱动，无法保证输出时钟与 CLKIN 之间的正确相位关系。\n
;;
281
已使用 %s 的 DLL 输出 (CLK0/90/180/270/2X/2X180/DV)，但 CLKFB 未布线。\n
已使用 !%1! 的 DLL 输出 (CLK0/90/180/270/2X/2X180/DV)，但 CLKFB 未布线。\n
;;
282
仅对 %s 的 DFS 输出 (CLKFX/FX180/CONCUR) 进行了布线，但 CLKFB 未布线。无法保证输出时钟与 CLKIN 之间的正确相位关系。\n
仅对 !%1! 的 DFS 输出 (CLKFX/FX180/CONCUR) 进行了布线，但 CLKFB 未布线。无法保证输出时钟与 CLKIN 之间的正确相位关系。\n
;;
283
%s 的 CLKFB 引脚未由 BUFGMUX 或 IBUF 驱动，无法保证输出时钟与 CLKIN 之间的正确相位关系。\n
!%1! 的 CLKFB 引脚未由 BUFGMUX 或 IBUF 驱动，无法保证输出时钟与 CLKIN 之间的正确相位关系。\n
;;
#284
#%s CLKFB must be driven by CLK0 or CLK2X of the same DCM.\n
#!%1! CLKFB must be driven by CLK0 or CLK2X of the same DCM.\n
#;;
285
%s 的 CLKFB 由 CLK0 驱动，但 CLK_FEEDBACK 属性未设置为 1X。\n
!%1! 的 CLKFB 由 CLK0 驱动，但 CLK_FEEDBACK 属性未设置为 1X。\n
;;
286
%s 的 CLKFB 由 CLK2X 驱动，但 CLK_FEEDBACK 属性未设置为 2X。\n
!%1! 的 CLKFB 由 CLK2X 驱动，但 CLK_FEEDBACK 属性未设置为 2X。\n
;;
#287
#%s CLKFB is driven by BUFGMUX, the I1 input and the S input of the BUFGMUX cannot be used.\n
#!%1! CLKFB is driven by BUFGMUX, the I1 input and the S input of the BUFGMUX cannot be used.\n
#;;
#288
#%s CLKFB is driven by BUFGMUX, the I0 input and the S input of the BUFGMUX cannot be used.\n
#!%1! CLKFB is driven by BUFGMUX, the I0 input and the S input of the BUFGMUX cannot be used.\n
#;;
289
%s 的 CLKFB 由输入缓冲器驱动，但该 DCM 的 CLK0、CLK2X 或 CLKFX 均未驱动片外负载。\n
!%1! 的 CLKFB 由输入缓冲器驱动，但该 DCM 的 CLK0、CLK2X 或 CLKFX 均未驱动片外负载。\n
;;
290
STARTUP %s 的 CLK、GTS 和 GRESTORE 引脚均未连接。要使 STARTUP 发挥功能，至少必须驱动其中一个引脚。\n
STARTUP !%1! 的 CLK、GTS 和 GRESTORE 引脚均未连接。要使 STARTUP 发挥功能，至少必须驱动其中一个引脚。\n
;;
291
%s 的 I 引脚必须受驱动。\n
!%1! 的 I 引脚必须受驱动。\n
;;
292
%s 的 I 引脚必须由常量 0 或另一个 ORCY 驱动。\n
!%1! 的 I 引脚必须由常量 0 或另一个 ORCY 驱动。\n
;;
293
%s 的 CI 引脚必须受驱动。\n
!%1! 的 CI 引脚必须受驱动。\n
;;
294
%s 的 CI 引脚必须由 MUXCY 驱动。\n
!%1! 的 CI 引脚必须由 MUXCY 驱动。\n
;;
#295
#%s must have packing constraint (RLOC).\n
#!%1! must have packing constraint (RLOC).\n
#;;
#296
#%s and %s must have the same RLOC.\n
#!%1! and !%2! must have the same RLOC.\n
#;;
297
如果 %s 的 CLKIN 引脚已布线，则部分 CLK* 输出引脚也必须布线。\n
如果 !%1! 的 CLKIN 引脚已布线，则部分 CLK* 输出引脚也必须布线。\n
;;
298
当 CLKOUT_PHASE_SHIFT 设置为 VARIABLE 时，%s 的 PSINCDEC、PSEN、PSCLK 和 PSDONE 必须布线。\n
当 CLKOUT_PHASE_SHIFT 设置为 VARIABLE 时，!%1! 的 PSINCDEC、PSEN、PSCLK 和 PSDONE 必须布线。\n
;;
#299
#PSINCDEC, PSEN, PSCLK or PSDONE of %s is routed while CLKOUT_PHASE_SHIFT is set to NONE or FIXED. Dynamic phase shifting will not be available.\n
#PSINCDEC, PSEN, PSCLK or PSDONE of !%1! is routed while CLKOUT_PHASE_SHIFT is set to NONE or FIXED. Dynamic phase shifting will not be available.\n
#;;
300
当 DLL_FREQUENCY_MODE 设置为 HIGH 时，%s 的 CLK90、CLK270、CLK2X 和 CLK2X180 不可用。\n
当 DLL_FREQUENCY_MODE 设置为 HIGH 时，!%1! 的 CLK90、CLK270、CLK2X 和 CLK2X180 不可用。\n
;;
#301
#DLL_FREQUENCY_MODE of %s is set to HIGH, CLK_FEEDBACK must be set to 1X.\n
#DLL_FREQUENCY_MODE of !%1! is set to HIGH, CLK_FEEDBACK must be set to 1X.\n
#;;
302
%s 的 DLL_FREQUENCY_MODE 设置为 HIGH，CLKDV 的非整数分频将不具有 50/50 占空比。\n
!%1! 的 DLL_FREQUENCY_MODE 设置为 HIGH，CLKDV 的非整数分频将不具有 50/50 占空比。\n
;;
#303
#Only STATUS0 and STATUS1 can be used in %s.\n
#Only STATUS0 and STATUS1 can be used in !%1!.\n
#;;
304
%s 的 DSS_MODE 设置为 NONE，连接 DSSEN 引脚将不起作用。\n
!%1! 的 DSS_MODE 设置为 NONE，连接 DSSEN 引脚将不起作用。\n
;;
#305
#%s has property VERY_HIGH_FREQUENCY=TRUE. This requires that CLKOUT_PHASE_SHIFT be set to NONE.\n
#!%1! has property VERY_HIGH_FREQUENCY=TRUE. This requires that CLKOUT_PHASE_SHIFT be set to NONE.\n
#;;
#306
#VERY_HIGH_FREQUENCY of %s is set to TRUE, CLK_FEEDBACK must be set to 1X.\n
#VERY_HIGH_FREQUENCY of !%1! is set to TRUE, CLK_FEEDBACK must be set to 1X.\n
#;;
#307
#VERY_HIGH_FREQUENCY of %s is set to TRUE, DUTY_CYCLE_CORRECTION property will have no effect.\n
#VERY_HIGH_FREQUENCY of !%1! is set to TRUE, DUTY_CYCLE_CORRECTION property will have no effect.\n
#;;
#308
#PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE and CLKDV of %s are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE and CLKDV of !%1! are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#;;
#309
#CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT and PHASE_SHIFT properties of %s are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT and PHASE_SHIFT properties of !%1! are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#;;
310
无法确定 %s 的时钟反馈频率。默认将 CLK_FEEDBACK 设置为 1X。\n
无法确定 !%1! 的时钟反馈频率。默认将 CLK_FEEDBACK 设置为 1X。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 29  9:50:59 US/Mountain 2000
#311
#PSINCDEC, PSEN, PSCLK of %s must be connected to GND when CLKOUT_PHASE_SHIFT is set to NONE or FIXED. 
#PSINCDEC, PSEN, PSCLK of !%1! must be connected to GND when CLKOUT_PHASE_SHIFT is set to NONE or FIXED. 
#;;
312
%s 的 PHASE_SHIFT 不为 0，但 CLKOUT_PHASE_SHIFT 设置为 NONE，因此不会发生移相。\n
!%1! 的 PHASE_SHIFT 不为 0，但 CLKOUT_PHASE_SHIFT 设置为 NONE，因此不会发生移相。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 25  9:43:05 US/Mountain 2000
#313
#Problem netlisting NGD. Exiting...\n
#Problem netlisting NGD. Exiting...\n
#;;
#314
#multiple out ports connected to signal %s\n to circumvent this error set the environment variable XIL_MAP_MULTI_OUT_PORTS\n
#multiple out ports connected to signal !%1!\n to circumvent this error set the environment variable XIL_MAP_MULTI_OUT_PORTS\n
#;;
#315
#multiple tbuf ports connected to signal %s\n to circumvent this error set the environment variable XIL_MAP_MULTI_TBUF_PORTS\n
#multiple tbuf ports connected to signal !%1!\n to circumvent this error set the environment variable XIL_MAP_MULTI_TBUF_PORTS\n
#;;
#316
#multiple in ports connected to signal %s\n to circumvent this error set the environment variable XIL_MAP_MULTI_IN_PORTS\n
#multiple in ports connected to signal !%1!\n to circumvent this error set the environment variable XIL_MAP_MULTI_IN_PORTS\n
#;;
#317
#%s driving CLKDLL must be driven by CLKDLL too. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#!%1! driving CLKDLL must be driven by CLKDLL too. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
318
%s 正在驱动 CLKDLL，但其本身未由 CLKDLL 驱动。\n
!%1! 正在驱动 CLKDLL，但其本身未由 CLKDLL 驱动。\n
;;
#319
#Flop %s has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop. Converting the flop into a FDPCE where PRE dominates CLR.\n
#Flop !%1! has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop. Converting the flop into a FDPCE where PRE dominates CLR.\n
#;;
#320
#Flop %s has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop.  To convert the flop into a FDPCE where PRE dominates CLR  set the environment variable XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
#Flop !%1! has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop.  To convert the flop into a FDPCE where PRE dominates CLR  set the environment variable XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
#;;
#321
#PSINCDEC, PSEN, PSCLK of %s must be connected to GND when CLKOUT_PHASE_SHIFT is not set to VARIABLE.\n
#PSINCDEC, PSEN, PSCLK of !%1! must be connected to GND when CLKOUT_PHASE_SHIFT is not set to VARIABLE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jul 26 12:58:09 US/Mountain 2000
322
CLKDLL 由 %s 驱动。如果驱动源不是 IBUFG 或 BUFG，则无法保证与原始时钟的正确相位关系，时序分析结果可能无效。如果使用 BUFG，它也必须由同一 DLL 驱动。若要绕过此检查，请设置环境变量 XIL_MAP_ALLOW_ANY_DLL_INPUT。\n
CLKDLL 由 !%1! 驱动。如果驱动源不是 IBUFG 或 BUFG，则无法保证与原始时钟的正确相位关系，时序分析结果可能无效。如果使用 BUFG，它也必须由同一 DLL 驱动。若要绕过此检查，请设置环境变量 XIL_MAP_ALLOW_ANY_DLL_INPUT。\n
;;
323
CLKDLL 由 %s 驱动，该驱动源不是 IBUFG 或 BUFG。\n
CLKDLL 由 !%1! 驱动，该驱动源不是 IBUFG 或 BUFG。\n
;;
324
CLKDLL 由 %s 驱动。如果驱动源不是 IBUFG、BUFG、IBUF 或 CLKDLL，则无法保证与原始时钟的正确相位关系，时序分析结果可能无效。如果使用 BUFG，它也必须由同一 DLL 驱动。若要绕过此检查，请设置环境变量 XIL_MAP_ALLOW_ANY_DLL_INPUT。\n
CLKDLL 由 !%1! 驱动。如果驱动源不是 IBUFG、BUFG、IBUF 或 CLKDLL，则无法保证与原始时钟的正确相位关系，时序分析结果可能无效。如果使用 BUFG，它也必须由同一 DLL 驱动。若要绕过此检查，请设置环境变量 XIL_MAP_ALLOW_ANY_DLL_INPUT。\n
;;
325
CLKDLL 由 %s 驱动，该驱动源不是 IBUFG、BUFG、IBUF 或 CLKDLL。\n
CLKDLL 由 !%1! 驱动，该驱动源不是 IBUFG、BUFG、IBUF 或 CLKDLL。\n
;;
326
CLKDLL 由 %s 驱动。如果驱动源不是 IBUFG、BUFG 或 IBUF，则无法保证与原始时钟的正确相位关系，时序分析结果可能无效。如果使用 BUFG，它也必须由同一 DLL 驱动。若要绕过此检查，请设置环境变量 XIL_MAP_ALLOW_ANY_DLL_INPUT。\n
CLKDLL 由 !%1! 驱动。如果驱动源不是 IBUFG、BUFG 或 IBUF，则无法保证与原始时钟的正确相位关系，时序分析结果可能无效。如果使用 BUFG，它也必须由同一 DLL 驱动。若要绕过此检查，请设置环境变量 XIL_MAP_ALLOW_ANY_DLL_INPUT。\n
;;
327
CLKDLL 由 %s 驱动，该驱动源不是 IBUFG、BUFG 或 IBUF。\n
CLKDLL 由 !%1! 驱动，该驱动源不是 IBUFG、BUFG 或 IBUF。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  6 11:09:12 US/Mountain 2000
328
块 %s 不是可识别的逻辑块。映射器将继续处理设计，但如果此块未被裁剪，则可能会出现设计问题。\n
块 !%1! 不是可识别的逻辑块。映射器将继续处理设计，但如果此块未被裁剪，则可能会出现设计问题。\n
;;
329
输出为 "%s" 的触发器 (FF) 已映射到块 RAM 的输出。\n
输出为 "!%1!" 的触发器 (FF) 已映射到块 RAM 的输出。\n
;;
330
此块 RAM 吸收了 %d 个 LUT，并替代了 %d 级 LUT 逻辑。\n
此块 RAM 吸收了 !%1! 个 LUT，并替代了 !%2! 级 LUT 逻辑。\n
;;
331
块 RAM 优化摘要：\n
块 RAM 优化摘要：\n
;;
332
总计已将 %d 个 LUT 映射到 %d 个块 RAM 中。\n
总计已将 !%1! 个 LUT 映射到 !%2! 个块 RAM 中。\n
;;
333
未执行任何优化\n
未执行任何优化\n
;;
334
引导设计器件族（器件型号字符串 = %s）未知。\n
引导设计器件族（器件型号字符串 = !%1!）未知。\n
;;
#335
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
336
引导设计器件族 '%s' 与目标器件族 '%s' 不同。\n
引导设计器件族 '!%1!' 与目标器件族 '!%2!' 不同。\n
;;
337
无法读取用户网络名称文件 "%s"。\n
无法读取用户网络名称文件 "!%1!"。\n
;;
338
无法将网络 %s 映射至块 RAM 中，因为在设计中找不到该信号。\n
无法将网络 !%1! 映射至块 RAM 中，因为在设计中找不到该信号。\n
;;
#339
#Cannot map net %s into block RAM because frag %s that outputs the signal is either not a flop or not the correct type of flop.\n
#Cannot map net !%1! into block RAM because frag !%2! that outputs the signal is either not a flop or not the correct type of flop.\n
#;;
340
逻辑片段 %s 位于标注组 (anno group) 中，无法打包到块 RAM 中。\n
逻辑片段 !%1! 位于标注组 (anno group) 中，无法打包到块 RAM 中。\n
;;
341
逻辑片段 %s 具有 Slice 打包约束，无法打包到块 RAM 中。\n
逻辑片段 !%1! 具有 Slice 打包约束，无法打包到块 RAM 中。\n
;;
342
逻辑片段 %s 带有 no_trim 标记，无法打包到块 RAM 中。\n
逻辑片段 !%1! 带有 no_trim 标记，无法打包到块 RAM 中。\n
;;
343
信号 %s 带有 NOMERGE 标记，无法打包到块 RAM 中。\n
信号 !%1! 带有 NOMERGE 标记，无法打包到块 RAM 中。\n
;;
344
信号 %s 具有输入带 no_push_bufinv 的负载 LUT %s，无法打包到块 RAM 中。\n
信号 !%1! 具有输入带 no_push_bufinv 的负载 LUT !%2!，无法打包到块 RAM 中。\n
;;
345
信号 %s 具有输入带 no_collapse_lut 的负载 LUT %s，无法打包到块 RAM 中。\n
信号 !%1! 具有输入带 no_collapse_lut 的负载 LUT !%2!，无法打包到块 RAM 中。\n
;;
346
如果仅使用 DFS 输出，可将 %s 的 CLK_FEEDBACK 设置为 NONE。\n
如果仅使用 DFS 输出，可将 !%1! 的 CLK_FEEDBACK 设置为 NONE。\n
;;
347
当 CLKOUT_PHASE_SHIFT 设置为 NONE 或 FIXED 时，%s 的 PSINCDEC、PSEN 和 PSCLK 必须连接到 GND。\n
当 CLKOUT_PHASE_SHIFT 设置为 NONE 或 FIXED 时，!%1! 的 PSINCDEC、PSEN 和 PSCLK 必须连接到 GND。\n
;;
348
%s 的 DLL_FREQUENCY_MODE 设置为 HIGH，CLK_FEEDBACK 不得设置为 2X。\n
!%1! 的 DLL_FREQUENCY_MODE 设置为 HIGH，CLK_FEEDBACK 不得设置为 2X。\n
;;
349
%s 的 DLL_FREQUENCY_MODE 设置为 VERY_HIGH。这要求将 CLKOUT_PHASE_SHIFT 设置为 NONE。\n
!%1! 的 DLL_FREQUENCY_MODE 设置为 VERY_HIGH。这要求将 CLKOUT_PHASE_SHIFT 设置为 NONE。\n
;;
350
%s 的 DLL_FREQUENCY_MODE 设置为 VERY_HIGH，CLK_FEEDBACK 不得设置为 2X。\n
!%1! 的 DLL_FREQUENCY_MODE 设置为 VERY_HIGH，CLK_FEEDBACK 不得设置为 2X。\n
;;
351
%s 的 DLL_FREQUENCY_MODE 设置为 VERY_HIGH，DUTY_CYCLE_CORRECTION 属性将不起作用。\n
!%1! 的 DLL_FREQUENCY_MODE 设置为 VERY_HIGH，DUTY_CYCLE_CORRECTION 属性将不起作用。\n
;;
352
当 DLL_FREQUENCY_MODE 为 VERY_HIGH 时，%s 的 PSINCDEC、PSEN、PSCLK、DSSEN、CLK90、CLK180、CLK270、CLK2X、CLK2X180、PSDONE 和 CLKDV 均不可用。\n
当 DLL_FREQUENCY_MODE 为 VERY_HIGH 时，!%1! 的 PSINCDEC、PSEN、PSCLK、DSSEN、CLK90、CLK180、CLK270、CLK2X、CLK2X180、PSDONE 和 CLKDV 均不可用。\n
;;
353
当 DLL_FREQUENCY_MODE 为 VERY_HIGH 时，%s 的 CLKDV_DIVIDE、CLKOUT_PHASE_SHIFT 和 PHASE_SHIFT 属性均不可用。\n
当 DLL_FREQUENCY_MODE 为 VERY_HIGH 时，!%1! 的 CLKDV_DIVIDE、CLKOUT_PHASE_SHIFT 和 PHASE_SHIFT 属性均不可用。\n
;;
#354
#Virtex %s is being retargetted to Virtex2 BUFGMUX with input tied to I0 and Select pin tied to constant 0.\n
#Virtex !%1! is being retargetted to Virtex2 BUFGMUX with input tied to I0 and Select pin tied to constant 0.\n
#;;
355
SelectRam %s 的 INITSTATE 已从 %s 更改为 %s，因为引脚 %s 由 GND 驱动。驱动 %s 的信号已被反相以缓解布线拥塞。\n
SelectRam !%1! 的 INITSTATE 已从 !%2! 更改为 !%3!，因为引脚 !%4! 由 GND 驱动。驱动 !%5! 的信号已被反相以缓解布线拥塞。\n
;;
356
SelectRam %s 的 INIT_00 已从 %s 更改为 %s，因为引脚 %s 由 GND 驱动。驱动 %s 的信号已被反相以缓解布线拥塞。\n
SelectRam !%1! 的 INIT_00 已从 !%2! 更改为 !%3!，因为引脚 !%4! 由 GND 驱动。驱动 !%5! 的信号已被反相以缓解布线拥塞。\n
;;
357
SelectRam %s 的 INIT_01 已从 %s 更改为 %s，因为引脚 %s 由 GND 驱动。驱动 %s 的信号已被反相以缓解布线拥塞。\n
SelectRam !%1! 的 INIT_01 已从 !%2! 更改为 !%3!，因为引脚 !%4! 由 GND 驱动。驱动 !%5! 的信号已被反相以缓解布线拥塞。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Feb  8 14:02:41 US/Mountain 2001
#358
#Problem netlisting XDM. Exiting...\n
#Problem netlisting XDM. Exiting...\n
#;;
359
标记为 %d 和 %d 的 XDM 块具有相同的名称：%s\n
标记为 !%1! 和 !%2! 的 XDM 块具有相同的名称：!%3!\n
;;
360
关联引脚 %s %s 失败\n
关联引脚 !%1! !%2! 失败\n
;;
361
活动模块为空或已被裁剪移除。\n
活动模块为空或已被裁剪移除。\n
;;
362
输入端口 %s（属于模块 %s）已连接到 %s 信号 %s。此常量信号属于模块接口的一部分，将不会用于化简模块内部的逻辑。请确认这是预期的行为。\n
输入端口 !%1!（属于模块 !%2!）已连接到 !%3! 信号 !%4!。此常量信号属于模块接口的一部分，将不会用于化简模块内部的逻辑。请确认这是预期的行为。\n
;;
363
输出端口 %s（属于模块 %s）已连接到 %s 信号 %s。此常量信号属于模块接口的一部分，将不会用于化简模块内部或外部的逻辑。请确认这是预期的行为。\n
输出端口 !%1!（属于模块 !%2!）已连接到 !%3! 信号 !%4!。此常量信号属于模块接口的一部分，将不会用于化简模块内部或外部的逻辑。请确认这是预期的行为。\n
;;
364
无法处理 PIM - 未执行引导。\n 
无法处理 PIM - 未执行引导。\n 
;;
#365
#Argument for switch '-gm' must be either "exact" or "leverage".\n
#Argument for switch '-gm' must be either "exact" or "leverage".\n
#;;
366
NGM 文件 %s 已存在，将在继续之前将其移除。\n
NGM 文件 !%1! 已存在，将在继续之前将其移除。\n
;;
#367
#\nCommand: 
#\nCommand: 
#;;
#368
#usage: dump_file <state> [<filename>]\n
#usage: dump_file <state> [<filename>]\n
#;;
#369
#<state> may be either "on" or "off"\n
#<state> may be either "on" or "off"\n
#;;
#370
#<filename> is the path of the dumpfile from the current directory\n
#<filename> is the path of the dumpfile from the current directory\n
#;;
#371
#<state> is currently "%s"\n
#<state> is currently "!%1!"\n
#;;
#372
#<filename> is currently "%s"\n
#<filename> is currently "!%1!"\n
#;;
#373
#file name missing!\n
#file name missing!\n
#;;
#374
#too many arguments!\n
#too many arguments!\n
#;;
#375
#unspecified dump file!\n
#unspecified dump file!\n
#;;
#376
#cannot open dump file!\n
#cannot open dump file!\n
#;;
#377
#usage: dump_frag_by_name <frag_name> [<cct_tag>]\n
#usage: dump_frag_by_name <frag_name> [<cct_tag>]\n
#;;
#378
#<cct_tag> is currently %i\n
#<cct_tag> is currently !%1!\n
#;;
#379
#usage: dump_frag_by_tag <frag_tag> [<cct_tag>]\n
#usage: dump_frag_by_tag <frag_tag> [<cct_tag>]\n
#;;
#380
#usage: dump_sig_by_name <sig_name> [<cct_tag>]\n
#usage: dump_sig_by_name <sig_name> [<cct_tag>]\n
#;;
#381
#usage: dump_sig_by_tag <sig_tag> [<cct_tag>]\n
#usage: dump_sig_by_tag <sig_tag> [<cct_tag>]\n
#;;
#382
#usage: dump_fanin_by_frag [-m] [-c] <frag> [<num_levels>]\n
#usage: dump_fanin_by_frag [-m] [-c] <frag> [<num_levels>]\n
#;;
#383
#<frag> may either be a tag or name (no wildcards)\n
#<frag> may either be a tag or name (no wildcards)\n
#;;
#384
#<num_levels> is 2 by default\n
#<num_levels> is 2 by default\n
#;;
#385
#-m option marks all the fanin frags\n
#-m option marks all the fanin frags\n
#;;
#386
#-c option dumps out entire cone\n
#-c option dumps out entire cone\n
#;;
#387
#'Number of levels' argument not needed...\n
#'Number of levels' argument not needed...\n
#;;
#388
#invalid circuit tag!\n
#invalid circuit tag!\n
#;;
#389
#invalid frag!\n
#invalid frag!\n
#;;
#390
#invalid number of fanin levels!\n
#invalid number of fanin levels!\n
#;;
#391
#dumping input frag...\n
#dumping input frag...\n
#;;
#392
#dumping remainder of cone...\n
#dumping remainder of cone...\n
#;;
#393
#dumping %i fanin level(s)...\n
#dumping !%1! fanin level(s)...\n
#;;
#394
#usage: dump_fanin_by_sig [-m] [-c] <sig> [<num_levels>]\n
#usage: dump_fanin_by_sig [-m] [-c] <sig> [<num_levels>]\n
#;;
#395
#<sig> may either be a tag or name (no wildcards)\n
#<sig> may either be a tag or name (no wildcards)\n
#;;
#396
#invalid signal!\n
#invalid signal!\n
#;;
#397
#dumping input signal...\n
#dumping input signal...\n
#;;
#398
#usage: dump_fanout_by_frag [-m] [-c] <frag> [<num_levels>]\n
#usage: dump_fanout_by_frag [-m] [-c] <frag> [<num_levels>]\n
#;;
#399
#invalid number of fanout levels!\n
#invalid number of fanout levels!\n
#;;
#400
#dumping %i fanout level(s)...\n
#dumping !%1! fanout level(s)...\n
#;;
#401
#usage: dump_fanout_by_sig [-m] [-c] <sig> [<num_levels>]\n
#usage: dump_fanout_by_sig [-m] [-c] <sig> [<num_levels>]\n
#;;
#402
#usage: list_frags_by_type [<types>]\n
#usage: list_frags_by_type [<types>]\n
#;;
#403
#<types>: no_trim, was_guided, iob_in, iob_out, and no_decompose_lut\n
#<types>: no_trim, was_guided, iob_in, iob_out, and no_decompose_lut\n
#;;
#404
#"%s" is an invalid frag type!\n
#"!%1!" is an invalid frag type!\n
#;;
#405
#no frags in this circuit!\n
#no frags in this circuit!\n
#;;
#406
#Listing matching frag(s)...\n
#Listing matching frag(s)...\n
#;;
#407
#usage: list_sigs_by_type [<types>]\n
#usage: list_sigs_by_type [<types>]\n
#;;
#408
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, no_trim, and no_constant_propagate\n
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, no_trim, and no_constant_propagate\n
#;;
#409
#"%s" is an invalid signal type!\n
#"!%1!" is an invalid signal type!\n
#;;
#410
#no signals in this circuit!
#no signals in this circuit!
#;;
#411
#Listing matching sig(s)...\n
#Listing matching sig(s)...\n
#;;
#412
#usage: list_module_ports <module_type>\n
#usage: list_module_ports <module_type>\n
#;;
#413
#<module_type>: one of input, output, bi, or all\n
#<module_type>: one of input, output, bi, or all\n
#;;
#414
#incorrect module type!\n
#incorrect module type!\n
#;;
#415
#listing matching module port(s)...\n
#listing matching module port(s)...\n
#;;
#416
#IPAD found - %s\n
#IPAD found - !%1!\n
#;;
#417
#OPAD found - %s\n
#OPAD found - !%1!\n
#;;
#418
#BIPAD found - %s\n
#BIPAD found - !%1!\n
#;;
#419
#usage: mark_frag [<frag_list>] | [-p]\n
#usage: mark_frag [<frag_list>] | [-p]\n
#;;
#420
#<frag_list> can be any number of frag names and tags\n
#<frag_list> can be any number of frag names and tags\n
#;;
#421
#-p option prints out all currently marked frags\n
#-p option prints out all currently marked frags\n
#;;
#422
#no frags matching %s!\n
#no frags matching !%1!!\n
#;;
#423
#listing all marked frags...\n\n
#listing all marked frags...\n\n
#;;
#424
#%i is an invalid frag tag!\n
#!%1! is an invalid frag tag!\n
#;;
#425
#frag(s) marked!\n
#frag(s) marked!\n
#;;
#426
#usage: clear_marked_frags\n
#usage: clear_marked_frags\n
#;;
#427
#all marked frags have been cleared!\n
#all marked frags have been cleared!\n
#;;
#428
#problem in clearing marked frags!\n
#problem in clearing marked frags!\n
#;;
#429
#usage: current_cct <cct_tag>\n
#usage: current_cct <cct_tag>\n
#;;
#430
#circuit tag set to %i\n
#circuit tag set to !%1!\n
#;;
#431
#usage: dumpf [<frag_name> | <frag_tag>]\n
#usage: dumpf [<frag_name> | <frag_tag>]\n
#;;
#432
#frag not found!\n
#frag not found!\n
#;;
#433
#invalid frag tag!\n
#invalid frag tag!\n
#;;
#434
#usage: dumps [<sig_name> | <sig_tag>]\n
#usage: dumps [<sig_name> | <sig_tag>]\n
#;;
#435
#signal not found!\n
#signal not found!\n
#;;
#436
#invalid signal tag!\n
#invalid signal tag!\n
#;;
#437
#usage: write_marked_frags <file_name>\n
#usage: write_marked_frags <file_name>\n
#;;
#438
#no file name given!\n
#no file name given!\n
#;;
#439
#couldn't get ngd!\n
#couldn't get ngd!\n
#;;
#440
#no marked frags!\n
#no marked frags!\n
#;;
#441
#cannot remove net!\n
#cannot remove net!\n
#;;
#442
#design successfully written to %s!\n
#design successfully written to !%1!!\n
#;;
#443
#usage: set_frag <frag_tag> <property>\n
#usage: set_frag <frag_tag> <property>\n
#;;
#444
#<property>: one of no_trim or no_decompose_lut\n
#<property>: one of no_trim or no_decompose_lut\n
#;;
#445
#invalid property!\n
#invalid property!\n
#;;
#446
#frag %s(%i) set to %s!\n
#frag !%1!(!%2!) set to !%3!!\n
#;;
#447
#usage: set_sig <sig_tag> <property>\n
#usage: set_sig <sig_tag> <property>\n
#;;
#448
#<property>: one of no_trim, no_merge or no_clip\n
#<property>: one of no_trim, no_merge or no_clip\n
#;;
#449
#invalid sig tag!\n
#invalid sig tag!\n
#;;
#450
#signal %s(%i) set to %s!\n
#signal !%1!(!%2!) set to !%3!!\n
#;;
#451
#usage: source <script_file>\n
#usage: source <script_file>\n
#;;
#452
#invalid script file!\n
#invalid script file!\n
#;;
#453
#running script '%s'...\n
#running script '!%1!'...\n
#;;
#454
#script failed!\n
#script failed!\n
#;;
#455
#script '%s' completed successfully!\n
#script '!%1!' completed successfully!\n
#;;
456
无法将网络 %s 映射到块 RAM 中，因为输出该信号的逻辑片段 %s 不是触发器、触发器类型不正确，或该触发器带有用户布局约束。\n
无法将网络 !%1! 映射到块 RAM 中，因为输出该信号的逻辑片段 !%2! 不是触发器、触发器类型不正确，或该触发器带有用户布局约束。\n
;;
#457
#IBUF driving %s cannot be placed in a DLLIOB site. It is the only legal site for such connectivity.\n
#IBUF driving !%1! cannot be placed in a DLLIOB site. It is the only legal site for such connectivity.\n
#;;
458
%s 的 CLKFB 由 CLKFX 驱动。此类连接仅在特定工作模式下受支持。请设置环境变量 XIL_MAP_ALLOW_CLKFX_FEEDBACK 将此错误转为警告，并查阅 Xilinx 文档。\n
!%1! 的 CLKFB 由 CLKFX 驱动。此类连接仅在特定工作模式下受支持。请设置环境变量 XIL_MAP_ALLOW_CLKFX_FEEDBACK 将此错误转为警告，并查阅 Xilinx 文档。\n
;;
459
%s 的 CLKFB 未由同一 DCM 的 CLK0 或 CLK2X 引脚驱动。\n
!%1! 的 CLKFB 未由同一 DCM 的 CLK0 或 CLK2X 引脚驱动。\n
;;
460
检测到 BUFGMUX 级联链。两个或多个 BUFGMUX 串联连接。由于连接这些 BUFGMUX 必须使用非标准布线资源，该级联链可能导致：1) 由该链不同级输出派生的时钟之间产生偏斜，和/或 2) 生成的时钟与使用其他 BUFGMUX 路径的时钟之间产生偏斜。\n
检测到 BUFGMUX 级联链。两个或多个 BUFGMUX 串联连接。由于连接这些 BUFGMUX 必须使用非标准布线资源，该级联链可能导致：1) 由该链不同级输出派生的时钟之间产生偏斜，和/或 2) 生成的时钟与使用其他 BUFGMUX 路径的时钟之间产生偏斜。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 19  9:13:39 US/Mountain 2001
461
仅支持 16、32、64、128 或 256 位 ROM。ROM %s 需要 %d 个输入。\n
仅支持 16、32、64、128 或 256 位 ROM。ROM !%1! 需要 !%2! 个输入。\n
;;
462
无法关联引脚 %s。\n
无法关联引脚 !%1!。\n
;;
#463
#Module %s contains multiple output ports connected to signal %s\nThis is not allowed in modular design. Consolidate the ports into one port during the Initial Budgeting Phase. Or, if you are working with an incomplete modular design, use one of the following methods to ensure a unique signal drives each output port:\n  - Add buffers\n  - Replicate logic\nSee the answer database (http://support.xilinx.com) for more information.\n
#Module !%1! contains multiple output ports connected to signal !%2!\nThis is not allowed in modular design. Consolidate the ports into one port during the Initial Budgeting Phase. Or, if you are working with an incomplete modular design, use one of the following methods to ensure a unique signal drives each output port:\n  - Add buffers\n  - Replicate logic\nSee the answer database (http://support.xilinx.com) for more information.\n
#;;
#464
#Module %s contains multiple output ports connected to signal %s\nThis is a dangerous practice for modular design. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#Module !%1! contains multiple output ports connected to signal !%2!\nThis is a dangerous practice for modular design. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#;;
465
已设置 XIL_MAP_IGNORE_IN_PORT_LOCS，正在忽略连接到信号 %s 的输入端口上的 LOC\n
已设置 XIL_MAP_IGNORE_IN_PORT_LOCS，正在忽略连接到信号 !%1! 的输入端口上的 LOC\n
;;
466
连接到信号 %s 的输入端口存在冲突的 LOC。\n若要规避此错误，请设置环境变量 XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS\n
连接到信号 !%1! 的输入端口存在冲突的 LOC。\n若要规避此错误，请设置环境变量 XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS\n
;;
467
已设置 XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS，正在忽略连接到信号 %s 的输入端口上冲突的 LOC\n
已设置 XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS，正在忽略连接到信号 !%1! 的输入端口上冲突的 LOC\n
;;
468
驱动 %s 的 IPAD 不能布局在 DLLIOB 站点中。若要绕过此检查，请设置环境变量 XIL_MAP_ALLOW_ANY_DLL_INPUT。\n
驱动 !%1! 的 IPAD 不能布局在 DLLIOB 站点中。若要绕过此检查，请设置环境变量 XIL_MAP_ALLOW_ANY_DLL_INPUT。\n
;;
469
驱动 %s 的 IPAD 不能布局在 DLLIOB 站点中。\n
驱动 !%1! 的 IPAD 不能布局在 DLLIOB 站点中。\n
;;
470
%s 的 CLKFB 信号没有驱动源。\n
!%1! 的 CLKFB 信号没有驱动源。\n
;;
471
在 %s 中只能使用 STATUS0、STATUS1 和 STATUS2。\n
在 !%1! 中只能使用 STATUS0、STATUS1 和 STATUS2。\n
;;
472
%s 的 DSS_MODE 属性被设置为非 NONE 值，但 DSSEN 输入引脚被固定连接到 GND。因此，DSS 功能将不会生效。可能是所使用的综合工具自动将 DSSEN 固定接到了 GND。可通过在 HDL 的 DCM 实例化中显式将 DSSEN 接高电平 (HIGH) 来解决此问题。\n
!%1! 的 DSS_MODE 属性被设置为非 NONE 值，但 DSSEN 输入引脚被固定连接到 GND。因此，DSS 功能将不会生效。可能是所使用的综合工具自动将 DSSEN 固定接到了 GND。可通过在 HDL 的 DCM 实例化中显式将 DSSEN 接高电平 (HIGH) 来解决此问题。\n
;;
473
FAST 压摆率与当前 IOSTANDARD=%s 不兼容，将被忽略。\n
FAST 压摆率与当前 IOSTANDARD=!%1! 不兼容，将被忽略。\n
;;
474
% 引脚（属于 %s）未连接到 IPAD 配置。\n
!%1!in（属于 !%2!）未连接到 IPAD 配置。\n
;;
475
% 引脚（属于 %s）未连接到 OPAD 配置。\n
!%1!in（属于 !%2!）未连接到 OPAD 配置。\n
;;
476
%s 的 TXP 引脚未连接到 OPAD。\n
!%1! 的 TXP 引脚未连接到 OPAD。\n
;;
477
%s 的 TXN 引脚未连接到 OPAD。\n
!%1! 的 TXN 引脚未连接到 OPAD。\n
;;
478
%s 的 RXP 引脚未连接到 IPAD。\n
!%1! 的 RXP 引脚未连接到 IPAD。\n
;;
479
%s 的 RXN 引脚未连接到 IPAD。\n
!%1! 的 RXN 引脚未连接到 IPAD。\n
;;
480
%s 的 ISOCM 已启用。必须连接 ISARCVALUE[0:7]。\n
!%1! 的 ISOCM 已启用。必须连接 ISARCVALUE[0:7]。\n
;;
481
%s 的 DSOCM 已启用。必须连接 DSARCVALUE[0:7]。\n
!%1! 的 DSOCM 已启用。必须连接 DSARCVALUE[0:7]。\n
;;
482
块 RAM %s 是为微处理器生成的存储器映射块 RAM。但它未正确连接，导致被裁剪。请正确连接所有存储器映射块 RAM 并重新运行 Ngdbuild。\n
块 RAM !%1! 是为微处理器生成的存储器映射块 RAM。但它未正确连接，导致被裁剪。请正确连接所有存储器映射块 RAM 并重新运行 Ngdbuild。\n
;;
483
%s 具有 PPCUSER 属性，但 TIEC405PVR 的第 28-31 位已连接。设置 PPCUSER 属性时，不得连接这些位。\n
!%1! 具有 PPCUSER 属性，但 TIEC405PVR 的第 28-31 位已连接。设置 PPCUSER 属性时，不得连接这些位。\n
;;
484
%s 具有 XIL_INTERNAL_PPCUSER 属性，但 TIEC405PVR 的第 0-11 位已连接。设置 XIL_INTERNAL_PPCUSER 属性时，不得连接这些位。\n
!%1! 具有 XIL_INTERNAL_PPCUSER 属性，但 TIEC405PVR 的第 0-11 位已连接。设置 XIL_INTERNAL_PPCUSER 属性时，不得连接这些位。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 19 11:44:33 US/Mountain 2001
#485
#The environment variable XIL_MAP_MULTI_OUT_PORTS  is no longer supported. It has been replaced by  XIL_MAP_ALLOW_MULTI_OUT_PORTS. This environment variable should be used with extreme caution. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#The environment variable XIL_MAP_MULTI_OUT_PORTS  is no longer supported. It has been replaced by  XIL_MAP_ALLOW_MULTI_OUT_PORTS. This environment variable should be used with extreme caution. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 25 10:24:27 US/Mountain 2001
486
属性 %s（属于 %s）的位宽不是 %d 位。\n
属性 !%1!（属于 !%2!）的位宽不是 !%3! 位。\n
;;
487
MUXCY %s 的 COUT 引脚未连接到信号。这将给下游工具造成问题。如果确实需要 '-u' 行为，则应在 MUXCY 的输出端连接一个信号，以便正确对其进行编程配置。\n
MUXCY !%1! 的 COUT 引脚未连接到信号。这将给下游工具造成问题。如果确实需要 '-u' 行为，则应在 MUXCY 的输出端连接一个信号，以便正确对其进行编程配置。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 18 14:55:35 US/Mountain 2002
#488
#Property %s on %s not supported for simple 
#Property !%1! on !%2! not supported for simple 
#;;
#489
#An extension is required on the %s parameter 
#An extension is required on the !%1! parameter 
#;;
#490
#Inversion on pin %d of logical block %s not 
#Inversion on pin !%1! of logical block !%2! not 
#;;
#491
#Inversion on pin %d of logical block %s 
#Inversion on pin !%1! of logical block !%2! 
#;;
492
在上下文中创建一个连接到信号 %s 的虚拟 TBUF，并将其位置约束到单个站点。\n
在上下文中创建一个连接到信号 !%1! 的虚拟 TBUF，并将其位置约束到单个站点。\n
;;
493
父名称 %s 的长度 %d 小于设计名称长度 %d\n
父名称 !%1! 的长度 !%2! 小于设计名称长度 !%3!\n
;;
494
逻辑片段的物理块没有名称：%s\n
逻辑片段的物理块没有名称：!%1!\n
;;
495
NGM 的物理侧数据已损坏。\n逻辑块 %s 与物理块 %s 不匹配\n
NGM 的物理侧数据已损坏。\n逻辑块 !%1! 与物理块 !%2! 不匹配\n
;;
496
无法为层次化 XDM 创建物理根节点\n
无法为层次化 XDM 创建物理根节点\n
;;
#497
#Pin %s is already connected to signal %s. Tie-off is not possible\n
#Pin !%1! is already connected to signal !%2!. Tie-off is not possible\n
#;;
498
引脚 %s 无法固定连接到默认值。在模型中未找到 DANGLE_TIE_ANY 属性。\n
引脚 !%1! 无法固定连接到默认值。在模型中未找到 DANGLE_TIE_ANY 属性。\n
;;
499
允许的逻辑值仅为 '1' 或 '0'\n
允许的逻辑值仅为 '1' 或 '0'\n
;;
#500
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in Byzantium architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in Byzantium architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#501
#Logical block %s of type %s has to be retargetted to type DCM in Byzantium architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in Byzantium architecture. Please re-run Ngdbuild.\n
#;;
#502
#Logical block %s of type %s has to be retargetted. This type is not supported in Byzantium architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in Byzantium architecture. Please re-run Ngdbuild.\n
#;;
#503
#Argument for switch '-gm' must be either "exact", "leverage" or "incremental".\n
#Argument for switch '-gm' must be either "exact", "leverage" or "incremental".\n
#;;
504
模块化设计：保留常量 LUT %s（正在驱动模块端口信号 %s）。\n
模块化设计：保留常量 LUT !%1!（正在驱动模块端口信号 !%2!）。\n
;;
505
模块化设计：正在将非 LUT 常量元件 %s（驱动模块端口信号 %s）转换为常量 LUT。\n
模块化设计：正在将非 LUT 常量元件 !%1!（驱动模块端口信号 !%2!）转换为常量 LUT。\n
;;
506
%s 正在驱动 CLKDLL。当 CLKDLL 的 CLKIN 引脚或 CLKFB 引脚由 BUFG 驱动时，该 BUFG 也必须由 CLKDLL 驱动。若要绕过此错误，请设置环境变量 XIL_MAP_ALLOW_ANY_DLL_INPUT。\n
!%1! 正在驱动 CLKDLL。当 CLKDLL 的 CLKIN 引脚或 CLKFB 引脚由 BUFG 驱动时，该 BUFG 也必须由 CLKDLL 驱动。若要绕过此错误，请设置环境变量 XIL_MAP_ALLOW_ANY_DLL_INPUT。\n
;;
#507
#COUT pin of %s is not connected to a signal. This will cause problem with downstream tools. if '-u' behavior is intended, you should attach a signal to the output of MUXCY so that it can be programmed properly.\n
#COUT pin of !%1! is not connected to a signal. This will cause problem with downstream tools. if '-u' behavior is intended, you should attach a signal to the output of MUXCY so that it can be programmed properly.\n
#;;
508
引脚 %s 不是时钟引脚。\n
引脚 !%1! 不是时钟引脚。\n
;;
509
触发器 %s 具有 INITSTATE=1 且 CLR 优先于 PRE。Virtex 不支持此类触发器。正在将该触发器转换为 PRE 优先于 CLR 的 %s。\n
触发器 !%1! 具有 INITSTATE=1 且 CLR 优先于 PRE。Virtex 不支持此类触发器。正在将该触发器转换为 PRE 优先于 CLR 的 !%2!。\n
;;
510
触发器 %s 具有 INITSTATE=1 且 CLR 优先于 PRE。Virtex 不支持此类触发器。若要将该触发器转换为 PRE 优先于 CLR 的 %s，请设置环境变量 XIL_MAP_FDCPE_I1_TO_FDPCE_I1。\n
触发器 !%1! 具有 INITSTATE=1 且 CLR 优先于 PRE。Virtex 不支持此类触发器。若要将该触发器转换为 PRE 优先于 CLR 的 !%2!，请设置环境变量 XIL_MAP_FDCPE_I1_TO_FDPCE_I1。\n
;;
#511
#TBUF %s has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Byzantium it will, and the constraints will be IGNORED.\n
#TBUF !%1! has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Byzantium it will, and the constraints will be IGNORED.\n
#;;
#512
#TBUF %s belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Byzantium it will. Anno may be broken\n
#TBUF !%1! belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Byzantium it will. Anno may be broken\n
#;;
513
在总线 %s 中发现 NOMERGE 属性。TBUF 变换仍将执行，但该属性不会作为关闭变换的依据。\n
在总线 !%1! 中发现 NOMERGE 属性。TBUF 变换仍将执行，但该属性不会作为关闭变换的依据。\n
;;
#514
#Signal %s has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Byzantium.\n
#Signal !%1! has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Byzantium.\n
#;;
#515
#Forcing the transformation of TBUFs in byzantium to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#Forcing the transformation of TBUFs in byzantium to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#;;
516
在 %s 的时钟路径中检测到环路。这是不允许的。\n
在 !%1! 的时钟路径中检测到环路。这是不允许的。\n
;;
517
%s 的两个 D 输入均被固定连接到同一逻辑电平。无法获得与驱动 DDR 的时钟信号同频的稳定时钟信号。\n
!%1! 的两个 D 输入均被固定连接到同一逻辑电平。无法获得与驱动 DDR 的时钟信号同频的稳定时钟信号。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr  2 11:04:23 US/Mountain 2002
#518
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#519
#Logical block %s of type %s has to be retargetted to type DCM in the Spartan3 architecture.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in the Spartan3 architecture.\n
#;;
#520
#Logical block %s of type %s has to be retargetted. This type is not supported in the Spartan3 architecture.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in the Spartan3 architecture.\n
#;;
#521
#Lut size cannot be greater than 6 in virtex. Default is 6\n
#Lut size cannot be greater than 6 in virtex. Default is 6\n
#;;
522
无法读取引导 NGM 文件 "%s"。在增量模式下进行引导同时需要引导 NGM 文件和引导 NCD 文件。\n
无法读取引导 NGM 文件 "!%1!"。在增量模式下进行引导同时需要引导 NGM 文件和引导 NCD 文件。\n
;;
523
所选引导模式为增量模式 (Incremental)。此模式要求在引导文件以及目标设计的顶层模块上均定义区域组。引导 NGM 文件 '%s' 不包含任何 AREA GROUP。有关增量引导的更多信息，请访问 SUPPORT.XILINX.COM。\n
所选引导模式为增量模式 (Incremental)。此模式要求在引导文件以及目标设计的顶层模块上均定义区域组。引导 NGM 文件 '!%1!' 不包含任何 AREA GROUP。有关增量引导的更多信息，请访问 SUPPORT.XILINX.COM。\n
;;
#524
#The guide mode selected is Incremental.  This mode requires area groups to be defined on the top level modules.  This design does not contain any AREA GROUPs.  For more information on Incremental Guide, please go to SUPPORT.XILINX.COM.\n
#The guide mode selected is Incremental.  This mode requires area groups to be defined on the top level modules.  This design does not contain any AREA GROUPs.  For more information on Incremental Guide, please go to SUPPORT.XILINX.COM.\n
#;;
#525
#TBUF %s has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Spartan3 it will, and the constraints will be IGNORED.\n
#TBUF !%1! has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Spartan3 it will, and the constraints will be IGNORED.\n
#;;
#526
#TBUF %s belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Spartan3 it will. Anno may be broken\n
#TBUF !%1! belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Spartan3 it will. Anno may be broken\n
#;;
#527
#Signal %s has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Spartan3.\n
#Signal !%1! has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Spartan3.\n
#;;
#528
#Forcing the transformation of TBUFs in Spartan3 to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#Forcing the transformation of TBUFs in Spartan3 to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 15 11:41:44 Canada/Eastern 2002
#529
#FRAG block %s has no celltype\n
#FRAG block !%1! has no celltype\n
#;;
#530
#Target design part (part string = %s) is unknown.\n
#Target design part (part string = !%1!) is unknown.\n
#;;
531
以下 XORCY 已交换其 CI 和 LI 引脚，以便与关联的 MUXCY 对齐（已列出 %d / %d 个）：\n%s\n
以下 XORCY 已交换其 CI 和 LI 引脚，以便与关联的 MUXCY 对齐（已列出 !%1! / !%2! 个）：\n!%3!\n
;;
532
以下 XORCY 已交换其 CI 和 LI 引脚，以便与关联的 MUXCY 对齐：\n%s\n
以下 XORCY 已交换其 CI 和 LI 引脚，以便与关联的 MUXCY 对齐：\n!%1!\n
;;
533
以下 XORCY 因没有关联的 MUXCY 而被降级为 LUT。因此，无法识别标准进位链结构（已列出 %d / %d 个）：\n%s\n
以下 XORCY 因没有关联的 MUXCY 而被降级为 LUT。因此，无法识别标准进位链结构（已列出 !%1! / !%2! 个）：\n!%3!\n
;;
534
以下 XORCY 因没有关联的 MUXCY 而被降级为 LUT。因此，无法识别标准进位链结构：\n%s\n
以下 XORCY 因没有关联的 MUXCY 而被降级为 LUT。因此，无法识别标准进位链结构：\n!%1!\n
;;
#535
#The following Virtex BUFG(s) is/are being retargetted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n%s\n
#The following Virtex BUFG(s) is/are being retargetted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n!%1!\n
#;;
536
以下 Virtex IBUFG 已重定向为带有 FAST 属性的 Virtex2 IBUF：\n %s\n
以下 Virtex IBUFG 已重定向为带有 FAST 属性的 Virtex2 IBUF：\n !%1!\n
;;
#537
#The following Virtex Blockram(s) is/are being retargetted to Virtex2 Blockram(s). This will waste 75%% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules:\n%s\n
#The following Virtex Blockram(s) is/are being retargetted to Virtex2 Blockram(s). This will waste 75% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules:\n!%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 22  8:03:14 US/Mountain 2002
538
设计中不存在 %s 的输出信号。\n
设计中不存在 !%1! 的输出信号。\n
;;
539
%s 所包含的逻辑输入过多。最多允许 %d 个输入。\n
!%1! 所包含的逻辑输入过多。最多允许 !%2! 个输入。\n
;;
540
信号 '%s'（位于 %s 中）不是 MAP 输出，但驱动了 MAP 外部的逻辑。\n
信号 '!%1!'（位于 !%2! 中）不是 MAP 输出，但驱动了 MAP 外部的逻辑。\n
;;
541
%s 中的内部信号驱动了 MAP 外部的逻辑：\n%s
!%1! 中的内部信号驱动了 MAP 外部的逻辑：\n!%2!
;;
542
%s 不是可由 %s 包含的有效类型。\n
!%1! 不是可由 !%2! 包含的有效类型。\n
;;
543
信号 '%s' 需要在闭合 (CLOSED) %s 上指定。\n
信号 '!%1!' 需要在闭合 (CLOSED) !%2! 上指定。\n
;;
544
信号 '%s' 已在闭合 (CLOSED) %s 上指定，但不是该 MAP 所含逻辑的边界信号。\n
信号 '!%1!' 已在闭合 (CLOSED) !%2! 上指定，但不是该 MAP 所含逻辑的边界信号。\n
;;
545
宏名称 '%s'（在 %s 上发现）与宏名称 '%s'（在外层包含的 %s 上发现）不匹配。其来源可能是另一个外层包含的 MAP 组件。\n
宏名称 '!%1!'（在 !%2! 上发现）与宏名称 '!%3!'（在外层包含的 !%4! 上发现）不匹配。其来源可能是另一个外层包含的 MAP 组件。\n
;;
546
RLOC 属性 '%s'（在 %s 上发现）与 RLOC 属性 '%s'（在外层包含的 %s 上发现）不匹配。其来源可能是另一个外层包含的 MAP 组件。\n
RLOC 属性 '!%1!'（在 !%2! 上发现）与 RLOC 属性 '!%3!'（在外层包含的 !%4! 上发现）不匹配。其来源可能是另一个外层包含的 MAP 组件。\n
;;
547
网络 '%s' 具有 NOMERGE 属性，且位于 %s 内部。\n
网络 '!%1!' 具有 NOMERGE 属性，且位于 !%2! 内部。\n
;;
548
引导约束冲突：网络 '%s' 位于引导 LUT 外部，但位于用户 MAP %s 内部。\n
引导约束冲突：网络 '!%1!' 位于引导 LUT 外部，但位于用户 MAP !%2! 内部。\n
;;
549
引导约束冲突：宏名称 '%s'（在 %s 上发现）与宏名称 '%s'（在外层包含的引导 LUT %s 上发现）不匹配。其来源可能是冲突的用户 MAP 组件。\n
引导约束冲突：宏名称 '!%1!'（在 !%2! 上发现）与宏名称 '!%3!'（在外层包含的引导 LUT !%4! 上发现）不匹配。其来源可能是冲突的用户 MAP 组件。\n
;;
550
引导约束冲突：RLOC 属性 '%s'（在 %s 上发现）与 RLOC 属性 '%s'（在外层包含的引导 LUT %s 上发现）不匹配。其来源可能是冲突的用户 MAP 组件。\n
引导约束冲突：RLOC 属性 '!%1!'（在 !%2! 上发现）与 RLOC 属性 '!%3!'（在外层包含的引导 LUT !%4! 上发现）不匹配。其来源可能是冲突的用户 MAP 组件。\n
;;
551
引导约束冲突：网络 '%s' 具有用户 NOMERGE 属性，且位于引导 LUT %s 内部。\n
引导约束冲突：网络 '!%1!' 具有用户 NOMERGE 属性，且位于引导 LUT !%2! 内部。\n
;;
552
%s 中包含的逻辑存在组合逻辑反馈环路。\n
!%1! 中包含的逻辑存在组合逻辑反馈环路。\n
;;
553
%s 未包含任何逻辑，将被忽略。\n
!%1! 未包含任何逻辑，将被忽略。\n
;;
554
%s（输出信号=%s）的所有逻辑均已被移除！这可能是由于关键逻辑被裁剪所致。请查阅本报告中的“已移除逻辑 (Removed Logic)”部分以核实是否属于此情况。\n
!%1!（输出信号=!%2!）的所有逻辑均已被移除！这可能是由于关键逻辑被裁剪所致。请查阅本报告中的“已移除逻辑 (Removed Logic)”部分以核实是否属于此情况。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May  7  7:38:31 US/Mountain 2002
555
%s 的 BREFCLKPIN 引脚未连接到 IPAD。\n
!%1! 的 BREFCLKPIN 引脚未连接到 IPAD。\n
;;
556
%s 的 BREFCLKNIN 引脚未连接到 IPAD。\n
!%1! 的 BREFCLKNIN 引脚未连接到 IPAD。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 17 11:26:34 US/Mountain 2003
#557
#Logical block %s of type %s is not supported in the Xblue architecture.\n
#Logical block !%1! of type !%2! is not supported in the Xblue architecture.\n
#;;
#558
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the Xblue architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the Xblue architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#559
#Logical block %s of type %s has to be retargetted. This type is not supported in the Xblue architecture.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in the Xblue architecture.\n
#;;
#560
#Logical block %s of type %s is not supported in the Whitney architecture.\n
#Logical block !%1! of type !%2! is not supported in the Whitney architecture.\n
#;;
#561
#Environment variable %s does not have any information.  Add an entry in %s %s that contains description, flow and status.\n
#Environment variable !%1! does not have any information.  Add an entry in !%2! !%3! that contains description, flow and status.\n
#;;
562
当前未设置任何环境变量。\n
当前未设置任何环境变量。\n
;;
#563
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
564
当前已设置以下环境变量：\n
当前已设置以下环境变量：\n
;;
#565
#No switches registered.\n
#No switches registered.\n
#;;
#566
#\nAll Registered Environment Variables:\n
#\nAll Registered Environment Variables:\n
#;;
#567
#\nActive Environment Variables:\n
#\nActive Environment Variables:\n
#;;
#568
#\nObsolete Environment Variables:\n
#\nObsolete Environment Variables:\n
#;;
#569
#\nDefault Flow:\n
#\nDefault Flow:\n
#;;
#570
#\nHAnno Flow:\n
#\nHAnno Flow:\n
#;;
#571
#\nGuide Flow:\n
#\nGuide Flow:\n
#;;
#572
#\nModular Design Flow:\n
#\nModular Design Flow:\n
#;;
#573
#\nIncremental Design Flow:\n
#\nIncremental Design Flow:\n
#;;
#574
#\nPartial-Reconfig Design Flow:\n
#\nPartial-Reconfig Design Flow:\n
#;;
#575
#\nData to BRam Design Flow:\n
#\nData to BRam Design Flow:\n
#;;
576
未设置任何开关。\n
未设置任何开关。\n
;;
577
已设置的环境变量\n
已设置的环境变量\n
;;
#578
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
579
名称：\t%s\t
名称：\t!%1!\t
;;
580
状态：\t%s\n
状态：\t!%1!\n
;;
581
描述：\t%s\n
描述：\t!%1!\n
;;
582
流程：\t%s\n\n
流程：\t!%1!\n\n
;;
583
ID：\t%d\n
ID：\t!%1!\n
;;
584
状态：\t%s\t
状态：\t!%1!\t
;;
585
流程：\t%s\n
流程：\t!%1!\n
;;
586
已设置?：\tTRUE\t
已设置?：\tTRUE\t
;;
587
已设置?：\tFALSE\t
已设置?：\tFALSE\t
;;
588
值：\t%s\n
值：\t!%1!\n
;;
589
值：\tnull\n
值：\tnull\n
;;
590
CLEVO 环境变量 %s 已过时，但当前被设置为以下值：%s\n
CLEVO 环境变量 !%1! 已过时，但当前被设置为以下值：!%2!\n
;;
591
%s \t值：%s\n
!%1! \t值：!%2!\n
;;
592
环境变量 %s 已过时，但在代码库中已被使用。\n当前它还被设置为以下值：%s\n
环境变量 !%1! 已过时，但在代码库中已被使用。\n当前它还被设置为以下值：!%2!\n
;;
593
环境变量 %s 已过时，但在代码库中已被使用。\n当前未设置该变量。\n
环境变量 !%1! 已过时，但在代码库中已被使用。\n当前未设置该变量。\n
;;
594
区域组 %s 并非基于层次结构，且没有已知的接口。因此，它未能与设计的其余部分良好隔离。其他区域组中的更改可能会导致此区域组被重新布局和布线。\n
区域组 !%1! 并非基于层次结构，且没有已知的接口。因此，它未能与设计的其余部分良好隔离。其他区域组中的更改可能会导致此区域组被重新布局和布线。\n
;;
#595
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
596
错误的端口网络 PORTTYPE，信号 %s\n
错误的端口网络 PORTTYPE，信号 !%1!\n
;;
597
已设置 XIL_MAP_IGNORE_OUT_PORT_LOCS，正在忽略端口 %s 上的 LOC\n
已设置 XIL_MAP_IGNORE_OUT_PORT_LOCS，正在忽略端口 !%1! 上的 LOC\n
;;
598
端口网络 %s 包含具有不同 LOC 的 TBUF 端口，正在忽略所有 LOC\n
端口网络 !%1! 包含具有不同 LOC 的 TBUF 端口，正在忽略所有 LOC\n
;;
599
信号 %s 具有模块 TBUF，但无法找到模块 OUT/TRI/BI 端口\n
信号 !%1! 具有模块 TBUF，但无法找到模块 OUT/TRI/BI 端口\n
;;
600
有多个 TBUF 端口连接到信号 %s\n若要规避此错误，请设置环境变量 XIL_MAP_MULTI_TBUF_PORTS\n
有多个 TBUF 端口连接到信号 !%1!\n若要规避此错误，请设置环境变量 XIL_MAP_MULTI_TBUF_PORTS\n
;;
601
有多个 TBUF 端口连接到信号 %s\n
有多个 TBUF 端口连接到信号 !%1!\n
;;
#602
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
603
没有伪逻辑连接到端口网络 %s，正在忽略 TPSYNC\n
没有伪逻辑连接到端口网络 !%1!，正在忽略 TPSYNC\n
;;
604
模块 %s 具有未连接的输入端口 %s。无法创建有效的比特流。要修复该设计，您可以添加驱动源，或移除 %s 及其关联逻辑。\n
模块 !%1! 具有未连接的输入端口 !%2!。无法创建有效的比特流。要修复该设计，您可以添加驱动源，或移除 !%3! 及其关联逻辑。\n
;;
605
逻辑片段 %s 未链接到逻辑块。无法设置边界条件。\n
逻辑片段 !%1! 未链接到逻辑块。无法设置边界条件。\n
;;
606
时序规范 "%s"（位于网络 "%s" 上）已被丢弃，因为网络 "%s" 已从设计中优化移除。\n
时序规范 "!%1!"（位于网络 "!%2!" 上）已被丢弃，因为网络 "!%3!" 已从设计中优化移除。\n
;;
607
模块 %s 的输入引脚 %s 与输出引脚 %s 之间存在直接连接。在模块化设计期间这属于非法情况，因为这会影响模块的组装。可通过在这些引脚之间添加缓冲器（或其他逻辑）来修正此问题。\n
模块 !%1! 的输入引脚 !%2! 与输出引脚 !%3! 之间存在直接连接。在模块化设计期间这属于非法情况，因为这会影响模块的组装。可通过在这些引脚之间添加缓冲器（或其他逻辑）来修正此问题。\n
;;
608
模块 %s 的输入引脚 %s 与输出引脚 %s 之间存在直接连接。在模块化设计期间这属于异常情况，可能会影响模块的组装。可通过在这些引脚之间添加缓冲器（或其他逻辑）来修正此问题。\n
模块 !%1! 的输入引脚 !%2! 与输出引脚 !%3! 之间存在直接连接。在模块化设计期间这属于异常情况，可能会影响模块的组装。可通过在这些引脚之间添加缓冲器（或其他逻辑）来修正此问题。\n
;;
609
输出端口 %s 和 %s（属于模块 %s）均连接到了信号 %s\n在模块化设计中这是不允许的。请在初始预算阶段将这些端口合并为一个端口。或者，如果您正在处理尚未完成的模块化设计，请使用以下方法之一确保每个输出端口由唯一信号驱动：\n  - 添加缓冲器\n  - 复制逻辑\n更多信息请参阅解答数据库 (http://support.xilinx.com)。\n
输出端口 !%1! 和 !%2!（属于模块 !%3!）均连接到了信号 !%4!\n在模块化设计中这是不允许的。请在初始预算阶段将这些端口合并为一个端口。或者，如果您正在处理尚未完成的模块化设计，请使用以下方法之一确保每个输出端口由唯一信号驱动：\n  - 添加缓冲器\n  - 复制逻辑\n更多信息请参阅解答数据库 (http://support.xilinx.com)。\n
;;
610
输出端口 %s 和 %s（属于模块 %s）均连接到了信号 %s\n在模块化设计中这属于异常情况。建议在初始预算阶段将这些端口合并为一个端口。或者，如果您正在处理尚未完成的模块化设计，请使用以下方法之一确保每个输出端口由唯一信号驱动：\n  - 添加缓冲器\n  - 复制逻辑\n更多信息请参阅解答数据库 (http://support.xilinx.com)。\n
输出端口 !%1! 和 !%2!（属于模块 !%3!）均连接到了信号 !%4!\n在模块化设计中这属于异常情况。建议在初始预算阶段将这些端口合并为一个端口。或者，如果您正在处理尚未完成的模块化设计，请使用以下方法之一确保每个输出端口由唯一信号驱动：\n  - 添加缓冲器\n  - 复制逻辑\n更多信息请参阅解答数据库 (http://support.xilinx.com)。\n
;;
611
Clevo 实例返回了 NULL。\n
Clevo 实例返回了 NULL。\n
;;
612
Clevo 不是单例 (singleton)。\n
Clevo 不是单例 (singleton)。\n
;;
613
原本应当设置 XIL_SWITCH_ONE。\n
原本应当设置 XIL_SWITCH_ONE。\n
;;
614
XIL_SWITCH_ONE 应为空字符串，而不是 NULL。\n
XIL_SWITCH_ONE 应为空字符串，而不是 NULL。\n
;;
615
XIL_SWITCH_ONE 应为空字符串，而不是 %s。\n
XIL_SWITCH_ONE 应为空字符串，而不是 !%1!。\n
;;
616
不应设置 XIL_SWITCH_ON。\n
不应设置 XIL_SWITCH_ON。\n
;;
617
不应设置 XIL_SWITCH_ONE1。\n
不应设置 XIL_SWITCH_ONE1。\n
;;
618
不应设置 "XIL_SWITCH_ONE "。\n
不应设置 "XIL_SWITCH_ONE "。\n
;;
619
不应设置 " XIL_SWITCH_ONE "。\n
不应设置 " XIL_SWITCH_ONE "。\n
;;
620
原本应当设置 XIL_SWITCH_TWO。\n
原本应当设置 XIL_SWITCH_TWO。\n
;;
621
XIL_SWITCH_TWO 应为有效字符串，而不是 NULL。\n
XIL_SWITCH_TWO 应为有效字符串，而不是 NULL。\n
;;
622
XIL_SWITCH_ONE 应为 "2"，而不是 %s。\n
XIL_SWITCH_ONE 应为 "2"，而不是 !%1!。\n
;;
623
原本应当设置 XIL_SWITCH_THREE。\n
原本应当设置 XIL_SWITCH_THREE。\n
;;
624
XIL_SWITCH_THREE 应为有效字符串，而不是 NULL。\n
XIL_SWITCH_THREE 应为有效字符串，而不是 NULL。\n
;;
625
XIL_SWITCH_ONE 应为有效字符串，而不是 %s。\n
XIL_SWITCH_ONE 应为有效字符串，而不是 !%1!。\n
;;
626
不应设置 XIL_SWITCH_ONE。\n
不应设置 XIL_SWITCH_ONE。\n
;;
627
不应设置 XIL_SWITCH_TWO。\n
不应设置 XIL_SWITCH_TWO。\n
;;
628
不应设置 XIL_SWITCH_THREE。\n
不应设置 XIL_SWITCH_THREE。\n
;;
629
原本应当设置 XIL_TEST_NOT_IN_REG。\n
原本应当设置 XIL_TEST_NOT_IN_REG。\n
;;
630
XIL_TEST_NOT_IN_REG 应为空字符串，而不是 NULL。\n
XIL_TEST_NOT_IN_REG 应为空字符串，而不是 NULL。\n
;;
631
XIL_TEST_NOT_IN_REG 应为空字符串，而不是 %s。\n
XIL_TEST_NOT_IN_REG 应为空字符串，而不是 !%1!。\n
;;
632
不应设置 XIL_TEST_NOT_IN_REG。\n
不应设置 XIL_TEST_NOT_IN_REG。\n
;;
#633
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, and no_constant_propagate\n
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, and no_constant_propagate\n
#;;
#634
#usage: set_frag <frag_name> <property>\n
#usage: set_frag <frag_name> <property>\n
#;;
#635
#invalid frag name!\n
#invalid frag name!\n
#;;
#636
#frag "%s" set to %s!\n
#frag "!%1!" set to !%2!!\n
#;;
#637
#usage: set_sig <sig_name> <property>\n
#usage: set_sig <sig_name> <property>\n
#;;
#638
#<property>: one of no_merge or no_clip\n
#<property>: one of no_merge or no_clip\n
#;;
#639
#signal "%s" set to %s!\n
#signal "!%1!" set to !%2!!\n
#;;
640
引导设计没有器件型号 (PART)。\n
引导设计没有器件型号 (PART)。\n
;;
#641
#Cannot use -gm exact to convert from a 5.1 format NCD file.  Please use "ncdconvert" with -gm leverage or -gm incremental to convert %s to a 6.1 compatible NCD.\n
#Cannot use -gm exact to convert from a 5.1 format NCD file.  Please use "ncdconvert" with -gm leverage or -gm incremental to convert !%1! to a 6.1 compatible NCD.\n
#;;
#642
#Cannot guide from a 5.1 format NCD file.  Please use "ncdconvert" to convert %s to a 6.1 compatible NCD.\n
#Cannot guide from a 5.1 format NCD file.  Please use "ncdconvert" to convert !%1! to a 6.1 compatible NCD.\n
#;;
#643
#Guide file %s was not created using -gm incremental.  This means that logic optimization and packing across Area Group boundaries was allowed when this guide file was created.  These optimizations will be prevented during this implementation and may cause unchanged Area Groups to be re-implemented.\n
#Guide file !%1! was not created using -gm incremental.  This means that logic optimization and packing across Area Group boundaries was allowed when this guide file was created.  These optimizations will be prevented during this implementation and may cause unchanged Area Groups to be re-implemented.\n
#;;
#644
#Area group %s has changed, therefore no guided mapping on this AreaGroup is performed.\n The change(s) for this AreaGroup:\n%s
#Area group !%1! has changed, therefore no guided mapping on this AreaGroup is performed.\n The change(s) for this AreaGroup:\n!%2!
#;;
#645
#Cannot create physblk info from FCV block.\n
#Cannot create physblk info from FCV block.\n
#;;
#646
#\nNumber of registered environment variables found:  %d\n\n
#\nNumber of registered environment variables found:  !%1!\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 15  7:58:30 US/Mountain 2003
647
逻辑块 %s（类型为 %s）在 Virtex4 架构中不受支持。\n
逻辑块 !%1!（类型为 !%2!）在 Virtex4 架构中不受支持。\n
;;
648
逻辑块 %s（类型为 %s）在 FPGAcore 架构中不受支持。\n
逻辑块 !%1!（类型为 !%2!）在 FPGAcore 架构中不受支持。\n
;;
#649
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the FPGAcore architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the FPGAcore architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#650
#Logical block %s of type %s has to be retargetted. This type is not supported in the FPGAcore architecture.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in the FPGAcore architecture.\n
#;;
#651
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture. If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture. If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#652
#The operation to %S involving these components:\n%scannot be completed because it crosses a %s boundary. The original logic will remain intact.\n
#The operation to !%1!nvolving these components:\n!%2!cannot be completed because it crosses a !%3! boundary. The original logic will remain intact.\n
#;;
653
涉及以下项的映射操作：\n%s由于跨越了 %s 边界而无法完成。原始逻辑将保持不变。\n
涉及以下项的映射操作：\n!%1!由于跨越了 !%2! 边界而无法完成。原始逻辑将保持不变。\n
;;
654
%s 约束 %s（位于 %s 上）无效。\n
!%1! 约束 !%2!（位于 !%3! 上）无效。\n
;;
#655
#%s constraint %s on %s is invalid: %S Ignoring...\n
#!%1! constraint !%2! on !%3! is invalid: !%4!gnoring...\n
#;;
656
%s 约束 %s（位于 %s 上）无效。不再支持边缘和半边缘约束。若要绕过此错误，请设置环境变量 'XIL_MAP_LOCWARN'。\n
!%1! 约束 !%2!（位于 !%3! 上）无效。不再支持边缘和半边缘约束。若要绕过此错误，请设置环境变量 'XIL_MAP_LOCWARN'。\n
;;
#657
#%s constraint %s on %s is invalid: %S To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#!%1! constraint !%2! on !%3! is invalid: !%4! bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
658
%s 约束 %s（位于 %s 上）无效。不再支持边缘和半边缘约束。若要绕过此错误，请设置环境变量 'XIL_MAP_LOCWARN'。\n
!%1! 约束 !%2!（位于 !%3! 上）无效。不再支持边缘和半边缘约束。若要绕过此错误，请设置环境变量 'XIL_MAP_LOCWARN'。\n
;;
#659
#%s constraint %s on %s is invalid: %S\n
#!%1! constraint !%2! on !%3! is invalid: !%4!
#;;
#660
#The following blocks were not guided:\n%s
#The following blocks were not guided:\n!%1!
#;;
#661
#%s has input signal "%s" which will be trimmed. See the trim report for details about why the input signal will become undriven.\n
#!%1! has input signal "!%2!" which will be trimmed. See the trim report for details about why the input signal will become undriven.\n
#;;
662
生成输入设计网表时出错。正在退出...\n
生成输入设计网表时出错。正在退出...\n
;;
663
未指定 PM。用法：%s <PM>\n
未指定 PM。用法：!%1! <PM>\n
;;
664
%s 的 OB 引脚未连接。此引脚需要有效负载。\n
!%1! 的 OB 引脚未连接。此引脚需要有效负载。\n
;;
665
%s 的 O 引脚未连接。此引脚需要有效负载。\n
!%1! 的 O 引脚未连接。此引脚需要有效负载。\n
;;
#666
#Cannot use -gm exact to convert a 5.Xi guide file.  Please use -gm leverage or -gm incremental to convert to 6.Xi format.\n
#Cannot use -gm exact to convert a 5.Xi guide file.  Please use -gm leverage or -gm incremental to convert to 6.Xi format.\n
#;;
#667
#We have detected a 5.Xi format Incremental Design guide file. This will need to be converted to a 6.Xi format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.Xi guide file in 6.Xi, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.Xi MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#We have detected a 5.Xi format Incremental Design guide file. This will need to be converted to a 6.Xi format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.Xi guide file in 6.Xi, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.Xi MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#;;
#668
#A 5.Xi guide file has been identified.  This must be converted to 6.Xi format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#A 5.Xi guide file has been identified.  This must be converted to 6.Xi format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#;;
#669
#Converting %s a 5.Xi format NCD to %s a 6.Xi format NCD. See the "Guide Report" section in %s for results of the conversion.\n
#Converting !%1! a 5.Xi format NCD to !%2! a 6.Xi format NCD. See the "Guide Report" section in !%3! for results of the conversion.\n
#;;
#670
#The design guide file %s is already in the 6.Xi format, no conversion necessary.\n
#The design guide file !%1! is already in the 6.Xi format, no conversion necessary.\n
#;;
#671
#GROUP=OPEN is set on Area Group %s. This overrides the default setting of GROUP=CLOSED for Incremental Design.\n
#GROUP=OPEN is set on Area Group !%1!. This overrides the default setting of GROUP=CLOSED for Incremental Design.\n
#;;
#672
#IMPLEMENT=PRESERVE is set on Area Group %s but Map was unable to recreate the previous implementation because:\n%S\n
#IMPLEMENT=PRESERVE is set on Area Group !%1! but Map was unable to recreate the previous implementation because:\n!%2!
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 28 10:38:38 US/Mountain 2003
#673
#Cannot use -gm exact to convert a 5.x guide file.  Please use -gm leverage or -gm incremental to convert to 6.x format.\n
#Cannot use -gm exact to convert a 5.x guide file.  Please use -gm leverage or -gm incremental to convert to 6.x format.\n
#;;
#674
#We have detected a 5.x format Incremental Design guide file. This will need to be converted to a 6.x format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.x guide file in 6.x, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.x MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#We have detected a 5.x format Incremental Design guide file. This will need to be converted to a 6.x format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.x guide file in 6.x, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.x MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#;;
#675
#A 5.x guide file has been identified.  This must be converted to 6.x format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#A 5.x guide file has been identified.  This must be converted to 6.x format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#;;
#676
#Converting %s a 5.x format NCD to %s a 6.x format NCD. See the "Guide Report" section in %s for results of the conversion.\n
#Converting !%1! a 5.x format NCD to !%2! a 6.x format NCD. See the "Guide Report" section in !%3! for results of the conversion.\n
#;;
#677
#The design guide file %s is already in the 6.x format, no conversion necessary.\n
#The design guide file !%1! is already in the 6.x format, no conversion necessary.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 28  8:03:58 US/Mountain 2003
678
逻辑块 %s（类型为 %s）在 Virtex4 架构中当前不受支持。\n
逻辑块 !%1!（类型为 !%2!）在 Virtex4 架构中当前不受支持。\n
;;
679
执行 %z 且涉及以下组件的操作：\n%s由于跨越了 %s 边界而无法完成。原始逻辑将保持不变。\n
执行 !%1! 且涉及以下组件的操作：\n!%2!由于跨越了 !%3! 边界而无法完成。原始逻辑将保持不变。\n
;;
680
%s 约束 %s（位于 %s 上）无效：%z 正在忽略...\n
!%1! 约束 !%2!（位于 !%3! 上）无效：!%4! 正在忽略...\n
;;
#681
#%s constraint %s on %s is invalid: %z To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#!%1! constraint !%2! on !%3! is invalid: !%4! To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
682
%s 约束 %s（位于 %s 上）无效：%z\n
!%1! 约束 !%2!（位于 !%3! 上）无效：!%4!\n
;;
683
在引导文件中找到了区域组 %s，但在当前设计中未找到。\n
在引导文件中找到了区域组 !%1!，但在当前设计中未找到。\n
;;
684
区域组 %s 上已设置 IMPLEMENT=PRESERVE，但 Map 无法重建先前的实现，原因如下：\n%z
区域组 !%1! 上已设置 IMPLEMENT=PRESERVE，但 Map 无法重建先前的实现，原因如下：\n!%2!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar  2  9:20:14 US/Mountain 2004
685
属性 %s（位于 %s 上）不支持用于基本门电路 - 正在忽略。\n
属性 !%1!（位于 !%2! 上）不支持用于基本门电路 - 正在忽略。\n
;;
686
不允许对引脚 %d（属于逻辑块 %s）进行反相\n
不允许对引脚 !%1!（属于逻辑块 !%2!）进行反相\n
;;
687
逻辑块 %s（类型为 %s）在 %s 架构中不受支持。\n
逻辑块 !%1!（类型为 !%2!）在 !%3! 架构中不受支持。\n
;;
688
LOCK_PINS 约束中的引脚 %s 不存在。\n
LOCK_PINS 约束中的引脚 !%1! 不存在。\n
;;
#689
#The design uses %d IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#;;
#690
#The design uses %d IDELAYCTRLs and %d of them does not have LOC property defined.There can be only one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRLs and !%2! of them does not have LOC property defined.There can be only one IDELAYCTRL primitive with out LOC property.\n
#;;
691
正在强制执行 TBUF 变换。\n限制值将设置为以下数值。\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = 无限制\n
正在强制执行 TBUF 变换。\n限制值将设置为以下数值。\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = 无限制\n
;;
#692
#<property>: no_merge, no_clip, or no_constant_propagate\n
#<property>: no_merge, no_clip, or no_constant_propagate\n
#;;
#693
#invalid signal name!\n
#invalid signal name!\n
#;;
#694
#usage: dump_graph cct_tag filename root_node <stop_node|NULL_NODE> [max_level]\n
#usage: dump_graph cct_tag filename root_node <stop_node|NULL_NODE> [max_level]\n
#;;
695
引导文件不是使用 -gm incremental 创建的。这意味着在创建该引导文件时允许跨区域组边界进行逻辑优化和打包。在本次实现期间将阻止这些优化，因此可能导致未更改的区域组被重新实现。\n
引导文件不是使用 -gm incremental 创建的。这意味着在创建该引导文件时允许跨区域组边界进行逻辑优化和打包。在本次实现期间将阻止这些优化，因此可能导致未更改的区域组被重新实现。\n
;;
#696
#Switch -convert is not supported in 7.xx software. Ignoring the switch.\n
#Switch -convert is not supported in 7.xx software. Ignoring the switch.\n
#;;
#697
#This design does not contain any AREA GROUPs. Cannot use -gm incremental to convert a 5.x guide file.  Please use -gm leverage to convert to 6.x format.\n
#This design does not contain any AREA GROUPs. Cannot use -gm incremental to convert a 5.x guide file.  Please use -gm leverage to convert to 6.x format.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 16  8:07:51 US/Mountain 2004
#698
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.2.03i) before using it as a guide file for 7.1i.\n
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.2.03i) before using it as a guide file for 7.1i.\n
#;;
#699
#A Modular Design has been detected.  The -gm switch is not allowed in combination with this mode.\n
#A Modular Design has been detected.  The -gm switch is not allowed in combination with this mode.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 30  7:24:22 US/Mountain 2004
700
无法从 FCV 块 %s 创建物理块信息 (physblk info)。\n
无法从 FCV 块 !%1! 创建物理块信息 (physblk info)。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 20 11:01:20 US/Mountain 2004
701
信号 %s（连接到顶层端口 %s）已被移除。\n
信号 !%1!（连接到顶层端口 !%2!）已被移除。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 29  7:27:46 US/Mountain 2004
702
在 PPC405_ADV %s 中找不到引脚 CPMC405SYNCBYPASS\n
在 PPC405_ADV !%1! 中找不到引脚 CPMC405SYNCBYPASS\n
;;
#703
#Could not find original primitive for PPC405_ADV %s\n
#Could not find original primitive for PPC405_ADV !%1!\n
#;;
704
%s（类型为 PPC405_ADV）的 CPMC405SYNCBYPASS 引脚只能由 GND 或 VCC 驱动。\n
!%1!（类型为 PPC405_ADV）的 CPMC405SYNCBYPASS 引脚只能由 GND 或 VCC 驱动。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 26  8:08:01 US/Mountain 2004
#705
#A logic change was detected.\n
#A logic change was detected.\n
#;;
706
以下块未受引导：\n%s\n
以下块未受引导：\n!%1!\n
;;
707
已设置 IMPLEMENT=FORCE。\n
已设置 IMPLEMENT=FORCE。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jul  7  8:53:24 US/Mountain 2004
708
双向 IOB %s 使用了 IOSTANDARD %s。为获得符合 PCI 规范的实现，请向焊盘信号添加 BYPASS 属性。映射器将创建相应逻辑以符合规范的方式实现该 IOB。请注意：新增逻辑可能会影响由 KEEP_HIERARCHY 指定的接口，也可能无法与闭合区域组内部的逻辑合并。\n
双向 IOB !%1! 使用了 IOSTANDARD !%2!。为获得符合 PCI 规范的实现，请向焊盘信号添加 BYPASS 属性。映射器将创建相应逻辑以符合规范的方式实现该 IOB。请注意：新增逻辑可能会影响由 KEEP_HIERARCHY 指定的接口，也可能无法与闭合区域组内部的逻辑合并。\n
;;
709
已为以下局部时钟信号插入区域时钟缓冲器 (BUFR)：\n%s
已为以下局部时钟信号插入区域时钟缓冲器 (BUFR)：\n!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 29 14:13:31 US/Mountain 2004
710
由于逻辑优化裁剪，区域组 "%s" 中的所有逻辑均已被移除。在增量设计中进行引导时不支持此使用情形。有关更多信息，请参阅 Command Line Tools User Guide“增量设计 (Incremental Design)”章节中的“推荐设计实践 (Recommended Design Practices)”部分。\n
由于逻辑优化裁剪，区域组 "!%1!" 中的所有逻辑均已被移除。在增量设计中进行引导时不支持此使用情形。有关更多信息，请参阅 Command Line Tools User Guide“增量设计 (Incremental Design)”章节中的“推荐设计实践 (Recommended Design Practices)”部分。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug  3  8:27:14 US/Mountain 2004
711
检测到模块化设计。Map 检测到已展开的块 %s 不是带有 AREA_GROUP %s 的模块。不建议采用此做法。有关更多信息，请参阅 Command Line Tools User Guide 中的“模块化设计 (Modular Design)”章节。\n
检测到模块化设计。Map 检测到已展开的块 !%1! 不是带有 AREA_GROUP !%2! 的模块。不建议采用此做法。有关更多信息，请参阅 Command Line Tools User Guide 中的“模块化设计 (Modular Design)”章节。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug  9 14:06:08 US/Mountain 2004
#712
#C0 and C1 signals of %s component "%s" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct.\n
#C0 and C1 signals of !%1! component "!%2!" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct.\n
#;;
#713
#C0 and C1 signals of %s component "%s" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct. To proceed with automatic retargetting, please set environment variable XIL_MAP_ALWAYS_RETARGET_FDDR.\n
#C0 and C1 signals of !%1! component "!%2!" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct. To proceed with automatic retargetting, please set environment variable XIL_MAP_ALWAYS_RETARGET_FDDR.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 31  6:59:19 US/Mountain 2004
714
此版本的软件不支持针对 %s 使用由早期软件版本（6.x、5.x、4.x）生成的 PIM 引导文件。请使用 7.x 软件重新实现设计，且不要使用由旧版本生成的 PIM 引导文件。\n
此版本的软件不支持针对 !%1! 使用由早期软件版本（6.x、5.x、4.x）生成的 PIM 引导文件。请使用 7.x 软件重新实现设计，且不要使用由旧版本生成的 PIM 引导文件。\n
;;
#715
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.3.03i) before using it as a guide file for 7.1i.\n
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.3.03i) before using it as a guide file for 7.1i.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 31  9:52:20 US/Mountain 2004
716
无法找到要解除固定连接的一个或多个引脚 (%s)（位于逻辑片段 %s 中）。\n
无法找到要解除固定连接的一个或多个引脚 (!%1!)（位于逻辑片段 !%2! 中）。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 21  9:44:38 US/Mountain 2004
717
设计使用了 %d 个 IDELAYCTRL，其中 %d 个未定义 LOC 属性。最多只能有一个不带 LOC 属性的 IDELAYCTRL 原语。\n
设计使用了 !%1! 个 IDELAYCTRL，其中 !%2! 个未定义 LOC 属性。最多只能有一个不带 LOC 属性的 IDELAYCTRL 原语。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 14  7:19:59 US/Mountain 2004
718
TBUF %s 具有 LOC 约束。在 Virtex2 中不会执行 TBUF 变换，但在 %s 中将会执行，且这些约束将被忽略。\n
TBUF !%1! 具有 LOC 约束。在 Virtex2 中不会执行 TBUF 变换，但在 !%2! 中将会执行，且这些约束将被忽略。\n
;;
719
TBUF %s 属于多片段标注组 (anno group)。在 Virtex2 中不会执行 TBUF 变换，但在 %s 中将会执行。标注关系可能会被破坏\n
TBUF !%1! 属于多片段标注组 (anno group)。在 Virtex2 中不会执行 TBUF 变换，但在 !%2! 中将会执行。标注关系可能会被破坏\n
;;
720
信号 %s 具有较高的 TBUF 扇出。尽管使用 TBUF 实现总线结构的性能更佳，但由于在 %s 中不允许使用 TBUF 组件，因此仍将执行 TBUF 变换。\n
信号 !%1! 具有较高的 TBUF 扇出。尽管使用 TBUF 实现总线结构的性能更佳，但由于在 !%2! 中不允许使用 TBUF 组件，因此仍将执行 TBUF 变换。\n
;;
721
此设计包含无法变换为普通逻辑的 TBUF。此架构不支持 TBUF。更多信息请参阅解答记录 (Answer Record) 20048。\n未变换的 TBUF 实例：%s\n
此设计包含无法变换为普通逻辑的 TBUF。此架构不支持 TBUF。更多信息请参阅解答记录 (Answer Record) 20048。\n未变换的 TBUF 实例：!%1!\n
;;
722
此设计包含无法变换为普通逻辑的 TBUF。更多信息请参阅解答记录 (Answer Record) 20048。\n未变换的 TBUF 实例：%s\n
此设计包含无法变换为普通逻辑的 TBUF。更多信息请参阅解答记录 (Answer Record) 20048。\n未变换的 TBUF 实例：!%1!\n
;;
#723
#Cannot open output file %s\n
#Cannot open output file !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 22  8:55:12 US/Mountain 2004
#724
#Block %s contains timing specifications. The mapper will continue to process the design but a time-spec database will not be created. Therefore, placement and routing will not receive timing constraints.\n
#Block !%1! contains timing specifications. The mapper will continue to process the design but a time-spec database will not be created. Therefore, placement and routing will not receive timing constraints.\n
#;;
#725
#Map has detected at least one rangeless Area Group in this design and use of the "-gm incremental" switch.  Rangeless Area Groups are not supported with "-gm incremental" unless the "-timing" switch is also set.  You can do any of the following:\n- Enable the Auto Floorplanner by setting both the "-gm incremental" and "-timing" switches.\n- Remove the "-gm incremental" switch (Auto Floorplanner will not run).\n- Ensure every Area Group has a floorplanned range in the .UCF file.\n
#Map has detected at least one rangeless Area Group in this design and use of the "-gm incremental" switch.  Rangeless Area Groups are not supported with "-gm incremental" unless the "-timing" switch is also set.  You can do any of the following:\n- Enable the Auto Floorplanner by setting both the "-gm incremental" and "-timing" switches.\n- Remove the "-gm incremental" switch (Auto Floorplanner will not run).\n- Ensure every Area Group has a floorplanned range in the .UCF file.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 30  7:54:21 US/Mountain 2004
#726
#Dumping frags for $cct_tag=%d\n----------\n
#Dumping frags for $cct_tag=!%1!\n----------\n
#;;
#727
#Dumping sigs for $cct_tag=%d\n----------\n
#Dumping sigs for $cct_tag=!%1!\n----------\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec 14  8:14:05 US/Mountain 2004
#728
#usage: set_sig <sig_name> <property> [<cct_tag>]\n
#usage: set_sig <sig_name> <property> [<cct_tag>]\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 18  8:22:23 US/Mountain 2005
729
设计包含 %d 个带有 KEEP_HIERARCHY=TRUE 属性的原语块。在原语块上设置 KEEP_HIERARCHY=TRUE 会阻止其中部分组件共同合并到同一 SLICE 或 IOB 中，从而导致设计效率低下甚至产生非法设计。如果您希望在不修改电路的情况下继续，请设置环境变量 XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS 并重新运行映射器。或者，您也可以设置 XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS 并重新运行映射器，以忽略原语块上的 KEEP_HIERARCHY 约束。\n
设计包含 !%1! 个带有 KEEP_HIERARCHY=TRUE 属性的原语块。在原语块上设置 KEEP_HIERARCHY=TRUE 会阻止其中部分组件共同合并到同一 SLICE 或 IOB 中，从而导致设计效率低下甚至产生非法设计。如果您希望在不修改电路的情况下继续，请设置环境变量 XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS 并重新运行映射器。或者，您也可以设置 XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS 并重新运行映射器，以忽略原语块上的 KEEP_HIERARCHY 约束。\n
;;
730
已设置 XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS。原语块上的所有 KEEP_HIERARCHY=TRUE 约束均将被忽略。\n
已设置 XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS。原语块上的所有 KEEP_HIERARCHY=TRUE 约束均将被忽略。\n
;;
731
已设置 XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS。原语块上的所有 KEEP_HIERARCHY=TRUE 约束均已保留。这些约束可能会在后续流程中引起打包问题。\n
已设置 XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS。原语块上的所有 KEEP_HIERARCHY=TRUE 约束均已保留。这些约束可能会在后续流程中引起打包问题。\n
;;
732
块 %s 包含时序规范。映射器将继续处理设计，但将忽略此块的时序约束。因此，布局与布线阶段将不会接收到这些时序约束。\n
块 !%1! 包含时序规范。映射器将继续处理设计，但将忽略此块的时序约束。因此，布局与布线阶段将不会接收到这些时序约束。\n
;;
#733
#usage: set_sig <sig_name> <property>\n
#usage: set_sig <sig_name> <property>\n
#;;
#734
#Guide file %s was not created using 6.x or later software.  This release of software does not support using guide files generated from software releases earlier than 6.x.  Please reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#Guide file !%1! was not created using 6.x or later software.  This release of software does not support using guide files generated from software releases earlier than 6.x.  Please reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#;;
#735
#The "-timing" switch is set and guide file %s was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) and the "-timing" switch. Either remove the "-timing" switch or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#The "-timing" switch is set and guide file !%1! was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) and the "-timing" switch. Either remove the "-timing" switch or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#;;
#736
#Exact guide mode is chosen and guide file %s was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) with exact guide mode. Either change the guide mode to "leverage" or "incremental" or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#Exact guide mode is chosen and guide file !%1! was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) with exact guide mode. Either change the guide mode to "leverage" or "incremental" or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#;;
#737
#Leverage guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, use a guide file generated from using 7.x software.\n
#Leverage guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, use a guide file generated from using 7.x software.\n
#;;
#738
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#;;
739
此版本的软件不支持针对 %s 在 Map 中使用 -timing 开关。\n
此版本的软件不支持针对 !%1! 在 Map 中使用 -timing 开关。\n
;;
#740
#Cannot find guide NGM file named "%s" based on the guide NCD file name "%s" supplied.  Guiding can be done with only the guide NCD file but is less effective without the guide NGM file.\n
#Cannot find guide NGM file named "!%1!" based on the guide NCD file name "!%2!" supplied.  Guiding can be done with only the guide NCD file but is less effective without the guide NGM file.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 21  9:45:24 US/Mountain 2005
#741
#Cannot find guide NCD file "%s".\n
#Cannot find guide NCD file "!%1!".\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 26  7:23:07 US/Mountain 2005
742
在此架构中，覆盖 LUT 大小不能大于 %d。正在将覆盖 LUT 大小重置为 %d。\n
在此架构中，覆盖 LUT 大小不能大于 !%1!。正在将覆盖 LUT 大小重置为 !%2!。\n
;;
743
在 Doodle CCT 中并非所有 LUT 均已被折叠合并。\n
在 Doodle CCT 中并非所有 LUT 均已被折叠合并。\n
;;
#744
#Object type of %s:\n
#Object type of !%1!:\n
#;;
#745
#getGroup not Null\n
#getGroup not Null\n
#;;
#746
#getTermGroup not Null\n
#getTermGroup not Null\n
#;;
#747
#getPredefGroup not Null\n
#getPredefGroup not Null\n
#;;
#748
#getTNMGroup not Null\n
#getTNMGroup not Null\n
#;;
#749
#getUserGroup not Null\n
#getUserGroup not Null\n
#;;
#750
#getSyncGroup not Null\n
#getSyncGroup not Null\n
#;;
#751
#getThruGroup not Null\n
#getThruGroup not Null\n
#;;
#752
#getTIGGroup not Null\n
#getTIGGroup not Null\n
#;;
#753
#getClkGroup not Null\n
#getClkGroup not Null\n
#;;
#754
#getSpec not Null\n
#getSpec not Null\n
#;;
#755
#getEndpointSpec not Null\n
#getEndpointSpec not Null\n
#;;
#756
#getDelayPath not Null\n
#getDelayPath not Null\n
#;;
#757
#getPeriod not Null\n
#getPeriod not Null\n
#;;
#758
#getNetTiming not Null\n
#getNetTiming not Null\n
#;;
#759
#getOffset not Null\n
#getOffset not Null\n
#;;
#760
#getNetOffset not Null\n
#getNetOffset not Null\n
#;;
#761
#getGroupOffset not Null\n
#getGroupOffset not Null\n
#;;
#762
#getPathControl not Null\n
#getPathControl not Null\n
#;;
#763
#getPortTiming not Null\n
#getPortTiming not Null\n
#;;
#764
#Clock domain information for clock signal %s.\n
#Clock domain information for clock signal !%1!.\n
#;;
#765
#Design information -\n
#Design information -\n
#;;
#766
#Worst slack for is %d\n
#Worst slack for is !%1!\n
#;;
#767
#FromTo pair list:\n
#FromTo pair list:\n
#;;
#768
#TS FromTo pair list:\n
#TS FromTo pair list:\n
#;;
#769
#Period constraint = %d ns\n
#Period constraint = !%1! ns\n
#;;
#770
#********Starting Timing Engine**************\n
#********Starting Timing Engine**************\n
#;;
#771
#********Quiting Timing Engine***************\n
#********Quiting Timing Engine***************\n
#;;
#772
#Do not support PERIOD constraint on pin %s.%s\n
#Do not support PERIOD constraint on pin !%1!.!%2!\n
#;;
#773
#Do not support PERIOD constraint on signal %s\n
#Do not support PERIOD constraint on signal !%1!\n
#;;
#774
#Working with PERIOD for %s!\n
#Working with PERIOD for !%1!!\n
#;;
#775
#Working with FROM-TO constraint %s\n
#Working with FROM-TO constraint !%1!\n
#;;
#776
#Not going backward from %s (root=%s, total=%d, dly->req=%d\n
#Not going backward from !%1! (root=!%2!, total=!%3!, dly->req=!%4!\n
#;;
#777
#\nSetting required time based on the following FromToPairs:\n
#\nSetting required time based on the following FromToPairs:\n
#;;
#778
#\nFor clk %s, setting arrival time based on the following sequential elements:\n
#\nFor clk !%1!, setting arrival time based on the following sequential elements:\n
#;;
#779
#DT: Max arrival time found = %d for clock %s.\n
#DT: Max arrival time found = !%1! for clock !%2!.\n
#;;
#780
#Worst slack for the design is %d\n
#Worst slack for the design is !%1!\n
#;;
#781
#DUMP: found a tsref [%s] for frag %s.\n
#DUMP: found a tsref [!%1!] for frag !%2!.\n
#;;
#782
#DT: %s[%s, %d]: arr=%d, req=%d, slack=%d\n
#DT: !%1![!%2!, !%3!]: arr=!%4!, req=!%5!, slack=!%6!\n
#;;
#783
#DUMP: found tspec [%s] for clk %s.\n
#DUMP: found tspec [!%1!] for clk !%2!.\n
#;;
#784
#DUMP: found a TNM group [%s] for clk %s.\n
#DUMP: found a TNM group [!%1!] for clk !%2!.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 10 11:18:32 2005
#785
#Creating pm pic for %s\n
#Creating pm pic for !%1!\n
#;;
786
%s 未被使用，将被移除。若要保留该 RAMB16，请确保以下属性中至少有一项设置为非零值：READ_WIDTH_A、WRITE_WIDTH_A、READ_WIDTH_B 或 WRITE_WIDTH_B。\n
!%1! 未被使用，将被移除。若要保留该 RAMB16，请确保以下属性中至少有一项设置为非零值：READ_WIDTH_A、WRITE_WIDTH_A、READ_WIDTH_B 或 WRITE_WIDTH_B。\n
;;
#787
#Frag  %s.%s\n
#Frag  !%1!.!%2!\n
#;;
#788
#Pin %s.%s\n
#Pin !%1!.!%2!\n
#;;
#789
#Signal %s\n
#Signal !%1!\n
#;;
#790
#Working with FROM-TO TIG constraint %s\n
#Working with FROM-TO TIG constraint !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 13 12:18:11 2005
791
此设计包含 C 端口接地且使用动态 OPMODE 的 DSP48 实例；因此保留了 C 端口的连接。如果未使用 C 端口且希望由 Map 将其裁剪，请将 CEC 和 RSTC 连接到 VCC 并将 CREG 属性设置为 "0"。这些要求是为了确保 C 端口不会被意外裁剪，从而避免硬件与软件仿真结果不一致。\n受影响的 DSP48 实例列表：%s\n
此设计包含 C 端口接地且使用动态 OPMODE 的 DSP48 实例；因此保留了 C 端口的连接。如果未使用 C 端口且希望由 Map 将其裁剪，请将 CEC 和 RSTC 连接到 VCC 并将 CREG 属性设置为 "0"。这些要求是为了确保 C 端口不会被意外裁剪，从而避免硬件与软件仿真结果不一致。\n受影响的 DSP48 实例列表：!%1!\n
;;
792
无法读取引导文件 %s。请确保此引导文件是使用当前版本的软件创建的。\n
无法读取引导文件 !%1!。请确保此引导文件是使用当前版本的软件创建的。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 21  7:05:12 US/Mountain 2005
793
双向网络 %s 由常量驱动。这可能会导致短路。可通过移除常量源或修改该双向网络来修复此问题。\n
双向网络 !%1! 由常量驱动。这可能会导致短路。可通过移除常量源或修改该双向网络来修复此问题。\n
;;
#794
#    Found two same path, first one is:\n
#    Found two same path, first one is:\n
#;;
#795
#    and the other one is\n
#    and the other one is\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 12  7:37:38 US/Mountain 2005
796
由于启用了 DCM 自动校准，设计中的 DCM 组件 %s 具有了新的层次化名称：%s。您的仿真或形式验证流程可能会受到影响。\n
由于启用了 DCM 自动校准，设计中的 DCM 组件 !%1! 具有了新的层次化名称：!%2!。您的仿真或形式验证流程可能会受到影响。\n
;;
797
您的设计以 %s 器件为目标。请注意：DCM 现有新的规范要求以保证最高频率性能。如果 DCM 输入时钟可能停止，或者 DCM 复位信号可能长时间保持有效，则可能需要使用 dcm_standby 宏。请参阅解答记录 (Answer Record) 21127。\n
您的设计以 !%1! 器件为目标。请注意：DCM 现有新的规范要求以保证最高频率性能。如果 DCM 输入时钟可能停止，或者 DCM 复位信号可能长时间保持有效，则可能需要使用 dcm_standby 宏。请参阅解答记录 (Answer Record) 21127。\n
;;
798
%s 的 CLKIN 引脚由 %s 驱动。将不会自动插入 DCM_ADV 自动校准逻辑。如果 DCM 输入时钟可能停止，或者 DCM 复位信号可能长时间保持有效，则可能需要使用 dcm_standby 宏。请参阅解答记录 (Answer Record) 21127。\n
!%1! 的 CLKIN 引脚由 !%2! 驱动。将不会自动插入 DCM_ADV 自动校准逻辑。如果 DCM 输入时钟可能停止，或者 DCM 复位信号可能长时间保持有效，则可能需要使用 dcm_standby 宏。请参阅解答记录 (Answer Record) 21127。\n
;;
799
%s 的 CLKFB 引脚由 %s 驱动。将不会自动插入 DCM_ADV 自动校准逻辑。如果 DCM 输入时钟可能停止，或者 DCM 复位信号可能长时间保持有效，则可能需要使用 dcm_standby 宏。请参阅解答记录 (Answer Record) 21127。\n
!%1! 的 CLKFB 引脚由 !%2! 驱动。将不会自动插入 DCM_ADV 自动校准逻辑。如果 DCM 输入时钟可能停止，或者 DCM 复位信号可能长时间保持有效，则可能需要使用 dcm_standby 宏。请参阅解答记录 (Answer Record) 21127。\n
;;
800
在设计中发现了一个或多个双倍数据速率 (DDR) 寄存器。所有实例均已从基于 Virtex-II 的原语（双时钟）转换为基于 Virtex-4 的原语（单时钟），因为已确认 C0 和 C1 时钟相差 180 度相位，或者已设置环境变量 XIL_MAP_ALWAYS_RETARGET_FDDR（在此情况下 Map 不会核实 C0 和 C1 时钟是否相差 180 度相位）。\n
在设计中发现了一个或多个双倍数据速率 (DDR) 寄存器。所有实例均已从基于 Virtex-II 的原语（双时钟）转换为基于 Virtex-4 的原语（单时钟），因为已确认 C0 和 C1 时钟相差 180 度相位，或者已设置环境变量 XIL_MAP_ALWAYS_RETARGET_FDDR（在此情况下 Map 不会核实 C0 和 C1 时钟是否相差 180 度相位）。\n
;;
801
由于缺少 CLK 连接，无法重定向 DSP48 %s。\n
由于缺少 CLK 连接，无法重定向 DSP48 !%1!。\n
;;
#802
#Unable to retarget DSP48 %s due to missign CECTRL connection.\n
#Unable to retarget DSP48 !%1! due to missign CECTRL connection.\n
#;;
803
由于缺少 RSTCTRL 连接，无法重定向 DSP48 %s。\n
由于缺少 RSTCTRL 连接，无法重定向 DSP48 !%1!。\n
;;
804
由于缺少 OPMODE[1:0] 输入信号，无法重定向 DSP48E %s\n
由于缺少 OPMODE[1:0] 输入信号，无法重定向 DSP48E !%1!\n
;;
805
由于缺少 OPMODE[1:0] 和/或 A[17] 输入信号，无法重定向 %s 的 CARRYINSEL 输入。\n
由于缺少 OPMODE[1:0] 和/或 A[17] 输入信号，无法重定向 !%1! 的 CARRYINSEL 输入。\n
;;
806
由于缺少 OPMODE[6:4] 和/或 OPMODE[1:0] 输入信号，无法重定向 %s 的 CARRYINSEL 输入。\n
由于缺少 OPMODE[6:4] 和/或 OPMODE[1:0] 输入信号，无法重定向 !%1! 的 CARRYINSEL 输入。\n
;;
807
%s 的 RAMB16 属性 RAM_EXTENTION_A 和 RAM_EXTENTION_B 不一致。\n
!%1! 的 RAMB16 属性 RAM_EXTENTION_A 和 RAM_EXTENTION_B 不一致。\n
;;
808
RAMB16 %s 的 CASCADEOUTA 信号驱动了多个引脚。\n
RAMB16 !%1! 的 CASCADEOUTA 信号驱动了多个引脚。\n
;;
809
RAMB16 %s 的 CASCADEINA 信号由多个引脚驱动。\n
RAMB16 !%1! 的 CASCADEINA 信号由多个引脚驱动。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 26  7:38:30 US/Mountain 2005
#810
#FMAPs are not supported in Virtex5.  Please remove/replace block %s with type "%s" from your design.\n
#FMAPs are not supported in Virtex5.  Please remove/replace block !%1! with type "!%2!" from your design.\n
#;;
811
DSP48 块 %s 无法重定向为 DSP48E，因为 CARRYINSEL[1:0] 连接到了有效信号。请将 CARRYINSEL[1:0] 连接到 GND 或 VCC。\n
DSP48 块 !%1! 无法重定向为 DSP48E，因为 CARRYINSEL[1:0] 连接到了有效信号。请将 CARRYINSEL[1:0] 连接到 GND 或 VCC。\n
;;
812
%s 未被使用，将被移除。若要保留该 %s，请确保以下属性中至少有一项设置为非零值：READ_WIDTH_A、WRITE_WIDTH_A、READ_WIDTH_B 或 WRITE_WIDTH_B。\n
!%1! 未被使用，将被移除。若要保留该 !%2!，请确保以下属性中至少有一项设置为非零值：READ_WIDTH_A、WRITE_WIDTH_A、READ_WIDTH_B 或 WRITE_WIDTH_B。\n
;;
813
找不到 PIM 引导文件。\n
找不到 PIM 引导文件。\n
;;
814
无法将 %s 属性添加到引脚 %s（属于逻辑片段 %s）\n
无法将 !%1! 属性添加到引脚 !%2!（属于逻辑片段 !%3!）\n
;;
#815
#Found index =%d from following\n:
#Found index =!%1! from following\n:
#;;
#816
#Second time around found index=%d, While working with the following list\n:
#Second time around found index=!%1!, While working with the following list\n:
#;;
#817
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug  9  6:36:24 US/Mountain 2005
818
无法为块 %s 创建 FMAP\n
无法为块 !%1! 创建 FMAP\n
;;
819
块 %s（类型为 %s）在 Virtex5 中不受支持，将被忽略。针对此块及其门电路的所有位置和实现集合指令均将被忽略。建议修改源文件并重新综合设计。\n
块 !%1!（类型为 !%2!）在 Virtex5 中不受支持，将被忽略。针对此块及其门电路的所有位置和实现集合指令均将被忽略。建议修改源文件并重新综合设计。\n
;;
#820
#%s has an equation that uses input pin %s, which no longer has a connected signal. Please ensure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses input pin !%2!, which no longer has a connected signal. Please ensure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
821
%s 的逻辑方程使用了输入引脚 %s，但该引脚没有连接任何信号。请确保此 LUT 方程中使用的所有引脚在设计中均已连接信号。\n
!%1! 的逻辑方程使用了输入引脚 !%2!，但该引脚没有连接任何信号。请确保此 LUT 方程中使用的所有引脚在设计中均已连接信号。\n
;;
822
RAMB16 符号 "%s" 具有 %s。这将导致以下输出 %s 断开连接：\n%s\n%s 设计中的其他逻辑，并将使其失去驱动源。请更改 READ_WIDTH_A/B 的值，或修改设计源文件并重新综合。\n
RAMB16 符号 "!%1!" 具有 !%2!。这将导致以下输出 !%3! 断开连接：\n!%4!\n!%5! 设计中的其他逻辑，并将使其失去驱动源。请更改 READ_WIDTH_A/B 的值，或修改设计源文件并重新综合。\n
;;
823
%s 符号 "%s" 具有 %s。这将导致以下输出 %s 断开连接：\n%s\n%s 设计中的其他逻辑，并将使其失去驱动源。请更改 READ_WIDTH_A/B 的值，或修改设计源文件并重新综合。\n
!%1! 符号 "!%2!" 具有 !%3!。这将导致以下输出 !%4! 断开连接：\n!%5!\n!%6! 设计中的其他逻辑，并将使其失去驱动源。请更改 READ_WIDTH_A/B 的值，或修改设计源文件并重新综合。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 19 12:15:27 US/Mountain 2005
824
Virtex5 不支持三态缓冲器。必须从设计中移除块 %s。\n
Virtex5 不支持三态缓冲器。必须从设计中移除块 !%1!。\n
;;
825
%s 的 INITSTATE 已从 %s 更改为 %s，因为 %s 由 GND 驱动。%s 已改为连接到 VCC 以缓解布线拥塞。\n
!%1! 的 INITSTATE 已从 !%2! 更改为 !%3!，因为 !%4! 由 GND 驱动。!%5! 已改为连接到 VCC 以缓解布线拥塞。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 16 07:59:41 2006 
826
%s 的输出不确定，原本应予裁剪。但由于其正在驱动 MUXF6，不会执行此裁剪。\n
!%1! 的输出不确定，原本应予裁剪。但由于其正在驱动 MUXF6，不会执行此裁剪。\n
;;
827
%s 组件 "%s" 的 C0 和 C1 信号互不为逻辑反相。将 FDDR 直接重定向为 ODDR 组件在逻辑上可能不正确。若要继续执行自动重定向，请设置环境变量 XIL_MAP_ALWAYS_RETARGET_FDDR。\n
!%1! 组件 "!%2!" 的 C0 和 C1 信号互不为逻辑反相。将 FDDR 直接重定向为 ODDR 组件在逻辑上可能不正确。若要继续执行自动重定向，请设置环境变量 XIL_MAP_ALWAYS_RETARGET_FDDR。\n
;;
828
%s 组件 "%s" 的 C0 和 C1 信号互不为逻辑反相。将 FDDR 直接重定向为 ODDR 组件在逻辑上可能不正确。\n
!%1! 组件 "!%2!" 的 C0 和 C1 信号互不为逻辑反相。将 FDDR 直接重定向为 ODDR 组件在逻辑上可能不正确。\n
;;
829
CLKDLLE 是 VirtexE 架构中唯一受支持的 DLL 元件。如果这是从 Virtex 重定向而来的设计，请重新运行 ngdbuild 以重定向此设计。\n
CLKDLLE 是 VirtexE 架构中唯一受支持的 DLL 元件。如果这是从 Virtex 重定向而来的设计，请重新运行 ngdbuild 以重定向此设计。\n
;;
830
无法自动为 PLL_ADV %s 设置 COMPENSATION 属性，因为未找到输入时钟信号。\n
无法自动为 PLL_ADV !%1! 设置 COMPENSATION 属性，因为未找到输入时钟信号。\n
;;
#831
#Cannot find guide NCD file "%s".  Guiding in incremental mode requires both a guide NGM and guide NCD file.\n
#Cannot find guide NCD file "!%1!".  Guiding in incremental mode requires both a guide NGM and guide NCD file.\n
#;;
832
找不到引脚 %s（位于逻辑片段 %s 上）\n
找不到引脚 !%1!（位于逻辑片段 !%2! 上）\n
;;
833
无法在 PLL_ADV %s 上将信号连接从输出引脚 %s 移至 %s。信号 %s 已经连接。请断开 %s 引脚的连接并重新综合设计。\n
无法在 PLL_ADV !%1! 上将信号连接从输出引脚 !%2! 移至 !%3!。信号 !%4! 已经连接。请断开 !%5! 引脚的连接并重新综合设计。\n
;;
#834
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
835
无法重定向 ISERDES %s。当 IOBDELAY 设置为 NONE 时，不能连接引脚 DLYINC、DLYCE 和 DLYRST。请断开这些引脚并重新综合设计。\n
无法重定向 ISERDES !%1!。当 IOBDELAY 设置为 NONE 时，不能连接引脚 DLYINC、DLYCE 和 DLYRST。请断开这些引脚并重新综合设计。\n
;;
836
无法重定向 ISERDES %s。Virtex5 不支持 REV 引脚。请断开该引脚并重新综合设计。\n
无法重定向 ISERDES !%1!。Virtex5 不支持 REV 引脚。请断开该引脚并重新综合设计。\n
;;
837
无法重定向 PMCD %s。它由另一个 PMCD %s 驱动。\n
无法重定向 PMCD !%1!。它由另一个 PMCD !%2! 驱动。\n
;;
838
无法重定向 PMCD %s。CLKA 未连接任何信号。\n
无法重定向 PMCD !%1!。CLKA 未连接任何信号。\n
;;
839
无法重定向 PMCD %s。输入时钟 CLKA、%s 和 %s 均已连接。若要执行重定向，只能使用 CLKA 以及最多一个其他输入时钟。\n
无法重定向 PMCD !%1!。输入时钟 CLKA、!%2! 和 !%3! 均已连接。若要执行重定向，只能使用 CLKA 以及最多一个其他输入时钟。\n
;;
840
无法重定向 PMCD %s。输入时钟 CLKA、CLKB、CLKC 和 CLKD 均已连接。若要执行重定向，只能使用 CLKA 以及最多一个其他输入时钟。\n
无法重定向 PMCD !%1!。输入时钟 CLKA、CLKB、CLKC 和 CLKD 均已连接。若要执行重定向，只能使用 CLKA 以及最多一个其他输入时钟。\n
;;
841
正在将 COMPENSATION 属性从 %s 更改为 %s（针对 PLL_ADV %s）。\n
正在将 COMPENSATION 属性从 !%1! 更改为 !%2!（针对 PLL_ADV !%3!）。\n
;;
842
正在断开 PLL_ADV %s 的输出引脚 %s（信号 %s），以便其改去驱动 DCM。\n
正在断开 PLL_ADV !%1! 的输出引脚 !%2!（信号 !%3!），以便其改去驱动 DCM。\n
;;
843
正在断开网络 "%s"（该网络驱动了 STARTUP_SPARTAN3E "%s" 的 MBT 引脚）。STARTUP_SPARTAN3A 没有 MBT 引脚。\n
正在断开网络 "!%1!"（该网络驱动了 STARTUP_SPARTAN3E "!%2!" 的 MBT 引脚）。STARTUP_SPARTAN3A 没有 MBT 引脚。\n
;;
844
%s 的 I0 引脚未连接，但 S 引脚不是常量 0。MUX 输出可能不确定。\n
!%1! 的 I0 引脚未连接，但 S 引脚不是常量 0。MUX 输出可能不确定。\n
;;
845
%s 的 I1 引脚未连接，但 S 引脚不是常量 1。MUX 输出可能不确定。\n
!%1! 的 I1 引脚未连接，但 S 引脚不是常量 1。MUX 输出可能不确定。\n
;;
#846
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplement your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplement your design using the 7.x software without using guide files generated from a prior release.\n
#;;
847
逻辑块 %s（类型为 "ORCY"）将被重定向。此类型在 FPGAcore 架构中无效。如果此 ORCY 带有约束，这些约束将被忽略。时序要求可能无法得到满足\n
逻辑块 !%1!（类型为 "ORCY"）将被重定向。此类型在 FPGAcore 架构中无效。如果此 ORCY 带有约束，这些约束将被忽略。时序要求可能无法得到满足\n
;;
848
逻辑块 %s（类型为 "ORCY"）将被重定向。此类型在 Spartan3 架构中无效。如果此 ORCY 带有约束，这些约束将被忽略。时序要求可能无法得到满足\n
逻辑块 !%1!（类型为 "ORCY"）将被重定向。此类型在 Spartan3 架构中无效。如果此 ORCY 带有约束，这些约束将被忽略。时序要求可能无法得到满足\n
;;
849
逻辑块 %s（类型为 %s）在 Virtex2 架构中必须重定向为 DCM 类型。请重新运行 Ngdbuild。\n
逻辑块 !%1!（类型为 !%2!）在 Virtex2 架构中必须重定向为 DCM 类型。请重新运行 Ngdbuild。\n
;;
850
逻辑块 %s（类型为 %s）在 Spartan3 架构中必须重定向为 DCM 类型。\n
逻辑块 !%1!（类型为 !%2!）在 Spartan3 架构中必须重定向为 DCM 类型。\n
;;
851
逻辑块 %s（类型为 %s）必须进行重定向。此类型在 FPGAcore 架构中不受支持。\n
逻辑块 !%1!（类型为 !%2!）必须进行重定向。此类型在 FPGAcore 架构中不受支持。\n
;;
852
逻辑块 %s（类型为 %s）必须进行重定向。此类型在 Spartan3 架构中不受支持。\n
逻辑块 !%1!（类型为 !%2!）必须进行重定向。此类型在 Spartan3 架构中不受支持。\n
;;
#853
#Map has detected at least one rangeless Area Group in this design (Area Group %s) and use of the "-gm incremental" switch.  Please ensure every Area Group has a floorplanned range in the .UCF file.\n
#Map has detected at least one rangeless Area Group in this design (Area Group !%1!) and use of the "-gm incremental" switch.  Please ensure every Area Group has a floorplanned range in the .UCF file.\n
#;;
854
在设计中发现了一个或多个双倍数据速率 (DDR) 寄存器。所有实例均已从基于 Virtex-II 的原语（双时钟）转换为基于 Virtex-5 的原语（单时钟），因为已确认 C0 和 C1 时钟相差 180 度相位，或者已设置环境变量 XIL_MAP_ALWAYS_RETARGET_FDDR（在此情况下 Map 不会核实 C0 和 C1 时钟是否相差 180 度相位）。\n
在设计中发现了一个或多个双倍数据速率 (DDR) 寄存器。所有实例均已从基于 Virtex-II 的原语（双时钟）转换为基于 Virtex-5 的原语（单时钟），因为已确认 C0 和 C1 时钟相差 180 度相位，或者已设置环境变量 XIL_MAP_ALWAYS_RETARGET_FDDR（在此情况下 Map 不会核实 C0 和 C1 时钟是否相差 180 度相位）。\n
;;
855
由于常量 0 正在驱动 CLKINSEL 引脚，已断开 PLL_ADV %s 的 CLKIN1 引脚连接。PLL_ADV 的 CLKIN2 信号已改移至 CLKIN1 引脚。\n
由于常量 0 正在驱动 CLKINSEL 引脚，已断开 PLL_ADV !%1! 的 CLKIN1 引脚连接。PLL_ADV 的 CLKIN2 信号已改移至 CLKIN1 引脚。\n
;;
856
由于常量 1 正在驱动 CLKINSEL 引脚，已断开 PLL_ADV %s 的 CLKIN2 引脚连接。\n
由于常量 1 正在驱动 CLKINSEL 引脚，已断开 PLL_ADV !%1! 的 CLKIN2 引脚连接。\n
;;
857
由于常量 0 正在驱动 CLKINSEL 引脚，PLL_ADV %s 的 CLKIN2 信号已移至 CLKIN1 引脚。\n
由于常量 0 正在驱动 CLKINSEL 引脚，PLL_ADV !%1! 的 CLKIN2 信号已移至 CLKIN1 引脚。\n
;;
858
引脚 %s 已连接到信号 %s。无法执行固定电平连接 (Tie-off)\n
引脚 !%1! 已连接到信号 !%2!。无法执行固定电平连接 (Tie-off)\n
;;
859
正在重定向 ISERDES %s。由于 IOBDELAY 设置为 NONE，将断开 DLYINC、DLYCE 和 DLYRST 引脚的连接。\n
正在重定向 ISERDES !%1!。由于 IOBDELAY 设置为 NONE，将断开 DLYINC、DLYCE 和 DLYRST 引脚的连接。\n
;;
860
正在重定向 ISERDES %s。由于 Virtex5 不支持 REV 引脚，将断开该引脚的连接。\n
正在重定向 ISERDES !%1!。由于 Virtex5 不支持 REV 引脚，将断开该引脚的连接。\n
;;
#861
#The D pin of ISERDES %s is driven by the DATAOUT pin of IODELAY %s that is driven by an input buffer.  This connection must be moved to the DDLY pin.  The software tools could not do this automatically because DDLY is already driven by network %s.  Either connect DATAOUT to DDLY directly or remove the connection on DDLY and resynthesize your design.\n
#The D pin of ISERDES !%1! is driven by the DATAOUT pin of IODELAY !%2! that is driven by an input buffer.  This connection must be moved to the DDLY pin.  The software tools could not do this automatically because DDLY is already driven by network !%3!.  Either connect DATAOUT to DDLY directly or remove the connection on DDLY and resynthesize your design.\n
#;;
862
设计使用了 %d 个 IDELAYCTRL，其中 %d 个未定义 LOC 属性。最多只能有一个不带 LOC 属性的 IDELAYCTRL 原语。\n
设计使用了 !%1! 个 IDELAYCTRL，其中 !%2! 个未定义 LOC 属性。最多只能有一个不带 LOC 属性的 IDELAYCTRL 原语。\n
;;
#863
#The following Virtex BUFG(s) is/are being retargeted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n%s\n
#The following Virtex BUFG(s) is/are being retargeted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n!%1!\n
#;;
864
以下 Virtex 块 RAM 正在重定向为 Virtex2 块 RAM。这将浪费 75%% 的 Virtex2 块 RAM 容量。为获得更高的资源利用率，请重新运行存储器生成器以重定向为 Virtex2 块 RAM 模块：\n%s\n
以下 Virtex 块 RAM 正在重定向为 Virtex2 块 RAM。这将浪费 75% 的 Virtex2 块 RAM 容量。为获得更高的资源利用率，请重新运行存储器生成器以重定向为 Virtex2 块 RAM 模块：\n!%1!\n
;;
865
由于缺少 CECTRL 连接，无法重定向 DSP48 %s。\n
由于缺少 CECTRL 连接，无法重定向 DSP48 !%1!。\n
;;
866
您的设计使用了 FIFO16 原语。请注意：FIFO16 有附加要求以确保完整功能。有关 FIFO16 原语要求的更多信息，请参阅解答记录 (Answer Record) 22462。\n
您的设计使用了 FIFO16 原语。请注意：FIFO16 有附加要求以确保完整功能。有关 FIFO16 原语要求的更多信息，请参阅解答记录 (Answer Record) 22462。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 27 09:49:54 2006 
867
在此设计中发现了 %i 个 FIFO16 原语（第一个为 "%s"）。但此架构不直接支持 FIFO16。这些组件将被转换为 FIFO18 或 FIFO18_36。转换后 FIFO 的行为可能与功能仿真中的结果有所差异。建议将这些实例替换为 FIFO18/FIFO18_36，或对设计执行时序仿真以确保功能正常。\n
在此设计中发现了 !%1! 个 FIFO16 原语（第一个为 "!%2!"）。但此架构不直接支持 FIFO16。这些组件将被转换为 FIFO18 或 FIFO18_36。转换后 FIFO 的行为可能与功能仿真中的结果有所差异。建议将这些实例替换为 FIFO18/FIFO18_36，或对设计执行时序仿真以确保功能正常。\n
;;
868
%s 不是可识别的条件。\n
!%1! 不是可识别的条件。\n
;;
#869
#AREA_GROUP  "%s" is %s area_group used for incremental design and is being deprecated in a future release.  Instance based area_groups are no longer supported in incremental design.  Instead, Partitions are used for incremental design and the -gm incremental option of Map will be removed.  You can retain AREA_GROUP "%s" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#AREA_GROUP  "!%1!" is !%2! area_group used for incremental design and is being deprecated in a future release.  Instance based area_groups are no longer supported in incremental design.  Instead, Partitions are used for incremental design and the -gm incremental option of Map will be removed.  You can retain AREA_GROUP "!%3!" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#;;
#870
#AREA_GROUP  "%s" is %s area_group used for incremental design and is being deprecated in a future release.  Please remove the -gm incremental option from the Map command line and add a Partition "%s" to the design.  You can retain AREA_GROUP "%s" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#AREA_GROUP  "!%1!" is !%2! area_group used for incremental design and is being deprecated in a future release.  Please remove the -gm incremental option from the Map command line and add a Partition "!%3!" to the design.  You can retain AREA_GROUP "!%4!" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#;;
871
适用条件匹配了多个对象或未匹配任何对象。\n
适用条件匹配了多个对象或未匹配任何对象。\n
;;
872
Mesg 中的属性 %s 暂不受支持。\n
Mesg 中的属性 !%1! 暂不受支持。\n
;;
873
规则中不应出现属性 %s。\n
规则中不应出现属性 !%1!。\n
;;
874
无法创建属性 %s（基于引脚 %s，位于块 %s 上），因为它未连接到常量信号。\n
无法创建属性 !%1!（基于引脚 !%2!，位于块 !%3! 上），因为它未连接到常量信号。\n
;;
875
无法基于引脚 %s（位于块 %s 上）创建属性，因为该引脚不存在。\n
无法基于引脚 !%1!（位于块 !%2! 上）创建属性，因为该引脚不存在。\n
;;
876
无法根据提供的引导 NCD 文件名 "%s" 找到引导 NGM 文件。仅使用引导 NCD 文件也可完成引导，但缺少引导 NGM 文件会降低引导效果。有效的 NGM 文件名包括：\n %s\n
无法根据提供的引导 NCD 文件名 "!%1!" 找到引导 NGM 文件。仅使用引导 NCD 文件也可完成引导，但缺少引导 NGM 文件会降低引导效果。有效的 NGM 文件名包括：\n !%2!\n
;;
877
无法按名称 %s 找到变量。\n
无法按名称 !%1! 找到变量。\n
;;
878
由于缺少 CARRYINSEL0 连接，无法重定向 DSP48E 块 %s 的 CARRYINSEL 输入。\n
由于缺少 CARRYINSEL0 连接，无法重定向 DSP48E 块 !%1! 的 CARRYINSEL 输入。\n
;;
879
由于缺少 CARRYINSEL1 连接，无法重定向 DSP48E 块 %s 的 CARRYINSEL 输入。\n
由于缺少 CARRYINSEL1 连接，无法重定向 DSP48E 块 !%1! 的 CARRYINSEL 输入。\n
;;
880
由于缺少 OPMODE0 连接，无法重定向 DSP48E 块 %s 的 CARRYINSEL 输入。\n
由于缺少 OPMODE0 连接，无法重定向 DSP48E 块 !%1! 的 CARRYINSEL 输入。\n
;;
881
由于缺少 OPMODE1 连接，无法重定向 DSP48E 块 %s 的 CARRYINSEL 输入。\n
由于缺少 OPMODE1 连接，无法重定向 DSP48E 块 !%1! 的 CARRYINSEL 输入。\n
;;
882
由于缺少 OPMODE2 连接，无法重定向 DSP48E 块 %s 的 CARRYINSEL 输入。\n
由于缺少 OPMODE2 连接，无法重定向 DSP48E 块 !%1! 的 CARRYINSEL 输入。\n
;;
883
由于缺少 OPMODE3 连接，无法重定向 DSP48E 块 %s 的 CARRYINSEL 输入。\n
由于缺少 OPMODE3 连接，无法重定向 DSP48E 块 !%1! 的 CARRYINSEL 输入。\n
;;
884
由于 CASCADEOUTA 未受驱动，无法重定向级联的 RAMB16 %s。\n
由于 CASCADEOUTA 未受驱动，无法重定向级联的 RAMB16 !%1!。\n
;;
#885
#Currently, "Partitions" together with "Smartguide" is not a supported feature. Please remove "Partitions" or disable "Smartguide".\n
#Currently, "Partitions" together with "Smartguide" is not a supported feature. Please remove "Partitions" or disable "Smartguide".\n
#;;
886
尚未构建库 %s 中的自定义规则。\n
尚未构建库 !%1! 中的自定义规则。\n
;;
887
尚未实现设计变量求值功能。\n
尚未实现设计变量求值功能。\n
;;
888
无法对以下对象执行变换：%s\n
无法对以下对象执行变换：!%1!\n
;;
889
重定向 EMAC %s 失败。\n
重定向 EMAC !%1! 失败。\n
;;
890
正在引导分区 %s 先前的 Map 结果。\n
正在引导分区 !%1! 先前的 Map 结果。\n
;;
#891
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#;;
892
输入端口 "%s"（位于分区 "%s" 上）未受驱动，正将其固定连接到常量 1。\n
输入端口 "!%1!"（位于分区 "!%2!" 上）未受驱动，正将其固定连接到常量 1。\n
;;
#893
#Map can not preserve UP_TO_DATE Partition "%s" because IO element "%s" can no longer be pushed to another Partition.  To solve this problem use "partition rerun %s implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#Map can not preserve UP_TO_DATE Partition "!%1!" because IO element "!%2!" can no longer be pushed to another Partition.  To solve this problem use "partition rerun !%3! implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#;;
#894
#Map can not preserve UP_TO_DATE Partition "%s" because IO element "%s" must be pushed to another Partition. To solve this problem use "partition rerun %s implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again. \n
#Map can not preserve UP_TO_DATE Partition "!%1!" because IO element "!%2!" must be pushed to another Partition. To solve this problem use "partition rerun !%3! implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again. \n
#;;
895
正在映射已过期的分区 %s。\n
正在映射已过期的分区 !%1!。\n
;;
896
Mesg 类型 %s 无效。\n
Mesg 类型 !%1! 无效。\n
;;
#897
#Output port "%s" connected to sig "%s" on Partition "%s" is not connected.  To fix this problem, either remove the output port from the appropriate input source file or make sure the port is connected to logic outside the Partition.\n
#Output port "!%1!" connected to sig "!%2!" on Partition "!%3!" is not connected.  To fix this problem, either remove the output port from the appropriate input source file or make sure the port is connected to logic outside the Partition.\n
#;;
898
由于逻辑片段 %s 未受引导，因此未引导该分区。\n
由于逻辑片段 !%1! 未受引导，因此未引导该分区。\n
;;
899
正在将 RAMB16 块 %s 重定向为 RAMB18SDP。这将导致以下输出引脚断开连接：\n%s\n这些引脚驱动了设计中的其他逻辑，并将使其失去驱动源。\n
正在将 RAMB16 块 !%1! 重定向为 RAMB18SDP。这将导致以下输出引脚断开连接：\n!%2!\n这些引脚驱动了设计中的其他逻辑，并将使其失去驱动源。\n
;;
#900
#The above %s message %s is repeated %d more times for the following (max. 5 shown):\n%s\nTo see the details of these %s messages, please use the -detail switch.\n
#The above !%1! message !%2! is repeated !%3! more times for the following (max. 5 shown):\n!%4!\nTo see the details of these !%5! messages, please use the -detail switch.\n
#;;
#901
#The design contains Partitions and the -gm incremental option is specified on the command line.  The -gm incremental option is ignored and reuse will be provided based upon the previous design implementation.\n
#The design contains Partitions and the -gm incremental option is specified on the command line.  The -gm incremental option is ignored and reuse will be provided based upon the previous design implementation.\n
#;;
#902
#The design contains Partitions and the -gm/-gf option is specified on the command line.  These options are ignored and reuse will be provided on the Partitions based upon the previous design implementation.\n
#The design contains Partitions and the -gm/-gf option is specified on the command line.  These options are ignored and reuse will be provided on the Partitions based upon the previous design implementation.\n
#;;
#903
#The feedback connectivity for PLL %s does not match a supported type of delay compensation.  Please refer to the Virtex-5 User's Guide and ensure the PLL feedback is connected properly.\n
#The feedback connectivity for PLL !%1! does not match a supported type of delay compensation.  Please refer to the Virtex-5 User's Guide and ensure the PLL feedback is connected properly.\n
#;;
#904
#The undriven signals indicate that further logic reduction is possible if the Partition "%s" is removed.  However, this will prevent design re-use and will increase run time.\n
#The undriven signals indicate that further logic reduction is possible if the Partition "!%1!" is removed.  However, this will prevent design re-use and will increase run time.\n
#;;
905
变量 %s 未能正确求值。\n
变量 !%1! 未能正确求值。\n
;;
906
未指定视图，未执行任何检查。\n
未指定视图，未执行任何检查。\n
;;
#907
#a hierarchical
#a hierarchical
#;;
#908
#an instance based
#an instance based
#;;
909
条件 %s 当前暂不受支持！\n
条件 !%1! 当前暂不受支持！\n
;;
#910
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
911
正在忽略多个 busidx
正在忽略多个 busidx
;;
912
正在忽略多个 busname
正在忽略多个 busname
;;
913
正在忽略多个 target
正在忽略多个 target
;;
914
正在忽略新的 BEL 位置 (loc)
正在忽略新的 BEL 位置 (loc)
;;
915
正在忽略新的 LOCK_PINS
正在忽略新的 LOCK_PINS
;;
916
conn 的值无效。\n
conn 的值无效。\n
;;
917
fanin 的值无效。\n
fanin 的值无效。\n
;;
918
fanout 的值无效。\n
fanout 的值无效。\n
;;
919
引脚反相值无效。\n
引脚反相值无效。\n
;;
920
变量属性 %s 当前不受支持！\n
变量属性 !%1! 当前不受支持！\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 25 09:36:50 2006 
921
LUT6_2 符号 %s 的 INITSTATE 属性缺少值。\n
LUT6_2 符号 !%1! 的 INITSTATE 属性缺少值。\n
;;
922
LUT6_2 符号 %s 缺少 INITSTATE 属性。\n
LUT6_2 符号 !%1! 缺少 INITSTATE 属性。\n
;;
#923
#Less than 66%% of the input design components match those in the guide design. SmartGuide will continue but guiding results are better when the differences are less than 30%%.\n
#Less than 66% of the input design components match those in the guide design. SmartGuide will continue but guiding results are better when the differences are less than 30%.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep  5 14:16:22 2006 
924
无法读取存储库中指定的先前实现文件 %s。\n
无法读取存储库中指定的先前实现文件 !%1!。\n
;;
925
ISERDES %s 的 D 引脚连接必须移至引脚 %s。引脚 %s 已经连接到网络 %s。由于已设置 XIL_MAP_REMOVE_ISERDES_PIN，软件工具将断开此网络连接。这可能会导致设计中的其他逻辑被移除。\n
ISERDES !%1! 的 D 引脚连接必须移至引脚 !%2!。引脚 !%3! 已经连接到网络 !%4!。由于已设置 XIL_MAP_REMOVE_ISERDES_PIN，软件工具将断开此网络连接。这可能会导致设计中的其他逻辑被移除。\n
;;
926
ISERDES %s 的 D 引脚由引脚 %s（属于 %s）驱动。此连接必须移至 %s 引脚。由于 %s 已由网络 %s 驱动，软件工具无法自动完成此更改。请直接将 %s 连接到 %s，或移除 %s 上的连接并重新综合设计。\n
ISERDES !%1! 的 D 引脚由引脚 !%2!（属于 !%3!）驱动。此连接必须移至 !%4! 引脚。由于 !%5! 已由网络 !%6! 驱动，软件工具无法自动完成此更改。请直接将 !%7! 连接到 !%8!，或移除 !%9! 上的连接并重新综合设计。\n
;;
927
设计目录中不存在保留分区所需的先前实现文件。必须将分区强制标记为过期后重新实现设计。若要将分区强制标记为过期，请使用 Tcl 命令 "partition rerun <partition_name> {synthesis|implementation}" 或在 Project Navigator 中使用 "Partition Force" 命令。\n%s
设计目录中不存在保留分区所需的先前实现文件。必须将分区强制标记为过期后重新实现设计。若要将分区强制标记为过期，请使用 Tcl 命令 "partition rerun <partition_name> {synthesis|implementation}" 或在 Project Navigator 中使用 "Partition Force" 命令。\n!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct  3 01:30:04 2006 
928
无法处理符号 "%s" 上的 IOBDELAY 约束。IBUF "%s"（来自分区 "%s"）驱动了 IDDR "%s"（位于分区 "%s" 中）。请在 "%s" 中实例化 IDELAY，或将 IDDR "%s" 移至分区 "%s"。\n
无法处理符号 "!%1!" 上的 IOBDELAY 约束。IBUF "!%2!"（来自分区 "!%3!"）驱动了 IDDR "!%4!"（位于分区 "!%5!" 中）。请在 "!%6!" 中实例化 IDELAY，或将 IDDR "!%7!" 移至分区 "!%8!"。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 16 09:17:44 2006 
929
正在忽略 IOBDELAY 约束。IBUF "%s" 仅驱动了一个 IDDR_2CLK。\n
正在忽略 IOBDELAY 约束。IBUF "!%1!" 仅驱动了一个 IDDR_2CLK。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  7 08:42:53 2007 
930
输入设计中有 %.2f%% 的组件与引导设计中的组件匹配。SmartGuide 将继续运行，但当差异小于 30%% 时引导效果更佳。\n
输入设计中有 !%1!% 的组件与引导设计中的组件匹配。SmartGuide 将继续运行，但当差异小于 30% 时引导效果更佳。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May 14 13:03:53 2007 
931
另有 %d 条针对分区 "%s" 的分区隔离消息未予报告。若要查看所有分区隔离消息，请使用 -detail 开关。\n
另有 !%1! 条针对分区 "!%2!" 的分区隔离消息未予报告。若要查看所有分区隔离消息，请使用 -detail 开关。\n
;;
932
针对块 %s 的约束\n
针对块 !%1! 的约束\n
;;
933
输入端口 "%s"（位于分区 "%s" 上）由常量信号 "%s" 驱动。\n
输入端口 "!%1!"（位于分区 "!%2!" 上）由常量信号 "!%3!" 驱动。\n
;;
934
输出端口 "%s"（连接到信号 "%s"，位于分区 "%s" 上）未连接。%s\n
输出端口 "!%1!"（连接到信号 "!%2!"，位于分区 "!%3!" 上）未连接。!%4!\n
;;
935
输出端口 "%s"（位于分区 "%s" 上）由常量信号 "%s" 驱动。\n
输出端口 "!%1!"（位于分区 "!%2!" 上）由常量信号 "!%3!" 驱动。\n
;;
936
输出端口 "%s"（位于分区 "%s" 上）未连接。%s\n
输出端口 "!%1!"（位于分区 "!%2!" 上）未连接。!%3!\n
;;
937
输出端口 "%s"（位于分区 "%s" 上）未由子信号驱动。\n
输出端口 "!%1!"（位于分区 "!%2!" 上）未由子信号驱动。\n
;;
#938
#The undriven or constant signals indicate that further logic reduction is possible if the Partition "%s" is removed.  Setting the Partition attribute BoundaryOpt to "all" in the partition.pxml file can be used to allow some optimizations if a constant directly drives a Partition port and/or there are unconnected outputs.\n
#The undriven or constant signals indicate that further logic reduction is possible if the Partition "!%1!" is removed.  Setting the Partition attribute BoundaryOpt to "all" in the partition.pxml file can be used to allow some optimizations if a constant directly drives a Partition port and/or there are unconnected outputs.\n
#;;
939
不支持的 XIL_MAP_CONSTRAINT_ANNOTATE 值 %s，改用 OLD\n
不支持的 XIL_MAP_CONSTRAINT_ANNOTATE 值 !%1!，改用 OLD\n
;;
940
不支持的 XIL_MAP_CONSTRAINT_PROPAGATE 值 %s，改用 OLD\n
不支持的 XIL_MAP_CONSTRAINT_PROPAGATE 值 !%1!，改用 OLD\n
;;
941
不支持的 XIL_MAP_CORRELATION BOTH 值 %s，改用 VIEW\n
不支持的 XIL_MAP_CORRELATION BOTH 值 !%1!，改用 VIEW\n
;;
942
不支持的 XIL_MAP_CS_CONSTRAINTS 值 %s，改用 ON\n
不支持的 XIL_MAP_CS_CONSTRAINTS 值 !%1!，改用 ON\n
;;
943
XIL_MAP_CONSTRAINT_ANNOTATE 的值 %s 与 XIL_MAP_CONSTRAINT_PROPAGATE 不一致，改用 MAP_CONSTR_ANNO_OLD\n
XIL_MAP_CONSTRAINT_ANNOTATE 的值 !%1! 与 XIL_MAP_CONSTRAINT_PROPAGATE 不一致，改用 MAP_CONSTR_ANNO_OLD\n
;;
944
XIL_MAP_CONSTRAINT_PROPAGATE NONE 对 DCC 设计无效，改用 OLD\n
XIL_MAP_CONSTRAINT_PROPAGATE NONE 对 DCC 设计无效，改用 OLD\n
;;
945
不支持 XIL_MAP_CORRELATION BOTH，改用 VIEW\n
不支持 XIL_MAP_CORRELATION BOTH，改用 VIEW\n
;;
946
不支持 XIL_MAP_CORRELATION LIGHT，改用 VIEW\n
不支持 XIL_MAP_CORRELATION LIGHT，改用 VIEW\n
;;
947
XIL_MAP_CORRELATION NONE 对 DCC 设计无效，改用 VIEW\n
XIL_MAP_CORRELATION NONE 对 DCC 设计无效，改用 VIEW\n
;;
#948
#maplib propagateCsMevToFcv not currently supported (only in Jobs/Map)\n
#maplib propagateCsMevToFcv not currently supported (only in Jobs/Map)\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 29 07:38:57 2007 
949
在信号 %s 上检测到 CHIPSCOPE_DEBUG\n
在信号 !%1! 上检测到 CHIPSCOPE_DEBUG\n
;;
950
在块 "%s" 上检测到 SAVE\n
在块 "!%1!" 上检测到 SAVE\n
;;
951
copy_inherit_properties：意外的 isHAGBlock\n
copy_inherit_properties：意外的 isHAGBlock\n
;;
952
针对块 %s 的关联\n
针对块 !%1! 的关联\n
;;
953
label_area_groups：基于 CS 的流程中出现意外调用\n
label_area_groups：基于 CS 的流程中出现意外调用\n
;;
954
markAreaGroupBlocks：基于 CS 的流程中出现意外调用\n
markAreaGroupBlocks：基于 CS 的流程中出现意外调用\n
;;
955
markDirtAsKH：基于 CS 的流程中出现意外调用\n
markDirtAsKH：基于 CS 的流程中出现意外调用\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 11 09:06:07 2007 
956
AREG 计数不正确。\n
AREG 计数不正确。\n
;;
957
BREG 计数不正确。\n
BREG 计数不正确。\n
;;
958
未指定 ise 文件，正在使用默认值 %s\n
未指定 ise 文件，正在使用默认值 !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 25 07:53:00 2007 
959
尚未实现与 Cs DeletePropery 等效的功能：build_subcct_complex_frag\n
尚未实现与 Cs DeletePropery 等效的功能：build_subcct_complex_frag\n
;;
960
尚未实现 Cs：针对 DCM_STANDBY 的 KEEP_HIERARCHY 插入\n
尚未实现 Cs：针对 DCM_STANDBY 的 KEEP_HIERARCHY 插入\n
;;
961
Cs：由于 LUT6_2_EXPAND，需要阻止传播 BEL %s（位于 %s 上）\n
Cs：由于 LUT6_2_EXPAND，需要阻止传播 BEL !%1!（位于 !%2! 上）\n
;;
962
get_delay_type：不支持的值 %s\n
get_delay_type：不支持的值 !%1!\n
;;
#963
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
964
is_valid_constraint：假定已过时，无 Cs 支持\n
is_valid_constraint：假定已过时，无 Cs 支持\n
;;
965
尚未实现 setPinLockCs\n
尚未实现 setPinLockCs\n
;;
#966
#write_frag_info V2:  Cs flow.  need IOSTANDARD LVCMOS2->LVCMOS25 conversion\n
#write_frag_info V2:  Cs flow.  need IOSTANDARD LVCMOS2->LVCMOS25 conversion\n
#;;
967
write_frag_info V2：Cs 流程。删除 IOSTANDARD BLVDS_25\n
write_frag_info V2：Cs 流程。删除 IOSTANDARD BLVDS_25\n
;;
968
write_sig_constraints：在 Cs 流程中跳过 NOCLIP xil_map_checkpoint 支持\n
write_sig_constraints：在 Cs 流程中跳过 NOCLIP xil_map_checkpoint 支持\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 24 07:32:18 2007 
969
块 %s（类型为 %s）在此架构中不受支持，将被忽略。针对此块及其门电路的所有位置和实现集合指令均将被忽略。建议修改源文件并重新综合设计。\n
块 !%1!（类型为 !%2!）在此架构中不受支持，将被忽略。针对此块及其门电路的所有位置和实现集合指令均将被忽略。建议修改源文件并重新综合设计。\n
;;
#970
#Checking\nO: %s\nT: %s\n===\n
#Checking\nO: !%1!\nT: !%2!\n===\n
#;;
#971
#FF/LATCH %s doesn't have an INITSTATE\n
#FF/LATCH !%1! doesn't have an INITSTATE\n
#;;
#972
#O: %s\nT: %s\n===\n
#O: !%1!\nT: !%2!\n===\n
#;;
973
此架构不支持三态缓冲器。必须从设计中移除块 %s。\n
此架构不支持三态缓冲器。必须从设计中移除块 !%1!。\n
;;
#974
#frag: %s.\n
#frag: !%1!.\n
#;;
#975
#no oflop.\n
#no oflop.\n
#;;
#976
#no tflop.\n
#no tflop.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  3 06:55:28 2007 
#977
#SAVE has been detected on signal %s\n
#SAVE has been detected on signal !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 16 13:49:04 2007 
978
%s 的逻辑方程使用了输入引脚 %s，但该引脚已不再连接信号。请确保此 LUT 方程中使用的所有引脚所连信号均未被裁剪（有关哪些信号被裁剪的详情，请参阅 Map 报告文件的第 5 节）。\n
!%1! 的逻辑方程使用了输入引脚 !%2!，但该引脚已不再连接信号。请确保此 LUT 方程中使用的所有引脚所连信号均未被裁剪（有关哪些信号被裁剪的详情，请参阅 Map 报告文件的第 5 节）。\n
;;
979
%s 的输入信号 "%s" 将被裁剪。有关该输入信号为何失去驱动源的详情，请参阅 Map 报告文件的第 5 节。\n
!%1! 的输入信号 "!%2!" 将被裁剪。有关该输入信号为何失去驱动源的详情，请参阅 Map 报告文件的第 5 节。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  9 13:29:01 2007 
980
在 SmartGuide 期间使用了以下 NGM 文件："%s"。NGM 文件包含有关引导文件最初如何映射的信息。要获得最佳 SmartGuide 结果，必须提供该文件。\n
在 SmartGuide 期间使用了以下 NGM 文件："!%1!"。NGM 文件包含有关引导文件最初如何映射的信息。要获得最佳 SmartGuide 结果，必须提供该文件。\n
;;
#981
#Unable to open NGM file based on the guide NCD file name "%s" supplied.\n
#Unable to open NGM file based on the guide NCD file name "!%1!" supplied.\n
#;;
982
无法打开引导 NCD 文件 "%s"\n
无法打开引导 NCD 文件 "!%1!"\n
;;
983
正在忽略多个 clock_dedicated_route
正在忽略多个 clock_dedicated_route
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov 16 13:20:39 2007 
984
在以下信号上检测到 SAVE：\n%s。\n
在以下信号上检测到 SAVE：\n!%1!。\n
;;
985
在以下信号上检测到 SAVE（最多显示 5 个）：\n%s。\n若要列出所有受影响的信号，请运行 Map -detail。\n
在以下信号上检测到 SAVE（最多显示 5 个）：\n!%1!。\n若要列出所有受影响的信号，请运行 Map -detail。\n
;;
986
从 10.1 版本开始，针对网络的 SAVE 约束变得更加严格，网络驱动块和负载块也将一并保留。若要恢复为原有行为，请设置环境变量 XIL_MAP_OLD_SAVE。\n
从 10.1 版本开始，针对网络的 SAVE 约束变得更加严格，网络驱动块和负载块也将一并保留。若要恢复为原有行为，请设置环境变量 XIL_MAP_OLD_SAVE。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 21 11:07:03 2007 
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec 10 07:58:58 2007 
987
正在添加 COMPENSATION 属性 %s（针对 PLL_ADV %s）。\n
正在添加 COMPENSATION 属性 !%1!（针对 PLL_ADV !%2!）。\n
;;
988
引导 NGM 文件 %s 不完整，将不予使用。其中不包含记录设计最初如何映射的逻辑片段覆盖视图。仅使用引导 NCD 文件也可完成引导，但缺少引导 NGM 文件会降低引导效果。\n
引导 NGM 文件 !%1! 不完整，将不予使用。其中不包含记录设计最初如何映射的逻辑片段覆盖视图。仅使用引导 NCD 文件也可完成引导，但缺少引导 NGM 文件会降低引导效果。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb  6 06:53:10 2008 
#989
#Design has %i levels of hierarchy and may take hours or days to process. Please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#Design has !%1! levels of hierarchy and may take hours or days to process. Please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
990
Map 检测到您正在使用 10.1 之前版本生成的 ChipScope Pro 核。当前软件已不再支持这些核。Xilinx 要求您使用当前版本的 CORE Generator 工具更新这些核，以确保使用经过完整测试且受支持的流程。\n
Map 检测到您正在使用 10.1 之前版本生成的 ChipScope Pro 核。当前软件已不再支持这些核。Xilinx 要求您使用当前版本的 CORE Generator 工具更新这些核，以确保使用经过完整测试且受支持的流程。\n
;;
991
偏移规范 "%s" 已被丢弃，因为与所引用时钟焊盘 (%s) 或参考引脚焊盘 (%s) 关联的网络已被优化移除。\n
偏移规范 "!%1!" 已被丢弃，因为与所引用时钟焊盘 (!%2!) 或参考引脚焊盘 (!%3!) 关联的网络已被优化移除。\n
;;
992
两个 ngdnet 发生名称冲突：%s\n
两个 ngdnet 发生名称冲突：!%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jun 20 07:23:29 2008 
993
无法吸收到 %s 的端口 A 中，原因如下：\n\n%s。\n
无法吸收到 !%1! 的端口 A 中，原因如下：\n\n!%2!。\n
;;
994
无法吸收到 %s 的端口 B 中，原因如下：\n\n%s。\n
无法吸收到 !%1! 的端口 B 中，原因如下：\n\n!%2!。\n
;;
995
可以吸收到 %s 的端口 A 中。\n
可以吸收到 !%1! 的端口 A 中。\n
;;
996
可以吸收到 %s 的端口 B 中。\n
可以吸收到 !%1! 的端口 B 中。\n
;;
997
代理 LUT "%s" 未受驱动，正将其固定连接到常量 0。这通常表明综合阶段未能正确对该输入执行固定电平连接。可通过设置环境变量 XIL_MAP_ALLOW_PROXY_DANGLE 禁用此固定连接\n
代理 LUT "!%1!" 未受驱动，正将其固定连接到常量 0。这通常表明综合阶段未能正确对该输入执行固定电平连接。可通过设置环境变量 XIL_MAP_ALLOW_PROXY_DANGLE 禁用此固定连接\n
;;
#998
#This design has %i levels of hierarchy. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#This design has !%1! levels of hierarchy. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 20 07:17:33 2008 
#999
#%s does not have LOC property and it does not have IODELAY_GROUP property either. IDELAYCTRL block without LOC property must have IODELAY_GROUP property applied.\n
#!%1! does not have LOC property and it does not have IODELAY_GROUP property either. IDELAYCTRL block without LOC property must have IODELAY_GROUP property applied.\n
#;;
1000
IDELAYCTRL 处理失败。%s 和 %s 具有相同的 IODELAY_GROUP 约束，但属于不同的分区。无法使用它们的 RDY 引脚。\n
IDELAYCTRL 处理失败。!%1! 和 !%2! 具有相同的 IODELAY_GROUP 约束，但属于不同的分区。无法使用它们的 RDY 引脚。\n
;;
1001
IDELAYCTRL 处理失败。%s 和 %s 具有相同的 IODELAY_GROUP 约束，但未共用同一个 REFCLK 信号。\n
IDELAYCTRL 处理失败。!%1! 和 !%2! 具有相同的 IODELAY_GROUP 约束，但未共用同一个 REFCLK 信号。\n
;;
1002
IDELAYCTRL 处理失败。%s 和 %s 具有相同的 IODELAY_GROUP 约束，但未共用同一个复位 (Reset) 信号。\n
IDELAYCTRL 处理失败。!%1! 和 !%2! 具有相同的 IODELAY_GROUP 约束，但未共用同一个复位 (Reset) 信号。\n
;;
1003
IDELAYCTRL 处理任务因加载器件封装数据出错而退出。\n
IDELAYCTRL 处理任务因加载器件封装数据出错而退出。\n
;;
#1004
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 21 12:02:55 2008 
1005
无法重定向 DCM %s，因为未为其指定 PERIOD 约束，或者 PERIOD 为 0.0。\n
无法重定向 DCM !%1!，因为未为其指定 PERIOD 约束，或者 PERIOD 为 0.0。\n
;;
1006
DCM %s 无法重定向到当前架构，因为引脚 DADDR 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DADDR 正被信号 !%2! 使用\n
;;
1007
DCM %s 无法重定向到当前架构，因为引脚 DCLK 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DCLK 正被信号 !%2! 使用\n
;;
1008
DCM %s 无法重定向到当前架构，因为引脚 DEN 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DEN 正被信号 !%2! 使用\n
;;
1009
DCM %s 无法重定向到当前架构，因为引脚 DI0 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DI0 正被信号 !%2! 使用\n
;;
1010
DCM %s 无法重定向到当前架构，因为引脚 DI1 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DI1 正被信号 !%2! 使用\n
;;
1011
DCM %s 无法重定向到当前架构，因为引脚 DI10 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DI10 正被信号 !%2! 使用\n
;;
1012
DCM %s 无法重定向到当前架构，因为引脚 DI11 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DI11 正被信号 !%2! 使用\n
;;
1013
DCM %s 无法重定向到当前架构，因为引脚 DI12 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DI12 正被信号 !%2! 使用\n
;;
1014
DCM %s 无法重定向到当前架构，因为引脚 DI13 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DI13 正被信号 !%2! 使用\n
;;
1015
DCM %s 无法重定向到当前架构，因为引脚 DI14 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DI14 正被信号 !%2! 使用\n
;;
1016
DCM %s 无法重定向到当前架构，因为引脚 DI15 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DI15 正被信号 !%2! 使用\n
;;
1017
DCM %s 无法重定向到当前架构，因为引脚 DI2 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DI2 正被信号 !%2! 使用\n
;;
1018
DCM %s 无法重定向到当前架构，因为引脚 DI3 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DI3 正被信号 !%2! 使用\n
;;
1019
DCM %s 无法重定向到当前架构，因为引脚 DI4 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DI4 正被信号 !%2! 使用\n
;;
1020
DCM %s 无法重定向到当前架构，因为引脚 DI5 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DI5 正被信号 !%2! 使用\n
;;
1021
DCM %s 无法重定向到当前架构，因为引脚 DI6 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DI6 正被信号 !%2! 使用\n
;;
1022
DCM %s 无法重定向到当前架构，因为引脚 DI7 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DI7 正被信号 !%2! 使用\n
;;
1023
DCM %s 无法重定向到当前架构，因为引脚 DI8 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DI8 正被信号 !%2! 使用\n
;;
1024
DCM %s 无法重定向到当前架构，因为引脚 DI9 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DI9 正被信号 !%2! 使用\n
;;
1025
DCM %s 无法重定向到当前架构，因为引脚 DRDY 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DRDY 正被信号 !%2! 使用\n
;;
1026
DCM %s 无法重定向到当前架构，因为引脚 DWE 正被信号 %s 使用\n
DCM !%1! 无法重定向到当前架构，因为引脚 DWE 正被信号 !%2! 使用\n
;;
#1027
#DCM retarget task is not reading speed grade yet. Assuming -1\n\n
#DCM retarget task is not reading speed grade yet. Assuming -1\n\n
#;;
#1028
#DCM retargeting is not possible. Target frequency FVCO is out of range for block %s \n
#DCM retargeting is not possible. Target frequency FVCO is out of range for block !%1! \n
#;;
#1029
#DCM retargeting is not possible. Target frequency FVCO is out of range for block %s. CLK0OUT_DIV is 0 \n
#DCM retargeting is not possible. Target frequency FVCO is out of range for block !%1!. CLK0OUT_DIV is 0 \n
#;;
#1030
#Target frequency FVCO is out of range for block %s \n
#Target frequency FVCO is out of range for block !%1! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 15 12:37:44 2008 
1031
以下寄存器已被推入 %s\n%s\n
以下寄存器已被推入 !%1!\n!%2!\n
;;
1032
当前设计使用的器件型号 "%s" 与器件型号 "%s"（用于已导入分区 "%s"）不匹配。您可以通过将当前设计更新为使用与已导入分区相同的器件来继续。\n
当前设计使用的器件型号 "!%1!" 与器件型号 "!%2!"（用于已导入分区 "!%3!"）不匹配。您可以通过将当前设计更新为使用与已导入分区相同的器件来继续。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 14:00:57 2008 
#1033
#%s has IODELAY_GROUP property %s. But the design does not contain DELAY element with the same IODELAY_GROUP name.\n
#!%1! has IODELAY_GROUP property !%2!. But the design does not contain DELAY element with the same IODELAY_GROUP name.\n
#;;
1034
已导入分区 "%s" 不允许正确打包 IO 元件 "%s"。要解决此问题，请将该分区状态从 "import" 更改为 "implement"，并从 Ngdbuild 开始重新实现设计。\n
已导入分区 "!%1!" 不允许正确打包 IO 元件 "!%2!"。要解决此问题，请将该分区状态从 "import" 更改为 "implement"，并从 Ngdbuild 开始重新实现设计。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 27 10:21:19 2008 
#1035
#    Found two same path, first one is:\n
#    Found two same path, first one is:\n
#;;
#1036
#    and the other one is\n
#    and the other one is\n
#;;
#1037
#%s and %s must have the same RLOC.\n
#!%1! and !%2! must have the same RLOC.\n
#;;
#1038
#%s must have packing constraint (RLOC).\n
#!%1! must have packing constraint (RLOC).\n
#;;
#1039
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
#1040
#Cover did not consider all possible solutions root at the signal %s. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is %d.\n
#Cover did not consider all possible solutions root at the signal !%1!. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is !%2!.\n
#;;
#1041
#Environment variable %s does not have any information.  Add an entry in %s %s that contains description, flow and status.\n
#Environment variable !%1! does not have any information.  Add an entry in !%2! !%3! that contains description, flow and status.\n
#;;
#1042
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
#1043
#Found index =%d from following\n:
#Found index =!%1! from following\n:
#;;
#1044
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
#1045
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1046
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1047
#Map can not preserve UP_TO_DATE Partition "%s" because IO element "%s" must be pushed to another Partition.  To solve this problem use "partition rerun %s implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#Map can not preserve UP_TO_DATE Partition "!%1!" because IO element "!%2!" must be pushed to another Partition.  To solve this problem use "partition rerun !%3! implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#;;
#1048
#No switches registered.\n
#No switches registered.\n
#;;
#1049
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
#1050
#Pin DPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin DPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1051
#Pin SPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin SPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1052
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
#1053
#Second time around found index=%d, While working with the following list\n:
#Second time around found index=!%1!, While working with the following list\n:
#;;
#1054
#Target design part (part string = %s) is unknown.\n
#Target design part (part string = !%1!) is unknown.\n
#;;
#1055
#The design uses %d IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#;;
#1056
#This design has %i levels of hierarchy imposed by the KEEP_HIERARCHY constraints. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#This design has !%1! levels of hierarchy imposed by the KEEP_HIERARCHY constraints. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
#1057
#\nActive Environment Variables:\n
#\nActive Environment Variables:\n
#;;
#1058
#\nAll Registered Environment Variables:\n
#\nAll Registered Environment Variables:\n
#;;
#1059
#\nData to BRam Design Flow:\n
#\nData to BRam Design Flow:\n
#;;
#1060
#\nDefault Flow:\n
#\nDefault Flow:\n
#;;
#1061
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
#1062
#\nGuide Flow:\n
#\nGuide Flow:\n
#;;
#1063
#\nHAnno Flow:\n
#\nHAnno Flow:\n
#;;
#1064
#\nIncremental Design Flow:\n
#\nIncremental Design Flow:\n
#;;
#1065
#\nModular Design Flow:\n
#\nModular Design Flow:\n
#;;
#1066
#\nNumber of registered environment variables found:  %d\n\n
#\nNumber of registered environment variables found:  !%1!\n\n
#;;
#1067
#\nObsolete Environment Variables:\n
#\nObsolete Environment Variables:\n
#;;
#1068
#\nPartial-Reconfig Design Flow:\n
#\nPartial-Reconfig Design Flow:\n
#;;
#1069
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
#1070
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 30 14:13:02 2008 
1071
CLKDV_DIVIDE 属性为非整数值。CLKDV 输出的占空比将为 50/50，而不是 V5 用户指南表 2-5 中列出的值
CLKDV_DIVIDE 属性为非整数值。CLKDV 输出的占空比将为 50/50，而不是 V5 用户指南表 2-5 中列出的值
;;
#1072
#PHASE_SHIFT attribute of %s will be rounded to the nearest integer %f \n
#PHASE_SHIFT attribute of !%1! will be rounded to the nearest integer !%2! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  4 12:06:12 2008 
1073
此设计指定了 %i 个 KEEP_HIERARCHY 约束，因此可能需要很长时间来处理。如果设计的运行时间异常漫长，请考虑尽量减少设计中的 KEEP_HIERARCHY 约束数量，或使用 -ignore_keep_hierarchy 命令行开关让 MAP 忽略这些约束。\n
此设计指定了 !%1! 个 KEEP_HIERARCHY 约束，因此可能需要很长时间来处理。如果设计的运行时间异常漫长，请考虑尽量减少设计中的 KEEP_HIERARCHY 约束数量，或使用 -ignore_keep_hierarchy 命令行开关让 MAP 忽略这些约束。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 12 06:42:24 2008 
#1074
#    Found two same path, first one is:\n
#    Found two same path, first one is:\n
#;;
#1075
#    and the other one is\n
#    and the other one is\n
#;;
#1076
#%s and %s must have the same RLOC.\n
#!%1! and !%2! must have the same RLOC.\n
#;;
1077
%s 未分配 IODELAY_GROUP。将为其分配默认组 "%s"。\n
!%1! 未分配 IODELAY_GROUP。将为其分配默认组 "!%2!"。\n
;;
1078
%s 未分配 IODELAY_GROUP。将为其分配默认组 "%s"。\n以下 IODELAY 组件被分配到了同一个组：\n%s\n
!%1! 未分配 IODELAY_GROUP。将为其分配默认组 "!%2!"。\n以下 IODELAY 组件被分配到了同一个组：\n!%3!\n
;;
#1079
#%s must have packing constraint (RLOC).\n
#!%1! must have packing constraint (RLOC).\n
#;;
#1080
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
#1081
#Cover did not consider all possible solutions root at the signal %s. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is %d.\n
#Cover did not consider all possible solutions root at the signal !%1!. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is !%2!.\n
#;;
#1082
#Environment variable %s does not have any information.  Add an entry in %s %s that contains description, flow and status.\n
#Environment variable !%1! does not have any information.  Add an entry in !%2! !%3! that contains description, flow and status.\n
#;;
#1083
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
#1084
#Found index =%d from following\n:
#Found index =!%1! from following\n:
#;;
#1085
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
#1086
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1087
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1088
#More than two IODELAY Controllers (%s and %s) have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#More than two IODELAY Controllers (!%1! and !%2!) have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#;;
#1089
#No switches registered.\n
#No switches registered.\n
#;;
#1090
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
#1091
#Pin DPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin DPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1092
#Pin SPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin SPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1093
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
#1094
#Second time around found index=%d, While working with the following list\n:
#Second time around found index=!%1!, While working with the following list\n:
#;;
#1095
#Target design part (part string = %s) is unknown.\n
#Target design part (part string = !%1!) is unknown.\n
#;;
#1096
#The design uses %d IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#;;
#1097
#\nActive Environment Variables:\n
#\nActive Environment Variables:\n
#;;
#1098
#\nAll Registered Environment Variables:\n
#\nAll Registered Environment Variables:\n
#;;
#1099
#\nData to BRam Design Flow:\n
#\nData to BRam Design Flow:\n
#;;
#1100
#\nDefault Flow:\n
#\nDefault Flow:\n
#;;
#1101
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
#1102
#\nGuide Flow:\n
#\nGuide Flow:\n
#;;
#1103
#\nHAnno Flow:\n
#\nHAnno Flow:\n
#;;
#1104
#\nIncremental Design Flow:\n
#\nIncremental Design Flow:\n
#;;
#1105
#\nModular Design Flow:\n
#\nModular Design Flow:\n
#;;
#1106
#\nNumber of registered environment variables found:  %d\n\n
#\nNumber of registered environment variables found:  !%1!\n\n
#;;
#1107
#\nObsolete Environment Variables:\n
#\nObsolete Environment Variables:\n
#;;
#1108
#\nPartial-Reconfig Design Flow:\n
#\nPartial-Reconfig Design Flow:\n
#;;
#1109
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
#1110
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 19 15:15:10 2008 
#1111
#One or more latches or registers in which both an active asynchronous set and reset have been found in the design. To get this same functionality in the %s architecture a sub-optimal circuit must be created in terms of area, power and performance. Therefore it is highly suggested to either remove one set or reset or make the function synchronous in order to obtain a more optimal implementation in this architecture. In order to override this error and allow these registers to be automatically retargeted, please set the environment variable XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nList of register instances with set and reset:\n%s\n
#One or more latches or registers in which both an active asynchronous set and reset have been found in the design. To get this same functionality in the !%1! architecture a sub-optimal circuit must be created in terms of area, power and performance. Therefore it is highly suggested to either remove one set or reset or make the function synchronous in order to obtain a more optimal implementation in this architecture. In order to override this error and allow these registers to be automatically retargeted, please set the environment variable XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nList of register instances with set and reset:\n!%2!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 20 11:06:27 2008 
1112
在设计中发现了一个或多个同时具有有效置位 (set) 和复位 (reset) 的双倍数据速率 (DDR) 寄存器。在 %s 架构中不允许这样做。请修改设计以仅使用置位或复位。\n\n同时具有置位和复位的寄存器实例列表：\n%s\n
在设计中发现了一个或多个同时具有有效置位 (set) 和复位 (reset) 的双倍数据速率 (DDR) 寄存器。在 !%1! 架构中不允许这样做。请修改设计以仅使用置位或复位。\n\n同时具有置位和复位的寄存器实例列表：\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 26 08:01:04 2008 
#1113
#%s does not have corresponding IODELAY. Please consider using IODELAY_GROUP constraint to associate IDELAYCTRL with IODELAY components.\n
#!%1! does not have corresponding IODELAY. Please consider using IODELAY_GROUP constraint to associate IDELAYCTRL with IODELAY components.\n
#;;
1114
%s 具有 IODELAY_GROUP 属性 "%s"。但设计中不包含具有相同 IODELAY_GROUP 名称的 DELAY 元件。\n
!%1! 具有 IODELAY_GROUP 属性 "!%2!"。但设计中不包含具有相同 IODELAY_GROUP 名称的 DELAY 元件。\n
;;
#1115
#%s has no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP (See previous INFO message about other GROUP-less IODELAY Controller.)\n
#!%1! has no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP (See previous INFO message about other GROUP-less IODELAY Controller.)\n
#;;
1116
%s 组件 "%s" 的 C0 和 C1 信号互不为逻辑反相。将 FDDR 直接重定向为 ODDR2 组件在逻辑上可能不正确。若要继续执行自动重定向，请设置环境变量 XIL_MAP_ALWAYS_RETARGET_FDDR。\n
!%1! 组件 "!%2!" 的 C0 和 C1 信号互不为逻辑反相。将 FDDR 直接重定向为 ODDR2 组件在逻辑上可能不正确。若要继续执行自动重定向，请设置环境变量 XIL_MAP_ALWAYS_RETARGET_FDDR。\n
;;
1117
%s 组件 "%s" 的 C0 和 C1 信号互不为逻辑反相。将 FDDR 直接重定向为 ODDR2 组件在逻辑上可能不正确。\n
!%1! 组件 "!%2!" 的 C0 和 C1 信号互不为逻辑反相。将 FDDR 直接重定向为 ODDR2 组件在逻辑上可能不正确。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec  1 09:38:41 2008 
#1118
#IDELAYCTRL %s have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#IDELAYCTRL !%1! have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#;;
#1119
#PHASE_SHIFT attribute of %s with value %lf will be rounded to the nearest integer %d \n
#PHASE_SHIFT attribute of !%1! with value !%2! will be rounded to the nearest integer !%3! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec  4 07:16:21 2008 
1120
IDELAYCTRL %s 没有关联的 IODELAY_GROUP。最多只能有一个既无 LOC 约束又无 IODELAY_GROUP 的 IODELAY 控制器。\n
IDELAYCTRL !%1! 没有关联的 IODELAY_GROUP。最多只能有一个既无 LOC 约束又无 IODELAY_GROUP 的 IODELAY 控制器。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  9 07:02:52 2008 
1121
%s 由 %s 驱动，但它们并非全部位于同一层次结构级别中。请确保任何由寄存器或 OSERDES 驱动且具有差分 IOSTANDARD 的 OBUF(T)DS 与其驱动源位于同一层次结构级别中。可通过在分隔 OBUF(T)DS 与其驱动源的各个层次结构级别上设置 KEEP_HIERARCHY=FALSE 来实现。\n
!%1! 由 !%2! 驱动，但它们并非全部位于同一层次结构级别中。请确保任何由寄存器或 OSERDES 驱动且具有差分 IOSTANDARD 的 OBUF(T)DS 与其驱动源位于同一层次结构级别中。可通过在分隔 OBUF(T)DS 与其驱动源的各个层次结构级别上设置 KEEP_HIERARCHY=FALSE 来实现。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 11 07:17:40 2008 
1122
    发现两条相同的路径，第一条为：\n
    发现两条相同的路径，第一条为：\n
;;
1123
    另一条为\n
    另一条为\n
;;
1124
%s 和 %s 必须具有相同的 RLOC。\n
!%1! 和 !%2! 必须具有相同的 RLOC。\n
;;
1125
%s 必须具有打包约束 (RLOC)。\n
!%1! 必须具有打包约束 (RLOC)。\n
;;
1126
无法替换 IBUFDS %s（正在驱动 GTP_DUAL 符号 %s 的 CLKIN），因为它驱动了多个负载引脚。请使 %s 仅驱动 CLKIN 引脚并重新综合设计。\n
无法替换 IBUFDS !%1!（正在驱动 GTP_DUAL 符号 !%2! 的 CLKIN），因为它驱动了多个负载引脚。请使 !%3! 仅驱动 CLKIN 引脚并重新综合设计。\n
;;
1127
覆盖阶段未考虑以信号 %s 为根的所有可能解。所考虑的解数量可通过环境变量 XIL_MAP_MULTI_OUT_CUT_LIMIT 控制。此限制的当前值为 %d。\n
覆盖阶段未考虑以信号 !%1! 为根的所有可能解。所考虑的解数量可通过环境变量 XIL_MAP_MULTI_OUT_CUT_LIMIT 控制。此限制的当前值为 !%2!。\n
;;
1128
环境变量 %s 没有任何说明信息。请在 %s %s 中添加包含描述、流程和状态的条目。\n
环境变量 !%1! 没有任何说明信息。请在 !%2! !%3! 中添加包含描述、流程和状态的条目。\n
;;
1129
环境变量 %s 未注册。请将其添加到相应的 ACD 文件中。\n
环境变量 !%1! 未注册。请将其添加到相应的 ACD 文件中。\n
;;
1130
从以下列表中找到索引 =%d\n:
从以下列表中找到索引 =!%1!\n:
;;
1131
引导设计器件型号（器件型号字符串 = %s）未知。\n
引导设计器件型号（器件型号字符串 = !%1!）未知。\n
;;
1132
MUXF6 %s 的 I0 引脚未由 MUXF5 驱动。\n
MUXF6 !%1! 的 I0 引脚未由 MUXF5 驱动。\n
;;
1133
MUXF6 %s 的 I1 引脚未由 MUXF5 驱动。\n
MUXF6 !%1! 的 I1 引脚未由 MUXF5 驱动。\n
;;
1134
未注册任何开关。\n
未注册任何开关。\n
;;
1135
物理片段块 %s 没有单元类型 (celltype)\n
物理片段块 !%1! 没有单元类型 (celltype)\n
;;
1136
双端口 RAM %s 的引脚 DPO 未连接，这可能会在 DRC 中引起警告并在 BITGEN 中引发错误。\n
双端口 RAM !%1! 的引脚 DPO 未连接，这可能会在 DRC 中引起警告并在 BITGEN 中引发错误。\n
;;
1137
双端口 RAM %s 的引脚 SPO 未连接，这可能会在 DRC 中引起警告并在 BITGEN 中引发错误。\n
双端口 RAM !%1! 的引脚 SPO 未连接，这可能会在 DRC 中引起警告并在 BITGEN 中引发错误。\n
;;
1138
端口网络 %s 在模块内部具有驱动源，无法为输入端口添加伪驱动源\n
端口网络 !%1! 在模块内部具有驱动源，无法为输入端口添加伪驱动源\n
;;
1139
处理以下列表时第二次找到索引=%d\n:
处理以下列表时第二次找到索引=!%1!\n:
;;
1140
目标设计器件型号（器件型号字符串 = %s）未知。\n
目标设计器件型号（器件型号字符串 = !%1!）未知。\n
;;
1141
设计使用了 %d 个 IDELAYCTRL，且所有这些原语均已分配 LOC 属性。应当保留一个不带 LOC 属性的 IDELAYCTRL 原语。\n
设计使用了 !%1! 个 IDELAYCTRL，且所有这些原语均已分配 LOC 属性。应当保留一个不带 LOC 属性的 IDELAYCTRL 原语。\n
;;
1142
\n活动的环境变量：\n
\n活动的环境变量：\n
;;
1143
\n所有已注册的环境变量：\n
\n所有已注册的环境变量：\n
;;
1144
\n数据至 BRAM 设计流程：\n
\n数据至 BRAM 设计流程：\n
;;
1145
\n默认流程：\n
\n默认流程：\n
;;
1146
\n当前已设置的环境变量：\n
\n当前已设置的环境变量：\n
;;
1147
\n引导流程：\n
\n引导流程：\n
;;
1148
\nHAnno 流程：\n
\nHAnno 流程：\n
;;
1149
\n增量设计流程：\n
\n增量设计流程：\n
;;
1150
\n模块化设计流程：\n
\n模块化设计流程：\n
;;
1151
\n已找到的注册环境变量数量：%d\n\n
\n已找到的注册环境变量数量：!%1!\n\n
;;
1152
\n已过时的环境变量：\n
\n已过时的环境变量：\n
;;
1153
\n部分重配置设计流程：\n
\n部分重配置设计流程：\n
;;
1154
dst=%s [%X]\n
dst=!%1! [!%2!]\n
;;
1155
is_cs_init_constraint：检测到不受支持的 Cs 约束 %s\n
is_cs_init_constraint：检测到不受支持的 Cs 约束 !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 17 07:56:30 2008 
#1156
#DCM to MMCM retargeting of block '%s' with hierarchical name of '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO vary depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#DCM to MMCM retargeting of block '!%1!' with hierarchical name of '!%2!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO vary depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#;;
1157
%s 的 DESKEW_ADJUST 属性未设置为 SOURCE_SYNCHRONOUS 或 SYSTEM_SYNCHRONOUS。重定向到 Virtex6 架构时，只有这两个值是有效值。\n
!%1! 的 DESKEW_ADJUST 属性未设置为 SOURCE_SYNCHRONOUS 或 SYSTEM_SYNCHRONOUS。重定向到 Virtex6 架构时，只有这两个值是有效值。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 07:27:53 2008 
1158
%s 元件 "%s" 的 INITSTATE 被设置为 %s。合法的值仅为 0 或 1。请修改设计以确保使用合法值。\n
!%1! 元件 "!%2!" 的 INITSTATE 被设置为 !%3!。合法的值仅为 0 或 1。请修改设计以确保使用合法值。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 08:26:42 2008 
#1159
#DCM to MMCM retargeting of block '%s' with hierarchical name of '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#DCM to MMCM retargeting of block '!%1!' with hierarchical name of '!%2!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 14:37:20 2008 
#1160
#DCM to MMCM retargeting of block '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3).\n
#DCM to MMCM retargeting of block '!%1!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3).\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec 22 09:59:00 2008 
#1161
#%s cannot have both S and R inputs connected.\n
#!%1! cannot have both S and R inputs connected.\n
#;;
#1162
#Cannot retarget PLL %s because pin REL has an active signal connected to it\n
#Cannot retarget PLL !%1! because pin REL has an active signal connected to it\n
#;;
#1163
#One or more of the DRP Ports of PLL %s are being driven by (or drive) active signals. The DRP ports are not supported for direct mapping to MMCM due to address changes. DRP ports include DO, DRDY, DADDR, DCLK, DEN, DI, DWE.\n
#One or more of the DRP Ports of PLL !%1! are being driven by (or drive) active signals. The DRP ports are not supported for direct mapping to MMCM due to address changes. DRP ports include DO, DRDY, DADDR, DCLK, DEN, DI, DWE.\n
#;;
1164
正在解析 %s 以提取本地化消息...\n
正在解析 !%1! 以提取本地化消息...\n
;;
#1165
#Retargeting of PLL %s cannot proceed. One or more of the following attributes has been found to have a value other than default: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK.\n
#Retargeting of PLL !%1! cannot proceed. One or more of the following attributes has been found to have a value other than default: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK.\n
#;;
#1166
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. %s\n
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. !%1!\n
#;;
1167
存在 %d 个使用变量（针对消息 %s）。最多仅支持 5 个\n
存在 !%1! 个使用变量（针对消息 !%2!）。最多仅支持 5 个\n
;;
1168
\n\n文件 'maplib_dd_mesg.c.tmp' 已写入，请将其与 'maplib_dd_mesg.c' 进行比较以查看本地化消息的更改。确认更改后，应将新消息文件 'maplib_dd_mesg.c.tmp' 作为 'maplib_dd_mesg.c' 签入，以便 xmsg 提取其内容。\n
\n\n文件 'maplib_dd_mesg.c.tmp' 已写入，请将其与 'maplib_dd_mesg.c' 进行比较以查看本地化消息的更改。确认更改后，应将新消息文件 'maplib_dd_mesg.c.tmp' 作为 'maplib_dd_mesg.c' 签入，以便 xmsg 提取其内容。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan 22 09:15:34 2009 
1169
已确定 PLL_ADV %s 的 COMPENSATION 属性为 'DCM2PLL'。但在 Virtex6 架构中进行重定向时当前不支持此设置。将不会自动设置 COMPENSATION 属性，以免在尝试重定向至 Virtex6 时触发错误。\n
已确定 PLL_ADV !%1! 的 COMPENSATION 属性为 'DCM2PLL'。但在 Virtex6 架构中进行重定向时当前不支持此设置。将不会自动设置 COMPENSATION 属性，以免在尝试重定向至 Virtex6 时触发错误。\n
;;
1170
已确定 PLL_ADV %s 的 COMPENSATION 属性为 'PLL2DCM'。但在 Virtex6 架构中进行重定向时当前不支持此设置。将不会自动设置 COMPENSATION 属性，以免在尝试重定向至 Virtex6 时触发错误。\n
已确定 PLL_ADV !%1! 的 COMPENSATION 属性为 'PLL2DCM'。但在 Virtex6 架构中进行重定向时当前不支持此设置。将不会自动设置 COMPENSATION 属性，以免在尝试重定向至 Virtex6 时触发错误。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 23 11:45:24 2009 
1171
已插入 BUFG %s（位于反相器 %s 前端）。若要阻止此插入操作，请取消设置环境变量：XIL_MAP_BUFG_REBUFFER\n
已插入 BUFG !%1!（位于反相器 !%2! 前端）。若要阻止此插入操作，请取消设置环境变量：XIL_MAP_BUFG_REBUFFER\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 11 06:51:17 2009 
1172
%s 没有 IODELAY_GROUP，也没有对应的 IODELAY。它将被移除。\n
!%1! 没有 IODELAY_GROUP，也没有对应的 IODELAY。它将被移除。\n
;;
1173
%s 没有关联的 IODELAY_GROUP 且没有 LOC。它将被移除。\n
!%1! 没有关联的 IODELAY_GROUP 且没有 LOC。它将被移除。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 10:33:44 2009 
1174
. 此架构要求在驱动 ISERDES 的 D 引脚时，必须将 OSERDES %s 的 OQ 引脚移至同一 OSERDES 的 OFB。由于 %s 的引脚 OFB 已连接到网络 %s，软件工具无法自动完成此更改。请直接将 %s 的 OFB 连接到 %s 的 OFB，或移除 %s 的 OFB 上的连接并重新综合设计。\n
. 此架构要求在驱动 ISERDES 的 D 引脚时，必须将 OSERDES !%1! 的 OQ 引脚移至同一 OSERDES 的 OFB。由于 !%2! 的引脚 OFB 已连接到网络 !%3!，软件工具无法自动完成此更改。请直接将 !%4! 的 OFB 连接到 !%5! 的 OFB，或移除 !%6! 的 OFB 上的连接并重新综合设计。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 13 16:57:43 2009 
1175
正在忽略 IOBDELAY 约束。IBUF "%s" 仅驱动了带有 IOB=TRUE 的触发器 "%s"。\n
正在忽略 IOBDELAY 约束。IBUF "!%1!" 仅驱动了带有 IOB=TRUE 的触发器 "!%2!"。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 25 10:14:43 2009 
#1176
#Block %s has constraint IOBDELAY=BOTH but none of the loads are FF's that can be packed into IOB. IODELAY2 element will still be inserted as if IOBDELAY=IBUF if suitable loades are found.\n
#Block !%1! has constraint IOBDELAY=BOTH but none of the loads are FF's that can be packed into IOB. IODELAY2 element will still be inserted as if IOBDELAY=IBUF if suitable loades are found.\n
#;;
1177
块 %s 具有约束 IOBDELAY=IFD，但其所有负载均不是可打包到 IOB 中的触发器 (FF)。在此情况下不会插入 IODELAY2 元件。\n
块 !%1! 具有约束 IOBDELAY=IFD，但其所有负载均不是可打包到 IOB 中的触发器 (FF)。在此情况下不会插入 IODELAY2 元件。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 25 14:12:08 2009 
1178
在设计中发现了一个或多个同时具有有效异步置位 (set) 和复位 (reset) 的锁存器或寄存器。要在 %s 架构中实现相同的功能，在面积、功耗和性能方面只能创建次优电路。因此，强烈建议移除置位或复位之一，或者改为同步功能，以便在此架构中获得更优的实现。若要覆盖此错误并允许自动重定向这些寄存器，请设置环境变量 XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET。\n\n同时具有置位和复位的寄存器实例列表：\n%s\n
在设计中发现了一个或多个同时具有有效异步置位 (set) 和复位 (reset) 的锁存器或寄存器。要在 !%1! 架构中实现相同的功能，在面积、功耗和性能方面只能创建次优电路。因此，强烈建议移除置位或复位之一，或者改为同步功能，以便在此架构中获得更优的实现。若要覆盖此错误并允许自动重定向这些寄存器，请设置环境变量 XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET。\n\n同时具有置位和复位的寄存器实例列表：\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 31 14:45:20 2009 
1179
LUT_COUNT: %i,%i,%i,%i,%i,%i\n
LUT_COUNT: !%1!,!%2!,!%3!,!%4!,!%5!,!%6!\n
;;
1180
LUT_PERCENT: %i,%i,%i,%i,%i,%i\n
LUT_PERCENT: !%1!,!%2!,!%3!,!%4!,!%5!,!%6!\n
;;
1181
LUT_STATS：找到 0 个 LUT！\n
LUT_STATS：找到 0 个 LUT！\n
;;
1182
在设计中发现了一个或多个同时具有有效异步置位 (set) 和复位 (reset) 的锁存器或寄存器。要在 %s 架构中实现相同的功能，在面积、功耗和性能方面只能创建次优电路。因此，强烈建议移除置位或复位之一，或者改为同步功能，以便在此架构中获得更优的实现。\n\n同时具有置位和复位的寄存器实例列表：\n%s\n
在设计中发现了一个或多个同时具有有效异步置位 (set) 和复位 (reset) 的锁存器或寄存器。要在 !%1! 架构中实现相同的功能，在面积、功耗和性能方面只能创建次优电路。因此，强烈建议移除置位或复位之一，或者改为同步功能，以便在此架构中获得更优的实现。\n\n同时具有置位和复位的寄存器实例列表：\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 14 15:58:37 2009 
#1183
#DCM to MMCM retargeting of block '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#DCM to MMCM retargeting of block '!%1!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May  1 17:29:04 2009 
#1184
#All phase shift calculations for %s will be rounded to the nearest integer \n
#All phase shift calculations for !%1! will be rounded to the nearest integer \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 12 16:13:36 2009 
1185
针对 %s 的所有移相计算都将四舍五入到最接近的相位分数值。\n
针对 !%1! 的所有移相计算都将四舍五入到最接近的相位分数值。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 14 15:25:04 2009 
#1186
#Retargeting of PLL %s has COMPENSATION attribute is set to DCM2PLL or PLL2DCM. This is not supported yet in the tools to target a single MMCM. To enable an unoptimized retargeting please set XIL_MAP_NO_PLL2MMCM_COMP_ERROR environment variable.\n
#Retargeting of PLL !%1! has COMPENSATION attribute is set to DCM2PLL or PLL2DCM. This is not supported yet in the tools to target a single MMCM. To enable an unoptimized retargeting please set XIL_MAP_NO_PLL2MMCM_COMP_ERROR environment variable.\n
#;;
#1187
#This design contains multiple clocks driving the CLKIN1 and CLKIN2 pins of the PLL instance %s. When both CLKIN1 and CLKIN2 are used, the driver for each must be a BUFIO2 element with LOCATION constraints. This condition has not been met for this PLL instance. The Par application needs this in order to support pin swapping on the PLL. To override this error, the user must be fully aware of the complex routing connectivity between BUFIO2 and PLL sites in the device, and LOCATION constrain all BUFIO2 drivers of PLL instance to a routable placement.\n
#This design contains multiple clocks driving the CLKIN1 and CLKIN2 pins of the PLL instance !%1!. When both CLKIN1 and CLKIN2 are used, the driver for each must be a BUFIO2 element with LOCATION constraints. This condition has not been met for this PLL instance. The Par application needs this in order to support pin swapping on the PLL. To override this error, the user must be fully aware of the complex routing connectivity between BUFIO2 and PLL sites in the device, and LOCATION constrain all BUFIO2 drivers of PLL instance to a routable placement.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May 18 10:20:58 2009 
1188
正在将 TSPEC 从 %s 复制到 %s\n
正在将 TSPEC 从 !%1! 复制到 !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun  3 16:10:07 2009 
1189
%s 无法重定向到当前架构，因为引脚 DO0 正被信号 %s 使用。执行重定向时不允许使用此引脚。请断开此信号，以便继续执行重定向。\n
!%1! 无法重定向到当前架构，因为引脚 DO0 正被信号 !%2! 使用。执行重定向时不允许使用此引脚。请断开此信号，以便继续执行重定向。\n
;;
1190
%s 无法重定向到当前架构，因为引脚 DO2 正被信号 %s 使用。执行重定向时不允许使用此引脚。请断开此信号，以便继续执行重定向。\n
!%1! 无法重定向到当前架构，因为引脚 DO2 正被信号 !%2! 使用。执行重定向时不允许使用此引脚。请断开此信号，以便继续执行重定向。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 14 16:13:24 2009 
#1191
#All phase shift calculations for %s will be rounded to the nearest integer \n
#All phase shift calculations for !%1! will be rounded to the nearest integer \n
#;;
#1192
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. %s\n
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. !%1!\n
#;;
1193
无法识别的速度等级 %s，将假定使用 -3。\n
无法识别的速度等级 !%1!，将假定使用 -3。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 20 14:54:23 2009 
1194
块 %s 具有属性 NO_LIT_DRC。不会对其发出 LIT DRC 错误。\n
块 !%1! 具有属性 NO_LIT_DRC。不会对其发出 LIT DRC 错误。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 14 09:00:33 2009 
1195
Xilinx 环境变量为空。请确保已正确设置 XILINX 环境变量。\n
Xilinx 环境变量为空。请确保已正确设置 XILINX 环境变量。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep 16 08:03:47 2009 
#1196
#@@@COOOLGATE:  Could not find frag %s.\n
#@@@COOOLGATE:  Could not find frag !%1!.\n
#;;
#1197
#@@@COOOLGATE:  Patching aborted.\n
#@@@COOOLGATE:  Patching aborted.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct  5 16:36:24 2009 
1198
发现与 IODELAY_GROUP '%s' 关联的 IODELAY 元件，但不存在具有相应 IODELAY_GROUP 的 IDELAYCTRL\n 
发现与 IODELAY_GROUP '!%1!' 关联的 IODELAY 元件，但不存在具有相应 IODELAY_GROUP 的 IDELAYCTRL\n 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 27 07:44:06 2009 
1199
@@@LOGIC GATING：修补已中止。\n
@@@LOGIC GATING：修补已中止。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Nov 23 10:58:09 2009 
1200
多个 IDELAYCTRL 块没有 LOC 约束。如果打算使用 IODELAY_GROUP 约束进行 IDELAYCTRL 处理，则必须通过指定 -timing 选项来启用时序驱动映射。\n
多个 IDELAYCTRL 块没有 LOC 约束。如果打算使用 IODELAY_GROUP 约束进行 IDELAYCTRL 处理，则必须通过指定 -timing 选项来启用时序驱动映射。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 26 08:40:05 2009 
1201
正在忽略 IOBDELAY 约束。IBUF "%s" 仅驱动了一个 IDDR_2CLK。\n
正在忽略 IOBDELAY 约束。IBUF "!%1!" 仅驱动了一个 IDDR_2CLK。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  1 13:17:26 2009 
1202
@@@LOGIC GATING：找不到逻辑片段 %s。\n
@@@LOGIC GATING：找不到逻辑片段 !%1!。\n
;;
#1203
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  8 05:26:49 2009 
1204
%s 不能同时连接 S 和 R 输入。\n
!%1! 不能同时连接 S 和 R 输入。\n
;;
1205
无法重定向 PLL %s，因为引脚 REL 连接了有效信号\n
无法重定向 PLL !%1!，因为引脚 REL 连接了有效信号\n
;;
1206
IBUFDS 符号 '%s' 是 IOBUFDS_DIFF_OUT 宏的一部分，但其输出引脚连接到了悬空信号。这将导致该 IBUFDS 被裁剪。请确保 IOBUFDS_DIFF_OUT 宏的 'O' 和 'OB' 引脚已连接到有效负载。\n
IBUFDS 符号 '!%1!' 是 IOBUFDS_DIFF_OUT 宏的一部分，但其输出引脚连接到了悬空信号。这将导致该 IBUFDS 被裁剪。请确保 IOBUFDS_DIFF_OUT 宏的 'O' 和 'OB' 引脚已连接到有效负载。\n
;;
1207
PLL %s 的一个或多个 DRP 端口正由有效信号驱动（或正在驱动有效信号）。由于地址变更，不支持将 DRP 端口直接映射到 MMCM。DRP 端口包括 DO、DRDY、DADDR、DCLK、DEN、DI、DWE。\n
PLL !%1! 的一个或多个 DRP 端口正由有效信号驱动（或正在驱动有效信号）。由于地址变更，不支持将 DRP 端口直接映射到 MMCM。DRP 端口包括 DO、DRDY、DADDR、DCLK、DEN、DI、DWE。\n
;;
1208
无法继续重定向 PLL %s。发现以下一个或多个属性的值不是默认值：CLKFBOUT_DESKEW_ADJUST、CLKOUT0_DESKEW_ADJUST、CLKOUT1_DESKEW_ADJUST、CLKOUT2_DESKEW_ADJUST、CLKOUT3_DESKEW_ADJUST、CLKOUT4_DESKEW_ADJUST、CLKOUT5_DESKEW_ADJUST、EN_REL、PLL_PMCD_MODE、RST_DEASSERT_CLK、RESET_ON_LOSS_OF_LOCK。\n
无法继续重定向 PLL !%1!。发现以下一个或多个属性的值不是默认值：CLKFBOUT_DESKEW_ADJUST、CLKOUT0_DESKEW_ADJUST、CLKOUT1_DESKEW_ADJUST、CLKOUT2_DESKEW_ADJUST、CLKOUT3_DESKEW_ADJUST、CLKOUT4_DESKEW_ADJUST、CLKOUT5_DESKEW_ADJUST、EN_REL、PLL_PMCD_MODE、RST_DEASSERT_CLK、RESET_ON_LOSS_OF_LOCK。\n
;;
1209
重定向的 PLL %s 将 COMPENSATION 属性设置为了 DCM2PLL 或 PLL2DCM。当前工具尚不支持将其重定向到单个 MMCM。若要启用非优化重定向，请设置环境变量 XIL_MAP_NO_PLL2MMCM_COMP_ERROR。\n
重定向的 PLL !%1! 将 COMPENSATION 属性设置为了 DCM2PLL 或 PLL2DCM。当前工具尚不支持将其重定向到单个 MMCM。若要启用非优化重定向，请设置环境变量 XIL_MAP_NO_PLL2MMCM_COMP_ERROR。\n
;;
1210
上述 %s 消息针对以下对象又重复了 %d 次（最多显示 5 个）：\n%s\n若要查看这些 %s 消息的详细信息，请使用 -detail 开关。\n
上述 !%1! 消息针对以下对象又重复了 !%2! 次（最多显示 5 个）：\n!%3!\n若要查看这些 !%4! 消息的详细信息，请使用 -detail 开关。\n
;;
1211
此设计包含驱动 PLL 实例 %s 的 CLKIN1 和 CLKIN2 引脚的多个时钟。当同时使用 CLKIN1 和 CLKIN2 时，每个引脚的驱动源都必须是带有 LOCATION 约束的 BUFIO2 元件。此 PLL 实例未满足该条件。Par 应用程序需要此约束以支持 PLL 上的引脚交换。若要覆盖此错误，用户必须充分了解器件中 BUFIO2 与 PLL 站点之间复杂的布线连通性，并为该 PLL 实例的所有 BUFIO2 驱动源添加可布线的 LOCATION 位置约束。\n
此设计包含驱动 PLL 实例 !%1! 的 CLKIN1 和 CLKIN2 引脚的多个时钟。当同时使用 CLKIN1 和 CLKIN2 时，每个引脚的驱动源都必须是带有 LOCATION 约束的 BUFIO2 元件。此 PLL 实例未满足该条件。Par 应用程序需要此约束以支持 PLL 上的引脚交换。若要覆盖此错误，用户必须充分了解器件中 BUFIO2 与 PLL 站点之间复杂的布线连通性，并为该 PLL 实例的所有 BUFIO2 驱动源添加可布线的 LOCATION 位置约束。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 14:13:30 2009 
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 14:18:34 2009 
1212
%s 分区 %s 的引脚 %s 连接到了常量。这可能导致 VCC/GND 隔离违规。可通过 UCF 向该分区引脚添加 SCC_BUFFER 约束来避免此类违规。这将在常量与该引脚之间插入一个缓冲器。如有需要，可通过将 SCC_BUFFER 约束的值指定为 LOC 值来对该缓冲器进行位置锁定 (LOC)。例如：\n\nPIN "%s.%s" SCC_BUFFER [ = optional_loc_value ] ;\n\n 
!%1! 分区 !%2! 的引脚 !%3! 连接到了常量。这可能导致 VCC/GND 隔离违规。可通过 UCF 向该分区引脚添加 SCC_BUFFER 约束来避免此类违规。这将在常量与该引脚之间插入一个缓冲器。如有需要，可通过将 SCC_BUFFER 约束的值指定为 LOC 值来对该缓冲器进行位置锁定 (LOC)。例如：\n\nPIN "!%4!.!%5!" SCC_BUFFER [ = optional_loc_value ] ;\n\n 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan  8 13:24:14 2010 
1213
无法将块 '%s' 从 DCM 重定向为 MMCM。其目标频率 FVCO 超出范围。有效的 FVCO 范围因速度等级而异：600 - 1200MHz(-1)、1440MHz(-2)、1600MHz(-3)。计算得出的 FVCO 是输入频率 CLKIN_PERIOD、分频系数 DIVCLK_DIVIDE 以及 CLKFX_DIVIDE 和 CLKFX_MULTIPLY 属性的函数。CLKIN_PERIOD 属性可能已由 ngdbuild 根据用户指定的 PERIOD 约束进行设置。\n
无法将块 '!%1!' 从 DCM 重定向为 MMCM。其目标频率 FVCO 超出范围。有效的 FVCO 范围因速度等级而异：600 - 1200MHz(-1)、1440MHz(-2)、1600MHz(-3)。计算得出的 FVCO 是输入频率 CLKIN_PERIOD、分频系数 DIVCLK_DIVIDE 以及 CLKFX_DIVIDE 和 CLKFX_MULTIPLY 属性的函数。CLKIN_PERIOD 属性可能已由 ngdbuild 根据用户指定的 PERIOD 约束进行设置。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 19 08:40:16 2010 
1214
构建 TS 数据库失败：%d 个错误。\n
构建 TS 数据库失败：!%1! 个错误。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 29 11:13:29 2010 
1215
找不到逻辑片段 %s。\n
找不到逻辑片段 !%1!。\n
;;
1216
在簇 %d 的使能表达式 (enable-expr) 中找不到信号\n
在簇 !%1! 的使能表达式 (enable-expr) 中找不到信号\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 09:31:09 2010 
1217
%s 的 T 引脚连接到了有效信号。不支持对双向模式下使用的 IODELAYE1 进行重定向\n.
!%1! 的 T 引脚连接到了有效信号。不支持对双向模式下使用的 IODELAYE1 进行重定向\n.
;;
1218
（门控寄存器的完整列表请参阅 %s.psr）\n\n
（门控寄存器的完整列表请参阅 !%1!.psr）\n\n
;;
#1219
#Number of Slice registers gated: %d\n\n
#Number of Slice registers gated: !%1!\n\n
#;;
1220
正在运行 Slice 局部时钟门控优化...\n\n
正在运行 Slice 局部时钟门控优化...\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 17 18:43:32 2010 
1221
GTXE1 处理任务因加载器件封装数据出错而退出。\n
GTXE1 处理任务因加载器件封装数据出错而退出。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 28 08:14:14 2010 
1222
由于设计中用户 GTXE1 的总数已更改，必须实现分区 /%s。\n
由于设计中用户 GTXE1 的总数已更改，必须实现分区 /!%1!。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 20 07:17:42 2010 
1223
\n已门控的 Slice 寄存器数量：%d\n
\n已门控的 Slice 寄存器数量：!%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 28 06:34:02 2010 
1224
GTXE1 %s 将 RXRECCLK_CTRL 设置为了无效的 CLKTESTSIG1。\n
GTXE1 !%1! 将 RXRECCLK_CTRL 设置为了无效的 CLKTESTSIG1。\n
;;
#1225
#GTXE1 %s has RX_BUFFER_USE set to FALSE and POWER_SAVE<5> different than '0', which is invalid\n
#GTXE1 !%1! has RX_BUFFER_USE set to FALSE and POWER_SAVE<5> different than '0', which is invalid\n
#;;
#1226
#GTXE1 %s has RX_BUFFER_USE set to TRUE and POWER_SAVE<5> different than '1', which is invalid\n
#GTXE1 !%1! has RX_BUFFER_USE set to TRUE and POWER_SAVE<5> different than '1', which is invalid\n
#;;
1227
GTXE1 %s 将 TXOUTCLK_CTRL 设置为了无效的 CLKTESTSIG0。\n
GTXE1 !%1! 将 TXOUTCLK_CTRL 设置为了无效的 CLKTESTSIG0。\n
;;
#1228
#GTXE1 %s has TX_BUFFER_USE set to FALSE and POWER_SAVE<4> different than '0', which is invalid\n
#GTXE1 !%1! has TX_BUFFER_USE set to FALSE and POWER_SAVE<4> different than '0', which is invalid\n
#;;
#1229
#GTXE1 %s has TX_BUFFER_USE set to TRUE and POWER_SAVE<4> different than '1', which is invalid\n
#GTXE1 !%1! has TX_BUFFER_USE set to TRUE and POWER_SAVE<4> different than '1', which is invalid\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 15 16:09:38 2010 
#1230
#Number of BRAM Ports gated: %d\n\n
#Number of BRAM Ports gated: !%1!\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 16 10:43:31 2010 
1231
GTXE1 %s 将 RXRECCLK_CTRL 设置为了无效的 OFF_HIGH。\n
GTXE1 !%1! 将 RXRECCLK_CTRL 设置为了无效的 OFF_HIGH。\n
;;
1232
GTXE1 %s 将 RXRECCLK_CTRL 设置为了无效的 OFF_LOW。\n
GTXE1 !%1! 将 RXRECCLK_CTRL 设置为了无效的 OFF_LOW。\n
;;
1233
GTXE1 %s 将 TXOUTCLK_CTRL 设置为了无效的 OFF_HIGH。\n
GTXE1 !%1! 将 TXOUTCLK_CTRL 设置为了无效的 OFF_HIGH。\n
;;
1234
GTXE1 %s 将 TXOUTCLK_CTRL 设置为了无效的 OFF_LOW。\n
GTXE1 !%1! 将 TXOUTCLK_CTRL 设置为了无效的 OFF_LOW。\n
;;
1235
未受驱动信号或常量信号表明，如果移除分区 "%s"，还可进一步化简逻辑。\n
未受驱动信号或常量信号表明，如果移除分区 "!%1!"，还可进一步化简逻辑。\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 30 06:49:48 2010 
1236
块 %s 具有约束 IOBDELAY=BOTH，但其所有负载均不是可打包到 IOB 中的触发器 (FF)。如果找到合适的负载，仍将按照 IOBDELAY=IBUF 插入 ZHOLD_DELAY 元件。\n
块 !%1! 具有约束 IOBDELAY=BOTH，但其所有负载均不是可打包到 IOB 中的触发器 (FF)。如果找到合适的负载，仍将按照 IOBDELAY=IBUF 插入 ZHOLD_DELAY 元件。\n
;;
1237
块 %s 具有约束 IOBDELAY=IFD，但其所有负载均不是可打包到 IOB 中的触发器 (FF)。在此情况下不会插入 ZHOLD_DELAY 元件。\n
块 !%1! 具有约束 IOBDELAY=IFD，但其所有负载均不是可打包到 IOB 中的触发器 (FF)。在此情况下不会插入 ZHOLD_DELAY 元件。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 20 09:54:07 2010 
1238
%s 由 %s 驱动，但它们并非全部位于同一分区中。请确保任何由寄存器或 OSERDES 驱动且具有差分 IOSTANDARD 的 OBUF(T)DS 与其驱动源位于同一分区中。\n
!%1! 由 !%2! 驱动，但它们并非全部位于同一分区中。请确保任何由寄存器或 OSERDES 驱动且具有差分 IOSTANDARD 的 OBUF(T)DS 与其驱动源位于同一分区中。\n
;;
1239
发现 DSP %s 可以吸收寄存器 %s，但两者必须位于同一分区内才能执行此优化。如果满足性能要求需要此优化，请确保该 DSP 与寄存器位于同一分区中。\n
发现 DSP !%1! 可以吸收寄存器 !%2!，但两者必须位于同一分区内才能执行此优化。如果满足性能要求需要此优化，请确保该 DSP 与寄存器位于同一分区中。\n
;;
1240
发现必须位于同一分区内的 PLL %s 和 DCM %s。请在继续之前确保这些实例位于同一分区内。\n
发现必须位于同一分区内的 PLL !%1! 和 DCM !%2!。请在继续之前确保这些实例位于同一分区内。\n
;;
1241
发现级联的 RAMB16 实例 %s 和 %s，它们必须位于同一分区内才能重定向为一个 RAMB36。如果满足性能要求需要此优化，请确保这两个 RAMB16 位于同一分区中。\n
发现级联的 RAMB16 实例 !%1! 和 !%2!，它们必须位于同一分区内才能重定向为一个 RAMB36。如果满足性能要求需要此优化，请确保这两个 RAMB16 位于同一分区中。\n
;;
1242
发现两个触发器 %s 和 %s，它们必须位于同一分区内才能重定向为一个 IDDR。如果满足性能要求需要此优化，请确保这两个触发器位于同一分区中。\n
发现两个触发器 !%1! 和 !%2!，它们必须位于同一分区内才能重定向为一个 IDDR。如果满足性能要求需要此优化，请确保这两个触发器位于同一分区中。\n
;;
1243
包含 IBUF %s 和 BUFT %s 的 IOB 必须位于同一分区内，才能正确配置该 IOB。\n
包含 IBUF !%1! 和 BUFT !%2! 的 IOB 必须位于同一分区内，才能正确配置该 IOB。\n
;;
1244
包含 IBUF %s、OBUFT %s 和 IODELAY %s 的 IOB 必须全部位于同一分区内，才能正确配置该 IOB。\n
包含 IBUF !%1!、OBUFT !%2! 和 IODELAY !%3! 的 IOB 必须全部位于同一分区内，才能正确配置该 IOB。\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  1 10:41:37 2010 
1245
块 %s 具有约束 IOBDELAY=BOTH，但其所有负载均不是可打包到 IOB 中的触发器 (FF)。如果找到合适的负载，仍将按照 IOBDELAY=IBUF 插入 IODELAY2 元件。\n
块 !%1! 具有约束 IOBDELAY=BOTH，但其所有负载均不是可打包到 IOB 中的触发器 (FF)。如果找到合适的负载，仍将按照 IOBDELAY=IBUF 插入 IODELAY2 元件。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 15 08:34:48 2010 
#1246
#DCM to MMCM retargeting of block '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range for this speed grade is 600 - %dMHz. The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#DCM to MMCM retargeting of block '!%1!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range for this speed grade is 600 - !%2!MHz. The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 28 09:54:22 2011 
1247
%s 因 BUSY 引脚已连接而无法重定向。请确保未使用此引脚，以便将该块重定向为 ICAPE2。\n
!%1! 因 BUSY 引脚已连接而无法重定向。请确保未使用此引脚，以便将该块重定向为 ICAPE2。\n
;;
1248
%s 因引脚 TCKSPI 或 DINSPI 已连接而无法重定向。请确保这两个引脚均未被使用，以便将该块重定向为 STARTUPE2。\n
!%1! 因引脚 TCKSPI 或 DINSPI 已连接而无法重定向。请确保这两个引脚均未被使用，以便将该块重定向为 STARTUPE2。\n
;;
1249
%s 已忽略重复对象 %s\n
!%1! 已忽略重复对象 !%2!\n
;;
1250
%s 的属性 DQSMASK_ENABLE 被设置为 TRUE。这会阻止将该块重定向为 BUFIO
!%1! 的属性 DQSMASK_ENABLE 被设置为 TRUE。这会阻止将该块重定向为 BUFIO
;;
1251
%s 的引脚 DQSMASK 连接到了有效信号。这会阻止将该块重定向为 BUFIO
!%1! 的引脚 DQSMASK 连接到了有效信号。这会阻止将该块重定向为 BUFIO
;;
#1252
#Failed to retarget RAMB8BWER %s.\n
#Failed to retarget RAMB8BWER !%1!.\n
#;;
1253
GTXE1 %s 的 POWER_SAVE[5:4] 被设置为不受支持的值，必须将其设置为 '11'。更多信息请参阅解答记录 (Answer Record) 39430：http://www.xilinx.com/support/answers/39430.htm。\n
GTXE1 !%1! 的 POWER_SAVE[5:4] 被设置为不受支持的值，必须将其设置为 '11'。更多信息请参阅解答记录 (Answer Record) 39430：http://www.xilinx.com/support/answers/39430.htm。\n
;;
1254
已门控的 BRAM 端口数量：%d\n
已门控的 BRAM 端口数量：!%1!\n
;;
1255
为生成使能信号而添加的触发器数量：%d\n\n
为生成使能信号而添加的触发器数量：!%1!\n\n
;;
1256
未受驱动信号或常量信号表明，如果移除分区 "%s"，还可进一步化简逻辑。在 xpartition.pxml 文件中将分区属性 BoundaryOpt 设置为 "all"，可在常量直接驱动分区端口和/或存在未连接输出的情况下允许执行部分优化。\n
未受驱动信号或常量信号表明，如果移除分区 "!%1!"，还可进一步化简逻辑。在 xpartition.pxml 文件中将分区属性 BoundaryOpt 设置为 "all"，可在常量直接驱动分区端口和/或存在未连接输出的情况下允许执行部分优化。\n
;;
1257
正在忽略多个 constant_pushed
正在忽略多个 constant_pushed
;;
1258
正在忽略多个已断开连接的分区输出
正在忽略多个已断开连接的分区输出
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  7 11:54:36 2011 
#1259
#Constraint 'CONVERT_BRAM8' on block '%s' is ignored. That constraint is only checked when command line option '-convert_bram8 true' is specified.\n
#Constraint 'CONVERT_BRAM8' on block '!%1!' is ignored. That constraint is only checked when command line option '-convert_bram8 true' is specified.\n
#;;
1260
重定向 RAMB8BWER '%s' 失败。\n
重定向 RAMB8BWER '!%1!' 失败。\n
;;
1261
RAMB8BWER 块 '%s' 已转换为 RAMB16BWER。\n
RAMB8BWER 块 '!%1!' 已转换为 RAMB16BWER。\n
;;
1262
由于存在 'convert_bram8 FALSE' 约束，RAMB8BWER 块 '%s' 将不会转换为 RAMB16BWER。\n
由于存在 'convert_bram8 FALSE' 约束，RAMB8BWER 块 '!%1!' 将不会转换为 RAMB16BWER。\n
;;
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  7 15:16:09 2011 
1263
正在忽略块 '%s' 上的约束 'CONVERT_BRAM8'。仅当指定了命令行选项 '-convert_bram8' 时才会检查该约束。\n
正在忽略块 '!%1!' 上的约束 'CONVERT_BRAM8'。仅当指定了命令行选项 '-convert_bram8' 时才会检查该约束。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  8 10:29:32 2011 
1264
信息：命令行中的 -u 开关将使 Slice 时钟门控采用保守分析\n\n
信息：命令行中的 -u 开关将使 Slice 时钟门控采用保守分析\n\n
;;
1265
当 'BANDWIDTH' 为 'HIGH' 或 'OPTIMIZED' 时，计算得出的 '%s' 频率/DIVCLK_DIVIDE 值 '%f'（针对 '%s' 实例 '%s'）小于允许的下限 135.0 MHz。现将 BANDWIDTH 从 '%s' 更改为 'LOW' 以修正此问题。\n
当 'BANDWIDTH' 为 'HIGH' 或 'OPTIMIZED' 时，计算得出的 '!%1!' 频率/DIVCLK_DIVIDE 值 '!%2!'（针对 '!%3!' 实例 '!%4!'）小于允许的下限 135.0 MHz。现将 BANDWIDTH 从 '!%5!' 更改为 'LOW' 以修正此问题。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 11 02:38:21 2011 
1266
设计不能包含超过一个 CAPTUREE2 组件。\n
设计不能包含超过一个 CAPTUREE2 组件。\n
;;
1267
设计不能包含超过一个 STARTUPE2 组件。\n.\n
设计不能包含超过一个 STARTUPE2 组件。\n.\n
;;

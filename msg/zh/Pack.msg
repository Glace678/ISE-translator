#
# Message file for JDBHelpers/Pack 
#
# $Header: /devl/xcs/repo/env/JDBHelpers/Pack/export/msg/Pack.msg,v 1.123 2012/08/20 23:15:47 lin Exp $
#
1
非法的 "-pr" 开关值：%s。\n
非法的 "-pr" 开关值：!%1!。\n
;;
2
宏类型 %s 的逻辑视图与其物理表示形式不一致（已过期）。请重新运行 ngdbuild。\n
宏类型 "!%1!" 的逻辑视图与其物理表示形式不一致（已过期）。请重新运行 NGDBUILD。\n
;;
#3
#Syntax errors were found in the constraint file %s.\n
#Syntax errors were found in the constraint file !%1!.\n
#;;
4
无法写入 PCF 文件 "%s"\n
无法写入 PCF 文件 "!%1!"\n
;;
5
将 RLOC_ORIGIN 值 %s（位于 %s 上）与 RLOC 值相加后，未对应有效的站点名称。\n
将 RLOC_ORIGIN 值 "!%1!"（位于 !%2! 上）与 RLOC 值相加后，未对应有效的站点名称。\n
;;
#6
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM %s.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM "!%1!".  This may occur if you have targeted a device in MAP that is smaller than the device specified either in NGDBUILD or in the original design (on the CONFIG symbol).  This may cause RPMs that fit into the original device to "overflow" the boundaries of the smaller device specified in MAP.\n
#;;
#7
#Part or all of the RLOC_RANGE value of %s on %s, when added to the RLOC values, does not correspond to a valid site name.\n
#Part or all of the RLOC_RANGE value of "!%1!" on !%2!, when added to the RLOC values, does not correspond to a valid site name.\n
#;;
#8
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM %s.  Is it possible that the design has been targeted to a smaller device than was  originally specified?\n
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM "!%1!".  This may occur if you have targeted a device in MAP that is smaller than the device specified either in NGDBUILD or in the original design (on the CONFIG symbol).  This may cause RPMs that fit into the original device to "overflow" the boundaries of the smaller device specified in MAP.\n
#;;
9
RLOC_RANGE 值 %s（位于 %s 上）未对应有效的站点范围。\n
RLOC_RANGE 值 "!%1!"（位于 !%2! 上）未对应有效的站点范围。\n
;;
#10
#Cannot use parameter %s on RPM `%s', which contains no placed symbols.  Only logic blocks get placed within RPMs.  The parameter was found on %s.\n
#Cannot use parameter !%1! on RPM "!%2!", which contains no placed symbols.  Only logic blocks get placed within RPMs.  The parameter was found on "!%3!".\n
#;;
#11
#Cannot use parameter %s on RPM `%s', which contains no placed symbols.  Only logic blocks get placed within RPMs.  The parameter was found on the .ucf file.\n
#Cannot use parameter !%1! on RPM "!%2!", which contains no placed symbols.  Only logic blocks get placed within RPMs.  The parameter was found on the .ucf file.\n
#;;
12
尝试重建 %s（属于 RPM %s）时遇到问题。是否可能该设计的目标器件小于最初指定的器件？\n
尝试重建 !%1!（属于 RPM !%2!）时遇到问题。是否可能该设计的目标器件小于最初指定的器件？\n
;;
13
\n设计摘要\n--------------\n
\n设计摘要\n--------------\n
;;
14
\n设计摘要：\n
\n设计摘要：\n
;;
#15
#\nSection 10 - IOB Properties\n---------------------------\n
#\nSection 10 - IOB Properties\n---------------------------\n
#;;
#16
#\nSection 11 - RPMs\n-----------------\n
#\nSection 11 - RPMs\n-----------------\n
#;;
#17
#\nSection 12 - Guide Report\n-------------------------\n
#\nSection 12 - Guide Report\n-------------------------\n
#;;
18
设计对于给定的器件和封装而言过大。\n
该设计对于给定的器件和封装而言过大。请检查“设计摘要”部分，查看设计中的哪项资源需求超出了器件中的可用资源。\n\n注：系统仍将生成一个 NCD 文件以便您检查已映射的设计。此文件仅供评估使用，无法通过 PAR 成功处理。\n\n此已映射的 NCD 文件可用于评估设计逻辑如何映射到 FPGA 逻辑资源中，也可用于通过 Xilinx 静态时序分析工具（TRCE 或 Timing Analyzer）分析初步的逻辑级（布线前）时序。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 26 16:02:10 US/Mountain 1999
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
#19
#There are too many symbols for the comp.
#There are too many symbols for the comp.
#;;
#20
#The symbol has a constraint (LOC=%s) that specifies an illegal physical site for the component.  Please correct the constraint value.
#The symbol has a constraint (LOC=!%1!) that specifies an illegal physical site for the component.  Please correct the constraint value.
#;;
#21
#The symbol %s has a constraint (LOC=%s) that specifies an illegal physical site for the component.  Please correct the constraint value.
#The symbol !%1! has a constraint (LOC=!%2!) that specifies an illegal physical site for the component.  Please correct the constraint value.
#;;
22
无法处理 TIMEGRP 属性 %s = %s\n
无法处理 TIMEGRP 属性 !%1! = !%2!\n
;;
23
无法处理 TIMESPEC 属性 %s = %s\n
无法处理 TIMESPEC 属性 !%1! = !%2!\n
;;
24
XIL_PK_INSERT_TSPECS：正在向每个引脚添加 THRU 点\n
XIL_PK_INSERT_TSPECS：正在向每个引脚添加 THRU 点\n
;;
25
共发现 %d 个时序规范错误（在解析输入文件 %s 时）\n
共发现 !%1! 个时序规范错误（在解析输入文件 !%2! 时）\n
;;
#26
#PERIOD TIMESPEC %s has non-zero phase (%s) specified; phase not currently supported\n
#PERIOD TIMESPEC !%1! has non-zero phase (!%2!) specified; phase not currently supported\n
#;;
#27
#timing specifications referenced hard macros in this design.  This capability is not supported, so all such references have been ignored.\n
#timing specifications referenced hard macros in this design.  This capability is not supported, so all such references have been ignored.\n
#;;
#28
#pksvrblockramusg.cThe constant %s does not drive the block RAM.
#pksvrblockramusg.cThe constant !%1! does not drive the block RAM.
#;;
#29
#pksvrblockramusg.cA constant cannot internally drive the %d pin.
#pksvrblockramusg.cA constant cannot internally drive the !%1! pin.
#;;
#30
#pksvrblockramusg.cAt most one block RAM may be packed into a single component.
#pksvrblockramusg.cAt most one block RAM may be packed into a single component.
#;;
#31
#pksvrblockramusg.cThere are too many constants for the component.
#pksvrblockramusg.cThere are too many constants for the component.
#;;
#32
#pksvrblockramusg.cSymbol %s is not appropriate for a block RAM component.
#pksvrblockramusg.cSymbol !%1! is not appropriate for a block RAM component.
#;;
#33
#pksvrblockramusg.cNo block RAM is present.
#pksvrblockramusg.cNo block RAM is present.
#;;
34
错误 - 第 %d 个初始化字符串未编程 \n
错误 - 第 !%1! 个初始化字符串未编程 \n
;;
35
块 RAM 的端口 A 未配置。\n
块 RAM 的端口 A 未配置。\n
;;
36
块 RAM 的端口 B 未配置。\n
块 RAM 的端口 B 未配置。\n
;;
#37
#pksvrbscanusg.cAt most one BSCAN may be packed into a single BSCAN component.
#pksvrbscanusg.cAt most one BSCAN may be packed into a single BSCAN component.
#;;
#38
#pksvrbscanusg.cThere are too many constants for the BSCAN component.
#pksvrbscanusg.cThere are too many constants for the BSCAN component.
#;;
#39
#pksvrbscanusg.c
#pksvrbscanusg.c
#;;
#40
#pksvrbscanusg.cNo BSCAN is present.
#pksvrbscanusg.cNo BSCAN is present.
#;;
#41
#pksvrbscanusg.cUnable to get pin on BSCAN.
#pksvrbscanusg.cUnable to get pin on BSCAN.
#;;
#42
#pksvrcaptureusg.cAt most one CAPTURE element may be packed into a single CAPTURE component.
#pksvrcaptureusg.cAt most one CAPTURE element may be packed into a single CAPTURE component.
#;;
#43
#pksvrcaptureusg.cThere are too many constants for the CAPTURE component.
#pksvrcaptureusg.cThere are too many constants for the CAPTURE component.
#;;
#44
#pksvrcaptureusg.c
#pksvrcaptureusg.c
#;;
#45
#pksvrcaptureusg.cNo CAPTURE is present.
#pksvrcaptureusg.cNo CAPTURE is present.
#;;
#46
#pksvrcaptureusg.cUnable to get pin on CAPTURE.
#pksvrcaptureusg.cUnable to get pin on CAPTURE.
#;;
47
在 CAPTURE 块上发现无效值 '%s'（对应属性 '%s'）。有效值为 'ONE_SHOT' 或 '#OFF'。\n
在 CAPTURE 块上发现无效值 '!%1!'（对应属性 '!%2!'）。有效值为 'ONE_SHOT' 或 '#OFF'。\n
;;
#48
#pksvrclkdllusg.cAt most one CLKDLL may be packed into a single CLKDLL component.
#pksvrclkdllusg.cAt most one CLKDLL may be packed into a single CLKDLL component.
#;;
#49
#pksvrclkdllusg.cThere are too many constants for the CLKDLL component.
#pksvrclkdllusg.cThere are too many constants for the CLKDLL component.
#;;
#50
#pksvrclkdllusg.c
#pksvrclkdllusg.c
#;;
#51
#pksvrclkdllusg.cNo CLKDLL is present.
#pksvrclkdllusg.cNo CLKDLL is present.
#;;
#52
#pksvrclkdllusg.cUnable to get pin on CLKDLL.
#pksvrclkdllusg.cUnable to get pin on CLKDLL.
#;;
#53
#pksvrclkiob.cCLKIOB component accepts new fragments one at a time.
#pksvrclkiob.cCLKIOB component accepts new fragments one at a time.
#;;
#54
#pksvrclkiobusg.cClock I/O component already owns a buffer.
#pksvrclkiobusg.cClock I/O component already owns a buffer.
#;;
#55
#pksvrclkiobusg.cClock I/O component has no pad.
#pksvrclkiobusg.cClock I/O component has no pad.
#;;
#56
#pksvrclkiobusg.cBuffer input signal disagrees with the pad signal.
#pksvrclkiobusg.cBuffer input signal disagrees with the pad signal.
#;;
#57
#pksvrclkiobusg.cSignal %s has more than one load.
#pksvrclkiobusg.cSignal !%1! has more than one load.
#;;
#58
#pksvrclkiobusg.cSignal %s marked NOMERGE.
#pksvrclkiobusg.cSignal !%1! marked NOMERGE.
#;;
#59
#pksvrclkiobusg.cClock I/O component already owns a pad.
#pksvrclkiobusg.cClock I/O component already owns a pad.
#;;
#60
#pksvrclkiobusg.cClock I/O component can accept input pads only.
#pksvrclkiobusg.cClock I/O component can accept input pads only.
#;;
#61
#pksvrclkiobusg.cImproper kind of symbol.
#pksvrclkiobusg.cImproper kind of symbol.
#;;
#62
#pksvrgclkusg.cAt most one GCLK may be packed into a single GCLK component.
#pksvrgclkusg.cAt most one GCLK may be packed into a single GCLK component.
#;;
#63
#pksvrgclkusg.cThere are too many constants for the GCLK component.
#pksvrgclkusg.cThere are too many constants for the GCLK component.
#;;
#64
#pksvrgclkusg.c
#pksvrgclkusg.c
#;;
#65
#pksvrgclkusg.cNo GCLK is present.
#pksvrgclkusg.cNo GCLK is present.
#;;
#66
#pksvriob.cIOB component only accepts new packer fragments one at a time.
#pksvriob.cIOB component only accepts new packer fragments one at a time.
#;;
#67
#pksvriobusg.cThe buffer is not an I/O buffer.
#pksvriobusg.cThe buffer is not an I/O buffer.
#;;
#68
#pksvriobusg.cThe I/O component already owns an input buffer.
#pksvriobusg.cThe I/O component already owns an input buffer.
#;;
#69
#pksvriobusg.cThe I/O component already owns an output buffer.
#pksvriobusg.cThe I/O component already owns an output buffer.
#;;
#70
#pksvriobusg.cThe I/O component has no pad.
#pksvriobusg.cThe I/O component has no pad.
#;;
#71
#pksvriobusg.cThe buffer does not share a signal with the pad.
#pksvriobusg.cThe buffer does not share a signal with the pad.
#;;
#72
#pksvriobusg.cSignal %s marked NOMERGE.
#pksvriobusg.cSignal !%1! marked NOMERGE.
#;;
#73
#pksvriobusg.cBuffer has different I/O standard (%s) than the component (%s).
#pksvriobusg.cBuffer has different I/O standard (!%1!) than the component (!%2!).
#;;
#74
#pksvriobusg.cSignal %s has a different constant value than the SR configuration multiplexer.
#pksvriobusg.cSignal !%1! has a different constant value than the SR configuration multiplexer.
#;;
#75
#pksvriobusg.cSignal %s has more than one load.
#pksvriobusg.cSignal !%1! has more than one load.
#;;
#76
#pksvriobusg.cThe constant driver has no connections inside the I/O component.
#pksvriobusg.cThe constant driver has no connections inside the I/O component.
#;;
#77
#pksvriobusg.cThe register has both set and reset signal connections.
#pksvriobusg.cThe register has both set and reset signal connections.
#;;
#78
#pksvriobusg.cThe register set/reset signal disagrees with the component SR signal.
#pksvriobusg.cThe register set/reset signal disagrees with the component SR signal.
#;;
#79
#pksvriobusg.cThe register SYNC property disagrees with another register inside the I/O component.
#pksvriobusg.cThe register SYNC property disagrees with another register inside the I/O component.
#;;
#80
#pksvriobusg.cThe register clock signal disagrees with component.
#pksvriobusg.cThe register clock signal disagrees with component.
#;;
#81
#pksvriobusg.cThe register has property IOB=FALSE.
#pksvriobusg.cThe register has property IOB=FALSE.
#;;
#82
#pksvriobusg.cThe register belongs to a RPM.
#pksvriobusg.cThe register belongs to a RPM.
#;;
#83
#pksvriobusg.cThe I/O component has no input buffer.
#pksvriobusg.cThe I/O component has no input buffer.
#;;
#84
#pksvriobusg.cThe I/O component already owns an input register.
#pksvriobusg.cThe I/O component already owns an input register.
#;;
#85
#pksvriobusg.cThe register is an output register.
#pksvriobusg.cThe register is an output register.
#;;
#86
#pksvriobusg.cThe I/O component already owns an output register.
#pksvriobusg.cThe I/O component already owns an output register.
#;;
#87
#pksvriobusg.cThe I/O component has no output buffer.
#pksvriobusg.cThe I/O component has no output buffer.
#;;
#88
#pksvriobusg.cThe register is an input register.
#pksvriobusg.cThe register is an input register.
#;;
#89
#pksvriobusg.cImproper logical pin inversion between register and load output buffer.
#pksvriobusg.cImproper logical pin inversion between register and load output buffer.
#;;
#90
#pksvriobusg.cThe I/O component already owns a control register.
#pksvriobusg.cThe I/O component already owns a control register.
#;;
#91
#pksvriobusg.cRegister is an input register.
#pksvriobusg.cRegister is an input register.
#;;
#92
#pksvriobusg.cImproper logical pin inversion between register and load tri-state buffer.
#pksvriobusg.cImproper logical pin inversion between register and load tri-state buffer.
#;;
#93
#pksvriobusg.cThe register has no connections inside the I/O component.
#pksvriobusg.cThe register has no connections inside the I/O component.
#;;
#94
#pksvriobusg.cThe I/O component already contains a pull symbol.
#pksvriobusg.cThe I/O component already contains a pull symbol.
#;;
#95
#pksvriobusg.cThe I/O component does not contain a pad.
#pksvriobusg.cThe I/O component does not contain a pad.
#;;
#96
#pksvriobusg.cThe pull fragment has no output signal.
#pksvriobusg.cThe pull fragment has no output signal.
#;;
#97
#pksvriobusg.cSignal disagrees with the pad signal.
#pksvriobusg.cSignal disagrees with the pad signal.
#;;
#98
#pksvriobusg.cThe I/O component already owns a pad.
#pksvriobusg.cThe I/O component already owns a pad.
#;;
#99
#pksvriobusg.cFragment is not of a kind that can join an I/O component.
#pksvriobusg.cFragment is not of a kind that can join an I/O component.
#;;
#100
#pksvrpciiob.cPCIIOB component accepts new fragments one at a time.
#pksvrpciiob.cPCIIOB component accepts new fragments one at a time.
#;;
#101
#pksvrpciiobusg.cThe buffer is not an I/O buffer.
#pksvrpciiobusg.cThe buffer is not an I/O buffer.
#;;
#102
#pksvrpciiobusg.cThe I/O component already owns a PCI input buffer.
#pksvrpciiobusg.cThe I/O component already owns a PCI input buffer.
#;;
#103
#pksvrpciiobusg.cThe I/O component has no input buffer.
#pksvrpciiobusg.cThe I/O component has no input buffer.
#;;
#104
#pksvrpciiobusg.cThe PCI buffer input signal does not agree with the input buffer.
#pksvrpciiobusg.cThe PCI buffer input signal does not agree with the input buffer.
#;;
#105
#pksvrpcilogicusg.cAt most one PCILOGIC may be packed into a single PCILOGIC component.
#pksvrpcilogicusg.cAt most one PCILOGIC may be packed into a single PCILOGIC component.
#;;
#106
#pksvrpcilogicusg.cThere are too many constants for the PCILOGIC component.
#pksvrpcilogicusg.cThere are too many constants for the PCILOGIC component.
#;;
#107
#pksvrpcilogicusg.c
#pksvrpcilogicusg.c
#;;
#108
#pksvrpcilogicusg.cNo PCILOGIC is present.
#pksvrpcilogicusg.cNo PCILOGIC is present.
#;;
#109
#pksvrsliceusg.cThe clock signals don't agree.
#pksvrsliceusg.cThe clock signals don't agree.
#;;
#110
#pksvrsliceusg.cThe clock enable signals don't agree.
#pksvrsliceusg.cThe clock enable signals don't agree.
#;;
#111
#pksvrsliceusg.cThe set/reset signals don't agree.
#pksvrsliceusg.cThe set/reset signals don't agree.
#;;
#112
#pksvrsliceusg.cThe two registers have different set/reset signals.
#pksvrsliceusg.cThe two registers have different set/reset signals.
#;;
#113
#pksvrsliceusg.cThe use of the BY pin conflicts with other elements.
#pksvrsliceusg.cThe use of the BY pin conflicts with other elements.
#;;
#114
#pksvrsliceusg.cTwo registers are contending for the same position.
#pksvrsliceusg.cTwo registers are contending for the same position.
#;;
#115
#pksvrsliceusg.cThe register %s is unable to use the F LUT as a route through.
#pksvrsliceusg.cThe register !%1! is unable to use the F LUT as a route through.
#;;
#116
#pksvrsliceusg.cThe register %s has an inverted input signal and is unable to use the BX pin.
#pksvrsliceusg.cThe register !%1! has an inverted input signal and is unable to use the BX pin.
#;;
#117
#pksvrsliceusg.cThe register %s is unable to use the G LUT as a route through.
#pksvrsliceusg.cThe register !%1! is unable to use the G LUT as a route through.
#;;
#118
#pksvrsliceusg.cThe register %s has an inverted input signal and is unable to use the BY pin.
#pksvrsliceusg.cThe register !%1! has an inverted input signal and is unable to use the BY pin.
#;;
#119
#pksvrsliceusg.cUnable to pack the register because of connectivity restrictions.
#pksvrsliceusg.cUnable to pack the register because of connectivity restrictions.
#;;
#120
#pksvrsliceusg.cUnable to pack the register %s because of connectivity restrictions.
#pksvrsliceusg.cUnable to pack the register !%1! because of connectivity restrictions.
#;;
#121
#pksvrsliceusg.cA flop and latch cannot be combined in the same slice.
#pksvrsliceusg.cA flop and latch cannot be combined in the same slice.
#;;
#122
#pksvrsliceusg.cA register using both set and reset cannot be combined with one that doesn't.
#pksvrsliceusg.cA register using both set and reset cannot be combined with one that doesn't.
#;;
#123
#pksvrsliceusg.cA flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#pksvrsliceusg.cA flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#;;
#124
#pksvrsliceusg.cThe CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#pksvrsliceusg.cThe CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#;;
#125
#pksvrsliceusg.cThe carry muxes are not connected in the required manner.
#pksvrsliceusg.cThe carry muxes are not connected in the required manner.
#;;
#126
#pksvrsliceusg.cSignal `%s' has a NOMERGE parameter.
#pksvrsliceusg.cSignal `!%1!' has a NOMERGE parameter.
#;;
#127
#pksvrsliceusg.cThe DI signal on the MUXCY doesn't match other symbols in the slice.
#pksvrsliceusg.cThe DI signal on the MUXCY doesn't match other symbols in the slice.
#;;
#128
#pksvrsliceusg.cThe select signal on the MUXCY doesn't match the function generator output.
#pksvrsliceusg.cThe select signal on the MUXCY doesn't match the function generator output.
#;;
#129
#pksvrsliceusg.cThe CI signal on the MUXCY %s doesn't match other symbols in the slice.
#pksvrsliceusg.cThe CI signal on the MUXCY !%1! doesn't match other symbols in the slice.
#;;
#130
#pksvrsliceusg.cThe MUXCY %s cannot be placed in the CYMUXG site because the CI pin is inverted.
#pksvrsliceusg.cThe MUXCY !%1! cannot be placed in the CYMUXG site because the CI pin is inverted.
#;;
#131
#pksvrsliceusg.cThe XORCY symbol %s connectivity conflicts with other symbols in the slice.
#pksvrsliceusg.cThe XORCY symbol !%1! connectivity conflicts with other symbols in the slice.
#;;
#132
#pksvrsliceusg.cThe XORCY symbol %s with the CI pin tied to a constant value cannot be packed into the XORG site.
#pksvrsliceusg.cThe XORCY symbol !%1! with the CI pin tied to a constant value cannot be packed into the XORG site.
#;;
#133
#pksvrsliceusg.cThe XORCY symbol %s cannot be packed into the XORG site (a pin target has been set).
#pksvrsliceusg.cThe XORCY symbol !%1! cannot be packed into the XORG site (a pin target has been set).
#;;
#134
#pksvrsliceusg.cThe XORCY symbol %s with an inverted CI pin cannot be packed into the XORG site.
#pksvrsliceusg.cThe XORCY symbol !%1! with an inverted CI pin cannot be packed into the XORG site.
#;;
#135
#pksvrsliceusg.cSignal `%s' is marked as NOMERGE.
#pksvrsliceusg.cSignal `!%1!' is marked as NOMERGE.
#;;
#136
#pksvrsliceusg.cThe output signal of MULT_AND symbol %s has multiple loads.
#pksvrsliceusg.cThe output signal of MULT_AND symbol !%1! has multiple loads.
#;;
#137
#pksvrsliceusg.cThe output signal of the MULT_AND symbol %s must be connected to the input of a MUXCY symbol within the slice.
#pksvrsliceusg.cThe output signal of the MULT_AND symbol !%1! must be connected to the input of a MUXCY symbol within the slice.
#;;
#138
#pksvrsliceusg.cThe XORCY symbol %s is unable to be placed in either XORF or XORG sites.
#pksvrsliceusg.cThe XORCY symbol !%1! is unable to be placed in either XORF or XORG sites.
#;;
#139
#pksvrsliceusg.cThe output of the MUXF6 conflicts with other resources  in the slice.
#pksvrsliceusg.cThe output of the MUXF6 conflicts with other resources  in the slice.
#;;
#140
#pksvrsliceusg.cThe select signal on the MUXF6 conflicts with other resources in the slice.
#pksvrsliceusg.cThe select signal on the MUXF6 conflicts with other resources in the slice.
#;;
#141
#pksvrsliceusg.cThe F6 mux requires a route through using the F5 site and the site is already occupied.
#pksvrsliceusg.cThe F6 mux requires a route through using the F5 site and the site is already occupied.
#;;
#142
#pksvrsliceusg.cNeither F or G function generators is available for use as an F5 route through for the F6 mux.
#pksvrsliceusg.cNeither F or G function generators is available for use as an F5 route through for the F6 mux.
#;;
#143
#pksvrsliceusg.cThe BXMUX is unavailable for use in the F5 route through for the F6 mux.
#pksvrsliceusg.cThe BXMUX is unavailable for use in the F5 route through for the F6 mux.
#;;
#144
#pksvrsliceusg.cThe output of the MUXF5 doesn't match the input of the F6 mux.
#pksvrsliceusg.cThe output of the MUXF5 doesn't match the input of the F6 mux.
#;;
#145
#pksvrsliceusg.cThe output of the MUXF5 conflicts with other resources  in the slice.
#pksvrsliceusg.cThe output of the MUXF5 conflicts with other resources  in the slice.
#;;
#146
#pksvrsliceusg.cThe select signal on the MUXF5 conflicts with other resources in the slice.
#pksvrsliceusg.cThe select signal on the MUXF5 conflicts with other resources in the slice.
#;;
#147
#pksvrsliceusg.cThe input signal on the MUXF5 doesn't match the function generator output.
#pksvrsliceusg.cThe input signal on the MUXF5 doesn't match the function generator output.
#;;
#148
#pksvrsliceusg.cThe RAM write enable signal conflicts with other resources in the slice.
#pksvrsliceusg.cThe RAM write enable signal conflicts with other resources in the slice.
#;;
#149
#pksvrsliceusg.cThe SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#pksvrsliceusg.cThe SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#;;
#150
#pksvrsliceusg.cThe RAM write clock signal conflicts with other resources in the slice.
#pksvrsliceusg.cThe RAM write clock signal conflicts with other resources in the slice.
#;;
#151
#pksvrsliceusg.cCannot mix shift RAM with non-shift RAM.
#pksvrsliceusg.cCannot mix shift RAM with non-shift RAM.
#;;
#152
#pksvrsliceusg.cCannot mix Dual Port RAM with other RAM modes.
#pksvrsliceusg.cCannot mix Dual Port RAM with other RAM modes.
#;;
#153
#pksvrsliceusg.cCannot mix 32x1 RAM with other types of RAM.
#pksvrsliceusg.cCannot mix 32x1 RAM with other types of RAM.
#;;
#154
#pksvrsliceusg.cCannot mix 16x1 RAM with 32x1 RAM.
#pksvrsliceusg.cCannot mix 16x1 RAM with 32x1 RAM.
#;;
#155
#pksvrsliceusg.cCannot mix 16x1 RAM with Dual Port RAM.
#pksvrsliceusg.cCannot mix 16x1 RAM with Dual Port RAM.
#;;
#156
#pksvrsliceusg.cThe address signals must match exactly when using both F and G in RAM mode.
#pksvrsliceusg.cThe address signals must match exactly when using both F and G in RAM mode.
#;;
#157
#pksvrsliceusg.cThere is a conflict for the F function generator position.
#pksvrsliceusg.cThere is a conflict for the F function generator position.
#;;
#158
#pksvrsliceusg.cThere is a conflict for the G function generator position.
#pksvrsliceusg.cThere is a conflict for the G function generator position.
#;;
#159
#pksvrsliceusg.cThere is a conflict for the G function generator output since the RAMDP symbol %s has no SPO signal.
#pksvrsliceusg.cThere is a conflict for the G function generator output since the RAMDP symbol !%1! has no SPO signal.
#;;
#160
#pksvrsliceusg.cThe data input signal of %s conflicts with other elements.
#pksvrsliceusg.cThe data input signal of !%1! conflicts with other elements.
#;;
#161
#pksvrsliceusg.cFunction generator %s has a site constraint other than "F".
#pksvrsliceusg.cFunction generator !%1! has a site constraint other than "F".
#;;
#162
#pksvrsliceusg.cRAM cannot be placed in F in RAM 16x1 or 1SHIFT mode.
#pksvrsliceusg.cRAM cannot be placed in F in RAM 16x1 or 1SHIFT mode.
#;;
#163
#pksvrsliceusg.cThere is a conflict for the FXMUX.
#pksvrsliceusg.cThere is a conflict for the FXMUX.
#;;
#164
#pksvrsliceusg.cFunction generator %s has a site constraint other than "G".
#pksvrsliceusg.cFunction generator !%1! has a site constraint other than "G".
#;;
#165
#pksvrsliceusg.cThere is a conflict for the G function generation position.
#pksvrsliceusg.cThere is a conflict for the G function generation position.
#;;
#166
#pksvrsliceusg.cThere is a conflict for the GYMUX.
#pksvrsliceusg.cThere is a conflict for the GYMUX.
#;;
#167
#pksvrsliceusg.cThe function generator %s is unable to be placed in either F or G positions.
#pksvrsliceusg.cThe function generator !%1! is unable to be placed in either F or G positions.
#;;
#168
#pksvrsliceusg.cThe settings of the two configuration muxes CY0F and CY0G don't agree.
#pksvrsliceusg.cThe settings of the two configuration muxes CY0F and CY0G don't agree.
#;;
#169
#pksvrsliceusg.cThe inputs of shift register `%s' cannot be swapped to match the carry inputs.
#pksvrsliceusg.cThe inputs of shift register `!%1!' cannot be swapped to match the carry inputs.
#;;
#170
#pksvrsliceusg.cThe signals on F1 and G1 are out of order with regards to the write address signals on the RAM.
#pksvrsliceusg.cThe signals on F1 and G1 are out of order with regards to the write address signals on the RAM.
#;;
#171
#pksvrsliceusg.cThe signals on F2 and G2 are out of order with regards to the write address signals on the RAM.
#pksvrsliceusg.cThe signals on F2 and G2 are out of order with regards to the write address signals on the RAM.
#;;
#172
#pksvrsliceusg.cThere are more than two function generators.
#pksvrsliceusg.cThere are more than two function generators.
#;;
#173
#pksvrsliceusg.cThere are more than two registers.
#pksvrsliceusg.cThere are more than two registers.
#;;
#174
#pksvrsliceusg.cThere are more than two MUXCY symbols.
#pksvrsliceusg.cThere are more than two MUXCY symbols.
#;;
#175
#pksvrsliceusg.cThere are more than two XORCYs.
#pksvrsliceusg.cThere are more than two XORCYs.
#;;
#176
#pksvrsliceusg.cThere are more than two MULTANDs.
#pksvrsliceusg.cThere are more than two MULTANDs.
#;;
#177
#pksvrsliceusg.cThere is more than one MUXF5.
#pksvrsliceusg.cThere is more than one MUXF5.
#;;
#178
#pksvrsliceusg.cThere is more than one MUXF6.
#pksvrsliceusg.cThere is more than one MUXF6.
#;;
#179
#pksvrsliceusg.cThere are more constants than will fit within a slice.
#pksvrsliceusg.cThere are more constants than will fit within a slice.
#;;
#180
#pksvrsliceusg.cSymbol %s is of the wrong type for a slice.
#pksvrsliceusg.cSymbol !%1! is of the wrong type for a slice.
#;;
#181
#pksvrstartupusg.cAt most one STARTUP may be packed into a single STARTUP component.
#pksvrstartupusg.cAt most one STARTUP may be packed into a single STARTUP component.
#;;
#182
#pksvrstartupusg.cThere are too many constants for the STARTUP component.
#pksvrstartupusg.cThere are too many constants for the STARTUP component.
#;;
#183
#pksvrstartupusg.c
#pksvrstartupusg.c
#;;
#184
#pksvrstartupusg.cNo STARTUP is present.
#pksvrstartupusg.cNo STARTUP is present.
#;;
#185
#pksvrstartupusg.cUnable to get pin on STARTUP.
#pksvrstartupusg.cUnable to get pin on STARTUP.
#;;
#186
#pksvrtbufusg.cAt most one TBUF may be packed into a single component.
#pksvrtbufusg.cAt most one TBUF may be packed into a single component.
#;;
#187
#pksvrtbufusg.cThere are too many constants for the TBUF component.
#pksvrtbufusg.cThere are too many constants for the TBUF component.
#;;
#188
#pksvrtbufusg.c
#pksvrtbufusg.c
#;;
#189
#pksvrtbufusg.cNo TBUF is present.
#pksvrtbufusg.cNo TBUF is present.
#;;
190
复制常量时遇到问题。
复制常量时遇到问题。
;;
#191
#Deleting LOC and RLOC_ORIGIN constraints on all frags.\n
#Deleting LOC and RLOC_ORIGIN constraints on all frags.\n
#;;
#192
#Deleting LOC %s on frag %s.\n
#Deleting LOC !%1! on frag !%2!.\n
#;;
#193
#Deleting RLOC_ORIGIN %s on frag %s macro %s.\n
#Deleting RLOC_ORIGIN !%1! on frag !%2! macro !%3!.\n
#;;
#194
#Some of the floorplan bel constraints were not matched to the \n
#Some of the floorplan bel constraints were not matched to the \n
#;;
#195
#Components with same name (%s) detected.  Uniquifying...\n
#Components with same name (!%1!) detected.  Uniquifying...\n
#;;
#196
#Specified macro file %s does not exist.\n
#Specified macro file !%1! does not exist.\n
#;;
#197
#Errors found in macro file %s.  Cannot add it to the design.\n
#Errors found in macro file !%1!.  Cannot add it to the design.\n
#;;
198
未生成 NCD。设计中的所有逻辑均已被移除。这通常是因为设计中没有输入或输出 PAD 连接，且没有标记为 'SAVE' 的网络或符号。您可以向设计中添加 PAD 或 'SAVE' 属性，也可以运行 'map -u' 以禁用映射器中的逻辑裁剪。有关裁剪问题的更多信息，请在 Xilinx Answers 数据库中搜索 "ERROR:Pack:198"，并阅读有关 MAP 裁剪问题的主答复记录。\n
未生成 NCD。设计中的所有逻辑均已被移除。这通常是因为设计中没有输入或输出 PAD 连接，且没有标记为 'SAVE' 的网络或符号。您可以向设计中添加 PAD 或 'SAVE' 属性，也可以运行 'map -u' 以禁用映射器中的逻辑裁剪。有关裁剪问题的更多信息，请在 Xilinx Answers 数据库中搜索 "ERROR:Pack:198"，并阅读有关 MAP 裁剪问题的主答复记录。\n
;;
#199
#There are syntax errors in the PCF file.\n
#There are syntax errors in the PCF file.\n
#;;
#200
#No signal found on '%s' pin of %s frag '%s'.\n
#No signal found on '!%1!' pin of !%2! frag '!%3!'.\n
#;;
#201
#Non-IO buffer '%s' found in PK_NETLIST.  Only IO-type buffers are allowed in the netlist.\n
#Non-IO buffer '!%1!' found in PK_NETLIST.  Only IO-type buffers are allowed in the netlist.\n
#;;
#202
#The signal on the OUT pin of PK_TBUF %s  feeds back to the IN pin.\n
#The signal on the OUT pin of PK_TBUF !%1!  feeds back to the IN pin.\n
#;;
#203
#The signal on the OUT pin of PK_TBUF %s  feeds back to the EN pin.\n
#The signal on the OUT pin of PK_TBUF !%1!  feeds back to the EN pin.\n
#;;
#204
#No driver found on signal %s.\n
#No driver found on signal !%1!.\n
#;;
#205
#No loads found on signal %s.\n
#No loads found on signal !%1!.\n
#;;
#206
#Found %d active drivers on non-TBUF net %s.\n
#Found !%1! active drivers on non-TBUF net !%2!.\n
#;;
#207
#Found %d active driver(s) and %d TBUF driver(s) on the same net '%s'.\n
#Found !%1! active driver(s) and !%2! TBUF driver(s) on the same net '!%3!'.\n
#;;
#208
#Found %d passive driver(s) (PULLUP, PULLDOWN or  KEEPER) on non-tbuf net %s\n
#Found !%1! passive driver(s) (PULLUP, PULLDOWN or  KEEPER) on non-tbuf net !%2!\n
#;;
#209
#Found more than 1 (%d) passive drivers (PULLUP, PULLDOWN or KEEPER) on tbuf net %s\n
#Found more than 1 (!%1!) passive drivers (PULLUP, PULLDOWN or KEEPER) on tbuf net !%2!\n
#;;
#210
#Found both pullups and pulldowns on net %s\n
#Found both pullups and pulldowns on net !%1!\n
#;;
#211
#Found more than one PAD found on net %s\n
#Found more than one PAD found on net !%1!\n
#;;
#212
#Found illegal driver connection on IPAD net %s\n
#Found illegal driver connection on IPAD net !%1!\n
#;;
#213
#IPAD on net '%s' is driving non-input component loads.\n
#IPAD on net '!%1!' is driving non-input component loads.\n
#;;
#214
#Found more than one active driver on OPAD net %s\n
#Found more than one active driver on OPAD net !%1!\n
#;;
#215
#Found more than 1 (%d) passive drivers (PULLUP, PULLDOWN or KEEPER) on OPAD net %s\n
#Found more than 1 (!%1!) passive drivers (PULLUP, PULLDOWN or KEEPER) on OPAD net !%2!\n
#;;
#216
#Found a non-TBUF driver on BIPAD net %s\n
#Found a non-TBUF driver on BIPAD net !%1!\n
#;;
#217
#Found more than one PAD driving BIPAD net %s\n
#Found more than one PAD driving BIPAD net !%1!\n
#;;
#218
#Found more than one TBUF driver on BIPAD net %s\n
#Found more than one TBUF driver on BIPAD net !%1!\n
#;;
219
MFP 约束 '%s' 未匹配到逻辑片段 - 忽略该约束。\n
MFP 约束 '!%1!' 未匹配到逻辑片段 - 忽略该约束。\n
;;
220
正在使用 MFP 数据修改现有面积约束 %s。\n
正在使用 MFP 数据修改现有面积约束 !%1!。\n
;;
221
MFP 面积约束 '%s' 未匹配到逻辑片段 - 忽略该约束。\n
MFP 面积约束 '!%1!' 未匹配到逻辑片段 - 忽略该约束。\n
;;
222
正在将逻辑片段 %s 从面积组 %s 移至 %s。\n
正在将逻辑片段 !%1! 从面积组 !%2! 移至 !%3!。\n
;;
#223
#MFP constraint macroname %s differs from frag's current macroname %s - ignoring MFP constraint.\n
#MFP constraint macroname !%1! differs from frag's current macroname !%2! - ignoring MFP constraint.\n
#;;
#224
#MFP constraint '%s' was neither a LOC or RLOC or BLKNM constraint.\n
#MFP constraint '!%1!' was neither a LOC or RLOC or BLKNM constraint.\n
#;;
#225
#Unrecognized %s property value of  '%s' found in design.  It will be ignored.\n
#Unrecognized !%1! property value of  '!%2!' found in design.  It will be ignored.\n
#;;
#226
#DRIVE property with no value found on on frag %s.
#DRIVE property with no value found on on frag !%1!.
#;;
#227
#Found an unexpected 'INITSTATE' property on frag %s.
#Found an unexpected 'INITSTATE' property on frag !%1!.
#;;
#228
#SLEW property with no value found on on frag %s.
#SLEW property with no value found on on frag !%1!.
#;;
#229
#ignoring PINTARGET property without name on PIN
#ignoring PINTARGET property without name on PIN
#;;
#230
#trimming timing constraints from power/ground net %s\n
#trimming timing constraints from power/ground net !%1!\n
#;;
#231
#trimming timing constraints from pin %s of frag %s connected to power/ground net %s\n
#trimming timing constraints from pin !%1! of frag !%2! connected to power/ground net !%3!\n
#;;
#232
#   Number of errors:   %4d\n
#   Number of errors:   !%1!\n
#;;
#233
#   Number of warnings: %4d\n
#   Number of warnings: !%1!\n
#;;
234
   硬宏数量：            %6s\n
   硬宏数量：            !%1!\n
;;
235
   RPM 宏数量：          %6s\n
   RPM 宏数量：          !%1!\n
;;
#236
#Total equivalent gate count for design (not including hard macros):  %s\n
#Total equivalent gate count for design (not including hard macros):  !%1!\n
#;;
#237
#Total equivalent gate count for design:  %s\n
#Total equivalent gate count for design:  !%1!\n
#;;
#238
#Additional JTAG gate count for IOBs:  %s\n
#Additional JTAG gate count for IOBs:  !%1!\n
#;;
239
%-40s\n
!%1!\n
;;
#240
#Guide not supported in this architecture.\n
#Guide not supported in this architecture.\n
#;;
241
无法打包 BlockRAM %s。%z\n
无法打包 BlockRAM !%1!。!%2!\n
;;
242
面积组 %s 包含 %d 个 Slice 组件。该面积组的最大容量为 %d 个物理站点。\n
面积组 !%1! 包含 !%2! 个 Slice 组件。该面积组的最大容量为 !%3! 个物理站点。\n
;;
#243
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single slice:%s
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single slice:!%2!
#;;
#244
#At least two of the symbols already belong to different slice components.
#At least two of the symbols already belong to different slice components.
#;;
#245
#Invalid constraints.
#Invalid constraints.
#;;
246
进位多路复用器 %s 无法按要求与乘法器与门符号 %s 合并。%z\n
进位多路复用器 !%1! 无法按要求与乘法器与门符号 !%2! 合并。!%3!\n
;;
247
未能按要求将进位多路复用器 %s 与乘法器与门 %s 合并。%z\n
未能按要求将进位多路复用器 !%1! 与乘法器与门 !%2! 合并。!%3!\n
;;
248
由于约束限制，进位多路复用器 %s 必须与进位多路复用器 %s 共用一个 Slice 组件。然而，物理 CY0F 与 CY0G 多路复用器不一致。请修正约束。\n
由于约束限制，进位多路复用器 !%1! 必须与进位多路复用器 !%2! 共用一个 Slice 组件。然而，物理 CY0F 与 CY0G 多路复用器不一致。请修正约束。\n
;;
249
以下相邻的进位多路复用器占用了不同的 Slice 组件。由此产生的进位链将具有欠佳的时序。\n\t%s\n\t%s\n
以下相邻的进位多路复用器占用了不同的 Slice 组件。由此产生的进位链将具有欠佳的时序。\n\t!%1!\n\t!%2!\n
;;
250
进位多路复用器 %s 属于环形进位链。正在抑制同一进位链中其他符号的警告。\n
进位多路复用器 !%1! 属于环形进位链。正在抑制同一进位链中其他符号的警告。\n
;;
251
进位多路复用器 %s 具有未连接的选择引脚。请正确连接该多路复用器。\n
进位多路复用器 !%1! 具有未连接的选择引脚。请正确连接该多路复用器。\n
;;
252
进位多路复用器 %s 具有未连接的 DI 引脚。此外，该多路复用器的选择引脚未连接到 VCC。请正确连接该多路复用器。\n
进位多路复用器 !%1! 具有未连接的 DI 引脚。此外，该多路复用器的选择引脚未连接到 VCC。请正确连接该多路复用器。\n
;;
253
进位多路复用器 %s 具有未连接的 CI 引脚。此外，该多路复用器的选择引脚未连接到 GND。请正确连接该多路复用器。\n
进位多路复用器 !%1! 具有未连接的 CI 引脚。此外，该多路复用器的选择引脚未连接到 GND。请正确连接该多路复用器。\n
;;
254
无法打包 GCLK %s。%z\n
无法打包 GCLK !%1!。!%2!\n
;;
255
无法打包 CLKDLL %s。%z\n
无法打包 CLKDLL !%1!。!%2!\n
;;
#256
#Running unrelated pack...\n
#Running unrelated pack...\n
#;;
#257
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single I/O component:%s\n%z\n
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single I/O component:!%2!\n!%3!\n
#;;
#258
#The symbol %s failed to join a %s I/O component as required.  %z\n
#The symbol !%1! failed to join a !%2! I/O component as required.  !%3!\n
#;;
#259
#The LOC constraint %s (an IOB location) is not valid for the internal register %s.  Please use a true I/O symbol or add the property IOB=TRUE to the register.\n
#The LOC constraint !%1! (an IOB location) is not valid for the internal register !%2!.  Please use a true I/O symbol or add the property IOB=TRUE to the register.\n
#;;
#260
#Failed to merge register %s with I/O buffer %s. The register has the property IOB=TRUE.  %z\n
#Failed to merge register !%1! with I/O buffer !%2!. The register has the property IOB=TRUE.  !%3!\n
#;;
#261
#Failed to merge true I/O register %s with buffer %s.  %z\n
#Failed to merge true I/O register !%1! with buffer !%2!.  !%3!\n
#;;
#262
#Failed to combine output buffer %s with true output register %s.\n
#Failed to combine output buffer !%1! with true output register !%2!.\n
#;;
#263
#The symbols were constrained to different slices.
#The symbols were constrained to different slices.
#;;
264
函数发生器 %s 未能与 F5 多路复用器 %s 合并。%z  这两个符号属于已分解的 RAM 或 ROM，因此必须合并。\n
函数发生器 !%1! 未能与 F5 多路复用器 !%2! 合并。!%3!  这两个符号属于已分解的 RAM 或 ROM，因此必须合并。\n
;;
265
F6 多路复用器 %s 未能与 F5 多路复用器 %s 合并。%z  这两个符号属于已分解的 RAM 或 ROM，因此必须合并。\n
F6 多路复用器 !%1! 未能与 F5 多路复用器 !%2! 合并。!%3!  这两个符号属于已分解的 RAM 或 ROM，因此必须合并。\n
;;
266
函数发生器 %s 未能与 F5 多路复用器 %s 合并。%z  该设计将表现出欠佳的时序。\n
函数发生器 !%1! 未能与 F5 多路复用器 !%2! 合并。!%3!  该设计将表现出欠佳的时序。\n
;;
267
F6 多路复用器 %s 未能与 F5 多路复用器 %s 合并。%z  该设计将表现出欠佳的时序。\n
F6 多路复用器 !%1! 未能与 F5 多路复用器 !%2! 合并。!%3!  该设计将表现出欠佳的时序。\n
;;
#268
#Invalid "ONESHOT_ATTR" property value of '%s' found on CAPTURE_VIRTEX symbol.  The only accepted value for "ONESHOT_ATTR" is "%s".\n
#Invalid "ONESHOT_ATTR" property value of '!%1!' found on CAPTURE_VIRTEX symbol.  The only accepted value for "ONESHOT_ATTR" is "!%2!".\n
#;;
#269
#Invalid "CLKDV_DIVIDE" property value of '%lf' found on CLKDLL symbol.  The only accepted values for "CLKDV_DIVIDE"  are 1.5, 2, 2.5, 3, 4, 5, 8 and 16.\n
#Invalid "CLKDV_DIVIDE" property value of '!%1!' found on CLKDLL symbol.  The only accepted values for "CLKDV_DIVIDE"  are 1.5, 2, 2.5, 3, 4, 5, 8 and 16.\n
#;;
270
发现无效的 "IOB" 属性值 '%s'（位于寄存器符号 "%s" 上）。"IOB" 唯一接受的值为 "FORCE"、"TRUE" 或 "FALSE"。\n
发现无效的 "IOB" 属性值 '!%1!'（位于寄存器符号 "!%2!" 上）。"IOB" 唯一接受的值为 "FORCE"、"TRUE" 或 "FALSE"。\n
;;
#271
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted values for '%s' are "TRUE" or "FALSE".\n
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted values for '!%4!' are "TRUE" or "FALSE".\n
#;;
272
发现无效的 "STARTUP_WAIT" 属性值 '%s'（位于 CLKDLL 符号 '%s' 上）。"STARTUP_WAIT" 唯一接受的值为 "TRUE" 或 "FALSE"。\n
发现无效的 "STARTUP_WAIT" 属性值 '!%1!'（位于 CLKDLL 符号 '!%2!' 上）。"STARTUP_WAIT" 唯一接受的值为 "TRUE" 或 "FALSE"。\n
;;
273
无法打包 PCILOGIC %s。%z\n
无法打包 PCILOGIC !%1!。!%2!\n
;;
274
无法打包 %s %s。%z\n
无法打包 !%1! !%2!。!%3!\n
;;
275
正在运行定向打包...\n
正在运行定向打包...\n
;;
#276
#Unable to follow packing constraints specified by\nthe floorplanner.  Refer to the error messages above\nto determine why the floorplan constraints are not\nfollowed.  The floorplan may need to be modified.\n
#Unable to follow packing constraints specified by\nthe floorplanner.  Refer to the error messages above\nto determine why the floorplan constraints are not\nfollowed.  The floorplan may need to be modified.\n
#;;
#277
#Invalid 'IOSTANDARD' value '%s' found on mapper BUF frag '%s'.\n
#Invalid 'IOSTANDARD' value '!%1!' found on mapper BUF frag '!%2!'.\n
#;;
#278
#IPAD on net '%s' is driving more than one load.  An IPAD may only drive one IBUF or one IBUFG in virtex.\n
#IPAD on net '!%1!' is driving more than one load.  An IPAD may only drive one IBUF or one IBUFG in virtex.\n
#;;
#279
#IPAD net '%s' is not driving any loads.\n
#IPAD net '!%1!' is not driving any loads.\n
#;;
#280
#IPAD on net '%s' is driving a non-input type load.  An IPAD may only drive an IBUF or IBUFG in virtex.\n
#IPAD on net '!%1!' is driving a non-input type load.  An IPAD may only drive an IBUF or IBUFG in virtex.\n
#;;
#281
#OPAD net '%s' has an illegal load connection.\n
#OPAD net '!%1!' has an illegal load connection.\n
#;;
#282
#An OPAD net, '%s', is being used to drive an IBUF.  Should this OPAD be an IOPAD?\n
#An OPAD net, '!%1!', is being used to drive an IBUF.  Should this OPAD be an IOPAD?\n
#;;
#283
#OPAD net '%s' has an illegal driver connection.\n
#OPAD net '!%1!' has an illegal driver connection.\n
#;;
#284
#OPAD net '%s' has more than one passive driver (PULLUP, PULLDOWN or KEEPER) connection.\n
#OPAD net '!%1!' has more than one passive driver (PULLUP, PULLDOWN or KEEPER) connection.\n
#;;
#285
#No active driver was found on OPAD net '%s'.\n
#No active driver was found on OPAD net '!%1!'.\n
#;;
#286
#OPAD net '%s' has an illegal driver. Only OBUFs and output TBUFs may actively drive an OPAD in Virtex.\n
#OPAD net '!%1!' has an illegal driver. Only OBUFs and output TBUFs may actively drive an OPAD in Virtex.\n
#;;
#287
#   Number of Slices:           %6s out of %6s %4d%%\n
#   Number of Slices:           !%1! out of !%2! !%3!%\n
#;;
#288
#      Slice Flip Flops:  %6s\n
#      Slice Flip Flops:  !%1!\n
#;;
#289
#      Slice Latches:     %6s\n
#      Slice Latches:     !%1!\n
#;;
#290
#      4 input LUTs:      %6s (%s used as a route-thru)\n
#      4 input LUTs:      !%1! (!%2! used as a route-thru)\n
#;;
#291
#      4 input LUTs:      %6s\n
#      4 input LUTs:      !%1!\n
#;;
#292
#      Dual Port RAMs:    %6s\n
#      Dual Port RAMs:    !%1!\n
#;;
#293
#      32x1 RAMs:         %6s\n
#      32x1 RAMs:         !%1!\n
#;;
#294
#      16x1 RAMs:         %6s\n
#      16x1 RAMs:         !%1!\n
#;;
#295
#      16x1 ROMs:         %6s\n
#      16x1 ROMs:         !%1!\n
#;;
#296
#      Shift registers:   %6s\n
#      Shift registers:   !%1!\n
#;;
297
   包含以下逻辑的 Slice 数量：\n
   包含以下逻辑的 Slice 数量：\n
;;
#298
#      unrelated logic:         %6s out of %6s %4d%%\n
#      unrelated logic:         !%1! out of !%2! !%3!%\n
#;;
#299
#   Number of %-16s  %6s out of %6s %4d%%\n
#   Number of !%1!  !%2! out of !%3! !%4!%\n
#;;
#300
#      IOB Flip Flops:     %6s\n
#      IOB Flip Flops:     !%1!\n
#;;
#301
#      IOB Latches:        %6s\n
#      IOB Latches:        !%1!\n
#;;
302
设计对于给定的器件和封装而言过大。已设置环境变量 XIL_MAP_LOC_CLOSED，这可能降低了设计密度。\n
设计对于给定的器件和封装而言过大。已设置环境变量 XIL_MAP_LOC_CLOSED，这可能降低了设计密度。\n
;;
303
延迟优化器已被环境设置禁用。电路性能可能低于最优水平。\n
延迟优化器已被环境设置禁用。电路性能可能低于最优水平。\n
;;
#304
#Running delay-based packing...\n
#Running delay-based packing...\n
#;;
305
正在运行关联打包...\n
正在运行关联打包...\n
;;
306
无法打包 TBUF %s。%z\n
无法打包 TBUF !%1!。!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb  4 15:13:37 US/Mountain 2000
#307
#pksbacompbag.cThe symbol has a constraint (LOC=%s) that specifies an illegal physical site for the component.  Please correct the constraint value.
#pksbacompbag.cThe symbol has a constraint (LOC=!%1!) that specifies an illegal physical site for the component.  Please correct the constraint value.
#;;
#308
#pksbacompbag.cThe symbol %s has a constraint (LOC=%s) that specifies an illegal physical site for the component.  Please correct the constraint value.
#pksbacompbag.cThe symbol !%1! has a constraint (LOC=!%2!) that specifies an illegal physical site for the component.  Please correct the constraint value.
#;;
#309
#pksbamergehelp.cUnable to combine the following symbols into a single slice:\n%s
#pksbamergehelp.cUnable to combine the following symbols into a single slice:\n!%1!
#;;
#310
#pksbashapemgr.cFailure %d:  Unable to combine the following symbols into a single slice.\n%s%z\n
#pksbashapemgr.cFailure !%1!:  Unable to combine the following symbols into a single slice.\n!%2!!%3!\n
#;;
311
无法解决两个或多个具有严格布局或布线要求的符号集合之间的冲突。这两个集合为：\n%s符号 %s 属于多个集合，从而强制将这些集合合并。\n%z
无法解决两个或多个具有严格布局或布线要求的符号集合之间的冲突。这两个集合为：\n!%1!符号 !%2! 属于多个集合，从而强制将这些集合合并。\n!%3!
;;
312
两个具有严格布局或布线要求的符号集合在求交集时遇到问题。这两个集合为：\n%s包含以下符号的 Slice：\n%s 相对于包含以下符号的 Slice：\n%s 的位置在两个集合中不一致。\n
两个具有严格布局或布线要求的符号集合在求交集时遇到问题。这两个集合为：\n!%1!包含以下符号的 Slice：\n!%2! 相对于包含以下符号的 Slice：\n!%3! 的位置在两个集合中不一致。\n
;;
313
%z%z  这些符号属于具有严格布局或布线要求的符号集合。该集合为：\n\t%s\n
!%1!!%2!  这些符号属于具有严格布局或布线要求的符号集合。该集合为：\n\t!%3!\n
;;
#314
#pksbashapemgr.cTwo sets of symbols within the same restrictive placement collection cannot be combined.  The collection is:\n\t%s
#pksbashapemgr.cTwo sets of symbols within the same restrictive placement collection cannot be combined.  The collection is:\n\t!%1!
#;;
#315
#pksbashapemgr.cTried to combine a collection of symbols which belong to restrictive placement or routing collections that have already been combined.  The collections are:\n\t%s\n\t%s
#pksbashapemgr.cTried to combine a collection of symbols which belong to restrictive placement or routing collections that have already been combined.  The collections are:\n\t!%1!\n\t!%2!
#;;
#316
#pksbashapemgr.cUnable to resolve the conflicts between two or more collections of symbols which have restrictive placement or routing requirements.  The two collections are:\n%s%z
#pksbashapemgr.cUnable to resolve the conflicts between two or more collections of symbols which have restrictive placement or routing requirements.  The two collections are:\n!%1!!%2!
#;;
#317
#Reason:  %z\n
#Reason:  !%1!\n
#;;
#318
#pksv2blockramusg.cMore than 1 Frag found in RAMB16 fragbag.
#pksv2blockramusg.cMore than 1 Frag found in RAMB16 fragbag.
#;;
#319
#pksv2blockramusg.cSymbol %s is not appropriate for a block RAM component.
#pksv2blockramusg.cSymbol !%1! is not appropriate for a block RAM component.
#;;
#320
#pksv2blockramusg.cUnable to get pin on BlockRAM.
#pksv2blockramusg.cUnable to get pin on BlockRAM.
#;;
321
第 %d 个 INIT 字符串未编程 \n
第 !%1! 个 INIT 字符串未编程 \n
;;
322
第 %d 个 INITP 字符串未编程 \n
第 !%1! 个 INITP 字符串未编程 \n
;;
323
"%s" 的值 "%s" 宽度不是 1 位。16384X1 块 RAM 具有 1 个输出寄存器。\n
"!%1!" 的值 "!%2!" 宽度不是 1 位。16384X1 块 RAM 具有 1 个输出寄存器。\n
;;
324
"%s" 的值 "%s" 宽度不是 2 位。8192X2 块 RAM 具有 2 个输出寄存器。\n
"!%1!" 的值 "!%2!" 宽度不是 2 位。8192X2 块 RAM 具有 2 个输出寄存器。\n
;;
325
"%s" 的值 "%s" 宽度不是 4 位。4096X4 块 RAM 具有 4 个输出寄存器。\n
"!%1!" 的值 "!%2!" 宽度不是 4 位。4096X4 块 RAM 具有 4 个输出寄存器。\n
;;
326
"%s" 的值 "%s" 宽度不是 9 位。2048X9 块 RAM 具有 8 个数据输出寄存器加 1 个奇偶校验位输出寄存器。\n
"!%1!" 的值 "!%2!" 宽度不是 9 位。2048X9 块 RAM 具有 8 个数据输出寄存器加 1 个奇偶校验位输出寄存器。\n
;;
327
"%s" 的值 "%s" 宽度不是 18 位。1024X18 块 RAM 具有 16 个数据输出寄存器加 2 个奇偶校验位输出寄存器。\n
"!%1!" 的值 "!%2!" 宽度不是 18 位。1024X18 块 RAM 具有 16 个数据输出寄存器加 2 个奇偶校验位输出寄存器。\n
;;
328
"%s" 的值 "%s" 宽度不是 36 位。512X36 块 RAM 具有 32 个数据输出寄存器加 4 个奇偶校验位输出寄存器。\n
"!%1!" 的值 "!%2!" 宽度不是 36 位。512X36 块 RAM 具有 32 个数据输出寄存器加 4 个奇偶校验位输出寄存器。\n
;;
329
"INIT" 字符串 "%s"（位于块 RAM %s 上）的长度与该块 RAM 的容量（%s）不匹配。\n
"INIT" 字符串 "!%1!"（位于块 RAM !%2! 上）的长度与该块 RAM 的容量（!%3!）不匹配。\n
;;
330
"INIT_A" 字符串 "%s"（位于块 RAM %s 上）的长度与该块 RAM 的容量（%s）不匹配。\n
"INIT_A" 字符串 "!%1!"（位于块 RAM !%2! 上）的长度与该块 RAM 的容量（!%3!）不匹配。\n
;;
331
"INIT_B" 字符串 "%s"（位于块 RAM %s 上）的长度与该块 RAM 的容量（%s）不匹配。\n
"INIT_B" 字符串 "!%1!"（位于块 RAM !%2! 上）的长度与该块 RAM 的容量（!%3!）不匹配。\n
;;
332
"SRVAL" 字符串 "%s"（位于块 RAM %s 上）的长度与该块 RAM 的容量（%s）不匹配。\n
"SRVAL" 字符串 "!%1!"（位于块 RAM !%2! 上）的长度与该块 RAM 的容量（!%3!）不匹配。\n
;;
333
"SRVAL_A" 字符串 "%s"（位于块 RAM %s 上）的长度与该块 RAM 的容量（%s）不匹配。\n
"SRVAL_A" 字符串 "!%1!"（位于块 RAM !%2! 上）的长度与该块 RAM 的容量（!%3!）不匹配。\n
;;
334
"SRVAL_B" 字符串 "%s"（位于块 RAM %s 上）的长度与该块 RAM 的容量（%s）不匹配。\n
"SRVAL_B" 字符串 "!%1!"（位于块 RAM !%2! 上）的长度与该块 RAM 的容量（!%3!）不匹配。\n
;;
#335
#"WRITE_MODE" property found with no value on blockram "%s".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#"WRITE_MODE" property found with no value on blockram "!%1!".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#;;
#336
#"WRITE_MODE_A" property found with no value on blockram "%s".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#"WRITE_MODE_A" property found with no value on blockram "!%1!".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#;;
#337
#"WRITE_MODE_B" property found with no value on blockram "%s".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#"WRITE_MODE_B" property found with no value on blockram "!%1!".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#;;
338
在块 RAM "%s" 上同时发现了 "WRITE_MODE" 和 "WRITE_MODE_A" 属性。单端口块 RAM 上仅允许使用 "WRITE_MODE"。\n
在块 RAM "!%1!" 上同时发现了 "WRITE_MODE" 和 "WRITE_MODE_A" 属性。单端口块 RAM 上仅允许使用 "WRITE_MODE"。\n
;;
339
在块 RAM "%s" 上同时发现了 "WRITE_MODE" 和 "WRITE_MODE_B" 属性。单端口块 RAM 上仅允许使用 "WRITE_MODE"。\n
在块 RAM "!%1!" 上同时发现了 "WRITE_MODE" 和 "WRITE_MODE_B" 属性。单端口块 RAM 上仅允许使用 "WRITE_MODE"。\n
;;
#340
#pksv2bscanusg.cMore than one frag found in BSCAN component.
#pksv2bscanusg.cMore than one frag found in BSCAN component.
#;;
#341
#pksv2bscanusg.cNo BSCAN is present.
#pksv2bscanusg.cNo BSCAN is present.
#;;
#342
#pksv2bscanusg.cUnable to get pin on BSCAN.
#pksv2bscanusg.cUnable to get pin on BSCAN.
#;;
#343
#pksv2captureusg.cMore than 1 CAPTURE found in CAPTURE component.
#pksv2captureusg.cMore than 1 CAPTURE found in CAPTURE component.
#;;
#344
#pksv2captureusg.cNo CAPTURE is present.
#pksv2captureusg.cNo CAPTURE is present.
#;;
#345
#pksv2captureusg.cUnable to get pin on CAPTURE.
#pksv2captureusg.cUnable to get pin on CAPTURE.
#;;
#346
#Invalid value of '%s' found for property 'ONESHOT_ATTR' on CAPTURE block.  Valid values are 'ONE_SHOT' or '#OFF'.\n
#Invalid value of '!%1!' found for property 'ONESHOT_ATTR' on CAPTURE block.  Valid values are 'ONE_SHOT' or '#OFF'.\n
#;;
#347
#pksv2clkdllusg.cMore than one frag found in DLL component. Only one CLKDLL is allowed.
#pksv2clkdllusg.cMore than one frag found in DLL component. Only one CLKDLL is allowed.
#;;
#348
#pksv2clkdllusg.cNo CLKDLL is present.
#pksv2clkdllusg.cNo CLKDLL is present.
#;;
#349
#pksv2clkdllusg.cUnable to get pin on CLKDLL.
#pksv2clkdllusg.cUnable to get pin on CLKDLL.
#;;
#350
#pksv2diffmusg.cSymbol %s is not a kind of symbol that can join an I/O component.
#pksv2diffmusg.cSymbol !%1! is not a kind of symbol that can join an I/O component.
#;;
#351
#pksv2diffs.cThe slave buffer does not represent an input buffer.
#pksv2diffs.cThe slave buffer does not represent an input buffer.
#;;
#352
#pksv2diffs.cThe component already has an input buffer.
#pksv2diffs.cThe component already has an input buffer.
#;;
#353
#pksv2diffs.cThe slave buffer does not have an input signal.
#pksv2diffs.cThe slave buffer does not have an input signal.
#;;
#354
#pksv2diffs.cThe slave buffer input signal does not match the pad signal.
#pksv2diffs.cThe slave buffer input signal does not match the pad signal.
#;;
#355
#pksv2diffs.cThe slave buffer does not have an output signal.
#pksv2diffs.cThe slave buffer does not have an output signal.
#;;
#356
#pksv2diffs.cThe slave buffer does not represent an output buffer.
#pksv2diffs.cThe slave buffer does not represent an output buffer.
#;;
#357
#pksv2diffs.cThe component already has an output buffer.
#pksv2diffs.cThe component already has an output buffer.
#;;
#358
#pksv2diffs.cThe slave buffer output signal does not match the pad signal.
#pksv2diffs.cThe slave buffer output signal does not match the pad signal.
#;;
#359
#pksv2diffs.cMore than two slave buffers.
#pksv2diffs.cMore than two slave buffers.
#;;
#360
#pksv2diffs.cThe I/O component does not contain a pad.
#pksv2diffs.cThe I/O component does not contain a pad.
#;;
#361
#pksv2diffs.cThe pad symbol %s does not connect to any signal.
#pksv2diffs.cThe pad symbol !%1! does not connect to any signal.
#;;
#362
#pksv2diffs.cMore than one pad symbol.
#pksv2diffs.cMore than one pad symbol.
#;;
#363
#pksv2diffs.cSymbol %s is not a kind of symbol that can join an I/O component.
#pksv2diffs.cSymbol !%1! is not a kind of symbol that can join an I/O component.
#;;
#364
#Did not find any value for the "DIVIDE" property on DPLL_MULT instance %s.  Legal values are 1-65536.\n
#Did not find any value for the "DIVIDE" property on DPLL_MULT instance !%1!.  Legal values are 1-65536.\n
#;;
#365
#Did not find any value for "MULTIPLY" property on DPLL_MULT instance %s.  Legal values are 1-1024.\n
#Did not find any value for "MULTIPLY" property on DPLL_MULT instance !%1!.  Legal values are 1-1024.\n
#;;
#366
#Did not find any value for "CLKOUT_DIVIDE" property on DPLL_MULT instance %s.  Legal values are 1-256.\n
#Did not find any value for "CLKOUT_DIVIDE" property on DPLL_MULT instance !%1!.  Legal values are 1-256.\n
#;;
#367
#pksv2dpllusg.cMore than 1 DPLL found in DPLL component.
#pksv2dpllusg.cMore than 1 DPLL found in DPLL component.
#;;
#368
#pksv2dpllusg.cNo DPLL is present.
#pksv2dpllusg.cNo DPLL is present.
#;;
#369
#pksv2dpllusg.cUnable to get pin on DPLL.
#pksv2dpllusg.cUnable to get pin on DPLL.
#;;
#370
#pksv2gclkusg.cMore than one GCLK in component.
#pksv2gclkusg.cMore than one GCLK in component.
#;;
#371
#pksv2gclkusg.cNo GCLK is present.
#pksv2gclkusg.cNo GCLK is present.
#;;
#372
#pksv2icapusg.cMore than 1 ICAP found in ICAP component.
#pksv2icapusg.cMore than 1 ICAP found in ICAP component.
#;;
#373
#pksv2icapusg.cNo ICAP is present.
#pksv2icapusg.cNo ICAP is present.
#;;
#374
#pksv2icapusg.cUnable to get pin on ICAP.
#pksv2icapusg.cUnable to get pin on ICAP.
#;;
#375
#pksv2iobusg.cThe site IFF1 contains register %s.
#pksv2iobusg.cThe site IFF1 contains register !%1!.
#;;
#376
#pksv2iobusg.cThe register %s can not use site IFF1 because the synchronisity does not match site IFF2.
#pksv2iobusg.cThe register !%1! can not use site IFF1 because the synchronisity does not match site IFF2.
#;;
#377
#pksv2iobusg.cThe register %s can not use site IFF1 because the clock enable does not match site IFF2.
#pksv2iobusg.cThe register !%1! can not use site IFF1 because the clock enable does not match site IFF2.
#;;
#378
#pksv2iobusg.cThe register %s can not use site IFF1 because the cell model SR does not match site IFF2.
#pksv2iobusg.cThe register !%1! can not use site IFF1 because the cell model SR does not match site IFF2.
#;;
#379
#pksv2iobusg.cThe register %s can not use site IFF1 because the cell model REV does not match site IFF2.
#pksv2iobusg.cThe register !%1! can not use site IFF1 because the cell model REV does not match site IFF2.
#;;
#380
#pksv2iobusg.cThe site IFF2 contains register %s.
#pksv2iobusg.cThe site IFF2 contains register !%1!.
#;;
#381
#pksv2iobusg.cThe register %s can not use site IFF2 because the synchronisity does not match site IFF1.
#pksv2iobusg.cThe register !%1! can not use site IFF2 because the synchronisity does not match site IFF1.
#;;
#382
#pksv2iobusg.cThe register %s can not use site IFF2 because the clock enable does not match site IFF1.
#pksv2iobusg.cThe register !%1! can not use site IFF2 because the clock enable does not match site IFF1.
#;;
#383
#pksv2iobusg.cThe register %s can not use site IFF2 because the cell model SR does not match site IFF1.
#pksv2iobusg.cThe register !%1! can not use site IFF2 because the cell model SR does not match site IFF1.
#;;
#384
#pksv2iobusg.cThe register %s can not use site IFF2 because the cell model REV does not match site IFF1.
#pksv2iobusg.cThe register !%1! can not use site IFF2 because the cell model REV does not match site IFF1.
#;;
#385
#pksv2iobusg.cThe site OFF1 contains register %s.
#pksv2iobusg.cThe site OFF1 contains register !%1!.
#;;
#386
#pksv2iobusg.cThe register %s can not use OFF1 because the clock signal does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use OFF1 because the clock signal does not agree with register !%2!.
#;;
#387
#pksv2iobusg.cThe site OFF2 contains register.
#pksv2iobusg.cThe site OFF2 contains register.
#;;
#388
#pksv2iobusg.cThe register %s can not use OFF2 because the clock signal does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use OFF2 because the clock signal does not agree with register !%2!.
#;;
#389
#pksv2iobusg.cThe site TFF1 contains register %s.
#pksv2iobusg.cThe site TFF1 contains register !%1!.
#;;
#390
#pksv2iobusg.cThe register %s can not use TFF1 because the clock signal does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use TFF1 because the clock signal does not agree with register !%2!.
#;;
#391
#pksv2iobusg.cThe site TFF2 already contains a register.
#pksv2iobusg.cThe site TFF2 already contains a register.
#;;
#392
#pksv2iobusg.cThe register %s can not use TFF2 because the clock signal does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use TFF2 because the clock signal does not agree with register !%2!.
#;;
#393
#pksv2iobusg.cThe register symbol %s has no connections inside the I/O component.
#pksv2iobusg.cThe register symbol !%1! has no connections inside the I/O component.
#;;
#394
#pksv2iobusg.c\n
#pksv2iobusg.c\n
#;;
#395
#pksv2iobusg.cRegister %s set/reset disagrees with another register in the I/O component.
#pksv2iobusg.cRegister !%1! set/reset disagrees with another register in the I/O component.
#;;
#396
#pksv2iobusg.cThe site OFF1 already contains a register.
#pksv2iobusg.cThe site OFF1 already contains a register.
#;;
#397
#pksv2iobusg.cThe site OFF2 already contains a register.
#pksv2iobusg.cThe site OFF2 already contains a register.
#;;
#398
#pksv2iobusg.cThe register %s can not use OFFDDR because clock signal 1 does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use OFFDDR because clock signal 1 does not agree with register !%2!.
#;;
#399
#pksv2iobusg.cThe register %s can not use OFFDDR because clock signal 2 does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use OFFDDR because clock signal 2 does not agree with register !%2!.
#;;
#400
#pksv2iobusg.cThe site TFF1 already contains a register.
#pksv2iobusg.cThe site TFF1 already contains a register.
#;;
#401
#pksv2iobusg.cThe register %s can not use TFFDDR because clock signal 1 does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use TFFDDR because clock signal 1 does not agree with register !%2!.
#;;
#402
#pksv2iobusg.cThe register %s can not use TFFDDR because clock signal 2 does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use TFFDDR because clock signal 2 does not agree with register !%2!.
#;;
#403
#pksv2iobusg.cThe output signal for dual data rate register %s has no connections inside the I/O component.
#pksv2iobusg.cThe output signal for dual data rate register !%1! has no connections inside the I/O component.
#;;
#404
#pksv2iobusg.cMore than two dual data rate registers.
#pksv2iobusg.cMore than two dual data rate registers.
#;;
#405
#pksv2iobusg.cMore than one pad symbol.
#pksv2iobusg.cMore than one pad symbol.
#;;
#406
#pksv2iobusg.cMore than one resistor symbol.
#pksv2iobusg.cMore than one resistor symbol.
#;;
#407
#pksv2iobusg.cSignal %s has more than one load.
#pksv2iobusg.cSignal !%1! has more than one load.
#;;
#408
#pksv2iobusg.cVirtex2 I/O components can not generate constant signals.
#pksv2iobusg.cVirtex2 I/O components can not generate constant signals.
#;;
#409
#pksv2iobusg.cSymbol %s is not a kind of symbol that can join an I/O component.
#pksv2iobusg.cSymbol !%1! is not a kind of symbol that can join an I/O component.
#;;
#410
#pksv2multusg.cMore than 1 frag found in MULT component.
#pksv2multusg.cMore than 1 frag found in MULT component.
#;;
#411
#pksv2multusg.cNo MULT is present.
#pksv2multusg.cNo MULT is present.
#;;
#412
#pksv2multusg.cUnable to get pin on MULT.
#pksv2multusg.cUnable to get pin on MULT.
#;;
#413
#pksv2pcilogicusg.cMore than 1 frag found in PCILOGIC component.
#pksv2pcilogicusg.cMore than 1 frag found in PCILOGIC component.
#;;
#414
#pksv2pcilogicusg.cNo PCILOGIC is present.
#pksv2pcilogicusg.cNo PCILOGIC is present.
#;;
#415
#pksv2pcilogicusg.cUnable to get pin on PCILOGIC.
#pksv2pcilogicusg.cUnable to get pin on PCILOGIC.
#;;
#416
#The shift register chain starting with %s has RLOC'd elements.  This may cause placement or routing problems.  Either constrain the entire chain or remove the RLOCs.\n
#The shift register chain starting with !%1! has RLOC'd elements.  This may cause placement or routing problems.  Either constrain the entire chain or remove the RLOCs.\n
#;;
#417
#pksv2sliceusg.cThe output of the MUXF6 conflicts with other resources  in the slice.
#pksv2sliceusg.cThe output of the MUXF6 conflicts with other resources  in the slice.
#;;
#418
#pksv2sliceusg.cThe select signal on the MUXF6 conflicts with other resources in the slice.  The signal %s requires the use of the BY pin.
#pksv2sliceusg.cThe select signal on the MUXF6 conflicts with other resources in the slice.  The signal !%1! requires the use of the BY pin.
#;;
#419
#pksv2sliceusg.cDual port and single port RAMs cannot be combined because of conflicting placement requirements.
#pksv2sliceusg.cDual port and single port RAMs cannot be combined because of conflicting placement requirements.
#;;
#420
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the DIF_MUX.  The signal %s already uses the DIF_MUX.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the DIF_MUX.  The signal !%2! already uses the DIF_MUX.
#;;
#421
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the BXMUX.  The signal %s already uses the BXMUX.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the BXMUX.  The signal !%2! already uses the BXMUX.
#;;
#422
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the DIG_MUX.  The signal %s already uses the DIG_MUX.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the DIG_MUX.  The signal !%2! already uses the DIG_MUX.
#;;
#423
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the BX and BY pins.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the BX and BY pins.
#;;
#424
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the BY pin.  The signal %s already uses the BY pin.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the BY pin.  The signal !%2! already uses the BY pin.
#;;
#425
#pksv2sliceusg.cThe data input signal of %s is inverted but needs to be routed to the SHIFTIN pin.
#pksv2sliceusg.cThe data input signal of !%1! is inverted but needs to be routed to the SHIFTIN pin.
#;;
#426
#pksv2sliceusg.cThe signal on the Q15 pin of %s conflicts with other symbols' usage of the DIF_MUX.
#pksv2sliceusg.cThe signal on the Q15 pin of !%1! conflicts with other symbols' usage of the DIF_MUX.
#;;
#427
#pksv2sliceusg.cThe data input signal of %s is inverted but needs to be routed to the ALTDIG pin.
#pksv2sliceusg.cThe data input signal of !%1! is inverted but needs to be routed to the ALTDIG pin.
#;;
#428
#pksv2sliceusg.cThere are more than two function generators.
#pksv2sliceusg.cThere are more than two function generators.
#;;
#429
#pksv2sliceusg.cThere are more than two registers.
#pksv2sliceusg.cThere are more than two registers.
#;;
#430
#pksv2sliceusg.cThere are more than two MUXCY symbols.
#pksv2sliceusg.cThere are more than two MUXCY symbols.
#;;
#431
#pksv2sliceusg.cThere are more than two XORCYs.
#pksv2sliceusg.cThere are more than two XORCYs.
#;;
#432
#pksv2sliceusg.cThere are more than two MULTANDs.
#pksv2sliceusg.cThere are more than two MULTANDs.
#;;
#433
#pksv2sliceusg.cThere is more than one MUXF5.
#pksv2sliceusg.cThere is more than one MUXF5.
#;;
#434
#pksv2sliceusg.cThere is more than one MUXF6.
#pksv2sliceusg.cThere is more than one MUXF6.
#;;
#435
#pksv2sliceusg.cThere are more constants than will fit within a slice.
#pksv2sliceusg.cThere are more constants than will fit within a slice.
#;;
#436
#pksv2sliceusg.cThere is more than one WEDECODE.
#pksv2sliceusg.cThere is more than one WEDECODE.
#;;
#437
#pksv2sliceusg.cThere is more than one BYBUF.
#pksv2sliceusg.cThere is more than one BYBUF.
#;;
#438
#pksv2sliceusg.cThere is more than one BXBUF.
#pksv2sliceusg.cThere is more than one BXBUF.
#;;
#439
#pksv2sliceusg.cThere is more than one BYINV.
#pksv2sliceusg.cThere is more than one BYINV.
#;;
#440
#pksv2sliceusg.cThere is more than one DIGBUF.
#pksv2sliceusg.cThere is more than one DIGBUF.
#;;
#441
#pksv2sliceusg.cBuffer %s is of the wrong type for a slice component.
#pksv2sliceusg.cBuffer !%1! is of the wrong type for a slice component.
#;;
#442
#pksv2sliceusg.cSymbol %s is of the wrong type for a slice.
#pksv2sliceusg.cSymbol !%1! is of the wrong type for a slice.
#;;
#443
#pksv2sliceusg.cThe carry mux DI signal `%s' is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#pksv2sliceusg.cThe carry mux DI signal `!%1!' is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#;;
#444
#pksv2sliceusg.cThe carry mux DI signal `%s' is unable to be assigned to a function generator input pin and the BY pin is unavailable.
#pksv2sliceusg.cThe carry mux DI signal `!%1!' is unable to be assigned to a function generator input pin and the BY pin is unavailable.
#;;
#445
#pksv2startupusg.cMore than 1 Frag found in STARTUP fragbag.
#pksv2startupusg.cMore than 1 Frag found in STARTUP fragbag.
#;;
#446
#pksv2startupusg.cNo STARTUP frag found in fragbag.
#pksv2startupusg.cNo STARTUP frag found in fragbag.
#;;
#447
#pksv2startupusg.cUnable to get pin on STARTUP.
#pksv2startupusg.cUnable to get pin on STARTUP.
#;;
#448
#pksv2tbufusg.cToo many frags found in this tbuf bag.
#pksv2tbufusg.cToo many frags found in this tbuf bag.
#;;
#449
#pksv2tbufusg.cNo TBUF is present.
#pksv2tbufusg.cNo TBUF is present.
#;;
#450
#pksvrblockramusg.cUnable to get pin on BlockRAM.
#pksvrblockramusg.cUnable to get pin on BlockRAM.
#;;
#451
#pksvrbscanusg.cMore than three frags, 1 BSCAN and 2 CONSTS, in BSCAN component.
#pksvrbscanusg.cMore than three frags, 1 BSCAN and 2 CONSTS, in BSCAN component.
#;;
#452
#pksvrbscanusg.cThe constant driving the TDO1 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#pksvrbscanusg.cThe constant driving the TDO1 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#;;
#453
#pksvrbscanusg.cThe constant driving the TDO2 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#pksvrbscanusg.cThe constant driving the TDO2 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#;;
#454
#pksvrcaptureusg.cMore than one CAPTURE and one constant in CAPTURE component.
#pksvrcaptureusg.cMore than one CAPTURE and one constant in CAPTURE component.
#;;
#455
#pksvrcaptureusg.cThere are too many constants for the CLKDLL component.
#pksvrcaptureusg.cThere are too many constants for the CLKDLL component.
#;;
#456
#pksvrcaptureusg.cThe constant driving the CAP pin of the CAPTURE has a NOMERGE property on it and cannot be packed in the CAPTURE.
#pksvrcaptureusg.cThe constant driving the CAP pin of the CAPTURE has a NOMERGE property on it and cannot be packed in the CAPTURE.
#;;
#457
#pksvrcaptureusg.cA constant cannot be packed on the CLK pin of a CAPTURE.
#pksvrcaptureusg.cA constant cannot be packed on the CLK pin of a CAPTURE.
#;;
#458
#pksvrclkdllusg.cMore than one CLKDLL and one constant in DLL component.
#pksvrclkdllusg.cMore than one CLKDLL and one constant in DLL component.
#;;
#459
#pksvrclkdllusg.cThe constant driving the RST pin of the clkdll has a NOMERGE property on it and cannot be packed in the clkdll.
#pksvrclkdllusg.cThe constant driving the RST pin of the clkdll has a NOMERGE property on it and cannot be packed in the clkdll.
#;;
#460
#pksvrclkdllusg.cA constant cannot be packed on the CLKFB pin of a CLKDLL.
#pksvrclkdllusg.cA constant cannot be packed on the CLKFB pin of a CLKDLL.
#;;
#461
#pksvrclkdllusg.cA constant cannot be packed on the CLKIN pin of a CLKDLL.
#pksvrclkdllusg.cA constant cannot be packed on the CLKIN pin of a CLKDLL.
#;;
#462
#pksvrclkiobusg.cThe clock I/O component does not contain a pad.
#pksvrclkiobusg.cThe clock I/O component does not contain a pad.
#;;
#463
#pksvrclkiobusg.cThe buffer %s does not share its input signal with the pad.
#pksvrclkiobusg.cThe buffer !%1! does not share its input signal with the pad.
#;;
#464
#pksvrclkiobusg.cThe buffer %s can not merge with signal %s.  The signal has a NOMERGE property.
#pksvrclkiobusg.cThe buffer !%1! can not merge with signal !%2!.  The signal has a NOMERGE property.
#;;
#465
#pksvrclkiobusg.cMore than one pad symbol.
#pksvrclkiobusg.cMore than one pad symbol.
#;;
#466
#pksvrclkiobusg.cMore than one buffer symbol.
#pksvrclkiobusg.cMore than one buffer symbol.
#;;
#467
#pksvrclkiobusg.cSymbol %s is not a kind of symbol that can join a clock I/O component.
#pksvrclkiobusg.cSymbol !%1! is not a kind of symbol that can join a clock I/O component.
#;;
#468
#pksvrgclkusg.cMore than one GCLK and one constant in GCLK component.
#pksvrgclkusg.cMore than one GCLK and one constant in GCLK component.
#;;
#469
#pksvrgclkusg.cAt most one CONST may be packed into a single GCLK component.
#pksvrgclkusg.cAt most one CONST may be packed into a single GCLK component.
#;;
#470
#pksvrgclkusg.cThe constant driving the CE pin of the gclk has a NOMERGE property on it and cannot be packed in the gclk.
#pksvrgclkusg.cThe constant driving the CE pin of the gclk has a NOMERGE property on it and cannot be packed in the gclk.
#;;
#471
#pksvriobusg.cMore than one pad symbol.
#pksvriobusg.cMore than one pad symbol.
#;;
#472
#pksvriobusg.cMore than one resistor symbol.
#pksvriobusg.cMore than one resistor symbol.
#;;
#473
#pksvriobusg.cThe constant driver %s has no connections inside the I/O component.
#pksvriobusg.cThe constant driver !%1! has no connections inside the I/O component.
#;;
#474
#pksvriobusg.cThe mapper could not find a placement for register symbol %s.
#pksvriobusg.cThe mapper could not find a placement for register symbol !%1!.
#;;
#475
#pksvriobusg.cThe register symbol %s has no connections inside the I/O component.
#pksvriobusg.cThe register symbol !%1! has no connections inside the I/O component.
#;;
#476
#pksvriobusg.cThe register symbol %s has a synchronisity that disagrees with another register inside the I/O component.
#pksvriobusg.cThe register symbol !%1! has a synchronisity that disagrees with another register inside the I/O component.
#;;
#477
#pksvriobusg.cRegister %s set/reset disagrees with another register in the I/O component.
#pksvriobusg.cRegister !%1! set/reset disagrees with another register in the I/O component.
#;;
#478
#pksvriobusg.cRegister %s synchronisity disagrees with another register in the I/O component.
#pksvriobusg.cRegister !%1! synchronisity disagrees with another register in the I/O component.
#;;
#479
#pksvriobusg.cSymbol %s is not a kind of symbol that can join an I/O component.
#pksvriobusg.cSymbol !%1! is not a kind of symbol that can join an I/O component.
#;;
#480
#pksvrpciiobusg.cMore than one PCI buffer symbol.
#pksvrpciiobusg.cMore than one PCI buffer symbol.
#;;
#481
#pksvrpciiobusg.cSymbol %s is not a kind of symbol that can join a PCI I/O component.
#pksvrpciiobusg.cSymbol !%1! is not a kind of symbol that can join a PCI I/O component.
#;;
#482
#pksvrpcilogicusg.cMore than three frags found in PCILOGIC component. Only one PCILOGIC and two constants are allowed.
#pksvrpcilogicusg.cMore than three frags found in PCILOGIC component. Only one PCILOGIC and two constants are allowed.
#;;
#483
#pksvrpcilogicusg.cThe constant driving the I1 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#pksvrpcilogicusg.cThe constant driving the I1 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#;;
#484
#pksvrpcilogicusg.cThe constant driving the I2 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#pksvrpcilogicusg.cThe constant driving the I2 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#;;
#485
#pksvrpcilogicusg.cA constant cannot be packed on the IRDY pin of a PCILOGIC.
#pksvrpcilogicusg.cA constant cannot be packed on the IRDY pin of a PCILOGIC.
#;;
#486
#pksvrpcilogicusg.cA constant cannot be packed on the TRDY pin of a PCILOGIC.
#pksvrpcilogicusg.cA constant cannot be packed on the TRDY pin of a PCILOGIC.
#;;
#487
#pksvrpcilogicusg.cA constant cannot be packed on the I3 pin of a PCILOGIC.
#pksvrpcilogicusg.cA constant cannot be packed on the I3 pin of a PCILOGIC.
#;;
#488
#pksvrpcilogicusg.cUnable to get pin on PCILOGIC.
#pksvrpcilogicusg.cUnable to get pin on PCILOGIC.
#;;
#489
#pksvrsliceusg.cThere is a conflict for the FXMUX.  The signal %s already uses the FXMUX.
#pksvrsliceusg.cThere is a conflict for the FXMUX.  The signal !%1! already uses the FXMUX.
#;;
#490
#pksvrsliceusg.cThere is a conflict for the GYMUX.  The signal %s already uses the FXMUX.
#pksvrsliceusg.cThere is a conflict for the GYMUX.  The signal !%1! already uses the FXMUX.
#;;
#491
#pksvrsliceusg.cThe inputs of shift register %s cannot be swapped to match the carry inputs.
#pksvrsliceusg.cThe inputs of shift register !%1! cannot be swapped to match the carry inputs.
#;;
#492
#pksvrstartupusg.cMore than 4 frags - 1 STARTUP plus 3 Constants - found in STARTUP component.
#pksvrstartupusg.cMore than 4 frags - 1 STARTUP plus 3 Constants - found in STARTUP component.
#;;
#493
#pksvrstartupusg.c'NOMERGE' property found on net driven by constant.
#pksvrstartupusg.c'NOMERGE' property found on net driven by constant.
#;;
#494
#pksvrtbufusg.cMore than one TBUF and one constant in TBUF component.
#pksvrtbufusg.cMore than one TBUF and one constant in TBUF component.
#;;
#495
#pksvrtbufusg.cAt most one CONST may be packed into a single TBUF component.
#pksvrtbufusg.cAt most one CONST may be packed into a single TBUF component.
#;;
#496
#pksvrtbufusg.cThe constant driving the EN pin of the tbuf has a NOMERGE property on it and cannot be packed in the TBUF.
#pksvrtbufusg.cThe constant driving the EN pin of the tbuf has a NOMERGE property on it and cannot be packed in the TBUF.
#;;
#497
#One or more I/O components have an illegal combination of property values.  For each occurrence, the system will choose sensible defaults.  To view each occurrence, set the detailed map report option and rerun map.\n
#One or more I/O components have an illegal combination of property values.  For each occurrence, the system will choose sensible defaults.  To view each occurrence, set the detailed map report option and rerun map.\n
#;;
#498
#One or more I/O components have conflicting property values.  For each occurrence, the system will use the property value attached to the pad.  Otherwise, the system will use the first property value read.  To view each occurrence, set the detailed map report option and rerun map.\n
#One or more I/O components have conflicting property values.  For each occurrence, the system will use the property value attached to the pad.  Otherwise, the system will use the first property value read.  To view each occurrence, set the detailed map report option and rerun map.\n
#;;
499
I/O 组件 "%s" 具有非法的 IOSTANDARD 值。目标架构不支持 IOSTANDARD 值 %s。请修正 IOSTANDARD 属性值。\n
I/O 组件 "!%1!" 具有非法的 IOSTANDARD 值。目标架构不支持 IOSTANDARD 值 !%2!。请修正 IOSTANDARD 属性值。\n
;;
500
I/O 组件 "%s" 具有非法的驱动强度值。对于目标架构，IOSTANDARD %s 不支持驱动强度 %s。请修正 DRIVE 属性值。\n
I/O 组件 "!%1!" 具有非法的驱动强度值。对于目标架构，IOSTANDARD !%2! 不支持驱动强度 !%3!。请修正 DRIVE 属性值。\n
;;
501
I/O 组件 %s 具有冲突的 DRIVE 属性值。符号 %s 的属性值为 %s。符号 %s 的属性值为 %s。系统将使用附加在符号 %s 上的属性值。\n
I/O 组件 !%1! 具有冲突的 DRIVE 属性值。符号 !%2! 的属性值为 !%3!。符号 !%4! 的属性值为 !%5!。系统将使用附加在符号 !%6! 上的属性值。\n
;;
502
I/O 组件 %s 具有冲突的 IOBDELAY 属性值。符号 %s 的属性值为 %s。符号 %s 的属性值为 %s。系统将使用附加在符号 %s 上的属性值。\n
I/O 组件 !%1! 具有冲突的 IOBDELAY 属性值。符号 !%2! 的属性值为 !%3!。符号 !%4! 的属性值为 !%5!。系统将使用附加在符号 !%6! 上的属性值。\n
;;
503
I/O 组件 %s 具有冲突的 IOSTANDARD 属性值。符号 %s 的属性值为 %s。符号 %s 的属性值为 %s。系统将使用附加在符号 %s 上的属性值。\n
I/O 组件 !%1! 具有冲突的 IOSTANDARD 属性值。符号 !%2! 的属性值为 !%3!。符号 !%4! 的属性值为 !%5!。系统将使用附加在符号 !%6! 上的属性值。\n
;;
504
I/O 组件 %s 具有冲突的 SLEW 属性值。符号 %s 的属性值为 %s。符号 %s 的属性值为 %s。系统将使用附加在符号 %s 上的属性值。\n
I/O 组件 !%1! 具有冲突的 SLEW 属性值。符号 !%2! 的属性值为 !%3!。符号 !%4! 的属性值为 !%5!。系统将使用附加在符号 !%6! 上的属性值。\n
;;
505
I/O 组件 %s 具有非法的 NODELAY 与 IOBDELAY 组合。系统不允许同时使用这两个属性。\n
I/O 组件 !%1! 具有非法的 NODELAY 与 IOBDELAY 组合。系统不允许同时使用这两个属性。\n
;;
#506
#pksvrbasesliceusg.cThe clock signals don't agree.
#pksvrbasesliceusg.cThe clock signals don't agree.
#;;
#507
#pksvrbasesliceusg.cThe clock enable signals don't agree.
#pksvrbasesliceusg.cThe clock enable signals don't agree.
#;;
#508
#pksvrbasesliceusg.cThe set/reset signal %s of register %s doesn't match the existing usage of the SR MUX.  The signal %s already uses SR.
#pksvrbasesliceusg.cThe set/reset signal !%1! of register !%2! doesn't match the existing usage of the SR MUX.  The signal !%3! already uses SR.
#;;
#509
#pksvrbasesliceusg.cThe two registers have different set/reset signals.
#pksvrbasesliceusg.cThe two registers have different set/reset signals.
#;;
#510
#pksvrbasesliceusg.cThe use of the BY pin conflicts with other elements.
#pksvrbasesliceusg.cThe use of the BY pin conflicts with other elements.
#;;
#511
#pksvrbasesliceusg.cTwo registers are contending for the same position.
#pksvrbasesliceusg.cTwo registers are contending for the same position.
#;;
#512
#pksvrbasesliceusg.cThe register %s is unable to use the F LUT as a route through.
#pksvrbasesliceusg.cThe register !%1! is unable to use the F LUT as a route through.
#;;
#513
#pksvrbasesliceusg.cThe register %s has an inverted input signal and is unable to use the BX pin.
#pksvrbasesliceusg.cThe register !%1! has an inverted input signal and is unable to use the BX pin.
#;;
#514
#pksvrbasesliceusg.cThe register %s is unable to use the G LUT as a route through.
#pksvrbasesliceusg.cThe register !%1! is unable to use the G LUT as a route through.
#;;
#515
#pksvrbasesliceusg.cThe register %s has an inverted input signal and is unable to use the BY pin.
#pksvrbasesliceusg.cThe register !%1! has an inverted input signal and is unable to use the BY pin.
#;;
#516
#pksvrbasesliceusg.cThe data signal of register %s conflicts with other uses of the GYMUX.  The signal %s already uses GYMUX.
#pksvrbasesliceusg.cThe data signal of register !%1! conflicts with other uses of the GYMUX.  The signal !%2! already uses GYMUX.
#;;
#517
#pksvrbasesliceusg.cA flop and latch cannot be combined in the same slice.
#pksvrbasesliceusg.cA flop and latch cannot be combined in the same slice.
#;;
#518
#pksvrbasesliceusg.cA register using both set and reset cannot be combined with one that doesn't.
#pksvrbasesliceusg.cA register using both set and reset cannot be combined with one that doesn't.
#;;
#519
#pksvrbasesliceusg.cA flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#pksvrbasesliceusg.cA flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#;;
#520
#pksvrbasesliceusg.cUnable to pack the register because of connectivity restrictions.
#pksvrbasesliceusg.cUnable to pack the register because of connectivity restrictions.
#;;
#521
#pksvrbasesliceusg.cUnable to pack the register %s because of connectivity restrictions.
#pksvrbasesliceusg.cUnable to pack the register !%1! because of connectivity restrictions.
#;;
#522
#pksvrbasesliceusg.cThe CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#pksvrbasesliceusg.cThe CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#;;
#523
#pksvrbasesliceusg.cThe carry muxes are not connected in the required manner.
#pksvrbasesliceusg.cThe carry muxes are not connected in the required manner.
#;;
#524
#pksvrbasesliceusg.cSignal `%s' has a NOMERGE parameter.
#pksvrbasesliceusg.cSignal `!%1!' has a NOMERGE parameter.
#;;
#525
#pksvrbasesliceusg.cThe DI signal on the MUXCY doesn't match other symbols in the slice.
#pksvrbasesliceusg.cThe DI signal on the MUXCY doesn't match other symbols in the slice.
#;;
#526
#pksvrbasesliceusg.cThe select signal on the MUXCY doesn't match the function generator output.
#pksvrbasesliceusg.cThe select signal on the MUXCY doesn't match the function generator output.
#;;
#527
#pksvrbasesliceusg.cThe DI signal on MUXCY symbol %s doesn't match other symbols in the slice.
#pksvrbasesliceusg.cThe DI signal on MUXCY symbol !%1! doesn't match other symbols in the slice.
#;;
#528
#pksvrbasesliceusg.cThe CI signal on the MUXCY %s doesn't match other symbols in the slice.
#pksvrbasesliceusg.cThe CI signal on the MUXCY !%1! doesn't match other symbols in the slice.
#;;
#529
#pksvrbasesliceusg.cThe MUXCY %s cannot be placed in the CYMUXG site because the CI pin is inverted.
#pksvrbasesliceusg.cThe MUXCY !%1! cannot be placed in the CYMUXG site because the CI pin is inverted.
#;;
#530
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator.  The signal %s already occupies that position.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator.  The signal !%2! already occupies that position.
#;;
#531
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator %s.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator !%2!.
#;;
#532
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because the CI signal conflicts with other symbols use of CI.  The signal %s already occupies that position.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because the CI signal conflicts with other symbols use of CI.  The signal !%2! already occupies that position.
#;;
#533
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because the site is already occupied by symbol %s.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because the site is already occupied by symbol !%2!.
#;;
#534
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because its connectivity conflicts with other symbols in the slice.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because its connectivity conflicts with other symbols in the slice.
#;;
#535
#pksvrbasesliceusg.cThe XORCY symbol %s is unable to use the FXMUX because the output signal of function generator %s has loads outside the slice.
#pksvrbasesliceusg.cThe XORCY symbol !%1! is unable to use the FXMUX because the output signal of function generator !%2! has loads outside the slice.
#;;
#536
#pksvrbasesliceusg.cThe XORCY symbol %s with the CI pin tied to a constant value cannot be packed into the XORG site.
#pksvrbasesliceusg.cThe XORCY symbol !%1! with the CI pin tied to a constant value cannot be packed into the XORG site.
#;;
#537
#pksvrbasesliceusg.cThe XORCY symbol %s cannot be packed into the XORG site (a pin target has been set).
#pksvrbasesliceusg.cThe XORCY symbol !%1! cannot be packed into the XORG site (a pin target has been set).
#;;
#538
#pksvrbasesliceusg.cThe XORCY symbol %s with an inverted CI pin cannot be packed into the XORG site.
#pksvrbasesliceusg.cThe XORCY symbol !%1! with an inverted CI pin cannot be packed into the XORG site.
#;;
#539
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal o  the function generator.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal o  the function generator.
#;;
#540
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator %s.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator !%2!.
#;;
#541
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORG site because the CI signal conflicts with other symbols use of CI.  The signal %s already occupies that position.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORG site because the CI signal conflicts with other symbols use of CI.  The signal !%2! already occupies that position.
#;;
#542
#pksvrbasesliceusg.cThe XORG site is already occupied.
#pksvrbasesliceusg.cThe XORG site is already occupied.
#;;
#543
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORG site because its connectivity conflicts with other symbols in the slice.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORG site because its connectivity conflicts with other symbols in the slice.
#;;
#544
#pksvrbasesliceusg.cThe XORCY symbol %s is unable to use the GYMUX because the output signal of function generator %s has loads outside the slice.
#pksvrbasesliceusg.cThe XORCY symbol !%1! is unable to use the GYMUX because the output signal of function generator !%2! has loads outside the slice.
#;;
#545
#pksvrbasesliceusg.cSignal `%s' is marked as NOMERGE.
#pksvrbasesliceusg.cSignal `!%1!' is marked as NOMERGE.
#;;
#546
#pksvrbasesliceusg.cThe output signal of MULT_AND symbol %s has multiple loads.
#pksvrbasesliceusg.cThe output signal of MULT_AND symbol !%1! has multiple loads.
#;;
#547
#pksvrbasesliceusg.cThe output signal of the MULT_AND symbol %s must be connected to the input of a MUXCY symbol within the slice.
#pksvrbasesliceusg.cThe output signal of the MULT_AND symbol !%1! must be connected to the input of a MUXCY symbol within the slice.
#;;
#548
#pksvrbasesliceusg.cThe XORCY symbol %s is unable to be placed in either XORF or XORG sites.
#pksvrbasesliceusg.cThe XORCY symbol !%1! is unable to be placed in either XORF or XORG sites.
#;;
#549
#pksvrbasesliceusg.cThe output of the MUXF5 doesn't match the input of the F6 mux.
#pksvrbasesliceusg.cThe output of the MUXF5 doesn't match the input of the F6 mux.
#;;
#550
#pksvrbasesliceusg.cThe output of the MUXF5 conflicts with other resources in the slice.
#pksvrbasesliceusg.cThe output of the MUXF5 conflicts with other resources in the slice.
#;;
#551
#pksvrbasesliceusg.cThe select signal on the MUXF5 conflicts with other resources in the slice.
#pksvrbasesliceusg.cThe select signal on the MUXF5 conflicts with other resources in the slice.
#;;
#552
#pksvrbasesliceusg.cThe input signal on the MUXF5 doesn't match the function generator output.
#pksvrbasesliceusg.cThe input signal on the MUXF5 doesn't match the function generator output.
#;;
#553
#pksvrbasesliceusg.cThe write enable signal of %s conflicts with other symbols' use of the SR pin.  The signal %s already uses the BY pin.
#pksvrbasesliceusg.cThe write enable signal of !%1! conflicts with other symbols' use of the SR pin.  The signal !%2! already uses the BY pin.
#;;
#554
#pksvrbasesliceusg.cThe SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#pksvrbasesliceusg.cThe SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#;;
#555
#pksvrbasesliceusg.cThe RAM write clock signal conflicts with other resources in the slice.
#pksvrbasesliceusg.cThe RAM write clock signal conflicts with other resources in the slice.
#;;
#556
#pksvrbasesliceusg.cFunction generator %s has a site constraint other than "F".
#pksvrbasesliceusg.cFunction generator !%1! has a site constraint other than "F".
#;;
#557
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the F position because F is already occupied.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the F position because F is already occupied.
#;;
#558
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the F position because the output signal doesn't match other symbols' use of the F signal.  The signal %s already uses F.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the F position because the output signal doesn't match other symbols' use of the F signal.  The signal !%2! already uses F.
#;;
#559
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the F position because there is a conflict for the F function generator input pins.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the F position because there is a conflict for the F function generator input pins.
#;;
#560
#pksvrbasesliceusg.cThere is a conflict for the FXMUX.
#pksvrbasesliceusg.cThere is a conflict for the FXMUX.
#;;
#561
#pksvrbasesliceusg.cFunction generator %s has a site constraint other than "G".
#pksvrbasesliceusg.cFunction generator !%1! has a site constraint other than "G".
#;;
#562
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the G position because G is already occupied.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the G position because G is already occupied.
#;;
#563
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the G position because the output signal doesn't match other symbols' use of the G signal.  The signal %s already uses G.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the G position because the output signal doesn't match other symbols' use of the G signal.  The signal !%2! already uses G.
#;;
#564
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the G position because there is a conflict for the G function generator input pins.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the G position because there is a conflict for the G function generator input pins.
#;;
#565
#pksvrbasesliceusg.cThere is a conflict for the GYMUX.
#pksvrbasesliceusg.cThere is a conflict for the GYMUX.
#;;
#566
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in either F or G positions because of conflicts with the function generator input pins.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in either F or G positions because of conflicts with the function generator input pins.
#;;
#567
#pksvrbasesliceusg.c  
#pksvrbasesliceusg.c  
#;;
#568
#pksvrbasesliceusg.cThe settings of the two configuration muxes CY0F and CY0G don't agree.
#pksvrbasesliceusg.cThe settings of the two configuration muxes CY0F and CY0G don't agree.
#;;
#569
#pksvriobhelper.cThe I/O component already contains a pad symbol.
#pksvriobhelper.cThe I/O component already contains a pad symbol.
#;;
#570
#pksvriobhelper.cThe pad symbol %s does not connect to any signal.
#pksvriobhelper.cThe pad symbol !%1! does not connect to any signal.
#;;
#571
#pksvriobhelper.cThe I/O component already contains a resistor symbol.
#pksvriobhelper.cThe I/O component already contains a resistor symbol.
#;;
#572
#pksvriobhelper.cThe I/O component does not contain a pad.
#pksvriobhelper.cThe I/O component does not contain a pad.
#;;
#573
#pksvriobhelper.cThe pull symbol %s has no output signal.
#pksvriobhelper.cThe pull symbol !%1! has no output signal.
#;;
#574
#pksvriobhelper.cThe pull symbol %s does not share a signal with the pad.
#pksvriobhelper.cThe pull symbol !%1! does not share a signal with the pad.
#;;
#575
#pksvriobhelper.cThe buffer symbol %s does not represent an I/O buffer.
#pksvriobhelper.cThe buffer symbol !%1! does not represent an I/O buffer.
#;;
#576
#pksvriobhelper.cThe buffer %s can not merge with signal %s.  The signal has a NOMERGE property.
#pksvriobhelper.cThe buffer !%1! can not merge with signal !%2!.  The signal has a NOMERGE property.
#;;
#577
#pksvriobhelper.cThe I/O component already owns an input buffer.
#pksvriobhelper.cThe I/O component already owns an input buffer.
#;;
#578
#pksvriobhelper.cThe buffer %s does not share an input signal with the pad.
#pksvriobhelper.cThe buffer !%1! does not share an input signal with the pad.
#;;
#579
#pksvriobhelper.cThe I/O component already owns an output buffer.
#pksvriobhelper.cThe I/O component already owns an output buffer.
#;;
#580
#pksvriobhelper.cThe buffer %s does not share an output signal with the pad.
#pksvriobhelper.cThe buffer !%1! does not share an output signal with the pad.
#;;
#581
#pksvriobhelper.cThe symbol %s drives a pad but does not represent an output I/O buffer.
#pksvriobhelper.cThe symbol !%1! drives a pad but does not represent an output I/O buffer.
#;;
#582
#pksvriobhelper.cThe symbol %s owns the property IOB=FALSE.
#pksvriobhelper.cThe symbol !%1! owns the property IOB=FALSE.
#;;
#583
#pksvriobhelper.cThe symbol %s belongs to a RPM.  Symbols that belong to a RPM can not join an I/O component.
#pksvriobhelper.cThe symbol !%1! belongs to a RPM.  Symbols that belong to a RPM can not join an I/O component.
#;;
#584
#pksvriobhelper.cThe I/O component has no input buffer.
#pksvriobhelper.cThe I/O component has no input buffer.
#;;
#585
#pksvriobhelper.cThe register symbol %s is an output register.
#pksvriobhelper.cThe register symbol !%1! is an output register.
#;;
#586
#pksvriobhelper.cThe I/O component has no output buffer.
#pksvriobhelper.cThe I/O component has no output buffer.
#;;
#587
#pksvriobhelper.cThe register symbol %s is an input register.
#pksvriobhelper.cThe register symbol !%1! is an input register.
#;;
#588
#pksvriobhelper.cThe register symbol %s has loads outside the I/O component.
#pksvriobhelper.cThe register symbol !%1! has loads outside the I/O component.
#;;
#589
#pksvriobhelper.cThe register symbol %s has an output signal marked NOMERGE.
#pksvriobhelper.cThe register symbol !%1! has an output signal marked NOMERGE.
#;;
#590
#pksvedlliobusg.cMore than one pad symbol.
#pksvedlliobusg.cMore than one pad symbol.
#;;
#591
#pksvedlliobusg.cMore than one resistor symbol.
#pksvedlliobusg.cMore than one resistor symbol.
#;;
#592
#pksvedlliobusg.cMore than one buffer symbol.
#pksvedlliobusg.cMore than one buffer symbol.
#;;
#593
#pksvedlliobusg.cBuffer %s does not represent an input buffer.
#pksvedlliobusg.cBuffer !%1! does not represent an input buffer.
#;;
#594
#pksvedlliobusg.cSymbol %s is not a kind of symbol that can join a DLL I/O component.
#pksvedlliobusg.cSymbol !%1! is not a kind of symbol that can join a DLL I/O component.
#;;
#595
#In floorplan (-fp) mode the mapper will ignore all UCF LOC and RLOC_ORIGIN constraints on all symbols. All constraints are taken from the MFP file.\n
#In floorplan (-fp) mode the mapper will ignore all UCF LOC and RLOC_ORIGIN constraints on all symbols. All constraints are taken from the MFP file.\n
#;;
#596
#Cannot read guide file list "%s".\n
#Cannot read guide file list "!%1!".\n
#;;
#597
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM "%s".  The site "%s" does not exist on the device.  This site resulted from adding the original RLOC_ORIGIN value of "%s" to the RLOCs in the RPM.\n
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM "!%1!".  The site "!%2!" does not exist on the device.  This site resulted from adding the original RLOC_ORIGIN value of "!%3!" to the RLOCs in the RPM.\n
#;;
#598
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM "%s".\n
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM "!%1!".\n
#;;
#599
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM "%s".  The site "%s" does not exist on the device.  This site resulted from adding the original RLOC_RANGE value of "%s" to the RLOCs in the RPM.\n
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM "!%1!".  The site "!%2!" does not exist on the device.  This site resulted from adding the original RLOC_RANGE value of "!%3!" to the RLOCs in the RPM.\n
#;;
600
MFP 约束宏名称 '%s' 与逻辑片段当前宏名称 '%s' 不同。\n
MFP 约束宏名称 '!%1!' 与逻辑片段当前宏名称 '!%2!' 不同。\n
;;
601
逻辑片段约束具有宏名称 '%s' 但没有 RLOC - 忽略 MFP 约束。\n
逻辑片段约束具有宏名称 '!%1!' 但没有 RLOC - 忽略 MFP 约束。\n
;;
602
已忽略 MFP LOC '%s'（位于逻辑片段 '%s' 上），因为它位于 RPM '%s' 中。在对逻辑片段施加约束之前需要先解绑 RPM。\n
已忽略 MFP LOC '!%1!'（位于符号 '!%2!' 上），因为它位于 RPM '!%3!' 中。在对符号施加约束之前需要先解绑 RPM。\n
;;
603
BLKNM %s 因布局规划器位置约束 %s 而被忽略。\n
BLKNM !%1! 因布局规划器位置约束 !%2! 而被忽略。\n
;;
604
XBLKNM %s 因布局规划器位置约束 %s 而被忽略。\n
XBLKNM !%1! 因布局规划器位置约束 !%2! 而被忽略。\n
;;
#605
#Guide XBLKNM '%s' differs from user XBLKNM '%s' on frag '%s' in EXACT guide mode.\n
#Guide XBLKNM '!%1!' differs from user XBLKNM '!%2!' on symbol '!%3!' in EXACT guide mode.\n
#;;
#606
#Guide XBLKNM '%s' differs from user BLKNM '%s' on frag '%s' in EXACT guide mode.\n
#Guide XBLKNM '!%1!' differs from user BLKNM '!%2!' on symbol '!%3!' in EXACT guide mode.\n
#;;
607
在 LEVERAGE 导向模式下，导向 BLKNM '%s' 与用户 XBLKNM '%s'（位于逻辑片段 '%s' 上）不一致 - 已忽略导向约束。\n
在 LEVERAGE 导向模式下，导向 BLKNM '!%1!' 与用户 XBLKNM '!%2!'（位于符号 '!%3!' 上）不一致 - 已忽略导向约束。\n
;;
608
在 LEVERAGE 导向模式下，导向 BLKNM '%s' 被逻辑片段 '%s' 上相同的用户 XBLKNM 覆盖。\n
在 LEVERAGE 导向模式下，导向 BLKNM '!%1!' 被符号 '!%2!' 上相同的用户 XBLKNM 覆盖。\n
;;
609
在 LEVERAGE 导向模式下，导向 BLKNM '%s' 与用户 BLKNM '%s'（位于逻辑片段 '%s' 上）不一致 - 已忽略导向约束。\n
在 LEVERAGE 导向模式下，导向 BLKNM '!%1!' 与用户 BLKNM '!%2!'（位于符号 '!%3!' 上）不一致 - 已忽略导向约束。\n
;;
610
正在使用 MFP 数据修改现有 RPM %s。\n
正在使用 MFP 数据修改现有 RPM !%1!。\n
;;
611
MFP RPM_BEL 约束 '%s' 未匹配到逻辑片段 - 忽略该约束。\n
MFP RPM_BEL 约束 '!%1!' 未匹配到逻辑片段 - 忽略该约束。\n
;;
612
MFP RPM_BEL 约束 '%s' 没有 RPM 集合 - 忽略该约束。\n
MFP RPM_BEL 约束 '!%1!' 没有 RPM 集合 - 忽略该约束。\n
;;
613
符号 %s 上的 DRIVE 属性没有值。\n
符号 !%1! 上的 DRIVE 属性没有值。\n
;;
614
符号 %s 具有意外的 'INITSTATE' 属性。\n
符号 !%1! 具有意外的 'INITSTATE' 属性。\n
;;
615
符号 %s 上的 SLEW 属性没有值。\n
符号 !%1! 上的 SLEW 属性没有值。\n
;;
616
忽略 PIN 上无名称的 PINTARGET 属性\n 
忽略 PIN 上无名称的 PINTARGET 属性\n 
;;
#617
#AREA_GROUPs not supported in this architecture.\n
#AREA_GROUPs not supported in this architecture.\n
#;;
#618
#\nSection 13 - Area Group Summary\n-------------------------------\n
#\nSection 13 - Area Group Summary\n-------------------------------\n
#;;
#619
#Guide slice name '%s' differs from user XBLKNM '%s' on frag '%s' in EXACT guide mode.\n
#Guide slice name '!%1!' differs from user XBLKNM '!%2!' on frag '!%3!' in EXACT guide mode.\n
#;;
620
在 SmartGuide 模式下，导向 Slice 名称 '%s' 与用户 BLKNM '%s'（位于逻辑片段 '%s' 上）不一致 - 已忽略该约束。\n
在 SmartGuide 模式下，导向 Slice 名称 '!%1!' 与用户 BLKNM '!%2!'（位于逻辑片段 '!%3!' 上）不一致 - 已忽略该约束。\n
;;
621
在 SmartGuide 模式下，导向 Slice 名称 '%s' 与用户 XBLKNM '%s'（位于逻辑片段 '%s' 上）不一致 - 已忽略该约束。\n
在 SmartGuide 模式下，导向 Slice 名称 '!%1!' 与用户 XBLKNM '!%2!'（位于逻辑片段 '!%3!' 上）不一致 - 已忽略该约束。\n
;;
#622
#Guide slice name '%s' over-ridden by identical user XBLKNM on frag '%s' in SmartGuide mode.\n
#Guide slice name '!%1!' over-ridden by identical user XBLKNM on frag '!%2!' in SmartGuide mode.\n
#;;
#623
#Guide slice name '%s' differs from user BLKNM '%s' on frag '%s' in LEVERAGE guide mode - guide constraint ignored.\n
#Guide slice name '!%1!' differs from user BLKNM '!%2!' on frag '!%3!' in LEVERAGE guide mode - guide constraint ignored.\n
#;;
#624
#all frags in slice %s matched - but unable to recreate guide slice:\n
#all frags in slice !%1! matched - but unable to recreate guide slice:\n
#;;
625
双倍数据速率寄存器 %s 未能按要求与输出缓冲器 %s 组合。%z\n
双倍数据速率寄存器 !%1! 未能按要求与输出缓冲器 !%2! 组合。!%3!\n
;;
626
双倍数据速率寄存器 %s 未能按要求加入 I/O 组件。请尝试将该寄存器与有效的焊盘或输出缓冲器符号约束在一起。注：FDDR 库符号仅可驱动输出缓冲器。\n
双倍数据速率寄存器 !%1! 未能按要求加入 I/O 组件。请尝试将该寄存器与有效的焊盘或输出缓冲器符号约束在一起。注：FDDR 库符号仅可驱动输出缓冲器。\n
;;
#627
#   Number of Slices:              %6s out of %6s %4d%%\n
#   Number of Slices:              !%1! out of !%2! !%3!%\n
#;;
#628
#      unrelated logic:            %6s out of %6s %4d%%\n
#      unrelated logic:            !%1! out of !%2! !%3!%\n
#;;
#629
#   Number of Slice Flip Flops:    %6s out of %6s %4d%%\n
#   Number of Slice Flip Flops:    !%1! out of !%2! !%3!%\n
#;;
#630
#   Number of Slice Latches:       %6s out of %6s %4d%%\n
#   Number of Slice Latches:       !%1! out of !%2! !%3!%\n
#;;
#631
#   Total Number Slice Registers:  %6s out of %6s %4d%%\n      Number used as Flip Flops:                %6s\n      Number used as Latches:                   %6s\n
#   Total Number Slice Registers:  !%1! out of !%2! !%3!%\n      Number used as Flip Flops:                !%4!\n      Number used as Latches:                   !%5!\n
#;;
#632
#   Number of 4 input LUTs:        %6s out of %6s %4d%%\n
#   Number of 4 input LUTs:        !%1! out of !%2! !%3!%\n
#;;
#633
#   Total Number 4 input LUTs:     %6s out of %6s %4d%%\n
#   Total Number 4 input LUTs:     !%1! out of !%2! !%3!%\n
#;;
#634
#      Number used as LUTs:                      %6s\n
#      Number used as LUTs:                      !%1!\n
#;;
#635
#      Number used as a route-thru:              %6s\n
#      Number used as a route-thru:              !%1!\n
#;;
#636
#      Number used for Dual Port RAMs:           %6s\n      (Two LUTs used per Dual Port RAM)\n
#      Number used for Dual Port RAMs:           !%1!\n      (Two LUTs used per Dual Port RAM)\n
#;;
#637
#      Number used for 32x1 RAMs:                %6s\n      (Two LUTs used per 32x1 RAM)\n
#      Number used for 32x1 RAMs:                !%1!\n      (Two LUTs used per 32x1 RAM)\n
#;;
#638
#      Number used as 16x1 RAMs:                 %6s\n
#      Number used as 16x1 RAMs:                 !%1!\n
#;;
#639
#      Number used as 16x1 ROMs:                 %6s\n
#      Number used as 16x1 ROMs:                 !%1!\n
#;;
#640
#      Number used as Shift registers:           %6s\n
#      Number used as Shift registers:           !%1!\n
#;;
#641
#   Number of %-16s     %6s out of %6s %4d%%\n
#   Number of !%1!     !%2! out of !%3! !%4!%\n
#;;
#642
#      IOB Flip Flops:                           %6s\n
#      IOB Flip Flops:                           !%1!\n
#;;
#643
#      IOB Latches:                              %6s\n
#      IOB Latches:                              !%1!\n
#;;
#644
#      IOB Master Pads:                          %6s\n
#      IOB Master Pads:                          !%1!\n
#;;
#645
#      IOB Slave Pads:                           %6s\n
#      IOB Slave Pads:                           !%1!\n
#;;
646
未在此设计上运行导向。\n
未在此设计上运行导向。\n
;;
647
NCD Slice %s 未接受导向。\n
NCD Slice !%1! 未接受导向。\n
;;
#648
#Could not pack the DPLL %s. %z\n
#Could not pack the DPLL !%1!. !%2!\n
#;;
#649
#Invalid "CLKDV_DIVIDE" property value of '%lf' found on CLKDLL symbol.  The only accepted values for "CLKDV_DIVIDE"  are 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 and 16.\n
#Invalid "CLKDV_DIVIDE" property value of '!%1!' found on CLKDLL symbol.  The only accepted values for "CLKDV_DIVIDE"  are 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 and 16.\n
#;;
650
发现无效的 "%s" 属性值 '%s'（位于 BLOCKRAM 符号 '%s' 上）。"%s" 唯一接受的值为 "%s"、"%s" 和 "%s"。\n
发现无效的 "!%1!" 属性值 '!%2!'（位于 BLOCKRAM 符号 '!%3!' 上）。"!%4!" 唯一接受的值为 "!%5!"、"!%6!" 和 "!%7!"。\n
;;
651
未能将 F5 多路复用器 %s 添加到空的 Slice 组件中。%z\n
未能将 F5 多路复用器 !%1! 添加到空的 Slice 组件中。!%2!\n
;;
#652
#Could not pack the MULT18X18 %s. %z\n
#Could not pack the MULT18X18 !%1!. !%2!\n
#;;
#653
#Could not pack the ICAP %s. %z\n
#Could not pack the ICAP !%1!. !%2!\n
#;;
654
进位多路复用器 %s 未能按要求与乘法器与门 %s 合并。%z\n
进位多路复用器 !%1! 未能按要求与乘法器与门 !%2! 合并。!%3!\n
;;
#655
#pktvrcarry.cInvalid constraints.
#pktvrcarry.cInvalid constraints.
#;;
#656
#pktvrmux.cThe symbols were constrained to different slices.
#pktvrmux.cThe symbols were constrained to different slices.
#;;
657
发现无效的 "IOBDELAY" 属性值 '%s'（位于符号 "%s" 上）。"IOBDELAY" 唯一合法的值为 "NONE"、"BOTH"、"IBUF" 和 "IFD"。\n
发现无效的 "IOBDELAY" 属性值 '!%1!'（位于符号 "!%2!" 上）。"IOBDELAY" 唯一合法的值为 "NONE"、"BOTH"、"IBUF" 和 "IFD"。\n
;;
#658
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted values for '%s' are "TRUE" or "FALSE".\nDUTY_CYCLE_CORRECTIONDUTY_CYCLE_CORRECTION
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted values for '!%4!' are "TRUE" or "FALSE".\nDUTY_CYCLE_CORRECTIONDUTY_CYCLE_CORRECTION
#;;
659
系统未能找到组件 %s 的站点类型。\n
系统未能找到组件 !%1! 的站点类型。\n
;;
660
   Slice 数量：             %6s / %6s %4d%%\n
   Slice 数量：             !%1! / !%2! !%3!%\n
;;
661
      非关联逻辑：                 %6s / %6s %4d%%\n
      非关联逻辑：                 !%1! / !%2! !%3!%\n
;;
662
   Slice 触发器数量：       %6s / %6s %4d%%\n
   Slice 触发器数量：       !%1! / !%2! !%3!%\n
;;
663
   Slice 锁存器数量：       %6s / %6s %4d%%\n
   Slice 锁存器数量：       !%1! / !%2! !%3!%\n
;;
#664
#   Total Number Slice Registers: %6s out of %6s %4d%%\n      Number used as Flip Flops:               %6s\n      Number used as Latches:                  %6s\n
#   Total Number Slice Registers: !%1! out of !%2! !%3!%\n      Number used as Flip Flops:               !%4!\n      Number used as Latches:                  !%5!\n
#;;
665
   4 输入 LUT 数量：        %6s / %6s %4d%%\n
   4 输入 LUT 数量：        !%1! / !%2! !%3!%\n
;;
666
  4 输入 LUT 总数：         %6s / %6s %4d%%\n
  4 输入 LUT 总数：         !%1! / !%2! !%3!%\n
;;
667
      用作 LUT 的数量：                        %6s\n
      用作 LUT 的数量：                        !%1!\n
;;
668
      用作直通布线的数量：       %6s\n
      用作直通布线的数量：       !%1!\n
;;
669
      用于双端口 RAM 的数量：                  %6s\n      （每个双端口 RAM 使用两个 LUT）\n
      用于双端口 RAM 的数量：                  !%1!\n      （每个双端口 RAM 使用两个 LUT）\n
;;
670
      用于 32x1 RAM 的数量：                   %6s\n      （每个 32x1 RAM 使用两个 LUT）\n
      用于 32x1 RAM 的数量：                   !%1!\n      （每个 32x1 RAM 使用两个 LUT）\n
;;
671
      用作 16x1 RAM 的数量：                   %6s\n
      用作 16x1 RAM 的数量：                   !%1!\n
;;
672
      用作 16x1 ROM 的数量：                   %6s\n
      用作 16x1 ROM 的数量：                   !%1!\n
;;
673
      用作移位寄存器的数量：                   %6s\n
      用作移位寄存器的数量：                   !%1!\n
;;
674
   %-16s 数量：  %6s / %6s %4d%%\n
   !%1! 数量：  !%2! / !%3! !%4!%\n
;;
675
      IOB 触发器：                             %6s\n
      IOB 触发器：                             !%1!\n
;;
676
      IOB 锁存器：                             %6s\n
      IOB 锁存器：                             !%1!\n
;;
#677
#No area groups were found in this design.\n
#No area groups were found in this design.\n
#;;
#678
#pktvrdirect.cUnable to obey design constraints (%s) which require the combination of the following symbols into a single %s component:%s
#pktvrdirect.cUnable to obey design constraints (!%1!) which require the combination of the following symbols into a single !%2! component:!%3!
#;;
#679
#%z\n%z  Please correct the design constraints accordingly.\n
#!%1!\n!%2!  Please correct the design constraints accordingly.\n
#;;
#680
#The register symbol %s has the property IOB=TRUE, but failed to join an I/O component.  Please try constraining the register together with a valid pad or I/O buffer symbol.\n
#The register symbol !%1! has the property IOB=TRUE, but failed to join an I/O component.  Please try constraining the register together with a valid pad or I/O buffer symbol.\n
#;;
681
输出寄存器 %s 未能按要求与输出缓冲器 %s 组合。%z\n
输出寄存器 !%1! 未能按要求与输出缓冲器 !%2! 组合。!%3!\n
;;
682
输入寄存器 %s 未能按要求与输入缓冲器 %s 组合。%z\n
输入寄存器 !%1! 未能按要求与输入缓冲器 !%2! 组合。!%3!\n
;;
#683
#Unable to pack the following symbols concurrently into an empty I/O component:%s\n%z\n
#Unable to pack the following symbols concurrently into an empty I/O component:!%1!\n!%2!\n
#;;
#684
#   AREA_GROUP %s\n
#   AREA_GROUP !%1!\n
#;;
#685
#   RANGE: %s\n
#   RANGE: !%1!\n
#;;
#686
#   No RANGE specified for AREA_GROUP %s\n
#   No RANGE specified for AREA_GROUP !%1!\n
#;;
#687
#   COMPRESSION: %d\n
#   COMPRESSION: !%1!\n
#;;
#688
#   No COMPRESSION specified for AREA_GROUP %s\n
#   No COMPRESSION specified for AREA_GROUP !%1!\n
#;;
#689
#      Number of Slices:          %6s out of %6s %4d%%\n
#      Number of Slices:          !%1! out of !%2! !%3!%\n
#;;
#690
#      Number of Slices containing\n         unrelated logic:        %6s out of %6s %4d%%\n
#      Number of Slices containing\n         unrelated logic:        !%1! out of !%2! !%3!%\n
#;;
#691
#      Number of Slice Flip Flops:%6s out of %6s %4d%%\n
#      Number of Slice Flip Flops:!%1! out of !%2! !%3!%\n
#;;
#692
#      Number of Slice Latches:   %6s out of %6s %4d%%\n
#      Number of Slice Latches:   !%1! out of !%2! !%3!%\n
#;;
#693
#      Number of Slice Registers: %6s out of %6s %4d%%\n
#      Number of Slice Registers: !%1! out of !%2! !%3!%\n
#;;
#694
#         Number used as Flip Flops:            %6s\n         Number used as Latches:               %6s\n
#         Number used as Flip Flops:            !%1!\n         Number used as Latches:               !%2!\n
#;;
#695
#      Total Number of 4 input LUTs: %6s out of %6s %4d%%\n
#      Total Number of 4 input LUTs: !%1! out of !%2! !%3!%\n
#;;
#696
#         Number used as 4 input LUTs:          %6s\n
#         Number used as 4 input LUTs:          !%1!\n
#;;
#697
#         Number used as route-thru:            %6s\n
#         Number used as route-thru:            !%1!\n
#;;
#698
#         Number used as 16x1 ROMs:             %6s\n
#         Number used as 16x1 ROMs:             !%1!\n
#;;
#699
#         Number used as 16x1 RAMs:             %6s\n
#         Number used as 16x1 RAMs:             !%1!\n
#;;
#700
#         Number used as 32x1 RAMs:             %6s\n         (Two LUTs used per 32x1 RAM)\n
#         Number used as 32x1 RAMs:             !%1!\n         (Two LUTs used per 32x1 RAM)\n
#;;
#701
#         Number used as Dual Port RAMs:        %6s\n         (Two LUTs used per Dual Port RAM)\n
#         Number used as Dual Port RAMs:        !%1!\n         (Two LUTs used per Dual Port RAM)\n
#;;
#702
#         Number used as Shift registers:       %6s\n
#         Number used as Shift registers:       !%1!\n
#;;
#703
#      Number of Tbufs:           %6s out of %6s %4d%%\n
#      Number of Tbufs:           !%1! out of !%2! !%3!%\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Feb 29  8:12:40 US/Mountain 2000
#704
#pksv2sliceusg.cThe F function generator cannot be in RAM or SHIFT modes unless the G function generator is in the same mode.
#pksv2sliceusg.cThe F function generator cannot be in RAM or SHIFT modes unless the G function generator is in the same mode.
#;;
705
导向 NCD 组件 %s 中的所有逻辑片段均已匹配 - 但无法重新创建该导向组件的打包。\n
导向 NCD 组件 !%1! 中的所有逻辑片段均已匹配 - 但无法重新创建该导向组件的打包。\n
;;
706
正在根据导向 NCD 约束 Slice 打包。\n
正在根据导向 NCD 约束 Slice 打包。\n
;;
#707
#Invalid "CLKFB_ATTR" property value of '%s' found on CLKDLL2 symbol.  The only accepted values for "CLKFB_ATTR" is "1X" or "2X".\n
#Invalid "CLKFB_ATTR" property value of '!%1!' found on CLKDLL2 symbol.  The only accepted values for "CLKFB_ATTR" is "1X" or "2X".\n
#;;
#708
#      Number of BlockRAMs:       %6s out of %6s %4d%%\n
#      Number of BlockRAMs:       !%1! out of !%2! !%3!%\n
#;;
709
   Slice 寄存器总数：       %6s / %6s %4d%%\n
   Slice 寄存器总数：       !%1! / !%2! !%3!%\n
;;
710
      用作触发器的数量：                       %6s\n
      用作触发器的数量：                       !%1!\n
;;
711
      用作锁存器的数量：                       %6s\n
      用作锁存器的数量：                       !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  7 16:21:32 US/Mountain 2001
#712
#The symbol '%s' is not of the correct type for a %s component.
#The symbol '!%1!' is not of the correct type for a !%2! component.
#;;
713
该符号的约束（LOC=%s）为组件指定了非法的物理站点。请修正约束值。
该符号的约束（LOC=!%1!）为组件指定了非法的物理站点。请修正约束值。
;;
714
符号 %s 的约束（%s）为组件指定了非法的物理站点。请修正约束值。
符号 !%1! 的约束（!%2!）为组件指定了非法的物理站点。请修正约束值。
;;
715
无法将以下符号组合到单个 Slice 中：\n%s
无法将以下符号组合到单个 Slice 中：\n!%1!
;;
#716
#Each of the following constraints specifies an illegal physical site for a component of type %s:\n%s\nThe component type is determined by the types of logic and the properties and configuration of the logic it contains. Please double check that the types of logic elements and all of their relevant properties and configuration options are compatible with the physical site type of the constraint.\nPlease correct the constraints accordingly.
#Each of the following constraints specifies an illegal physical site for a component of type !%1!:\n!%2!\nThe component type is determined by the types of logic and the properties and configuration of the logic it contains. Please double check that the types of logic elements and all of their relevant properties and configuration options are compatible with the physical site type of the constraint.\nPlease correct the constraints accordingly.
#;;
717
失败 %d：无法将以下符号组合到单个 Slice 中。\n%s%z\n
失败 !%1!：无法将以下符号组合到单个 Slice 中。\n!%2!!%3!\n
;;
718
同一严格布局集合内的两组符号无法组合。该集合为：\n\t%s
同一严格布局集合内的两组符号无法组合。该集合为：\n\t!%1!
;;
719
尝试组合的一组符号属于已被组合过的严格布局或布线集合。这些集合为：\n\t%s\n\t%s\n
尝试组合的一组符号属于已被组合过的严格布局或布线集合。这些集合为：\n\t!%1!\n\t!%2!\n
;;
720
无法解决两个或多个具有严格布局或布线要求的符号集合之间的冲突。这两个集合为：\n%s%z
无法解决两个或多个具有严格布局或布线要求的符号集合之间的冲突。这两个集合为：\n!%1!!%2!
;;
#721
#More than 1 Frag found in RAMB16 fragbag.
#More than 1 Frag found in RAMB16 fragbag.
#;;
#722
#Symbol %s is not appropriate for a block RAM component.
#Symbol !%1! is not appropriate for a block RAM component.
#;;
#723
#Unable to get pin on BlockRAM.
#Unable to get pin on BlockRAM.
#;;
724
在块 RAM "%s" 上发现没有值的 "WRITE_MODE" 属性。合法值为 "WRITE_FIRST"
在块 RAM "!%1!" 上发现没有值的 "WRITE_MODE" 属性。合法值为 "WRITE_FIRST"
;;
725
在块 RAM "%s" 上发现没有值的 "WRITE_MODE_A" 属性。合法值为 "WRITE_FIRST"
在块 RAM "!%1!" 上发现没有值的 "WRITE_MODE_A" 属性。合法值为 "WRITE_FIRST"
;;
726
在块 RAM "%s" 上发现没有值的 "WRITE_MODE_B" 属性。合法值为 "WRITE_FIRST"
在块 RAM "!%1!" 上发现没有值的 "WRITE_MODE_B" 属性。合法值为 "WRITE_FIRST"
;;
#727
#More than one frag found in DCM component. Only one DCM is allowed.
#More than one frag found in DCM component. Only one DCM is allowed.
#;;
#728
#No DCM is present.
#No DCM is present.
#;;
#729
#Unable to get pin on DCM.
#Unable to get pin on DCM.
#;;
730
DCM '%s' 具有无法识别的 "CLK_FEEDBACK" 值。唯一合法的值为 "1X"、"2X" 或 "NONE"。\n
DCM '!%1!' 具有无法识别的 "CLK_FEEDBACK" 值。唯一合法的值为 "1X"、"2X" 或 "NONE"。\n
;;
731
DCM '%s' 具有无法识别的 "CLKIN_DIVIDE_BY_2" 值 "%s"。唯一合法的值为 "CLKIN_DIVIDE_BY_2" 或 "#OFF"。\n
DCM '!%1!' 具有无法识别的 "CLKIN_DIVIDE_BY_2" 值 "!%2!"。唯一合法的值为 "CLKIN_DIVIDE_BY_2" 或 "#OFF"。\n
;;
732
DCM '%s' 具有无法识别的 "CLKOUT_PHASE_SHIFT" 值 "%s"。唯一合法的值为 "NONE"、"FIXED" 或 "VARIABLE"。\n
DCM '!%1!' 具有无法识别的 "CLKOUT_PHASE_SHIFT" 值 "!%2!"。唯一合法的值为 "NONE"、"FIXED" 或 "VARIABLE"。\n
;;
#733
#DCM '%s' has unrecognized "DFS_FREQUENCY_MODE" value of "%s".The only legal values are "LOW" or "HIGH".\n
#DCM '!%1!' has unrecognized "DFS_FREQUENCY_MODE" value of "!%2!".The only legal values are "LOW" or "HIGH".\n
#;;
734
DCM '%s' 具有无法识别的 "DLL_FREQUENCY_MODE" 值 "%s"。唯一合法的值为 "LOW"、"HIGH" 或 "VERY_HIGH"。\n
DCM '!%1!' 具有无法识别的 "DLL_FREQUENCY_MODE" 值 "!%2!"。唯一合法的值为 "LOW"、"HIGH" 或 "VERY_HIGH"。\n
;;
735
DCM '%s' 具有无法识别的 "DSS_MODE" 值 "%s"。唯一合法的值为 "NONE"、"SPREAD_2"、"SPREAD_4"、"SPREAD_6" 或 "SPREAD_8"。\n
DCM '!%1!' 具有无法识别的 "DSS_MODE" 值 "!%2!"。唯一合法的值为 "NONE"、"SPREAD_2"、"SPREAD_4"、"SPREAD_6" 或 "SPREAD_8"。\n
;;
736
DCM '%s' 具有无法识别的 "DUTY_CYCLE_CORRECTION" 值 "%s"。唯一合法的值为 "TRUE" 或 "FALSE"。\n
DCM '!%1!' 具有无法识别的 "DUTY_CYCLE_CORRECTION" 值 "!%2!"。唯一合法的值为 "TRUE" 或 "FALSE"。\n
;;
737
DCM '%s' 具有无法识别的 "FACTORY_JF" 值 "%s"。\n
DCM '!%1!' 具有无法识别的 "FACTORY_JF" 值 "!%2!"。\n
;;
738
DCM '%s' 具有无法识别的 "STARTUP_WAIT" 值 "%s"。唯一合法的值为 "STARTUP_WAIT" 或 "#OFF"。\n
DCM '!%1!' 具有无法识别的 "STARTUP_WAIT" 值 "!%2!"。唯一合法的值为 "STARTUP_WAIT" 或 "#OFF"。\n
;;
739
DCM '%s' 的 "CLKDV_DIVIDE" 值为 "%s"，并且同时设置了 "VERY_HIGH_FREQUENCY" 模式。在 "VERY_HIGH_FREQUENCY" 模式下 CLKDV 输出不可用。\n
DCM '!%1!' 的 "CLKDV_DIVIDE" 值为 "!%2!"，并且同时设置了 "VERY_HIGH_FREQUENCY" 模式。在 "VERY_HIGH_FREQUENCY" 模式下 CLKDV 输出不可用。\n
;;
740
DCM '%s' 的 "CLKOUT_PHASE_SHIFT" 值为 "%s"，并且同时设置了 "VERY_HIGH_FREQUENCY" 模式。在 "VERY_HIGH_FREQUENCY" 模式下 "CLKOUT_PHASE_SHIFT" 不可用。此值应更改为 "NONE"。\n
DCM '!%1!' 的 "CLKOUT_PHASE_SHIFT" 值为 "!%2!"，并且同时设置了 "VERY_HIGH_FREQUENCY" 模式。在 "VERY_HIGH_FREQUENCY" 模式下 "CLKOUT_PHASE_SHIFT" 不可用。此值应更改为 "NONE"。\n
;;
741
DCM '%s' 的 "CLK_FEEDBACK" 值为 "%s"，并且同时设置了 "VERY_HIGH_FREQUENCY" 模式。在 "VERY_HIGH_FREQUENCY" 模式下仅允许 "CLK_FEEDBACK" 的值为 "1X"。\n
DCM '!%1!' 的 "CLK_FEEDBACK" 值为 "!%2!"，并且同时设置了 "VERY_HIGH_FREQUENCY" 模式。在 "VERY_HIGH_FREQUENCY" 模式下仅允许 "CLK_FEEDBACK" 的值为 "1X"。\n
;;
742
DCM '%s' 的 "DUTY_CYCLE_CORRECTION" 值为 "%s"，并且同时设置了 "VERY_HIGH_FREQUENCY" 模式。在 "VERY_HIGH_FREQUENCY" 模式下仅允许 "DUTY_CYCLE_CORRECTION = FALSE"。\n
DCM '!%1!' 的 "DUTY_CYCLE_CORRECTION" 值为 "!%2!"，并且同时设置了 "VERY_HIGH_FREQUENCY" 模式。在 "VERY_HIGH_FREQUENCY" 模式下仅允许 "DUTY_CYCLE_CORRECTION = FALSE"。\n
;;
#743
#Symbol %s is not a kind of symbol that can join a DIFFM component.
#Symbol !%1! is not a kind of symbol that can join a DIFFM component.
#;;
#744
#More than one GCLK in component.
#More than one GCLK in component.
#;;
#745
#No GCLK is present.
#No GCLK is present.
#;;
746
站点 IFF1 包含寄存器 %s。
站点 IFF1 包含寄存器 !%1!。
;;
747
寄存器 %s 无法使用站点 IFF1，因为时钟使能与站点 IFF2 不匹配。
寄存器 !%1! 无法使用站点 IFF1，因为时钟使能与站点 IFF2 不匹配。
;;
748
寄存器 %s 无法使用站点 IFF1，因为单元模型 SR 与站点 IFF2 不匹配。
寄存器 !%1! 无法使用站点 IFF1，因为单元模型 SR 与站点 IFF2 不匹配。
;;
749
寄存器 %s 无法使用站点 IFF1，因为同步性与站点 IFF2 不匹配。
寄存器 !%1! 无法使用站点 IFF1，因为同步性与站点 IFF2 不匹配。
;;
750
寄存器 %s 无法使用站点 IFF1，因为单元模型 REV 与站点 IFF2 不匹配。
寄存器 !%1! 无法使用站点 IFF1，因为单元模型 REV 与站点 IFF2 不匹配。
;;
751
站点 IFF2 包含寄存器 %s。
站点 IFF2 包含寄存器 !%1!。
;;
752
寄存器 %s 无法使用站点 IFF2，因为时钟使能与站点 IFF1 不匹配。
寄存器 !%1! 无法使用站点 IFF2，因为时钟使能与站点 IFF1 不匹配。
;;
753
寄存器 %s 无法使用站点 IFF2，因为单元模型 SR 与站点 IFF1 不匹配。
寄存器 !%1! 无法使用站点 IFF2，因为单元模型 SR 与站点 IFF1 不匹配。
;;
754
寄存器 %s 无法使用站点 IFF2，因为同步性与站点 IFF1 不匹配。
寄存器 !%1! 无法使用站点 IFF2，因为同步性与站点 IFF1 不匹配。
;;
755
寄存器 %s 无法使用站点 IFF2，因为单元模型 REV 与站点 IFF1 不匹配。
寄存器 !%1! 无法使用站点 IFF2，因为单元模型 REV 与站点 IFF1 不匹配。
;;
756
站点 OFF1 包含寄存器 %s。
站点 OFF1 包含寄存器 !%1!。
;;
757
寄存器 %s 无法使用 OFF1，因为时钟信号与寄存器 %s 不一致。
寄存器 !%1! 无法使用 OFF1，因为时钟信号与寄存器 !%2! 不一致。
;;
758
站点 OFF2 已包含寄存器。
站点 OFF2 已包含寄存器。
;;
759
寄存器 %s 无法使用 OFF2，因为时钟信号与寄存器 %s 不一致。
寄存器 !%1! 无法使用 OFF2，因为时钟信号与寄存器 !%2! 不一致。
;;
760
站点 TFF1 包含寄存器 %s。
站点 TFF1 包含寄存器 !%1!。
;;
761
寄存器 %s 无法使用 TFF1，因为时钟信号与寄存器 %s 不一致。
寄存器 !%1! 无法使用 TFF1，因为时钟信号与寄存器 !%2! 不一致。
;;
762
站点 TFF2 已包含一个寄存器。
站点 TFF2 已包含一个寄存器。
;;
763
寄存器 %s 无法使用 TFF2，因为时钟信号与寄存器 %s 不一致。
寄存器 !%1! 无法使用 TFF2，因为时钟信号与寄存器 !%2! 不一致。
;;
764
寄存器符号 %s 在 I/O 组件内部没有连接。
寄存器符号 !%1! 在 I/O 组件内部没有连接。
;;
765
寄存器 %s 的置位/复位与 I/O 组件中的另一个寄存器不一致。
寄存器 !%1! 的置位/复位与 I/O 组件中的另一个寄存器不一致。
;;
766
站点 OFF1 已包含一个寄存器。
站点 OFF1 已包含一个寄存器。
;;
767
站点 OFF2 已包含一个寄存器。
站点 OFF2 已包含一个寄存器。
;;
768
寄存器 %s 无法使用 OFFDDR，因为时钟信号 1 与寄存器 %s 不一致。
寄存器 !%1! 无法使用 OFFDDR，因为时钟信号 1 与寄存器 !%2! 不一致。
;;
769
寄存器 %s 无法使用 OFFDDR，因为时钟信号 2 与寄存器 %s 不一致。
寄存器 !%1! 无法使用 OFFDDR，因为时钟信号 2 与寄存器 !%2! 不一致。
;;
770
站点 TFF1 已包含一个寄存器。
站点 TFF1 已包含一个寄存器。
;;
771
寄存器 %s 无法使用 TFFDDR，因为时钟信号 1 与寄存器 %s 不一致。
寄存器 !%1! 无法使用 TFFDDR，因为时钟信号 1 与寄存器 !%2! 不一致。
;;
772
寄存器 %s 无法使用 TFFDDR，因为时钟信号 2 与寄存器 %s 不一致。
寄存器 !%1! 无法使用 TFFDDR，因为时钟信号 2 与寄存器 !%2! 不一致。
;;
773
双倍数据速率寄存器 %s 的输出信号在 I/O 组件内部没有连接。
双倍数据速率寄存器 !%1! 的输出信号在 I/O 组件内部没有连接。
;;
774
双倍数据速率寄存器超过两个。
双倍数据速率寄存器超过两个。
;;
775
焊盘符号超过一个。
焊盘符号超过一个。
;;
776
电阻符号超过一个。
电阻符号超过一个。
;;
777
信号 %s 具有多个负载。
信号 !%1! 具有多个负载。
;;
778
Virtex2 I/O 组件无法生成常量信号。
Virtex2 I/O 组件无法生成常量信号。
;;
779
符号 %s 不属于可加入 I/O 组件的符号类型。
符号 !%1! 不属于可加入 I/O 组件的符号类型。
;;
#780
#The dependent slice containing the following symbols:\n%sfailed to pack.  %z\n
#The dependent slice containing the following symbols:\n!%1!failed to pack.  !%2!\n
#;;
781
ORCY 符号 "%s" 在直接输入路径上参与了环路。硬件不支持驱动回该链中的 ORCY 符号。请正确连接该 ORCY。\n
ORCY 符号 "!%1!" 在直接输入路径上参与了环路。硬件不支持驱动回该链中的 ORCY 符号。请正确连接该 ORCY。\n
;;
782
ORCY 符号 "%s" 的直接输入引脚连接不正确。仅允许 ORCY 和常量零驱动直接输入引脚。请正确连接该 ORCY。\n
ORCY 符号 "!%1!" 的直接输入引脚连接不正确。仅允许 ORCY 和常量零驱动直接输入引脚。请正确连接该 ORCY。\n
;;
783
ORCY 符号 "%s" 通过直接输入引脚驱动其自身。硬件不支持 ORCY 环路。请正确连接该 ORCY。\n
ORCY 符号 "!%1!" 通过直接输入引脚驱动其自身。硬件不支持 ORCY 环路。请正确连接该 ORCY。\n
;;
784
ORCY 符号 "%s" 驱动了多个其他不同 ORCY 的直接输入引脚。硬件不支持 ORCY 分支。请正确连接该 ORCY。\n
ORCY 符号 "!%1!" 驱动了多个其他不同 ORCY 的直接输入引脚。硬件不支持 ORCY 分支。请正确连接该 ORCY。\n
;;
785
从缓冲器不表示输入缓冲器。
从缓冲器不表示输入缓冲器。
;;
786
该组件已具有输入从缓冲器。
该组件已具有输入从缓冲器。
;;
787
从缓冲器没有输入信号。
从缓冲器没有输入信号。
;;
788
从缓冲器输入信号与焊盘信号不匹配。
从缓冲器输入信号与焊盘信号不匹配。
;;
789
从缓冲器没有输出信号。
从缓冲器没有输出信号。
;;
790
从缓冲器不表示输出缓冲器。
从缓冲器不表示输出缓冲器。
;;
791
该组件已具有输出从缓冲器。
该组件已具有输出从缓冲器。
;;
792
从缓冲器输出信号与焊盘信号不匹配。
从缓冲器输出信号与焊盘信号不匹配。
;;
#793
#More than one SLAVE buffer.  The current IOSTANDARD does not support bidirectional usage.
#More than one SLAVE buffer.  The current IOSTANDARD does not support bidirectional usage.
#;;
#794
#The DIFFS component does not contain a pad.
#The DIFFS component does not contain a pad.
#;;
#795
#Symbol %s is not a kind of symbol that can join a DIFFS component.
#Symbol !%1! is not a kind of symbol that can join a DIFFS component.
#;;
#796
#The set/reset signal %s of register %s doesn't match the existing usage of the SR MUX.  The signal %s already uses SR.
#The set/reset signal !%1! of register !%2! doesn't match the existing usage of the SR MUX.  The signal !%3! already uses SR.
#;;
#797
#The two registers have different set/reset signals.
#The two registers have different set/reset signals.
#;;
#798
#The use of the BY pin conflicts with other elements.
#The use of the BY pin conflicts with other elements.
#;;
#799
#Two registers are contending for the same position.
#Two registers are contending for the same position.
#;;
#800
#ORCY symbol %s cannot be placed in a slice component without MUXCYs.
#ORCY symbol !%1! cannot be placed in a slice component without MUXCYs.
#;;
#801
#The signal %s on pin CI of the ORCY symbol %s conflicts with the output signal of the carry chain.
#The signal !%1! on pin CI of the ORCY symbol !%2! conflicts with the output signal of the carry chain.
#;;
#802
#The output of the ORCY symbol %s conflicts with other resources' use of the GYMUX.  Signal %s is alreay using the GYMUX.  The ORCY output needs to be routed out the Y pin since it drives non-ORCY loads.
#The output of the ORCY symbol !%1! conflicts with other resources' use of the GYMUX.  Signal !%2! is alreay using the GYMUX.  The ORCY output needs to be routed out the Y pin since it drives non-ORCY loads.
#;;
#803
#The output of the MUXF6 conflicts with other resources  in the slice.
#The output of the MUXF6 conflicts with other resources  in the slice.
#;;
#804
#The select signal on the MUXF6 conflicts with other resources in the slice.  The signal %s requires the use of the BY pin.
#The select signal on the MUXF6 conflicts with other resources in the slice.  The signal !%1! requires the use of the BY pin.
#;;
#805
#The data input signal of %s conflicts with other symbols' use of the DIF_MUX.  The signal %s already uses the DIF_MUX.
#The data input signal of !%1! conflicts with other symbols' use of the DIF_MUX.  The signal !%2! already uses the DIF_MUX.
#;;
#806
#The data input signal of %s conflicts with other symbols' use of the BXMUX.  The signal %s already uses the BXMUX.
#The data input signal of !%1! conflicts with other symbols' use of the BXMUX.  The signal !%2! already uses the BXMUX.
#;;
#807
#The data input signal of %s conflicts with other symbols' use of the DIG_MUX.  The signal %s already uses the DIG_MUX.
#The data input signal of !%1! conflicts with other symbols' use of the DIG_MUX.  The signal !%2! already uses the DIG_MUX.
#;;
#808
#The data input signal of %s conflicts with other symbols' use of the BX and BY pins.
#The data input signal of !%1! conflicts with other symbols' use of the BX and BY pins.
#;;
#809
#The data input signal of %s conflicts with other symbols' use of the BY pin.  The signal %s already uses the BY pin.
#The data input signal of !%1! conflicts with other symbols' use of the BY pin.  The signal !%2! already uses the BY pin.
#;;
#810
#The data input signal of %s is inverted but needs to be routed to the SHIFTIN pin.
#The data input signal of !%1! is inverted but needs to be routed to the SHIFTIN pin.
#;;
#811
#The signal on the Q15 pin of %s conflicts with other symbols' usage of the DIF_MUX.
#The signal on the Q15 pin of !%1! conflicts with other symbols' usage of the DIF_MUX.
#;;
#812
#The data input signal of %s is inverted but needs to be routed to the ALTDIG pin.
#The data input signal of !%1! is inverted but needs to be routed to the ALTDIG pin.
#;;
#813
#There are more than two function generators.
#There are more than two function generators.
#;;
#814
#There are more than two registers.
#There are more than two registers.
#;;
#815
#There are more than two MUXCY symbols.
#There are more than two MUXCY symbols.
#;;
#816
#There are more than two XORCYs.
#There are more than two XORCYs.
#;;
#817
#There are more than two MULTANDs.
#There are more than two MULTANDs.
#;;
#818
#There is more than one MUXF5.
#There is more than one MUXF5.
#;;
#819
#There is more than one MUXF6.
#There is more than one MUXF6.
#;;
#820
#There is more than one ORCY symbol.
#There is more than one ORCY symbol.
#;;
#821
#There are more constants than will fit within a slice.
#There are more constants than will fit within a slice.
#;;
#822
#There is more than one WEDECODE.
#There is more than one WEDECODE.
#;;
#823
#There is more than one BYBUF.
#There is more than one BYBUF.
#;;
#824
#There is more than one BXBUF.
#There is more than one BXBUF.
#;;
#825
#There is more than one BYINV.
#There is more than one BYINV.
#;;
#826
#There is more than one DIGBUF.
#There is more than one DIGBUF.
#;;
#827
#Buffer %s is of the wrong type for a slice component.
#Buffer !%1! is of the wrong type for a slice component.
#;;
#828
#The F function generator cannot be in RAM or SHIFT modes unless the G function generator is in the same mode.
#The F function generator cannot be in RAM or SHIFT modes unless the G function generator is in the same mode.
#;;
#829
#Symbol %s is of the wrong type for a slice.
#Symbol !%1! is of the wrong type for a slice.
#;;
#830
#The single port half of a dual port ram cannot be combined with a dual port half.
#The single port half of a dual port ram cannot be combined with a dual port half.
#;;
#831
#Dual port RAM cannot be combined with a RAM16X1S symbol since this precludes the use of a function generator in another slice.  Use a RAM16X2S symbol instead if this is the intended function.
#Dual port RAM cannot be combined with a RAM16X1S symbol since this precludes the use of a function generator in another slice.  Use a RAM16X2S symbol instead if this is the intended function.
#;;
#832
#The carry mux DI signal `%s' is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#The carry mux DI signal `!%1!' is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#;;
#833
#The carry mux DI signal `%s' is unable to be assigned to a function generator input pin and the BY pin is unavailable.
#The carry mux DI signal `!%1!' is unable to be assigned to a function generator input pin and the BY pin is unavailable.
#;;
#834
#Too many frags found in this tbuf bag.
#Too many frags found in this tbuf bag.
#;;
#835
#No TBUF is present.
#No TBUF is present.
#;;
836
缓冲器符号超过一个。
缓冲器符号超过一个。
;;
837
缓冲器 %s 不表示输入缓冲器。
缓冲器 !%1! 不表示输入缓冲器。
;;
838
符号 %s 不属于可加入 DLL I/O 组件的符号类型。
符号 !%1! 不属于可加入 DLL I/O 组件的符号类型。
;;
#839
#The clock signals don't agree.
#The clock signals don't agree.
#;;
#840
#The clock enable signals don't agree.
#The clock enable signals don't agree.
#;;
#841
#The register %s is unable to use the F LUT as a route through.
#The register !%1! is unable to use the F LUT as a route through.
#;;
#842
#The register %s has an inverted input signal and is unable to use the BX pin.
#The register !%1! has an inverted input signal and is unable to use the BX pin.
#;;
#843
#The data signal of register %s conflicts with other uses of the FXMUX.  The signal %s already uses FXMUX.
#The data signal of register !%1! conflicts with other uses of the FXMUX.  The signal !%2! already uses FXMUX.
#;;
#844
#The register %s is unable to use the G LUT as a route through.
#The register !%1! is unable to use the G LUT as a route through.
#;;
#845
#The register %s has an inverted input signal and is unable to use the BY pin.
#The register !%1! has an inverted input signal and is unable to use the BY pin.
#;;
#846
#The data signal of register %s conflicts with other uses of the GYMUX.  The signal %s already uses GYMUX.
#The data signal of register !%1! conflicts with other uses of the GYMUX.  The signal !%2! already uses GYMUX.
#;;
#847
#A flop and latch cannot be combined in the same slice.
#A flop and latch cannot be combined in the same slice.
#;;
#848
#A register using both set and reset cannot be combined with one that doesn't.
#A register using both set and reset cannot be combined with one that doesn't.
#;;
#849
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#;;
#850
#Unable to pack the register because of connectivity restrictions.
#Unable to pack the register because of connectivity restrictions.
#;;
#851
#Unable to pack solitary register %s in either the FFX or FFY site. 
#Unable to pack solitary register !%1! in either the FFX or FFY site. 
#;;
#852
#Unable to pack the register %s because of connectivity restrictions.
#Unable to pack the register !%1! because of connectivity restrictions.
#;;
#853
#The CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#The CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#;;
#854
#The CI signal %s is required to be assigned to the CYINIT mux. The signal conflicts with the current configuration of the CYINIT mux with signal %s. 
#The CI signal !%1! is required to be assigned to the CYINIT mux. The signal conflicts with the current configuration of the CYINIT mux with signal !%2!. 
#;;
#855
#The CI signal %s is required to be assigned to the CIN pin of the slice because the signal is driven from carry routing. The signal conflicts with with other use of the CIN pin. The CIN pin is already used by signal %s. Note: The CYINIT mux was not tied to this signal. 
#The CI signal !%1! is required to be assigned to the CIN pin of the slice because the signal is driven from carry routing. The signal conflicts with with other use of the CIN pin. The CIN pin is already used by signal !%2!. Note: The CYINIT mux was not tied to this signal. 
#;;
#856
#The CI signal %s is required to be assigned to the BXMUX, either because there was an inversion on the signal or the signal is driven from general routing, but conflicts with other uses of the BXMUX.  The signal %s already uses BXMUX.
#The CI signal !%1! is required to be assigned to the BXMUX, either because there was an inversion on the signal or the signal is driven from general routing, but conflicts with other uses of the BXMUX.  The signal !%2! already uses BXMUX.
#;;
#857
#The carry muxes are not connected in the required manner.
#The carry muxes are not connected in the required manner.
#;;
#858
#Signal `%s' has a NOMERGE parameter.
#Signal `!%1!' has a NOMERGE parameter.
#;;
#859
#The DI signal on the MUXCY doesn't match other symbols in the slice.
#The DI signal on the MUXCY doesn't match other symbols in the slice.
#;;
#860
#The select signal on the MUXCY doesn't match the function generator output.
#The select signal on the MUXCY doesn't match the function generator output.
#;;
#861
#The DI signal on MUXCY symbol %s doesn't match other symbols in the slice.
#The DI signal on MUXCY symbol !%1! doesn't match other symbols in the slice.
#;;
#862
#The CI signal on the MUXCY %s doesn't match other symbols in the slice.
#The CI signal on the MUXCY !%1! doesn't match other symbols in the slice.
#;;
#863
#The MUXCY %s cannot be placed in the CYMUXG site because the CI pin is inverted.
#The MUXCY !%1! cannot be placed in the CYMUXG site because the CI pin is inverted.
#;;
#864
#The XORCY symbol %s can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator.  The signal %s already occupies that position.
#The XORCY symbol !%1! can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator.  The signal !%2! already occupies that position.
#;;
#865
#The XORCY symbol %s can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator %s.
#The XORCY symbol !%1! can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator !%2!.
#;;
#866
#The XORCY symbol %s can't be placed in the XORF site because the site is already occupied by symbol %s.
#The XORCY symbol !%1! can't be placed in the XORF site because the site is already occupied by symbol !%2!.
#;;
#867
#The XORCY symbol %s can't be placed in the XORF site because its connectivity conflicts with other symbols in the slice.
#The XORCY symbol !%1! can't be placed in the XORF site because its connectivity conflicts with other symbols in the slice.
#;;
#868
#The XORCY symbol %s is unable to use the FXMUX because the output signal of function generator %s has loads outside the slice.
#The XORCY symbol !%1! is unable to use the FXMUX because the output signal of function generator !%2! has loads outside the slice.
#;;
#869
#The XORCY symbol %s with the CI pin tied to a constant value cannot be packed into the XORG site.
#The XORCY symbol !%1! with the CI pin tied to a constant value cannot be packed into the XORG site.
#;;
#870
#The XORCY symbol %s cannot be packed into the XORG site (a pin target has been set).
#The XORCY symbol !%1! cannot be packed into the XORG site (a pin target has been set).
#;;
#871
#The XORCY symbol %s with an inverted CI pin cannot be packed into the XORG site.
#The XORCY symbol !%1! with an inverted CI pin cannot be packed into the XORG site.
#;;
#872
#The XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal o  the function generator.
#The XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal o  the function generator.
#;;
#873
#The XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator %s.
#The XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator !%2!.
#;;
#874
#The XORCY symbol %s can't be placed in the XORG site because the CI signal conflicts with other symbols use of CI.  The signal %s already occupies that position.
#The XORCY symbol !%1! can't be placed in the XORG site because the CI signal conflicts with other symbols use of CI.  The signal !%2! already occupies that position.
#;;
#875
#The XORG site is already occupied.
#The XORG site is already occupied.
#;;
#876
#The XORCY symbol %s can't be placed in the XORG site because its connectivity conflicts with other symbols in the slice.
#The XORCY symbol !%1! can't be placed in the XORG site because its connectivity conflicts with other symbols in the slice.
#;;
#877
#The XORCY symbol %s is unable to use the GYMUX because the output signal of function generator %s has loads outside the slice.
#The XORCY symbol !%1! is unable to use the GYMUX because the output signal of function generator !%2! has loads outside the slice.
#;;
#878
#Signal `%s' is marked as NOMERGE.
#Signal `!%1!' is marked as NOMERGE.
#;;
#879
#The output signal of MULT_AND symbol "%s" has multiple loads.
#The output signal of MULT_AND symbol "!%1!" has multiple loads.
#;;
#880
#The output signal of the MULT_AND symbol "%s" must be connected to the DI (I0) input of a MUXCY symbol within the slice.
#The output signal of the MULT_AND symbol "!%1!" must be connected to the DI (I0) input of a MUXCY symbol within the slice.
#;;
#881
#The XORCY symbol %s is unable to be placed in either XORF or XORG sites.
#The XORCY symbol !%1! is unable to be placed in either XORF or XORG sites.
#;;
#882
#The output of the MUXF5 doesn't match the input of the F6 mux.
#The output of the MUXF5 doesn't match the input of the F6 mux.
#;;
#883
#The output of the MUXF5 conflicts with other resources in the slice.
#The output of the MUXF5 conflicts with other resources in the slice.
#;;
#884
#The select signal on the MUXF5 conflicts with other resources in the slice.
#The select signal on the MUXF5 conflicts with other resources in the slice.
#;;
#885
#The input signal on the MUXF5 doesn't match the function generator output.
#The input signal on the MUXF5 doesn't match the function generator output.
#;;
#886
#The write enable signal of %s conflicts with other symbols' use of the SR pin.  The signal %s already uses the SR pin.
#The write enable signal of !%1! conflicts with other symbols' use of the SR pin.  The signal !%2! already uses the SR pin.
#;;
#887
#The SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#The SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#;;
#888
#The RAM write clock signal conflicts with other resources in the slice.
#The RAM write clock signal conflicts with other resources in the slice.
#;;
#889
#Function generator %s has a site constraint other than "F".
#Function generator !%1! has a site constraint other than "F".
#;;
#890
#The function generator %s is unable to be placed in the F position because F is already occupied.
#The function generator !%1! is unable to be placed in the F position because F is already occupied.
#;;
#891
#The function generator %s is unable to be placed in the F position because the output signal doesn't match other symbols' use of the F signal.  The signal %s already uses F.
#The function generator !%1! is unable to be placed in the F position because the output signal doesn't match other symbols' use of the F signal.  The signal !%2! already uses F.
#;;
#892
#The function generator %s is unable to be placed in the F position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#The function generator !%1! is unable to be placed in the F position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#;;
#893
#The function generator %s is unable to be placed in the F position because there is a conflict for the F function generator input pins.
#The function generator !%1! is unable to be placed in the F position because there is a conflict for the F function generator input pins.
#;;
#894
#There is a conflict for the FXMUX.
#There is a conflict for the FXMUX.
#;;
#895
#Function generator %s has a site constraint other than "G".
#Function generator !%1! has a site constraint other than "G".
#;;
#896
#The function generator %s is unable to be placed in the G position because G is already occupied.
#The function generator !%1! is unable to be placed in the G position because G is already occupied.
#;;
#897
#The function generator %s is unable to be placed in the G position because the output signal doesn't match other symbols' use of the G signal.  The signal %s already uses G.
#The function generator !%1! is unable to be placed in the G position because the output signal doesn't match other symbols' use of the G signal.  The signal !%2! already uses G.
#;;
#898
#The function generator %s is unable to be placed in the G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#The function generator !%1! is unable to be placed in the G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#;;
#899
#The function generator %s is unable to be placed in the G position because there is a conflict for the G function generator input pins.
#The function generator !%1! is unable to be placed in the G position because there is a conflict for the G function generator input pins.
#;;
#900
#There is a conflict for the GYMUX.
#There is a conflict for the GYMUX.
#;;
#901
#The function generator %s is unable to be placed in either F or G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#The function generator !%1! is unable to be placed in either F or G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#;;
#902
#The function generator %s is unable to be placed in either F or G positions because of conflicts with the function generator input pins.
#The function generator !%1! is unable to be placed in either F or G positions because of conflicts with the function generator input pins.
#;;
#903
#The settings of the two configuration muxes CY0F and CY0G don't agree.
#The settings of the two configuration muxes CY0F and CY0G don't agree.
#;;
#904
#More than 7 frags - 1 BLOCKRAM plus 6 Constants - found in BLOCKRAM component.
#More than 7 frags - 1 BLOCKRAM plus 6 Constants - found in BLOCKRAM component.
#;;
#905
#At most one block RAM may be packed into a single component.
#At most one block RAM may be packed into a single component.
#;;
#906
#There are too many constants for the BLOCKRAM component.
#There are too many constants for the BLOCKRAM component.
#;;
#907
#The constant %s does not drive the block RAM.
#The constant !%1! does not drive the block RAM.
#;;
#908
#A constant cannot internally drive the %d pin.
#A constant cannot internally drive the !%1! pin.
#;;
#909
#'NOMERGE' property found on net driven by constant.
#'NOMERGE' property found on net driven by constant.
#;;
#910
#No block RAM is present.
#No block RAM is present.
#;;
#911
#More than three frags, 1 BSCAN and 2 CONSTS, in BSCAN component.
#More than three frags, 1 BSCAN and 2 CONSTS, in BSCAN component.
#;;
#912
#At most one BSCAN may be packed into a single BSCAN component.
#At most one BSCAN may be packed into a single BSCAN component.
#;;
#913
#There are too many constants for the BSCAN component.
#There are too many constants for the BSCAN component.
#;;
#914
#The constant driving the TDO1 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#The constant driving the TDO1 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#;;
#915
#The constant driving the TDO2 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#The constant driving the TDO2 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#;;
#916
#The constant %s does not drive a bscan.
#The constant !%1! does not drive a bscan.
#;;
#917
#No BSCAN is present.
#No BSCAN is present.
#;;
#918
#Unable to get pin on BSCAN.
#Unable to get pin on BSCAN.
#;;
#919
#More than one CAPTURE and one constant in CAPTURE component.
#More than one CAPTURE and one constant in CAPTURE component.
#;;
#920
#At most one CAPTURE element may be packed into a single CAPTURE component.
#At most one CAPTURE element may be packed into a single CAPTURE component.
#;;
#921
#There are too many constants for the CLKDLL component.
#There are too many constants for the CLKDLL component.
#;;
#922
#The constant driving the CAP pin of the CAPTURE has a NOMERGE property on it and cannot be packed in the CAPTURE.
#The constant driving the CAP pin of the CAPTURE has a NOMERGE property on it and cannot be packed in the CAPTURE.
#;;
#923
#A constant cannot be packed on the CLK pin of a CAPTURE.
#A constant cannot be packed on the CLK pin of a CAPTURE.
#;;
#924
#The constant %s does not drive a CAPTURE.
#The constant !%1! does not drive a CAPTURE.
#;;
#925
#No CAPTURE is present.
#No CAPTURE is present.
#;;
#926
#Unable to get pin on CAPTURE.
#Unable to get pin on CAPTURE.
#;;
#927
#More than one CLKDLL and one constant in DLL component.
#More than one CLKDLL and one constant in DLL component.
#;;
#928
#At most one CLKDLL may be packed into a single CLKDLL component.
#At most one CLKDLL may be packed into a single CLKDLL component.
#;;
#929
#The constant driving the RST pin of the clkdll has a NOMERGE property on it and cannot be packed in the clkdll.
#The constant driving the RST pin of the clkdll has a NOMERGE property on it and cannot be packed in the clkdll.
#;;
#930
#A constant cannot be packed on the CLKFB pin of a CLKDLL.
#A constant cannot be packed on the CLKFB pin of a CLKDLL.
#;;
#931
#A constant cannot be packed on the CLKIN pin of a CLKDLL.
#A constant cannot be packed on the CLKIN pin of a CLKDLL.
#;;
#932
#No CLKDLL is present.
#No CLKDLL is present.
#;;
#933
#Unable to get pin on CLKDLL.
#Unable to get pin on CLKDLL.
#;;
934
CLKDLL '%s' 具有无法识别的 "FACTORY_JF" 值 "%s"。\n
CLKDLL '!%1!' 具有无法识别的 "FACTORY_JF" 值 "!%2!"。\n
;;
935
时钟 I/O 组件不包含焊盘。
时钟 I/O 组件不包含焊盘。
;;
936
缓冲器 %s 未与焊盘共用输入信号。
缓冲器 !%1! 未与焊盘共用输入信号。
;;
937
缓冲器 %s 无法与信号 %s 合并。该信号具有 NOMERGE 属性。
缓冲器 !%1! 无法与信号 !%2! 合并。该信号具有 NOMERGE 属性。
;;
938
时钟 I/O 组件仅可接受输入焊盘。
时钟 I/O 组件仅可接受输入焊盘。
;;
939
符号 %s 不属于可加入时钟 I/O 组件的符号类型。
符号 !%1! 不属于可加入时钟 I/O 组件的符号类型。
;;
#940
#More than one GCLK and one constant in GCLK component.
#More than one GCLK and one constant in GCLK component.
#;;
#941
#At most one GCLK may be packed into a single GCLK component.
#At most one GCLK may be packed into a single GCLK component.
#;;
#942
#At most one CONST may be packed into a single GCLK component.
#At most one CONST may be packed into a single GCLK component.
#;;
#943
#The constant driving the CE pin of the gclk has a NOMERGE property on it and cannot be packed in the gclk.
#The constant driving the CE pin of the gclk has a NOMERGE property on it and cannot be packed in the gclk.
#;;
#944
#A constant cannot be packed on the IN pin of a GCLK.
#A constant cannot be packed on the IN pin of a GCLK.
#;;
#945
#The constant %s does not drive a GCLK.
#The constant !%1! does not drive a GCLK.
#;;
946
I/O 组件 "%s" 具有非法的 IOSTANDARD 值。类型为 %s 的组件不支持 IOSTANDARD %s。请修正 IOSTANDARD 属性值。\n
I/O 组件 "!%1!" 具有非法的 IOSTANDARD 值。类型为 !%2! 的组件不支持 IOSTANDARD !%3!。请修正 IOSTANDARD 属性值。\n
;;
#947
#The I/O component %s has an improper I/O standard value.  %z  The system will choose a sensible default value.\n
#The I/O component !%1! has an improper I/O standard value.  !%2!  The system will choose a sensible default value.\n
#;;
948
I/O 组件已包含一个焊盘符号。
I/O 组件已包含一个焊盘符号。
;;
949
焊盘符号 %s 未连接到任何信号。
焊盘符号 !%1! 未连接到任何信号。
;;
950
I/O 组件已包含一个电阻符号。
I/O 组件已包含一个电阻符号。
;;
951
I/O 组件不包含焊盘。
I/O 组件不包含焊盘。
;;
952
上下拉符号 %s 没有输出信号。
上下拉符号 !%1! 没有输出信号。
;;
953
上下拉符号 %s 未与焊盘共用信号。
上下拉符号 !%1! 未与焊盘共用信号。
;;
954
缓冲器符号 %s 不表示 I/O 缓冲器。
缓冲器符号 !%1! 不表示 I/O 缓冲器。
;;
955
I/O 组件已拥有一个输入缓冲器。
I/O 组件已拥有一个输入缓冲器。
;;
956
缓冲器 %s 未与焊盘共用输入信号。
缓冲器 !%1! 未与焊盘共用输入信号。
;;
957
I/O 组件已拥有一个输出缓冲器。
I/O 组件已拥有一个输出缓冲器。
;;
958
缓冲器 %s 未与焊盘共用输出信号。
缓冲器 !%1! 未与焊盘共用输出信号。
;;
959
符号 %s 驱动了焊盘，但不表示输出 I/O 缓冲器。
符号 !%1! 驱动了焊盘，但不表示输出 I/O 缓冲器。
;;
960
符号 %s 拥有属性 IOB=FALSE。
符号 !%1! 拥有属性 IOB=FALSE。
;;
961
符号 %s 属于 RPM。属于 RPM 的符号无法加入 I/O 组件。
符号 !%1! 属于 RPM。属于 RPM 的符号无法加入 I/O 组件。
;;
962
I/O 组件没有输入缓冲器。
I/O 组件没有输入缓冲器。
;;
963
寄存器符号 %s 是输出寄存器。
寄存器符号 !%1! 是输出寄存器。
;;
964
寄存器符号 %s 的输入信号没有外部负载，且该信号被标记为 NOMERGE。
寄存器符号 !%1! 的输入信号没有外部负载，且该信号被标记为 NOMERGE。
;;
965
I/O 组件没有输出缓冲器。
I/O 组件没有输出缓冲器。
;;
966
寄存器符号 %s 是输入寄存器。
寄存器符号 !%1! 是输入寄存器。
;;
967
寄存器符号 %s 在 I/O 组件外部存在负载。
寄存器符号 !%1! 在 I/O 组件外部存在负载。
;;
968
寄存器符号 %s 的输出信号被标记为 NOMERGE。
寄存器符号 !%1! 的输出信号被标记为 NOMERGE。
;;
969
信号 %s 的常量值与 SR 配置多路复用器不同。
信号 !%1! 的常量值与 SR 配置多路复用器不同。
;;
970
信号 %s 被标记为 NOMERGE。
信号 !%1! 被标记为 NOMERGE。
;;
971
常量驱动器 %s 在 I/O 组件内部没有连接。
常量驱动器 !%1! 在 I/O 组件内部没有连接。
;;
972
映射器无法找到寄存器符号 %s 的布局位置。
映射器无法找到寄存器符号 !%1! 的布局位置。
;;
973
该寄存器同时具有置位和复位信号连接。
该寄存器同时具有置位和复位信号连接。
;;
974
寄存器符号 %s 的同步性与 I/O 组件内部的另一个寄存器不一致。
寄存器符号 !%1! 的同步性与 I/O 组件内部的另一个寄存器不一致。
;;
975
寄存器时钟信号与组件不一致。
寄存器时钟信号与组件不一致。
;;
976
| %-*s | %-7s | %-9s | %-11s | %-8s | %-4s | %-8s | %-8s | %-5s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
977
| %*s | %7s | %9s | %11s | %-8s | %-4s | %8s | %8s | %-5s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
978
该缓冲器不是 I/O 缓冲器。
该缓冲器不是 I/O 缓冲器。
;;
979
I/O 组件已拥有一个 PCI 输入缓冲器。
I/O 组件已拥有一个 PCI 输入缓冲器。
;;
980
PCI 缓冲器符号超过一个。
PCI 缓冲器符号超过一个。
;;
981
符号 %s 不属于可加入 PCI I/O 组件的符号类型。
符号 !%1! 不属于可加入 PCI I/O 组件的符号类型。
;;
#982
#More than three frags found in PCILOGIC component. Only one PCILOGIC and two constants are allowed.
#More than three frags found in PCILOGIC component. Only one PCILOGIC and two constants are allowed.
#;;
#983
#At most one PCILOGIC may be packed into a single PCILOGIC component.
#At most one PCILOGIC may be packed into a single PCILOGIC component.
#;;
#984
#There are too many constants for the PCILOGIC component.
#There are too many constants for the PCILOGIC component.
#;;
#985
#The constant driving the I1 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#The constant driving the I1 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#;;
#986
#The constant driving the I2 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#The constant driving the I2 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#;;
#987
#A constant cannot be packed on the IRDY pin of a PCILOGIC.
#A constant cannot be packed on the IRDY pin of a PCILOGIC.
#;;
#988
#A constant cannot be packed on the TRDY pin of a PCILOGIC.
#A constant cannot be packed on the TRDY pin of a PCILOGIC.
#;;
#989
#A constant cannot be packed on the I3 pin of a PCILOGIC.
#A constant cannot be packed on the I3 pin of a PCILOGIC.
#;;
#990
#The constant %s does not drive a PCILOGIC.
#The constant !%1! does not drive a PCILOGIC.
#;;
#991
#No PCILOGIC is present.
#No PCILOGIC is present.
#;;
#992
#Unable to get pin on PCILOGIC.
#Unable to get pin on PCILOGIC.
#;;
#993
#The select signal on the MUXF6 conflicts with other resources in the slice.
#The select signal on the MUXF6 conflicts with other resources in the slice.
#;;
#994
#The F6 mux requires a route through using the F5 site and the site is already occupied.
#The F6 mux requires a route through using the F5 site and the site is already occupied.
#;;
#995
#Neither F or G function generators is available for use as an F5 route through for the F6 mux.
#Neither F or G function generators is available for use as an F5 route through for the F6 mux.
#;;
#996
#The BXMUX is unavailable for use in the F5 route through for the F6 mux.
#The BXMUX is unavailable for use in the F5 route through for the F6 mux.
#;;
#997
#The address signals must match exactly when using both F and G in RAM mode.
#The address signals must match exactly when using both F and G in RAM mode.
#;;
#998
#Cannot mix shift RAM with non-shift RAM.
#Cannot mix shift RAM with non-shift RAM.
#;;
#999
#Cannot mix Dual Port RAM with other RAM modes.
#Cannot mix Dual Port RAM with other RAM modes.
#;;
#1000
#Cannot mix 32x1 RAM with other types of RAM.
#Cannot mix 32x1 RAM with other types of RAM.
#;;
#1001
#Cannot mix 16x1 RAM with 32x1 RAM.
#Cannot mix 16x1 RAM with 32x1 RAM.
#;;
#1002
#Cannot mix 16x1 RAM with Dual Port RAM.
#Cannot mix 16x1 RAM with Dual Port RAM.
#;;
#1003
#RAM cannot be placed in F in RAM 16x1 or 1SHIFT mode.
#RAM cannot be placed in F in RAM 16x1 or 1SHIFT mode.
#;;
#1004
#The data input signal of %s conflicts with other elements.
#The data input signal of !%1! conflicts with other elements.
#;;
#1005
#There is a conflict for the F function generator position.
#There is a conflict for the F function generator position.
#;;
#1006
#There is a conflict for the FXMUX.  The signal %s already uses the FXMUX.
#There is a conflict for the FXMUX.  The signal !%1! already uses the FXMUX.
#;;
#1007
#There is a conflict for the G function generator position.
#There is a conflict for the G function generator position.
#;;
#1008
#There is a conflict for the G function generator output since the RAMDP symbol %s has no SPO signal.
#There is a conflict for the G function generator output since the RAMDP symbol !%1! has no SPO signal.
#;;
#1009
#There is a conflict for the GYMUX.  The signal %s already uses the FXMUX.
#There is a conflict for the GYMUX.  The signal !%1! already uses the FXMUX.
#;;
#1010
#The inputs of shift register %s cannot be swapped to match the carry inputs.
#The inputs of shift register !%1! cannot be swapped to match the carry inputs.
#;;
#1011
#The inputs of shift register `%s' cannot be swapped to match the carry inputs.
#The inputs of shift register `!%1!' cannot be swapped to match the carry inputs.
#;;
#1012
#The signals on F1 and G1 are out of order with regards to the write address signals on the RAM.
#The signals on F1 and G1 are out of order with regards to the write address signals on the RAM.
#;;
#1013
#The signals on F2 and G2 are out of order with regards to the write address signals on the RAM.
#The signals on F2 and G2 are out of order with regards to the write address signals on the RAM.
#;;
#1014
#More than 4 frags - 1 STARTUP plus 3 Constants - found in STARTUP component.
#More than 4 frags - 1 STARTUP plus 3 Constants - found in STARTUP component.
#;;
#1015
#At most one STARTUP may be packed into a single STARTUP component.
#At most one STARTUP may be packed into a single STARTUP component.
#;;
#1016
#There are too many constants for the STARTUP component.
#There are too many constants for the STARTUP component.
#;;
#1017
#The constant %s does not drive a STARTUP.
#The constant !%1! does not drive a STARTUP.
#;;
#1018
#No STARTUP is present.
#No STARTUP is present.
#;;
#1019
#Unable to get pin on STARTUP.
#Unable to get pin on STARTUP.
#;;
#1020
#More than one TBUF and one constant in TBUF component.
#More than one TBUF and one constant in TBUF component.
#;;
#1021
#At most one TBUF may be packed into a single component.
#At most one TBUF may be packed into a single component.
#;;
#1022
#At most one CONST may be packed into a single TBUF component.
#At most one CONST may be packed into a single TBUF component.
#;;
#1023
#The constant driving the EN pin of the tbuf has a NOMERGE property on it and cannot be packed in the TBUF.
#The constant driving the EN pin of the tbuf has a NOMERGE property on it and cannot be packed in the TBUF.
#;;
#1024
#A constant cannot be packed on the IN pin of a TBUF.
#A constant cannot be packed on the IN pin of a TBUF.
#;;
#1025
#The constant %s does not drive a TBUF.
#The constant !%1! does not drive a TBUF.
#;;
#1026
#Unable to open PIM module file %s.\n
#Unable to open PIM module file !%1!.\n
#;;
#1027
#Read of floorplanner file '%s' failed.\n
#Read of floorplanner file '!%1!' failed.\n
#;;
#1028
#Some of the floorplan bel constraints were not matched to the \nlogical design (NGD).  See Warnings in the report file for more details \nabout matching failures.  Non-matches are often caused by using an MFP file \nthat was created from an earlier version of the design source files.  \nHaving some, but not all constraints from the MFP file match with objects \nin the source file can cause inefficient implementations, and possibly CLB \npacking errors.  When changes are made to source files (i.e. a new \nVersion is created) it is recommended that MAP be run initially without \nthe floorplan constraints (-fp) option.  Then a new MFP file can be \ngenerated in the Floorplanner after reading in the mapped NCD file and \ncorrelating the constraints generated in the previous version of the \nFloorplanner netlist file (FNF).\n
#Some of the floorplan bel constraints were not matched to the \nlogical design (NGD).  See Warnings in the report file for more details \nabout matching failures.  Non-matches are often caused by using an MFP file \nthat was created from an earlier version of the design source files.  \nHaving some, but not all constraints from the MFP file match with objects \nin the source file can cause inefficient implementations, and possibly CLB \npacking errors.  When changes are made to source files (i.e. a new \nVersion is created) it is recommended that MAP be run initially without \nthe floorplan constraints (-fp) option.  Then a new MFP file can be \ngenerated in the Floorplanner after reading in the mapped NCD file and \ncorrelating the constraints generated in the previous version of the \nFloorplanner netlist file (FNF).\n
#;;
1029
无法打开导向 NCD 文件 '%s'。\n
无法打开导向 NCD 文件 '!%1!'。\n
;;
#1030
#Unrecognized netlist security property value of  '%s' found in design.  It will be ignored.\n
#Unrecognized netlist security property value of  '!%1!' found in design.  It will be ignored.\n
#;;
#1031
#The ngm file has no value for the "SECURE_NETLIST" property.  Valid values  are "ENCRYPT" and "PROHIBIT".  The property will be ignored.\n
#The ngm file has no value for the "SECURE_NETLIST" property.  Valid values  are "ENCRYPT" and "PROHIBIT".  The property will be ignored.\n
#;;
1032
ngm 文件具有无法识别的 SECURE_BITSTREAM 属性值 '%s'。该值应为 "PROHIBIT"。该属性将被忽略。\n
ngm 文件具有无法识别的 SECURE_BITSTREAM 属性值 '!%1!'。该值应为 "PROHIBIT"。该属性将被忽略。\n
;;
1033
ngm 文件中的 "SECURE_BITSTREAM" 属性没有值。该值应为 "PROHIBIT"。该属性将被忽略。\n
ngm 文件中的 "SECURE_BITSTREAM" 属性没有值。该值应为 "PROHIBIT"。该属性将被忽略。\n
;;
#1034
#The ngm file has no value for the "BRAM_FILE" property.  The  property will be ignored.\n
#The ngm file has no value for the "BRAM_FILE" property.  The  property will be ignored.\n
#;;
#1035
#Problem encountered generating the NCD.\n
#Problem encountered generating the NCD.\n
#;;
#1036
#Problem encountered generating PCF file.\n
#Problem encountered generating PCF file.\n
#;;
#1037
#Unable to read specified input file %s.
#Unable to read specified input file !%1!.
#;;
#1038
#Cannot open temporary PCF file %s.\n
#Cannot open temporary PCF file !%1!.\n
#;;
#1039
#Can not make temporary copy of %s.
#Can not make temporary copy of !%1!.
#;;
#1040
#Unable to read copy input file %s.
#Unable to read copy input file !%1!.
#;;
#1041
#Could not remove temporary copy of pcf file.
#Could not remove temporary copy of pcf file.
#;;
#1042
#Cannot write alternate PCF file.\n
#Cannot write alternate PCF file.\n
#;;
#1043
#Performing timing-driven analysis...\n
#Performing timing-driven analysis...\n
#;;
#1044
#Modular Design not supported in this architecture.\n
#Modular Design not supported in this architecture.\n
#;;
1045
\n第 6 节 - IOB 属性\n--------------------------\n
\n第 6 节 - IOB 属性\n--------------------------\n
;;
1046
\n第 7 节 - RPM\n----------------\n
\n第 7 节 - RPM\n----------------\n
;;
1047
\n第 8 节 - 导向报告\n------------------------\n
\n第 8 节 - 导向报告\n------------------------\n
;;
#1048
#\nSection 9 - Area Group Summary\n------------------------------\n
#\nSection 9 - Area Group Summary\n------------------------------\n
#;;
1049
\n第 10 节 - 模块化设计摘要\n-----------------------------------\n
\n第 10 节 - 模块化设计摘要\n-----------------------------------\n
;;
#1050
#No legal placement was found for the RPM "%s".  The RLOC values exceed the limits of the given device.  This is probably an indication that the RPM was intended for a larger device.\n
#No legal placement was found for the RPM "!%1!".  The RLOC values exceed the limits of the given device.  This is probably an indication that the RPM was intended for a larger device.\n
#;;
#1051
#No legal placement was found for the RPM "%s".  The RLOC values don't correspond to valid sites for the given device.  The RLOC values are interpreted differently because of the presense of the RPM_GRID=%s constraint found on %s.  This RPM may include portions which are dependent on a specific device.  Verify that the RLOC values are appropriate for this device.\n
#No legal placement was found for the RPM "!%1!".  The RLOC values don't correspond to valid sites for the given device.  The RLOC values are interpreted differently because of the presense of the RPM_GRID=!%2! constraint found on !%3!.  This RPM may include portions which are dependent on a specific device.  Verify that the RLOC values are appropriate for this device.\n
#;;
#1052
#The RLOC value of %s on component %s in RPM %s does not resolve to a legal site in this device.\n
#The RLOC value of !%1! on component !%2! in RPM !%3! does not resolve to a legal site in this device.\n
#;;
#1053
#The RLOC value of %s on component %s in RPM %s resolves to a site of the wrong type.  Site %s is a %s.\n
#The RLOC value of !%1! on component !%2! in RPM !%3! resolves to a site of the wrong type.  Site !%4! is a !%5!.\n
#;;
1054
无法打包 DCM %s。%z\n
无法打包 DCM !%1!。!%2!\n
;;
#1055
#Packing I/O registers using timing information...\n
#Packing I/O registers using timing information...\n
#;;
#1056
#Running structure-based packing...\n
#Running structure-based packing...\n
#;;
#1057
#Running timing-driven packing...\n
#Running timing-driven packing...\n
#;;
1058
发现无效的 "CLK_FEEDBACK" 属性值 '%s'（位于 DCM 符号 '%s' 上）。"CLK_FEEDBACK" 唯一接受的值为 "1X"、"2X" 或 "NONE"。\n
发现无效的 "CLK_FEEDBACK" 属性值 '!%1!'（位于 DCM 符号 '!%2!' 上）。"CLK_FEEDBACK" 唯一接受的值为 "1X"、"2X" 或 "NONE"。\n
;;
#1059
#Invalid "CLKFX_DIVIDE" value of "%s" found on DCM %s.  Legal values for "CLKFX_DIVIDE" are 1 to 4096.\n
#Invalid "CLKFX_DIVIDE" value of "!%1!" found on DCM !%2!.  Legal values for "CLKFX_DIVIDE" are 1 to 4096.\n
#;;
#1060
#Invalid "CLKFX_MULTIPLY" value of "%s" found on DCM %s.  Legal values for "CLKFX_MULTIPLY" are 1 to 4096.\n
#Invalid "CLKFX_MULTIPLY" value of "!%1!" found on DCM !%2!.  Legal values for "CLKFX_MULTIPLY" are 1 to 4096.\n
#;;
#1061
#Invalid "PHASE_SHIFT" value of "%s" found on DCM %s.  Legal values for "PHASE_SHIFT" are -255 to +255.\n
#Invalid "PHASE_SHIFT" value of "!%1!" found on DCM !%2!.  Legal values for "PHASE_SHIFT" are -255 to +255.\n
#;;
1062
发现无效的 "CLKIN_DIVIDE_BY_2" 属性值 '%s'（位于 DCM 符号 '%s' 上）。"CLKIN_DIVIDE_BY_2" 唯一接受的值为 "TRUE" 或 "FALSE"。\n
发现无效的 "CLKIN_DIVIDE_BY_2" 属性值 '!%1!'（位于 DCM 符号 '!%2!' 上）。"CLKIN_DIVIDE_BY_2" 唯一接受的值为 "TRUE" 或 "FALSE"。\n
;;
1063
发现无效的 "CLKOUT_PHASE_SHIFT" 属性值 '%s'（位于 DCM 符号 '%s' 上）。"CLKOUT_PHASE_SHIFT" 唯一接受的值为 "NONE"、"FIXED" 或 "VARIABLE"。\n
发现无效的 "CLKOUT_PHASE_SHIFT" 属性值 '!%1!'（位于 DCM 符号 '!%2!' 上）。"CLKOUT_PHASE_SHIFT" 唯一接受的值为 "NONE"、"FIXED" 或 "VARIABLE"。\n
;;
1064
发现无效的 "CLKDV_DIVIDE" 属性值 '%.1f'（位于 DCM 符号 '%s' 上）。"CLKDV_DIVIDE" 唯一接受的值为 1.5、2、2.5、3、3.5、4、4.5、5、5.5、6、6.5、7、7.5、8、9、10、11、12、13、14、15 和 16。\n
发现无效的 "CLKDV_DIVIDE" 属性值 '!%1!'（位于 DCM 符号 '!%2!' 上）。"CLKDV_DIVIDE" 唯一接受的值为 1.5、2、2.5、3、3.5、4、4.5、5、5.5、6、6.5、7、7.5、8、9、10、11、12、13、14、15 和 16。\n
;;
1065
发现无效的 "DFS_FREQUENCY_MODE" 属性值 '%s'（位于 DCM 符号 '%s' 上）。"DFS_FREQUENCY_MODE" 唯一接受的值为 "LOW" 或 "HIGH"。\n
发现无效的 "DFS_FREQUENCY_MODE" 属性值 '!%1!'（位于 DCM 符号 '!%2!' 上）。"DFS_FREQUENCY_MODE" 唯一接受的值为 "LOW" 或 "HIGH"。\n
;;
1066
发现无效的 "DLL_FREQUENCY_MODE" 属性值 '%s'（位于 DCM 符号 '%s' 上）。"DLL_FREQUENCY_MODE" 唯一接受的值为 "LOW"、"HIGH" 或 "VERY_HIGH"。\n
发现无效的 "DLL_FREQUENCY_MODE" 属性值 '!%1!'（位于 DCM 符号 '!%2!' 上）。"DLL_FREQUENCY_MODE" 唯一接受的值为 "LOW"、"HIGH" 或 "VERY_HIGH"。\n
;;
1067
发现无效的 "DSS_MODE" 属性值 '%s'（位于 DCM 符号 '%s' 上）。"DSS_MODE" 唯一接受的值为 "NONE"、"SPREAD_2"、"SPREAD_4"、"SPREAD_6" 或 "SPREAD_8"。\n
发现无效的 "DSS_MODE" 属性值 '!%1!'（位于 DCM 符号 '!%2!' 上）。"DSS_MODE" 唯一接受的值为 "NONE"、"SPREAD_2"、"SPREAD_4"、"SPREAD_6" 或 "SPREAD_8"。\n
;;
1068
发现无效的 '%s' 属性值 '%s'（位于 DCM 符号 '%s' 上）。'%s' 唯一接受的值为 "TRUE" 或 "FALSE"。\n
发现无效的 '!%1!' 属性值 '!%2!'（位于 DCM 符号 '!%3!' 上）。'!%4!' 唯一接受的值为 "TRUE" 或 "FALSE"。\n
;;
1069
发现无效的 "STARTUP_WAIT" 属性值 '%s'（位于 DCM 符号 '%s' 上）。"STARTUP_WAIT" 唯一接受的值为 "TRUE" 或 "FALSE"。\n
发现无效的 "STARTUP_WAIT" 属性值 '!%1!'（位于 DCM 符号 '!%2!' 上）。"STARTUP_WAIT" 唯一接受的值为 "TRUE" 或 "FALSE"。\n
;;
1070
   Slice 数量：              %7s / %7s %4d%%\n
   Slice 数量：              !%1! / !%2! !%3!%\n
;;
1071
      非关联逻辑：                  %7s / %7s %4d%%\n
      非关联逻辑：                  !%1! / !%2! !%3!%\n
;;
1072
   Slice 触发器数量：        %7s / %7s %4d%%\n
   Slice 触发器数量：        !%1! / !%2! !%3!%\n
;;
1073
   Slice 锁存器数量：        %7s / %7s %4d%%\n
   Slice 锁存器数量：        !%1! / !%2! !%3!%\n
;;
1074
   Slice 寄存器总数：        %7s / %7s %4d%%\n
   Slice 寄存器总数：        !%1! / !%2! !%3!%\n
;;
#1075
#      Number used as Flip Flops:                %7s\n
#      Number used as Flip Flops:                !%1!\n
#;;
#1076
#      Number used as Latches:                   %7s\n
#      Number used as Latches:                   !%1!\n
#;;
1077
   4 输入 LUT 数量：         %7s / %7s %4d%%\n
   4 输入 LUT 数量：         !%1! / !%2! !%3!%\n
;;
1078
   4 输入 LUT 总数：            %7s / %7s %4d%%\n
   4 输入 LUT 总数：            !%1! / !%2! !%3!%\n
;;
#1079
#      Number used as LUTs:                      %7s\n
#      Number used as LUTs:                      !%1!\n
#;;
#1080
#      Number used as a route-thru:              %7s\n
#      Number used as a route-thru:              !%1!\n
#;;
#1081
#      Number used for Dual Port RAMs:           %7s\n      (Two LUTs used per Dual Port RAM)\n
#      Number used for Dual Port RAMs:           !%1!\n      (Two LUTs used per Dual Port RAM)\n
#;;
#1082
#      Number used for 32x1 RAMs:                %7s\n      (Two LUTs used per 32x1 RAM)\n
#      Number used for 32x1 RAMs:                !%1!\n      (Two LUTs used per 32x1 RAM)\n
#;;
#1083
#      Number used as 16x1 RAMs:                 %7s\n
#      Number used as 16x1 RAMs:                 !%1!\n
#;;
#1084
#      Number used as 16x1 ROMs:                 %7s\n
#      Number used as 16x1 ROMs:                 !%1!\n
#;;
#1085
#      Number used as Shift registers:           %7s\n
#      Number used as Shift registers:           !%1!\n
#;;
#1086
#   Number of %-16s     %7s out of %7s %4d%%\n
#   Number of !%1!     !%2! out of !%3! !%4!%\n
#;;
#1087
#      IOB Flip Flops:                           %7s\n
#      IOB Flip Flops:                           !%1!\n
#;;
#1088
#      IOB Latches:                              %7s\n
#      IOB Latches:                              !%1!\n
#;;
#1089
#      IOB Master Pads:                          %7s\n
#      IOB Master Pads:                          !%1!\n
#;;
#1090
#      IOB Slave Pads:                           %7s\n
#      IOB Slave Pads:                           !%1!\n
#;;
1091
模块化设计模块已成功组装。\n
模块化设计模块已成功组装。\n
;;
1092
此设计未使用模块化设计。\n
此设计未使用模块化设计。\n
;;
#1093
#The following logic was added to the design to satisfy the\n
#The following logic was added to the design to satisfy the\n
#;;
#1094
#active module's interface.  These interface components will\n
#active module's interface.  These interface components will\n
#;;
#1095
#be removed during the Modular Design Final Assembly Phase.\n\n
#be removed during the Modular Design Final Assembly Phase.\n\n
#;;
1096
  %d 个触发器。\n
  !%1! 个触发器。\n
;;
1097
  %d 个 LUT\n
  !%1! 个 LUT\n
;;
1098
  %d 个 TBUF\n
  !%1! 个 TBUF\n
;;
#1099
#\nTo get a listing of the active module port nets, set the\n
#\nTo get a listing of the active module port nets, set the\n
#;;
#1100
#"XIL_MAP_LISTPORTNETS" environment variable and rerun map.\n\n
#"XIL_MAP_LISTPORTNETS" environment variable and rerun map.\n\n
#;;
1101
  \n已设置环境变量 "XIL_MAP_LISTPORTNETS"：\n\n
  \n已设置环境变量 "XIL_MAP_LISTPORTNETS"：\n\n
;;
1102
  活动模块端口网络            端口类型\n
  活动模块端口网络            端口类型\n
;;
1103
一个具有严格布局或布线要求的符号集合跨越了多个面积组。这很可能会导致布局问题。该集合为：\n\t%s\n涉及的面积组为：\n\t"%s"\n\t"%s"\n
一个具有严格布局或布线要求的符号集合跨越了多个面积组。这很可能会导致布局问题。该集合为：\n\t!%1!\n涉及的面积组为：\n\t"!%2!"\n\t"!%3!"\n
;;
1104
一个具有严格布局或布线要求的符号集合中有部分符号位于面积组内，部分符号位于面积组外。这很可能会导致布局问题。该集合为：\n\t%s\n该面积组为：\n\t"%s"\n
一个具有严格布局或布线要求的符号集合中有部分符号位于面积组内，部分符号位于面积组外。这很可能会导致布局问题。该集合为：\n\t!%1!\n该面积组为：\n\t"!%2!"\n
;;
1105
一个具有严格布局或布线要求的符号集合超出了与该面积组关联的范围尺寸。这将导致布局问题。该集合为：\n\t%s\n该集合高 %d 个 Slice、宽 %d 个 Slice。该面积组为：\n\t"%s" (%s)\n
一个具有严格布局或布线要求的符号集合超出了与该面积组关联的范围尺寸。这将导致布局问题。该集合为：\n\t!%1!\n该集合高 !%2! 个 Slice、宽 !%3! 个 Slice。该面积组为：\n\t"!%4!" (!%5!)\n
;;
1106
   已将 %d 个寄存器打包到 I/O 组件中。\n
   已将 !%1! 个寄存器打包到 I/O 组件中。\n
;;
1107
Pack 无法将下面列出的符号组合到单个 %s 组件中，因为所选站点类型不兼容。%s\n
Pack 无法将下面列出的符号组合到单个 !%1! 组件中，因为所选站点类型不兼容。!%2!\n
;;
1108
约束无效。
约束无效。
;;
1109
   已执行 %d 次连接 CL 合并（请求了 %d 次合并）...\n
   已执行 !%1! 次连接 CL 合并（请求了 !%2! 次合并）...\n
;;
#1110
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single %s component:%s
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single !%2! component:!%3!
#;;
#1111
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single SLICE component:%s
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single SLICE component:!%2!
#;;
1112
这些符号被约束到了不同的 Slice 中。
这些符号被约束到了不同的 Slice 中。
;;
1113
在 CLKDLL 符号上发现无效的 "CLKDV_DIVIDE" 属性值 '%.1f'。"CLKDV_DIVIDE" 唯一接受的值为 1.5、2、2.5、3、3.5、4、4.5、5、5.5、6、6.5、7、7.5、8、8.5、9、10、11、12、13、14、15 和 16。\n
在 CLKDLL 符号上发现无效的 "CLKDV_DIVIDE" 属性值 '!%1!'。"CLKDV_DIVIDE" 唯一接受的值为 1.5、2、2.5、3、3.5、4、4.5、5、5.5、6、6.5、7、7.5、8、8.5、9、10、11、12、13、14、15 和 16。\n
;;
1114
发现无效的 '%s' 属性值 '%s'（位于 CLKDLL 符号 '%s' 上）。'%s' 唯一接受的值为 "TRUE" 或 "FALSE"。\n
发现无效的 '!%1!' 属性值 '!%2!'（位于 CLKDLL 符号 '!%3!' 上）。'!%4!' 唯一接受的值为 "TRUE" 或 "FALSE"。\n
;;
1115
用户已禁用 RAM 合并任务。\n
用户已禁用 RAM 合并任务。\n
;;
1116
   已执行 %d 次 RAM 合并。\n
   已执行 !%1! 次 RAM 合并。\n
;;
1117
用户已禁用关联合并...\n
用户已禁用关联合并...\n
;;
1118
符号 %s 无法在不包含其他符号的 Slice 中实现。%z  请检查此符号上的约束在孤立情况下是否合理。\n
符号 !%1! 无法在不包含其他符号的 Slice 中实现。!%2!  请检查此符号上的约束在孤立情况下是否合理。\n
;;
#1119
#The design is too large to fit the device.  The "-timing" option will be disabled.  See the map report to see which resources are overmapped.\n
#The design is too large to fit the device.  The "-timing" option will be disabled.  See the map report to see which resources are overmapped.\n
#;;
1120
没有 ROW/COL 属性。\n
没有 ROW/COL 属性。\n
;;
1121
已找到 ROW/COL 属性。\n
已找到 ROW/COL 属性。\n
;;
1122
正在运行非关联打包...\n
正在运行非关联打包...\n
;;
#1123
#      Performed %d disjoint merges, not including side-effect mergers as a result of shapes.\n
#      Performed !%1! disjoint merges, not including side-effect mergers as a result of shapes.\n
#;;
1124
   已执行 %d 次结构化合并（请求了 %d 次合并）。\n
   已执行 !%1! 次结构化合并（请求了 !%2! 次合并）。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 18 16:08:06 US/Mountain 2001
#1125
#Reason:  %z\n
#Reason:  !%1!\n
#;;
#1126
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  A likely cause for this problem is design error.  Please invoke PAR using the resulting NCD to check for design errors.\n
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  A likely cause for this problem is design error.  Please invoke PAR using the resulting NCD to check for design errors.\n
#;;
1127
进位多路复用器 "%s" 具有未连接的选择引脚。请正确连接该多路复用器。\n
进位多路复用器 "!%1!" 具有未连接的选择引脚。请正确连接该多路复用器。\n
;;
1128
进位多路复用器 "%s" 具有未连接的输出引脚。请正确连接该多路复用器。\n
进位多路复用器 "!%1!" 具有未连接的输出引脚。请正确连接该多路复用器。\n
;;
1129
该设计具有过多的连接性违例。仅显示前 15 个错误。\n
该设计具有过多的连接性违例。仅显示前 15 个错误。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 16 11:07:06 US/Mountain 2002
1130
符号 %s（类型为 %s）的属性 "%s" 具有非法值 "%s"。\n
符号 !%1!（类型为 !%2!）的属性 "!%3!" 具有非法值 "!%4!"。\n
;;
1131
符号 %s 的属性 "%s" 具有非法值 "%s"。\n
符号 !%1! 的属性 "!%2!" 具有非法值 "!%3!"。\n
;;
#1132
#Unable to get config string for comp %s.\n
#Unable to get config string for comp !%1!.\n
#;;
1133
一个具有严格布局或布线要求的符号集合包含位于两个不同 RPM（"%s" 和 "%s"）中的符号。该集合为：\n\t%s\n这些 RPM 中至少有一个是使用 RPM_GRID 捕获的。请适当调整 RPM 约束。\n
一个具有严格布局或布线要求的符号集合包含位于两个不同 RPM（"!%1!" 和 "!%2!"）中的符号。该集合为：\n\t!%3!\n这些 RPM 中至少有一个是使用 RPM_GRID 捕获的。请适当调整 RPM 约束。\n
;;
1134
一个具有严格布局或布线要求的符号集合中有部分符号包含在 RPM "%s" 内，部分符号未包含在该 RPM 内。该集合为：\n\t%s\n请为整个集合添加适当的 RLOC 约束。\n
一个具有严格布局或布线要求的符号集合中有部分符号包含在 RPM "!%1!" 内，部分符号未包含在该 RPM 内。该集合为：\n\t!%2!\n请为整个集合添加适当的 RLOC 约束。\n
;;
1135
一个或多个符号与不同组件中的另一个符号耦合。未能在各自的组件内为每个符号找到合法的布局。
一个或多个符号与不同组件中的另一个符号耦合。未能在各自的组件内为每个符号找到合法的布局。
;;
1136
尝试组合来自同一层内不同位置的两个符号集合。
尝试组合来自同一层内不同位置的两个符号集合。
;;
1137
尝试组合来自不同层的两个符号集合。这两层的对齐要求发生冲突。
尝试组合来自不同层的两个符号集合。这两层的对齐要求发生冲突。
;;
1138
这两层不兼容。
这两层不兼容。
;;
1139
无法解决两个或多个具有严格布局或布线要求的符号集合之间的冲突。原始符号为：\n%s%z
无法解决两个或多个具有严格布局或布线要求的符号集合之间的冲突。原始符号为：\n!%1!!%2!
;;
1140
包含以下符号的从属 Slice：\n%s打包失败。\n
包含以下符号的从属 Slice：\n!%1!打包失败。\n
;;
1141
合并多个具有严格布局或布线要求的符号集合时遇到问题。这些集合为：\n%s这些集合具有冲突的布局要求。\n
合并多个具有严格布局或布线要求的符号集合时遇到问题。这些集合为：\n!%1!这些集合具有冲突的布局要求。\n
;;
1142
更新以下形状内的组件类型时遇到问题：\n\t%s\n%z
更新以下形状内的组件类型时遇到问题：\n\t!%1!\n!%2!
;;
1143
组件 %s（编号 %d，位于形状 %s 编号 %d 中）与组件 %s（编号 %d，已位于坐标 %d, %d 处）冲突。\n
组件 !%1!（编号 !%2!，位于形状 !%3! 编号 !%4! 中）与组件 !%5!（编号 !%6!，已位于坐标 !%7!, !%8! 处）冲突。\n
;;
1144
已设置 "XIL_MAP_TARGET_SLICEM"。所有 Slice 都将以 SLICEM 为目标。
已设置 "XIL_MAP_TARGET_SLICEM"。所有 Slice 都将以 SLICEM 为目标。
;;
1145
下面列出的符号指示打包器使用冲突的组件类型。\n
下面列出的符号指示打包器使用冲突的组件类型。\n
;;
1146
\t符号 "%s" 必须加入类型为 %s 的组件。
\t符号 "!%1!" 必须加入类型为 !%2! 的组件。
;;
1147
符号 "%s" 具有错误的用户定义状态。符号类型要求使用 %s 组件，但约束指示打包器使用 %s 组件。请修正约束值。
符号 "!%1!" 具有错误的用户定义状态。符号类型要求使用 !%2! 组件，但约束指示打包器使用 !%3! 组件。请修正约束值。
;;
1148
尝试将包含以下符号的组件的类型更改为 "%s" 时遇到问题。\n%s该组件的类型已经是 "%s"。
尝试将包含以下符号的组件的类型更改为 "!%1!" 时遇到问题。\n!%2!该组件的类型已经是 "!%3!"。
;;
1149
包含以下符号的组件具有类型为 "%s" 的 LOC 约束，但所在层要求其类型为 "%s"。%s
包含以下符号的组件具有类型为 "!%1!" 的 LOC 约束，但所在层要求其类型为 "!%2!"。!%3!
;;
1150
  必须设置该组件类型，因为它相隔 %s 列的位置处有一个类型已为 "%s" 的组件。第二个组件包含以下符号：\n%s此架构在交替列中具有两种类型的组件：SLICEL 和 SLICEM。只有 SLICEM 可以包含 RAM 符号。\n
  必须设置该组件类型，因为它相隔 !%1! 列的位置处有一个类型已为 "!%2!" 的组件。第二个组件包含以下符号：\n!%3!此架构在交替列中具有两种类型的组件：SLICEL 和 SLICEM。只有 SLICEM 可以包含 RAM 符号。\n
;;
#1151
#There is more than one F5MUX.
#There is more than one F5MUX.
#;;
#1152
#Buffer %s is labled as a special RAM buffer with a BXBUF property. The BXBUF RAM buffer is not used in this architecture.
#Buffer !%1! is labled as a special RAM buffer with a BXBUF property. The BXBUF RAM buffer is not used in this architecture.
#;;
#1153
#Symbol %s is of the wrong type for a SLICEM.
#Symbol !%1! is of the wrong type for a SLICEM.
#;;
#1154
#Frag symbol %s of type RAMDP can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#Frag symbol !%1! of type RAMDP can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#;;
#1155
#Frag symbol %s of type RAM can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#Frag symbol !%1! of type RAM can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#;;
#1156
#Frag symbol %s of type WEDECODE can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#Frag symbol !%1! of type WEDECODE can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#;;
#1157
#Frag symbol %s of type BUF can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#Frag symbol !%1! of type BUF can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#;;
#1158
#Frag symbol %s of type ORCY is not supported in the requested device architecture.
#Frag symbol !%1! of type ORCY is not supported in the requested device architecture.
#;;
#1159
#Encountered an unrecognized/unsupported frag symbol %s.
#Encountered an unrecognized/unsupported frag symbol !%1!.
#;;
#1160
#Two MUXCY symbols have the same BEL constraint and can not be packed into the same slice. MUXCY symbols "%s" and "%s" both have a BEL constraint equal to "CYMUXF".
#Two MUXCY symbols have the same BEL constraint and can not be packed into the same slice. MUXCY symbols "!%1!" and "!%2!" both have a BEL constraint equal to "CYMUXF".
#;;
#1161
#Two MUXCY symbols have the same BEL constraint and can not be packed into the same slice. MUXCY symbols "%s" and "%s" both have a BEL constraint equal to "CYMUXG".
#Two MUXCY symbols have the same BEL constraint and can not be packed into the same slice. MUXCY symbols "!%1!" and "!%2!" both have a BEL constraint equal to "CYMUXG".
#;;
#1162
#Invalid BEL constraint "%s" found on MUXCY symbol "%s".
#Invalid BEL constraint "!%1!" found on MUXCY symbol "!%2!".
#;;
#1163
#One or both of the MUXCY symbols "%s" and "%s" have BEL constraints that can not be met.
#One or both of the MUXCY symbols "!%1!" and "!%2!" have BEL constraints that can not be met.
#;;
#1164
#The MUXCY symbol "%s" cannot be placed in the CYMUXG site because the CI pin is inverted and the CYMUXF site is not available for a route through.
#The MUXCY symbol "!%1!" cannot be placed in the CYMUXG site because the CI pin is inverted and the CYMUXF site is not available for a route through.
#;;
#1165
#The MUXCY symbol "%s" cannot be placed in the CYMUXG site because a route through is needed in the CYMUXF site and CYMUXF is already being used.
#The MUXCY symbol "!%1!" cannot be placed in the CYMUXG site because a route through is needed in the CYMUXF site and CYMUXF is already being used.
#;;
#1166
#The output of the F5MUX doesn't match the input of the F6MUX. 
#The output of the F5MUX doesn't match the input of the F6MUX. 
#;;
#1167
#The output of the F5MUX conflicts with other resources in the slice.
#The output of the F5MUX conflicts with other resources in the slice.
#;;
#1168
#The select signal on the F5MUX conflicts with other resources in the slice.
#The select signal on the F5MUX conflicts with other resources in the slice.
#;;
#1169
#The G input signal on the F5MUX doesn't match the function generator output.
#The G input signal on the F5MUX doesn't match the function generator output.
#;;
#1170
#The F input signal on the F5MUX doesn't match the function generator output.
#The F input signal on the F5MUX doesn't match the function generator output.
#;;
#1171
#The function generator %s is unable to be placed in either F or G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#The function generator !%1! is unable to be placed in either F or G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#;;
#1172
#The function generator %s is unable to be placed in either F or G positions because of conflicts with the function generator input pins.\n
#The function generator !%1! is unable to be placed in either F or G positions because of conflicts with the function generator input pins.\n
#;;
#1173
#The function generator %s is unable to be placed in the F position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#The function generator !%1! is unable to be placed in the F position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#;;
#1174
#The function generator %s is unable to be placed in the F position because there is a conflict for the F function generator input pins.\n
#The function generator !%1! is unable to be placed in the F position because there is a conflict for the F function generator input pins.\n
#;;
#1175
#The function generator %s is unable to be placed in the G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#The function generator !%1! is unable to be placed in the G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#;;
#1176
#The function generator %s is unable to be placed in the G position because there is a conflict for the G function generator input pins.\n
#The function generator !%1! is unable to be placed in the G position because there is a conflict for the G function generator input pins.\n
#;;
#1177
#The carry mux DI signal "%s" is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#The carry mux DI signal "!%1!" is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#;;
#1178
#Conflicts for site F:\n%s
#Conflicts for site F:\n!%1!
#;;
#1179
#Conflicts for site G:\n%s
#Conflicts for site G:\n!%1!
#;;
#1180
#Found an unexpected INIT property value of<%s> on blockram %s. If this is a Dual-Port blockram you need to use the "INIT_A" and/or"INIT_B" properties.\n
#Found an unexpected INIT property value of<!%1!> on blockram !%2!. If this is a Dual-Port blockram you need to use the "INIT_A" and/or"INIT_B" properties.\n
#;;
#1181
#Found an unexpected SRVAL property with a value of <%s> on blockram %s. (SRVAL is not accepted on Dual-Port BlockRams. Use SRVAL_A and/or SRVAL_B instead.) \n
#Found an unexpected SRVAL property with a value of <!%1!> on blockram !%2!. (SRVAL is not accepted on Dual-Port BlockRams. Use SRVAL_A and/or SRVAL_B instead.) \n
#;;
1182
寄存器符号 %s 具有 BEL 约束 %s。  
寄存器符号 !%1! 具有 BEL 约束 !%2!。  
;;
1183
该寄存器符号无法使用所指定的 BEL 站点，因为该寄存器未与 I/O 缓冲器共用正确的连接。
该寄存器符号无法使用所指定的 BEL 站点，因为该寄存器未与 I/O 缓冲器共用正确的连接。
;;
#1184
#The output of the MUXF6 conflicts with other resources in the slice.
#The output of the MUXF6 conflicts with other resources in the slice.
#;;
1185
一个或多个 I/O 组件具有非法的属性值组合。对于每一处此类情况，系统将选择合理的默认值。要查看每一处情况，请创建详细的映射报告（使用 -detail 选项运行 map）。\n
一个或多个 I/O 组件具有非法的属性值组合。对于每一处此类情况，系统将选择合理的默认值。要查看每一处情况，请创建详细的映射报告（使用 -detail 选项运行 map）。\n
;;
1186
一个或多个 I/O 组件具有冲突的属性值。对于每一处此类情况，系统将使用附加在焊盘上的属性值；否则，系统将使用读取到的第一个属性值。要查看每一处情况，请创建详细的映射报告（使用 -detail 选项运行 map）。\n
一个或多个 I/O 组件具有冲突的属性值。对于每一处此类情况，系统将使用附加在焊盘上的属性值；否则，系统将使用读取到的第一个属性值。要查看每一处情况，请创建详细的映射报告（使用 -detail 选项运行 map）。\n
;;
1187
寄存器 %s 的 INITSTATE 等于 LOW。除非 INITSTATE 等于 HIGH，否则 IOB 不支持 FDS。
寄存器 !%1! 的 INITSTATE 等于 LOW。除非 INITSTATE 等于 HIGH，否则 IOB 不支持 FDS。
;;
1188
寄存器 %s 的 INITSTATE 等于 HIGH。除非 INITSTATE 等于 LOW，否则 IOB 不支持 FDR。
寄存器 !%1! 的 INITSTATE 等于 HIGH。除非 INITSTATE 等于 LOW，否则 IOB 不支持 FDR。
;;
#1189
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single component:%s
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single component:!%2!
#;;
#1190
#The constraint fragments target to conflict component type.
#The constraint fragments target to conflict component type.
#;;
1191
目标组件类型只能包含一个逻辑片段。
目标组件类型只能包含一个逻辑片段。
;;
#1192
#A problem was encountered trying to reconstruct the %s for RPM %s.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#A problem was encountered trying to reconstruct the !%1! for RPM !%2!.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#;;
1193
尝试重建 %s（属于 RPM "%s"）时遇到问题。器件上不存在站点 "%s"。此站点是将原始 %s 值 "%s" 与该 RPM 中的 RLOC 相加后得到的。\n
尝试重建 !%1!（属于 RPM "!%2!"）时遇到问题。器件上不存在站点 "!%3!"。此站点是将原始 !%4! 值 "!%5!" 与该 RPM 中的 RLOC 相加后得到的。\n
;;
1194
符号 "%s" 没有信号连接。\n
符号 "!%1!" 没有信号连接。\n
;;
1195
符号 "%s" 没有输出引脚连接。\n
符号 "!%1!" 没有输出引脚连接。\n
;;
1196
峰值内存占用：  %s\n
峰值内存占用：  !%1!\n
;;
1197
%s "%s"：配置字符串为：\n   "%s"\n
!%1! "!%2!"：配置字符串为：\n   "!%3!"\n
;;
#1198
#\nSection 11 - Configuration String Details\n-----------------------------------------\n
#\nSection 11 - Configuration String Details\n-----------------------------------------\n
#;;
#1199
#No legal placement was found for the RPM "%s".  The RLOC values don't correspond to valid sites for the given device.  The RLOC values are interpreted differently because of the presence of the RPM_GRID=%s constraint found on %s.  This RPM may include portions which are dependent on a specific device.  Verify that the RLOC values are appropriate for this device.\n
#No legal placement was found for the RPM "!%1!".  The RLOC values don't correspond to valid sites for the given device.  The RLOC values are interpreted differently because of the presence of the RPM_GRID=!%2! constraint found on !%3!.  This RPM may include portions which are dependent on a specific device.  Verify that the RLOC values are appropriate for this device.\n
#;;
1200
面积组 %s 包含 %d 个使用 RAM 的 Slice 组件。该面积组的最大容量为 %d 个支持 RAM 的物理站点。\n
面积组 !%1! 包含 !%2! 个使用 RAM 的 Slice 组件。该面积组的最大容量为 !%3! 个支持 RAM 的物理站点。\n
;;
1201
   Slice 数量：              %7s / %7s %4d%%（超额映射）\n
   Slice 数量：              !%1! / !%2! !%3!%（超额映射）\n
;;
#1202
#      Number of SLICEMs:          %7s out of %7s %4d%% (OVERMAPPED)\n
#      Number of SLICEMs:          !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
1203
      （SLICEM 只能布局在 SLICEM 站点中。）\n
      （SLICEM 只能布局在 SLICEM 站点中。）\n
;;
1204
   Slice 触发器数量：        %7s / %7s %4d%%（超额映射）\n
   Slice 触发器数量：        !%1! / !%2! !%3!%（超额映射）\n
;;
1205
   Slice 锁存器数量：        %7s / %7s %4d%%（超额映射）\n
   Slice 锁存器数量：        !%1! / !%2! !%3!%（超额映射）\n
;;
1206
   Slice 寄存器总数：        %7s / %7s %4d%%（超额映射）\n
   Slice 寄存器总数：        !%1! / !%2! !%3!%（超额映射）\n
;;
1207
   4 输入 LUT 数量：         %7s / %7s %4d%%（超额映射）\n
   4 输入 LUT 数量：         !%1! / !%2! !%3!%（超额映射）\n
;;
1208
  4 输入 LUT 总数：          %6s / %6s %4d%%（超额映射）\n
  4 输入 LUT 总数：          !%1! / !%2! !%3!%（超额映射）\n
;;
#1209
#   Number of %-16s     %7s out of %7s %4d%% (OVERMAPPED)\n
#   Number of !%1!     !%2! out of !%3! !%4!% (OVERMAPPED)\n
#;;
1210
正在运行基于延迟的 LUT 打包...\n
正在运行基于延迟的 LUT 打包...\n
;;
1211
约束逻辑片段通过 RPM 以 IO 组件为目标，但未指定 RPM_GRID 属性
约束逻辑片段通过 RPM 以 IO 组件为目标，但未指定 RPM_GRID 属性
;;
#1212
#Invalid "CLKFX_DIVIDE" value of "%s" found on DCM %s.  Legal values for "CLKFX_DIVIDE" are integers 1 to 4096.\n
#Invalid "CLKFX_DIVIDE" value of "!%1!" found on DCM !%2!.  Legal values for "CLKFX_DIVIDE" are integers 1 to 4096.\n
#;;
#1213
#A "CLKFX_DIVIDE" property with no value was found DCM %s.  Legal values for "CLKFX_DIVIDE" are integers 1 to 4096.\n
#A "CLKFX_DIVIDE" property with no value was found DCM !%1!.  Legal values for "CLKFX_DIVIDE" are integers 1 to 4096.\n
#;;
#1214
#Invalid "CLKFX_MULTIPLY" value of "%s" found on DCM %s.  Legal values for "CLKFX_MULTIPLY" are integers 1 to 4096.\n
#Invalid "CLKFX_MULTIPLY" value of "!%1!" found on DCM !%2!.  Legal values for "CLKFX_MULTIPLY" are integers 1 to 4096.\n
#;;
#1215
#A "CLKFX_MULTIPLY" property with no value was found DCM %s.  Legal values for "CLKFX_MULTIPLY" are integers 1 to 4096.\n
#A "CLKFX_MULTIPLY" property with no value was found DCM !%1!.  Legal values for "CLKFX_MULTIPLY" are integers 1 to 4096.\n
#;;
1216
发现无效的 "PHASE_SHIFT" 值 "%s"（位于 DCM %s 上）。"PHASE_SHIFT" 的合法值为 -255 到 +255 之间的整数。\n
发现无效的 "PHASE_SHIFT" 值 "!%1!"（位于 DCM !%2! 上）。"PHASE_SHIFT" 的合法值为 -255 到 +255 之间的整数。\n
;;
1217
在 DCM %s 上发现没有值的 "PHASE_SHIFT" 属性。"PHASE_SHIFT" 的合法值为 -255 到 +255 之间的整数。\n
在 DCM !%1! 上发现没有值的 "PHASE_SHIFT" 属性。"PHASE_SHIFT" 的合法值为 -255 到 +255 之间的整数。\n
;;
1218
DCM 符号 '%s' 可能存在 DESKEW_ADJUST 不匹配。同时发现了 "LL_HEX_COM" 设置与值为 '%s' 的 "DESKEW_ADJUST"。"DESKEW_ADJUST" 值将覆盖 DESKEW_ADJUST 的 "LL_HEX_COM" 设置。\n
DCM 符号 '!%1!' 可能存在 DESKEW_ADJUST 不匹配。同时发现了 "LL_HEX_COM" 设置与值为 '!%2!' 的 "DESKEW_ADJUST"。"DESKEW_ADJUST" 值将覆盖 DESKEW_ADJUST 的 "LL_HEX_COM" 设置。\n
;;
1219
发现无效的 "DESKEW_ADJUST" 属性值 '%s'（位于 DCM 符号 '%s' 上）。"DESKEW_ADJUST" 唯一接受的值为 "SYSTEM_SYNCHRONOUS"、"SOURCE_SYNCHRONOUS" 或 "0" 至 "15"。\n
发现无效的 "DESKEW_ADJUST" 属性值 '!%1!'（位于 DCM 符号 '!%2!' 上）。"DESKEW_ADJUST" 唯一接受的值为 "SYSTEM_SYNCHRONOUS"、"SOURCE_SYNCHRONOUS" 或 "0" 至 "15"。\n
;;
#1220
#The component "%s" within RPM "%s" is part of a collection of symbols which have restrictive placement or routing requirements.  This collection is:\n\t%s\nThe position of this comp within the RPM conflicts with other collections' placement requirements within the same RPM.\n
#The component "!%1!" within RPM "!%2!" is part of a collection of symbols which have restrictive placement or routing requirements.  This collection is:\n\t!%3!\nThe position of this comp within the RPM conflicts with other collections' placement requirements within the same RPM.\n
#;;
#1221
#The register symbol %s has the property IOB=TRUE and a rloc value, but failed to join an I/O component. Please try constraining the register together with a valid pad or I/O buffer symbol.\n
#The register symbol !%1! has the property IOB=TRUE and a rloc value, but failed to join an I/O component. Please try constraining the register together with a valid pad or I/O buffer symbol.\n
#;;
1222
   Slice 数量：             %6s / %6s %4d%%（超额映射）\n
   Slice 数量：             !%1! / !%2! !%3!%（超额映射）\n
;;
1223
   Slice 触发器数量：       %6s / %6s %4d%%（超额映射）\n
   Slice 触发器数量：       !%1! / !%2! !%3!%（超额映射）\n
;;
1224
   Slice 锁存器数量：       %6s / %6s %4d%%（超额映射）\n
   Slice 锁存器数量：       !%1! / !%2! !%3!%（超额映射）\n
;;
1225
   Slice 寄存器总数：       %6s / %6s %4d%%（超额映射）\n
   Slice 寄存器总数：       !%1! / !%2! !%3!%（超额映射）\n
;;
1226
   4 输入 LUT 数量：        %6s / %6s %4d%%（超额映射）\n
   4 输入 LUT 数量：        !%1! / !%2! !%3!%（超额映射）\n
;;
1227
   4 输入 LUT 总数：            %7s / %7s %4d%%（超额映射）\n
   4 输入 LUT 总数：            !%1! / !%2! !%3!%（超额映射）\n
;;
1228
   %-16s 数量：  %6s / %6s %4d%%（超额映射）\n
   !%1! 数量：  !%2! / !%3! !%4!%（超额映射）\n
;;
1229
%-4s %-28s %-8s %s\n
!%1! !%2! !%3! !%4!\n
;;
#1230
#(%2-d) %-28s %-8d %d\n
#(!%1!) !%2! !%3! !%4!\n
#;;
1231
安全压缩开关需要时序信息。要启用安全压缩，请使用 -timing 命令行开关。\n
安全压缩开关需要时序信息。要启用安全压缩，请使用 -timing 命令行开关。\n
;;
1232
      已执行 %d 次非关联合并。\n
      已执行 !%1! 次非关联合并。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 28 14:55:42 US/Mountain 2002
#1233
#Symbol %s is not under the same hierarchy region as symbol %s. There are three ways to fix the problem:\n1. Add KEEP_HIERARCHY = FALSE property to those symbols in the UCF file.\n2. Put both symbols under the same hierarchy region and process the design.\n3. Run map with the option -ignore_keep_hierarchy.
#Symbol !%1! is not under the same hierarchy region as symbol !%2!. There are three ways to fix the problem:\n1. Add KEEP_HIERARCHY = FALSE property to those symbols in the UCF file.\n2. Put both symbols under the same hierarchy region and process the design.\n3. Run map with the option -ignore_keep_hierarchy.
#;;
1234
%s 多路复用器符号 "%s" 驱动了多个 %s 多路复用器符号，其中包括符号 "%s"。一个 %s 多路复用器最多只能驱动一个 %s。请修正设计。\n
!%1! 多路复用器符号 "!%2!" 驱动了多个 !%3! 多路复用器符号，其中包括符号 "!%4!"。一个 !%5! 多路复用器最多只能驱动一个 !%6!。请修正设计。\n
;;
#1235
#      IOB Dual-Data Rate Flops:                 %7s\n
#      IOB Dual-Data Rate Flops:                 !%1!\n
#;;
1236
寄存器 %s 具有属性 IOB=TRUE，但未能加入 I/O 组件的输出端。%z\n
寄存器 !%1! 具有属性 IOB=TRUE，但未能加入 I/O 组件的输出端。!%2!\n
;;
1237
寄存器 %s 未能加入 I/O 组件的输出端。%z\n
寄存器 !%1! 未能加入 I/O 组件的输出端。!%2!\n
;;
1238
寄存器 %s 具有属性 IOB=TRUE，但未能加入 I/O 组件的输入端。%z\n
寄存器 !%1! 具有属性 IOB=TRUE，但未能加入 I/O 组件的输入端。!%2!\n
;;
1239
寄存器 %s 未能加入 I/O 组件的输入端。%z\n
寄存器 !%1! 未能加入 I/O 组件的输入端。!%2!\n
;;
1240
寄存器 %s 未能根据时序要求加入 I/O 组件。%z\n
寄存器 !%1! 未能根据时序要求加入 I/O 组件。!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 19 16:45:18 US/Mountain 2002
1241
符号 %s 与符号 %s 不在同一层次结构区域下。有三种方法可解决此问题：\n1. 将两个符号置于同一层次结构区域下并处理该设计。如果 I/O 缓冲器是由综合工具推断出来的，建议在顶层代码中编写 I/O 寄存器。如果无法做到这一点，建议在底层代码中例化相应的 I/O 缓冲器，并在设计中禁用该端口的 I/O 缓冲器推断。\n
符号 !%1! 与符号 !%2! 不在同一层次结构区域下。有三种方法可解决此问题：\n1. 将两个符号置于同一层次结构区域下并处理该设计。如果 I/O 缓冲器是由综合工具推断出来的，建议在顶层代码中编写 I/O 寄存器。如果无法做到这一点，建议在底层代码中例化相应的 I/O 缓冲器，并在设计中禁用该端口的 I/O 缓冲器推断。\n
;;
1242
2. 在 UCF 文件中移除块 %s 上的 KEEP_HIERARCHY 约束，或向其添加 KEEP_HIERARCHY = FALSE。\n
2. 在 UCF 文件中移除块 !%1! 上的 KEEP_HIERARCHY 约束，或向其添加 KEEP_HIERARCHY = FALSE。\n
;;
1243
2. 在 UCF 文件中移除块 %s 和 %s 上的 KEEP_HIERARCHY 约束，或向其添加 KEEP_HIERARCHY = FALSE。\n
2. 在 UCF 文件中移除块 !%1! 和 !%2! 上的 KEEP_HIERARCHY 约束，或向其添加 KEEP_HIERARCHY = FALSE。\n
;;
1244
3. 使用选项 -ignore_keep_hierarchy 运行 map（TCL/ProjNav 命令：process set "Allow Logic Optimization Across Hierarchy" TRUE）。此选项将打散设计中的所有层次结构。\n
3. 使用选项 -ignore_keep_hierarchy 运行 map（TCL/ProjNav 命令：process set "Allow Logic Optimization Across Hierarchy" TRUE）。此选项将打散设计中的所有层次结构。\n
;;
1245
该组件已具有输出缓冲器。
该组件已具有输出缓冲器。
;;
1246
该组件不包含焊盘。
该组件不包含焊盘。
;;
1247
无法为系统生成的符号 %s（SLAVE 缓冲器）标记资源。
无法为系统生成的符号 !%1!（SLAVE 缓冲器）标记资源。
;;
1248
符号 %s 不属于可加入 DIFFM 或 DIFFS 组件的符号类型。
符号 !%1! 不属于可加入 DIFFM 或 DIFFS 组件的符号类型。
;;
1249
 焊盘符号 %s 具有非法的 I/O 类型。
 焊盘符号 !%1! 具有非法的 I/O 类型。
;;
#1250
#More than one frag was added to a BUFG component.
#More than one frag was added to a BUFG component.
#;;
#1251
#A GCLK_BUFFER was added to a BUFG component that  already has a GCLK_BUFFER.
#A GCLK_BUFFER was added to a BUFG component that  already has a GCLK_BUFFER.
#;;
#1252
#A GCLK_BUFFER frag was not found.
#A GCLK_BUFFER frag was not found.
#;;
1253
IBUF 组件已拥有一个输入缓冲器。
IBUF 组件已拥有一个输入缓冲器。
;;
1254
IBUF 组件不包含焊盘。
IBUF 组件不包含焊盘。
;;
1255
缓冲器 %s 具有非法的逻辑引脚反相。
缓冲器 !%1! 具有非法的逻辑引脚反相。
;;
1256
符号 %s 由焊盘驱动，但不表示输入缓冲器。
符号 !%1! 由焊盘驱动，但不表示输入缓冲器。
;;
1257
寄存器符号 %s 在 IBUF 组件内部没有连接。
寄存器符号 !%1! 在 IBUF 组件内部没有连接。
;;
1258
IBUF 组件没有输入缓冲器。
IBUF 组件没有输入缓冲器。
;;
1259
寄存器符号超过一个。
寄存器符号超过一个。
;;
1260
符号 %s 不属于可加入 IBUF 组件的符号类型。
符号 !%1! 不属于可加入 IBUF 组件的符号类型。
;;
1261
一个或多个 IBUF 组件具有非法的属性值组合。对于每一处此类情况，系统将选择合理的默认值。要查看每一处情况，请创建详细的映射报告（使用 -detail 选项运行 map）。\n
一个或多个 IBUF 组件具有非法的属性值组合。对于每一处此类情况，系统将选择合理的默认值。要查看每一处情况，请创建详细的映射报告（使用 -detail 选项运行 map）。\n
;;
1262
一个或多个 IBUF 组件具有冲突的属性值。对于每一处此类情况，系统将使用附加在焊盘上的属性值；否则，系统将使用读取到的第一个属性值。要查看每一处情况，请创建详细的映射报告（使用 -detail 选项运行 map）。\n
一个或多个 IBUF 组件具有冲突的属性值。对于每一处此类情况，系统将使用附加在焊盘上的属性值；否则，系统将使用读取到的第一个属性值。要查看每一处情况，请创建详细的映射报告（使用 -detail 选项运行 map）。\n
;;
1263
IBUF 组件 %s 具有冲突的 IOBDELAY 属性值。符号 %s 的属性值为 %s。符号 %s 的属性值为 %s。系统将使用附加在符号 %s 上的属性值。\n
IBUF 组件 !%1! 具有冲突的 IOBDELAY 属性值。符号 !%2! 的属性值为 !%3!。符号 !%4! 的属性值为 !%5!。系统将使用附加在符号 !%6! 上的属性值。\n
;;
1264
IBUF 组件 %s 具有非法的 NODELAY 与 IOBDELAY 组合。系统不允许同时使用这两个属性。\n
IBUF 组件 !%1! 具有非法的 NODELAY 与 IOBDELAY 组合。系统不允许同时使用这两个属性。\n
;;
1265
OBUF 组件已拥有一个输出缓冲器。
OBUF 组件已拥有一个输出缓冲器。
;;
1266
OBUF 组件不包含焊盘。
OBUF 组件不包含焊盘。
;;
1267
符号 %s 驱动了焊盘，但不表示输出缓冲器。
符号 !%1! 驱动了焊盘，但不表示输出缓冲器。
;;
1268
寄存器符号 %s 在 OBUF 组件外部存在负载。
寄存器符号 !%1! 在 OBUF 组件外部存在负载。
;;
1269
寄存器符号 %s 在 OBUF 组件内部没有连接。
寄存器符号 !%1! 在 OBUF 组件内部没有连接。
;;
1270
OBUF 组件没有输出缓冲器。
OBUF 组件没有输出缓冲器。
;;
1271
符号 %s 不属于可加入 OBUF 组件的符号类型。
符号 !%1! 不属于可加入 OBUF 组件的符号类型。
;;
#1272
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  Please invoke PAR using the resulting NCD to check for design errors.\n
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  Please invoke PAR using the resulting NCD to check for design errors.\n
#;;
1273
错误数量：     %4d\n
错误数量：     !%1!\n
;;
1274
警告数量：     %4d\n
警告数量：     !%1!\n
;;
#1275
#\nNOTES:\n\n   Related logic is defined as being logic that shares connectivity -\n   e.g. two LUTs are "related" if they share common inputs.\n   When assembling slices, Map gives priority to combine logic that\n   is related.  Doing so results in the best timing performance.\n\n   Unrelated logic shares no connectivity.  Map will only begin\n   packing unrelated logic into a slice once 99%% of the slices are\n   occupied through related logic packing.\n\n   Note that once logic distribution reaches the 99%% level through\n   related logic packing, this does not mean the device is completely\n   utilized.  Unrelated logic packing will then begin, continuing until\n   all usable LUTs and FFs are occupied.  Depending on your timing\n   budget, increased levels of unrelated logic packing may adversely\n   affect the overall timing performance of your design.\n\n
#\nNOTES:\n\n   Related logic is defined as being logic that shares connectivity -\n   e.g. two LUTs are "related" if they share common inputs.\n   When assembling slices, Map gives priority to combine logic that\n   is related.  Doing so results in the best timing performance.\n\n   Unrelated logic shares no connectivity.  Map will only begin\n   packing unrelated logic into a slice once 99% of the slices are\n   occupied through related logic packing.\n\n   Note that once logic distribution reaches the 99% level through\n   related logic packing, this does not mean the device is completely\n   utilized.  Unrelated logic packing will then begin, continuing until\n   all usable LUTs and FFs are occupied.  Depending on your timing\n   budget, increased levels of unrelated logic packing may adversely\n   affect the overall timing performance of your design.\n\n
#;;
1276
逻辑资源利用率：\n
逻辑资源利用率：\n
;;
1277
  Slice 触发器数量：         %7s / %7s %4d%%（超额映射）\n
  Slice 触发器数量：         !%1! / !%2! !%3!%（超额映射）\n
;;
1278
  Slice 触发器数量：         %7s / %7s %4d%%\n
  Slice 触发器数量：         !%1! / !%2! !%3!%\n
;;
1279
  Slice 锁存器数量：         %7s / %7s %4d%%（超额映射）\n
  Slice 锁存器数量：         !%1! / !%2! !%3!%（超额映射）\n
;;
1280
  Slice 锁存器数量：         %7s / %7s %4d%%\n
  Slice 锁存器数量：         !%1! / !%2! !%3!%\n
;;
1281
  Slice 寄存器总数：         %7s / %7s %4d%%（超额映射）\n
  Slice 寄存器总数：         !%1! / !%2! !%3!%（超额映射）\n
;;
1282
  Slice 寄存器总数：         %7s / %7s %4d%%\n
  Slice 寄存器总数：         !%1! / !%2! !%3!%\n
;;
1283
    用作触发器的数量：                       %7s\n
    用作触发器的数量：                       !%1!\n
;;
1284
    用作锁存器的数量：                       %7s\n
    用作锁存器的数量：                       !%1!\n
;;
1285
  SLICEM 数量：              %7s / %7s %4d%%（超额映射）\n
  SLICEM 数量：              !%1! / !%2! !%3!%（超额映射）\n
;;
1286
  （SLICEM 只能布局在 SLICEM 站点中。）\n
  （SLICEM 只能布局在 SLICEM 站点中。）\n
;;
1287
  4 输入 LUT 数量：          %7s / %7s %4d%%（超额映射）\n
  4 输入 LUT 数量：          !%1! / !%2! !%3!%（超额映射）\n
;;
1288
  4 输入 LUT 数量：          %7s / %7s %4d%%\n
  4 输入 LUT 数量：          !%1! / !%2! !%3!%\n
;;
1289
逻辑分布：\n
逻辑分布：\n
;;
#1290
#    Number of occupied Slices:                      %7s out of %7s %4d%% (OVERMAPPED)\n
#    Number of occupied Slices:                      !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
#1291
#    Number of occupied Slices:                      %7s out of %7s %4d%%\n
#    Number of occupied Slices:                      !%1! out of !%2! !%3!%\n
#;;
1292
    仅包含关联逻辑的 Slice 数量：            %7s / %7s %4d%%\n
    仅包含关联逻辑的 Slice 数量：            !%1! / !%2! !%3!%\n
;;
1293
    包含非关联逻辑的 Slice 数量：            %7s / %7s %4d%%\n
    包含非关联逻辑的 Slice 数量：            !%1! / !%2! !%3!%\n
;;
1294
        *有关非关联逻辑影响的说明，请参阅下文“注释”\n
        *有关非关联逻辑影响的说明，请参阅下文“注释”\n
;;
1295
4 输入 LUT 总数：         %7s / %7s %4d%%（超额映射）\n
4 输入 LUT 总数：         !%1! / !%2! !%3!%（超额映射）\n
;;
1296
4 输入 LUT 总数：         %7s / %7s %4d%%\n
4 输入 LUT 总数：         !%1! / !%2! !%3!%\n
;;
1297
  4 输入 LUT 总数：         %7s / %7s %4d%%（超额映射）\n
  4 输入 LUT 总数：         !%1! / !%2! !%3!%（超额映射）\n
;;
1298
  4 输入 LUT 总数：         %7s / %7s %4d%%\n
  4 输入 LUT 总数：         !%1! / !%2! !%3!%\n
;;
#1299
#      Number used as logic:                      %7s\n
#      Number used as logic:                      !%1!\n
#;;
#1300
#      Number used as a route-thru:               %7s\n
#      Number used as a route-thru:               !%1!\n
#;;
#1301
#      Number used for Dual Port RAMs:            %7s\n      (Two LUTs used per Dual Port RAM)\n
#      Number used for Dual Port RAMs:            !%1!\n      (Two LUTs used per Dual Port RAM)\n
#;;
#1302
#      Number used for 32x1 RAMs:                 %7s\n      (Two LUTs used per 32x1 RAM)\n
#      Number used for 32x1 RAMs:                 !%1!\n      (Two LUTs used per 32x1 RAM)\n
#;;
#1303
#      Number used as 16x1 RAMs:                  %7s\n
#      Number used as 16x1 RAMs:                  !%1!\n
#;;
#1304
#      Number used as 16x1 ROMs:                  %7s\n
#      Number used as 16x1 ROMs:                  !%1!\n
#;;
#1305
#      Number used as Shift registers:            %7s\n
#      Number used as Shift registers:            !%1!\n
#;;
1306
AREA_GROUP %s\n
AREA_GROUP !%1!\n
;;
1307
  RANGE: %s\n
  RANGE: !%1!\n
;;
1308
  未为 AREA_GROUP %s 指定 RANGE\n
  未为 AREA_GROUP !%1! 指定 RANGE\n
;;
1309
  COMPRESSION: %d\n
  COMPRESSION: !%1!\n
;;
1310
  未为 AREA_GROUP %s 指定 COMPRESSION\n
  未为 AREA_GROUP !%1! 指定 COMPRESSION\n
;;
#1311
#  AREA GROUP Logic Utilization:\n
#  AREA GROUP Logic Utilization:\n
#;;
1312
  Slice 触发器数量：    %6s / %6s %4d%%\n
  Slice 触发器数量：    !%1! / !%2! !%3!%\n
;;
1313
  Slice 锁存器数量：    %6s / %6s %4d%%\n
  Slice 锁存器数量：    !%1! / !%2! !%3!%\n
;;
1314
  Slice 寄存器总数：    %6s / %6s %4d%%\n
  Slice 寄存器总数：    !%1! / !%2! !%3!%\n
;;
1315
    用作触发器的数量：                  %6s\n    用作锁存器的数量：                  %6s\n
    用作触发器的数量：                  !%1!\n    用作锁存器的数量：                  !%2!\n
;;
1316
  逻辑分布：\n
  逻辑分布：\n
;;
1317
    已占用的 Slice 数量：                    %6s / %6s %4d%%\n
    已占用的 Slice 数量：                    !%1! / !%2! !%3!%\n
;;
1318
    仅包含关联逻辑的 Slice 数量：            %6s / %6s %4d%%\n
    仅包含关联逻辑的 Slice 数量：            !%1! / !%2! !%3!%\n
;;
1319
    包含非关联逻辑的 Slice 数量：            %6s / %6s %4d%%\n
    包含非关联逻辑的 Slice 数量：            !%1! / !%2! !%3!%\n
;;
1320
      *有关非关联逻辑影响的说明，请参阅“设计摘要”下方的“注释”\n
      *有关非关联逻辑影响的说明，请参阅“设计摘要”下方的“注释”\n
;;
1321
   4 输入 LUT 总数：        %6s / %6s %4d%%\n
   4 输入 LUT 总数：        !%1! / !%2! !%3!%\n
;;
1322
      用作逻辑的数量：                      %6s\n
      用作逻辑的数量：                      !%1!\n
;;
1323
      用作直通布线的数量：    %6s\n
      用作直通布线的数量：    !%1!\n
;;
1324
      用作 16x1 ROM 的数量：                %6s\n
      用作 16x1 ROM 的数量：                !%1!\n
;;
1325
      用作 16x1 RAM 的数量：                %6s\n
      用作 16x1 RAM 的数量：                !%1!\n
;;
1326
      用作 32x1 RAM 的数量：                %6s\n       （每个 32x1 RAM 使用两个 LUT）\n
      用作 32x1 RAM 的数量：                !%1!\n       （每个 32x1 RAM 使用两个 LUT）\n
;;
1327
      用作双端口 RAM 的数量：               %6s\n       （每个双端口 RAM 使用两个 LUT）\n
      用作双端口 RAM 的数量：               !%1!\n       （每个双端口 RAM 使用两个 LUT）\n
;;
1328
      用作移位寄存器的数量：                %6s\n
      用作移位寄存器的数量：                !%1!\n
;;
#1329
#    Number of occupied Slices:                        %7s out of %7s %4d%% (OVERMAPPED)\n
#    Number of occupied Slices:                        !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
1330
  AREA_GROUP 逻辑资源利用率：\n
  AREA_GROUP 逻辑资源利用率：\n
;;
1331
      用作 32x1 RAM 的数量：                %6s\n      （每个 32x1 RAM 使用两个 LUT）\n
      用作 32x1 RAM 的数量：                !%1!\n      （每个 32x1 RAM 使用两个 LUT）\n
;;
1332
      用作双端口 RAM 的数量：               %6s\n      （每个双端口 RAM 使用两个 LUT）\n
      用作双端口 RAM 的数量：               !%1!\n      （每个双端口 RAM 使用两个 LUT）\n
;;
1333
  Slice 触发器数量：        %6s / %6s %4d%%（超额映射）\n
  Slice 触发器数量：        !%1! / !%2! !%3!%（超额映射）\n
;;
1334
  Slice 触发器数量：        %6s / %6s %4d%%\n
  Slice 触发器数量：        !%1! / !%2! !%3!%\n
;;
1335
  Slice 锁存器数量：        %6s / %6s %4d%%（超额映射）\n
  Slice 锁存器数量：        !%1! / !%2! !%3!%（超额映射）\n
;;
1336
  Slice 锁存器数量：        %6s / %6s %4d%%\n
  Slice 锁存器数量：        !%1! / !%2! !%3!%\n
;;
1337
  Slice 寄存器总数：        %6s / %6s %4d%%（超额映射）\n
  Slice 寄存器总数：        !%1! / !%2! !%3!%（超额映射）\n
;;
1338
  Slice 寄存器总数：        %6s / %6s %4d%%\n
  Slice 寄存器总数：        !%1! / !%2! !%3!%\n
;;
1339
    用作触发器的数量：                       %6s\n
    用作触发器的数量：                       !%1!\n
;;
1340
    用作锁存器的数量：                       %6s\n
    用作锁存器的数量：                       !%1!\n
;;
1341
  4 输入 LUT 数量：         %6s / %6s %4d%%（超额映射）\n
  4 输入 LUT 数量：         !%1! / !%2! !%3!%（超额映射）\n
;;
1342
  4 输入 LUT 数量：         %6s / %6s %4d%%\n
  4 输入 LUT 数量：         !%1! / !%2! !%3!%\n
;;
1343
    已占用的 Slice 数量：                    %6s / %6s %4d%%（超额映射）\n
    已占用的 Slice 数量：                    !%1! / !%2! !%3!%（超额映射）\n
;;
1344
4 输入 LUT 总数：        %6s / %6s %4d%%（超额映射）\n
4 输入 LUT 总数：        !%1! / !%2! !%3!%（超额映射）\n
;;
1345
4 输入 LUT 总数：        %6s / %6s %4d%%\n
4 输入 LUT 总数：        !%1! / !%2! !%3!%\n
;;
1346
4 输入 LUT 总数：            %7s / %7s %4d%%（超额映射）\n
4 输入 LUT 总数：            !%1! / !%2! !%3!%（超额映射）\n
;;
1347
4 输入 LUT 总数：            %7s / %7s %4d%%\n
4 输入 LUT 总数：            !%1! / !%2! !%3!%\n
;;
1348
      用作逻辑的数量：                          %6s\n
      用作逻辑的数量：                          !%1!\n
;;
#1349
#Could not pack the BUFG %s. %z\n
#Could not pack the BUFG !%1!. !%2!\n
#;;
#1350
#      IBUF Flip Flops:                           %7s\n
#      IBUF Flip Flops:                           !%1!\n
#;;
#1351
#      IBUF Latches:                              %7s\n
#      IBUF Latches:                              !%1!\n
#;;
#1352
#      OBUF Flip Flops:                           %7s\n
#      OBUF Flip Flops:                           !%1!\n
#;;
#1353
#      OBUF Latches:                              %7s\n
#      OBUF Latches:                              !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 30  9:53:11 US/Mountain 2004
1354
无法将逻辑片段添加到隐藏组件中。
无法将逻辑片段添加到隐藏组件中。
;;
#1355
#xref getSignal() does not match netlist findSignal()\n
#xref getSignal() does not match netlist findSignal()\n
#;;
#1356
#pkcbaDBMirror::modifyComp encountered proxy comp\n
#pkcbaDBMirror::modifyComp encountered proxy comp\n
#;;
#1357
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted value for '%s' is "TRUE".\n
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted value for '!%4!' is "TRUE".\n
#;;
1358
符号 %s 具有无值的 "CAPACITANCE" 属性。\n
符号 !%1! 具有无值的 "CAPACITANCE" 属性。\n
;;
1359
符号 %s 具有无值的 "DIFF_TERM" 属性。\n
符号 !%1! 具有无值的 "DIFF_TERM" 属性。\n
;;
1360
符号 %s 具有无值的 "RISE_SLEW" 属性。\n
符号 !%1! 具有无值的 "RISE_SLEW" 属性。\n
;;
1361
符号 %s 具有无值的 "FALL_SLEW" 属性。\n
符号 !%1! 具有无值的 "FALL_SLEW" 属性。\n
;;
1362
在块 RAM %s 上发现意外的 "INIT" 属性。如果这是双端口块 RAM，则需要使用 "INIT_A" 和/或 "INIT_B" 属性。此 "INIT" 属性将被忽略。\n
在块 RAM !%1! 上发现意外的 "INIT" 属性。如果这是双端口块 RAM，则需要使用 "INIT_A" 和/或 "INIT_B" 属性。此 "INIT" 属性将被忽略。\n
;;
1363
在块 RAM %s 上发现意外的 "SRVAL" 属性。如果这是双端口块 RAM，则需要使用 "SRVAL_A" 和/或 "SRVAL_B" 属性。此 "SRVAL" 属性将被忽略。\n
在块 RAM !%1! 上发现意外的 "SRVAL" 属性。如果这是双端口块 RAM，则需要使用 "SRVAL_A" 和/或 "SRVAL_B" 属性。此 "SRVAL" 属性将被忽略。\n
;;
1364
发现无效的 "CLKFX_DIVIDE" 值 "%s"（位于 DCM %s 上）。"CLKFX_DIVIDE" 的合法值为 1 到 32 之间的整数。\n
发现无效的 "CLKFX_DIVIDE" 值 "!%1!"（位于 DCM !%2! 上）。"CLKFX_DIVIDE" 的合法值为 1 到 32 之间的整数。\n
;;
1365
在 DCM %s 上发现没有值的 "CLKFX_DIVIDE" 属性。"CLKFX_DIVIDE" 的合法值为 1 到 32 之间的整数。\n
在 DCM !%1! 上发现没有值的 "CLKFX_DIVIDE" 属性。"CLKFX_DIVIDE" 的合法值为 1 到 32 之间的整数。\n
;;
1366
发现无效的 "CLKFX_MULTIPLY" 值 "%s"（位于 DCM %s 上）。"CLKFX_MULTIPLY" 的合法值为 2 到 32 之间的整数。\n
发现无效的 "CLKFX_MULTIPLY" 值 "!%1!"（位于 DCM !%2! 上）。"CLKFX_MULTIPLY" 的合法值为 2 到 32 之间的整数。\n
;;
1367
在 DCM %s 上发现没有值的 "CLKFX_MULTIPLY" 属性。"CLKFX_MULTIPLY" 的合法值为 2 到 32 之间的整数。\n
在 DCM !%1! 上发现没有值的 "CLKFX_MULTIPLY" 属性。"CLKFX_MULTIPLY" 的合法值为 2 到 32 之间的整数。\n
;;
1368
在现有 PCF 文件中检测到错误。\n
在现有 PCF 文件中检测到错误。\n
;;
1369
未能为组件 "%s" 编程器件使用模型。该组件是类型为 %s 的实例。曾使用以下配置字符串来编程器件使用模型：
未能为组件 "!%1!" 编程器件使用模型。该组件是类型为 !%2! 的实例。曾使用以下配置字符串来编程器件使用模型：
;;
1370
异常文本：%z
异常文本：!%1!
;;
1371
未能在物理数据库中为组件 "%s" 创建块。该组件是类型为 %s 的实例。曾使用以下配置字符串来编程器件使用模型：
未能在物理数据库中为组件 "!%1!" 创建块。该组件是类型为 !%2! 的实例。曾使用以下配置字符串来编程器件使用模型：
;;
1372
异常文本：%s\n
异常文本：!%1!\n
;;
1373
发现无法识别的 SECURE_NETLIST 属性值 '%s'（位于模块 %s 上）。该属性将被忽略。\n
发现无法识别的 SECURE_NETLIST 属性值 '!%1!'（位于模块 !%2! 上）。该属性将被忽略。\n
;;
1374
ngm 文件中模块 %s 上的 "SECURE_NETLIST" 属性没有值。有效值为 "ENCRYPT" 和 "PROHIBIT"。该属性将被忽略。\n
ngm 文件中模块 !%1! 上的 "SECURE_NETLIST" 属性没有值。有效值为 "ENCRYPT" 和 "PROHIBIT"。该属性将被忽略。\n
;;
1375
此器件不支持 STEPPING 级别。\n
此器件不支持 STEPPING 级别。\n
;;
#1376
#Invalid "STEPPING" level for this device of %s found in design.\n
#Invalid "STEPPING" level for this device of !%1! found in design.\n
#;;
1377
未找到 RPM "%s" 的合法布局。RLOC 值加上 %s 约束的值未对应于给定器件的有效站点。由于存在 RPM_GRID=%s 约束（位于 %s 上），RLOC 值的解释方式有所不同。此 RPM 可能包含依赖于特定器件的部分。请验证 RLOC 值是否适用于此器件。\n
未找到 RPM "!%1!" 的合法布局。RLOC 值加上 !%2! 约束的值未对应于给定器件的有效站点。由于存在 RPM_GRID=!%3! 约束（位于 !%4! 上），RLOC 值的解释方式有所不同。此 RPM 可能包含依赖于特定器件的部分。请验证 RLOC 值是否适用于此器件。\n
;;
1378
尝试重建 %s（属于 RPM "%s"）时遇到问题。站点 "%s"（%s）的类型对于类型为 %s 的参考组件不正确。此站点是将原始 %s 值 "%s" 与该 RPM 中的 RLOC 相加后得到的。\n
尝试重建 !%1!（属于 RPM "!%2!"）时遇到问题。站点 "!%3!"（!%4!）的类型对于类型为 !%5! 的参考组件不正确。此站点是将原始 !%6! 值 "!%7!" 与该 RPM 中的 RLOC 相加后得到的。\n
;;
1379
无效的信号优先级 %d。正在替换为 %d...\n
无效的信号优先级 !%1!。正在替换为 !%2!...\n
;;
1380
指定的宏文件 "%s" 不存在。\n
指定的宏文件 "!%1!" 不存在。\n
;;
1381
指定的宏文件 "%s" 没有读取权限。\n
指定的宏文件 "!%1!" 没有读取权限。\n
;;
1382
未找到硬宏 %s。将使用在当前目录中找到的宏。\n
未找到硬宏 !%1!。将使用在当前目录中找到的宏。\n
;;
#1383
#The register %s already occupies FFX.
#The register !%1! already occupies FFX.
#;;
#1384
#%z  The register %s is unable to use the F LUT as a route through.
#!%1!  The register !%2! is unable to use the F LUT as a route through.
#;;
#1385
#The register %s has an inverted input signal and is unable to use the BX pin.  %z
#The register !%1! has an inverted input signal and is unable to use the BX pin.  !%2!
#;;
#1386
#Unable to pack register %s because of connectivity restrictions. The register failed to be packed in FFX for the following reasons: %z The register failed to be packed in FFY for the following reasons: %z
#Unable to pack register !%1! because of connectivity restrictions. The register failed to be packed in FFX for the following reasons: !%2! The register failed to be packed in FFY for the following reasons: !%3!
#;;
#1387
#Unable to pack solitary register %s in either the FFX or FFY site. The register failed to be packed in FFX for the following reasons: %z The register failed to be packed in FFY for the following reasons: %z
#Unable to pack solitary register !%1! in either the FFX or FFY site. The register failed to be packed in FFX for the following reasons: !%2! The register failed to be packed in FFY for the following reasons: !%3!
#;;
#1388
#In order to ensure design routability the BXMUX must be reserved from use, but the signal %s already uses the BXMUX.
#In order to ensure design routability the BXMUX must be reserved from use, but the signal !%1! already uses the BXMUX.
#;;
#1389
#The CI signal %s is required to be assigned to the BXMUX but the BXMUX has been reserved in order to ensure design routability.
#The CI signal !%1! is required to be assigned to the BXMUX but the BXMUX has been reserved in order to ensure design routability.
#;;
#1390
#The signal %s can not use the BX pin because of other resources in the slice.
#The signal !%1! can not use the BX pin because of other resources in the slice.
#;;
#1391
#The signal %s can not use the BX pin because it has been reserved to ensure design routability.
#The signal !%1! can not use the BX pin because it has been reserved to ensure design routability.
#;;
#1392
#Can't pack non-CONST %s into GCLK.
#Can't pack non-CONST !%1! into GCLK.
#;;
#1393
#A register can not share the SR MUX with a RAM symbol.
#A register can not share the SR MUX with a RAM symbol.
#;;
#1394
#The register %s already occupies FFY.
#The register !%1! already occupies FFY.
#;;
1395
符号 %s 具有非法的引脚反相。
符号 !%1! 具有非法的引脚反相。
;;
1396
符号 %s 具有未连接的引脚。
符号 !%1! 具有未连接的引脚。
;;
1397
ILOGIC 组件已具有一个寄存器符号。
ILOGIC 组件已具有一个寄存器符号。
;;
#1398
#The mux I0 pin has no connection inside the ILOGIC comp.
#The mux I0 pin has no connection inside the ILOGIC comp.
#;;
1399
ILOGIC 组件已包含一个 IFF1。
ILOGIC 组件已包含一个 IFF1。
;;
1400
ILOGIC 组件已包含一个 IDDR。
ILOGIC 组件已包含一个 IDDR。
;;
1401
寄存器输入引脚具有逻辑引脚反相。
寄存器输入引脚具有逻辑引脚反相。
;;
1402
该寄存器在 ILOGIC 组件内部没有合法连接。
该寄存器在 ILOGIC 组件内部没有合法连接。
;;
1403
IDDR 在 ILOGIC 组件内部没有合法连接。
IDDR 在 ILOGIC 组件内部没有合法连接。
;;
#1404
#The I/O component %s has an illegal I/O standard value.  The %s component is configured to use differential signaling and can not use single-ended IOSTANDARD value %s.  Please correct the IOSTANDARD property value.\n
#The I/O component !%1! has an illegal I/O standard value.  The !%2! component is configured to use differential signaling and can not use single-ended IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value.\n
#;;
#1405
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use single-ended signaling and can not use differential IOSTANDARD value %s.  Please correct the IOSTANDARD property value.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use single-ended signaling and can not use differential IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value.\n
#;;
1406
I/O 组件 %s 具有冲突的 %s 属性值。符号 %s 的属性值为 %s。符号 %s 的属性值为 %s。系统将使用附加在符号 %s 上的属性值。\n
I/O 组件 !%1! 具有冲突的 !%2! 属性值。符号 !%3! 的属性值为 !%4!。符号 !%5! 的属性值为 !%6!。系统将使用附加在符号 !%7! 上的属性值。\n
;;
1407
输出缓冲器 %s 的输入引脚具有非法的反相。
输出缓冲器 !%1! 的输入引脚具有非法的反相。
;;
1408
OBUFT 符号 %s 的控制引脚具有非法的引脚反相。
OBUFT 符号 !%1! 的控制引脚具有非法的引脚反相。
;;
1409
TBUFINV 符号 %s 的控制引脚具有非法的引脚反相。
TBUFINV 符号 !%1! 的控制引脚具有非法的引脚反相。
;;
1410
缓冲器符号 %s 没有输入信号。
缓冲器符号 !%1! 没有输入信号。
;;
1411
缓冲器符号 %s 没有输出信号。
缓冲器符号 !%1! 没有输出信号。
;;
1412
I/O 组件已包含一个保持器符号。
I/O 组件已包含一个保持器符号。
;;
1413
保持器符号 %s 没有输出信号。
保持器符号 !%1! 没有输出信号。
;;
1414
保持器符号 %s 未与焊盘共用信号。
保持器符号 !%1! 未与焊盘共用信号。
;;
1415
保持器符号超过一个。
保持器符号超过一个。
;;
1416
符号 %s 不属于可加入 IOB 组件的符号类型。
符号 !%1! 不属于可加入 IOB 组件的符号类型。
;;
1417
符号 %s 不属于可加入 LOWCAPIOB 组件的符号类型。
符号 !%1! 不属于可加入 LOWCAPIOB 组件的符号类型。
;;
1418
符号 %s 不属于可加入 NOMCAPIOB 组件的符号类型。
符号 !%1! 不属于可加入 NOMCAPIOB 组件的符号类型。
;;
1419
符号 %s 不属于可加入 IOBM 组件的符号类型。
符号 !%1! 不属于可加入 IOBM 组件的符号类型。
;;
1420
符号 %s 不属于可加入 IOBS 组件的符号类型。
符号 !%1! 不属于可加入 IOBS 组件的符号类型。
;;
1421
IDELAY 符号超过一个。
IDELAY 符号超过一个。
;;
1422
IDDR 符号超过一个。
IDDR 符号超过一个。
;;
1423
符号 %s 不属于可加入 ILOGIC 组件的符号类型。
符号 !%1! 不属于可加入 ILOGIC 组件的符号类型。
;;
1424
符号 %s 不属于可加入 OLOGIC 组件的符号类型。
符号 !%1! 不属于可加入 OLOGIC 组件的符号类型。
;;
1425
符号 %s 拥有属性 IOB=false。
符号 !%1! 拥有属性 IOB=false。
;;
1426
| %-*s | %-16s | %-9s | %-11s | %-8s | %-4s | %-12s | %-8s | %-8s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
1427
| %*s | %16s | %9s | %11s | %-8s | %-4s | %12s | %8s | %-8s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
1428
IPAD 组件已包含一个焊盘符号。
IPAD 组件已包含一个焊盘符号。
;;
1429
符号 %s 不属于可加入 IPAD 组件的符号类型。
符号 !%1! 不属于可加入 IPAD 组件的符号类型。
;;
1430
寄存器 %s 的置位/复位与 OLOGIC 组件中的另一个寄存器不一致。
寄存器 !%1! 的置位/复位与 OLOGIC 组件中的另一个寄存器不一致。
;;
1431
OLOGIC 组件已包含一个 OFF1。
OLOGIC 组件已包含一个 OFF1。
;;
1432
寄存器符号 %s 未驱动输出缓冲器。
寄存器符号 !%1! 未驱动输出缓冲器。
;;
#1433
#The register symbol %s has loads outside the OLOGIC component.
#The register symbol !%1! has loads outside the OLOGIC component.
#;;
1434
OLOGIC 组件已包含一个 TFF1。
OLOGIC 组件已包含一个 TFF1。
;;
1435
寄存器符号 %s 未驱动三态使能引脚。
寄存器符号 !%1! 未驱动三态使能引脚。
;;
1436
OLOGIC 组件与输出缓冲器 %s 相匹配。LUT-1 反相器 %s 未驱动输出缓冲器的输入引脚。
OLOGIC 组件与输出缓冲器 !%1! 相匹配。LUT-1 反相器 !%2! 未驱动输出缓冲器的输入引脚。
;;
1437
OLOGIC 组件具有一个使用了 OINV 资源的 OFF1。
OLOGIC 组件具有一个使用了 OINV 资源的 OFF1。
;;
1438
OLOGIC 组件具有一个使用了 OINV 资源的 ODDR。
OLOGIC 组件具有一个使用了 OINV 资源的 ODDR。
;;
1439
OLOGIC 组件已具有一个使用了 OINV 资源的 LUT-1 反相器。
OLOGIC 组件已具有一个使用了 OINV 资源的 LUT-1 反相器。
;;
1440
OLOGIC 组件与输出缓冲器 %s 相匹配。LUT-1 反相器 %s 未驱动输出缓冲器的控制引脚。
OLOGIC 组件与输出缓冲器 !%1! 相匹配。LUT-1 反相器 !%2! 未驱动输出缓冲器的控制引脚。
;;
1441
OLOGIC 组件具有一个使用了 TINV 资源的 TFF1。
OLOGIC 组件具有一个使用了 TINV 资源的 TFF1。
;;
1442
OLOGIC 组件具有一个使用了 TINV 资源的 TDDR。
OLOGIC 组件具有一个使用了 TINV 资源的 TDDR。
;;
1443
OLOGIC 组件已具有一个使用了 TINV 资源的 LUT-1 反相器。
OLOGIC 组件已具有一个使用了 TINV 资源的 LUT-1 反相器。
;;
1444
符号 %s 不表示 LUT-1 反相器。
符号 !%1! 不表示 LUT-1 反相器。
;;
1445
LUT-1 反相器 %s 驱动了多个负载。
LUT-1 反相器 !%1! 驱动了多个负载。
;;
1446
LUT-1 反相器 %s 没有有效的输入信号。
LUT-1 反相器 !%1! 没有有效的输入信号。
;;
1447
LUT-1 反相器 %s 未驱动输出缓冲器。
LUT-1 反相器 !%1! 未驱动输出缓冲器。
;;
1448
OPAD 组件已包含一个焊盘符号。
OPAD 组件已包含一个焊盘符号。
;;
1449
符号 %s 不属于可加入 OPAD 组件的符号类型。
符号 !%1! 不属于可加入 OPAD 组件的符号类型。
;;
1450
属于采用 RPM_GRID 坐标系的 RPM 的某个组件具有一个 RLOC 值（X%dY%d），该值相对于此 RPM 内的其他组件而言对于此架构无效。该组件包含以下符号：\n%s
属于采用 RPM_GRID 坐标系的 RPM 的某个组件具有一个 RLOC 值（X!%1!Y!%2!），该值相对于此 RPM 内的其他组件而言对于此架构无效。该组件包含以下符号：\n!%3!
;;
#1451
#Symbol type RAM can not be packed in a SLICE or SLICEL.
#Symbol type RAM can not be packed in a SLICE or SLICEL.
#;;
#1452
#Symbol type WEDECODE can not be packed in a SLICE or SLICEL.
#Symbol type WEDECODE can not be packed in a SLICE or SLICEL.
#;;
#1453
#Symbol type BUF can not be packed in a SLICE or SLICEL.
#Symbol type BUF can not be packed in a SLICE or SLICEL.
#;;
#1454
#Dual-Data Rate register %s can not be packed in a Slice site.
#Dual-Data Rate register !%1! can not be packed in a Slice site.
#;;
#1455
#Symbol %s is unsupported at this time.
#Symbol !%1! is unsupported at this time.
#;;
#1456
#A route through is needed in the CYMUXG site but the CYMUXG site is unavailable.
#A route through is needed in the CYMUXG site but the CYMUXG site is unavailable.
#;;
#1457
#A route through is needed in the CYMUXG site and the G LUT can not be used to generate a constant select signal for the carry mux.
#A route through is needed in the CYMUXG site and the G LUT can not be used to generate a constant select signal for the carry mux.
#;;
#1458
#A route through is needed in the CYMUXG position but the carry output of the CYMUXF is incompatible.
#A route through is needed in the CYMUXG position but the carry output of the CYMUXF is incompatible.
#;;
#1459
#A route through is needed in the CYMUXF site but the CYMUXF site is unavailable.
#A route through is needed in the CYMUXF site but the CYMUXF site is unavailable.
#;;
#1460
#A route through is needed in the CYMUXF site and the F LUT can not be used to generate a constant select signal for the carry mux.
#A route through is needed in the CYMUXF site and the F LUT can not be used to generate a constant select signal for the carry mux.
#;;
#1461
#A route through is needed in the CYMUXF position but the carry input of the CYMUXG is incompatible.
#A route through is needed in the CYMUXF position but the carry input of the CYMUXG is incompatible.
#;;
#1462
#The output of the MUXF5 conflicts with other resources  in the slice.
#The output of the MUXF5 conflicts with other resources  in the slice.
#;;
#1463
#The XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator.
#The XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator.
#;;
#1464
#The data signal of register %s requires the use of the XBMUX.  The signal %s already uses the XBMUX.
#The data signal of register !%1! requires the use of the XBMUX.  The signal !%2! already uses the XBMUX.
#;;
#1465
#The data signal of register %s requires the use of the YBMUX.  The signal %s already uses the YBMUX.
#The data signal of register !%1! requires the use of the YBMUX.  The signal !%2! already uses the YBMUX.
#;;
#1466
#Unable to pack function generator %s in either the F or G sites. The function generator failed to be packed in F for the following reasons: %z The function generator failed to be packed in G for the following reasons: %z
#Unable to pack function generator !%1! in either the F or G sites. The function generator failed to be packed in F for the following reasons: !%2! The function generator failed to be packed in G for the following reasons: !%3!
#;;
#1467
#The function generator %s in F is driving FFY, but the G LUT and BY pins are not available for the function generator output signal %s to reach FFY.\n
#The function generator !%1! in F is driving FFY, but the G LUT and BY pins are not available for the function generator output signal !%2! to reach FFY.\n
#;;
#1468
#The function generator %s in G is driving FFX, but the F LUT and BX pins are not available for the function generator output signal %s to reach FFX.\n
#The function generator !%1! in G is driving FFX, but the F LUT and BX pins are not available for the function generator output signal !%2! to reach FFX.\n
#;;
#1469
#The data input signal of %s can not use the BX pin. The BX pin has been reserved for other use.
#The data input signal of !%1! can not use the BX pin. The BX pin has been reserved for other use.
#;;
#1470
#The signals on F3 and G3 are out of order with regards to the write address signals on the RAM.
#The signals on F3 and G3 are out of order with regards to the write address signals on the RAM.
#;;
1471
要打包到同一个 IOB 中，IFF1 和 IFF2 应当同为锁存器或同为触发器。
要打包到同一个 IOB 中，IFF1 和 IFF2 应当同为锁存器或同为触发器。
;;
1472
IFF1 和 IFF2 应当同为锁存器或同为触发器。
IFF1 和 IFF2 应当同为锁存器或同为触发器。
;;
#1473
#The two registers share the same data signal.
#The two registers share the same data signal.
#;;
#1474
#There is a conflict for the GYMUX.  The signal %s already uses the GYMUX.
#There is a conflict for the GYMUX.  The signal !%1! already uses the GYMUX.
#;;
1475
涉及超过两层。
涉及超过两层。
;;
1476
时序组 "%s" 已被移除，因为它不包含任何可成组的元素。\n
时序组 "!%1!" 已被移除，因为它不包含任何可成组的元素。\n
;;
1477
时序组 "%s" 已被裁剪，因为它所包含的所有组均已被裁剪。\n
时序组 "!%1!" 已被裁剪，因为它所包含的所有组均已被裁剪。\n
;;
1478
规范 "%s" 已被裁剪，因为其引用的一个或多个组已被裁剪。\n
规范 "!%1!" 已被裁剪，因为其引用的一个或多个组已被裁剪。\n
;;
1479
规范 "%s" 已被裁剪，因为其引用的寄存器组（%s）已被移除。\n
规范 "!%1!" 已被裁剪，因为其引用的寄存器组（!%2!）已被移除。\n
;;
1480
规范 "%s" 已被裁剪，因为其引用的焊盘组（%s）已被移除。\n
规范 "!%1!" 已被裁剪，因为其引用的焊盘组（!%2!）已被移除。\n
;;
1481
在一个或多个硬宏上发现了时序约束。不支持对硬宏或其内部内容施加时序约束。已从这些约束中移除硬宏。\n
在一个或多个硬宏上发现了时序约束。不支持对硬宏或其内部内容施加时序约束。已从这些约束中移除硬宏。\n
;;
1482
在一个 I/O 组件中存在冲突的 %s 属性值。符号 %s 的属性值为 %s。符号 %s 的属性值为 %s。系统将使用附加在符号 %s 上的属性值。\n
在一个 I/O 组件中存在冲突的 !%1! 属性值。符号 !%2! 的属性值为 !%3!。符号 !%4! 的属性值为 !%5!。系统将使用附加在符号 !%6! 上的属性值。\n
;;
1483
IBUF_DELAY_VALUE 与 IFD_DELAY_VALUE 并非相互独立，且在同一个 IOB 中发生冲突\n符号 %s 的 IBUF_DELAY_VALUE 在范围 [9,16] 内，而符号 %s 的 IFD_DELAY_VALUE 在范围 [1,4] 内\n
IBUF_DELAY_VALUE 与 IFD_DELAY_VALUE 并非相互独立，且在同一个 IOB 中发生冲突\n符号 !%1! 的 IBUF_DELAY_VALUE 在范围 [9,16] 内，而符号 !%2! 的 IFD_DELAY_VALUE 在范围 [1,4] 内\n
;;
#1484
#IBUF_DELAY_VALUE and IFD_DELAY_VALUE are not independent and are in conflict in an IOB\nThe symbol %s has IBUF_DELAY_VALUE in the range [1,8] while the symbol %s has IFD_DELAY_VALUE in the range [5,8]\n
#IBUF_DELAY_VALUE and IFD_DELAY_VALUE are not independent and are in conflict in an IOB\nThe symbol !%1! has IBUF_DELAY_VALUE in the range [1,8] while the symbol !%2! has IFD_DELAY_VALUE in the range [5,8]\n
#;;
1485
一个 IBUF 只能加入一个 PCIBUFFER
一个 IBUF 只能加入一个 PCIBUFFER
;;
#1486
#Dual Flops cannot join an IBUF
#Dual Flops cannot join an IBUF
#;;
1487
一个 IBUF 只能加入一个 IDDR
一个 IBUF 只能加入一个 IDDR
;;
1488
符号 %s 不属于可加入 DIFFMI 组件的符号类型。
符号 !%1! 不属于可加入 DIFFMI 组件的符号类型。
;;
#1489
#Only one PCIBUFFER can join an DIFFMI
#Only one PCIBUFFER can join an DIFFMI
#;;
#1490
#Dual Flops cannot join an DIFFMI
#Dual Flops cannot join an DIFFMI
#;;
1491
一个 DIFFM 只能加入一个 IDDR
一个 DIFFM 只能加入一个 IDDR
;;
1492
符号 %s 不属于可加入 DIFFS 组件的符号类型。
符号 !%1! 不属于可加入 DIFFS 组件的符号类型。
;;
#1493
#Only one PCIBUFFER can join an DIFFSI
#Only one PCIBUFFER can join an DIFFSI
#;;
#1494
#Dual Flops cannot join an DIFFSI
#Dual Flops cannot join an DIFFSI
#;;
1495
一个 DIFFS 只能加入一个 IDDR
一个 DIFFS 只能加入一个 IDDR
;;
1496
一个 IOB 只能加入一个 PCIBUFFER
一个 IOB 只能加入一个 PCIBUFFER
;;
1497
一个 IOB 只能加入一个 IDDR
一个 IOB 只能加入一个 IDDR
;;
1498
符号 %s 不属于可加入 DIFFM 组件的符号类型。
符号 !%1! 不属于可加入 DIFFM 组件的符号类型。
;;
#1499
#Only one PCIBUFFER can join an DIFFM
#Only one PCIBUFFER can join an DIFFM
#;;
#1500
#Only one PCIBUFFER can join an DIFFS
#Only one PCIBUFFER can join an DIFFS
#;;
1501
IFF1 BEL 站点已包含 IDDR2 符号 "%s"。
IFF1 BEL 站点已包含 IDDR2 符号 "!%1!"。
;;
1502
IFF2 BEL 站点已包含 IDDR2 符号 "%s"。
IFF2 BEL 站点已包含 IDDR2 符号 "!%1!"。
;;
1503
IFF1 BEL 站点中寄存器符号 "%s" 上的时钟使能信号与 IFF2 BEL 站点中寄存器符号 "%s" 上的时钟使能信号冲突。
IFF1 BEL 站点中寄存器符号 "!%1!" 上的时钟使能信号与 IFF2 BEL 站点中寄存器符号 "!%2!" 上的时钟使能信号冲突。
;;
1504
IFF1 BEL 站点中寄存器符号 "%s" 的 SET/RESET 信号用法与 IFF2 BEL 站点中的寄存器符号 "%s" 不匹配。
IFF1 BEL 站点中寄存器符号 "!%1!" 的 SET/RESET 信号用法与 IFF2 BEL 站点中的寄存器符号 "!%2!" 不匹配。
;;
1505
I/O 组件已包含输入寄存器符号 "%s"。
I/O 组件已包含输入寄存器符号 "!%1!"。
;;
#1506
#The site IDDR contains register %s.
#The site IDDR contains register !%1!.
#;;
1507
双倍数据速率寄存器符号 "%s" 的 SET/RESET 信号用法与 I/O 组件中的另一个寄存器冲突。
双倍数据速率寄存器符号 "!%1!" 的 SET/RESET 信号用法与 I/O 组件中的另一个寄存器冲突。
;;
1508
I/O 组件已包含输出寄存器符号 "%s"。
I/O 组件已包含输出寄存器符号 "!%1!"。
;;
1509
寄存器 %s 无法使用 ODDR，因为时钟信号与寄存器 %s 不一致。
寄存器 !%1! 无法使用 ODDR，因为时钟信号与寄存器 !%2! 不一致。
;;
1510
双倍数据速率寄存器符号 "%s" 输出引脚的极性与输出缓冲器输入引脚的极性不匹配。
双倍数据速率寄存器符号 "!%1!" 输出引脚的极性与输出缓冲器输入引脚的极性不匹配。
;;
1511
双倍数据速率寄存器符号 "%s" 上的时钟使能引脚由 PCI 逻辑驱动且被反相。当时钟使能引脚由 PCI 逻辑驱动时，不支持对该引脚反相。
双倍数据速率寄存器符号 "!%1!" 上的时钟使能引脚由 PCI 逻辑驱动且被反相。当时钟使能引脚由 PCI 逻辑驱动时，不支持对该引脚反相。
;;
1512
I/O 组件已包含三态寄存器符号 "%s"。
I/O 组件已包含三态寄存器符号 "!%1!"。
;;
1513
寄存器 %s 无法使用 TDDR，因为时钟信号与寄存器 %s 不一致。
寄存器 !%1! 无法使用 TDDR，因为时钟信号与寄存器 !%2! 不一致。
;;
#1514
#The register %s can not use TDDR because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use TDDR because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
#1515
#The register %s can not use OFF1 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use OFF1 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
#1516
#The register %s can not use OFF2 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use OFF2 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
#1517
#The site TFF1 contains a register.
#The site TFF1 contains a register.
#;;
#1518
#The register %s can not use TFF1 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use TFF1 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
#1519
#The register %s can not use TFF2 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use TFF2 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
1520
一个 IOB 组件最多只能加入两个 ODDR
一个 IOB 组件最多只能加入两个 ODDR
;;
1521
逻辑片段 %s 上的 ODDR_TYPE SINGULAR 与 DDR_ALIGNMENT C0 组合非法\n
符号 !%1! 上的 ODDR_TYPE SINGULAR 与 DDR_ALIGNMENT C0 组合非法\n
;;
1522
逻辑片段 %s 上的 ODDR_TYPE SINGULAR 与 DDR_ALIGNMENT C1 组合非法\n
符号 !%1! 上的 ODDR_TYPE SINGULAR 与 DDR_ALIGNMENT C1 组合非法\n
;;
#1523
#The site OFFDDR already contains a register.
#The site OFFDDR already contains a register.
#;;
1524
寄存器符号 "%s" 输出引脚的极性与输出缓冲器输入引脚的极性不匹配。
寄存器符号 "!%1!" 输出引脚的极性与输出缓冲器输入引脚的极性不匹配。
;;
#1525
#The site TFFDDR already contains a register.
#The site TFFDDR already contains a register.
#;;
#1526
#The register %s can not use TFFDDR because the output buffer has an inversion on its enable pin that is not matched by the registers output pin.
#The register !%1! can not use TFFDDR because the output buffer has an inversion on its enable pin that is not matched by the registers output pin.
#;;
1527
  COMPRESSION: %d（在时序模式下已忽略）\n
  COMPRESSION: !%1!（在时序模式下已忽略）\n
;;
#1528
#  The following change(s) were detected in this AREA_GROUP:\n  %z
#  The following change(s) were detected in this AREA_GROUP:\n  !%1!
#;;
#1529
#  AREA_GROUP will be re-implemented due to this change.\n
#  AREA_GROUP will be re-implemented due to this change.\n
#;;
1530
  Slice 触发器数量：    %6s / %6s %4d%%（超额映射）\n
  Slice 触发器数量：    !%1! / !%2! !%3!%（超额映射）\n
;;
1531
  Slice 锁存器数量：    %6s / %6s %4d%%（超额映射）\n
  Slice 锁存器数量：    !%1! / !%2! !%3!%（超额映射）\n
;;
1532
  Slice 寄存器总数：    %6s / %6s %4d%%（超额映射）\n
  Slice 寄存器总数：    !%1! / !%2! !%3!%（超额映射）\n
;;
1533
    已占用的 Slice 数量：    %6s / %6s %4d%%（超额映射）\n
    已占用的 Slice 数量：    !%1! / !%2! !%3!%（超额映射）\n
;;
1534
    已占用的 Slice 数量：                      %6s / %6s %4d%%\n
    已占用的 Slice 数量：                      !%1! / !%2! !%3!%\n
;;
1535
    仅包含关联逻辑的已用 Slice 数量：          %6s / %6s %4d%%\n
    仅包含关联逻辑的已用 Slice 数量：          !%1! / !%2! !%3!%\n
;;
1536
    包含非关联逻辑的已用 Slice 数量：          %6s / %6s %4d%%\n
    包含非关联逻辑的已用 Slice 数量：          !%1! / !%2! !%3!%\n
;;
1537
   4 输入 LUT 总数：        %6s / %6s %4d%%（超额映射）\n
   4 输入 LUT 总数：        !%1! / !%2! !%3!%（超额映射）\n
;;
1538
  Tbuf 数量：            %6s / %6s %4d%%（超额映射）\n
  Tbuf 数量：            !%1! / !%2! !%3!%（超额映射）\n
;;
1539
  Tbuf 数量：            %6s / %6s %4d%%\n
  Tbuf 数量：            !%1! / !%2! !%3!%\n
;;
1540
  块 RAM 数量：          %6s / %6s %4d%%（超额映射）\n
  块 RAM 数量：          !%1! / !%2! !%3!%（超额映射）\n
;;
1541
  块 RAM 数量：          %6s / %6s %4d%%\n
  块 RAM 数量：          !%1! / !%2! !%3!%\n
;;
1542
寄存器 %s 具有属性 IOB=TRUE，但未能打包到 I/O 组件的输出端。%z\n
寄存器 !%1! 具有属性 IOB=TRUE，但未能打包到 I/O 组件的输出端。!%2!\n
;;
1543
寄存器 %s 具有属性 IOB=TRUE，但未能打包到 I/O 组件的输入端。%z\n
寄存器 !%1! 具有属性 IOB=TRUE，但未能打包到 I/O 组件的输入端。!%2!\n
;;
1544
寄存器 %s 已打包到 I/O 组件中。此次 I/O 打包超出了面积组 %s 的边界。\n
寄存器 !%1! 已打包到 I/O 组件中。此次 I/O 打包超出了面积组 !%2! 的边界。\n
;;
1545
  %-16s 数量：   %7s / %7s %4d%%（超额映射）\n
  !%1! 数量：   !%2! / !%3! !%4!%（超额映射）\n
;;
1546
  %-16s 数量：   %7s / %7s %4d%%\n
  !%1! 数量：   !%2! / !%3! !%4!%\n
;;
1547
焊盘旁路多路复用器 %s 加入了一个未与输入缓冲器 %s 关联的 ILOGIC 组件。\n
焊盘旁路多路复用器 !%1! 加入了一个未与输入缓冲器 !%2! 关联的 ILOGIC 组件。\n
;;
1548
焊盘旁路符号 %s 未能按要求加入 ILOGIC 组件。%z\n
焊盘旁路符号 !%1! 未能按要求加入 ILOGIC 组件。!%2!\n
;;
1549
输入延迟逻辑片段 %s 已被打包到一个未与输入缓冲器 %s 关联的 ILOGIC 组件中。\n
输入延迟逻辑片段 !%1! 已被打包到一个未与输入缓冲器 !%2! 关联的 ILOGIC 组件中。\n
;;
1550
输入延迟逻辑片段 %s 未能按要求加入 ILOGIC 组件。%z\n
输入延迟逻辑片段 !%1! 未能按要求加入 ILOGIC 组件。!%2!\n
;;
#1551
#The register %s has been packed into an ILOGIC component which is not associated with input buffer %s. %z\n
#The register !%1! has been packed into an ILOGIC component which is not associated with input buffer !%2!. !%3!\n
#;;
1552
寄存器 "%s" 具有属性 IOB=FORCE，但未能加入 ILOGIC 组件。%z\n
寄存器 "!%1!" 具有属性 IOB=FORCE，但未能加入 ILOGIC 组件。!%2!\n
;;
1553
寄存器 %s 未能加入 ILOGIC 组件。%z\n
寄存器 !%1! 未能加入 ILOGIC 组件。!%2!\n
;;
#1554
#The register %s has the property IOB=TRUE, but was not packed into the ILOGIC component. %z\n
#The register !%1! has the property IOB=TRUE, but was not packed into the ILOGIC component. !%2!\n
#;;
1555
输入寄存器 %s 已被打包到一个未与输入缓冲器 %s 关联的 ILOGIC 组件中。\n
输入寄存器 !%1! 已被打包到一个未与输入缓冲器 !%2! 关联的 ILOGIC 组件中。\n
;;
1556
输入寄存器 %s 未能按要求加入 ILOGIC 组件。%z\n
输入寄存器 !%1! 未能按要求加入 ILOGIC 组件。!%2!\n
;;
1557
寄存器 %s 已被打包到一个未与输出缓冲器 %s 关联的 OLOGIC 组件中。\n
寄存器 !%1! 已被打包到一个未与输出缓冲器 !%2! 关联的 OLOGIC 组件中。\n
;;
1558
寄存器 "%s" 具有属性 IOB=FORCE，但未能加入 OLOGIC 组件。%z\n
寄存器 "!%1!" 具有属性 IOB=FORCE，但未能加入 OLOGIC 组件。!%2!\n
;;
1559
寄存器 %s 未能加入 OLOGIC 组件。%z\n
寄存器 !%1! 未能加入 OLOGIC 组件。!%2!\n
;;
1560
寄存器 "%s" 具有属性 IOB=FORCE，但未能打包到 OLOGIC 组件中。%z\n
寄存器 "!%1!" 具有属性 IOB=FORCE，但未能打包到 OLOGIC 组件中。!%2!\n
;;
1561
输出寄存器 %s 已被打包到一个未与输出缓冲器 %s 关联的 OLOGIC 组件中。\n
输出寄存器 !%1! 已被打包到一个未与输出缓冲器 !%2! 关联的 OLOGIC 组件中。\n
;;
1562
输出寄存器 %s 未能按要求加入 OLOGIC 组件。%z\n
输出寄存器 !%1! 未能按要求加入 OLOGIC 组件。!%2!\n
;;
1563
双倍数据速率寄存器 %s 已被打包到一个 %s 组件中，但该组件未与 I/O 缓冲器 %s 关联。\n
双倍数据速率寄存器 !%1! 已被打包到一个 !%2! 组件中，但该组件未与 I/O 缓冲器 !%3! 关联。\n
;;
1564
双倍数据速率寄存器 %s 未能按要求加入 %s 组件。%z\n
双倍数据速率寄存器 !%1! 未能按要求加入 !%2! 组件。!%3!\n
;;
1565
LUT-1 反相器 %s 未能加入 OLOGIC 组件。这可能会导致时序欠佳。\n
LUT-1 反相器 !%1! 未能加入 OLOGIC 组件。这可能会导致时序欠佳。\n
;;
1566
LUT-1 反相器 %s 未能加入与输出缓冲器 %s 相匹配的 OLOGIC 组件。这可能会导致时序欠佳。%z\n
LUT-1 反相器 !%1! 未能加入与输出缓冲器 !%2! 相匹配的 OLOGIC 组件。这可能会导致时序欠佳。!%3!\n
;;
1567
双倍数据速率寄存器 %s 需要连接到其 'D' 引脚。\n
双倍数据速率寄存器 !%1! 需要连接到其 'D' 引脚。\n
;;
1568
双倍数据速率寄存器 %s 未能按要求加入 ILOGIC 组件。\n
双倍数据速率寄存器 !%1! 未能按要求加入 ILOGIC 组件。\n
;;
1569
双倍数据速率寄存器 %s 未能按要求加入 OLOGIC 组件。\n
双倍数据速率寄存器 !%1! 未能按要求加入 OLOGIC 组件。\n
;;
1570
  %-16s 数量：    %7s / %7s %4d%%（超额映射）\n
  !%1! 数量：    !%2! / !%3! !%4!%（超额映射）\n
;;
1571
  %-16s 数量：    %7s / %7s %4d%%\n
  !%1! 数量：    !%2! / !%3! !%4!%\n
;;
1572
  仅包含关联逻辑的 Slice 数量：              %7s / %7s %4d%%\n
  仅包含关联逻辑的 Slice 数量：              !%1! / !%2! !%3!%\n
;;
1573
  包含非关联逻辑的 Slice 数量：              %7s / %7s %4d%%\n
  包含非关联逻辑的 Slice 数量：              !%1! / !%2! !%3!%\n
;;
1574
      用作触发器的数量：               %7s\n
      用作触发器的数量：               !%1!\n
;;
1575
      用作锁存器的数量：               %7s\n
      用作锁存器的数量：               !%1!\n
;;
1576
  用作 LUT 的数量：                    %7s\n
  用作 LUT 的数量：                    !%1!\n
;;
1577
  用作直通布线的数量：   %7s\n
  用作直通布线的数量：   !%1!\n
;;
1578
  用于双端口 RAM 的数量：              %7s\n    （每个双端口 RAM 使用两个 LUT）\n
  用于双端口 RAM 的数量：              !%1!\n    （每个双端口 RAM 使用两个 LUT）\n
;;
1579
  用于 32x1 RAM 的数量：               %7s\n    （每个 32x1 RAM 使用两个 LUT）\n
  用于 32x1 RAM 的数量：               !%1!\n    （每个 32x1 RAM 使用两个 LUT）\n
;;
1580
  用作 16x1 RAM 的数量：               %7s\n
  用作 16x1 RAM 的数量：               !%1!\n
;;
1581
  用作 16x1 ROM 的数量：               %7s\n
  用作 16x1 ROM 的数量：               !%1!\n
;;
1582
  用作移位寄存器的数量：               %7s\n
  用作移位寄存器的数量：               !%1!\n
;;
1583
  已占用的 Slice 数量：      %7s / %7s %4d%%（超额映射）\n
  已占用的 Slice 数量：      !%1! / !%2! !%3!%（超额映射）\n
;;
1584
  已占用的 Slice 数量：      %7s / %7s %4d%%\n
  已占用的 Slice 数量：      !%1! / !%2! !%3!%\n
;;
1585
  用作逻辑的数量：                 %6s\n
  用作逻辑的数量：                 !%1!\n
;;
1586
  用作直通布线的数量：%6s\n
  用作直通布线的数量：!%1!\n
;;
1587
  用于双端口 RAM 的数量：          %6s\n    （每个双端口 RAM 使用两个 LUT）\n
  用于双端口 RAM 的数量：          !%1!\n    （每个双端口 RAM 使用两个 LUT）\n
;;
1588
  用于 32x1 RAM 的数量：           %6s\n    （每个 32x1 RAM 使用两个 LUT）\n
  用于 32x1 RAM 的数量：           !%1!\n    （每个 32x1 RAM 使用两个 LUT）\n
;;
1589
  用作 16x1 RAM 的数量：           %6s\n
  用作 16x1 RAM 的数量：           !%1!\n
;;
1590
  用作 16x1 ROM 的数量：           %6s\n
  用作 16x1 ROM 的数量：           !%1!\n
;;
1591
  用作移位寄存器的数量：           %6s\n
  用作移位寄存器的数量：           !%1!\n
;;
1592
    IOB 触发器：                    %5s\n
    IOB 触发器：                    !%1!\n
;;
1593
    IOB 锁存器：                    %5s\n
    IOB 锁存器：                    !%1!\n
;;
1594
    IOB 主焊盘：                    %5s\n
    IOB 主焊盘：                    !%1!\n
;;
1595
    IOB 从焊盘：                    %5s\n
    IOB 从焊盘：                    !%1!\n
;;
1596
    IOB 双倍数据速率触发器：        %5s\n
    IOB 双倍数据速率触发器：        !%1!\n
;;
1597
  Slice 数量：               %7s / %7s %4d%%（超额映射）\n
  Slice 数量：               !%1! / !%2! !%3!%（超额映射）\n
;;
1598
  Slice 数量：               %7s / %7s %4d%%\n
  Slice 数量：               !%1! / !%2! !%3!%\n
;;
1599
    SLICEM 数量：            %7s / %7s %4d%%（超额映射）\n
    SLICEM 数量：            !%1! / !%2! !%3!%（超额映射）\n
;;
1600
  包含以下逻辑的 Slice 数量：\n
  包含以下逻辑的 Slice 数量：\n
;;
1601
    非关联逻辑：                  %7s / %7s %4d%%\n
    非关联逻辑：                  !%1! / !%2! !%3!%\n
;;
1602
  Slice 触发器数量：         %7s / %7s %4d%%（超额映射）\n
  Slice 触发器数量：         !%1! / !%2! !%3!%（超额映射）\n
;;
1603
  Slice 触发器数量：         %7s / %7s %4d%%\n
  Slice 触发器数量：         !%1! / !%2! !%3!%\n
;;
1604
  Slice 锁存器数量：         %7s / %7s %4d%%（超额映射）\n
  Slice 锁存器数量：         !%1! / !%2! !%3!%（超额映射）\n
;;
1605
  Slice 锁存器数量：         %7s / %7s %4d%%\n
  Slice 锁存器数量：         !%1! / !%2! !%3!%\n
;;
1606
  Slice 寄存器总数：         %7s / %7s %4d%%（超额映射）\n
  Slice 寄存器总数：         !%1! / !%2! !%3!%（超额映射）\n
;;
1607
  Slice 寄存器总数：         %7s / %7s %4d%%\n
  Slice 寄存器总数：         !%1! / !%2! !%3!%\n
;;
1608
    用作触发器的数量：                        %7s\n
    用作触发器的数量：                        !%1!\n
;;
1609
    用作锁存器的数量：                        %7s\n
    用作锁存器的数量：                        !%1!\n
;;
1610
  4 输入 LUT 数量：          %7s / %7s %4d%%（超额映射）\n
  4 输入 LUT 数量：          !%1! / !%2! !%3!%（超额映射）\n
;;
1611
  4 输入 LUT 数量：          %7s / %7s %4d%%\n
  4 输入 LUT 数量：          !%1! / !%2! !%3!%\n
;;
1612
4 输入 LUT 总数：          %6s / %6s %4d%%（超额映射）\n
4 输入 LUT 总数：          !%1! / !%2! !%3!%（超额映射）\n
;;
1613
4 输入 LUT 总数：          %6s / %6s %4d%%\n
4 输入 LUT 总数：          !%1! / !%2! !%3!%\n
;;
1614
    用作 LUT 的数量：                         %7s\n
    用作 LUT 的数量：                         !%1!\n
;;
1615
    用作直通布线的数量：        %7s\n
    用作直通布线的数量：        !%1!\n
;;
1616
    用于双端口 RAM 的数量：                   %7s\n       （每个双端口 RAM 使用两个 LUT）\n
    用于双端口 RAM 的数量：                   !%1!\n       （每个双端口 RAM 使用两个 LUT）\n
;;
1617
    用于 32x1 RAM 的数量：                    %7s\n       （每个 32x1 RAM 使用两个 LUT）\n
    用于 32x1 RAM 的数量：                    !%1!\n       （每个 32x1 RAM 使用两个 LUT）\n
;;
1618
    用作 16x1 RAM 的数量：                    %7s\n
    用作 16x1 RAM 的数量：                    !%1!\n
;;
1619
    用作 16x1 ROM 的数量：                    %7s\n
    用作 16x1 ROM 的数量：                    !%1!\n
;;
1620
    用作移位寄存器的数量：                    %7s\n
    用作移位寄存器的数量：                    !%1!\n
;;
1621
  已占用的 Slice 数量：                      %7s / %7s %4d%%（超额映射）\n
  已占用的 Slice 数量：                      !%1! / !%2! !%3!%（超额映射）\n
;;
1622
  已占用的 Slice 数量：                      %7s / %7s %4d%%\n
  已占用的 Slice 数量：                      !%1! / !%2! !%3!%\n
;;
1623
      *有关非关联逻辑影响的说明，请参阅下文“注释”\n
      *有关非关联逻辑影响的说明，请参阅下文“注释”\n
;;
1624
  用作逻辑的数量：                 %7s\n
  用作逻辑的数量：                 !%1!\n
;;
1625
  用作直通布线的数量：%7s\n
  用作直通布线的数量：!%1!\n
;;
1626
  用于双端口 RAM 的数量：          %7s\n    （每个双端口 RAM 使用两个 LUT）\n
  用于双端口 RAM 的数量：          !%1!\n    （每个双端口 RAM 使用两个 LUT）\n
;;
1627
  用于 32x1 RAM 的数量：           %7s\n    （每个 32x1 RAM 使用两个 LUT）\n
  用于 32x1 RAM 的数量：           !%1!\n    （每个 32x1 RAM 使用两个 LUT）\n
;;
1628
  用作 16x1 RAM 的数量：           %7s\n
  用作 16x1 RAM 的数量：           !%1!\n
;;
1629
  用作 16x1 ROM 的数量：           %7s\n
  用作 16x1 ROM 的数量：           !%1!\n
;;
1630
  用作移位寄存器的数量：           %7s\n
  用作移位寄存器的数量：           !%1!\n
;;
1631
两个或多个符号必须以相互冲突的组件类型为目标。
两个或多个符号必须以相互冲突的组件类型为目标。
;;
1632
脚本文件 "%s" 第 %d 行存在问题 - %s。\n
脚本文件 "!%1!" 第 !%2! 行存在问题 - !%3!。\n
;;
1633
未找到负载块 '%s'。
未找到负载块 '!%1!'。
;;
1634
未找到网络 '%s'。
未找到网络 '!%1!'。
;;
1635
更改不合法 - %s\n
更改不合法 - !%1!\n
;;
#1636
#Guide slice name '%s' differs from user XBLKNM '%s' on frag '%s' in EXACT or incremental guide mode.\n
#Guide slice name '!%1!' differs from user XBLKNM '!%2!' on symbol '!%3!' in EXACT or incremental guide mode.\n
#;;
#1637
#Guide slice name '%s' differs from user BLKNM '%s' on frag '%s' in EXACT or incremental guide mode.\n
#Guide slice name '!%1!' differs from user BLKNM '!%2!' on symbol '!%3!' in EXACT or incremental guide mode.\n
#;;
#1638
#Unable to recreate packing in guide stage.
#Unable to recreate packing in guide stage.
#;;
#1639
#Symbols are not guided during guided mapping.
#Symbols are not guided during guided mapping.
#;;
1640
(%-2d) %-28s %-8d %d\n
(!%1!) !%2! !%3! !%4!\n
;;
1641
导向处理期间遇到问题。\n
导向处理期间遇到问题。\n
;;
1642
物理 DRC 中存在错误。\n
物理 DRC 中存在错误。\n
;;
1643
无法遵循设计约束（%s），该约束要求将以下符号组合到单个 %s 组件中：%s\n由于 RLOC 原点用法，以下 RPM 逻辑必须使用同一站点：%s
无法遵循设计约束（!%1!），该约束要求将以下符号组合到单个 !%2! 组件中：!%3!\n由于 RLOC 原点用法，以下 RPM 逻辑必须使用同一站点：!%4!
;;
1644
逻辑片段 %s 和逻辑片段 %s 均连接到 PAD %s，但它们具有不同的 AREA_GROUP 约束。请相应地修正设计约束。\n
逻辑片段 !%1! 和逻辑片段 !%2! 均连接到 PAD !%3!，但它们具有不同的 AREA_GROUP 约束。请相应地修正设计约束。\n
;;
1645
逻辑片段 %s 连接到 PAD %s，但它们具有不同的 AREA_GROUP 约束。请相应地修正设计约束。\n
逻辑片段 !%1! 连接到 PAD !%2!，但它们具有不同的 AREA_GROUP 约束。请相应地修正设计约束。\n
;;
1646
IOB 触发器引脚交换与 BEL 约束冲突\n
IOB 触发器引脚交换与 BEL 约束冲突\n
;;
1647
正在写入中间 NCD 文件 %s\n
正在写入中间 NCD 文件 !%1!\n
;;
1648
正在启动初始时序分析。  
正在启动初始时序分析。  
;;
1649
已完成初始时序分析。  
已完成初始时序分析。  
;;
1650
Map 已创建完成布局的设计。\n
Map 已创建完成布局的设计。\n
;;
1651
时序得分：%0.f\n\n
时序得分：!%1!\n\n
;;
1652
未满足时序约束。\n
未满足时序约束。\n
;;
1653
至少有一条时序约束无法满足，因为仅组件延迟就已超出该约束。下方的时序约束摘要显示了未达标的约束（前面带有星号 *）。请结合已映射的 NCD 和 PCF 文件使用 Timing Analyzer（GUI）或 TRCE（命令行），以识别哪些约束和路径仅因组件延迟而未达标。如果未达标的路径已按预期映射到 Xilinx 组件，请考虑放宽该约束；如果未按预期映射到组件，请重新评估您的 HDL 代码以及综合工具如何优化该路径。要允许工具绕过此错误，请将环境变量 XIL_TIMING_ALLOW_IMPOSSIBLE 设置为 1。\n\n\n有关 Timing Analyzer 的更多信息，请参阅《Xilinx Timing Analyzer Reference Manual》；有关 TRCE 的更多信息，请参阅《Xilinx Command Line Tools User Guide》中的 "TRACE" 章节。\n
至少有一条时序约束无法满足，因为仅组件延迟就已超出该约束。下方的时序约束摘要显示了未达标的约束（前面带有星号 *）。请结合已映射的 NCD 和 PCF 文件使用 Timing Analyzer（GUI）或 TRCE（命令行），以识别哪些约束和路径仅因组件延迟而未达标。如果未达标的路径已按预期映射到 Xilinx 组件，请考虑放宽该约束；如果未按预期映射到组件，请重新评估您的 HDL 代码以及综合工具如何优化该路径。要允许工具绕过此错误，请将环境变量 XIL_TIMING_ALLOW_IMPOSSIBLE 设置为 1。\n\n\n有关 Timing Analyzer 的更多信息，请参阅《Xilinx Timing Analyzer Reference Manual》；有关 TRCE 的更多信息，请参阅《Xilinx Command Line Tools User Guide》中的 "TRACE" 章节。\n
;;
1654
时序驱动布局阶段遇到错误。\n
时序驱动布局阶段遇到错误。\n
;;
1655
警告数量：     %4d（已过滤 %d 条）\n
警告数量：     !%1!（已过滤 !%2! 条）\n
;;
1656
此设计未使用时序模式运行。\n
此设计未使用时序模式运行。\n
;;
#1657
#Map was not able to guide all the logic into the same slices which may result in AREA GROUPs being re-implemented in PAR.\n
#Map was not able to guide all the logic into the same slices which may result in AREA GROUPs being re-implemented in PAR.\n
#;;
1658
\n第 11 节 - 时序报告\n--------------------------\n
\n第 11 节 - 时序报告\n--------------------------\n
;;
#1659
#\nSection 12 - Configuration String Details\n--------------------------\nUse the "-detail" map option to print out Configuration Strings\n
#\nSection 12 - Configuration String Details\n--------------------------\nUse the "-detail" map option to print out Configuration Strings\n
#;;
#1660
#\nSection 13 - Additional Device Resource Counts\n----------------------------------------------\n
#\nSection 13 - Additional Device Resource Counts\n----------------------------------------------\n
#;;
1661
\n第 12 节 - 配置字符串详细信息\n-----------------------------------------\n
\n第 12 节 - 配置字符串详细信息\n-----------------------------------------\n
;;
1662
    用作 %-16s 的数量：%7s\n
    用作 !%1! 的数量：!%2!\n
;;
1663
\n注释：\n\n   关联逻辑定义为共享连接关系的逻辑——例如，如果两个 LUT 共享公共输入，\n   则它们是“关联”的。在组装 Slice 时，Map 会优先组合关联逻辑，\n   这样做可以获得最佳的时序性能。\n\n   非关联逻辑不共享任何连接关系。只有当 99%% 的 Slice 已通过关联逻辑打包\n   被占用后，Map 才会开始将非关联逻辑打包到 Slice 中。\n\n   注：当逻辑分布通过关联逻辑打包达到 99%% 水平时，并不意味着器件已被完全占用。\n   随后将开始非关联逻辑打包，并持续进行直至所有可用的 LUT 和 FF 均被占用。\n   视您的时序预算而定，较高程度的非关联逻辑打包可能会对设计的整体时序性能\n   产生不利影响。\n
\n注释：\n\n   关联逻辑定义为共享连接关系的逻辑——例如，如果两个 LUT 共享公共输入，\n   则它们是“关联”的。在组装 Slice 时，Map 会优先组合关联逻辑，\n   这样做可以获得最佳的时序性能。\n\n   非关联逻辑不共享任何连接关系。只有当 99% 的 Slice 已通过关联逻辑打包\n   被占用后，Map 才会开始将非关联逻辑打包到 Slice 中。\n\n   注：当逻辑分布通过关联逻辑打包达到 99% 水平时，并不意味着器件已被完全占用。\n   随后将开始非关联逻辑打包，并持续进行直至所有可用的 LUT 和 FF 均被占用。\n   视您的时序预算而定，较高程度的非关联逻辑打包可能会对设计的整体时序性能\n   产生不利影响。\n
;;
1664
双倍数据速率寄存器无法按要求打包到 I/O 组件中。%z\n请检查 I/O 组件中所有寄存器的连接关系和属性%z。\n
双倍数据速率寄存器无法按要求打包到 I/O 组件中。!%1!\n请检查 I/O 组件中所有寄存器的连接关系和属性!%2!。\n
;;
1665
双倍数据速率寄存器无法按要求打包到 I/O 组件中。请尝试将双倍数据速率寄存器 "%s" 与有效的焊盘或缓冲器符号约束在一起。\n
双倍数据速率寄存器无法按要求打包到 I/O 组件中。请尝试将双倍数据速率寄存器 "!%1!" 与有效的焊盘或缓冲器符号约束在一起。\n
;;
1666
PCI 缓冲器符号 "%s" 无法按要求打包到 I/O 组件中。%z\n
PCI 缓冲器符号 "!%1!" 无法按要求打包到 I/O 组件中。!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  1 11:56:58 US/Mountain 2004
1667
LUT %s 具有 LOCK_PINS 约束 %s。该约束锁定了 LUT 输入 %s 上的信号，但该 LUT 输入上没有信号。\n
LUT !%1! 具有 LOCK_PINS 约束 !%2!。该约束锁定了 LUT 输入 !%3! 上的信号，但该 LUT 输入上没有信号。\n
;;
1668
多路复用器 I1 引脚在 ILOGIC 组件内部没有连接。
多路复用器 I1 引脚在 ILOGIC 组件内部没有连接。
;;
1669
寄存器符号 %s 的输出信号需要通往可编程逻辑阵列的常规布线，但该寄存器只能布线至 %s。
寄存器符号 !%1! 的输出信号需要通往可编程逻辑阵列的常规布线，但该寄存器只能布线至 !%2!。
;;
1670
寄存器 %s 已使用了 OFF1 资源。
寄存器 !%1! 已使用了 OFF1 资源。
;;
1671
寄存器 %s 已使用了 OFF1 和 OFF2 资源。
寄存器 !%1! 已使用了 OFF1 和 OFF2 资源。
;;
1672
LUT-1 反相器 %s 已使用了 OINV 资源。
LUT-1 反相器 !%1! 已使用了 OINV 资源。
;;
1673
寄存器 %s 已使用了 TFF1 资源。
寄存器 !%1! 已使用了 TFF1 资源。
;;
1674
寄存器 %s 已使用了 TFF1 和 TFF2 资源。
寄存器 !%1! 已使用了 TFF1 和 TFF2 资源。
;;
1675
LUT-1 反相器 %s 已使用了 TINV 资源。
LUT-1 反相器 !%1! 已使用了 TINV 资源。
;;
1676
解析 LOCK_PINS 约束 %s 时出错。%s\n
解析 LOCK_PINS 约束 !%1! 时出错。!%2!\n
;;
1677
寄存器 %s 未能按要求加入 %s 组件。%z\n
寄存器 !%1! 未能按要求加入 !%2! 组件。!%3!\n
;;
1678
寄存器 %s 已被打包到一个未与输入缓冲器 %s 关联的 ILOGIC 组件中。\n
寄存器 !%1! 已被打包到一个未与输入缓冲器 !%2! 关联的 ILOGIC 组件中。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  3 12:02:32 US/Mountain 2004
1679
%s 复制自 %s\n
!%1! 复制自 !%2!\n
;;
1680
%s 接收了 %d 个来自 %s 的负载\n
!%1! 接收了 !%2! 个来自 !%3! 的负载\n
;;
1681
预期存在与面积组 %s 关联的模块实例。请确保 UCF 文件中的每个面积组声明都有对应的实例。\n
预期存在与面积组 !%1! 关联的模块实例。请确保 UCF 文件中的每个面积组声明都有对应的实例。\n
;;
#1682
#Symbol type RAM can not be packed in a SLICE or SLICEL.
#Symbol type RAM can not be packed in a SLICE or SLICEL.
#;;
#1683
#%s with DDR_ALIGNMENT C0 or C1 can only be used with differential I/O.\n%s symbol %s has DDR_ALIGNMENT %s and single ended IOSTANDARD %s.\n
#!%1! with DDR_ALIGNMENT C0 or C1 can only be used with differential I/O.\n!%2! symbol !%3! has DDR_ALIGNMENT !%4! and single ended IOSTANDARD !%5!.\n
#;;
1684
一个 DIFFMI 只能加入一个 IDDR
一个 DIFFMI 只能加入一个 IDDR
;;
1685
符号 %s 不属于可加入 DIFFSI 组件的符号类型。
符号 !%1! 不属于可加入 DIFFSI 组件的符号类型。
;;
1686
一个 DIFFSI 只能加入一个 IDDR
一个 DIFFSI 只能加入一个 IDDR
;;
1687
| %-*s | %-16s | %-9s | %-11s | %-8s | %-4s | %-12s | %-8s | %-9s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
1688
| %*s | %16s | %9s | %11s | %-8s | %-4s | %12s | %8s | %-9s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
#1689
#For a detailed guided placement report refer to the "%s" file.\n
#For a detailed guided placement report refer to the "!%1!" file.\n
#;;
1690
发现过期的已执行更改\n
发现过期的已执行更改\n
;;
1691
正在丢弃未提交的已执行更改信息\n
正在丢弃未提交的已执行更改信息\n
;;
1692
  已绑定输出/双向 IOB 数量： %7s / %7s %4d%%（超额映射）\n
  已绑定输出/双向 IOB 数量： !%1! / !%2! !%3!%（超额映射）\n
;;
1693
  已绑定输入 IBUF 数量：     %7s / %7s %4d%%\n
  已绑定输入 IBUF 数量：     !%1! / !%2! !%3!%\n
;;
1694
  %-16s 数量：    %7s\n
  !%1! 数量：    !%2!\n
;;
1695
    %-16s 数量：%7s\n
    !%1! 数量：!%2!\n
;;
1696
    %-16s 数量：  %7s\n
    !%1! 数量：  !%2!\n
;;
1697
\n第 6A 节 - IDDR2/ODDR2 双 IOB 使用情况\n---------------------------------------\n\n
\n第 6A 节 - IDDR2/ODDR2 双 IOB 使用情况\n---------------------------------------\n\n
;;
1698
| IDDR Pair IOB Names                | IOB Type   | DDR_ALIGNMENT | "Taken" *|\n|                                    |            |               | Register |\n
| IDDR Pair IOB Names                | IOB Type   | DDR_ALIGNMENT | "Taken" *|\n|                                    |            |               | Register |\n
;;
1699
| ODDR Pair IOB Names                | Type       | DDR_ALIGNMENT | "Taken" *|\n|                                    |            |               | Register |\n
| ODDR Pair IOB Names                | Type       | DDR_ALIGNMENT | "Taken" *|\n|                                    |            |               | Register |\n
;;
1700
| %-34s |
| !%1! |
;;
1701
 %-10s |
 !%1! |
;;
1702
 %-13s |
 !%1! |
;;
1703
 %-6s   |\n
 !%1!   |\n
;;
1704
\n* "Taken" Register 是指来自相邻 IO 站点、用于实现 IDDR2 或 ODDR2 配置的寄存器。\n
\n* "Taken" Register 是指来自相邻 IO 站点、用于实现 IDDR2 或 ODDR2 配置的寄存器。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan  6  9:44:51 US/Mountain 2005
1705
DDR_ALIGNMENT 为 C0 或 C1 的 %s 只能用于差分 I/O。%s 符号 %s 具有 DDR_ALIGNMENT %s，而其 IOB 具有单端 IOSTANDARD %s。\n
DDR_ALIGNMENT 为 C0 或 C1 的 !%1! 只能用于差分 I/O。!%2! 符号 !%3! 具有 DDR_ALIGNMENT !%4!，而其 IOB 具有单端 IOSTANDARD !%5!。\n
;;
1706
非法的 IBUF_DELAY_VALUE 值 %s（位于符号 %s 上）\n
非法的 IBUF_DELAY_VALUE 值 !%1!（位于符号 !%2! 上）\n
;;
1707
非法的 IFD_DELAY_VALUE 值 %s（位于符号 %s 上）\n
非法的 IFD_DELAY_VALUE 值 !%1!（位于符号 !%2! 上）\n
;;
#1708
#In an I/O component with input buffer %s and pad %s there exists the property IFD_DELAY_VALUE with value %d. The input buffer does not drive a register. Therefore the IFD_DELAY_VALUE will be ignored.\n
#In an I/O component with input buffer !%1! and pad !%2! there exists the property IFD_DELAY_VALUE with value !%3!. The input buffer does not drive a register. Therefore the IFD_DELAY_VALUE will be ignored.\n
#;;
1709
IBUF_DELAY_VALUE 与 IFD_DELAY_VALUE 并非相互独立，且在同一个 IOB 中发生冲突\n符号 %s 的 IBUF_DELAY_VALUE 在范围 [1,8] 内，而符号 %s 的 IFD_DELAY_VALUE 在范围 [5,9] 内\n
IBUF_DELAY_VALUE 与 IFD_DELAY_VALUE 并非相互独立，且在同一个 IOB 中发生冲突\n符号 !%1! 的 IBUF_DELAY_VALUE 在范围 [1,8] 内，而符号 !%2! 的 IFD_DELAY_VALUE 在范围 [5,9] 内\n
;;
1710
无法在导向阶段重新创建打包。\n
无法在导向阶段重新创建打包。\n
;;
1711
该设计当前正在时序模式下运行。但是，导向文件 "%s" 不是使用 map "-timing" 创建的。为获得最佳结果，建议您使用通过 "-timing" 创建的导向文件进行导向。\n
该设计当前正在时序模式下运行。但是，导向文件 "!%1!" 不是使用 map "-timing" 创建的。为获得最佳结果，建议您使用通过 "-timing" 创建的导向文件进行导向。\n
;;
1712
该设计当前未在时序模式下运行。但是，导向文件 "%s" 是使用 map "-timing" 创建的。为获得最佳结果，建议您在时序模式下运行导向。\n
该设计当前未在时序模式下运行。但是，导向文件 "!%1!" 是使用 map "-timing" 创建的。为获得最佳结果，建议您在时序模式下运行导向。\n
;;
1713
正在运行物理综合...\n
正在运行物理综合...\n
;;
1714
\n物理综合已完成。\n
\n物理综合已完成。\n
;;
1715
温度 %0.3f 摄氏度超出范围，将使用默认值。\n
温度 !%1! 摄氏度超出范围，将使用默认值。\n
;;
1716
正在将温度初始化为 %0.3f 摄氏度。（默认值 - 范围：%0.3f 至 %0.3f 摄氏度）\n
正在将温度初始化为 !%1! 摄氏度。（默认值 - 范围：!%2! 至 !%3! 摄氏度）\n
;;
1717
正在将温度初始化为 %0.3f 摄氏度。（已降额 - 范围：%0.3f 至 %0.3f 摄氏度）\n
正在将温度初始化为 !%1! 摄氏度。（已降额 - 范围：!%2! 至 !%3! 摄氏度）\n
;;
1718
电压 %0.3f 伏特超出范围，将使用默认值。\n
电压 !%1! 伏特超出范围，将使用默认值。\n
;;
1719
未为此器件指定降额，将使用默认值。\n
未为此器件指定降额，将使用默认值。\n
;;
1720
正在将电压初始化为 %0.3f 伏特。（默认值 - 范围：%0.3f 至 %0.3f 伏特）\n
正在将电压初始化为 !%1! 伏特。（默认值 - 范围：!%2! 至 !%3! 伏特）\n
;;
1721
正在将电压初始化为 %0.3f 伏特。（已降额 - 范围：%0.3f 至 %0.3f 伏特）\n
正在将电压初始化为 !%1! 伏特。（已降额 - 范围：!%2! 至 !%3! 伏特）\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 11 13:10:21 US/Mountain 2005
#1722
#xref getSignal() does not match netlist findSignal()\n
#xref getSignal() does not match netlist findSignal()\n
#;;
#1723
#pkcbaDBMirror::modifyComp encountered proxy comp\n
#pkcbaDBMirror::modifyComp encountered proxy comp\n
#;;
1724
符号 %s 具有无值的 "%s" 属性。\n
符号 !%1! 具有无值的 "!%2!" 属性。\n
;;
1725
请检查以下语句中的查询关键字 'into' 及语法：'%s'。
请检查以下语句中的查询关键字 'into' 及语法：'!%1!'。
;;
1726
查询语句中存在语法错误：'%s'。
查询语句中存在语法错误：'!%1!'。
;;
1727
请检查以下查询中指定的表名称及语法：'%s'。
请检查以下查询中指定的表名称及语法：'!%1!'。
;;
1728
请检查以下语句中指定的列名称及语法：'%s'。
请检查以下语句中指定的列名称及语法：'!%1!'。
;;
1729
请检查查询中指定的插入列名称及语法：'%s'。
请检查查询中指定的插入列名称及语法：'!%1!'。
;;
1730
插入列名称的数量可能超出或少于表中定义的列数。请检查以下查询：'%s'。
插入列名称的数量可能超出或少于表中定义的列数。请检查以下查询：'!%1!'。
;;
1731
请检查以下更新语句中表名称之后的语法：'%s'。
请检查以下更新语句中表名称之后的语法：'!%1!'。
;;
1732
更新语句中指定的列数多于表中的列数。请检查以下查询：'%s'。
更新语句中指定的列数多于表中的列数。请检查以下查询：'!%1!'。
;;
1733
请检查查询中指定的列名称及语法：'%s'。
请检查查询中指定的列名称及语法：'!%1!'。
;;
1734
缺少结束引号。请检查查询中的列值及语法：'%s'。
缺少结束引号。请检查查询中的列值及语法：'!%1!'。
;;
1735
请检查以下 'where' 语句中的字段名称及语法：'%s'。
请检查以下 'where' 语句中的字段名称及语法：'!%1!'。
;;
1736
语法错误 --- 请检查以下语句：'%s'。
语法错误 --- 请检查以下语句：'!%1!'。
;;
1737
请检查以下语句中指定的 values 名称及语法：'%s'。
请检查以下语句中指定的 values 名称及语法：'!%1!'。
;;
#1738
#The number of the insert values may exceed the number of columns defined in the table. Please check the folowing query: '%s'.
#The number of the insert values may exceed the number of columns defined in the table. Please check the folowing query: '!%1!'.
#;;
#1739
#The number of the insert values may less than the number of columns defined in the table. Please check the folowing query: '%s'.
#The number of the insert values may less than the number of columns defined in the table. Please check the folowing query: '!%1!'.
#;;
1740
请检查以下语句中的查询关键字 'values' 及语法：'%s'。
请检查以下语句中的查询关键字 'values' 及语法：'!%1!'。
;;
1741
请检查以下语句中的查询语法及关键字 'from'：'%s'。
请检查以下语句中的查询语法及关键字 'from'：'!%1!'。
;;
1742
请检查以下语句中的列名称及语法：'%s'。
请检查以下语句中的列名称及语法：'!%1!'。
;;
1743
请检查查询中指定的 select 列名称及语法：'%s'。
请检查查询中指定的 select 列名称及语法：'!%1!'。
;;
1744
请检查以下 'where' 语句中指定的字段名称及语法：'%s'。
请检查以下 'where' 语句中指定的字段名称及语法：'!%1!'。
;;
#1745
#Please check the filed value and syntax for the following 'where' statement: '%s'.
#Please check the filed value and syntax for the following 'where' statement: '!%1!'.
#;;
1746
请检查以下语句中的查询关键字 'where' 及语法：'%s'。
请检查以下语句中的查询关键字 'where' 及语法：'!%1!'。
;;
#1747
#The symbols use conflicting component types.\n
#The symbols use conflicting component types.\n
#;;
1748
包含输入缓冲器 %s 和焊盘 %s 的 I/O 组件具有值为 %d 的属性 IFD_DELAY_VALUE，但该输入缓冲器未驱动其 IOB 内的寄存器。\n
包含输入缓冲器 !%1! 和焊盘 !%2! 的 I/O 组件具有值为 !%3! 的属性 IFD_DELAY_VALUE，但该输入缓冲器未驱动其 IOB 内的寄存器。\n
;;
#1749
#Area Group Name: %s\n
#Area Group Name: !%1!\n
#;;
1750
未知类型：%s\n
未知类型：!%1!\n
;;
#1751
#Writing out intermediate NCD file phase1.ncd...\n
#Writing out intermediate NCD file phase1.ncd...\n
#;;
#1752
#This design does not contain area groups.\n
#This design does not contain area groups.\n
#;;
#1753
#%-35s%7s out of %7s %4d%% (OVERMAPPED)\n
#!%1!!%2! out of !%3! !%4!% (OVERMAPPED)\n
#;;
#1754
#%-35s%7s out of %7s %4d%%\n
#!%1!!%2! out of !%3! !%4!%\n
#;;
#1755
#%-35s%7s\n
#!%1!!%2!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 22 17:35:06 US/Mountain 2005
1756
硬宏实例 "%s"（类型为 "%s"，存储为文件 "%s"）为旧格式，需要转换为最新版本的软件格式。\n
硬宏实例 "!%1!"（类型为 "!%2!"，存储为文件 "!%3!"）为旧格式，需要转换为最新版本的软件格式。\n
;;
1757
符号 %s 上的 SUSPEND 属性没有值。该属性将被忽略。\n
符号 !%1! 上的 SUSPEND 属性没有值。该属性将被忽略。\n
;;
#1758
#Too many function generators encountered in a SLICE.
#Too many function generators encountered in a SLICE.
#;;
#1759
#A route through is needed in CYMUXG, but function generator %s with BEL=G constraint conflicts with the resources needed to create the route through.
#A route through is needed in CYMUXG, but function generator !%1! with BEL=G constraint conflicts with the resources needed to create the route through.
#;;
#1760
#There is a conflict for the XB pin. The output signal %s of CYMUX %s needs to use the XB pin but the pin is already used by signal %s.
#There is a conflict for the XB pin. The output signal !%1! of CYMUX !%2! needs to use the XB pin but the pin is already used by signal !%3!.
#;;
#1761
#There is a conflict for the XB pin. The Q15 output signal %s of SRL %s needs to use the XB pin but the pin is already used by signal %s.
#There is a conflict for the XB pin. The Q15 output signal !%1! of SRL !%2! needs to use the XB pin but the pin is already used by signal !%3!.
#;;
#1762
#MUXCY symbol "%s" has multiple MUXCY loads within the slice.
#MUXCY symbol "!%1!" has multiple MUXCY loads within the slice.
#;;
#1763
#There are more than four carry muxes.
#There are more than four carry muxes.
#;;
#1764
#MUXCY symbol "%s" drives itself.
#MUXCY symbol "!%1!" drives itself.
#;;
#1765
#More than one carry mux is driven from outside the slice, on the CI pin and therefore must start the carry chain.  Only one carry mux can start the carry chain.
#More than one carry mux is driven from outside the slice, on the CI pin and therefore must start the carry chain.  Only one carry mux can start the carry chain.
#;;
#1766
#The carry chain fans out to multiple carry muxes within the slice.
#The carry chain fans out to multiple carry muxes within the slice.
#;;
#1767
#A loop was detected in the connectivity of the carry muxes.
#A loop was detected in the connectivity of the carry muxes.
#;;
#1768
#The signal on pin CI of XORCY symbol "%s" did not match any carry chain signal within the slice.
#The signal on pin CI of XORCY symbol "!%1!" did not match any carry chain signal within the slice.
#;;
#1769
#The XORCY symbol "%s" conflicts with another XORCY for its position within the slice.
#The XORCY symbol "!%1!" conflicts with another XORCY for its position within the slice.
#;;
#1770
#The CARRY4 %s has no outputs connected.  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has no outputs connected.  Please connect the multiplexer properly.\n
#;;
#1771
#The carry multiplexer %s belongs to a cyclical carry chain.\n
#The carry multiplexer !%1! belongs to a cyclical carry chain.\n
#;;
#1772
#The CARRY4 %s has a connected CO[%d] or O[%d] pin and an unconnected select pin S[%d].  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has a connected CO[!%2!] or O[!%3!] pin and an unconnected select pin S[!%4!].  Please connect the multiplexer properly.\n
#;;
#1773
#The CARRY4 %s has a connected O[%d] pin and an unconnected select pin S[%d].  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has a connected O[!%2!] pin and an unconnected select pin S[!%3!].  Please connect the multiplexer properly.\n
#;;
#1774
#The CARRY4 %s has an unconnected DI[%d] pin.  Additionally, the multiplexer select pin S[%d] does not connect to VCC.  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has an unconnected DI[!%2!] pin.  Additionally, the multiplexer select pin S[!%3!] does not connect to VCC.  Please connect the multiplexer properly.\n
#;;
#1775
#The CARRY4 %s has a connected CI and CYINIT pin.Please connect only one of these pins.\n
#The CARRY4 !%1! has a connected CI and CYINIT pin.Please connect only one of these pins.\n
#;;
#1776
#The CARRY4 %s has an unconnected CI and CYINIT pin.  Additionally, the multiplexer select pin does not connect to GND.  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has an unconnected CI and CYINIT pin.  Additionally, the multiplexer select pin does not connect to GND.  Please connect the multiplexer properly.\n
#;;
1777
ILOGIC 组件已包含一个 IFF 或 IDDR。
ILOGIC 组件已包含一个 IFF 或 IDDR。
;;
1778
该寄存器在引脚 CE 上具有逻辑反相。
该寄存器在引脚 CE 上具有逻辑反相。
;;
1779
该寄存器在引脚 SET 或 RST 上具有逻辑反相。
该寄存器在引脚 SET 或 RST 上具有逻辑反相。
;;
1780
IDDR 输入引脚具有逻辑引脚反相。
IDDR 输入引脚具有逻辑引脚反相。
;;
1781
寄存器 %s 的 CE 引脚不可反相。
寄存器 !%1! 的 CE 引脚不可反相。
;;
1782
寄存器 %s 的 RST 引脚不可反相。
寄存器 !%1! 的 RST 引脚不可反相。
;;
1783
寄存器 %s 的 SET 引脚不可反相。
寄存器 !%1! 的 SET 引脚不可反相。
;;
1784
OLOGIC 组件已包含一个 OFF 或 ODDR。
OLOGIC 组件已包含一个 OFF 或 ODDR。
;;
1785
寄存器 %s 无法使用 OFF，因为时钟信号与寄存器 %s 不一致。
寄存器 !%1! 无法使用 OFF，因为时钟信号与寄存器 !%2! 不一致。
;;
1786
OLOGIC 组件已包含一个 TFF 或 TDDR。
OLOGIC 组件已包含一个 TFF 或 TDDR。
;;
1787
寄存器 %s 无法使用 TFF，因为时钟信号与寄存器 %s 不一致。
寄存器 !%1! 无法使用 TFF，因为时钟信号与寄存器 !%2! 不一致。
;;
1788
寄存器 %s 已使用了 OFF 或 ODDR 资源。
寄存器 !%1! 已使用了 OFF 或 ODDR 资源。
;;
1789
寄存器 %s 已使用了 TFF 或 TDDR 资源。
寄存器 !%1! 已使用了 TFF 或 TDDR 资源。
;;
#1790
#The OLOGIC comp has an OFF or ODDR that uses the OINV resource.
#The OLOGIC comp has an OFF or ODDR that uses the OINV resource.
#;;
#1791
#The OLOGIC comp has a TFF or TDDR that uses the TINV resource.
#The OLOGIC comp has a TFF or TDDR that uses the TINV resource.
#;;
#1792
#There are more than four registers.
#There are more than four registers.
#;;
#1793
#There are more than eight RAM, SRL and LUT symbols.
#There are more than eight RAM, SRL and LUT symbols.
#;;
#1794
#There are more than four carry mux symbols.
#There are more than four carry mux symbols.
#;;
#1795
#There are more than four XORCY symbols.
#There are more than four XORCY symbols.
#;;
#1796
#There is more than one CARRY4 symbol.
#There is more than one CARRY4 symbol.
#;;
#1797
#There is more than one MUXF8 wide function mux.
#There is more than one MUXF8 wide function mux.
#;;
#1798
#There are more than two MUXF7 wide function muxes.
#There are more than two MUXF7 wide function muxes.
#;;
#1799
#There are too many constant frags.
#There are too many constant frags.
#;;
#1800
#Frag of type "%s" not currently support in the slice.\n
#Frag of type "!%1!" not currently support in the slice.\n
#;;
#1801
#There are more than four 6-input LUT or RAM64x1 symbols.
#There are more than four 6-input LUT or RAM64x1 symbols.
#;;
#1802
#Constant frag %s will not be implemented internally within a SLICE component.
#Constant frag !%1! will not be implemented internally within a SLICE component.
#;;
#1803
#The symbol "%s" has a BEL constraint of %s, which is incompatible with the size of the symbol.\n
#The symbol "!%1!" has a BEL constraint of !%2!, which is incompatible with the size of the symbol.\n
#;;
#1804
#The symbol "%s" has a BEL constraint of %s, conflicts with symbol "%s" at the same location.\n
#The symbol "!%1!" has a BEL constraint of !%2!, conflicts with symbol "!%3!" at the same location.\n
#;;
#1805
#A legal placement was never found for LUT symbol "%s".
#A legal placement was never found for LUT symbol "!%1!".
#;;
#1806
#A legal placement was never found for LUT6 symbol "%s".
#A legal placement was never found for LUT6 symbol "!%1!".
#;;
#1807
#A legal placement was never found for RAM symbol "%s".
#A legal placement was never found for RAM symbol "!%1!".
#;;
#1808
#A legal placement was never found for shift register symbol "%s".
#A legal placement was never found for shift register symbol "!%1!".
#;;
#1809
#The depth of RAM symbol "%s" doesn't match the depth of RAM symbol "%s".\n
#The depth of RAM symbol "!%1!" doesn't match the depth of RAM symbol "!%2!".\n
#;;
#1810
#The clock signal on RAM symbol "%s" doesn't match the clock signal on RAM symbol "%s".\n
#The clock signal on RAM symbol "!%1!" doesn't match the clock signal on RAM symbol "!%2!".\n
#;;
#1811
#The write enable signal on RAM symbol "%s" doesn't match the write enable signal on RAM symbol "%s".\n
#The write enable signal on RAM symbol "!%1!" doesn't match the write enable signal on RAM symbol "!%2!".\n
#;;
#1812
#The write address signals for RAM symbol "%s" don't match the write address signals for RAM symbol "%s".\n
#The write address signals for RAM symbol "!%1!" don't match the write address signals for RAM symbol "!%2!".\n
#;;
#1813
#There are multiple XORCY symbols without an accompanying chain of carry logic symbols.
#There are multiple XORCY symbols without an accompanying chain of carry logic symbols.
#;;
#1814
#CARRY4 symbols can not be used together with MUXCY or XORCY symbols.
#CARRY4 symbols can not be used together with MUXCY or XORCY symbols.
#;;
#1815
#The function generators were found to have incompatible input signals.
#The function generators were found to have incompatible input signals.
#;;
#1818
#SRL input signal %s has a conflict for the comp input pin. The signal %s already uses that pin. 
#SRL input signal !%1! has a conflict for the comp input pin. The signal !%2! already uses that pin. 
#;;
#1819
#The XIL_MAP_NOSHIFTONES environment variable is set. This variable disconnects POWER inputs to SRL symbols. A comp pin that should that should be left unconnected because it drives a POWER input to an SRL is used by another signal %s. 
#The XIL_MAP_NOSHIFTONES environment variable is set. This variable disconnects POWER inputs to SRL symbols. A comp pin that should that should be left unconnected because it drives a POWER input to an SRL is used by another signal !%1!. 
#;;
#1820
#Function generator input signal %s is locked and is contending for a comp input pin that is also locked by signal %s. 
#Function generator input signal !%1! is locked and is contending for a comp input pin that is also locked by signal !%2!. 
#;;
#1821
#Conflicts for the function generator input pins could not be resolved. 
#Conflicts for the function generator input pins could not be resolved. 
#;;
#1822
#An attempt was made to move LOCKED function generator input signal %s. 
#An attempt was made to move LOCKED function generator input signal !%1!. 
#;;
#1823
#Route-through signal %s could not be assigned to a comp pin. 
#Route-through signal !%1! could not be assigned to a comp pin. 
#;;
#1824
#An attempt was made to swap a LOCKED pin on LUT %s. The pin being swapped is driven by signal %s. 
#An attempt was made to swap a LOCKED pin on LUT !%1!. The pin being swapped is driven by signal !%2!. 
#;;
#1825
#The input signal %s on function generator %s could not be assigned to a pin. The address signals on this function generator conflict with the address signals on another function generator in this site. 
#The input signal !%1! on function generator !%2! could not be assigned to a pin. The address signals on this function generator conflict with the address signals on another function generator in this site. 
#;;
#1826
#Function generator %s can not share a LUT site with function generator %s. 
#Function generator !%1! can not share a LUT site with function generator !%2!. 
#;;
#1827
#Function generator %s can not be placed in the D LUT site. 
#Function generator !%1! can not be placed in the D LUT site. 
#;;
#1828
#Function generator %s can not be placed in the C LUT site. 
#Function generator !%1! can not be placed in the C LUT site. 
#;;
#1829
#Function generator %s can not be placed in the B LUT site. 
#Function generator !%1! can not be placed in the B LUT site. 
#;;
#1830
#Function generator %s can not be placed in the A LUT site. 
#Function generator !%1! can not be placed in the A LUT site. 
#;;
#1831
#The signal %s can not use the AX pin because it is already used by signal %s. 
#The signal !%1! can not use the AX pin because it is already used by signal !%2!. 
#;;
#1832
#The signal %s can not use the AX pin because it has been reserved to ensure design routability. 
#The signal !%1! can not use the AX pin because it has been reserved to ensure design routability. 
#;;
#1833
#The comp is not a SLICEM type comp. RAM elements can not be packed into non-SLICEM comps. 
#The comp is not a SLICEM type comp. RAM elements can not be packed into non-SLICEM comps. 
#;;
#1834
#RAM %s can not be placed in the %s site because the write enable signal has a conflict with the WEMUX. The signal %s already uses the WEMUX. 
#RAM !%1! can not be placed in the !%2! site because the write enable signal has a conflict with the WEMUX. The signal !%3! already uses the WEMUX. 
#;;
#1835
#RAM %s can not be placed in the %s site because the clock signal %s has a conflict with the CLKINV mux. The signal %s already uses the CLKINV mux. 
#RAM !%1! can not be placed in the !%2! site because the clock signal !%3! has a conflict with the CLKINV mux. The signal !%4! already uses the CLKINV mux. 
#;;
#1836
#RAM %s can not be placed in a SLICEM without another RAM in the D site. A RAM must be placed in the D site before any RAM can be placed in any other site. 
#RAM !%1! can not be placed in a SLICEM without another RAM in the D site. A RAM must be placed in the D site before any RAM can be placed in any other site. 
#;;
#1837
#RAM %s can not be placed in the same SLICEM as RAM %s. The address signals on the two RAMs do not match. 
#RAM !%1! can not be placed in the same SLICEM as RAM !%2!. The address signals on the two RAMs do not match. 
#;;
#1838
#SRL %s is driven by the MC31 output of SRL %s. The two SRLs are placed such that the cascaded MC31 connection between them is broken. 
#SRL !%1! is driven by the MC31 output of SRL !%2!. The two SRLs are placed such that the cascaded MC31 connection between them is broken. 
#;;
#1839
#The MC31 output of SRL %s drives a load that can not be reached from the %s site. This placement breaks the cascaded MC31 connection. 
#The MC31 output of SRL !%1! drives a load that can not be reached from the !%2! site. This placement breaks the cascaded MC31 connection. 
#;;
#1840
#The size of RAM symbol %s is not compatible with other RAM symbols in the same SLICEM. 
#The size of RAM symbol !%1! is not compatible with other RAM symbols in the same SLICEM. 
#;;
#1841
#SRL32 symbol %s can not be placed in the A5 site. SRL32s can only be placed in an O6 site. 
#SRL32 symbol !%1! can not be placed in the A5 site. SRL32s can only be placed in an O6 site. 
#;;
#1842
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share the A site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share the A site with function generator !%2!. 
#;;
#1843
#SRL16 %s and another function generator %s are both in the A site. An SRL16 can only share a site with another SRL16. 
#SRL16 !%1! and another function generator !%2! are both in the A site. An SRL16 can only share a site with another SRL16. 
#;;
#1844
#SRL symbol %s has an cascade output and can not be placed in the O5 site. SRL symbols can only use the MC31 shift cascade output from the O6 site. 
#SRL symbol !%1! has an cascade output and can not be placed in the O5 site. SRL symbols can only use the MC31 shift cascade output from the O6 site. 
#;;
#1845
#SRL %s can not be placed in A because the MC31 output has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#SRL !%1! can not be placed in A because the MC31 output has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#1846
#SRL %s can not be placed in A because the MC31 output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#SRL !%1! can not be placed in A because the MC31 output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#1847
#RAM %s can not be placed in the A site. The AI pin is not available for the RAM's data signal %s. The signal %s already uses the AI pin. 
#RAM !%1! can not be placed in the A site. The AI pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the AI pin. 
#;;
#1848
#RAM %s can not be placed in the A site. All paths to the A DI inputs were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the A site. All paths to the A DI inputs were unavailable for the RAM's data signal !%2!. 
#;;
#1849
#RAM %s can not be placed in the A site. All paths to the A DI1 input were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the A site. All paths to the A DI1 input were unavailable for the RAM's data signal !%2!. 
#;;
#1850
#Symbol %s is not a LUT, ROM, RAM, or SRL type. It can not be placed in the A LUT site. 
#Symbol !%1! is not a LUT, ROM, RAM, or SRL type. It can not be placed in the A LUT site. 
#;;
#1851
#Function generator %s can not use the O5 output because it uses more than 5 inputs. 
#Function generator !%1! can not use the O5 output because it uses more than 5 inputs. 
#;;
#1852
#Function generators %s and %s can not share the B site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#Function generators !%1! and !%2! can not share the B site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#;;
#1853
#Function generator %s can not share the A site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share the A site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#1854
#Function generator %s has a BEL constraint value %s. This value is not valid for the A site using the O5 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the A site using the O5 output. 
#;;
#1855
#The O5 output of the A LUT is driving an incompatible signal %s. 
#The O5 output of the A LUT is driving an incompatible signal !%1!. 
#;;
#1856
#LUT %s can not be placed in A because the O5 output has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#LUT !%1! can not be placed in A because the O5 output has a conflict with the AOUTMUX. The signal !%2! already uses the AOUTMUX. 
#;;
#1857
#LUT %s can not be placed in A because the O5 output has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#LUT !%1! can not be placed in A because the O5 output has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#1858
#Function generator %s has a BEL constraint value %s. This value is not valid for the A site using the O6 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the A site using the O6 output. 
#;;
#1859
#The O6 output of the A LUT is driving an incompatible signal %s. 
#The O6 output of the A LUT is driving an incompatible signal !%1!. 
#;;
#1860
#LUT %s can not be placed in A because the O6 output has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#LUT !%1! can not be placed in A because the O6 output has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#1861
#SRL32 symbol %s can not be placed in the B5 site. SRL32s can only be placed in an O6 site. 
#SRL32 symbol !%1! can not be placed in the B5 site. SRL32s can only be placed in an O6 site. 
#;;
#1862
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share the B site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share the B site with function generator !%2!. 
#;;
#1863
#SRL16 %s and another function generator %s are both in the B site. An SRL16 can only share a site with another SRL16. 
#SRL16 !%1! and another function generator !%2! are both in the B site. An SRL16 can only share a site with another SRL16. 
#;;
#1864
#RAM %s can not be placed in the B site. The BI pin is not available for the RAM's data signal %s. The signal %s already uses the BI pin. 
#RAM !%1! can not be placed in the B site. The BI pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the BI pin. 
#;;
#1865
#RAM %s can not be placed in the B site. All paths to the B DI inputs were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the B site. All paths to the B DI inputs were unavailable for the RAM's data signal !%2!. 
#;;
#1866
#RAM %s can not be placed in the B site. All paths to the B DI1 input were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the B site. All paths to the B DI1 input were unavailable for the RAM's data signal !%2!. 
#;;
#1867
#Symbol %s is not a LUT, ROM, RAM, or SRL type. It can not be placed in the B LUT site. 
#Symbol !%1! is not a LUT, ROM, RAM, or SRL type. It can not be placed in the B LUT site. 
#;;
#1868
#Function generator %s can not share the B site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share the B site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#1869
#Function generator %s has a BEL constraint value %s. This value is not valid for the B site using the O5 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the B site using the O5 output. 
#;;
#1870
#The O5 output of the B LUT is driving an incompatible signal %s. 
#The O5 output of the B LUT is driving an incompatible signal !%1!. 
#;;
#1871
#LUT %s can not be placed in B because the O5 output has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#LUT !%1! can not be placed in B because the O5 output has a conflict with the BOUTMUX. The signal !%2! already uses the BOUTMUX. 
#;;
#1872
#LUT %s can not be placed in B because the O5 output has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#LUT !%1! can not be placed in B because the O5 output has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#1873
#Function generator %s has a BEL constraint value %s. This value is not valid for the B site using the O6 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the B site using the O6 output. 
#;;
#1874
#The O6 output of the B LUT is driving an incompatible signal %s. 
#The O6 output of the B LUT is driving an incompatible signal !%1!. 
#;;
#1875
#LUT %s can not be placed in B because the O6 output has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#LUT !%1! can not be placed in B because the O6 output has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#1876
#SRL32 symbol %s can not be placed in the C5 site. SRL32s can only be placed in an O6 site. 
#SRL32 symbol !%1! can not be placed in the C5 site. SRL32s can only be placed in an O6 site. 
#;;
#1877
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share the C site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share the C site with function generator !%2!. 
#;;
#1878
#SRL16 %s and another function generator %s are both in the C site. An SRL16 can only share a site with another SRL16. 
#SRL16 !%1! and another function generator !%2! are both in the C site. An SRL16 can only share a site with another SRL16. 
#;;
#1879
#RAM %s can not be placed in the C site. The CI pin is not available for the RAM's data signal %s. The signal %s already uses the CI pin. 
#RAM !%1! can not be placed in the C site. The CI pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the CI pin. 
#;;
#1880
#RAM %s can not be placed in the C site. All paths to the C DI inputs were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the C site. All paths to the C DI inputs were unavailable for the RAM's data signal !%2!. 
#;;
#1881
#Symbol %s is not a LUT, ROM, RAM, or SRL type. It can not be placed in the C LUT site. 
#Symbol !%1! is not a LUT, ROM, RAM, or SRL type. It can not be placed in the C LUT site. 
#;;
#1882
#Function generators %s and %s can not share the C site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#Function generators !%1! and !%2! can not share the C site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#;;
#1883
#Function generator %s can not share the C site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share the C site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#1884
#Function generator %s has a BEL constraint value %s. This value is not valid for the C site using the O5 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the C site using the O5 output. 
#;;
#1885
#The O5 output of the C LUT is driving an incompatible signal %s. 
#The O5 output of the C LUT is driving an incompatible signal !%1!. 
#;;
#1886
#LUT %s can not be placed in C because the O5 output has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#LUT !%1! can not be placed in C because the O5 output has a conflict with the COUTMUX. The signal !%2! already uses the COUTMUX. 
#;;
#1887
#LUT %s can not be placed in C because the O5 output has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#LUT !%1! can not be placed in C because the O5 output has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#1888
#Function generator %s has a BEL constraint value %s. This value is not valid for the C site using the O6 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the C site using the O6 output. 
#;;
#1889
#The O6 output of the C LUT is driving an incompatible signal %s. 
#The O6 output of the C LUT is driving an incompatible signal !%1!. 
#;;
#1890
#LUT %s can not be placed in C because the O6 output has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#LUT !%1! can not be placed in C because the O6 output has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#1891
#SRL32 symbol %s can not be placed in the D5 site. SRL32s can only be placed in an O6 site. 
#SRL32 symbol !%1! can not be placed in the D5 site. SRL32s can only be placed in an O6 site. 
#;;
#1892
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share the D site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share the D site with function generator !%2!. 
#;;
#1893
#SRL16 %s and another function generator %s are both in the D site. An SRL16 can only share a site with another SRL16. 
#SRL16 !%1! and another function generator !%2! are both in the D site. An SRL16 can only share a site with another SRL16. 
#;;
#1894
#RAM %s can not be placed in the D site. Only the SP half of a dual port RAM can be placed in the D site. this symbol is the DP half of the dual port RAM. 
#RAM !%1! can not be placed in the D site. Only the SP half of a dual port RAM can be placed in the D site. this symbol is the DP half of the dual port RAM. 
#;;
#1895
#RAM %s can not be placed in the D site. The DI pin is not available for the RAM's data signal %s. The signal %s already uses the DI pin. 
#RAM !%1! can not be placed in the D site. The DI pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the DI pin. 
#;;
#1896
#RAM %s can not be placed in the D site. The DX pin is not available for the RAM's data signal %s. The signal %s already uses the DX pin. 
#RAM !%1! can not be placed in the D site. The DX pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the DX pin. 
#;;
#1897
#Symbol %s is not a LUT, ROM, RAM, or SRL type. It can not be placed in the D LUT site. 
#Symbol !%1! is not a LUT, ROM, RAM, or SRL type. It can not be placed in the D LUT site. 
#;;
#1898
#Function generators %s and %s can not share the D site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#Function generators !%1! and !%2! can not share the D site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#;;
#1899
#Function generator %s can not share the D site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share the D site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#1900
#Function generator %s has a BEL constraint value %s. This value is not valid for the D site using the O5 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the D site using the O5 output. 
#;;
#1901
#The O5 output of the D LUT is driving an incompatible signal %s. 
#The O5 output of the D LUT is driving an incompatible signal !%1!. 
#;;
#1902
#LUT %s can not be placed in D because the O5 output has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#LUT !%1! can not be placed in D because the O5 output has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#1903
#LUT %s can not be placed in D because the O5 output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#LUT !%1! can not be placed in D because the O5 output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#1904
#Function generator %s has a BEL constraint value %s. This value is not valid for the D site using the O6 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the D site using the O6 output. 
#;;
#1905
#The O6 output of the D LUT is driving an incompatible signal %s. 
#The O6 output of the D LUT is driving an incompatible signal !%1!. 
#;;
#1906
#LUT %s can not be placed in D because the O6 output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#LUT !%1! can not be placed in D because the O6 output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#1907
#The set/reset signal %s on register %s can not use the DX pin. The signal %s already uses the DX pin. 
#The set/reset signal !%1! on register !%2! can not use the DX pin. The signal !%3! already uses the DX pin. 
#;;
#1908
#The set/reset signal %s on register %s can not use the DX pin. 
#The set/reset signal !%1! on register !%2! can not use the DX pin. 
#;;
#1909
#The set/reset signal %s of register %s doesn't match the existing usage of the SR pin.  The signal %s already uses the SR pin. 
#The set/reset signal !%1! of register !%2! doesn't match the existing usage of the SR pin.  The signal !%3! already uses the SR pin. 
#;;
#1910
#The set/reset signal of register %s doesn't match the existing usage of the SR pin.  The signal %s already uses the SR pin. 
#The set/reset signal of register !%1! doesn't match the existing usage of the SR pin.  The signal !%2! already uses the SR pin. 
#;;
#1911
#The set/reset signal of register %s doesn't match the existing usage of the SR pin.  Another register has no set/reset signal. 
#The set/reset signal of register !%1! doesn't match the existing usage of the SR pin.  Another register has no set/reset signal. 
#;;
#1912
#The set/reset signal %s of register %s doesn't match the existing usage of the REVUSED mux.  The signal %s already uses the REVUSED mux. Two or more registers have different set/reset signals. 
#The set/reset signal !%1! of register !%2! doesn't match the existing usage of the REVUSED mux.  The signal !%3! already uses the REVUSED mux. Two or more registers have different set/reset signals. 
#;;
#1913
#The set/reset signal of register %s doesn't match the existing usage of the REVUSED mux.  The signal %s already uses the REVUSED mux. Two or more registers have different set/reset signals. 
#The set/reset signal of register !%1! doesn't match the existing usage of the REVUSED mux.  The signal !%2! already uses the REVUSED mux. Two or more registers have different set/reset signals. 
#;;
#1914
#The set/reset signal of register %s doesn't match the existing usage of the REVUSED mux.  Two or more registers have different set/reset signals. 
#The set/reset signal of register !%1! doesn't match the existing usage of the REVUSED mux.  Two or more registers have different set/reset signals. 
#;;
#1915
#A register using both set and reset cannot be combined with one that doesn't. 
#A register using both set and reset cannot be combined with one that doesn't. 
#;;
#1916
#The clock signals don't agree. 
#The clock signals don't agree. 
#;;
#1917
#The clock enable signals don't agree. 
#The clock enable signals don't agree. 
#;;
#1918
#A flop and latch cannot be combined in the same slice. 
#A flop and latch cannot be combined in the same slice. 
#;;
#1919
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset. 
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset. 
#;;
#1920
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the AFF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the AFF site. 
#;;
#1921
#Register %s has a BEL constraint value %s. This value is not valid for the AFF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the AFF site. 
#;;
#1922
#Register %s can not be placed in AFF because the input has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#Register !%1! can not be placed in AFF because the input has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#1923
#A path to the input of register %s could not be found. 
#A path to the input of register !%1! could not be found. 
#;;
#1924
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the BFF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the BFF site. 
#;;
#1925
#Register %s has a BEL constraint value %s. This value is not valid for the BFF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the BFF site. 
#;;
#1926
#Register %s can not be placed in BFF because the input has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#Register !%1! can not be placed in BFF because the input has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#1927
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the CFF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the CFF site. 
#;;
#1928
#Register %s has a BEL constraint value %s. This value is not valid for the CFF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the CFF site. 
#;;
#1929
#Register %s can not be placed in CFF because the input has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#Register !%1! can not be placed in CFF because the input has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#1930
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the DFF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the DFF site. 
#;;
#1931
#Register %s has a BEL constraint value %s. This value is not valid for the DFF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the DFF site. 
#;;
#1932
#Register %s can not be placed in DFF because the input has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#Register !%1! can not be placed in DFF because the input has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#1933
#Symbol %s is not a wide function mux type. It can not be placed in the F7A site. 
#Symbol !%1! is not a wide function mux type. It can not be placed in the F7A site. 
#;;
#1934
#Wide function mux %s does not have a MUXF7 property. It can not be placed in the F7A site. 
#Wide function mux !%1! does not have a MUXF7 property. It can not be placed in the F7A site. 
#;;
#1935
#F7MUX %s has a BEL constraint value %s. This value is not valid for the F7A site. 
#F7MUX !%1! has a BEL constraint value !%2!. This value is not valid for the F7A site. 
#;;
#1936
#F7MUX %s can not be placed in the F7AMUX site because the output of the F7AMUX is already used by signal %s. 
#F7MUX !%1! can not be placed in the F7AMUX site because the output of the F7AMUX is already used by signal !%2!. 
#;;
#1937
#F7MUX %s can not be placed in the F7AMUX site because the F7MUX output signal has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#F7MUX !%1! can not be placed in the F7AMUX site because the F7MUX output signal has a conflict with the AOUTMUX. The signal !%2! already uses the AOUTMUX. 
#;;
#1938
#F7MUX %s can not be placed in the F7AMUX site because the F7MUX output has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#F7MUX !%1! can not be placed in the F7AMUX site because the F7MUX output has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#1939
#The F7AMUX %s needs to use a route-through LUT but the O6 output of the B LUT is not available. 
#The F7AMUX !%1! needs to use a route-through LUT but the O6 output of the B LUT is not available. 
#;;
#1940
#The O6 output of the B LUT can not drive the input of the F7AMUX because it is driving an incompatible signal %s. 
#The O6 output of the B LUT can not drive the input of the F7AMUX because it is driving an incompatible signal !%1!. 
#;;
#1941
#The F7AMUX %s needs to use a route-through LUT but the O6 output of the A LUT is not available. 
#The F7AMUX !%1! needs to use a route-through LUT but the O6 output of the A LUT is not available. 
#;;
#1942
#The O6 output of the A LUT can not drive the input of the F7AMUX because it is driving an incompatible signal %s. 
#The O6 output of the A LUT can not drive the input of the F7AMUX because it is driving an incompatible signal !%1!. 
#;;
#1943
#Symbol %s is not a wide function mux type. It can not be placed in the F7B site. 
#Symbol !%1! is not a wide function mux type. It can not be placed in the F7B site. 
#;;
#1944
#Wide function mux %s does not have a MUXF7 property. It can not be placed in the F7B site. 
#Wide function mux !%1! does not have a MUXF7 property. It can not be placed in the F7B site. 
#;;
#1945
#F7MUX %s has a BEL constraint value %s. This value is not valid for the F7B site. 
#F7MUX !%1! has a BEL constraint value !%2!. This value is not valid for the F7B site. 
#;;
#1946
#F7MUX %s can not be placed in the F7BMUX site because the output of the F7BMUX is already used by signal %s. 
#F7MUX !%1! can not be placed in the F7BMUX site because the output of the F7BMUX is already used by signal !%2!. 
#;;
#1947
#F7MUX %s can not be placed in the F7BMUX site because the F7MUX output signal has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#F7MUX !%1! can not be placed in the F7BMUX site because the F7MUX output signal has a conflict with the COUTMUX. The signal !%2! already uses the COUTMUX. 
#;;
#1948
#F7MUX %s can not be placed in the F7BMUX site because the F7MUX output has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#F7MUX !%1! can not be placed in the F7BMUX site because the F7MUX output has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#1949
#F7MUX %s can not be placed in the F7BMUX site because the select signal has a conflict with the CX pin. The signal %s already uses the CX pin. 
#F7MUX !%1! can not be placed in the F7BMUX site because the select signal has a conflict with the CX pin. The signal !%2! already uses the CX pin. 
#;;
#1950
#The F7BMUX %s needs to use a route-through LUT but the O6 output of the D LUT is not available. 
#The F7BMUX !%1! needs to use a route-through LUT but the O6 output of the D LUT is not available. 
#;;
#1951
#The O6 output of the D LUT can not drive the input of the F7BMUX because it is driving an incompatible signal %s. 
#The O6 output of the D LUT can not drive the input of the F7BMUX because it is driving an incompatible signal !%1!. 
#;;
#1952
#The F7BMUX %s needs to use a route-through LUT but the O6 output of the C LUT is not available. 
#The F7BMUX !%1! needs to use a route-through LUT but the O6 output of the C LUT is not available. 
#;;
#1953
#The O6 output of the C LUT can not drive the input of the F7BMUX because it is driving an incompatible signal %s. 
#The O6 output of the C LUT can not drive the input of the F7BMUX because it is driving an incompatible signal !%1!. 
#;;
#1954
#Symbol %s is not a wide function mux type. It can not be placed in the F8 site. 
#Symbol !%1! is not a wide function mux type. It can not be placed in the F8 site. 
#;;
#1955
#Wide function mux %s does not have a MUXF8 property. It can not be placed in the F8 site. 
#Wide function mux !%1! does not have a MUXF8 property. It can not be placed in the F8 site. 
#;;
#1956
#F8MUX %s can not be placed in the F8MUX site because the F8MUX output signal has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#F8MUX !%1! can not be placed in the F8MUX site because the F8MUX output signal has a conflict with the BOUTMUX. The signal !%2! already uses the BOUTMUX. 
#;;
#1957
#F8MUX %s can not be placed in the F8MUX site because the F8MUX output has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#F8MUX !%1! can not be placed in the F8MUX site because the F8MUX output has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#1958
#F8MUX %s can not be placed in the F8MUX site because the select signal has a conflict with the BX pin. The signal %s already uses the BX pin. 
#F8MUX !%1! can not be placed in the F8MUX site because the select signal has a conflict with the BX pin. The signal !%2! already uses the BX pin. 
#;;
#1959
#F8MUX %s can not be placed in the F8MUX site because its I0 signal %s can not use the output of the F7BMUX. The signal %s already uses the F7BMUX. 
#F8MUX !%1! can not be placed in the F8MUX site because its I0 signal !%2! can not use the output of the F7BMUX. The signal !%3! already uses the F7BMUX. 
#;;
#1960
#F8MUX %s can not be placed in the F8MUX site because it requires an F7BMUX route through and the route-through could not be created. 
#F8MUX !%1! can not be placed in the F8MUX site because it requires an F7BMUX route through and the route-through could not be created. 
#;;
#1961
#F8MUX %s can not be placed in the F8MUX site because its I1 signal %s can not use the output of the F7AMUX. The signal %s already uses the F7AMUX. 
#F8MUX !%1! can not be placed in the F8MUX site because its I1 signal !%2! can not use the output of the F7AMUX. The signal !%3! already uses the F7AMUX. 
#;;
#1962
#F8MUX %s can not be placed in the F8MUX site because it requires an F7AMUX route through and the route-through could not be created. 
#F8MUX !%1! can not be placed in the F8MUX site because it requires an F7AMUX route through and the route-through could not be created. 
#;;
#1963
#Symbol %s is not a CARRY4 type. It can not be placed in the CARRY4 site. 
#Symbol !%1! is not a CARRY4 type. It can not be placed in the CARRY4 site. 
#;;
#1964
#The CI signal %s on CARRY4 %s has a conflict with the CYINIT mux. The signal %s already uses the CYINIT mux. 
#The CI signal !%1! on CARRY4 !%2! has a conflict with the CYINIT mux. The signal !%3! already uses the CYINIT mux. 
#;;
#1965
#In order to ensure design routability the AX pin must be reserved from use, but the signal %s already uses the AX pin. 
#In order to ensure design routability the AX pin must be reserved from use, but the signal !%1! already uses the AX pin. 
#;;
#1966
#The CI signal %s on CARRY4 %s has a conflict with the CIN pin. The signal %s already uses the CIN pin. 
#The CI signal !%1! on CARRY4 !%2! has a conflict with the CIN pin. The signal !%3! already uses the CIN pin. 
#;;
#1967
#The DI signal %s on CARRY4 %s has a conflict with the ACY0 mux. The signal %s already uses the ACY0 mux. 
#The DI signal !%1! on CARRY4 !%2! has a conflict with the ACY0 mux. The signal !%3! already uses the ACY0 mux. 
#;;
#1968
#The DI signal %s on CARRY4 %s has a conflict with the AX pin and the O5 output of the A LUT is not available for a route-through. 
#The DI signal !%1! on CARRY4 !%2! has a conflict with the AX pin and the O5 output of the A LUT is not available for a route-through. 
#;;
#1969
#CARRY4 %s can not be packed because the DI1 signal %s has a conflict with the BCY0 mux. The signal %s already uses the BCY0 mux. 
#CARRY4 !%1! can not be packed because the DI1 signal !%2! has a conflict with the BCY0 mux. The signal !%3! already uses the BCY0 mux. 
#;;
#1970
#CARRY4 %s can not be packed because the DI1 signal %s has a conflict with the BX pin and the O5 output of the B LUT is not available for a route-through. 
#CARRY4 !%1! can not be packed because the DI1 signal !%2! has a conflict with the BX pin and the O5 output of the B LUT is not available for a route-through. 
#;;
#1971
#CARRY4 %s can not be packed because the DI2 signal %s has a conflict with the CCY0 mux. The signal %s already uses the CCY0 mux. 
#CARRY4 !%1! can not be packed because the DI2 signal !%2! has a conflict with the CCY0 mux. The signal !%3! already uses the CCY0 mux. 
#;;
#1972
#CARRY4 %s can not be packed because the DI2 signal %s has a conflict with the CX pin and the O5 output of the C LUT is not available for a route-through. 
#CARRY4 !%1! can not be packed because the DI2 signal !%2! has a conflict with the CX pin and the O5 output of the C LUT is not available for a route-through. 
#;;
#1973
#CARRY4 %s can not be packed because the DI3 signal %s has a conflict with the DCY0 mux. The signal %s already uses the DCY0 mux. 
#CARRY4 !%1! can not be packed because the DI3 signal !%2! has a conflict with the DCY0 mux. The signal !%3! already uses the DCY0 mux. 
#;;
#1974
#CARRY4 %s can not be packed because the DI3 signal %s has a conflict with the DX pin and the O5 output of the D LUT is not available for a route-through. 
#CARRY4 !%1! can not be packed because the DI3 signal !%2! has a conflict with the DX pin and the O5 output of the D LUT is not available for a route-through. 
#;;
#1975
#The select signal %s on CARRY4 %s doesn't match the O6 output of the A LUT. The signal %s is driven by the O6 output of the A LUT. 
#The select signal !%1! on CARRY4 !%2! doesn't match the O6 output of the A LUT. The signal !%3! is driven by the O6 output of the A LUT. 
#;;
#1976
#The select signal %s on CARRY4 %s can not use the O6 output of the A LUT as a route-through. 
#The select signal !%1! on CARRY4 !%2! can not use the O6 output of the A LUT as a route-through. 
#;;
#1977
#The select signal %s on CARRY4 %s doesn't match the O6 output of the B LUT. The signal %s is driven by the O6 output of the B LUT. 
#The select signal !%1! on CARRY4 !%2! doesn't match the O6 output of the B LUT. The signal !%3! is driven by the O6 output of the B LUT. 
#;;
#1978
#The select signal %s on CARRY4 %s can not use the O6 output of the B LUT as a route-through. 
#The select signal !%1! on CARRY4 !%2! can not use the O6 output of the B LUT as a route-through. 
#;;
#1979
#The select signal %s on CARRY4 %s doesn't match the O6 output of the C LUT. The signal %s is driven by the O6 output of the C LUT. 
#The select signal !%1! on CARRY4 !%2! doesn't match the O6 output of the C LUT. The signal !%3! is driven by the O6 output of the C LUT. 
#;;
#1980
#The select signal %s on CARRY4 %s can not use the O6 output of the C LUT as a route-through. 
#The select signal !%1! on CARRY4 !%2! can not use the O6 output of the C LUT as a route-through. 
#;;
#1981
#The select signal %s on CARRY4 %s doesn't match the O6 output of the D LUT. The signal %s is driven by the O6 output of the D LUT. 
#The select signal !%1! on CARRY4 !%2! doesn't match the O6 output of the D LUT. The signal !%3! is driven by the O6 output of the D LUT. 
#;;
#1982
#The select signal %s on CARRY4 %s can not use the O6 output of the D LUT as a route-through. 
#The select signal !%1! on CARRY4 !%2! can not use the O6 output of the D LUT as a route-through. 
#;;
#1983
#CARRY4 %s can not be packed because the CO0 output signal %s has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#CARRY4 !%1! can not be packed because the CO0 output signal !%2! has a conflict with the AOUTMUX. The signal !%3! already uses the AOUTMUX. 
#;;
#1984
#CARRY4 %s can not be packed because the CO0 output signal %s has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#CARRY4 !%1! can not be packed because the CO0 output signal !%2! has a conflict with the AFFMUX. The signal !%3! already uses the AFFMUX. 
#;;
#1985
#CARRY4 %s can not be packed because the O0 output signal %s has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#CARRY4 !%1! can not be packed because the O0 output signal !%2! has a conflict with the AOUTMUX. The signal !%3! already uses the AOUTMUX. 
#;;
#1986
#CARRY4 %s can not be packed because the O0 output signal %s has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#CARRY4 !%1! can not be packed because the O0 output signal !%2! has a conflict with the AFFMUX. The signal !%3! already uses the AFFMUX. 
#;;
#1987
#CARRY4 %s can not be packed because the CO1 output signal %s has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#CARRY4 !%1! can not be packed because the CO1 output signal !%2! has a conflict with the BOUTMUX. The signal !%3! already uses the BOUTMUX. 
#;;
#1988
#CARRY4 %s can not be packed because the CO1 output signal %s has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#CARRY4 !%1! can not be packed because the CO1 output signal !%2! has a conflict with the BFFMUX. The signal !%3! already uses the BFFMUX. 
#;;
#1989
#CARRY4 %s can not be packed because the O1 output signal %s has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#CARRY4 !%1! can not be packed because the O1 output signal !%2! has a conflict with the BOUTMUX. The signal !%3! already uses the BOUTMUX. 
#;;
#1990
#CARRY4 %s can not be packed because the O1 output signal %s has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#CARRY4 !%1! can not be packed because the O1 output signal !%2! has a conflict with the BFFMUX. The signal !%3! already uses the BFFMUX. 
#;;
#1991
#CARRY4 %s can not be packed because the CO2 output signal %s has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#CARRY4 !%1! can not be packed because the CO2 output signal !%2! has a conflict with the COUTMUX. The signal !%3! already uses the COUTMUX. 
#;;
#1992
#CARRY4 %s can not be packed because the CO2 output signal %s has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#CARRY4 !%1! can not be packed because the CO2 output signal !%2! has a conflict with the CFFMUX. The signal !%3! already uses the CFFMUX. 
#;;
#1993
#CARRY4 %s can not be packed because the O2 output signal %s has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#CARRY4 !%1! can not be packed because the O2 output signal !%2! has a conflict with the COUTMUX. The signal !%3! already uses the COUTMUX. 
#;;
#1994
#CARRY4 %s can not be packed because the O2 output signal %s has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#CARRY4 !%1! can not be packed because the O2 output signal !%2! has a conflict with the CFFMUX. The signal !%3! already uses the CFFMUX. 
#;;
#1995
#CARRY4 %s can not be packed because the CO3 output signal %s has a conflict with the COUT pin and the DOUTMUX. The signal %s already uses the COUT pin. The signal %s already uses the DOUTMUX. 
#CARRY4 !%1! can not be packed because the CO3 output signal !%2! has a conflict with the COUT pin and the DOUTMUX. The signal !%3! already uses the COUT pin. The signal !%4! already uses the DOUTMUX. 
#;;
#1996
#CARRY4 %s can not be packed because the CO3 output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#CARRY4 !%1! can not be packed because the CO3 output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#1997
#CARRY4 %s can not be packed because the CO3 output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#CARRY4 !%1! can not be packed because the CO3 output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#1998
#CARRY4 %s can not be packed because the O3 output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#CARRY4 !%1! can not be packed because the O3 output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#1999
#CARRY4 %s can not be packed because the O3 output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#CARRY4 !%1! can not be packed because the O3 output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#2000
#Symbol %s is not a CYMUX type. It can not be placed in the ACYMUX site. 
#Symbol !%1! is not a CYMUX type. It can not be placed in the ACYMUX site. 
#;;
#2001
#The CI signal %s on CYMUX %s has a conflict with the CYINIT mux. The signal %s already uses the CYINIT mux. 
#The CI signal !%1! on CYMUX !%2! has a conflict with the CYINIT mux. The signal !%3! already uses the CYINIT mux. 
#;;
#2002
#The CI signal %s on CYMUX %s has a conflict with the CIN pin. The signal %s already uses the CIN pin. 
#The CI signal !%1! on CYMUX !%2! has a conflict with the CIN pin. The signal !%3! already uses the CIN pin. 
#;;
#2003
#The DI signal %s on CYMUX %s has a conflict with the ACY0 mux. The signal %s already uses the ACY0 mux. 
#The DI signal !%1! on CYMUX !%2! has a conflict with the ACY0 mux. The signal !%3! already uses the ACY0 mux. 
#;;
#2004
#The DI signal %s on CYMUX %s has a conflict with the AX pin and the O5 output of the A LUT is not available for a route-through. 
#The DI signal !%1! on CYMUX !%2! has a conflict with the AX pin and the O5 output of the A LUT is not available for a route-through. 
#;;
#2005
#The select signal %s on CYMUX %s doesn't match the O6 output of the A LUT. The signal %s is driven by the O6 output of the A LUT. 
#The select signal !%1! on CYMUX !%2! doesn't match the O6 output of the A LUT. The signal !%3! is driven by the O6 output of the A LUT. 
#;;
#2006
#The select signal %s on CYMUX %s can not use the O6 output of the A LUT as a route-through. 
#The select signal !%1! on CYMUX !%2! can not use the O6 output of the A LUT as a route-through. 
#;;
#2007
#CYMUX %s can not be placed in the ACYMUX site because the mux output signal %s has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#CYMUX !%1! can not be placed in the ACYMUX site because the mux output signal !%2! has a conflict with the AOUTMUX. The signal !%3! already uses the AOUTMUX. 
#;;
#2008
#CYMUX %s can not be placed in the ACYMUX site because the mux output signal %s has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#CYMUX !%1! can not be placed in the ACYMUX site because the mux output signal !%2! has a conflict with the AFFMUX. The signal !%3! already uses the AFFMUX. 
#;;
#2009
#Symbol %s is not a CYMUX type. It can not be placed in the BCYMUX site. 
#Symbol !%1! is not a CYMUX type. It can not be placed in the BCYMUX site. 
#;;
#2010
#CYMUX %s can not be placed in the BCYMUX site because there is no carry mux in the ACYMUX site. 
#CYMUX !%1! can not be placed in the BCYMUX site because there is no carry mux in the ACYMUX site. 
#;;
#2011
#CYMUX %s can not be placed in the BCYMUX site because the DI signal %s has a conflict with the BCY0 mux. The signal %s already uses the BCY0 mux. 
#CYMUX !%1! can not be placed in the BCYMUX site because the DI signal !%2! has a conflict with the BCY0 mux. The signal !%3! already uses the BCY0 mux. 
#;;
#2012
#CYMUX %s can not be placed in the BCYMUX site because the DI signal %s has a conflict with the BX pin and the O5 output of the B LUT is not available for a route-through. 
#CYMUX !%1! can not be placed in the BCYMUX site because the DI signal !%2! has a conflict with the BX pin and the O5 output of the B LUT is not available for a route-through. 
#;;
#2013
#CYMUX %s can not be placed in the BCYMUX site because the select signal %s doesn't match the O6 output of the B LUT. The signal %s is driven by the O6 output of the B LUT. 
#CYMUX !%1! can not be placed in the BCYMUX site because the select signal !%2! doesn't match the O6 output of the B LUT. The signal !%3! is driven by the O6 output of the B LUT. 
#;;
#2014
#CYMUX %s can not be placed in the BCYMUX site because the select signal %s can not use the O6 output of the B LUT as a route-through. 
#CYMUX !%1! can not be placed in the BCYMUX site because the select signal !%2! can not use the O6 output of the B LUT as a route-through. 
#;;
#2015
#CYMUX %s can not be placed in the BCYMUX site because the mux output signal %s has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#CYMUX !%1! can not be placed in the BCYMUX site because the mux output signal !%2! has a conflict with the BOUTMUX. The signal !%3! already uses the BOUTMUX. 
#;;
#2016
#CYMUX %s can not be placed in the BCYMUX site because the mux output signal %s has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#CYMUX !%1! can not be placed in the BCYMUX site because the mux output signal !%2! has a conflict with the BFFMUX. The signal !%3! already uses the BFFMUX. 
#;;
#2017
#Symbol %s is not a CYMUX type. It can not be placed in the CCYMUX site. 
#Symbol !%1! is not a CYMUX type. It can not be placed in the CCYMUX site. 
#;;
#2018
#CYMUX %s can not be placed in the CCYMUX site because there is no carry mux in the ACYMUX site. 
#CYMUX !%1! can not be placed in the CCYMUX site because there is no carry mux in the ACYMUX site. 
#;;
#2019
#CYMUX %s can not be placed in the CCYMUX site because there is no carry mux in the BCYMUX site. 
#CYMUX !%1! can not be placed in the CCYMUX site because there is no carry mux in the BCYMUX site. 
#;;
#2020
#CYMUX %s can not be placed in the CCYMUX site because the DI signal %s has a conflict with the CCY0 mux. The signal %s already uses the CCY0 mux. 
#CYMUX !%1! can not be placed in the CCYMUX site because the DI signal !%2! has a conflict with the CCY0 mux. The signal !%3! already uses the CCY0 mux. 
#;;
#2021
#CYMUX %s can not be placed in the CCYMUX site because the DI signal %s has a conflict with the CX pin and the O5 output of the C LUT is not available for a route-through. 
#CYMUX !%1! can not be placed in the CCYMUX site because the DI signal !%2! has a conflict with the CX pin and the O5 output of the C LUT is not available for a route-through. 
#;;
#2022
#CYMUX %s can not be placed in the CCYMUX site because the select signal %s doesn't match the O6 output of the C LUT. The signal %s is driven by the O6 output of the C LUT. 
#CYMUX !%1! can not be placed in the CCYMUX site because the select signal !%2! doesn't match the O6 output of the C LUT. The signal !%3! is driven by the O6 output of the C LUT. 
#;;
#2023
#CYMUX %s can not be placed in the CCYMUX site because the select signal %s can not use the O6 output of the C LUT as a route-through. 
#CYMUX !%1! can not be placed in the CCYMUX site because the select signal !%2! can not use the O6 output of the C LUT as a route-through. 
#;;
#2024
#CYMUX %s can not be placed in the CCYMUX site because the mux output signal %s has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#CYMUX !%1! can not be placed in the CCYMUX site because the mux output signal !%2! has a conflict with the COUTMUX. The signal !%3! already uses the COUTMUX. 
#;;
#2025
#CYMUX %s can not be placed in the CCYMUX site because the mux output signal %s has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#CYMUX !%1! can not be placed in the CCYMUX site because the mux output signal !%2! has a conflict with the CFFMUX. The signal !%3! already uses the CFFMUX. 
#;;
#2026
#Symbol %s is not a CYMUX type. It can not be placed in the DCYMUX site. 
#Symbol !%1! is not a CYMUX type. It can not be placed in the DCYMUX site. 
#;;
#2027
#CYMUX %s can not be placed in the DCYMUX site because there is no carry mux in the ACYMUX site. 
#CYMUX !%1! can not be placed in the DCYMUX site because there is no carry mux in the ACYMUX site. 
#;;
#2028
#CYMUX %s can not be placed in the DCYMUX site because there is no carry mux in the BCYMUX site. 
#CYMUX !%1! can not be placed in the DCYMUX site because there is no carry mux in the BCYMUX site. 
#;;
#2029
#CYMUX %s can not be placed in the DCYMUX site because there is no carry mux in the CCYMUX site. 
#CYMUX !%1! can not be placed in the DCYMUX site because there is no carry mux in the CCYMUX site. 
#;;
#2030
#CYMUX %s can not be placed in the DCYMUX site because the DI signal %s has a conflict with the DCY0 mux. The signal %s already uses the DCY0 mux. 
#CYMUX !%1! can not be placed in the DCYMUX site because the DI signal !%2! has a conflict with the DCY0 mux. The signal !%3! already uses the DCY0 mux. 
#;;
#2031
#CYMUX %s can not be placed in the DCYMUX site because the DI signal %s has a conflict with the DX pin and the O5 output of the D LUT is not available for a route-through. 
#CYMUX !%1! can not be placed in the DCYMUX site because the DI signal !%2! has a conflict with the DX pin and the O5 output of the D LUT is not available for a route-through. 
#;;
#2032
#CYMUX %s can not be placed in the DCYMUX site because the select signal %s doesn't match the O6 output of the D LUT. The signal %s is driven by the O6 output of the D LUT. 
#CYMUX !%1! can not be placed in the DCYMUX site because the select signal !%2! doesn't match the O6 output of the D LUT. The signal !%3! is driven by the O6 output of the D LUT. 
#;;
#2033
#CYMUX %s can not be placed in the DCYMUX site because the select signal %s can not use the O6 output of the D LUT as a route-through. 
#CYMUX !%1! can not be placed in the DCYMUX site because the select signal !%2! can not use the O6 output of the D LUT as a route-through. 
#;;
#2034
#CYMUX %s can not be placed in the DCYMUX site because the mux output signal %s has a conflict with the COUT pin and the DOUTMUX. The signal %s already uses the COUT pin. This signal %s already uses the DOUTMUX. 
#CYMUX !%1! can not be placed in the DCYMUX site because the mux output signal !%2! has a conflict with the COUT pin and the DOUTMUX. The signal !%3! already uses the COUT pin. This signal !%4! already uses the DOUTMUX. 
#;;
#2035
#CYMUX %s can not be pplaced in the DCYMUX site because the mux output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#CYMUX !%1! can not be pplaced in the DCYMUX site because the mux output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#2036
#CYMUX %s can not be placed in the DCYMUX site because the mux output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#CYMUX !%1! can not be placed in the DCYMUX site because the mux output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#2037
#Symbol %s is not an XORCY type. It can not be placed in the XORA site. 
#Symbol !%1! is not an XORCY type. It can not be placed in the XORA site. 
#;;
#2038
#XORCY %s has a BEL constraint value %s. This value is not valid for the XORA site. 
#XORCY !%1! has a BEL constraint value !%2!. This value is not valid for the XORA site. 
#;;
#2039
#XORCY %s can not be placed in the AXOR site because the XORCY output signal has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#XORCY !%1! can not be placed in the AXOR site because the XORCY output signal has a conflict with the AOUTMUX. The signal !%2! already uses the AOUTMUX. 
#;;
#2040
#XORCY %s can not be placed in the AXOR site because the XORCY output has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#XORCY !%1! can not be placed in the AXOR site because the XORCY output has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#2041
#XORCY %s needs to use a route-through LUT but the O6 output of the A LUT is not available. 
#XORCY !%1! needs to use a route-through LUT but the O6 output of the A LUT is not available. 
#;;
#2042
#The O6 output of the A LUT can not drive the input of the AXOR site because it is driving an incompatible signal %s. 
#The O6 output of the A LUT can not drive the input of the AXOR site because it is driving an incompatible signal !%1!. 
#;;
#2043
#XORCY %s can not be placed in the AXOR site because the CI signal of the XORCY has a conflict with the CYINIT mux. The signal %s already uses CYINIT. 
#XORCY !%1! can not be placed in the AXOR site because the CI signal of the XORCY has a conflict with the CYINIT mux. The signal !%2! already uses CYINIT. 
#;;
#2044
#XORCY %s can not be placed in the AXOR site because the XORCY CI signal can not use the AX or CIN pins. 
#XORCY !%1! can not be placed in the AXOR site because the XORCY CI signal can not use the AX or CIN pins. 
#;;
#2045
#Symbol %s is not an XORCY type. It can not be placed in the XORB site. 
#Symbol !%1! is not an XORCY type. It can not be placed in the XORB site. 
#;;
#2046
#XORCY %s has a BEL constraint value %s. This value is not valid for the XORB site. 
#XORCY !%1! has a BEL constraint value !%2!. This value is not valid for the XORB site. 
#;;
#2047
#XORCY %s can not be placed in the BXOR site because the XORCY output signal has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#XORCY !%1! can not be placed in the BXOR site because the XORCY output signal has a conflict with the BOUTMUX. The signal !%2! already uses the BOUTMUX. 
#;;
#2048
#XORCY %s can not be placed in the BXOR site because the XORCY output has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#XORCY !%1! can not be placed in the BXOR site because the XORCY output has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#2049
#XORCY %s needs to use a route-through LUT but the O6 output of the B LUT is not available. 
#XORCY !%1! needs to use a route-through LUT but the O6 output of the B LUT is not available. 
#;;
#2050
#The O6 output of the B LUT can not drive the input of the BXOR site because it is driving an incompatible signal %s. 
#The O6 output of the B LUT can not drive the input of the BXOR site because it is driving an incompatible signal !%1!. 
#;;
#2051
#XORCY %s can not be placed in the BXOR site because it is not driven by the ACYMUX. Carry mux route-throughs are not supported. 
#XORCY !%1! can not be placed in the BXOR site because it is not driven by the ACYMUX. Carry mux route-throughs are not supported. 
#;;
#2052
#Symbol %s is not an XORCY type. It can not be placed in the XORC site. 
#Symbol !%1! is not an XORCY type. It can not be placed in the XORC site. 
#;;
#2053
#XORCY %s has a BEL constraint value %s. This value is not valid for the XORC site. 
#XORCY !%1! has a BEL constraint value !%2!. This value is not valid for the XORC site. 
#;;
#2054
#XORCY %s can not be placed in the CXOR site because the XORCY output signal has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#XORCY !%1! can not be placed in the CXOR site because the XORCY output signal has a conflict with the COUTMUX. The signal !%2! already uses the COUTMUX. 
#;;
#2055
#XORCY %s can not be placed in the CXOR site because the XORCY output has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#XORCY !%1! can not be placed in the CXOR site because the XORCY output has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#2056
#XORCY %s needs to use a route-through LUT but the O6 output of the C LUT is not available. 
#XORCY !%1! needs to use a route-through LUT but the O6 output of the C LUT is not available. 
#;;
#2057
#The O6 output of the C LUT can not drive the input of the CXOR site because it is driving an incompatible signal %s. 
#The O6 output of the C LUT can not drive the input of the CXOR site because it is driving an incompatible signal !%1!. 
#;;
#2058
#XORCY %s can not be placed in the CXOR site because it is not driven by the BCYMUX. Carry mux route-throughs are not supported. 
#XORCY !%1! can not be placed in the CXOR site because it is not driven by the BCYMUX. Carry mux route-throughs are not supported. 
#;;
#2059
#Symbol %s is not an XORCY type. It can not be placed in the XORD site. 
#Symbol !%1! is not an XORCY type. It can not be placed in the XORD site. 
#;;
#2060
#XORCY %s has a BEL constraint value %s. This value is not valid for the XORD site. 
#XORCY !%1! has a BEL constraint value !%2!. This value is not valid for the XORD site. 
#;;
#2061
#XORCY %s can not be placed in the DXOR site because the XORCY output signal has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#XORCY !%1! can not be placed in the DXOR site because the XORCY output signal has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#2062
#XORCY %s can not be placed in the DXOR site because the XORCY output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#XORCY !%1! can not be placed in the DXOR site because the XORCY output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#2063
#XORCY %s needs to use a route-through LUT but the O6 output of the D LUT is not available. 
#XORCY !%1! needs to use a route-through LUT but the O6 output of the D LUT is not available. 
#;;
#2064
#The O6 output of the D LUT can not drive the input of the DXOR site because it is driving an incompatible signal %s. 
#The O6 output of the D LUT can not drive the input of the DXOR site because it is driving an incompatible signal !%1!. 
#;;
#2065
#XORCY %s can not be placed in the DXOR site because it is not driven by the CCYMUX. Carry mux route-throughs are not supported. 
#XORCY !%1! can not be placed in the DXOR site because it is not driven by the CCYMUX. Carry mux route-throughs are not supported. 
#;;
#2066
#Frag %s is not a register. 
#Frag !%1! is not a register. 
#;;
#2067
#There are more than %d registers. 
#There are more than !%1! registers. 
#;;
#2068
#Constant frag %s does not have a load in the given collection of frags. 
#Constant frag !%1! does not have a load in the given collection of frags. 
#;;
#2069
#A constant driver could not use a required resource in the SLICE. 
#A constant driver could not use a required resource in the SLICE. 
#;;
#2070
#Function generator address input validation failed. 
#Function generator address input validation failed. 
#;;
#2071
#Register validation failed. 
#Register validation failed. 
#;;
#2072
#MUXCY symbols can not be packed into the same SLICE with a CARRY4 symbol.
#MUXCY symbols can not be packed into the same SLICE with a CARRY4 symbol.
#;;
#2073
#An illegal constant configuration was encountered. 
#An illegal constant configuration was encountered. 
#;;
2074
包含焊盘 %s 的 I/O 组件同时包含寄存路径和非寄存路径，其中设置为 %d 的 IBUF_DELAY_VALUE 与设置为 'AUTO' 的 IFD_DELAY_VALUE 不兼容。由于此情况，该 I/O 内的寄存数据路径可能需要正保持时间要求。请查阅此输入 I/O 路径的时序报告，以确保满足此设计的时序目标。\n
包含焊盘 !%1! 的 I/O 组件同时包含寄存路径和非寄存路径，其中设置为 !%2! 的 IBUF_DELAY_VALUE 与设置为 'AUTO' 的 IFD_DELAY_VALUE 不兼容。由于此情况，该 I/O 内的寄存数据路径可能需要正保持时间要求。请查阅此输入 I/O 路径的时序报告，以确保满足此设计的时序目标。\n
;;
2075
一个或多个 I/O 组件使用了可变延迟功能，并且具有不适用的延迟属性。对于每一处此类情况，系统将忽略不适用的延迟属性。要查看每一处情况，请创建详细的映射报告（使用 -detail 选项运行 map）。\n
一个或多个 I/O 组件使用了可变延迟功能，并且具有不适用的延迟属性。对于每一处此类情况，系统将忽略不适用的延迟属性。要查看每一处情况，请创建详细的映射报告（使用 -detail 选项运行 map）。\n
;;
2076
PAD 符号 %s 上应用了 DELAY_OFFSET 属性，但该 PAD 符号未连接到可变延迟符号（IBUF_DLY_ADJ 或 IBUFDS_DLY_ADJ）的输入。该属性将被忽略。请使用 IBUF_DELAY_VALUE 和 IFD_DELAY_VALUE 属性来设置固定的延迟偏移值，或使用可变延迟符号来为 I/O 组件设置可变的延迟偏移值。\n
PAD 符号 !%1! 上应用了 DELAY_OFFSET 属性，但该 PAD 符号未连接到可变延迟符号（IBUF_DLY_ADJ 或 IBUFDS_DLY_ADJ）的输入。该属性将被忽略。请使用 IBUF_DELAY_VALUE 和 IFD_DELAY_VALUE 属性来设置固定的延迟偏移值，或使用可变延迟符号来为 I/O 组件设置可变的延迟偏移值。\n
;;
2077
可变延迟符号 %s 上应用了 IBUF_DELAY 属性。可变延迟符号的延迟值由设计中的逻辑动态控制。该属性将被忽略。\n
可变延迟符号 !%1! 上应用了 IBUF_DELAY 属性。可变延迟符号的延迟值由设计中的逻辑动态控制。该属性将被忽略。\n
;;
2078
可变延迟符号 %s 上应用了指定应使用同步路径延迟的 IFD_DELAY 属性。可变延迟符号无法使用 IO 站点内的同步路径。该属性将被忽略。\n
可变延迟符号 !%1! 上应用了指定应使用同步路径延迟的 IFD_DELAY 属性。可变延迟符号无法使用 IO 站点内的同步路径。该属性将被忽略。\n
;;
2079
可变延迟符号 %s 上应用了 IOBDELAY 属性。可变延迟符号的延迟值由设计中的逻辑动态控制。该属性将被忽略。\n
可变延迟符号 !%1! 上应用了 IOBDELAY 属性。可变延迟符号的延迟值由设计中的逻辑动态控制。该属性将被忽略。\n
;;
2080
可变延迟符号 %s 上应用了指定应使用零延迟的属性。该属性将被忽略。\n
可变延迟符号 !%1! 上应用了指定应使用零延迟的属性。该属性将被忽略。\n
;;
2081
驱动可变延迟符号 %s 的 PAD 或网络上应用了 IBUF_DELAY 属性。可变延迟符号的延迟值由设计中的逻辑动态控制。该属性将被忽略。\n
驱动可变延迟符号 !%1! 的 PAD 或网络上应用了 IBUF_DELAY 属性。可变延迟符号的延迟值由设计中的逻辑动态控制。该属性将被忽略。\n
;;
2082
驱动可变延迟符号 %s 的 PAD 或网络上应用了指定应使用同步路径延迟的 IFD_DELAY 属性。可变延迟符号无法使用 IO 站点内的同步路径。该属性将被忽略。\n
驱动可变延迟符号 !%1! 的 PAD 或网络上应用了指定应使用同步路径延迟的 IFD_DELAY 属性。可变延迟符号无法使用 IO 站点内的同步路径。该属性将被忽略。\n
;;
2083
驱动可变延迟符号 %s 的 PAD 或网络上应用了 IOBDELAY 属性。可变延迟符号的延迟值由设计中的逻辑动态控制。该属性将被忽略。\n
驱动可变延迟符号 !%1! 的 PAD 或网络上应用了 IOBDELAY 属性。可变延迟符号的延迟值由设计中的逻辑动态控制。该属性将被忽略。\n
;;
2084
驱动可变延迟符号 %s 的 PAD 或网络上应用了指定应使用零延迟的属性。该属性将被忽略。\n
驱动可变延迟符号 !%1! 的 PAD 或网络上应用了指定应使用零延迟的属性。该属性将被忽略。\n
;;
2085
I/O 组件已拥有一个延迟调整符号。
I/O 组件已拥有一个延迟调整符号。
;;
2086
延迟调整符号 %s 没有输入信号。
延迟调整符号 !%1! 没有输入信号。
;;
2087
延迟调整符号 %s 没有输出信号。
延迟调整符号 !%1! 没有输出信号。
;;
2088
I/O 组件不包含输入缓冲器。
I/O 组件不包含输入缓冲器。
;;
2089
延迟调整符号 %s 无法与信号 %s 合并。该信号具有 NOMERGE 属性。
延迟调整符号 !%1! 无法与信号 !%2! 合并。该信号具有 NOMERGE 属性。
;;
2090
输入缓冲器未驱动延迟调整符号。
输入缓冲器未驱动延迟调整符号。
;;
2091
一个 IBUF 组件只能加入一个 PCIBUFFER。
一个 IBUF 组件只能加入一个 PCIBUFFER。
;;
2092
一个 IBUF 组件只能加入一个延迟调整符号。
一个 IBUF 组件只能加入一个延迟调整符号。
;;
2093
一个 IBUF 组件只能加入一个 IDDR。
一个 IBUF 组件只能加入一个 IDDR。
;;
2094
一个 DIFFMI 组件只能加入一个 PCIBUFFER。
一个 DIFFMI 组件只能加入一个 PCIBUFFER。
;;
2095
一个 DIFFMI 组件只能加入一个延迟调整符号。
一个 DIFFMI 组件只能加入一个延迟调整符号。
;;
2096
一个 DIFFMI 组件只能加入一个 IDDR。
一个 DIFFMI 组件只能加入一个 IDDR。
;;
2097
一个 DIFFSI 组件只能加入一个 PCIBUFFER。
一个 DIFFSI 组件只能加入一个 PCIBUFFER。
;;
2098
一个 DIFFSI 组件只能加入一个延迟调整符号。
一个 DIFFSI 组件只能加入一个延迟调整符号。
;;
2099
一个 DIFFSI 组件只能加入一个 IDDR。
一个 DIFFSI 组件只能加入一个 IDDR。
;;
2100
一个 IOB 组件只能加入一个 PCIBUFFER。
一个 IOB 组件只能加入一个 PCIBUFFER。
;;
2101
一个 IOB 组件只能加入一个延迟调整符号。
一个 IOB 组件只能加入一个延迟调整符号。
;;
2102
一个 IOB 组件只能加入一个 IDDR。
一个 IOB 组件只能加入一个 IDDR。
;;
2103
一个 DIFFM 组件只能加入一个 PCIBUFFER。
一个 DIFFM 组件只能加入一个 PCIBUFFER。
;;
2104
一个 DIFFM 组件只能加入一个延迟调整符号。
一个 DIFFM 组件只能加入一个延迟调整符号。
;;
2105
一个 DIFFM 组件只能加入一个 IDDR。
一个 DIFFM 组件只能加入一个 IDDR。
;;
2106
一个 DIFFS 组件只能加入一个 PCIBUFFER。
一个 DIFFS 组件只能加入一个 PCIBUFFER。
;;
2107
一个 DIFFS 组件只能加入一个延迟调整符号。
一个 DIFFS 组件只能加入一个延迟调整符号。
;;
2108
一个 DIFFS 组件只能加入一个 IDDR 符号。
一个 DIFFS 组件只能加入一个 IDDR 符号。
;;
2109
I/O 组件包含可变延迟调整符号。可变延迟抽头电路未驱动该 I/O 组件内部的同步路径。
I/O 组件包含可变延迟调整符号。可变延迟抽头电路未驱动该 I/O 组件内部的同步路径。
;;
2110
| %-*s | %-16s | %-9s | %-11s | %-8s | %-7s | %-12s | %-8s | %-9s | %-16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2111
| %*s | %16s | %9s | %11s | %-8s | %-7s | %12s | %8s | %-9s | %16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2112
    用于 DCM 自动校准逻辑的\n    Slice FF 数量：                %7s / %7s %4d%%\n
    用于 DCM 自动校准逻辑的\n    Slice FF 数量：                !%1! / !%2! !%3!%\n
;;
2113
    用于 DCM 自动校准逻辑的\n    LUT 数量：                     %7s / %7s %4d%%\n
    用于 DCM 自动校准逻辑的\n    LUT 数量：                     !%1! / !%2! !%3!%\n
;;
2114
      *有关 Map 所添加的 DCM 自动校准逻辑的说明，请参阅下方的“信息”\n
      *有关 Map 所添加的 DCM 自动校准逻辑的说明，请参阅下方的“信息”\n
;;
2115
\n信息：\n\n   已添加相应逻辑，以便在时钟输入或时钟反馈一旦停止时自动使 DCM 进入自动校准\n   模式。建议对以下 Virtex-4 器件启用此功能，以确保 DCM 维持最高工作频率：\n   LX/SX 的量产步进 2 以及 FX 的所有量产版本。\n   可以通过在每个适用的 DCM 上设置属性 DCM_AUTOCALIBRATION=FALSE，或设置\n   环境变量 XIL_DCM_AUTOCALIBRATION_OFF 来禁用此额外逻辑插入。有关 DCM\n   自动校准模式的更多信息，请参阅 Answer Record 21435。\n\n
\n信息：\n\n   已添加相应逻辑，以便在时钟输入或时钟反馈一旦停止时自动使 DCM 进入自动校准\n   模式。建议对以下 Virtex-4 器件启用此功能，以确保 DCM 维持最高工作频率：\n   LX/SX 的量产步进 2 以及 FX 的所有量产版本。\n   可以通过在每个适用的 DCM 上设置属性 DCM_AUTOCALIBRATION=FALSE，或设置\n   环境变量 XIL_DCM_AUTOCALIBRATION_OFF 来禁用此额外逻辑插入。有关 DCM\n   自动校准模式的更多信息，请参阅 Answer Record 21435。\n\n
;;
#2116
#For the Virtex5 hardware architecture, please use -c 1 to enable area benchmarking mode.  All other values for -c are unsupported.  The Map application will ignore -c %d for the current implementation.\n
#For the Virtex5 hardware architecture, please use -c 1 to enable area benchmarking mode.  All other values for -c are unsupported.  The Map application will ignore -c !%1! for the current implementation.\n
#;;
#2117
#belblock type = %s\n
#belblock type = !%1!\n
#;;
#2118
#compblock type = %s\n
#compblock type = !%1!\n
#;;
#2119
#  Total Number of Slice Registers: %6s\n
#  Total Number of Slice Registers: !%1!\n
#;;
#2120
#    Number used as Flip Flop:%6s\n
#    Number used as Flip Flop:!%1!\n
#;;
#2121
#    Number used as Latch:%6s\n
#    Number used as Latch:!%1!\n
#;;
#2122
#  Number of Slice Flip Flops:%6s\n
#  Number of Slice Flip Flops:!%1!\n
#;;
#2123
#  Number of Slice Latches:%6s\n
#  Number of Slice Latches:!%1!\n
#;;
#2124
#  Number used at Logic:%6s\n
#  Number used at Logic:!%1!\n
#;;
#2125
#    Number using O6 output only:%6s\n
#    Number using O6 output only:!%1!\n
#;;
#2126
#    Number using O5 output only:%6s\n
#    Number using O5 output only:!%1!\n
#;;
#2127
#    Number using O5 and O6:%6s\n
#    Number using O5 and O6:!%1!\n
#;;
#2128
#Slice Logic Distribution:\n
#Slice Logic Distribution:\n
#;;
#2129
#  Number of LUT-Flop pairs:%6s\n
#  Number of LUT-Flop pairs:!%1!\n
#;;
#2130
#IO Utilization:\n
#IO Utilization:\n
#;;
#2131
#  Number of IOB Flip-Flops:%6s\n
#  Number of IOB Flip-Flops:!%1!\n
#;;
#2132
#  Number of IOB Latches:%6s\n
#  Number of IOB Latches:!%1!\n
#;;
#2133
#The MUXCY %s and XORCY have signals that need external connections and are in conflict for an output mux.\n
#The MUXCY !%1! and XORCY have signals that need external connections and are in conflict for an output mux.\n
#;;
#2134
#The CARRY4 %s has signals connected to its CO%d and O%d pins. Neither of these signals drives a solitary flop that can be packed it the slice. Therefore, these signals are in conflict for an output mux.\n
#The CARRY4 !%1! has signals connected to its CO!%2! and O!%3! pins. Neither of these signals drives a solitary flop that can be packed it the slice. Therefore, these signals are in conflict for an output mux.\n
#;;
#2135
#The CARRY4 %s has signals on its O and CO pins that require latch throughs to route the signals out of the slice. Latch-through are currently not supported.\n
#The CARRY4 !%1! has signals on its O and CO pins that require latch throughs to route the signals out of the slice. Latch-through are currently not supported.\n
#;;
#2136
#Skipping Packer Task BM41\n
#Skipping Packer Task BM41\n
#;;
#2137
#Executing Packer Task BM41\n
#Executing Packer Task BM41\n
#;;
2138
双倍数据速率寄存器 "%s" 未能按要求加入 ILOGIC 组件。该寄存器由 LUT 驱动，且在 I/O 组件内部没有连接。\n
双倍数据速率寄存器 "!%1!" 未能按要求加入 ILOGIC 组件。该寄存器由 LUT 驱动，且在 I/O 组件内部没有连接。\n
;;
2139
Slice 逻辑资源利用率：\n
Slice 逻辑资源利用率：\n
;;
#2140
#Other Utilization:\n
#Other Utilization:\n
#;;
#2141
#NOTE:  THE RAINIER MAP REPORT IS STILL UNDER DEVELOPMENT.\nSOME RESOURCE COUNTS AND IOB REPORTING ARE STILL INCOMPLETE.\n
#NOTE:  THE RAINIER MAP REPORT IS STILL UNDER DEVELOPMENT.\nSOME RESOURCE COUNTS AND IOB REPORTING ARE STILL INCOMPLETE.\n
#;;
2142
函数发生器 "%s" 未能与 F7 多路复用器 "%s" 合并。%z  这两个符号属于已分解的 RAM 或 ROM，因此必须合并。\n
函数发生器 "!%1!" 未能与 F7 多路复用器 "!%2!" 合并。!%3!  这两个符号属于已分解的 RAM 或 ROM，因此必须合并。\n
;;
2143
函数发生器 "%s" 未能与 F7 多路复用器 "%s" 合并。%z  该设计将表现出欠佳的时序。\n
函数发生器 "!%1!" 未能与 F7 多路复用器 "!%2!" 合并。!%3!  该设计将表现出欠佳的时序。\n
;;
2144
F7 多路复用器 "%s" 未能与 F8 多路复用器 "%s" 合并。%z  这两个符号属于已分解的 RAM 或 ROM，因此必须合并。\n
F7 多路复用器 "!%1!" 未能与 F8 多路复用器 "!%2!" 合并。!%3!  这两个符号属于已分解的 RAM 或 ROM，因此必须合并。\n
;;
2145
F7 多路复用器 "%s" 未能与 F8 多路复用器 "%s" 合并。%z  该设计将表现出欠佳的时序。\n
F7 多路复用器 "!%1!" 未能与 F8 多路复用器 "!%2!" 合并。!%3!  该设计将表现出欠佳的时序。\n
;;
2146
未能将宽函数多路复用器 "%s" 添加到空的 Slice 组件中。%z\n
未能将宽函数多路复用器 "!%1!" 添加到空的 Slice 组件中。!%2!\n
;;
2147
设计中没有时序规范。\n
设计中没有时序规范。\n
;;
2148
此架构没有时序报告。\n
此架构没有时序报告。\n
;;
2149
%-*s%*s / %*s %4d%%（超额映射）\n
!%1!!%2! / !%3! !%4!%（超额映射）\n
;;
2150
%-*s%*s / %*s %4d%%\n
!%1!!%2! / !%3! !%4!%\n
;;
#2151
#%-40s%9s\n
#!%1!!%2!\n
#;;
2152
DLY_ADJ 符号 %s 未能按要求加入 I/O 组件。%z\n
DLY_ADJ 符号 !%1! 未能按要求加入 I/O 组件。!%2!\n
;;
2154
符号 %s 的 "DIFF_TERM" 属性具有非法值。DIFF_TERM 可接受的值为 TRUE 或 FALSE。  \n
符号 !%1! 的 "DIFF_TERM" 属性具有非法值。DIFF_TERM 可接受的值为 TRUE 或 FALSE。  \n
;;
2155
发现无效的 %s 属性值 '%s'（位于符号 "%s" 上）。唯一接受的值为 %s。\n
发现无效的 !%1! 属性值 '!%2!'（位于符号 "!%3!" 上）。唯一接受的值为 !%4!。\n
;;
2156
符号 "%s" 具有无值的 LUTNM 属性。该属性将被忽略。\n
符号 "!%1!" 具有无值的 LUTNM 属性。该属性将被忽略。\n
;;
2157
符号 "%s" 已被标记为设计分区。目前实例不能作为分区。
符号 "!%1!" 已被标记为设计分区。目前实例不能作为分区。
;;
2158
进位多路复用器 "%s" 属于环形进位链。目前不支持环形进位链。该进位多路复用器将不予处理。\n
进位多路复用器 "!%1!" 属于环形进位链。目前不支持环形进位链。该进位多路复用器将不予处理。\n
;;
2159
进位多路复用器输出信号 "%s" 驱动了 %d 个不同的进位输入引脚。Xilinx 建议复制逻辑以消除进位链分支。\n
进位多路复用器输出信号 "!%1!" 驱动了 !%2! 个不同的进位输入引脚。Xilinx 建议复制逻辑以消除进位链分支。\n
;;
2160
CARRY4 输出信号 "%s" 驱动了 "%d" 个不同的进位输入引脚。Xilinx 建议复制逻辑以消除进位链分支。\n
CARRY4 输出信号 "!%1!" 驱动了 !%2! 个不同的进位输入引脚。Xilinx 建议复制逻辑以消除进位链分支。\n
;;
2161
I/O 组件 %s 具有只能应用于 IOBUF 符号的 I/O 标准值 %s。请修正 IOSTANDARD 属性值或其所应用的符号。\n
I/O 组件 !%1! 具有只能应用于 IOBUF 符号的 I/O 标准值 !%2!。请修正 IOSTANDARD 属性值或其所应用的符号。\n
;;
2162
I/O 组件 %s 具有不能应用于 IOBUF 符号的 I/O 标准值 %s。请修正 IOSTANDARD 属性值或其所应用的符号。\n
I/O 组件 !%1! 具有不能应用于 IOBUF 符号的 I/O 标准值 !%2!。请修正 IOSTANDARD 属性值或其所应用的符号。\n
;;
2163
I/O 组件 %s 具有非法的 DIFF_TERM 值。对于目标架构，IOSTANDARD %s 不支持 DIFF_TERM 值 %s。将改用 DIFF_TERM 值 FALSE。\n
I/O 组件 "!%1!" 具有非法的 DIFF_TERM 值。对于目标架构，IOSTANDARD !%2! 不支持 DIFF_TERM 值 !%3!。将改用 DIFF_TERM 值 FALSE。\n
;;
2164
I/O 组件 %s 具有非法的 DIFF_TERM 属性。对于目标架构，IOSTANDARD %s 不支持 DIFF_TERM 属性。DIFF_TERM 属性将被忽略。\n
I/O 组件 "!%1!" 具有非法的 DIFF_TERM 属性。对于目标架构，IOSTANDARD !%2! 不支持 DIFF_TERM 属性。DIFF_TERM 属性将被忽略。\n
;;
2165
缓冲器 %s 不是输入类型的 I/O 缓冲器。
缓冲器 !%1! 不是输入类型的 I/O 缓冲器。
;;
2166
IPAD 组件已包含一个输入缓冲器符号。
IPAD 组件已包含一个输入缓冲器符号。
;;
2167
寄存器符号 %s 未驱动 IODELAY 逻辑片段。
寄存器符号 !%1! 未驱动 IODELAY 逻辑片段。
;;
2168
OLOGIC 组件与输出缓冲器 %s 相匹配。LUT-1 反相器 %s 未驱动 %s 输入引脚。
OLOGIC 组件与输出缓冲器 !%1! 相匹配。LUT-1 反相器 !%2! 未驱动 !%3! 输入引脚。
;;
2169
LUT-1 反相器 %s 未驱动输出缓冲器、输出延迟或输出寄存器。
LUT-1 反相器 !%1! 未驱动输出缓冲器、输出延迟或输出寄存器。
;;
2170
缓冲器 %s 不是输出类型的 I/O 缓冲器。
缓冲器 !%1! 不是输出类型的 I/O 缓冲器。
;;
2171
OPAD 组件已包含一个输出缓冲器符号。
OPAD 组件已包含一个输出缓冲器符号。
;;
#2172
#The collection contains a series of chained SRL16 symbols that are connected via MC31 output signals. Hardware restrictions in the SLICEM do not allow SRL16s to be chained together in this manner. Xilinx recommends that you retarget these chained SRL16 symbols to SRL32 symbols.
#The collection contains a series of chained SRL16 symbols that are connected via MC31 output signals. Hardware restrictions in the SLICEM do not allow SRL16s to be chained together in this manner. Xilinx recommends that you retarget these chained SRL16 symbols to SRL32 symbols.
#;;
#2173
#The collection contains more than one SRL symbol that must drive general routing resources with its MC31 output. The SLICEM has resources to allow only one SRL with an MC31 output to reach general routing.
#The collection contains more than one SRL symbol that must drive general routing resources with its MC31 output. The SLICEM has resources to allow only one SRL with an MC31 output to reach general routing.
#;;
#2174
#Symbols "%s" and "%s" have a LUTNM property, but one of the symbols uses more than 5 inputs. The LUTNM property is illegal on symbols that use more than 5 inputs.
#Symbols "!%1!" and "!%2!" have a LUTNM property, but one of the symbols uses more than 5 inputs. The LUTNM property is illegal on symbols that use more than 5 inputs.
#;;
#2175
#SRL32 symbol "%s" has a LUTNM property. SRL32 symbols can not share LUT sites with other symbols. The LUTNM property is illegal on SRL32 symbols.
#SRL32 symbol "!%1!" has a LUTNM property. SRL32 symbols can not share LUT sites with other symbols. The LUTNM property is illegal on SRL32 symbols.
#;;
#2176
#SRL32 symbol "%s" has a LUTNM property. SRL32 symbols can not share LUT sites with other SRL symbols. The LUTNM property is illegal on SRL32 symbols.
#SRL32 symbol "!%1!" has a LUTNM property. SRL32 symbols can not share LUT sites with other SRL symbols. The LUTNM property is illegal on SRL32 symbols.
#;;
#2177
#The input signals on function generator %s and %s are not compatible. The two function generators can not share a LUT site.
#The input signals on function generator !%1! and !%2! are not compatible. The two function generators can not share a LUT site.
#;;
#2178
#The top reasons for failure were:\n
#The top reasons for failure were:\n
#;;
2179
已设置 XIL_MAP_BREAK_CARRY。每当 COUT 信号驱动多个负载时，即使所有负载都可能使用同一个 CIN 引脚，系统也会保留 DMUX 不被占用。此行为使布局器能够更安全地拆分进位链。\n
已设置 XIL_MAP_BREAK_CARRY。每当 COUT 信号驱动多个负载时，即使所有负载都可能使用同一个 CIN 引脚，系统也会保留 DMUX 不被占用。此行为使布局器能够更安全地拆分进位链。\n
;;
#2182
#The Bel placement plan is empty. 
#The Bel placement plan is empty. 
#;;
#2183
#Function generator symbols %s and %s each have a LUTNM constraint applied to them, but they were not placed in the same LUT site. 
#Function generator symbols !%1! and !%2! each have a LUTNM constraint applied to them, but they were not placed in the same LUT site. 
#;;
#2184
#Failed to assign function generator input signal %s to a comp pin. A conflict occured with the inputs of another function generator. 
#Failed to assign function generator input signal !%1! to a comp pin. A conflict occured with the inputs of another function generator. 
#;;
#2185
#The input signals on function generator %s could not be properly assigned to SLICE input pins. 
#The input signals on function generator !%1! could not be properly assigned to SLICE input pins. 
#;;
#2186
#Other logic in the slice is using a register resource as route-through logic. This use of the register was required in order to make the design routable. Register %s can not be packed in the SLICE because it is incompatible with the register resource being used as logic. 
#Other logic in the slice is using a register resource as route-through logic. This use of the register was required in order to make the design routable. Register !%1! can not be packed in the SLICE because it is incompatible with the register resource being used as logic. 
#;;
#2187
#The data input signal %s on FLOP symbol %s must be driven from the CIN pin but an but the XORCY site is not available for a route-through. 
#The data input signal !%1! on FLOP symbol !%2! must be driven from the CIN pin but an but the XORCY site is not available for a route-through. 
#;;
#2188
#CARRY4 %s can not be packed because the CO%s output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#CARRY4 !%1! can not be packed because the CO!%2! output signal !%3! has a conflict with the !%4!. The signal !%5! already uses the !%6!. 
#;;
#2189
#CARRY4 %s can not be packed because the O%s output signal %s has a conflict with the %s. The %s signal already uses the %s. 
#CARRY4 !%1! can not be packed because the O!%2! output signal !%3! has a conflict with the !%4!. The !%5! signal already uses the !%6!. 
#;;
#2190
#CARRY4 %s can not be packed because the O%s output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#CARRY4 !%1! can not be packed because the O!%2! output signal !%3! has a conflict with the !%4!. The signal !%5! already uses the !%6!. 
#;;
#2191
#Unexpected condition encountered when packing CARRY4 symbol %s. Another signal is already using the COUT pin. No other signal should be allowed to use the COUT pin. The offending signal is named %s. 
#Unexpected condition encountered when packing CARRY4 symbol !%1!. Another signal is already using the COUT pin. No other signal should be allowed to use the COUT pin. The offending signal is named !%2!. 
#;;
#2192
#The output signal %s of MUXCY symbol %s must drive the COUT pin even though it is not in the DCYMUX position. The signal could not reach the COUT pin due to other resource conflicts in the SLICE. 
#The output signal !%1! of MUXCY symbol !%2! must drive the COUT pin even though it is not in the DCYMUX position. The signal could not reach the COUT pin due to other resource conflicts in the SLICE. 
#;;
#2193
#MUXCY %s can not be packed because its output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#MUXCY !%1! can not be packed because its output signal !%2! has a conflict with the !%3!. The signal !%4! already uses the !%5!. 
#;;
#2194
#XORCY %s can not be packed because its output signal %s has a conflict with the %s. The %s signal already uses the %s. 
#XORCY !%1! can not be packed because its output signal !%2! has a conflict with the !%3!. The !%4! signal already uses the !%5!. 
#;;
#2195
#XORCY %s can not be packed because its output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#XORCY !%1! can not be packed because its output signal !%2! has a conflict with the !%3!. The signal !%4! already uses the !%5!. 
#;;
#2196
#MUXCY %s can not be packed because its output signal %s has a conflict with the %s.  The signal  %s already uses the %s. 
#MUXCY !%1! can not be packed because its output signal !%2! has a conflict with the !%3!.  The signal  !%4! already uses the !%5!. 
#;;
#2197
#MUXCY %s can not be packed because the its output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#MUXCY !%1! can not be packed because the its output signal !%2! has a conflict with the !%3!. The signal !%4! already uses the !%5!. 
#;;
#2198
#Unexpected condition encountered when packing MUXCY symbol %s. Another signal is already using the COUT pin. No other signal should be allowed to use the COUT pin. The offending signal is named %s. 
#Unexpected condition encountered when packing MUXCY symbol !%1!. Another signal is already using the COUT pin. No other signal should be allowed to use the COUT pin. The offending signal is named !%2!. 
#;;
#2199
#MUXCY %s can not be packed because the its output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#MUXCY !%1! can not be packed because the its output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#2200
#MUXCY %s can not be packed because the its output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#MUXCY !%1! can not be packed because the its output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#2201
#XORCY %s can not be packed because the its output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#XORCY !%1! can not be packed because the its output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#2202
#XORCY %s can not be packed because the its output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#XORCY !%1! can not be packed because the its output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#2203
#The driver of constant signal %s could not be implemented internally within the SLICE. 
#The driver of constant signal !%1! could not be implemented internally within the SLICE. 
#;;
#2204
#There are more than %s registers. 
#There are more than !%1! registers. 
#;;
#2205
#One or both of the following symbols are not function generators. Symbol 1: %s. Symbol 2: %s.\n
#One or both of the following symbols are not function generators. Symbol 1: !%1!. Symbol 2: !%2!.\n
#;;
#2206
#Function generator %s can not share a LUT site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share a LUT site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#2207
#RAM symbol %s can not share a LUT site with non-RAM symbol %s. 
#RAM symbol !%1! can not share a LUT site with non-RAM symbol !%2!. 
#;;
#2208
#SRL symbol %s can not share a LUT site with non-SRL symbol %s. 
#SRL symbol !%1! can not share a LUT site with non-SRL symbol !%2!. 
#;;
#2209
#RAM symbols %s and %s do not have compatible input signals. 
#RAM symbols !%1! and !%2! do not have compatible input signals. 
#;;
#2210
#DPRAM symbol %s can not share a LUT site with non-DPRAM symbol %s. 
#DPRAM symbol !%1! can not share a LUT site with non-DPRAM symbol !%2!. 
#;;
#2211
#The input signals on DPRAM symbols %s and %s are not compatible. 
#The input signals on DPRAM symbols !%1! and !%2! are not compatible. 
#;;
#2212
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share a LUT site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share a LUT site with function generator !%2!. 
#;;
#2213
#MUXCY and XORCY symbols can not be packed into the same SLICE with a CARRY4 symbol.
#MUXCY and XORCY symbols can not be packed into the same SLICE with a CARRY4 symbol.
#;;
#2214
#Failed to create a LUT route-through for signal %s in the D5 site. 
#Failed to create a LUT route-through for signal !%1! in the D5 site. 
#;;
#2215
#Failed to create a LUT route-through for signal %s in the D6 site. 
#Failed to create a LUT route-through for signal !%1! in the D6 site. 
#;;
#2216
#Failed to create a LUT route-through for signal %s in the C5 site. 
#Failed to create a LUT route-through for signal !%1! in the C5 site. 
#;;
#2217
#Failed to create a LUT route-through for signal %s in the C6 site. 
#Failed to create a LUT route-through for signal !%1! in the C6 site. 
#;;
#2218
#Failed to create a LUT route-through for signal %s in the B5 site. 
#Failed to create a LUT route-through for signal !%1! in the B5 site. 
#;;
#2219
#Failed to create a LUT route-through for signal %s in the B6 site. 
#Failed to create a LUT route-through for signal !%1! in the B6 site. 
#;;
#2220
#Failed to create a LUT route-through for signal %s in the A5 site. 
#Failed to create a LUT route-through for signal !%1! in the A5 site. 
#;;
#2221
#Failed to create a LUT route-through for signal %s in the A6 site. 
#Failed to create a LUT route-through for signal !%1! in the A6 site. 
#;;
2222
一个具有严格布局或布线要求的符号集合跨越了多个分区。这破坏了分区的隔离性。该集合为：\n\t%s\n%s 位于分区 "%s" 中。%s 位于分区 "%s" 中\n
一个具有严格布局或布线要求的符号集合跨越了多个分区。这破坏了分区的隔离性。该集合为：\n\t!%1!\n!%2! 位于分区 "!%3!" 中。!%4! 位于分区 "!%5!" 中\n
;;
2223
符号 %s 与符号 %s 不在同一分区中。符号 %s 属于分区 %s，而符号 %s 属于分区 %s。以下是解决此问题的一种可行方法：\n将两个符号放入同一分区中并处理该设计。如果 I/O 缓冲器是由综合工具推断出来的，建议在顶层代码中编写 I/O 寄存器。如果无法做到这一点，建议在底层代码中例化相应的 I/O 缓冲器，并在设计中禁用该端口的 I/O 缓冲器推断。\n
符号 !%1! 与符号 !%2! 不在同一分区中。符号 !%3! 属于分区 !%4!，而符号 !%5! 属于分区 !%6!。以下是解决此问题的一种可行方法：\n将两个符号放入同一分区中并处理该设计。如果 I/O 缓冲器是由综合工具推断出来的，建议在顶层代码中编写 I/O 寄存器。如果无法做到这一点，建议在底层代码中例化相应的 I/O 缓冲器，并在设计中禁用该端口的 I/O 缓冲器推断。\n
;;
#2224
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use differential signaling and can not use single-ended IOSTANDARD value %s.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use differential signaling and can not use single-ended IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#;;
2225
在一个 I/O 组件中存在冲突的 %s 属性值。符号 %s 的属性值为 %s。符号 %s 的属性值为 %s。系统将使用附加在符号 %s 上的属性值。\n
在一个 I/O 组件中存在冲突的 !%1! 属性值。符号 !%2! 的属性值为 !%3!。符号 !%4! 的属性值为 !%5!。系统将使用附加在符号 !%6! 上的属性值。\n
;;
2226
某个 I/O 组件具有冲突的 IOSTANDARD 属性值。符号 %s 的属性值为 %s。符号 %s 的属性值为 %s。系统将使用附加在符号 %s 上的属性值。\n
某个 I/O 组件具有冲突的 IOSTANDARD 属性值。符号 !%1! 的属性值为 !%2!。符号 !%3! 的属性值为 !%4!。系统将使用附加在符号 !%5! 上的属性值。\n
;;
2227
\n面积组信息\n
\n面积组信息\n
;;
2228
  在此设计中未找到面积组。\n\n
  在此设计中未找到面积组。\n\n
;;
2229
未能找到逻辑片段 "%s" 的组件类型。\n
未能找到逻辑片段 "!%1!" 的组件类型。\n
;;
2230
逻辑片段 "%s" 未能按要求加入 %s 组件。%z\n
逻辑片段 "!%1!" 未能按要求加入 !%2! 组件。!%3!\n
;;
2231
%s 组件（带有 COUT 信号 "%s"）不可布线。原因是 DMUX 引脚资源已被信号 "%s" 占用，且 COUT 信号具有多扇出。该组件的内容如下：%s\n  Xilinx 建议更改逻辑源以使用寄存进位多路复用器输出或寄存 XORCY 输出，从而释放 DMUX 引脚。\n
!%1! 组件（带有 COUT 信号 "!%2!"）不可布线。原因是 DMUX 引脚资源已被信号 "!%3!" 占用，且 COUT 信号具有多扇出。该组件的内容如下：!%4!\n  Xilinx 建议更改逻辑源以使用寄存进位多路复用器输出或寄存 XORCY 输出，从而释放 DMUX 引脚。\n
;;
#2232
#Expected a valid usage model.\n
#Expected a valid usage model.\n
#;;
2233
约束集合 %s 属于 SPECIAL 组件类别，但未找到匹配的组件类型。\n
约束集合 !%1! 属于 SPECIAL 组件类别，但未找到匹配的组件类型。\n
;;
#2234
#This design has %d unique register control signal domains.\nAt least %d SLICE sites are required to implement the %d unique register control signal domains.\nThe target device has only %d SLICE sites.\nPlease modify the logical design source to reduce the number of unique register control signal domains.\nAs an alternative, please select a device with more SLICE sites.\n
#This design has !%1! unique register control signal domains.\nAt least !%2! SLICE sites are required to implement the !%3! unique register control signal domains.\nThe target device has only !%4! SLICE sites.\nPlease modify the logical design source to reduce the number of unique register control signal domains.\nAs an alternative, please select a device with more SLICE sites.\n
#;;
#2235
#This design needs at least %d SliceMs for LUTRAMs.\nThe target device has only %d SLICEM sites.\nPlease modify the logical design source to reduce the number of LUTRAMs.\nAs an alternative, please select a device with more SLICEM sites.\n
#This design needs at least !%1! SliceMs for LUTRAMs.\nThe target device has only !%2! SLICEM sites.\nPlease modify the logical design source to reduce the number of LUTRAMs.\nAs an alternative, please select a device with more SLICEM sites.\n
#;;
#2236
#This design has %d unique SRL control signal domains.\nAt least %d SLICEM sites are required to implement the %d unique SRL control signal domains.\nThe target device has only %d SLICEM sites.\nPlease modify the logical design source to reduce the number of unique SRL control signal domains.\nAs an alternative, please select a device with more SLICEM sites.\n
#This design has !%1! unique SRL control signal domains.\nAt least !%2! SLICEM sites are required to implement the !%3! unique SRL control signal domains.\nThe target device has only !%4! SLICEM sites.\nPlease modify the logical design source to reduce the number of unique SRL control signal domains.\nAs an alternative, please select a device with more SLICEM sites.\n
#;;
#2237
#This design has %d unique register control signal domains.\nThis design has %d unique SRL control signal domains.\nAt least %d SLICE sites are required to implement the unique control signal domains (there may be some overlapping domains).\nThe target device has only %d SLICE sites.\nPlease modify the logical design source to reduce the number of unique control signal domains.\nAs an alternative, please select a device with more SLICE sites.\n
#This design has !%1! unique register control signal domains.\nThis design has !%2! unique SRL control signal domains.\nAt least !%3! SLICE sites are required to implement the unique control signal domains (there may be some overlapping domains).\nThe target device has only !%4! SLICE sites.\nPlease modify the logical design source to reduce the number of unique control signal domains.\nAs an alternative, please select a device with more SLICE sites.\n
#;;
2238
函数发生器符号 "%s"（输出信号 = %s）无效地使用了 LUTNM 约束。不存在具有匹配 LUTNM 约束值（LUTNM=%s）的其他函数发生器符号。该约束将被忽略。\n
函数发生器符号 "!%1!"（输出信号 = !%2!）无效地使用了 LUTNM 约束。不存在具有匹配 LUTNM 约束值（LUTNM=!%3!）的其他函数发生器符号。该约束将被忽略。\n
;;
2239
定向打包无法遵循用户设计约束（LUTNM=%s），该约束要求将下面列出的符号组合到单个 LUT 站点中。\n涉及的符号为：%s\n无法执行定向打包的原因如下：\n每个 LUTNM 约束实例只能应用于两个函数发生器符号。\n请相应地修正设计约束。\n\n
定向打包无法遵循用户设计约束（LUTNM=!%1!），该约束要求将下面列出的符号组合到单个 LUT 站点中。\n涉及的符号为：!%2!\n无法执行定向打包的原因如下：\n每个 LUTNM 约束实例只能应用于两个函数发生器符号。\n请相应地修正设计约束。\n\n
;;
#2240
#%-35s%7s out of %7s %4d%%\n
#!%1!!%2! out of !%3! !%4!%\n
#;;
#2241
#   No RANGE specified for %s "%s"\n
#   No RANGE specified for !%1! "!%2!"\n
#;;
#2242
#   No COMPRESSION specified for %s "%s"\n
#   No COMPRESSION specified for !%1! "!%2!"\n
#;;
2243
  未为 %s "%s" 指定 RANGE\n
  未为 !%1! "!%2!" 指定 RANGE\n
;;
2244
  未为 %s "%s" 指定 COMPRESSION\n
  未为 !%1! "!%2!" 指定 COMPRESSION\n
;;
#2245
#  The following change(s) were detected in this %s:\n  %z
#  The following change(s) were detected in this !%1!:\n  !%2!
#;;
#2246
#  %s will be re-implemented due to this change.\n
#  !%1! will be re-implemented due to this change.\n
#;;
2247
  %s 逻辑资源利用率：\n
  !%1! 逻辑资源利用率：\n
;;
#2248
#Partition  "%s":\n
#Partition  "!%1!":\n
#;;
#2249
#  Number of Slices:  %d\n\n
#  Number of Slices:  !%1!\n\n
#;;
2250
\n分区资源摘要：\n
\n分区资源摘要：\n
;;
#2251
#Guide property set to "%s" (the value of "%s" was inherited from "%s").  The previous implementation was not used to guide this implementation.\n
#Guide property set to "!%1!" (the value of "!%2!" was inherited from "!%3!").  The previous implementation was not used to guide this implementation.\n
#;;
2252
Guide 属性设置为 "%s"（值 "%s" 继承自 "%s"）。已使用先前的实现来导向此次实现。\n
Guide 属性设置为 "!%1!"（值 "!%2!" 继承自 "!%3!"）。已使用先前的实现来导向此次实现。\n
;;
2253
Guide 属性设置为 "%s"（值 "%s" 继承自 "%s"）。不存在可用作导向的先前实现。\n
Guide 属性设置为 "!%1!"（值 "!%2!" 继承自 "!%3!"）。不存在可用作导向的先前实现。\n
;;
#2254
#Guide property set to "%s".  The previous implementation was not used to guide this implementation.\n
#Guide property set to "!%1!".  The previous implementation was not used to guide this implementation.\n
#;;
2255
Guide 属性设置为 "%s"。已使用先前的实现来导向此次实现。\n
Guide 属性设置为 "!%1!"。已使用先前的实现来导向此次实现。\n
;;
2256
Guide 属性设置为 "%s"。不存在可用作导向的先前实现。\n
Guide 属性设置为 "!%1!"。不存在可用作导向的先前实现。\n
;;
2257
Preserve 属性设置为 "%s"（值 "%s" 继承自 "%s"）。此分区的布局已被修改。\n
Preserve 属性设置为 "!%1!"（值 "!%2!" 继承自 "!%3!"）。此分区的布局已被修改。\n
;;
2258
Preserve 属性设置为 "%s"。此分区的布局已被修改。\n
Preserve 属性设置为 "!%1!"。此分区的布局已被修改。\n
;;
2259
\n分区实现状态\n
\n分区实现状态\n
;;
#2260
#  No partitions were found in this design.\n\n
#  No partitions were found in this design.\n\n
#;;
2261
  已保留的分区：\n\n
  已保留的分区：\n\n
;;
#2262
#    Partition "%s"\n\n
#    Partition "!%1!"\n\n
#;;
2263
\n  已实现的分区：\n\n
\n  已实现的分区：\n\n
;;
#2264
#    Partition "%s":\n
#    Partition "!%1!":\n
#;;
2265
已向设计中添加以下逻辑以满足活动模块的接口要求。这些接口组件将在模块化设计最终组装阶段被移除。\n\n
已向设计中添加以下逻辑以满足活动模块的接口要求。这些接口组件将在模块化设计最终组装阶段被移除。\n\n
;;
2266
\n要获取活动模块端口网络的列表，请设置环境变量 "XIL_MAP_LISTPORTNETS" 并重新运行 map。\n\n
\n要获取活动模块端口网络的列表，请设置环境变量 "XIL_MAP_LISTPORTNETS" 并重新运行 map。\n\n
;;
#2267
#This section is not available in this flow.\n
#This section is not available in this flow.\n
#;;
2268
\n第 9 节 - 面积组与分区摘要\n--------------------------------------------\n
\n第 9 节 - 面积组与分区摘要\n--------------------------------------------\n
;;
2269
\n第 12 节 - 配置字符串详细信息\n-----------------------------------------\n使用 map 的 "-detail" 选项可输出配置字符串\n
\n第 12 节 - 配置字符串详细信息\n-----------------------------------------\n使用 map 的 "-detail" 选项可输出配置字符串\n
;;
#2270
#Too many comps of type %s found to fit this device.\n
#Too many comps of type !%1! found to fit this device.\n
#;;
2271
无法读取先前的设计文件 "%s"。请检查文件权限。\n
无法读取先前的设计文件 "!%1!"。请检查文件权限。\n
;;
2272
加载导向设计文件 "%s" 失败。请检查该文件是否存在且具有适当的权限。\n
加载导向设计文件 "!%1!" 失败。请检查该文件是否存在且具有适当的权限。\n
;;
2273
插入值的数量可能超出了表中定义的列数。请检查以下查询：'%s'。
插入值的数量可能超出了表中定义的列数。请检查以下查询：'!%1!'。
;;
2274
插入值的数量可能少于表中定义的列数。请检查以下查询：'%s'。
插入值的数量可能少于表中定义的列数。请检查以下查询：'!%1!'。
;;
2275
请检查以下 'where' 语句的字段值和语法：'%s'。
请检查以下 'where' 语句的字段值和语法：'!%1!'。
;;
2276
  %-16s 数量：      %7s / %7s %4d%%%s\n
  !%1! 数量：      !%2! / !%3! !%4!%!%5!\n
;;
2277
    用作触发器的数量：              %7s\n
    用作触发器的数量：              !%1!\n
;;
2278
    用作锁存器的数量：              %7s\n
    用作锁存器的数量：              !%1!\n
;;
2279
    仅包含相关逻辑的 Slice 数量：   %7s / %7s %3d%%\n
    仅包含相关逻辑的 Slice 数量：   !%1! / !%2! !%3!%\n
;;
2280
    包含无关逻辑的 Slice 数量：     %7s / %7s %3d%%\n
    包含无关逻辑的 Slice 数量：     !%1! / !%2! !%3!%\n
;;
2281
      *有关无关逻辑影响的说明，请参阅下方的“注释”部分。\n
      *有关无关逻辑影响的说明，请参阅下方的“注释”部分。\n
;;
2282
    用于双端口 RAM 的数量：         %7s\n      （每个双端口 RAM 使用两个 LUT）\n
    用于双端口 RAM 的数量：         !%1!\n      （每个双端口 RAM 使用两个 LUT）\n
;;
2283
    用于 32x1 RAM 的数量：          %7s\n      （每个 32x1 RAM 使用两个 LUT）\n
    用于 32x1 RAM 的数量：          !%1!\n      （每个 32x1 RAM 使用两个 LUT）\n
;;
2284
    IOB 主焊盘：                      %5s\n
    IOB 主焊盘：                      !%1!\n
;;
2285
    IOB 从焊盘：                      %5s\n
    IOB 从焊盘：                      !%1!\n
;;
2286
      仅包含相关逻辑的 Slice 数量： %6s / %6s %3d%%\n
      仅包含相关逻辑的 Slice 数量： !%1! / !%2! !%3!%\n
;;
2287
      包含无关逻辑的 Slice 数量：   %6s / %6s %3d%%\n
      包含无关逻辑的 Slice 数量：   !%1! / !%2! !%3!%\n
;;
2288
    用作 32x1 RAM 的数量：              %6s\n      （每个 32x1 RAM 使用两个 LUT）\n
    用作 32x1 RAM 的数量：              !%1!\n      （每个 32x1 RAM 使用两个 LUT）\n
;;
2289
    用作双端口 RAM 的数量：             %6s\n      （每个双端口 RAM 使用两个 LUT）\n
    用作双端口 RAM 的数量：             !%1!\n      （每个双端口 RAM 使用两个 LUT）\n
;;
2290
  区域组逻辑利用率：\n
  区域组逻辑利用率：\n
;;
2291
  逻辑利用率：\n
  逻辑利用率：\n
;;
2292
    用作逻辑的数量：                %7s\n
    用作逻辑的数量：                !%1!\n
;;
2293
    用作直通布线的数量：            %7s\n
    用作直通布线的数量：            !%1!\n
;;
2294
    用作 16x1 RAM 的数量：          %7s\n
    用作 16x1 RAM 的数量：          !%1!\n
;;
2295
    用作 16x1 ROM 的数量：          %7s\n
    用作 16x1 ROM 的数量：          !%1!\n
;;
2296
    用作移位寄存器的数量：          %7s\n
    用作移位寄存器的数量：          !%1!\n
;;
2297
    IOB 触发器：                      %5s\n
    IOB 触发器：                      !%1!\n
;;
2298
    IOB 锁存器：                      %5s\n
    IOB 锁存器：                      !%1!\n
;;
2299
\nSlice 逻辑分布：\n
\nSlice 逻辑分布：\n
;;
2300
\nIO 利用率：\n
\nIO 利用率：\n
;;
2301
    IOB 触发器：                             %5s\n
    IOB 触发器：                             !%1!\n
;;
2302
    IOB 锁存器：                             %5s\n
    IOB 锁存器：                             !%1!\n
;;
2303
    IOB 主焊盘：                             %5s\n
    IOB 主焊盘：                             !%1!\n
;;
2304
    IOB 从焊盘：                             %5s\n
    IOB 从焊盘：                             !%1!\n
;;
#2305
#\nOther Utilization:\n
#\nOther Utilization:\n
#;;
2306
  IO 利用率：\n
  IO 利用率：\n
;;
2307
工程存储库文件 "%s" 不存在。\n
工程存储库文件 "!%1!" 不存在。\n
;;
2308
使用 "-detail" map 选项可打印输出配置字符串\n
使用 "-detail" map 选项可打印输出配置字符串\n
;;
2309
发现过多类型为 "%s" 的已绑定组件，无法装入此器件。\n
发现过多类型为 "!%1!" 的已绑定组件，无法装入此器件。\n
;;
2310
发现过多类型为 "%s" 的组件，无法装入此器件。\n
发现过多类型为 "!%1!" 的组件，无法装入此器件。\n
;;
2311
  硬宏数量：            %6s\n
  硬宏数量：            !%1!\n
;;
2312
  RPM 宏数量：          %6s\n
  RPM 宏数量：          !%1!\n
;;
2313
峰值内存使用量：  %ld MB\n
峰值内存使用量：  !%1! MB\n
;;
2314
%-*s%*s / %*s %4d%%%s\n
!%1!!%2! / !%3! !%4!%!%5!\n
;;
2315
    用作 %-15s 的数量： %7s\n
    用作 !%1! 的数量： !%2!\n
;;
2316
  未为区域组 "%s" 指定 RANGE\n
  未为区域组 "!%1!" 指定 RANGE\n
;;
2317
  未为区域组 "%s" 指定 COMPRESSION\n
  未为区域组 "!%1!" 指定 COMPRESSION\n
;;
2318
区域组 "%s"\n
区域组 "!%1!"\n
;;
#2319
#Partition "%s":\n
#Partition "!%1!":\n
#;;
2320
  在此设计中未找到任何分区。\n\n
  在此设计中未找到任何分区。\n\n
;;
2321
| %-*s | %-16s | %-9s | %-11s | %-8s | %-7s | %-12s | %-8s | %-8s | %-16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2322
| %*s | %16s | %9s | %11s | %-8s | %-7s | %12s | %8s | %-8s | %16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
#2323
#The constant %s does not drive a CLKDLL.
#The constant !%1! does not drive a CLKDLL.
#;;
#2324
#The symbol %s is not of the correct type.
#The symbol !%1! is not of the correct type.
#;;
#2325
#The register CLK pin usage does not match the LUTRAM CLK pin usage.
#The register CLK pin usage does not match the LUTRAM CLK pin usage.
#;;
#2326
#There are not enough resources to route the data input signal to register symbol "%s".
#There are not enough resources to route the data input signal to register symbol "!%1!".
#;;
#2327
#Function generators %s and %s are not compatible. The two function generators can not share a LUT site.
#Function generators !%1! and !%2! are not compatible. The two function generators can not share a LUT site.
#;;
#2331
#Function generator input signal %s is locked to the A6 physical address pin but that pin is not available for input assignment. This is either because the function generator is in an O5 site or the O5 and O6 sites are shared. Try moving the function generator to an O6 site or lock the input signal to a different physical address pin. 
#Function generator input signal !%1! is locked to the A6 physical address pin but that pin is not available for input assignment. This is either because the function generator is in an O5 site or the O5 and O6 sites are shared. Try moving the function generator to an O6 site or lock the input signal to a different physical address pin. 
#;;
#2332
#The data input of SRL %s is driven by the shift output of SRL %s. The two symbols are placed such that the cascaded connection between them is broken. 
#The data input of SRL !%1! is driven by the shift output of SRL !%2!. The two symbols are placed such that the cascaded connection between them is broken. 
#;;
#2333
#The shift output of SRL %s drives a load that can not be reached from the %s site. This placement breaks the cascaded connection. 
#The shift output of SRL !%1! drives a load that can not be reached from the !%2! site. This placement breaks the cascaded connection. 
#;;
#2334
#SRL symbol %s is the O6 portion of a CFGLUT5 element and must be placed in an O6 site. 
#SRL symbol !%1! is the O6 portion of a CFGLUT5 element and must be placed in an O6 site. 
#;;
#2335
#SRL symbol %s is the O5 portion of a CFGLUT5 element and must be placed in an O5 site. 
#SRL symbol !%1! is the O5 portion of a CFGLUT5 element and must be placed in an O5 site. 
#;;
#2336
#SRL symbol %s is in 32-bit mode and can not be placed in the A5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#SRL symbol !%1! is in 32-bit mode and can not be placed in the A5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#;;
#2337
#SRL symbol %s has a shift output and can not be placed in an O5 site. SRL symbols can only use the shift cascade output from an O6 site. 
#SRL symbol !%1! has a shift output and can not be placed in an O5 site. SRL symbols can only use the shift cascade output from an O6 site. 
#;;
#2338
#SRL %s can not be placed in A because its shift output has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#SRL !%1! can not be placed in A because its shift output has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#2339
#SRL %s can not be placed in A because its shift output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#SRL !%1! can not be placed in A because its shift output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#2340
#SRL %s can not be placed in the A site. All paths to the A DI1 input were unavailable for the symbol's data input signal %s. 
#SRL !%1! can not be placed in the A site. All paths to the A DI1 input were unavailable for the symbol's data input signal !%2!. 
#;;
#2341
#SRL symbol %s is in 32-bit mode and can not be placed in the B5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#SRL symbol !%1! is in 32-bit mode and can not be placed in the B5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#;;
#2342
#SRL %s can not be placed in the B site. All paths to the B DI1 input were unavailable for the symbol's data input signal %s. 
#SRL !%1! can not be placed in the B site. All paths to the B DI1 input were unavailable for the symbol's data input signal !%2!. 
#;;
#2343
#SRL symbol %s is in 32-bit mode and can not be placed in the C5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#SRL symbol !%1! is in 32-bit mode and can not be placed in the C5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#;;
#2344
#SRL %s can not be placed in the C site. All paths to the C DI inputs were unavailable for the symbol's data input signal %s. 
#SRL !%1! can not be placed in the C site. All paths to the C DI inputs were unavailable for the symbol's data input signal !%2!. 
#;;
#2345
#SRL symbol %s is in 32-bit mode and can not be placed in the D5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#SRL symbol !%1! is in 32-bit mode and can not be placed in the D5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#;;
#2346
#Function generator %s can not be placed in the D site. The DI pin is not available for the symbol's data signal %s. The signal %s already uses the DI pin. 
#Function generator !%1! can not be placed in the D site. The DI pin is not available for the symbol's data signal !%2!. The signal !%3! already uses the DI pin. 
#;;
#2347
#Function generator %s can not be placed in the D site. The DX pin is not available for the symbol's data signal %s. The signal %s already uses the DX pin. 
#Function generator !%1! can not be placed in the D site. The DX pin is not available for the symbol's data signal !%2!. The signal !%3! already uses the DX pin. 
#;;
#2348
#SRL symbols %s and %s both have shift output signals. The SRL symbols can not share a LUT site. 
#SRL symbols !%1! and !%2! both have shift output signals. The SRL symbols can not share a LUT site. 
#;;
#2349
#SRL symbols %s and %s are in 32-bit mode and can not share a LUT site. 
#SRL symbols !%1! and !%2! are in 32-bit mode and can not share a LUT site. 
#;;
#2350
#Failed to obtain HEX equation string for SRL symbol %s or SRL symbol %s. 
#Failed to obtain HEX equation string for SRL symbol !%1! or SRL symbol !%2!. 
#;;
#2351
#SRL symbol %s can not share a LUT site with SRL symbol %s. Their INIT equations are incompatible. 
#SRL symbol !%1! can not share a LUT site with SRL symbol !%2!. Their INIT equations are incompatible. 
#;;
2352
一个或多个 I/O 组件具有非法的 IFD_DELAY_VALUE 或 IBUF_DELAY_VALUE 属性。对于每一处出现的情况，系统将选择合理的默认值。要查看每一处出现的情况，请创建详细的 map 报告（使用 -detail 选项运行 map）。\n
一个或多个 I/O 组件具有非法的 IFD_DELAY_VALUE 或 IBUF_DELAY_VALUE 属性。对于每一处出现的情况，系统将选择合理的默认值。要查看每一处出现的情况，请创建详细的 map 报告（使用 -detail 选项运行 map）。\n
;;
2353
符号 %s 具有值为 %d 的非法 IBUF_DELAY_VALUE 属性。IBUF_DELAY_VALUE 属性的合法取值范围为 [0-12]。\n
符号 !%1! 具有值为 !%2! 的非法 IBUF_DELAY_VALUE 属性。IBUF_DELAY_VALUE 属性的合法取值范围为 [0-12]。\n
;;
2354
带有焊盘 %s 的 I/O 组件同时包含带有不兼容延迟属性的非寄存器路径和寄存器路径。非寄存器数据路径的 IBUF_DELAY_VALUE 属性设置为 %d。寄存器数据路径的 IFD_DELAY_VALUE 属性设置为 AUTO。对于目标器件和速度等级，最能保证零保持时间要求的寄存器数据路径默认 AUTO 延迟设置为 %d。IFD_DELAY_VALUE=AUTO 属性将被忽略，同步路径（IFD_DELAY_VALUE）将使用默认延迟值 0。请更改 IBUF_DELAY_VALUE 或 IFD_DELAY_VALUE 属性以使它们兼容。下表列出了兼容的属性值范围。\nIBUF_DELAY_VALUE 范围                     兼容的 IFD_DELAY_VALUE 范围\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
带有焊盘 !%1! 的 I/O 组件同时包含带有不兼容延迟属性的非寄存器路径和寄存器路径。非寄存器数据路径的 IBUF_DELAY_VALUE 属性设置为 !%2!。寄存器数据路径的 IFD_DELAY_VALUE 属性设置为 AUTO。对于目标器件和速度等级，最能保证零保持时间要求的寄存器数据路径默认 AUTO 延迟设置为 !%3!。IFD_DELAY_VALUE=AUTO 属性将被忽略，同步路径（IFD_DELAY_VALUE）将使用默认延迟值 0。请更改 IBUF_DELAY_VALUE 或 IFD_DELAY_VALUE 属性以使它们兼容。下表列出了兼容的属性值范围。\nIBUF_DELAY_VALUE 范围                     兼容的 IFD_DELAY_VALUE 范围\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
;;
2355
符号 %s 具有值为 %d 的 IFD_DELAY_VALUE 属性，但同一 I/O 组件中未布局任何寄存器符号。IFD_DELAY_VALUE 属性将被忽略。\n
符号 !%1! 具有值为 !%2! 的 IFD_DELAY_VALUE 属性，但同一 I/O 组件中未布局任何寄存器符号。IFD_DELAY_VALUE 属性将被忽略。\n
;;
2356
符号 %s 具有值为 %d 的非法 IFD_DELAY_VALUE 属性。IFD_DELAY_VALUE 属性的合法取值范围为 [0-6]。将使用默认值 0。\n
符号 !%1! 具有值为 !%2! 的非法 IFD_DELAY_VALUE 属性。IFD_DELAY_VALUE 属性的合法取值范围为 [0-6]。将使用默认值 0。\n
;;
2357
IBUF_DELAY_VALUE 和 IFD_DELAY_VALUE 属性并非彼此独立，并且在同一个 IOB 中存在冲突。符号 %s 的 IBUF_DELAY_VALUE 等于 %d，而符号 %s 的 IFD_DELAY_VALUE 等于 %d。IFD_DELAY_VALUE 属性将被忽略，并将使用延迟值 0。请更改 IBUF_DELAY_VALUE 或 IFD_DELAY_VALUE 属性以使它们兼容。下表列出了兼容的属性值范围。\nIBUF_DELAY_VALUE 范围                     兼容的 IFD_DELAY_VALUE 范围\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
IBUF_DELAY_VALUE 和 IFD_DELAY_VALUE 属性并非彼此独立，并且在同一个 IOB 中存在冲突。符号 !%1! 的 IBUF_DELAY_VALUE 等于 !%2!，而符号 !%3! 的 IFD_DELAY_VALUE 等于 !%4!。IFD_DELAY_VALUE 属性将被忽略，并将使用延迟值 0。请更改 IBUF_DELAY_VALUE 或 IFD_DELAY_VALUE 属性以使它们兼容。下表列出了兼容的属性值范围。\nIBUF_DELAY_VALUE 范围                     兼容的 IFD_DELAY_VALUE 范围\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
;;
2358
只有一个 PCIBUFFER 可以加入 DIFFMI
只有一个 PCIBUFFER 可以加入 DIFFMI
;;
2359
只有一个 PCIBUFFER 可以加入 DIFFSI
只有一个 PCIBUFFER 可以加入 DIFFSI
;;
2360
只有一个 PCIBUFFER 可以加入 DIFFM
只有一个 PCIBUFFER 可以加入 DIFFM
;;
2361
只有一个 PCIBUFFER 可以加入 DIFFS
只有一个 PCIBUFFER 可以加入 DIFFS
;;
2362
存在多个保持器符号。
存在多个保持器符号。
;;
2363
存在多个焊盘符号。
存在多个焊盘符号。
;;
2364
I/O 组件 %s 具有输出逻辑，但其使用的 I/O 标准 %s 仅限输入。请更正 IOSTANDARD 属性值。\n
I/O 组件 !%1! 具有输出逻辑，但其使用的 I/O 标准 !%2! 仅限输入。请更正 IOSTANDARD 属性值。\n
;;
#2365
#    Number of Slice Registers:%15s\n
#    Number of Slice Registers:!%1!\n
#;;
#2366
#    Number of Slice LUTs:          %10s\n
#    Number of Slice LUTs:          !%1!\n
#;;
#2367
#      Number used as Logic:        %10s\n
#      Number used as Logic:        !%1!\n
#;;
#2368
#      Number used as Memory:       %10s\n
#      Number used as Memory:       !%1!\n
#;;
2369
  Slice 逻辑分布：\n
  Slice 逻辑分布：\n
;;
#2370
#    Number of LUT-Flop pairs:%16s\n\n
#    Number of LUT-Flop pairs:!%1!\n\n
#;;
#2371
#    Number of bonded IOBs:%19s\n
#    Number of bonded IOBs:!%1!\n
#;;
#2372
#    Number of unbonded IOBs:%17s\n
#    Number of unbonded IOBs:!%1!\n
#;;
2373
发现空片段！\n
发现空片段！\n
;;
#2374
#Merge failed to combine elements with a common binding. %z \n
#Merge failed to combine elements with a common binding. !%1! \n
#;;
2375
用户已禁用 BINDING 合并任务。\n
用户已禁用 BINDING 合并任务。\n
;;
2376
双倍数据速率寄存器 "%s" 已打包到 "%s" 组件中，但该组件未与 IODELAY "%s" 关联。\n
双倍数据速率寄存器 "!%1!" 已打包到 "!%2!" 组件中，但该组件未与 IODELAY "!%3!" 关联。\n
;;
2377
用户已禁用 LUTRAM 合并任务。\n
用户已禁用 LUTRAM 合并任务。\n
;;
2378
若要启用，请取消设置环境变量：XIL_MAP_NOLUTRAMMERGE\n
若要启用，请取消设置环境变量：XIL_MAP_NOLUTRAMMERGE\n
;;
#2380
#%-40s%7s out of %7s %4d%%\n
#!%1!!%2! out of !%3! !%4!%\n
#;;
#2382
#It is recommended that you use the -timing option in map when specifying the -gm leverage option. In future release, the -timing option will be required when using the leverage guide flow.\n
#It is recommended that you use the -timing option in map when specifying the -gm leverage option. In future release, the -timing option will be required when using the leverage guide flow.\n
#;;
#2383
#  Number of bonded Out/Bidir IOBs: %7s out of %7s %4d%% (OVERMAPPED)\n
#  Number of bonded Out/Bidir IOBs: !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
#2384
#  Number of bonded Input IBUFs:    %7s out of %7s %4d%%\n
#  Number of bonded Input IBUFs:    !%1! out of !%2! !%3!%\n
#;;
#2385
#  Number of bonded Left/Right IOBs: %7s out of %7s %4d%% (OVERMAPPED)\n
#  Number of bonded Left/Right IOBs: !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
#2386
#  Number of bonded Top/Bottom IOBs: %7s out of %7s %4d%% (OVERMAPPED)\n
#  Number of bonded Top/Bottom IOBs: !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
2387
符号 "%s" 具有无效的 LOC 约束 %s。前缀 RAMB18 对于位置范围或位置列表不合法。该非法约束将被忽略。\n
符号 "!%1!" 具有无效的 LOC 约束 '!%2!'。前缀 RAMB18 对于位置范围或位置列表不合法。该非法约束将被忽略。\n
;;
2388
符号 "%s" 具有无效的 LOC 约束 %s。前缀 RAMB18 对于位置范围或位置列表不合法。若要绕过此错误，请设置环境变量 'XIL_MAP_LOCWARN'。\n
符号 "!%1!" 具有无效的 LOC 约束 '!%2!'。前缀 RAMB18 对于位置范围或位置列表不合法。若要绕过此错误，请设置环境变量 'XIL_MAP_LOCWARN'。\n
;;
2389
符号 "%s" 的 LOC 约束 %s 为该符号指定了非法的物理站点。该非法约束将被忽略。\n
符号 "!%1!" 的 LOC 约束 '!%2!' 为该符号指定了非法的物理站点。该非法约束将被忽略。\n
;;
2390
符号 "%s" 的 LOC 约束 %s 为该符号指定了非法的物理站点。若要绕过此错误，请设置环境变量 'XIL_MAP_LOCWARN'。\n
符号 "!%1!" 的 LOC 约束 '!%2!' 为该符号指定了非法的物理站点。若要绕过此错误，请设置环境变量 'XIL_MAP_LOCWARN'。\n
;;
2391
符号 "%s" 具有无效的 LOC 约束 %s。该非法约束将被忽略。\n
符号 "!%1!" 具有无效的 LOC 约束 '!%2!'。该非法约束将被忽略。\n
;;
2392
符号 "%s" 具有无效的 LOC 约束 %s。若要绕过此错误，请设置环境变量 'XIL_MAP_LOCWARN'。\n
符号 "!%1!" 具有无效的 LOC 约束 '!%2!'。若要绕过此错误，请设置环境变量 'XIL_MAP_LOCWARN'。\n
;;
2393
符号 %s 具有无效的 BEL 约束值 %s。
符号 !%1! 具有无效的 BEL 约束值 !%2!。
;;
2394
符号 %s 具有无效的 BEL 约束值 %s。%s 只能使用较低的 BEL 站点。
符号 !%1! 具有无效的 BEL 约束值 !%2!。!%3! 只能使用较低的 BEL 站点。
;;
2395
符号 %s 和符号 %s 具有相同的 BEL 约束 %s。它们不能打包到同一个组件中。
符号 !%1! 和符号 !%2! 具有相同的 BEL 约束 !%3!。它们不能打包到同一个组件中。
;;
2396
无法根据符号 %s 的 BEL 约束 %s 对其进行打包。\n
无法根据符号 !%1! 的 BEL 约束 !%2! 对其进行打包。\n
;;
2397
发现无效的 "USE_INTERNAL_VREF" 属性值 '%s'（位于符号 "%s" 上）。"USE_INTERNAL_VREF" 仅允许使用合法值 "TRUE"、"FALSE" 和 "DONT_CARE"。\n
发现无效的 USE_INTERNAL_VREF 属性值 '!%1!'（位于符号 "!%2!" 上）。USE_INTERNAL_VREF 仅允许使用合法值 'TRUE'、'FALSE' 和 'DONT_CARE'。\n
;;
2398
\n特定功能利用率：\n
\n特定功能利用率：\n
;;
2399
    使用的原语总数：\n
    使用的原语总数：\n
;;
#2400
#    Either LUT or Flip Flop pair used:%16s\n
#    Either LUT or Flip Flop pair used:!%1!\n
#;;
#2401
#    Both LUT and Flip Flop pair used:%16s\n\n
#    Both LUT and Flip Flop pair used:!%1!\n\n
#;;
2402
输入双倍数据速率寄存器 %s 的两个时钟引脚均应连接。\n
输入双倍数据速率寄存器 !%1! 的两个时钟引脚均应连接。\n
;;
2403
由于硬件限制，当输入双倍数据速率寄存器的两个时钟引脚使用同一时钟信号时，这两个时钟引脚必须具有相反的极性反相。请更正寄存器 %s 上的反相设置。\n
由于硬件限制，当输入双倍数据速率寄存器的两个时钟引脚使用同一时钟信号时，这两个时钟引脚必须具有相反的极性反相。请更正寄存器 !%1! 上的反相设置。\n
;;
#2404
#Specific Feature Utilization:\n
#Specific Feature Utilization:\n
#;;
#2405
#RAM symbol %s can not be implemented using the O6 output because its write address signals are dependent on the D LUT site. The A6 and WA6 pins of all RAM must be tied off to a constant 1 because the D LUT site has two shared RAM symbols. 
#RAM symbol !%1! can not be implemented using the O6 output because its write address signals are dependent on the D LUT site. The A6 and WA6 pins of all RAM must be tied off to a constant 1 because the D LUT site has two shared RAM symbols. 
#;;
#2406
#RAM symbols %s and %s can not share a LUT site if two RAM symbols are not also sharing the D LUT site. There are fewer than two RAM symbols in the D LUT site. 
#RAM symbols !%1! and !%2! can not share a LUT site if two RAM symbols are not also sharing the D LUT site. There are fewer than two RAM symbols in the D LUT site. 
#;;
#2407
#LUT symbols "%s" and "%s" would constitute a two-output LUT6 configuration because they are to be packed into a shared LUT site and one of the symbols uses 6 inputs. The current software does not support creation of two-output LUT6 configurations unless directed by the user. The user may direct the software to create a two-output LUT6 configuration in one of two ways. The user may use LUTNM constraints to combine a LUT6 with another LUT symbol. The user may also use the LUT6_2 symbol in their logical design. 
#LUT symbols "!%1!" and "!%2!" would constitute a two-output LUT6 configuration because they are to be packed into a shared LUT site and one of the symbols uses 6 inputs. The current software does not support creation of two-output LUT6 configurations unless directed by the user. The user may direct the software to create a two-output LUT6 configuration in one of two ways. The user may use LUTNM constraints to combine a LUT6 with another LUT symbol. The user may also use the LUT6_2 symbol in their logical design. 
#;;
#2408
#SRL symbol %s can not share a LUT site with SRL symbol %s. 
#SRL symbol !%1! can not share a LUT site with SRL symbol !%2!. 
#;;
#2409
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use single-ended signaling and can not use differential IOSTANDARD value %s.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use single-ended signaling and can not use differential IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#;;
#2410
#The I/O component %s has conflicting %s  property values.  The symbol %s has property value %s.  The symbol %s has property value %s.  The system will use the property value attached to symbol %s.\n
#The I/O component !%1! has conflicting !%2!  property values.  The symbol !%3! has property value !%4!.  The symbol !%5! has property value !%6!.  The system will use the property value attached to symbol !%7!.\n
#;;
#2411
#The guide file %s specified in the -gf switch will override the guide file %s specified by the -smartguide switch.\n
#The guide file !%1! specified in the -gf switch will override the guide file !%2! specified by the -smartguide switch.\n
#;;
2412
逻辑 LUT 块的数量超出了目标器件的容量。\n
逻辑 LUT 块的数量超出了目标器件的容量。\n
;;
2413
逻辑 LUTRAM 块的数量超出了目标器件的容量。\n
逻辑 LUTRAM 块的数量超出了目标器件的容量。\n
;;
#2414
#The potential input register has an input signal that drives loads using the asynchronous ILOGIC path.  The IOB has an IOBDELAY property value equal to IBUF.  The software support for the pad bypass feature does not allow for extra delay on the asynchronous path compared to the synchronous path.
#The potential input register has an input signal that drives loads using the asynchronous ILOGIC path.  The IOB has an IOBDELAY property value equal to IBUF.  The software support for the pad bypass feature does not allow for extra delay on the asynchronous path compared to the synchronous path.
#;;
#2415
#The potential input register has an input signal that drives loads using the asynchronous ILOGIC path.  The IOB has an IOBDELAY property value equal to IFD.  The software support for the pad bypass feature does not allow for extra delay on the synchronous path compared to the asynchronous path.
#The potential input register has an input signal that drives loads using the asynchronous ILOGIC path.  The IOB has an IOBDELAY property value equal to IFD.  The software support for the pad bypass feature does not allow for extra delay on the synchronous path compared to the asynchronous path.
#;;
2416
该候选输入寄存器的输入信号使用异步 ILOGIC 路径驱动负载。该输入寄存器需要在同步路径上增加延迟以防止保持时间违例。焊盘旁路功能的软件支持不允许同步路径具有比异步路径更多的额外延迟。
该候选输入寄存器的输入信号使用异步 ILOGIC 路径驱动负载。该输入寄存器需要在同步路径上增加延迟以防止保持时间违例。焊盘旁路功能的软件支持不允许同步路径具有比异步路径更多的额外延迟。
;;
2417
\n  对于此架构，一个 LUT-触发器对表示同一个 Slice 内配对的一个 LUT 和\n  一个触发器。控制集是寄存器元件的时钟、复位、置位和使能信号的\n  唯一组合。\n  如果设计在非 Slice 资源上超额映射或布局失败，则 Slice 逻辑分布\n  报告将不具参考意义。\n
\n  对于此架构，一个 LUT-触发器对表示同一个 Slice 内配对的一个 LUT 和\n  一个触发器。控制集是寄存器元件的时钟、复位、置位和使能信号的\n  唯一组合。\n  如果设计在非 Slice 资源上超额映射或布局失败，则 Slice 逻辑分布\n  报告将不具参考意义。\n
;;
2418
\n阶段性摘要\n---------------\n
\n阶段性摘要\n---------------\n
;;
2420
  DSP48 数量：          %6s / %6s %4d%%（超额映射）\n
  DSP48 数量：          !%1! / !%2! !%3!%（超额映射）\n
;;
2421
  DSP48 数量：          %6s / %6s %4d%%\n
  DSP48 数量：          !%1! / !%2! !%3!%\n
;;
2422
  Slice 逻辑利用率：\n
  Slice 逻辑利用率：\n
;;
#2423
#Failed to find input pin assignments for function generators %s and %s. Function generator %s uses 6 inputs. In order for this function generator to share a LUT site with another LUT, the input signals on both function generators must be compatible and they must be assigned such that the lower 32 bits of the resultant LUT programming of both function generators is identical. No such input pin assignment could be found. 
#Failed to find input pin assignments for function generators !%1! and !%2!. Function generator !%3! uses 6 inputs. In order for this function generator to share a LUT site with another LUT, the input signals on both function generators must be compatible and they must be assigned such that the lower 32 bits of the resultant LUT programming of both function generators is identical. No such input pin assignment could be found. 
#;;
#2424
#Function generators %s and %s can not share a LUT site. Both function generators use more than 5 inputs.
#Function generators !%1! and !%2! can not share a LUT site. Both function generators use more than 5 inputs.
#;;
#2425
#F7 mux symbols "%s" and "%s" have the same BEL constraint value "BEL=%s". These F7 mux symbols can not be packed into the same SLICE while meeting the requirements of the BEL constraints. 
#F7 mux symbols "!%1!" and "!%2!" have the same BEL constraint value "BEL=!%3!". These F7 mux symbols can not be packed into the same SLICE while meeting the requirements of the BEL constraints. 
#;;
#2426
#Function generator input signal %s on function generator symbol %s is illegally locked to the A6 physical address pin. The function generator is in an O5 site. Try one of the following: move the function generator to an O6 site, lock the input signal to a different physical address pin, or unlock the input signal. 
#Function generator input signal !%1! on function generator symbol !%2! is illegally locked to the A6 physical address pin. The function generator is in an O5 site. Try one of the following: move the function generator to an O6 site, lock the input signal to a different physical address pin, or unlock the input signal. 
#;;
2427
Map 已创建完成布线的设计。\n
Map 已创建完成布线的设计。\n
;;
2428
MAP 完成总 CPU 时间：   %s\n
MAP 完成总 CPU 时间：   !%1!\n
;;
2429
MAP 完成总实际时间：    %s\n
MAP 完成总实际时间：    !%1!\n
;;
2431
片段 %s 是宽门结构的一部分，并与已锁定的寄存器 %s 打包在一起。这会导致该结构的其余逻辑也被锁定。宽门结构必须按照特定的相对布局形式进行布局。该 LOC 约束可能会导致潜在的布局问题。如果出现此类布局问题，请移除该寄存器上的 LOC 约束。\n
符号 !%1! 是宽门结构的一部分，并与已锁定的寄存器 !%2! 打包在一起。这会导致该结构的其余逻辑也被锁定。宽门结构必须按照特定的相对布局形式进行布局。该 LOC 约束可能会导致潜在的布局问题。如果出现此类布局问题，请移除该寄存器上的 LOC 约束。\n
;;
#2432
#Function generator %s has more than 5 inputs and can not be assigned to an O5 LUT site.
#Function generator !%1! has more than 5 inputs and can not be assigned to an O5 LUT site.
#;;
#2433
#       SR NET: %s\n
#       SR NET: !%1!\n
#;;
#2434
#      REV NET: %s\n
#      REV NET: !%1!\n
#;;
#2435
#   ENABLE NET: %s\n
#   ENABLE NET: !%1!\n
#;;
#2436
#   LOAD COUNT: %d\n
#   LOAD COUNT: !%1!\n
#;;
2437
%z\n%z  请相应地更正输入网表。\n
!%1!\n!%2!  请相应地更正输入网表。\n
;;
#2438
#A legal placement was never found for register symbol "%s".
#A legal placement was never found for register symbol "!%1!".
#;;
2439
完成双焊盘旁路配置需要一个输入寄存器。
完成双焊盘旁路配置需要一个输入寄存器。
;;
#2440
#\nCLOCK NET: %s\n
#\nCLOCK NET: !%1!\n
#;;
#2441
#Copying up to date Partitions from previous implementation.\n
#Copying up to date Partitions from previous implementation.\n
#;;
2442
双焊盘旁路要求在 IFF 位置配置一个寄存器。输入缓冲器 %s 没有符合条件的寄存器。\n
双焊盘旁路要求在 IFF 位置配置一个寄存器。输入缓冲器 !%1! 没有符合条件的寄存器。\n
;;
2443
此架构没有控制集信息。\n
此架构没有控制集信息。\n
;;
2444
在此设计中未找到唯一控制集。\n
在此设计中未找到唯一控制集。\n
;;
#2445
#RAM symbol %s can not be implemented in an O6 LUT site when there is no RAM in the D6LUT site. 
#RAM symbol !%1! can not be implemented in an O6 LUT site when there is no RAM in the D6LUT site. 
#;;
2446
同步路径中的旁路多路复用器未驱动该寄存器。
同步路径中的旁路多路复用器未驱动该寄存器。
;;
2447
同步路径中的旁路多路复用器除了该寄存器外还驱动了其他负载。
同步路径中的旁路多路复用器除了该寄存器外还驱动了其他负载。
;;
2448
该集合必须包含且仅包含两个焊盘旁路多路复用器符号。
该集合必须包含且仅包含两个焊盘旁路多路复用器符号。
;;
2449
输入缓冲器 %s 关联了两个以上的焊盘旁路多路复用器。\n
输入缓冲器 !%1! 关联了两个以上的焊盘旁路多路复用器。\n
;;
2450
焊盘旁路多路复用器 %s 没有输入缓冲器驱动源，也没有带输入缓冲器驱动源的 IODELAY。\n
焊盘旁路多路复用器 !%1! 没有输入缓冲器驱动源，也没有带输入缓冲器驱动源的 IODELAY。\n
;;
2451
该候选输入寄存器的输入信号使用异步 ILOGIC 路径驱动负载。该 IOB 的 IOBDELAY 属性值等于 IBUF。逻辑处理未能插入第二个焊盘旁路多路复用器，以使异步路径具有与同步路径不同的延迟。
该候选输入寄存器的输入信号使用异步 ILOGIC 路径驱动负载。该 IOB 的 IOBDELAY 属性值等于 IBUF。逻辑处理未能插入第二个焊盘旁路多路复用器，以使异步路径具有与同步路径不同的延迟。
;;
2452
该候选输入寄存器的输入信号使用异步 ILOGIC 路径驱动负载。该 IOB 的 IOBDELAY 属性值等于 IFD。逻辑处理未能插入第二个焊盘旁路多路复用器，以使同步路径具有与异步路径不同的延迟。
该候选输入寄存器的输入信号使用异步 ILOGIC 路径驱动负载。该 IOB 的 IOBDELAY 属性值等于 IFD。逻辑处理未能插入第二个焊盘旁路多路复用器，以使同步路径具有与异步路径不同的延迟。
;;
#2453
#The previous implementation files required for Partition preservation are not present in the design directory.  The design must be re-implemented with the Partitions forced out-of-date.  To force the Partitions out of date, use the Tcl command "partition rerun <partition_name> {synthesis|implementation}" or use the "Partition Force" command in Project Navigator.\n%s
#The previous implementation files required for Partition preservation are not present in the design directory.  The design must be re-implemented with the Partitions forced out-of-date.  To force the Partitions out of date, use the Tcl command "partition rerun <partition_name> {synthesis|implementation}" or use the "Partition Force" command in Project Navigator.\n!%1!
#;;
2454
符号 %s 的 D 引脚未连接。
符号 !%1! 的 D 引脚未连接。
;;
2455
符号 %s 没有驱动源。
符号 !%1! 没有驱动源。
;;
2456
符号 %s 未由任一焊盘旁路多路复用器驱动。
符号 !%1! 未由任一焊盘旁路多路复用器驱动。
;;
#2457
#There are not enough resources in the SLICE to route all of the RAM and register data input signals.\n
#There are not enough resources in the SLICE to route all of the RAM and register data input signals.\n
#;;
2458
无法将 ILOGIC 组件配置为使用焊盘旁路功能。以下符号未能加入单个 ILOGIC 组件：%s
无法将 ILOGIC 组件配置为使用焊盘旁路功能。以下符号未能加入单个 ILOGIC 组件：!%1!
;;
2459
使用 "-detail" map 选项可打印输出控制集信息。\n
使用 "-detail" map 选项可打印输出控制集信息。\n
;;
2461
\n第 13 节 - 控制集信息\n------------------------------------\n
\n第 13 节 - 控制集信息\n------------------------------------\n
;;
2462
\n第 13 节 - 控制集信息\n------------------------------------\n此架构没有控制集信息。\n
\n第 13 节 - 控制集信息\n------------------------------------\n此架构没有控制集信息。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 25 16:08:44 2007 
2463
    *IOB_USB 占用了八个 DIFFMTB/DIFFSTB 站点\n
    *IOB_USB 占用了八个 DIFFMTB/DIFFSTB 站点\n
;;
2464
    IOB 双倍数据速率触发器：          %5s\n
    IOB 双倍数据速率触发器：          !%1!\n
;;
#2465
#    Number of bonded IPADs:                  %5s\n
#    Number of bonded IPADs:                  !%1!\n
#;;
#2466
#    Number of bonded OPADs                   %5s\n
#    Number of bonded OPADs                   !%1!\n
#;;
#2467
#    Number of unbonded IPADs:                %5s\n
#    Number of unbonded IPADs:                !%1!\n
#;;
#2468
#    Number of unbonded OPADs                 %5s\n
#    Number of unbonded OPADs                 !%1!\n
#;;
2469
    用作触发器的数量：                    %6s\n
    用作触发器的数量：                    !%1!\n
;;
2470
    用作触发器的数量：               %7s\n
    用作触发器的数量：               !%1!\n
;;
2471
    用作锁存器的数量：                    %6s\n
    用作锁存器的数量：                    !%1!\n
;;
2472
    用作锁存器的数量：               %7s\n
    用作锁存器的数量：               !%1!\n
;;
2473
  MULT18X18 数量：      %6s / %6s %4d%%（超额映射）\n
  MULT18X18 数量：      !%1! / !%2! !%3!%（超额映射）\n
;;
2474
  MULT18X18 数量：      %6s / %6s %4d%%\n
  MULT18X18 数量：      !%1! / !%2! !%3!%\n
;;
2475
  占用的 Slice 数量：                          %7s / %7s %4d%%（超额映射）\n
  占用的 Slice 数量：                          !%1! / !%2! !%3!%（超额映射）\n
;;
2476
  占用的 Slice 数量：                          %7s / %7s %4d%%\n
  占用的 Slice 数量：                          !%1! / !%2! !%3!%\n
;;
2477
  Slice 寄存器总数：            %7s / %7s %4d%%（超额映射）\n
  Slice 寄存器总数：            !%1! / !%2! !%3!%（超额映射）\n
;;
2478
  Slice 寄存器总数：            %7s / %7s %4d%%\n
  Slice 寄存器总数：            !%1! / !%2! !%3!%\n
;;
2479
 两个发生冲突的信号为 "%s" 和 "%s"
 两个发生冲突的信号为 "!%1!" 和 "!%2!"
;;
2480
%-*s%*s (%s) / %*s %4d%%%s\n
!%1!!%2! (!%3!) / !%4! !%5!%!%6!\n
;;
2481
================= 合并失败 ================\n
================= 合并失败 ================\n
;;
2482
双向 I/O 组件与 EPB 符号 USB 接口的发送（TX）和接收（RX）引脚对连接不当。输出缓冲器符号 "%s" 由 EPB 发送（TX）引脚 %s 驱动，而输入缓冲器符号驱动 EPB 接收（RX）引脚 %s。EPB 符号的 USB 接口发送（TX）和接收（RX）引脚对使用通往器件上特定 I/O 站点的专用布线资源。该设计无法布线。请将双向 I/O 符号连接到公共的发送（TX）和接收（RX）USB 接口引脚。\n
双向 I/O 组件与 EPB 符号 USB 接口的发送（TX）和接收（RX）引脚对连接不当。输出缓冲器符号 "!%1!" 由 EPB 发送（TX）引脚 !%2! 驱动，而输入缓冲器符号驱动 EPB 接收（RX）引脚 !%3!。EPB 符号的 USB 接口发送（TX）和接收（RX）引脚对使用通往器件上特定 I/O 站点的专用布线资源。该设计无法布线。请将双向 I/O 符号连接到公共的发送（TX）和接收（RX）USB 接口引脚。\n
;;
2483
某个组件存在无法标注用于指示其固定电平值的时序仿真数据的引脚。这可能会导致时序仿真错误，但不会影响设计在硬件中的功能或时序。\n
某个组件存在无法标注用于指示其固定电平值的时序仿真数据的引脚。这可能会导致时序仿真错误，但不会影响设计在硬件中的功能或时序。\n
;;
2484
CanPack: %d %s: 组件：
CanPack: !%1! !%2!: 组件：
;;
2485
无法打包 %s "%s"。%z\n
无法打包 !%1! "!%2!"。!%3!\n
;;
2486
检测到环境开关 XIL_MAP_BM31。即使数据信号具有高扇出，串行寄存器打包器也将允许寄存器与其驱动源合并。\n
检测到环境开关 XIL_MAP_BM31。即使数据信号具有高扇出，串行寄存器打包器也将允许寄存器与其驱动源合并。\n
;;
2487
检测到环境开关 XIL_MAP_BM40\n
检测到环境开关 XIL_MAP_BM40\n
;;
2488
检测到环境开关 XIL_MAP_BM44。如果驱动源是进位多路复用器（muxcy），串行寄存器打包器将允许寄存器与其驱动源合并。\n
检测到环境开关 XIL_MAP_BM44。如果驱动源是进位多路复用器（muxcy），串行寄存器打包器将允许寄存器与其驱动源合并。\n
;;
#2489
#Detected environment switch XIL_MAP_BM67\n
#Detected environment switch XIL_MAP_BM67\n
#;;
#2490
#Detected environment variable XIL_MAP_BM16_0. The LUTRAM merging task will actively merge SRLs.\n
#Detected environment variable XIL_MAP_BM16_0. The LUTRAM merging task will actively merge SRLs.\n
#;;
2491
检测到环境变量 %s。LUTRAM 合并任务将主动压缩没有移位输出信号的 SRL。\n
检测到环境变量 !%1!。LUTRAM 合并任务将主动压缩没有移位输出信号的 SRL。\n
;;
#2492
#Detected environment variable XIL_MAP_BM16_2. The LUTRAM merging task will actively merge SRLs except those that have register loads.\n
#Detected environment variable XIL_MAP_BM16_2. The LUTRAM merging task will actively merge SRLs except those that have register loads.\n
#;;
2493
检测到环境变量 XIL_MAP_BM56_0。Slice 规划器将不再执行额外优化步骤（即检查低效的 O5+O6+寄存器对齐情况并在可能时交换函数发生器）。已知此设置在特定情况下会降低性能。\n
检测到环境变量 XIL_MAP_BM56_0。Slice 规划器将不再执行额外优化步骤（即检查低效的 O5+O6+寄存器对齐情况并在可能时交换函数发生器）。已知此设置在特定情况下会降低性能。\n
;;
2494
无法解析 %s 值 "%s"（针对 RPM %s）。请检查语法。\n
无法解析 !%1! 值 "!%2!"（针对 RPM !%3!）。请检查语法。\n
;;
#2495
#Function generator %s is the LUT6 portion of the LUT6_2and can only go into a LUT6 site.\n
#Function generator !%1! is the LUT6 portion of the LUT6_2 and can only go into a LUT6 site.\n
#;;
2496
实例 "%s" 存在无法标注用于指示其固定电平值的时序仿真数据的引脚。这可能会导致时序仿真错误，但不会影响设计在硬件中的功能或时序。\n
实例 "!%1!" 存在无法标注用于指示其固定电平值的时序仿真数据的引脚。这可能会导致时序仿真错误，但不会影响设计在硬件中的功能或时序。\n
;;
2497
LUT %s 具有 LOCK_PINS 约束。该约束锁定了 LUT 输入 %s 上的信号，但该 LUT 输入上没有任何信号。\n
LUT !%1! 具有 LOCK_PINS 约束。该约束锁定了 LUT 输入 !%2! 上的信号，但该 LUT 输入上没有任何信号。\n
;;
2498
引脚 "%s"（位于实例 "%s" 上）无法标注用于指示其固定电平值的时序仿真数据。这可能会导致时序仿真错误，但不会影响设计在硬件中的功能或时序。\n
引脚 "!%1!"（位于实例 "!%2!" 上）无法标注用于指示其固定电平值的时序仿真数据。这可能会导致时序仿真错误，但不会影响设计在硬件中的功能或时序。\n
;;
2499
原因：  %z\n
原因：  !%1!\n
;;
2500
符号 "%s" 的属性 "%s" 没有值。\n
符号 "!%1!" 的属性 "!%2!" 没有值。\n
;;
2501
符号 "%s"（类型为 %s）具有属性 "%s"，其值 "%s" 非法。\n
符号 "!%1!"（类型为 !%2!）具有属性 "!%3!"，其值 "!%4!" 非法。\n
;;
2502
符号 %s 不属于可加入 IOB_USB 组件的符号类型。
符号 !%1! 不属于可加入 IOB_USB 组件的符号类型。
;;
2503
此特定器件不支持 "%s" 组件。因此，该设计无法装入该特定器件。请选择支持此功能的器件，或从设计中移除此组件的所有实例。\n
此特定器件不支持 "!%1!" 组件。因此，该设计无法装入该特定器件。请选择支持此功能的器件，或从设计中移除此组件的所有实例。\n
;;
2504
IFF1 BEL 站点中的 %s 符号 "%s" 与 IFF2 BEL 站点中的 %s 符号 "%s" 不兼容。IFF1 和 IFF2 BEL 站点中的寄存器必须属于相同类型。
IFF1 BEL 站点中的 !%1! 符号 "!%2!" 与 IFF2 BEL 站点中的 !%3! 符号 "!%4!" 不兼容。IFF1 和 IFF2 BEL 站点中的寄存器必须属于相同类型。
;;
2505
寄存器符号 "%s" 具有 BEL 约束值 "%s"。
寄存器符号 "!%1!" 具有 BEL 约束值 "!%2!"。
;;
2506
CARRY4 "%s" 的 CI 和 CYINIT 引脚均已连接。请仅连接其中一个引脚。\n
CARRY4 "!%1!" 的 CI 和 CYINIT 引脚均已连接。请仅连接其中一个引脚。\n
;;
2507
CARRY4 "%s" 的 CO[%d] 或 O[%d] 引脚已连接，而选择引脚 S[%d] 未连接。请正确连接多路复用器。\n
CARRY4 "!%1!" 的 CO[!%2!] 或 O[!%3!] 引脚已连接，而选择引脚 S[!%4!] 未连接。请正确连接多路复用器。\n
;;
2509
CARRY4 "%s" 的 O[%d] 引脚已连接，而选择引脚 S[%d] 未连接。请正确连接多路复用器。\n
CARRY4 "!%1!" 的 O[!%2!] 引脚已连接，而选择引脚 S[!%3!] 未连接。请正确连接多路复用器。\n
;;
2510
CARRY4 "%s" 的 CI 和 CYINIT 引脚均未连接。此外，多路复用器选择引脚未连接到 GND。请正确连接多路复用器。\n
CARRY4 "!%1!" 的 CI 和 CYINIT 引脚均未连接。此外，多路复用器选择引脚未连接到 GND。请正确连接多路复用器。\n
;;
2511
CARRY4 "%s" 的 DI[%d] 引脚未连接。此外，多路复用器选择引脚 S[%d] 未连接到 VCC。请正确连接多路复用器。\n
CARRY4 "!%1!" 的 DI[!%2!] 引脚未连接。此外，多路复用器选择引脚 S[!%3!] 未连接到 VCC。请正确连接多路复用器。\n
;;
2512
CARRY4 "%s" 未连接任何输出。请正确连接多路复用器。\n
CARRY4 "!%1!" 未连接任何输出。请正确连接多路复用器。\n
;;
2513
I/O 组件 "%s" 包含 %s，但却使用了 %s I/O 标准 %s。请更正 IOSTANDARD 属性值或更改该 I/O 的使用方式。\n
I/O 组件 "!%1!" 包含 !%2!，但却使用了 !%3! I/O 标准 !%4!。请更正 IOSTANDARD 属性值或更改该 I/O 的使用方式。\n
;;
2514
LUT-1 反相器 "%s" 未能加入 OLOGIC 组件。这可能会导致次优时序。\n
LUT-1 反相器 "!%1!" 未能加入 OLOGIC 组件。这可能会导致次优时序。\n
;;
2515
LUT-1 反相器 "%s" 未能加入与输出缓冲器 "%s" 匹配的 OLOGIC 组件。这可能会导致次优时序。%z\n
LUT-1 反相器 "!%1!" 未能加入与输出缓冲器 "!%2!" 匹配的 OLOGIC 组件。这可能会导致次优时序。!%3!\n
;;
2516
OLOGIC REV 信号 %s 与 ILOGIC REV 信号 %s 不匹配。\n
OLOGIC REV 信号 "!%1!" 与 ILOGIC REV 信号 "!%2!" 不匹配。\n
;;
2517
OLOGIC SR 信号 %s 与 ILOGIC SR 信号 %s 不匹配。\n
OLOGIC SR 信号 "!%1!" 与 ILOGIC SR 信号 "!%2!" 不匹配。\n
;;
2518
OLOGIC 具有 REV 信号 %s，而 ILOGIC 缺少 REV 信号。请移除 OLOGIC REV 信号或将 REV 信号添加到 ILOGIC 组件中。
OLOGIC 具有 REV 信号 "!%1!"，而 ILOGIC 缺少 REV 信号。请移除 OLOGIC REV 信号或将 REV 信号添加到 ILOGIC 组件中。
;;
2519
OLOGIC 具有 SR 信号 %s，而 ILOGIC 缺少 SR 信号。请移除 OLOGIC SR 信号或将 SR 信号添加到 ILOGIC 组件中。
OLOGIC 具有 SR 信号 "!%1!"，而 ILOGIC 缺少 SR 信号。请移除 OLOGIC SR 信号或将 SR 信号添加到 ILOGIC 组件中。
;;
2520
缓冲器 "%s" 无法与信号 "%s" 合并。该信号具有 NOMERGE 属性。
缓冲器 "!%1!" 无法与信号 "!%2!" 合并。该信号具有 NOMERGE 属性。
;;
2521
缓冲器 "%s" 未与焊盘共享输入信号。
缓冲器 "!%1!" 未与焊盘共享输入信号。
;;
2522
缓冲器 "%s" 未与焊盘共享输出信号。
缓冲器 "!%1!" 未与焊盘共享输出信号。
;;
2523
缓冲器符号 "%s" 不表示 I/O 缓冲器。
缓冲器符号 "!%1!" 不表示 I/O 缓冲器。
;;
2524
缓冲器符号 "%s" 没有输入信号。
缓冲器符号 "!%1!" 没有输入信号。
;;
2525
缓冲器符号 "%s" 没有输出信号。
缓冲器符号 "!%1!" 没有输出信号。
;;
2526
进位多路复用器 "%s" 的 CI 引脚未连接。此外，多路复用器选择引脚未连接到 GND。请正确连接多路复用器。\n
进位多路复用器 "!%1!" 的 CI 引脚未连接。此外，多路复用器选择引脚未连接到 GND。请正确连接多路复用器。\n
;;
2527
进位多路复用器 "%s" 的 DI 引脚未连接。此外，多路复用器选择引脚未连接到 VCC。请正确连接多路复用器。\n
进位多路复用器 "!%1!" 的 DI 引脚未连接。此外，多路复用器选择引脚未连接到 VCC。请正确连接多路复用器。\n
;;
2528
约束 IOBDELAY=IBUF 已附加到某个 IOB，而该 IOB 驱动单个寄存器 %s。该单个寄存器已被打包到 ILOGIC 组件中。目前尚不确定 Map 应用程序应如何处理此用例。我们预计不会出现此情况，并决定不予支持。建议的解决方案为：更改或移除 IOBDELAY 约束，或者阻止该触发器加入 IOB。\n
约束 IOBDELAY=IBUF 已附加到某个 IOB，而该 IOB 驱动单个寄存器 !%1!。该单个寄存器已被打包到 ILOGIC 组件中。目前尚不确定 Map 应用程序应如何处理此用例。我们预计不会出现此情况，并决定不予支持。建议的解决方案为：更改或移除 IOBDELAY 约束，或者阻止该触发器加入 IOB。\n
;;
2529
双倍数据速率寄存器 "%s" 未能按要求加入 ILOGIC 组件。\n
双倍数据速率寄存器 "!%1!" 未能按要求加入 ILOGIC 组件。\n
;;
2530
双倍数据速率寄存器 "%s" 未能按要求加入 OLOGIC 组件。\n
双倍数据速率寄存器 "!%1!" 未能按要求加入 OLOGIC 组件。\n
;;
2531
双倍数据速率寄存器 "%s" 未能按要求加入 "%s" 组件。%z\n
双倍数据速率寄存器 "!%1!" 未能按要求加入 "!%2!" 组件。!%3!\n
;;
2532
双倍数据速率寄存器 "%s" 已打包到 "%s" 组件中，但该组件未与 I/O 缓冲器 "%s" 关联。\n
双倍数据速率寄存器 "!%1!" 已打包到 "!%2!" 组件中，但该组件未与 I/O 缓冲器 "!%3!" 关联。\n
;;
2533
双倍数据速率寄存器 "%s" 的 'D' 引脚必须连接。\n
双倍数据速率寄存器 "!%1!" 的 'D' 引脚必须连接。\n
;;
2534
以下 %d 个符号需要合并到同一站点中。\n%s由于以下原因，无法执行此操作：%z \n
以下 !%1! 个符号需要合并到同一站点中。\n!%2!由于以下原因，无法执行此操作：!%3! \n
;;
2535
输入双倍数据速率寄存器 "%s" 的两个时钟引脚均应连接。\n
输入双倍数据速率寄存器 "!%1!" 的两个时钟引脚均应连接。\n
;;
2536
保持器符号 "%s" 未与焊盘共享信号。
保持器符号 "!%1!" 未与焊盘共享信号。
;;
2537
保持器符号 "%s" 没有输出信号。
保持器符号 "!%1!" 没有输出信号。
;;
2538
焊盘旁路多路复用器 "%s" 已加入未与输入缓冲器 "%s" 关联的 ILOGIC 组件。\n
焊盘旁路多路复用器 "!%1!" 已加入未与输入缓冲器 "!%2!" 关联的 ILOGIC 组件。\n
;;
#2539
#The pad bypass symbol "%s" failed to join an ILOGIC  component as required.  %z\n
#The pad bypass symbol "!%1!" failed to join an ILOGIC  component as required.  !%2!\n
#;;
2540
焊盘符号 "%s" 未连接到任何信号。
焊盘符号 "!%1!" 未连接到任何信号。
;;
2541
寄存器 "%s" 未能按要求加入 %s 组件。%z\n
寄存器 "!%1!" 未能按要求加入 !%2! 组件。!%3!\n
;;
2542
寄存器 "%s" 未能加入 ILOGIC 组件。%z\n
寄存器 "!%1!" 未能加入 ILOGIC 组件。!%2!\n
;;
2543
寄存器 "%s" 未能加入 OLOGIC 组件。%z\n
寄存器 "!%1!" 未能加入 OLOGIC 组件。!%2!\n
;;
2544
寄存器 "%s" 已打包到未与输入缓冲器 "%s" 关联的 ILOGIC 组件中。\n
寄存器 "!%1!" 已打包到未与输入缓冲器 "!%2!" 关联的 ILOGIC 组件中。\n
;;
2545
寄存器 "%s" 已打包到未与输出缓冲器 "%s" 关联的 OLOGIC 组件中。\n
寄存器 "!%1!" 已打包到未与输出缓冲器 "!%2!" 关联的 OLOGIC 组件中。\n
;;
2546
寄存器 "%s" 具有属性 IOB=TRUE，但未能加入 ILOGIC 组件。%z\n
寄存器 "!%1!" 具有属性 IOB=TRUE，但未能加入 ILOGIC 组件。!%2!\n
;;
2547
寄存器 "%s" 具有属性 IOB=TRUE，但未能加入 OLOGIC 组件。%z\n
寄存器 "!%1!" 具有属性 IOB=TRUE，但未能加入 OLOGIC 组件。!%2!\n
;;
2548
寄存器 "%s" 具有属性 IOB=TRUE，但未被打包到 ILOGIC 组件中。%z\n
寄存器 "!%1!" 具有属性 IOB=TRUE，但未被打包到 ILOGIC 组件中。!%2!\n
;;
2549
寄存器 "%s" 具有属性 IOB=TRUE，但未被打包到 OLOGIC 组件中。%z\n
寄存器 "!%1!" 具有属性 IOB=TRUE，但未被打包到 OLOGIC 组件中。!%2!\n
;;
2550
信号 "%s"（由输入缓冲器符号 "%s" 驱动）驱动了 EPB 符号 USB 接口的接收（RX）引脚 "%s"，但包含该缓冲器的 I/O 与该 EPB 符号 USB 接口的发送（TX）侧之间没有任何连接。该 I/O 不是双向 I/O，或者双向 I/O 的输出侧未正确连接。该设计无法布线。
信号 "!%1!"（由输入缓冲器符号 "!%2!" 驱动）驱动了 EPB 符号 USB 接口的接收（RX）引脚 "!%3!"，但包含该缓冲器的 I/O 与该 EPB 符号 USB 接口的发送（TX）侧之间没有任何连接。该 I/O 不是双向 I/O，或者双向 I/O 的输出侧未正确连接。该设计无法布线。
;;
2551
信号 "%s"（由输入缓冲器符号 "%s" 驱动）除了驱动一个或多个其他符号外，还驱动了 EPB 符号 USB 接口上的输入引脚。从 I/O 组件到 EPB 符号的连接使用专用布线，因此不允许此信号具有扇出。该设计无法布线。
信号 "!%1!"（由输入缓冲器符号 "!%2!" 驱动）除了驱动一个或多个其他符号外，还驱动了 EPB 符号 USB 接口上的输入引脚。从 I/O 组件到 EPB 符号的连接使用专用布线，因此不允许此信号具有扇出。该设计无法布线。
;;
2552
信号 "%s"（用于驱动输出缓冲器符号 "%s"）由 EPB 符号 USB 接口的发送（TX）引脚 "%s" 驱动，但包含该缓冲器的 I/O 与该 EPB 符号 USB 接口的接收（RX）侧之间没有任何连接。该 I/O 不是双向 I/O，或者双向 I/O 的输入侧未正确连接。该设计无法布线。
信号 "!%1!"（用于驱动输出缓冲器符号 "!%2!"）由 EPB 符号 USB 接口的发送（TX）引脚 "!%3!" 驱动，但包含该缓冲器的 I/O 与该 EPB 符号 USB 接口的接收（RX）侧之间没有任何连接。该 I/O 不是双向 I/O，或者双向 I/O 的输入侧未正确连接。该设计无法布线。
;;
2553
信号 "%s"（用于驱动输出缓冲器符号 "%s"）由 EPB 符号 USB 接口上的输出引脚驱动。该信号同时还驱动了一个或多个其他符号。从 EPB 符号到 I/O 组件的连接使用专用布线，因此不允许此信号具有扇出。该设计无法布线。
信号 "!%1!"（用于驱动输出缓冲器符号 "!%2!"）由 EPB 符号 USB 接口上的输出引脚驱动。该信号同时还驱动了一个或多个其他符号。从 EPB 符号到 I/O 组件的连接使用专用布线，因此不允许此信号具有扇出。该设计无法布线。
;;
2554
符号 "%s" 驱动了焊盘，但不表示输出 I/O 缓冲器。
符号 "!%1!" 驱动了焊盘，但不表示输出 I/O 缓冲器。
;;
#2555
#Unable to obey design constraints (MACRONAME=%s, %s=%s) which require the combination of the following symbols into a single %s component:\n%s\nThere are more than %d different shapes involved, indicating that the RPM macro is poorly constructed. Please correct the RPM macro constraints accordingly.\n
#Unable to obey design constraints (MACRONAME=!%1!, !%2!=!%3!) which require the combination of the following symbols into a single !%4! component:\n!%5!\nThere are more than !%6! different shapes involved, indicating that the RPM macro is poorly constructed. Please correct the RPM macro constraints accordingly.\n
#;;
2556
检测到 XIL_MAP_AREAMAXEFFORT。由于采用最高压缩努力级别，应用程序的运行时间可能会增加。\n
检测到 XIL_MAP_AREAMAXEFFORT。由于采用最高压缩努力级别，应用程序的运行时间可能会增加。\n
;;
2557
检测到 XIL_MAP_AREAMAXEFFORT_NOCARRY。此设置会将包含进位逻辑的组件排除在无关逻辑压缩合并之外。Slice 总数可能会略有增加。\n
检测到 XIL_MAP_AREAMAXEFFORT_NOCARRY。此设置会将包含进位逻辑的组件排除在无关逻辑压缩合并之外。Slice 总数可能会略有增加。\n
;;
2558
已设置 XIL_MAP_BM06。所有 LUT 输入信号将按自下而上的递增顺序（从 A1 到 A6）分配给组件引脚。默认行为是按自上而下的递减顺序（从 A6 到 A1）将 LUT 输入信号分配给组件引脚。\n
已设置 XIL_MAP_BM06。所有 LUT 输入信号将按自下而上的递增顺序（从 A1 到 A6）分配给组件引脚。默认行为是按自上而下的递减顺序（从 A6 到 A1）将 LUT 输入信号分配给组件引脚。\n
;;
2559
已设置 XIL_MAP_BM32。所有 RAM 输入信号将按自上而下的递减顺序（从 A6 到 A1）分配给组件引脚。默认行为是按自下而上的递增顺序（从 A1 到 A6）将 RAM 输入信号分配给组件引脚。\n
已设置 XIL_MAP_BM32。所有 RAM 输入信号将按自上而下的递减顺序（从 A6 到 A1）分配给组件引脚。默认行为是按自下而上的递增顺序（从 A1 到 A6）将 RAM 输入信号分配给组件引脚。\n
;;
2560
XIL_MAP_BM_06 已弃用。今后请改用 XIL_MAP_BM06。\n
XIL_MAP_BM_06 已弃用。今后请改用 XIL_MAP_BM06。\n
;;
2561
已设置 XIL_MAP_BM_06。所有 LUT 输入信号将按自下而上的递增顺序（从 A1 到 A6）分配给组件引脚。默认行为是按自上而下的递减顺序（从 A6 到 A1）将 LUT 输入信号分配给组件引脚。\n
已设置 XIL_MAP_BM_06。所有 LUT 输入信号将按自下而上的递增顺序（从 A1 到 A6）分配给组件引脚。默认行为是按自上而下的递减顺序（从 A6 到 A1）将 LUT 输入信号分配给组件引脚。\n
;;
2562
组件名称：%s\n
组件名称：!%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 20 15:42:21 2007 
2563
      IBUF 触发器：                              %7s\n
      IBUF 触发器：                              !%1!\n
;;
2564
      IBUF 锁存器：                              %7s\n
      IBUF 锁存器：                              !%1!\n
;;
2565
      OBUF 触发器：                              %7s\n
      OBUF 触发器：                              !%1!\n
;;
2566
      OBUF 锁存器：                              %7s\n
      OBUF 锁存器：                              !%1!\n
;;
2567
   %-16s 数量：   %7s / %7s %4d%%（超额映射）\n
   !%1! 数量：   !%2! / !%3! !%4!%（超额映射）\n
;;
2568
   %-16s 数量：   %7s / %7s %4d%%\n
   !%1! 数量：   !%2! / !%3! !%4!%\n
;;
2569
无法打包 BUFG %s。%z\n
无法打包 BUFG !%1!。!%2!\n
;;
2570
函数发生器符号 "%s" 驱动 F5 宽函数多路复用器符号 "%s" 的 I0 输入，但其 BEL 约束属性值为 "F"。在硬件中，F LUT 站点驱动的是 F5 宽函数多路复用器的 I1 输入。此约束值将导致低效的实现。\n
函数发生器符号 "!%1!" 驱动 F5 宽函数多路复用器符号 "!%2!" 的 I0 输入，但其 BEL 约束属性值为 "F"。在硬件中，F LUT 站点驱动的是 F5 宽函数多路复用器的 I1 输入。此约束值将导致低效的实现。\n
;;
2571
函数发生器符号 "%s" 驱动 F5 宽函数多路复用器符号 "%s" 的 I1 输入，但其 BEL 约束属性值为 "G"。在硬件中，G LUT 站点驱动的是 F5 宽函数多路复用器的 I0 输入。此约束值将导致低效的实现。\n
函数发生器符号 "!%1!" 驱动 F5 宽函数多路复用器符号 "!%2!" 的 I1 输入，但其 BEL 约束属性值为 "G"。在硬件中，G LUT 站点驱动的是 F5 宽函数多路复用器的 I0 输入。此约束值将导致低效的实现。\n
;;
#2572
#Function genertor "%s" has a BEL constraint value (BEL=%s) which is not compatible with function generator "%s" also with a BEL constraint value (BEL=%s).\n
#Function genertor "!%1!" has a BEL constraint value (BEL=!%2!) which is not compatible with function generator "!%3!" also with a BEL constraint value (BEL=!%4!).\n
#;;
2573
F7 多路复用器符号 "%s" 及其 I0 输入驱动源 "%s" 在同一 Slice 组件中以次优方式实现。未能将该函数发生器布局为直接驱动 F7 多路复用器。该设计将出现次优时序。\n
F7 多路复用器符号 "!%1!" 及其 I0 输入驱动源 "!%2!" 在同一 Slice 组件中以次优方式实现。未能将该函数发生器布局为直接驱动 F7 多路复用器。该设计将出现次优时序。\n
;;
2574
F7 多路复用器符号 "%s" 及其 I1 输入驱动源 "%s" 在同一 Slice 组件中以次优方式实现。未能将该函数发生器布局为直接驱动 F7 多路复用器。该设计将出现次优时序。\n
F7 多路复用器符号 "!%1!" 及其 I1 输入驱动源 "!%2!" 在同一 Slice 组件中以次优方式实现。未能将该函数发生器布局为直接驱动 F7 多路复用器。该设计将出现次优时序。\n
;;
2580
无法在不含任何其他符号的 Slice 中实现符号 "%s"。%z  请检查此符号上的约束在单独使用时是否合理。\n
无法在不含任何其他符号的 Slice 中实现符号 "!%1!"。!%2!  请检查此符号上的约束在单独使用时是否合理。\n
;;
2581
无法在不含任何其他符号的 Slice 中实现符号 "%s"。该寄存器具有反相输入信号，且无法使用所需的 BY 引脚。该寄存器的复位信号也需要使用 BY 引脚。由于该寄存器附加了约束 "BEL=FFY"，因此无法将其布局在 FFX 站点中。请检查此符号上的约束在单独使用时是否合理。设置环境变量 XIL_MAP_STOP_D_TOGGLE 或许可用作变通方法。\n
无法在不含任何其他符号的 Slice 中实现符号 "!%1!"。该寄存器具有反相输入信号，且无法使用所需的 BY 引脚。该寄存器的复位信号也需要使用 BY 引脚。由于该寄存器附加了约束 "BEL=FFY"，因此无法将其布局在 FFX 站点中。请检查此符号上的约束在单独使用时是否合理。设置环境变量 XIL_MAP_STOP_D_TOGGLE 或许可用作变通方法。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 17 16:58:42 2007 
2582
    DDR_ALIGNMENT = C0 的数量：     %5s\n
    DDR_ALIGNMENT = C0 的数量：     !%1!\n
;;
2583
    DDR_ALIGNMENT = C1 的数量：     %5s\n
    DDR_ALIGNMENT = C1 的数量：     !%1!\n
;;
2584
    DDR_ALIGNMENT = NONE 的数量：   %5s\n
    DDR_ALIGNMENT = NONE 的数量：   !%1!\n
;;
2585
  使用的 IDDR2 数量：               %5s\n
  使用的 IDDR2 数量：               !%1!\n
;;
2586
  使用的 ODDR2 数量：               %5s\n
  使用的 ODDR2 数量：               !%1!\n
;;
2587
* Slice 可以打包来自多个层次结构的基本元件。\n  因此，一个 Slice 将在其所打包的每个基本元件所属的\n  每个层次模块中分别计入。\n
* Slice 可以打包来自多个层次结构的基本元件。\n  因此，一个 Slice 将在其所打包的每个基本元件所属的\n  每个层次模块中分别计入。\n
;;
2588
** 对于每一列，均报告两个数值 <A>/<B>。\n   <A> 是属于该特定层次模块的元件数量。\n   <B> 是来自该层次模块及其下方所有下层\n   层次模块的元件总数。\n
** 对于每一列，均报告两个数值 <A>/<B>。\n   <A> 是属于该特定层次模块的元件数量。\n   <B> 是来自该层次模块及其下方所有下层\n   层次模块的元件总数。\n
;;
2589
*** LUTRAM 列统计所有用作存储器的 LUT，包括 RAM、ROM 和移位寄存器。\n
*** LUTRAM 列统计所有用作存储器的 LUT，包括 RAM、ROM 和移位寄存器。\n
;;
#2590
#Cannot drive CIN and should drive CIN.
#Cannot drive CIN and should drive CIN.
#;;
#2591
#Cannot drive COUT and should drive COUT.
#Cannot drive COUT and should drive COUT.
#;;
2592
检测到环境变量 XIL_MAP_NOPULLSRLREGS。LUTRAM 合并任务将主动合并 SRL，而不同时聚集寄存器负载。\n
检测到环境变量 XIL_MAP_NOPULLSRLREGS。LUTRAM 合并任务将主动合并 SRL，而不同时聚集寄存器负载。\n
;;
2593
RPM 内的组件缺少 RLOC。以下是该组件中的元件：\n %s\n请检查这些符号上的约束。\n
RPM 内的组件缺少 RLOC。以下是该组件中的元件：\n !%1!\n请检查这些符号上的约束。\n
;;
#2594
#Signal "%s" did not appear on a component pin. This signal has a "KEEP" property that requires the signal to remain externally visible by appearing on a component pin. 
#Signal "!%1!" did not appear on a component pin. This signal has a "KEEP" property that requires the signal to remain externally visible by appearing on a component pin. 
#;;
#2595
#Signal "%s" has a "KEEP" property and must remain externally visible by appearing on a comp pin. 
#Signal "!%1!" has a "KEEP" property and must remain externally visible by appearing on a comp pin. 
#;;
2596
由于不存在先前的实现，"smartguide=inherit"（值 "yes" 继承自 "%s"）属性未生效。\n
由于不存在先前的实现，"smartguide=inherit"（值 "yes" 继承自 "!%1!"）属性未生效。\n
;;
2597
"smartguide=inherit"（值 "yes" 继承自 "%s"）属性已使先前的实现用作此分区的引导。\n
"smartguide=inherit"（值 "yes" 继承自 "!%1!"）属性已使先前的实现用作此分区的引导。\n
;;
2598
由于不存在先前的实现，"smartguide=yes" 属性未生效。\n
由于不存在先前的实现，"smartguide=yes" 属性未生效。\n
;;
2599
"smartguide=yes" 属性已使先前的实现用作此分区的引导。\n
"smartguide=yes" 属性已使先前的实现用作此分区的引导。\n
;;
2600
I/O 组件 %s 具有不能应用于双向差分用途的 I/O 标准值 %s。请更正 IOSTANDARD 属性值或其所应用的符号。\n
I/O 组件 !%1! 具有不能应用于双向差分用途的 I/O 标准值 !%2!。请更正 IOSTANDARD 属性值或其所应用的符号。\n
;;
2601
寄存器 %s 具有属性 IOB=FORCE，但未能加入 I/O 组件的输入侧。%z\n
寄存器 !%1! 具有属性 IOB=FORCE，但未能加入 I/O 组件的输入侧。!%2!\n
;;
2602
寄存器 %s 具有属性 IOB=FORCE，但未能加入 I/O 组件的输出侧。%z\n
寄存器 !%1! 具有属性 IOB=FORCE，但未能加入 I/O 组件的输出侧。!%2!\n
;;
2603
寄存器 %s 具有属性 IOB=FORCE，但未被打包到 I/O 组件的输入侧。%z\n
寄存器 !%1! 具有属性 IOB=FORCE，但未被打包到 I/O 组件的输入侧。!%2!\n
;;
2604
寄存器 %s 具有属性 IOB=FORCE，但未被打包到 I/O 组件的输出侧。%z\n
寄存器 !%1! 具有属性 IOB=FORCE，但未被打包到 I/O 组件的输出侧。!%2!\n
;;
2605
符号 %s 拥有属性 BEL = %s。ILOGIC 组件中不存在 %s BEL。
符号 !%1! 拥有属性 BEL = !%2!。ILOGIC 组件中不存在 !%3! BEL。
;;
2606
符号 %s 拥有属性 BEL = %s。OLOGIC 组件中不存在 %s BEL。
符号 !%1! 拥有属性 BEL = !%2!。OLOGIC 组件中不存在 !%3! BEL。
;;
#2607
#\nSection 14 - Utilization by Hierarchy\n-------------------------------------\n
#\nSection 14 - Utilization by Hierarchy\n-------------------------------------\n
#;;
2608
\n此架构不支持此功能\n
\n此架构不支持此功能。\n
;;
2609
与显式时序约束配合使用时，SmartGuide 的效率更高（引导效果和运行时间更佳）。如果希望充分发挥 SmartGuide 流程的优势，请向设计中添加时序约束，然后重新创建引导文件。\n
与显式时序约束配合使用时，SmartGuide 的效率更高（引导效果和运行时间更佳）。如果希望充分发挥 SmartGuide 流程的优势，请向设计中添加时序约束，然后重新创建引导文件。\n
;;
#2610
#   LOAD COUNT: %d Slice%s (%d BEL%s)\n
#   LOAD COUNT: !%1! Slice!%2! (!%3! BEL!%4!)\n
#;;
#2611
#   LOAD COUNT: %d Slice%s\n
#   LOAD COUNT: !%1! Slice!%2!\n
#;;
#2612
#Partition "%s" (Area Group "%s"):\n
#Partition "!%1!" (Area Group "!%2!"):\n
#;;
#2613
#The CARRY4 "%s" cannot drive COUT and should drive COUT.
#The CARRY4 "!%1!" cannot drive COUT and should drive COUT.
#;;
#2614
#The CARRY4 "%s" needs to be driven by CIN and cannot.
#The CARRY4 "!%1!" needs to be driven by CIN and cannot.
#;;
#2615
#The MUXCY "%s" cannot drive COUT and should drive COUT.
#The MUXCY "!%1!" cannot drive COUT and should drive COUT.
#;;
#2616
#The MUXCY "%s" needs to be driven by CIN and cannot.
#The MUXCY "!%1!" needs to be driven by CIN and cannot.
#;;
#2617
#The XORCY "%s" needs to be driven by CIN and cannot.
#The XORCY "!%1!" needs to be driven by CIN and cannot.
#;;
#2618
#The register "%s" needs to be driven by CIN and cannot.
#The register "!%1!" needs to be driven by CIN and cannot.
#;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 28 18:05:23 2008 
2619
可使用 Xilinx 静态时序分析工具 Timing Analyzer（GUI）或 TRCE（命令行）配合映射后的 NCD 和 PCF 文件生成逻辑级（布线前）时序报告。请注意，此时序报告将使用估算的延迟信息生成。若要获取准确的数值，请使用布局布线后的 NCD 文件生成时序报告。\n\n有关 Timing Analyzer 的更多信息，请参阅《Xilinx Timing Analyzer Reference Manual》；有关 TRCE 的更多信息，请参阅《Xilinx Command Line Tools User Guide》中的 "TRACE" 章节。\n
可使用 Xilinx 静态时序分析工具 Timing Analyzer（GUI）或 TRCE（命令行）配合映射后的 NCD 和 PCF 文件生成逻辑级（布线前）时序报告。请注意，此时序报告将使用估算的延迟信息生成。若要获取准确的数值，请使用布局布线后的 NCD 文件生成时序报告。\n\n有关 Timing Analyzer 的更多信息，请参阅《Xilinx Timing Analyzer Reference Manual》；有关 TRCE 的更多信息，请参阅《Xilinx Command Line Tools User Guide》中的 "TRACE" 章节。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr  1 18:41:31 2008 
2620
    损失的 Slice 寄存器站点数量\n
    损失的 Slice 寄存器站点数量\n
;;
2621
 涉及焊盘网络 "%s"
 涉及焊盘网络 "!%1!"
;;
2622
输入寄存器符号 "%s" 不能布局在输出寄存器 BEL 站点中。
输入寄存器符号 "!%1!" 不能布局在输出寄存器 BEL 站点中。
;;
2623
报告每个分区的资源，随后在括号中列出该分区及其所有下级子分区的资源总和。\n\n
报告每个分区的资源，随后在括号中列出该分区及其所有下级子分区的资源总和。\n\n
;;
2624
IFF1 BEL 站点已包含寄存器符号 "%s"。
IFF1 BEL 站点已包含寄存器符号 "!%1!"。
;;
2625
IFF2 BEL 站点已包含寄存器符号 "%s"。
IFF2 BEL 站点已包含寄存器符号 "!%1!"。
;;
2626
OFF1 BEL 站点已包含寄存器符号 "%s"。
OFF1 BEL 站点已包含寄存器符号 "!%1!"。
;;
2627
OFF2 BEL 站点已包含寄存器符号 "%s"。
OFF2 BEL 站点已包含寄存器符号 "!%1!"。
;;
2628
IFF1 BEL 站点中寄存器符号 "%s" 的 RESET TYPE 值与 IFF2 BEL 站点中寄存器符号 "%s" 的值不相同。
IFF1 BEL 站点中寄存器符号 "!%1!" 的 RESET TYPE 值与 IFF2 BEL 站点中寄存器符号 "!%2!" 的值不相同。
;;
2629
IFF2 BEL 站点中寄存器符号 "%s" 的 RESET TYPE 值与 IFF1 BEL 站点中寄存器符号 "%s" 的值不相同。
IFF2 BEL 站点中寄存器符号 "!%1!" 的 RESET TYPE 值与 IFF1 BEL 站点中寄存器符号 "!%2!" 的值不相同。
;;
2630
寄存器符号 "%s" 的 SET/RESET 信号用法与该 I/O 组件中的另一个寄存器冲突。
寄存器符号 "!%1!" 的 SET/RESET 信号用法与该 I/O 组件中的另一个寄存器冲突。
;;
2631
IFF2 BEL 站点中寄存器符号 "%s" 的 SET/RESET 信号用法与 IFF1 BEL 站点中的寄存器符号 "%s" 不匹配。
IFF2 BEL 站点中寄存器符号 "!%1!" 的 SET/RESET 信号用法与 IFF1 BEL 站点中的寄存器符号 "!%2!" 不匹配。
;;
2632
TFF1 BEL 站点已包含寄存器符号 "%s"。
TFF1 BEL 站点已包含寄存器符号 "!%1!"。
;;
2633
TFF2 BEL 站点已包含寄存器符号 "%s"。
TFF2 BEL 站点已包含寄存器符号 "!%1!"。
;;
2634
输出寄存器符号 "%s" 上的时钟使能引脚由 PCI 逻辑驱动且处于反相状态。当该引脚由 PCI 逻辑驱动时，不支持时钟使能引脚上的反相。
输出寄存器符号 "!%1!" 上的时钟使能引脚由 PCI 逻辑驱动且处于反相状态。当该引脚由 PCI 逻辑驱动时，不支持时钟使能引脚上的反相。
;;
2635
IFF2 BEL 站点中寄存器符号 "%s" 上的时钟使能信号与 IFF1 BEL 站点中寄存器符号 "%s" 上的时钟使能信号冲突。
IFF2 BEL 站点中寄存器符号 "!%1!" 上的时钟使能信号与 IFF1 BEL 站点中寄存器符号 "!%2!" 上的时钟使能信号冲突。
;;
2636
双倍速率寄存器符号 "%s" 上的时钟信号与寄存器符号 "%s"（位于 %s BEL 站点中）上的时钟信号冲突。
双倍速率寄存器符号 "!%1!" 上的时钟信号与寄存器符号 "!%2!"（位于 !%3! BEL 站点中）上的时钟信号冲突。
;;
2637
双倍数据速率寄存器 "%s" 已打包到未与 I/O 缓冲器 "%s" 关联的 I/O 组件中。\n
双倍数据速率寄存器 "!%1!" 已打包到未与 I/O 缓冲器 "!%2!" 关联的 I/O 组件中。\n
;;
2638
输出寄存器符号 "%s" 不能布局在输入寄存器 BEL 站点中。
输出寄存器符号 "!%1!" 不能布局在输入寄存器 BEL 站点中。
;;
2639
输出寄存器符号 "%s" 的输出信号具有 "KEEP" 属性，必须通过出现在组件引脚上而保持外部可见。
输出寄存器符号 "!%1!" 的输出信号具有 "KEEP" 属性，必须通过出现在组件引脚上而保持外部可见。
;;
2640
输出寄存器符号 "%s" 在 I/O 组件外部存在负载。
输出寄存器符号 "!%1!" 在 I/O 组件外部存在负载。
;;
2641
寄存器符号 "%s" 无法使用 OFF1 BEL 站点，因为其时钟信号与寄存器符号 "%s"（位于 %s BEL 站点中）上的时钟信号冲突。
寄存器符号 "!%1!" 无法使用 OFF1 BEL 站点，因为其时钟信号与寄存器符号 "!%2!"（位于 !%3! BEL 站点中）上的时钟信号冲突。
;;
2642
寄存器符号 "%s" 无法使用 OFF2 BEL 站点，因为其时钟信号与寄存器符号 "%s"（位于 %s BEL 站点中）上的时钟信号冲突。
寄存器符号 "!%1!" 无法使用 OFF2 BEL 站点，因为其时钟信号与寄存器符号 "!%2!"（位于 !%3! BEL 站点中）上的时钟信号冲突。
;;
2643
寄存器符号 "%s" 无法使用 TFF1 BEL 站点，因为其时钟信号与寄存器符号 "%s"（位于 %s BEL 站点中）上的时钟信号冲突。
寄存器符号 "!%1!" 无法使用 TFF1 BEL 站点，因为其时钟信号与寄存器符号 "!%2!"（位于 !%3! BEL 站点中）上的时钟信号冲突。
;;
2644
寄存器符号 "%s" 无法使用 TFF2 BEL 站点，因为其时钟信号与寄存器符号 "%s"（位于 %s BEL 站点中）上的时钟信号冲突。
寄存器符号 "!%1!" 无法使用 TFF2 BEL 站点，因为其时钟信号与寄存器符号 "!%2!"（位于 !%3! BEL 站点中）上的时钟信号冲突。
;;
2645
寄存器符号 "%s" 在 I/O 组件内部没有任何连接。
寄存器符号 "!%1!" 在 I/O 组件内部没有任何连接。
;;
2646
寄存器符号 "%s" 是输出寄存器。
寄存器符号 "!%1!" 是输出寄存器。
;;
2647
符号 "%s" 拥有属性 IOB=false。
符号 "!%1!" 拥有属性 IOB=false。
;;
2648
双倍数据速率寄存器符号 "%s" 上的时钟信号与寄存器符号 "%s"（位于 %s BEL 站点中）上的时钟信号冲突。
双倍数据速率寄存器符号 "!%1!" 上的时钟信号与寄存器符号 "!%2!"（位于 !%3! BEL 站点中）上的时钟信号冲突。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr  2 17:25:27 2008 
#2649
#A latch cannot be placed into the A5FF, B5FF, C5FF, or D5FF site.
#A latch cannot be placed into the A5FF, B5FF, C5FF, or D5FF site.
#;;
#2650
#A register using either set or reset cannot be combined with one that doesn't. 
#A register using either set or reset cannot be combined with one that doesn't. 
#;;
#2651
#A register using set (or reset) cannot be combined with one that doesn't use set (or reset).
#A register using set (or reset) cannot be combined with one that doesn't use set (or reset).
#;;
#2652
#A register using synchronous set/reset cannot be combined with one that uses asynchronous set/reset. 
#A register using synchronous set/reset cannot be combined with one that uses asynchronous set/reset. 
#;;
2653
无法打包 %s 符号 %s。%z\n
无法打包 !%1! 符号 !%2!。!%3!\n
;;
#2654
#Detected environment variable XIL_MAP_BM16_1. The LUTRAM merging task will stop actively merging SRLs that do not have shiftout signals.\n
#Detected environment variable XIL_MAP_BM16_1. The LUTRAM merging task will stop actively merging SRLs that do not have shiftout signals.\n
#;;
#2655
#Frag is not a yaml-box
#Frag is not a yaml-box
#;;
#2656
#In Mont Blanc flops cannot use both set and reset.\n
#In Mont Blanc flops cannot use both set and reset.\n
#;;
#2657
#In Mount Blanc flops cannot use both set and reset.\n
#In Mount Blanc flops cannot use both set and reset.\n
#;;
#2658
#Invalid "IOB" property value of '%s' found on register symbol "%s".  The only accepted values for "IOB" are "TRUE" or "FALSE".\n
#Invalid "IOB" property value of '!%1!' found on register symbol "!%2!".  The only accepted values for "IOB" are "TRUE" or "FALSE".\n
#;;
#2659
#More than 1 Frag found in yaml-box fragbag.
#More than 1 Frag found in yaml-box fragbag.
#;;
#2660
#RAM %s can not be placed in the A site. The AX pin is not available for the RAM's data signal %s. The signal %s already uses the AX pin. 
#RAM !%1! can not be placed in the A site. The AX pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the AX pin. 
#;;
#2661
#RAM %s can not be placed in the B site. The BX pin is not available for the RAM's data signal %s. The signal %s already uses the BX pin. 
#RAM !%1! can not be placed in the B site. The BX pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the BX pin. 
#;;
#2662
#RAM %s can not be placed in the C site. The CX pin is not available for the RAM's data signal %s. The signal %s already uses the CX pin. 
#RAM !%1! can not be placed in the C site. The CX pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the CX pin. 
#;;
#2663
#Register %s can not be placed in D5FF because the input has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#Register !%1! can not be placed in D5FF because the input has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#2664
#Register %s cannot be driven by LUT5 in a SLICEX
#Register !%1! cannot be driven by LUT5 in a SLICEX
#;;
#2665
#Register %s has a BEL constraint value %s. This value is not valid for the A5FF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the A5FF site. 
#;;
#2666
#Register %s has a BEL constraint value %s. This value is not valid for the B5FF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the B5FF site. 
#;;
#2667
#Register %s has a BEL constraint value %s. This value is not valid for the C5FF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the C5FF site. 
#;;
#2668
#Register %s has a BEL constraint value %s. This value is not valid for the D5FF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the D5FF site. 
#;;
2669
符号 "%s" 不属于可加入 %s 组件的符号类型。
符号 "!%1!" 不属于可加入 !%2! 组件的符号类型。
;;
#2670
#Symbol %s is a LATCH type.  Only registers can be placed  in the A5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed  in the A5FF site. 
#;;
#2671
#Symbol %s is a LATCH type.  Only registers can be placed  in the B5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed  in the B5FF site. 
#;;
#2672
#Symbol %s is a LATCH type.  Only registers can be placed  in the C5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed  in the C5FF site. 
#;;
#2673
#Symbol %s is a LATCH type.  Only registers can be placed  in the D5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed  in the D5FF site. 
#;;
#2674
#Symbol %s is a LATCH type.  Only registers can be placed in the A5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed in the A5FF site. 
#;;
#2675
#Symbol %s is a LATCH type.  Only registers can be placed in the B5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed in the B5FF site. 
#;;
#2676
#Symbol %s is a LATCH type.  Only registers can be placed in the C5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed in the C5FF site. 
#;;
#2677
#Symbol %s is a LATCH type.  Only registers can be placed in the D5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed in the D5FF site. 
#;;
#2678
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the B5FF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the B5FF site. 
#;;
#2679
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the C5FF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the C5FF site. 
#;;
#2680
#Symbol %s is not a FLOP type.  (It is not a register It can not be placed in the A5FF site. 
#Symbol !%1! is not a FLOP type.  (It is not a register It can not be placed in the A5FF site. 
#;;
#2681
#Symbol %s is not a register type. It can not be placed in the A5FF site. 
#Symbol !%1! is not a register type. It can not be placed in the A5FF site. 
#;;
#2682
#Symbol %s is not a register type. It can not be placed in the AFF site. 
#Symbol !%1! is not a register type. It can not be placed in the AFF site. 
#;;
#2683
#Symbol %s is not a register type. It can not be placed in the B5FF site. 
#Symbol !%1! is not a register type. It can not be placed in the B5FF site. 
#;;
#2684
#Symbol %s is not a register type. It can not be placed in the BFF site. 
#Symbol !%1! is not a register type. It can not be placed in the BFF site. 
#;;
#2685
#Symbol %s is not a register type. It can not be placed in the C5FF site. 
#Symbol !%1! is not a register type. It can not be placed in the C5FF site. 
#;;
#2686
#Symbol %s is not a register type. It can not be placed in the CFF site. 
#Symbol !%1! is not a register type. It can not be placed in the CFF site. 
#;;
#2687
#Symbol %s is not a register type. It can not be placed in the D5FF site. 
#Symbol !%1! is not a register type. It can not be placed in the D5FF site. 
#;;
#2688
#Symbol %s is not a register type. It can not be placed in the DFF site. 
#Symbol !%1! is not a register type. It can not be placed in the DFF site. 
#;;
#2689
#The A5FF register output %s has a conflict for the AMUX output pin. 
#The A5FF register output !%1! has a conflict for the AMUX output pin. 
#;;
#2690
#The B5FF register output %s has a conflict for the BMUX output pin. 
#The B5FF register output !%1! has a conflict for the BMUX output pin. 
#;;
#2691
#The C5FF register output %s has a conflict for the CMUX output pin. 
#The C5FF register output !%1! has a conflict for the CMUX output pin. 
#;;
#2692
#The D5FF register output %s has a conflict for the DMUX output pin. 
#The D5FF register output !%1! has a conflict for the DMUX output pin. 
#;;
2693
I/O 组件 %s 具有相互冲突的 %s 属性值。符号 "%s" 的属性值为 "%s"。符号 "%s" 的属性值为 "%s"。系统将使用附加到符号 "%s" 的属性值。\n
I/O 组件 !%1! 具有相互冲突的 !%2! 属性值。符号 "!%3!" 的属性值为 "!%4!"。符号 "!%5!" 的属性值为 "!%6!"。系统将使用附加到符号 "!%7!" 的属性值。\n
;;
#2694
#The comp is a SLICEX type comp. Carry logic can not be packed into SLICEX comps. 
#The comp is a SLICEX type comp. Carry logic can not be packed into SLICEX comps. 
#;;
#2695
#The comp is a SLICEX type comp. Wide function muxes can not be packed into SLICEX comps. 
#The comp is a SLICEX type comp. Wide function muxes can not be packed into SLICEX comps. 
#;;
#2696
#The number of logical carry chain blocks exceeds the capacity for the target device.\n
#The number of logical carry chain blocks exceeds the capacity for the target device.\n
#;;
2697
焊盘旁路符号 "%s" 未能按要求加入 ILOGIC 组件。%z\n
焊盘旁路符号 "!%1!" 未能按要求加入 ILOGIC 组件。!%2!\n
;;
#2698
#There are more than %s latches. 
#There are more than !%1! latches. 
#;;
#2699
#There are more than eight registers.
#There are more than eight registers.
#;;
#2700
#There are more than four latches.
#There are more than four latches.
#;;
#2701
#Unable to get pin on yaml-box.
#Unable to get pin on yaml-box.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 10:21:21 2008 
#2702
#There are not enough resources in the SLICE to route all of the RAM data input signals and register set signal.\n
#There are not enough resources in the SLICE to route all of the RAM data input signals and register set signal.\n
#;;
2704
组件类型由其所含逻辑的类型以及该逻辑的属性和配置决定。%s请仔细检查逻辑元件的类型及其所有相关属性和配置选项是否与该约束的物理站点类型兼容。\n\n%s
组件类型由其所含逻辑的类型以及该逻辑的属性和配置决定。!%1!请仔细检查逻辑元件的类型及其所有相关属性和配置选项是否与该约束的物理站点类型兼容。\n\n!%2!
;;
2705
无法为 I/O 组件找到可布线的解决方案。
无法为 I/O 组件找到可布线的解决方案。
;;
2706
OBUFT 符号 "%s" 的控制引脚上存在非法的引脚反相。
OBUFT 符号 "!%1!" 的控制引脚上存在非法的引脚反相。
;;
2707
TBUFINV 符号 "%s" 的控制引脚上存在非法的引脚反相。
TBUFINV 符号 "!%1!" 的控制引脚上存在非法的引脚反相。
;;
2708
缓冲器 "%s" 无法与信号 "%s" 合并。该信号具有 NOMERGE 属性。
缓冲器 "!%1!" 无法与信号 "!%2!" 合并。该信号具有 NOMERGE 属性。
;;
2709
缓冲器 "%s" 未与焊盘符号 "%s" 共享输入信号。
缓冲器 "!%1!" 未与焊盘符号 "!%2!" 共享输入信号。
;;
2710
保持器符号 "%s" 未与焊盘符号 "%s" 共享信号。
保持器符号 "!%1!" 未与焊盘符号 "!%2!" 共享信号。
;;
2711
输出缓冲器 "%s" 的输入引脚上存在非法反相。
输出缓冲器 "!%1!" 的输入引脚上存在非法反相。
;;
2712
该候选输入寄存器的输入信号使用异步 ILOGIC 路径驱动负载。该输入寄存器需要在同步路径上增加延迟以防止保持时间违例。焊盘旁路功能的软件支持不允许同步路径具有比异步路径更多的额外延迟。
该候选输入寄存器的输入信号使用异步 ILOGIC 路径驱动负载。该输入寄存器需要在同步路径上增加延迟以防止保持时间违例。焊盘旁路功能的软件支持不允许同步路径具有比异步路径更多的额外延迟。
;;
2713
此设计具有 %d 个唯一的 SRL 控制集。至少需要 %d 个 SLICEM 站点来实现这 %d 个唯一的 SRL 控制集。目标器件仅有 %d 个 SLICEM 站点。\n请修改逻辑设计源文件以减少唯一 SRL 控制集的数量。\n或者，请选择具有更多 SLICEM 站点的器件。\n
此设计具有 !%1! 个唯一的 SRL 控制集。至少需要 !%2! 个 SLICEM 站点来实现这 !%3! 个唯一的 SRL 控制集。目标器件仅有 !%4! 个 SLICEM 站点。\n请修改逻辑设计源文件以减少唯一 SRL 控制集的数量。\n或者，请选择具有更多 SLICEM 站点的器件。\n
;;
2714
此设计具有 %d 个唯一的寄存器控制集。\n至少需要 %d 个 SLICE 站点来实现这 %d 个唯一的寄存器控制集。\n目标器件仅有 %d 个 SLICE 站点。\n请修改逻辑设计源文件以减少唯一寄存器控制集的数量。\n或者，请选择具有更多 SLICE 站点的器件。\n
此设计具有 !%1! 个唯一的寄存器控制集。\n至少需要 !%2! 个 SLICE 站点来实现这 !%3! 个唯一的寄存器控制集。\n目标器件仅有 !%4! 个 SLICE 站点。\n请修改逻辑设计源文件以减少唯一寄存器控制集的数量。\n或者，请选择具有更多 SLICE 站点的器件。\n
;;
#2715
#This design has %d unique register control sets.\nThis design has %d unique SRL control sets.\nAt least %d SLICE sites are required to implement the unique control sets (there may be some overlapping domains).\nThe target device has only %d SLICE sites.\nPlease modify the logical design source to reduce the number of unique control sets.\nAs an alternative, please select a device with more SLICE sites.\n
#This design has !%1! unique register control sets.\nThis design has !%2! unique SRL control sets.\nAt least !%3! SLICE sites are required to implement the unique control sets (there may be some overlapping domains).\nThe target device has only !%4! SLICE sites.\nPlease modify the logical design source to reduce the number of unique control sets.\nAs an alternative, please select a device with more SLICE sites.\n
#;;
2716
此设计具有 %d 个唯一的寄存器控制集。此设计具有 %d 个唯一的 SRL 控制集。至少需要 %d 个 SLICE 站点来实现这些唯一控制集（可能存在部分重叠的控制集）。目标器件仅有 %d 个 SLICE 站点。\n请修改逻辑设计源文件以减少唯一控制集的数量。\n或者，请选择具有更多 SLICE 站点的器件。\n
此设计具有 !%1! 个唯一的寄存器控制集。此设计具有 !%2! 个唯一的 SRL 控制集。至少需要 !%3! 个 SLICE 站点来实现这些唯一控制集（可能存在部分重叠的控制集）。目标器件仅有 !%4! 个 SLICE 站点。\n请修改逻辑设计源文件以减少唯一控制集的数量。\n或者，请选择具有更多 SLICE 站点的器件。\n
;;
#2717
#This design requires at least %d SLICE sites.\nThe target device has only %d SLICE sites.\nPlease select a device with more SLICE sites.\n
#This design requires at least !%1! SLICE sites.\nThe target device has only !%2! SLICE sites.\nPlease select a device with more SLICE sites.\n
#;;
#2718
#This design requires at least %d SLICEM sites.\nThe target device has only %d SLICEM sites.\nPlease select a device with more SLICEM sites.\n
#This design requires at least !%1! SLICEM sites.\nThe target device has only !%2! SLICEM sites.\nPlease select a device with more SLICEM sites.\n
#;;
#2719
#This design requires at least %d SliceMs for LUTRAMs.\nThe target device has only %d SLICEM sites.\nPlease modify the logical design source to reduce the number of LUTRAMs.\nAs an alternative, please select a device with more SLICEM sites.\n
#This design requires at least !%1! SliceMs for LUTRAMs.\nThe target device has only !%2! SLICEM sites.\nPlease modify the logical design source to reduce the number of LUTRAMs.\nAs an alternative, please select a device with more SLICEM sites.\n
#;;
#2720
#This design requires at least %d SliceMs for LUTRAMs.\nThe target device has only %d SLICEM sites.\nPlease select a device with more SLICEM sites.\n
#This design requires at least !%1! SliceMs for LUTRAMs.\nThe target device has only !%2! SLICEM sites.\nPlease select a device with more SLICEM sites.\n
#;;
#2721
#| %*s | %16s | %9s | %11s | %-5s | %-8s | %-4s | %12s | %8s | %-8s |\n
#| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
#;;
#2722
#| %*s | %16s | %9s | %11s | %-5s | %-8s | %-7s | %12s | %8s | %-8s | %16s |\n
#| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! | !%11! |\n
#;;
#2723
#| %-*s | %-16s | %-9s | %-11s | %-5s | %-8s | %-4s | %-12s | %-8s | %-8s |\n
#| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
#;;
#2724
#| %-*s | %-16s | %-9s | %-11s | %-5s | %-8s | %-7s | %-12s | %-8s | %-8s | %-16s |\n
#| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! | !%11! |\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun  9 17:03:22 2008 
2725
%z\n%z  请相应地更正设计约束。\n
!%1!\n!%2!  请相应地更正设计约束。\n
;;
#2726
#MUXCY, XORCY and register in the same bit cannot simultaneously drive off-slice load. 
#MUXCY, XORCY and register in the same bit cannot simultaneously drive off-slice load. 
#;;
2727
符号 "%s" 的 %s 和 %s 属性不匹配。%s 属性将被忽略。\n
符号 "!%1!" 的 !%2! 和 !%3! 属性不匹配。!%4! 属性将被忽略。\n
;;
#2728
#The CLK signal on SRL symbol "%s" doesn't match the CLK signal on SRL symbol "%s".\n
#The CLK signal on SRL symbol "!%1!" doesn't match the CLK signal on SRL symbol "!%2!".\n
#;;
#2729
#A MUXCY and a register in the same bit cannot simultaneously use AX (or BX/CX/DX) line. 
#A MUXCY and a register in the same bit cannot simultaneously use AX (or BX/CX/DX) line. 
#;;
#2730
#The SRL and register cannot use same AX/BX/CX/DX lines. 
#The SRL and register cannot use same AX/BX/CX/DX lines. 
#;;
#2731
#The set/reset signal %s of register %s doesn't match the existing usage of the SRUSEDMUX.  The signal %s already uses the SRUSEDMUX. 
#The set/reset signal !%1! of register !%2! doesn't match the existing usage of the SRUSEDMUX.  The signal !%3! already uses the SRUSEDMUX. 
#;;
#2732
#The set/reset signal of register %s doesn't match the existing usage of the SRUSEDMUX.  Another register has no set/reset signal. 
#The set/reset signal of register !%1! doesn't match the existing usage of the SRUSEDMUX.  Another register has no set/reset signal. 
#;;
#2733
#The set/reset signal of register %s doesn't match the existing usage of the SRUSEDMUX.  The signal %s already uses the SRUSEDMUX. 
#The set/reset signal of register !%1! doesn't match the existing usage of the SRUSEDMUX.  The signal !%2! already uses the SRUSEDMUX. 
#;;
#2734
#The symbol '%s' is not of the correct type for a %s component.\n
#The symbol '!%1!' is not of the correct type for a !%2! component.\n
#;;
#2735
#The write enable signal on SRL symbol "%s" doesn't match the write enable signal on SRL symbol "%s".\n
#The write enable signal on SRL symbol "!%1!" doesn't match the write enable signal on SRL symbol "!%2!".\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 10 09:57:17 2008 
2736
由于控制集限制，此设计过大，无法装入目标器件。此设计中有 %d 个唯一的寄存器控制集，由于其负载情况，需要 %d 个 Slice 才能装入该设计，但仅有 %d 个可用 Slice。\n若要获取设计中控制集的详细报告，请使用 "Generate Detailed MAP Report" (-detail) 选项运行 MAP。\n
由于控制集限制，此设计过大，无法装入目标器件。此设计中有 !%1! 个唯一的寄存器控制集，由于其负载情况，需要 !%2! 个 Slice 才能装入该设计，但仅有 !%3! 个可用 Slice。\n若要获取设计中控制集的详细报告，请使用 "Generate Detailed MAP Report" (-detail) 选项运行 MAP。\n
;;
2737
此设计需要 %d 个 Slice 寄存器，但目标器件中仅有 %d 个可用 Slice 寄存器。请评估此设计的工具与约束设置，并综合考虑该架构的所有特性，以确定是否可以进一步缩减面积。\n
此设计需要 !%1! 个 Slice 寄存器，但目标器件中仅有 !%2! 个可用 Slice 寄存器。请评估此设计的工具与约束设置，并综合考虑该架构的所有特性，以确定是否可以进一步缩减面积。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 10 16:41:21 2008 
#2738
#    Partition "%s" (Reconfigurable Module "%s"):\n
#    Partition "!%1!" (Reconfigurable Module "!%2!"):\n
#;;
#2739
#    Partition "%s" (Reconfigurable Module "%s")\n\n
#    Partition "!%1!" (Reconfigurable Module "!%2!")\n\n
#;;
2740
IO "%s"（位于可重构分区 "%s" 内）没有指定单个站点的 LOC 约束。必须指定可重构分区内 IO 的位置，以确保跨所有配置的兼容性。\n
IO "!%1!"（位于可重构分区 "!%2!" 内）没有指定单个站点的 LOC 约束。必须指定可重构分区内 IO 的位置，以确保跨所有配置的兼容性。\n
;;
2741
IO "%s"（位于可重构分区 "%s" 内）具有 LOC 约束 "%s"，但该约束未指定单个站点。必须指定可重构分区内 IO 的位置，以确保跨所有配置的兼容性。\n
IO "!%1!"（位于可重构分区 "!%2!" 内）具有 LOC 约束 "!%3!"，但该约束未指定单个站点。必须指定可重构分区内 IO 的位置，以确保跨所有配置的兼容性。\n
;;
2742
此设计至少需要 %d 个 SLICE 站点。目标器件仅有 %d 个 SLICE 站点。请选择具有更多 SLICE 站点的器件。\n
此设计至少需要 !%1! 个 SLICE 站点。目标器件仅有 !%2! 个 SLICE 站点。请选择具有更多 SLICE 站点的器件。\n
;;
2743
此设计至少需要 %d 个 SLICEM 站点。目标器件仅有 %d 个 SLICEM 站点。请选择具有更多 SLICEM 站点的器件。\n
此设计至少需要 !%1! 个 SLICEM 站点。目标器件仅有 !%2! 个 SLICEM 站点。请选择具有更多 SLICEM 站点的器件。\n
;;
2744
此设计至少需要 %d 个用于 LUTRAM 的 SLICEM。目标器件仅有 %d 个 SLICEM 站点。请修改逻辑设计源文件以减少 LUTRAM 的数量。\n或者，请选择具有更多 SLICEM 站点的器件。\n
此设计至少需要 !%1! 个用于 LUTRAM 的 SLICEM。目标器件仅有 !%2! 个 SLICEM 站点。请修改逻辑设计源文件以减少 LUTRAM 的数量。\n或者，请选择具有更多 SLICEM 站点的器件。\n
;;
2745
此设计至少需要 %d 个用于 LUTRAM 的 SLICEM。目标器件仅有 %d 个 SLICEM 站点。请选择具有更多 SLICEM 站点的器件。\n
此设计至少需要 !%1! 个用于 LUTRAM 的 SLICEM。目标器件仅有 !%2! 个 SLICEM 站点。请选择具有更多 SLICEM 站点的器件。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 19 17:08:55 2008 
2746
时序驱动布局阶段（bram）遇到错误。\n
时序驱动布局阶段（bram）遇到错误。\n
;;
2747
\n  如果设计在非 Slice 资源上超额映射或布局失败，则 Slice 逻辑分布\n  报告将不具参考意义。\n\n
\n  如果设计在非 Slice 资源上超额映射或布局失败，则 Slice 逻辑分布\n  报告将不具参考意义。\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 30 15:04:01 2008 
#2748
#Detected environment switch XIL_MAP_NO_LLF_PACK\n
#Detected environment switch XIL_MAP_NO_LLF_PACK\n
#;;
2749
双倍数据速率寄存器符号由可变延迟调整符号 "%s" 驱动。此连接不可行。可变延迟抽头电路不驱动 I/O 组件内部的同步路径，且该寄存器无法在逻辑阵列中实现。
双倍数据速率寄存器符号由可变延迟调整符号 "!$1!" 驱动。此连接不可行。可变延迟抽头电路不驱动 I/O 组件内部的同步路径，且该寄存器无法在逻辑阵列中实现。
;;
2750
可变延迟调整符号 "%s" 驱动双倍数据速率寄存器 "%s"。此连接不可行。可变延迟抽头电路不驱动 I/O 组件内部的同步路径，且该寄存器无法在逻辑阵列中实现。
可变延迟调整符号 "!%1!" 驱动双倍数据速率寄存器 "!%2!"。此连接不可行。可变延迟抽头电路不驱动 I/O 组件内部的同步路径，且该寄存器无法在逻辑阵列中实现。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 18 17:25:34 2008 
#2751
#The following instances have been location constrained to the same site (%s) but they are incompatible with each other: %s\n%s cannot be placed into a single %s site. Please see the architectures users guide for legal combinations.\n
#The following instances have been location constrained to the same site (!%1!) but they are incompatible with each other: !%2!\n!%3! cannot be placed into a single !%4! site. Please see the architectures users guide for legal combinations.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul 28 15:35:58 2008 
#2752
#There is not enough resources in the SLICE to pack all of the registers.\n
#There is not enough resources in the SLICE to pack all of the registers.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  8 16:17:42 2008 
2753
使用 "-detail" map 选项可打印输出“按层次结构统计的利用率”部分。\n
使用 "-detail" map 选项可打印输出“按层次结构统计的利用率”部分。\n
;;
2754
| %*s | %16s | %9s | %20s | %-5s | %-8s | %-4s | %12s | %8s | %-8s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2755
| %*s | %16s | %9s | %20s | %-5s | %-8s | %-7s | %12s | %8s | %-8s | %16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! | !%11! |\n
;;
2756
| %-*s | %-16s | %-9s | %-20s | %-5s | %-8s | %-4s | %-12s | %-8s | %-8s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2757
| %-*s | %-16s | %-9s | %-20s | %-5s | %-8s | %-7s | %-12s | %-8s | %-8s | %-16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! | !%11! |\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 20 10:01:53 2008 
#2758
#One or more function generators exclude the use of one or more register sites within the component. There are more registers than can fit in the remaining available register sites.
#One or more function generators exclude the use of one or more register sites within the component. There are more registers than can fit in the remaining available register sites.
#;;
#2759
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers, LUTs, wide function muxes and carry logic within the SLICE.
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers, LUTs, wide function muxes and carry logic within the SLICE.
#;;
#2760
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 20 11:10:30 2008 
2761
正在运行时序驱动布局...\n
正在运行时序驱动布局...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 26 09:00:21 2008 
2762
无法打开现有的 PCF 文件 %s。\n
无法打开现有的 PCF 文件 !%1!。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep  3 10:15:21 2008 
#2763
#Register will not be packed with its driver due to special placement constraint.
#Register will not be packed with its driver due to special placement constraint.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep  5 12:14:29 2008 
2764
非时钟网络的平均扇出：                           %.2f\n\n
非时钟网络的平均扇出：                           !%1!\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 22 15:35:52 2008 
#2765
#Register symbol "%s" has a pin target value of "CIN" which can not be implemented in a SLICEX component. 
#Register symbol "!%1!" has a pin target value of "CIN" which can not be implemented in a SLICEX component. 
#;;
#2766
#The data input signal %s on FLOP symbol %s must be driven from the CIN pin but the XORCY site is not available for a route-through. 
#The data input signal !%1! on FLOP symbol !%2! must be driven from the CIN pin but the XORCY site is not available for a route-through. 
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep 26 09:42:29 2008 
2767
OLOGIC 组件与输出缓冲器 %s 匹配。LUT-1 反相器 %s 未驱动 %s 引脚。
OLOGIC 组件与输出缓冲器 !%1! 匹配。LUT-1 反相器 !%2! 未驱动 !%3! 引脚。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 30 11:45:33 2008 
2768
由于在受约束组件上检测到组件开关限制违例，至少有一项时序约束无法满足。下方的时序约束摘要列出了未满足的约束（前面带有星号 *）。请使用 Timing Analyzer（GUI）或 TRCE（命令行）配合映射后的 NCD 和 PCF 文件，更详细地评估组件开关限制违例情况。请查阅数据手册以寻找可满足约束所请求频率的替代组件配置；否则，可能需要修改涵盖此组件的时序约束，以满足数据手册中规定的组件开关限制。\n
由于在受约束组件上检测到组件开关限制违例，至少有一项时序约束无法满足。下方的时序约束摘要列出了未满足的约束（前面带有星号 *）。请使用 Timing Analyzer（GUI）或 TRCE（命令行）配合映射后的 NCD 和 PCF 文件，更详细地评估组件开关限制违例情况。请查阅数据手册以寻找可满足约束所请求频率的替代组件配置；否则，可能需要修改涵盖此组件的时序约束，以满足数据手册中规定的组件开关限制。\n
;;
2769
该集合中存在多个 IDDR 符号。
该集合中存在多个 IDDR 符号。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct  1 09:35:03 2008 
#2770
#Directed packing was unable to obey the user design constraints (%s) which requires the combination of the symbols listed below to be packed into a single %s component.\n\nThe directed pack was not possible because: %z Please correct the design constraints accordingly.\n\nThe symbols involved are:%s
#Directed packing was unable to obey the user design constraints (!%1!) which requires the combination of the symbols listed below to be packed into a single !%2! component.\n\nThe directed pack was not possible because: !%3! Please correct the design constraints accordingly.\n\nThe symbols involved are:!%4!
#;;
#2771
#Directed packing was unable to obey the user design constraints (%s) which requires the combination of the symbols listed below to be packed into a single component.\n\nThe directed pack was not possible because: %z Please correct the design constraints accordingly.\n\nThe symbols involved are:%s
#Directed packing was unable to obey the user design constraints (!%1!) which requires the combination of the symbols listed below to be packed into a single component.\n\nThe directed pack was not possible because: !%2! Please correct the design constraints accordingly.\n\nThe symbols involved are:!%3!
#;;
2772
定向打包无法遵循用户设计约束（MACRONAME=%s，%s=%s），该约束要求将下方列出的符号组合打包到单个 %s 组件中。\n\n无法执行定向打包的原因是：涉及超过 %d 种不同的形状，表明该 RPM 宏构造不当。请相应地更正 RPM 宏约束。\n\n涉及的符号如下：\n%s\n
定向打包无法遵循用户设计约束（MACRONAME=!%1!，!%2!=!%3!），该约束要求将下方列出的符号组合打包到单个 !%4! 组件中。\n\n无法执行定向打包的原因是：涉及超过 !%5! 种不同的形状，表明该 RPM 宏构造不当。请相应地更正 RPM 宏约束。\n\n涉及的符号如下：\n!%6!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct  6 17:10:31 2008 
2773
符号 "%s" 的属性 "%s" 没有值。将使用默认值 "%s"。\n
符号 "!%1!" 的属性 "!%2!" 没有值。将使用默认值 "!%3!"。\n
;;
2774
符号 "%s"（类型为 %s）具有属性 "%s"，其值 "%s" 非法。将改用默认值 "%s"。\n
符号 "!%1!"（类型为 !%2!）具有属性 "!%3!"，其值 "!%4!" 非法。将改用默认值 "!%5!"。\n
;;
#2775
#The collection contains both proxy and non-proxy logic symbols.
#The collection contains both proxy and non-proxy logic symbols.
#;;
2776
当前设计所使用的器件型号 "%s" 与器件型号 "%s"（用于导入的分区 "%s"）不匹配。您可以通过更新当前设计以使用与导入分区相同的器件来继续操作。\n
当前设计所使用的器件型号 "!%1!" 与器件型号 "!%2!"（用于导入的分区 "!%3!"）不匹配。您可以通过更新当前设计以使用与导入分区相同的器件来继续操作。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 08:02:00 2008 
2777
\n  对于此架构，一个 LUT-触发器对表示同一个 Slice 内配对的一个 LUT 和\n  一个触发器。控制集是寄存器元件的时钟、复位、置位和使能信号的\n  唯一组合。\n  如果设计在非 Slice 资源上超额映射或布局失败，则 Slice 逻辑分布\n  报告将不具参考意义。\n  如果设计在非 BRAM 资源上超额映射或布局失败，则应忽略 BRAM 资源的\n  超额映射。\n
\n  对于此架构，一个 LUT-触发器对表示同一个 Slice 内配对的一个 LUT 和\n  一个触发器。控制集是寄存器元件的时钟、复位、置位和使能信号的\n  唯一组合。\n  如果设计在非 Slice 资源上超额映射或布局失败，则 Slice 逻辑分布\n  报告将不具参考意义。\n  如果设计在非 BRAM 资源上超额映射或布局失败，则应忽略 BRAM 资源的\n  超额映射。\n
;;
2778
\n  如果设计在非 Slice 资源上超额映射或布局失败，则 Slice 逻辑分布\n  报告将不具参考意义。\n
\n  如果设计在非 Slice 资源上超额映射或布局失败，则 Slice 逻辑分布\n  报告将不具参考意义。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 24 16:41:04 2008 
#2779
#Detected environment variable %s. The LUTRAM merging task will not actively compress SRLs.\n
#Detected environment variable !%1!. The LUTRAM merging task will not actively compress SRLs.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 28 17:28:01 2008 
2780
寄存器 "%s" 具有属性 IOB=%s，但由于未连接到任何 IO 元件，因此未加入任何 IO 组件。\n
寄存器 "!%1!" 具有属性 IOB=!%2!，但由于未连接到任何 IO 元件，因此未加入任何 IO 组件。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 29 16:39:08 2008 
2781
DDR 符号 "%s" 上的 DDR_ALIGNMENT 属性值与 DDR 符号 "%s" 上的值不匹配。
DDR 符号 "!%1!" 上的 DDR_ALIGNMENT 属性值与 DDR 符号 "!%2!" 上的值不匹配。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  5 10:17:51 2008 
2782
OLOGIC 组件已包含使用 D1INV 资源的 LUT-1 反相器。
OLOGIC 组件已包含使用 D1INV 资源的 LUT-1 反相器。
;;
2783
OLOGIC 组件已包含使用 T1INV 资源的 LUT-1 反相器。
OLOGIC 组件已包含使用 T1INV 资源的 LUT-1 反相器。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  7 16:17:07 2008 
2784
定向打包无法遵循用户设计约束（%s），该约束要求将下方列出的符号合并到单个 %s 组件中。\n涉及的符号列表如下：%s\n无法执行定向打包的原因如下：\n%z\n请相应地更正设计约束。\n\n
定向打包无法遵循用户设计约束（!%1!），该约束要求将下方列出的符号合并到单个 !%2! 组件中。\n涉及的符号列表如下：!%3!\n无法执行定向打包的原因如下：\n!%4!\n请相应地更正设计约束。\n\n
;;
2786
符号 "%s" 存在冲突的组件类型要求。\n\t该符号类型要求类型为 %s 的组件。\n\t约束要求类型为 %s 的组件。\n请相应地更正约束。\n\n
符号 "!%1!" 存在冲突的组件类型要求。\n\t该符号类型要求类型为 !%2! 的组件。\n\t约束要求类型为 !%3! 的组件。\n请相应地更正约束。\n\n
;;
2787
下方列出的符号要求相互冲突的组件类型。
下方列出的符号要求相互冲突的组件类型。
;;
#2788
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.\n
#;;
2789
\n\t符号 "%s" %s要求类型为 %s 的组件。
\n\t符号 "!%1!" !%2!要求类型为 !%3! 的组件。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  9 09:55:05 2008 
#2790
#RAM %s can not be placed in the %s site because the clock signal usage is conflict with the CLKINV mux. The RAM does not use clock signal and the clock signal %s already uses the CLKINV mux. 
#RAM !%1! can not be placed in the !%2! site because the clock signal usage is conflict with the CLKINV mux. The RAM does not use clock signal and the clock signal !%3! already uses the CLKINV mux. 
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 11 16:20:21 2008 
2791
输入缓冲器 "%s" 驱动了两个以上的 DELAYCHAIN 符号。实现工具无法打包该设计。\n
输入缓冲器 "!%1!" 驱动了两个以上的 DELAYCHAIN 符号。实现工具无法打包该设计。\n
;;
#2792
#Register symbol "%s" uses both set and reset and can not be implemented in a SLICE component in the target architecture.\n
#Register symbol "!%1!" uses both set and reset and can not be implemented in a SLICE component in the target architecture.\n
#;;
#2793
#Register symbol "%s" uses both set and reset and is not supported in the target architecture.\n
#Register symbol "!%1!" uses both set and reset and is not supported in the target architecture.\n
#;;
#2794
#The symbol "%s" can not be implemented in SLICE logic.\nThis is likely due to connectivity or other hardware requirements.\n
#The symbol "!%1!" can not be implemented in SLICE logic.\nThis is likely due to connectivity or other hardware requirements.\n
#;;
#2795
#The symbol "%s" can not be implemented in the component type specified by constraints.\nThis is likely due to connectivity or other hardware restrictions.\nConstraints require a component of type %s.\n
#The symbol "!%1!" can not be implemented in the component type specified by constraints.\nThis is likely due to connectivity or other hardware restrictions.\nConstraints require a component of type !%2!.\n
#;;
#2796
#The symbol "%s" has conflicting component type requirements.\nThe symbol type requires a component of type %s.\nConstraints require a component of type %s.\n
#The symbol "!%1!" has conflicting component type requirements.\nThe symbol type requires a component of type !%2!.\nConstraints require a component of type !%3!.\n
#;;
#2797
#The symbol "%s" requires a component of type %s and can not be implemented in SLICE logic.\nThis requirement is likely due to connectivity or other hardware restrictions.\n
#The symbol "!%1!" requires a component of type !%2! and can not be implemented in SLICE logic.\nThis requirement is likely due to connectivity or other hardware restrictions.\n
#;;
#2798
#The symbol "%s" requires a component of type %s.\nThis requirement is likely due to connectivity or other hardware restrictions.\nConstraints require a component of type %s.\n
#The symbol "!%1!" requires a component of type !%2!.\nThis requirement is likely due to connectivity or other hardware restrictions.\nConstraints require a component of type !%3!.\n
#;;
#2799
#There are two registers with different set/reset signals.
#There are two registers with different set/reset signals.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Dec 19 23:34:38 2008 
2800
属性 "%s"（位于符号 "%s" 上）没有值。该属性将被忽略。\n
属性 "!%1!"（位于符号 "!%2!" 上）没有值。该属性将被忽略。\n
;;
2801
在时序驱动布局阶段无法计算组件类型。\n
在时序驱动布局阶段无法计算组件类型。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec 23 06:40:52 2008 
#2802
#There are not enough input resources in the SLICE to meet the combined input demand of the registers, MUXCYs and other logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers, MUXCYs and other logic within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec 23 15:21:53 2008 
2803
可重构分区（见下方）内不允许使用该元件：%s "%s" 不允许位于可重构分区 "%s" 内。请将该 %s 移至静态模块中，或移除该可重构分区。\n
可重构分区（见下方）内不允许使用该元件：!%1! "!%2!" 不允许位于可重构分区 "!%3!" 内。请将该 !%4! 移至静态模块中，或移除该可重构分区。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 25 06:40:50 2008 
#2804
#There are not enough resources in the SLICE to meet the demand of the registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sat Jan  3 01:11:54 2009 
#2805
#There are not enough resources in the SLICE to meet the demand of the LUTs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs and registers within the SLICE.\n
#;;
#2806
#There are not enough resources in the SLICE to meet the demand of the LUTs within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs within the SLICE.\n
#;;
#2807
#There are not enough resources in the SLICE to meet the demand of the MUXCYs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the MUXCYs and registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan  5 14:38:26 2009 
#2808
#There are not enough resources in the SLICE to meet the demand of the OUTMUXes within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the OUTMUXes within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan  8 22:00:02 2009 
2809
（%s），该约束要求将下方列出的符号组合打包到单个 %s 组件中。\n\n无法执行定向打包的原因是：%z\n涉及的符号如下：%s
（!%1!），该约束要求将下方列出的符号组合打包到单个 !%2! 组件中。\n\n无法执行定向打包的原因是：!%3!\n涉及的符号如下：!%4!
;;
2810
（%s），该约束要求将下方列出的符号组合打包到单个组件中。\n\n无法执行定向打包的原因是：%z\n涉及的符号如下：%s
（!%1!），该约束要求将下方列出的符号组合打包到单个组件中。\n\n无法执行定向打包的原因是：!%2!\n涉及的符号如下：!%3!
;;
2811
定向打包无法遵循用户设计约束 %z\n
定向打包无法遵循用户设计约束 !%1!\n
;;
2812
双倍数据速率寄存器 %s 的其中一个输出未连接。请检查设计中该寄存器的用法。\n
双倍数据速率寄存器 !%1! 的其中一个输出未连接。请检查设计中该寄存器的用法。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 14 14:59:15 2009 
2813
符号 %s 不属于可加入 %s 组件的符号类型。
符号 !%1! 不属于可加入 !%2! 组件的符号类型。
;;
2814
该 I/O 组件已包含一个 PCI 缓冲器符号。
该 I/O 组件已包含一个 PCI 缓冲器符号。
;;
2815
该 I/O 组件已包含一个反相符号。
该 I/O 组件已包含一个反相符号。
;;
2816
缓冲器符号 %s 未驱动互补输出缓冲反相器符号。
缓冲器符号 !%1! 未驱动互补输出缓冲反相器符号。
;;
2817
缓冲器符号 %s 未驱动任何信号。
缓冲器符号 !%1! 未驱动任何信号。
;;
2818
缓冲器符号 %s 驱动了多个负载。该符号仅可驱动一个互补输出缓冲反相器符号负载。
缓冲器符号 !%1! 驱动了多个负载。该符号仅可驱动一个互补输出缓冲反相器符号负载。
;;
2819
符号 %s 不是可在 I/O 组件中实现的有效伪差分缓冲器符号。
符号 !%1! 不是可在 I/O 组件中实现的有效伪差分缓冲器符号。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 16 12:29:54 2009 
2820
I/O 组件包含 PCI 缓冲器符号 %s，但未按要求包含输入缓冲器。
I/O 组件包含 PCI 缓冲器符号 !%1!，但未按要求包含输入缓冲器。
;;
2821
I/O 组件包含 PCI 缓冲器符号 %s，但它未由属于该组件的输入缓冲器 %s 驱动。
I/O 组件包含 PCI 缓冲器符号 !%1!，但它未由属于该组件的输入缓冲器 !%2! 驱动。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 28 07:17:40 2009 
#2822
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and carry logic within the SLICE.
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and carry logic within the SLICE.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb  4 09:59:26 2009 
#2823
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers and LUTs within the SLICE.
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers and LUTs within the SLICE.
#;;
#2824
#There are not enough input resources in the SLICE to meet the combined demand of the LUTs within the SLICE.
#There are not enough input resources in the SLICE to meet the combined demand of the LUTs within the SLICE.
#;;
#2825
#There are not enough input resources in the SLICE to meet the combined input demand of the registers within the SLICE.
#There are not enough input resources in the SLICE to meet the combined input demand of the registers within the SLICE.
#;;
#2826
#There are not enough resources in the SLICE to meet the demand of the registers and LUTs within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the registers and LUTs within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Feb  8 22:25:29 2009 
2827
区域组 "%s" 的 RANGE 约束在源导入设计与当前设计之间发生了变化。静态逻辑分区需要重新实现。以下 RANGE 存在差异：\n%s
区域组 "!%1!" 的 RANGE 约束在源导入设计与当前设计之间发生了变化。静态逻辑分区需要重新实现。以下 RANGE 存在差异：\n!%2!
;;
2828
导入的可重构分区 "%s" 的 RANGE 约束在源导入设计与当前设计之间发生了变化。可重构分区的 RANGE 约束定义了可重构逻辑的范围，在每个配置中必须完全一致。由于修改了 RANGE，所有配置（包括静态逻辑和可重构分区）都必须重新实现并更新。以下 RANGE 存在差异：\n%s
导入的可重构分区 "!%1!" 的 RANGE 约束在源导入设计与当前设计之间发生了变化。可重构分区的 RANGE 约束定义了可重构逻辑的范围，在每个配置中必须完全一致。由于修改了 RANGE，所有配置（包括静态逻辑和可重构分区）都必须重新实现并更新。以下 RANGE 存在差异：\n!%2!
;;
#2829
#There are not enough resources in the SLICE to meet the demand of the LUTs, registers and other logic within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs, registers and other logic within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 13 06:18:46 2009 
#2830
#A flop and latch cannot be combined in the same slice.\n
#A flop and latch cannot be combined in the same slice.\n
#;;
#2831
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.\n
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.\n
#;;
#2832
#CARRY4 symbols can not be used together with MUXCY or XORCY symbols.\n
#CARRY4 symbols can not be used together with MUXCY or XORCY symbols.\n
#;;
#2833
#One or more function generators exclude the use of one or more register sites within the component. There are more registers than can fit in the remaining available register sites.\n
#One or more function generators exclude the use of one or more register sites within the component. There are more registers than can fit in the remaining available register sites.\n
#;;
#2834
#The collection contains a series of chained SRL16 symbols that are connected via MC31 output signals. Hardware restrictions in the SLICEM do not allow SRL16s to be chained together in this manner. Xilinx recommends that you retarget these chained SRL16 symbols to SRL32 symbols.\n
#The collection contains a series of chained SRL16 symbols that are connected via MC31 output signals. Hardware restrictions in the SLICEM do not allow SRL16s to be chained together in this manner. Xilinx recommends that you retarget these chained SRL16 symbols to SRL32 symbols.\n
#;;
#2835
#The collection contains more than one SRL symbol that must drive general routing resources with its MC31 output. The SLICEM has resources to allow only one SRL with an MC31 output to reach general routing.\n
#The collection contains more than one SRL symbol that must drive general routing resources with its MC31 output. The SLICEM has resources to allow only one SRL with an MC31 output to reach general routing.\n
#;;
#2836
#The function generators were found to have incompatible input signals.\n
#The function generators were found to have incompatible input signals.\n
#;;
#2837
#The register CLK pin usage does not match the LUTRAM CLK pin usage.\n
#The register CLK pin usage does not match the LUTRAM CLK pin usage.\n
#;;
#2838
#There are more than eight RAM, SRL and LUT symbols.\n
#There are more than eight RAM, SRL and LUT symbols.\n
#;;
#2839
#There are more than eight registers.\n
#There are more than eight registers.\n
#;;
#2840
#There are more than four 6-input LUT or RAM64x1 symbols.\n
#There are more than four 6-input LUT or RAM64x1 symbols.\n
#;;
#2841
#There are more than four XORCY symbols.\n
#There are more than four XORCY symbols.\n
#;;
#2842
#There are more than four carry mux symbols.\n
#There are more than four carry mux symbols.\n
#;;
#2843
#There are more than four latches.\n
#There are more than four latches.\n
#;;
#2844
#There are more than two MUXF7 wide function muxes.\n
#There are more than two MUXF7 wide function muxes.\n
#;;
#2845
#There are multiple XORCY symbols without an accompanying chain of carry logic symbols.\n
#There are multiple XORCY symbols without an accompanying chain of carry logic symbols.\n
#;;
#2846
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers and LUTs within the SLICE.\n
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers and LUTs within the SLICE.\n
#;;
#2847
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers, LUTs, wide function muxes and carry logic within the SLICE.\n
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers, LUTs, wide function muxes and carry logic within the SLICE.\n
#;;
#2848
#There are not enough input resources in the SLICE to meet the combined demand of the LUTs within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined demand of the LUTs within the SLICE.\n
#;;
#2849
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and LUTs within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and LUTs within the SLICE.\n
#;;
#2850
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and carry logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and carry logic within the SLICE.\n
#;;
#2851
#There are not enough input resources in the SLICE to meet the combined input demand of the registers within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers within the SLICE.\n
#;;
#2852
#There are not enough input resources in the SLICE to meet the combined input demand of the registers, LUTs and carry logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers, LUTs and carry logic within the SLICE.\n
#;;
#2853
#There are too many constant frags.\n
#There are too many constant frags.\n
#;;
#2854
#There is more than one CARRY4 symbol.\n
#There is more than one CARRY4 symbol.\n
#;;
#2855
#There is more than one MUXF8 wide function mux.\n
#There is more than one MUXF8 wide function mux.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 13 13:39:14 2009 
#2856
#The collection contains one SRL symbol that must drive general routing resources with its MC31 output and more than 5 flops. The SLICEM only has resources to allow one SRL with an MC31 output to reach general routing along with a maximum of 5 flops.\n
#The collection contains one SRL symbol that must drive general routing resources with its MC31 output and more than 5 flops. The SLICEM only has resources to allow one SRL with an MC31 output to reach general routing along with a maximum of 5 flops.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 16 10:32:12 2009 
#2857
#There are not enough resources in the SLICE to meet the demand of the LUTs within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs within the SLICE.\n
#;;
#2858
#There are not enough resources in the SLICE to meet the demand of the MUXCYs, XORCYs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the MUXCYs, XORCYs and registers within the SLICE.\n
#;;
#2859
#There are not enough resources in the SLICE to meet the demand of the XORCYs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the XORCYs and registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 03:31:23 2009 
2860
逻辑进位链块的数量超出了目标器件的容量。此设计需要 %d 个 Slice，但允许进位链的可用 Slice 仅有 %d 个。\n
逻辑进位链块的数量超出了目标器件的容量。此设计需要 !%1! 个 Slice，但允许进位链的可用 Slice 仅有 !%2! 个。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Feb 22 06:51:03 2009 
2861
I/O 组件 %s 具有非法的 IBUF_LOW_PWR 值 "%s"。将改用值 TRUE。\n
I/O 组件 !%1! 具有非法的 IBUF_LOW_PWR 值 "!%2!"。将改用值 TRUE。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 10 00:26:31 2009 
2862
I/O 组件 %s 上同时设置了 IN_TERM 和 DIFF_TERM 属性。这是非法的。请更正约束。\n
I/O 组件 !%1! 上同时设置了 IN_TERM 和 DIFF_TERM 属性。这是非法的。请更正约束。\n
;;
2863
不能在采用真正差分 IO 标准 %s 的 I/O 组件 %s 上使用 IN_TERM 约束。\n
不能在采用真正差分 IO 标准 !%1! 的 I/O 组件 !%2! 上使用 IN_TERM 约束。\n
;;
2864
不能在采用真正差分 IO 标准 %s 的 I/O 组件 %s 上使用 OUT_TERM 约束。\n
不能在采用真正差分 IO 标准 !%1! 的 I/O 组件 !%2! 上使用 OUT_TERM 约束。\n
;;
2865
OUT_TERM 属性与 DRIVE 属性不能同时使用。DRIVE 值 %s（位于 I/O 组件 %s 上）将被忽略。\n
OUT_TERM 属性与 DRIVE 属性不能同时使用。DRIVE 值 !%1!（位于 I/O 组件 !%2! 上）将被忽略。\n
;;
2866
IN_TERM 约束的值 "%s" 非法。请更正 I/O 组件 %s 上的约束值。\n
IN_TERM 约束的值 "!%1!" 非法。请更正 I/O 组件 !%2! 上的约束值。\n
;;
2867
OUT_TERM 约束的值 "%s" 非法。请更正 I/O 组件 %s 上的约束值。\n
OUT_TERM 约束的值 "!%1!" 非法。请更正 I/O 组件 !%2! 上的约束值。\n
;;
#2868
#The value "TUNED" of OUT_TERM constraint is not supported on I/O component %s.\n
#The value "TUNED" of OUT_TERM constraint is not supported on I/O component !%1!.\n
#;;
#2869
#The value "TUNED_SPLIT" of IN_TERM constraint is not supported on I/O component %s.\n
#The value "TUNED_SPLIT" of IN_TERM constraint is not supported on I/O component !%1!.\n
#;;
#2870
#There are not enough resources in the SLICE to meet the demand of the OUTMUXes within the SLICE\n
#There are not enough resources in the SLICE to meet the demand of the OUTMUXes within the SLICE\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 10 09:03:22 2009 
2871
对于目标硬件架构，请使用 -c 1 启用面积基准测试模式。不支持 -c 的所有其他值。Map 应用程序将在当前实现中忽略 -c %d。\n
对于目标硬件架构，请使用 -c 1 启用面积基准测试模式。不支持 -c 的所有其他值。Map 应用程序将在当前实现中忽略 -c !%1!。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 18 03:50:30 2009 
2872
寄存器 %s 的 CLK 引脚由区域 I/O 时钟缓冲器驱动。该寄存器需要打包到 ILOGIC 组件中。该寄存器上的 IOB=FALSE 属性将被忽略。\n
寄存器 !%1! 的 CLK 引脚由区域 I/O 时钟缓冲器驱动。该寄存器需要打包到 ILOGIC 组件中。该寄存器上的 IOB=FALSE 属性将被忽略。\n
;;
2873
寄存器 %s 的 CLK 引脚由区域 I/O 时钟缓冲器驱动。该寄存器需要打包到 OLOGIC 组件中。该寄存器上的 IOB=FALSE 属性将被忽略。\n
寄存器 !%1! 的 CLK 引脚由区域 I/O 时钟缓冲器驱动。该寄存器需要打包到 OLOGIC 组件中。该寄存器上的 IOB=FALSE 属性将被忽略。\n
;;
2874
正在从引脚 %s（属于片段 %s，已连接到电源/地网络 %s）裁剪时序约束\n
正在从引脚 !%1!（属于片段 !%2!，已连接到电源/地网络 !%3!）裁剪时序约束\n
;;
2875
正在从电源/地网络 %s 裁剪时序约束\n
正在从电源/地网络 !%1! 裁剪时序约束\n
;;
2876
\n阶段性（布局前）摘要\n-------------------------------\n
\n阶段性（布局前）摘要\n-------------------------------\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 20 00:05:10 2009 
2877
以下实例的位置被约束到了同一站点（%s），但它们彼此不兼容：%s\n%s 不能布局到单个 %s 站点中。请参阅架构用户指南以了解合法的组合。\n
以下实例的位置被约束到了同一站点（!%1!），但它们彼此不兼容：!%2!\n!%3! 不能布局到单个 !%4! 站点中。请参阅架构用户指南以了解合法的组合。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 20 15:58:44 2009 
2878
ICAP 实例 "%s" 位于可重构分区内。如果通过此 ICAP 控制部分重配置，则无法对该模块进行重配置。\n
ICAP 实例 "!%1!" 位于可重构分区内。如果通过此 ICAP 控制部分重配置，则无法对该模块进行重配置。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr  2 06:51:25 2009 
#2879
#There are not enough resources in the SLICE to meet the demand of the LUTs and MUXF7s within the SLICE\n
#There are not enough resources in the SLICE to meet the demand of the LUTs and MUXF7s within the SLICE\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  3 23:02:43 2009 
#2880
#Detected environment variable %s. The LUTRAM merging task will actively compress SRLs.\n
#Detected environment variable !%1!. The LUTRAM merging task will actively compress SRLs.\n
#;;
2881
器件利用率摘要：\n\n
器件利用率摘要：\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 10 06:51:30 2009 
2882
无法将该寄存器打包到与驱动信号 "%s" 的焊盘关联的 ILOGIC 站点中。该寄存器的数据输入属于时钟去偏斜电路的一部分，该电路需要使用 ILOGIC 站点中的时钟反馈路径。将该寄存器布局在 ILOGIC 站点中会阻碍时钟反馈路径的使用，并导致设计在布线期间失败。
无法将该寄存器打包到与驱动信号 "!%1!" 的焊盘关联的 ILOGIC 站点中。该寄存器的数据输入属于时钟去偏斜电路的一部分，该电路需要使用 ILOGIC 站点中的时钟反馈路径。将该寄存器布局在 ILOGIC 站点中会阻碍时钟反馈路径的使用，并导致设计在布线期间失败。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 20 02:49:18 2009 
2883
无法加载先前的实现文件 "%s"。请检查该文件是否存在以及是否具有适当的权限。\n
无法加载先前的实现文件 "!%1!"。请检查该文件是否存在以及是否具有适当的权限。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 23 06:53:00 2009 
#2884
#MUXCY[3] and XORCY[3] both cannot use DOUTMUX to drive the logic outside the SLICE.\n
#MUXCY[3] and XORCY[3] both cannot use DOUTMUX to drive the logic outside the SLICE.\n
#;;
#2885
#There are %s flops and %s latches in the collection. 
#There are !%1! flops and !%2! latches in the collection. 
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 28 11:03:23 2009 
#2886
#There are not enough resources in the SLICE to meet the demand of the LUTs with LUTNM constraints.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs with LUTNM constraints.\n
#;;
#2887
#There are not enough resources in the SLICE to meet the demand of the registers and SRLs within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the registers and SRLs within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 29 10:27:59 2009 
2888
找不到具有 %s 的任何信号。此约束将被忽略。无法找到以下信号，因为它们可能已变为 BEL 内部信号：\n%s
找不到具有 !%1! 的任何信号。此约束将被忽略。无法找到以下信号，因为它们可能已变为 BEL 内部信号：\n!%2!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun May  3 23:57:45 2009 
2889
  ImportLocation=%s\n
  ImportLocation=!%1!\n
;;
2890
  Isolated=true\n
  Isolated=true\n
;;
2891
  State=%s\n
  State=!%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 15 04:27:54 2009 
2892
尝试从先前设计引导代理逻辑时遇到问题。\n
尝试从先前设计引导代理逻辑时遇到问题。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  7 11:35:57 2009 
2893
\n第 10 节 - 时序报告\n--------------------------\n
\n第 10 节 - 时序报告\n--------------------------\n
;;
2894
\n第 11 节 - 配置字符串详情\n-----------------------------------------\n
\n第 11 节 - 配置字符串详情\n-----------------------------------------\n
;;
2895
\n第 12 节 - 控制集信息\n------------------------------------\n
\n第 12 节 - 控制集信息\n------------------------------------\n
;;
2896
\n第 13 节 - 按层次结构统计的利用率\n-------------------------------------\n
\n第 13 节 - 按层次结构统计的利用率\n-------------------------------------\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 26 13:18:47 2009 
#2897
#The symbol %s has an illegal IBUF_DELAY_VALUE attribute with a value of %d. The legal range of values for the IBUF_DELAY_VALUE attribute is [0-12].\n
#The symbol !%1! has an illegal IBUF_DELAY_VALUE attribute with a value of !%2!. The legal range of values for the IBUF_DELAY_VALUE attribute is [0-12].\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  2 04:44:43 2009 
2898
正在运行非时序驱动布局...\n
正在运行非时序驱动布局...\n
;;
2899
非时序驱动布局阶段遇到错误。\n
非时序驱动布局阶段遇到错误。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 13 17:22:27 2010 
2900
寄存器 "%s" 具有指向 IO 组件的 LOC 约束 LOC=%s，但未能加入该组件。请仔细检查该寄存器与任何 IO 元件的连接关系以及指定的约束值。此约束将被忽略。\n
寄存器 "!%1!" 具有指向 IO 组件的 LOC 约束 LOC=!%2!，但未能加入该组件。请仔细检查该寄存器与任何 IO 元件的连接关系以及指定的约束值。此约束将被忽略。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb  5 15:33:24 2010 
2901
XIL_MAP_PARTITION_PORTS 具有不正确的值 '%s'。\n
XIL_MAP_PARTITION_PORTS 具有不正确的值 '!%1!'。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 15 06:15:51 2010 
2902
MAP 完成总 CPU 时间（所有处理器）：   %s\n
MAP 完成总 CPU 时间（所有处理器）：   !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:39:47 2010 
2903
双倍数据速率寄存器 "%s" 已打包到 "%s" 组件中，但该组件未与 IDELAYE2 "%s" 关联。\n
双倍数据速率寄存器 "!%1!" 已打包到 "!%2!" 组件中，但该组件未与 IDELAYE2 "!%3!" 关联。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 16 16:17:34 2010 
#2904
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use differential signaling and can not use single-ended IOSTANDARD value %s.  To correct this issue: 1) Verify that a differential I/O buffer has been instantiated. 2) Correct either the IOSTANDARD value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use differential signaling and can not use single-ended IOSTANDARD value !%3!.  To correct this issue: 1) Verify that a differential I/O buffer has been instantiated. 2) Correct either the IOSTANDARD value or the I/O connectivity.\n
#;;
#2905
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use single-ended signaling and can not use differential IOSTANDARD value %s.  To correct this issue: 1) Verify that a single-ended I/O buffer has been instantiated. 2) Correct either the IOSTANDARD value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use single-ended signaling and can not use differential IOSTANDARD value !%3!.  To correct this issue: 1) Verify that a single-ended I/O buffer has been instantiated. 2) Correct either the IOSTANDARD value or the I/O connectivity.\n
#;;
2906
寄存器符号 %s 未驱动 ODELAY 片段。
寄存器符号 !%1! 未驱动 ODELAY 片段。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 19 18:10:38 2010 
2907
I/O 组件 "%s" 具有非法的 IOSTANDARD 值。%s 组件配置为使用差分信号传输，不能使用单端 IOSTANDARD 值 %s。解决此问题的两种方法为：（1）将 IOSTANDARD 值更改为差分标准；（2）通过实例化单端 I/O 缓冲器来更正 I/O 连接。\n
I/O 组件 "!%1!" 具有非法的 IOSTANDARD 值。!%2! 组件配置为使用差分信号传输，不能使用单端 IOSTANDARD 值 !%3!。解决此问题的两种方法为：（1）将 IOSTANDARD 值更改为差分标准；（2）通过实例化单端 I/O 缓冲器来更正 I/O 连接。\n
;;
2908
I/O 组件 "%s" 具有非法的 IOSTANDARD 值。%s 组件配置为使用单端信号传输，不能使用差分 IOSTANDARD 值 %s。解决此问题的两种方法为：（1）将 IOSTANDARD 值更改为单端标准；（2）通过实例化差分 I/O 缓冲器来更正 I/O 连接。\n
I/O 组件 "!%1!" 具有非法的 IOSTANDARD 值。!%2! 组件配置为使用单端信号传输，不能使用差分 IOSTANDARD 值 !%3!。解决此问题的两种方法为：（1）将 IOSTANDARD 值更改为单端标准；（2）通过实例化差分 I/O 缓冲器来更正 I/O 连接。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 19 13:44:21 2010 
2909
I/O 组件 %s 具有 I/O 标准值 %s，且用于双向差分传输。请注意，%s 是针对 100 欧姆差分优化的固定阻抗结构。它仅适用于没有方向切换时序要求的点对点传输。如果预期用途是总线结构，请改用 BLVDS。\n
I/O 组件 !%1! 具有 I/O 标准值 !%2!，且用于双向差分传输。请注意，!%3! 是针对 100 欧姆差分优化的固定阻抗结构。它仅适用于没有方向切换时序要求的点对点传输。如果预期用途是总线结构，请改用 BLVDS。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 27 10:14:31 2010 
2910
寄存器 %s 的 CLK 引脚由区域 I/O 时钟缓冲器驱动。该寄存器需要打包到 %s 组件中。该寄存器上的 IOB=FALSE 属性将被忽略。\n
寄存器 !%1! 的 CLK 引脚由区域 I/O 时钟缓冲器驱动。该寄存器需要打包到 !%2! 组件中。该寄存器上的 IOB=FALSE 属性将被忽略。\n
;;
2911
LUT-1 反相器 "%s" 未能加入 "%s" 组件。这可能会导致次优时序。\n
LUT-1 反相器 "!%1!" 未能加入 "!%2!" 组件。这可能会导致次优时序。\n
;;
2912
LUT-1 反相器 "%s" 未能加入 "%s" 组件（与输出缓冲器 "%s" 匹配）。这可能会导致次优时序。%z\n
LUT-1 反相器 "!%1!" 未能加入 "!%2!" 组件（与输出缓冲器 "!%3!" 匹配）。这可能会导致次优时序。!%4!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul 26 14:38:24 2010 
#2913
#A LUT marked as proxy logic cannot be paired in a Slice with another LUT.  You may have encountered this when importing static logic from another configuration.  You will need to reimplement that other configuration, including the RM for this partition and static logic.LUT 1: %s. LUT2 2: %s.\n
#A LUT marked as proxy logic cannot be paired in a Slice with another LUT.  You may have encountered this when importing static logic from another configuration.  You will need to reimplement that other configuration, including the RM for this partition and static logic.LUT 1: !%1!. LUT2 2: !%2!.\n
#;;
2914
  BoundaryOpt=%s\n
  BoundaryOpt=!%1!\n
;;
2915
缺少分区 "%s" 的层次块实例。此块的逻辑可能在逻辑设计中缺失，或者已被优化掉。请确保该实例在设计中已正确连接、包含有效且有用的逻辑，并且未因 BoundaryOpt 而被优化掉。\n
缺少分区 "!%1!" 的层次块实例。此块的逻辑可能在逻辑设计中缺失，或者已被优化掉。请确保该实例在设计中已正确连接、包含有效且有用的逻辑，并且未因 BoundaryOpt 而被优化掉。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep 17 16:15:35 2010 
2916
该集合中存在多个 ZHOLD_DELAY 符号。
该集合中存在多个 ZHOLD_DELAY 符号。
;;
2917
该 ILOGIC 组件已包含一个 ZHOLD_DELAY。
该 ILOGIC 组件已包含一个 ZHOLD_DELAY。
;;
2918
ZHOLD_DELAY "%s" 只能加入 ILOGICE3 类型的组件。但是，关联的输入缓冲器 "%s" 加入了与 ILOGICE3 不兼容的 "%s" 类型组件。\n
ZHOLD_DELAY "!%1!" 只能加入 ILOGICE3 类型的组件。但是，关联的输入缓冲器 "!%2!" 加入了与 ILOGICE3 不兼容的 "!%3!" 类型组件。\n
;;
2919
ZHOLD_DELAY "%s" 已加入未与输入缓冲器 "%s" 关联的 ILOGIC 组件。\n
ZHOLD_DELAY "!%1!" 已加入未与输入缓冲器 "!%2!" 关联的 ILOGIC 组件。\n
;;
2920
ZHOLD_DELAY 符号 "%s" 未能按要求加入 ILOGICE3 组件。%z\n
ZHOLD_DELAY 符号 "!%1!" 未能按要求加入 ILOGICE3 组件。!%2!\n
;;
2921
符号 %s 的控制引脚上存在非法的引脚反相。
符号 !%1! 的控制引脚上存在非法的引脚反相。
;;
2922
ZHOLD_DELAY %s 未由输入缓冲器驱动。
ZHOLD_DELAY !%1! 未由输入缓冲器驱动。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Sep 30 17:47:45 2010 
#2923
#Invalid "VCCAUX_PREDRIVE" property value of '%s' found on symbol "%s".  The only legal values for "VCCAUX_PREDRIVE" are "NORMAL", "HIGH",  and "DONTCARE".\n
#Invalid "VCCAUX_PREDRIVE" property value of '!%1!' found on symbol "!%2!".  The only legal values for "VCCAUX_PREDRIVE" are "NORMAL", "HIGH",  and "DONTCARE".\n
#;;
#2924
#The I/O component %s has an illegal VCCAUX_PREDRIVE value "%s". A value of DONTCARE will be used instead.\n
#The I/O component !%1! has an illegal VCCAUX_PREDRIVE value "!%2!". A value of DONTCARE will be used instead.\n
#;;
2925
设计中 RAMB18 和 RAMB36 的总数超出了目标器件的容量。\n
设计中 RAMB18 和 RAMB36 的总数超出了目标器件的容量。\n
;;
#2926
#There are not enough resources in the SLICE to meet the combined input demand of the Carry, LUTs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the combined input demand of the Carry, LUTs and registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  2 19:28:48 2010 
2927
I/O 组件 %s 具有 I/O 标准值 %s，且用于双向差分传输。请注意，%s 是针对 100 欧姆差分优化的固定阻抗结构。它仅适用于没有方向切换时序要求的点对点传输。如果预期用途是总线结构，请改用 BLVDS_25。\n
I/O 组件 !%1! 具有 I/O 标准值 !%2!，且用于双向差分传输。请注意，!%3! 是针对 100 欧姆差分优化的固定阻抗结构。它仅适用于没有方向切换时序要求的点对点传输。如果预期用途是总线结构，请改用 BLVDS_25。\n
;;
2928
焊盘符号 %s 已连接到位于 I/O 组件外部的符号。它们之间没有任何布线资源。\n
焊盘符号 !%1! 已连接到位于 I/O 组件外部的符号。它们之间没有任何布线资源。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 16 09:41:37 2010 
2929
发现无效的 "VCCAUX_IO" 属性值 '%s'（位于符号 "%s" 上）。"VCCAUX_IO" 仅允许使用合法值 "NORMAL"、"HIGH" 和 "DONTCARE"。\n
发现无效的 "VCCAUX_IO" 属性值 '!%1!'（位于符号 "!%2!" 上）。"VCCAUX_IO" 仅允许使用合法值 "NORMAL"、"HIGH" 和 "DONTCARE"。\n
;;
2930
I/O 组件 %s 具有非法的 VCCAUX_IO 值 "%s"。将改用值 DONTCARE。\n
I/O 组件 !%1! 具有非法的 VCCAUX_IO 值 "!%2!"。将改用值 DONTCARE。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  1 16:14:26 2010 
2931
在设计中发现此器件的 "STEPPING" 级别 %s 无效。\n 正在将 "STEPPING" 级别设置为 %s。\n
在设计中发现此器件的 "STEPPING" 级别 !%1! 无效。\n 正在将 "STEPPING" 级别设置为 !%2!。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 15 14:43:21 2010 
2932
在当前设计中找不到区域组 "%s"。这可能是由于更改了设计约束，而未重新实现与其关联的分区所致。\n
在当前设计中找不到区域组 "!%1!"。这可能是由于更改了设计约束，而未重新实现与其关联的分区所致。\n
;;
2933
I/O 组件上设置了 IOBDELAY=%s 属性。符号 %s 需要由 ZHOLD_DELAY 块的 DLYIFF 引脚驱动才能加入 ILOGIC 组件。
I/O 组件上设置了 IOBDELAY=!%1! 属性。符号 !%2! 需要由 ZHOLD_DELAY 块的 DLYIFF 引脚驱动才能加入 ILOGIC 组件。
;;
2934
I/O 组件上设置了 IOBDELAY=%s 属性。符号 %s 需要由 ZHOLD_DELAY 块驱动才能加入 ILOGIC 组件。
I/O 组件上设置了 IOBDELAY=!%1! 属性。符号 !%2! 需要由 ZHOLD_DELAY 块驱动才能加入 ILOGIC 组件。
;;
2935
I/O 组件 %s 具有仅适用于 3.3V I/O 列的 I/O 标准值 %s。但是，该组件还具有仅适用于 1.8V I/O 列的 VCCAUX_IO 属性。请更正 IOSTANDARD 属性值或 VCCAUX_IO 属性以解决冲突。\n
I/O 组件 !%1! 具有仅适用于 3.3V I/O 列的 I/O 标准值 !%2!。但是，该组件还具有仅适用于 1.8V I/O 列的 VCCAUX_IO 属性。请更正 IOSTANDARD 属性值或 VCCAUX_IO 属性以解决冲突。\n
;;
#2936
#The symbol %s can not join an ILOGIC component because IOBDELAY=%s property is set on I/O component.
#The symbol !%1! can not join an ILOGIC component because IOBDELAY=!%2! property is set on I/O component.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  9 13:23:59 2011 
2937
存在多个双向缓冲器符号。
存在多个双向缓冲器符号。
;;
2938
"%s" 组件不能布局在此特定器件中，因为该器件上没有与该组件类型相同的已绑定站点。请选择其他器件。\n
"!%1!" 组件不能布局在此特定器件中，因为该器件上没有与该组件类型相同的已绑定站点。请选择其他器件。\n
;;
2939
由 ZHOLD_DELAY 块驱动的符号 %s 无法加入 ILOGIC 组件，因为 I/O 组件上设置了 IOBDELAY=%s 属性。
由 ZHOLD_DELAY 块驱动的符号 !%1! 无法加入 ILOGIC 组件，因为 I/O 组件上设置了 IOBDELAY=!%2! 属性。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr  4 14:37:45 2011 
#2940
#ROM symbol %s can not share a LUT site with non-ROM symbol %s. 
#ROM symbol !%1! can not share a LUT site with non-ROM symbol !%2!. 
#;;
2941
ODDR_TEST 符号 %s 不能打包到 OLOGIC 组件中，因为它未驱动 ISERDESE2 符号。
ODDR_TEST 符号 !%1! 不能打包到 OLOGIC 组件中，因为它未驱动 ISERDESE2 符号。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  8 13:23:59 2011 
2942
此器件没有任何高范围 IO Bank，但此设计指定了高于 1.8V 且要求布局到高范围 IO Bank 中的 I/O 标准。请检查此器件/封装支持的 IO 标准，或选择其他器件。\n
此器件没有任何高范围 IO Bank，但此设计指定了高于 1.8V 且要求布局到高范围 IO Bank 中的 I/O 标准。请检查此器件/封装支持的 IO 标准，或选择其他器件。\n
;;
2943
此器件的高范围 IO Bank 数量不足，无法支持所有采用高于 1.8V 且要求布局到高范围 IO Bank 的 I/O 标准的 IO。请评估设计所需的高范围 IO Bank 数量，并将其与此器件/封装支持的高范围 Bank 数量进行比较。\n
此器件的高范围 IO Bank 数量不足，无法支持所有采用高于 1.8V 且要求布局到高范围 IO Bank 的 I/O 标准的 IO。请评估设计所需的高范围 IO Bank 数量，并将其与此器件/封装支持的高范围 Bank 数量进行比较。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  2 12:04:12 2011 
2944
发现无效的 "DQS_BIAS" 属性值 '%s'（位于符号 "%s" 上）。"DQS_BIAS" 仅允许使用合法值 "TRUE" 和 "FALSE"。\n
发现无效的 "DQS_BIAS" 属性值 '!%1!'（位于符号 "!%2!" 上）。"DQS_BIAS" 仅允许使用合法值 "TRUE" 和 "FALSE"。\n
;;
2945
I/O 组件 %s 具有仅适用于 1.8V I/O 列的 I/O 标准值 %s。但是，该组件还具有仅适用于 3.3V I/O 列的 IN_TERM 属性。请更正 IOSTANDARD 属性值或 IN_TERM 属性以解决冲突。\n
I/O 组件 !%1! 具有仅适用于 1.8V I/O 列的 I/O 标准值 !%2!。但是，该组件还具有仅适用于 3.3V I/O 列的 IN_TERM 属性。请更正 IOSTANDARD 属性值或 IN_TERM 属性以解决冲突。\n
;;
#2946
#The I/O component %s has an I/O standard value %s that can only be applied to 3.3V I/O columns. However, the component also has a VCCAUX_IO property that can only be applied to 1.8V I/O columns. Please correct the IOSTANDARD property value or the VCCAUX_IO property 
#The I/O component !%1! has an I/O standard value !%2! that can only be applied to 3.3V I/O columns. However, the component also has a VCCAUX_IO property that can only be applied to 1.8V I/O columns. Please correct the IOSTANDARD property value or the VCCAUX_IO property 
#;;
2947
I/O 组件 %s 具有仅适用于 3.3V I/O 列的 IN_TERM 属性。但是，该组件还具有仅适用于 1.8V I/O 列的 VCCAUX_IO 属性。请更正 IN_TERM 属性或 VCCAUX_IO 属性以解决冲突。\n
I/O 组件 !%1! 具有仅适用于 3.3V I/O 列的 IN_TERM 属性。但是，该组件还具有仅适用于 1.8V I/O 列的 VCCAUX_IO 属性。请更正 IN_TERM 属性或 VCCAUX_IO 属性以解决冲突。\n
;;
2948
I/O 组件 %s 具有非法的 DQS_BIAS 值 "%s"。将改用值 FALSE。\n
I/O 组件 !%1! 具有非法的 DQS_BIAS 值 "!%2!"。将改用值 FALSE。\n
;;
2949
I/O 组件 %s 在使用 I/O 标准 %s 的同时使用了 DQS_BIAS 属性。由于所选的 I/O 标准不支持使用 DQS_BIAS，因此 DQS_BIAS 属性将被忽略。\n
I/O 组件 !%1! 在使用 I/O 标准 !%2! 的同时使用了 DQS_BIAS 属性。由于所选的 I/O 标准不支持使用 DQS_BIAS，因此 DQS_BIAS 属性将被忽略。\n
;;
2950
I/O 组件 %s 在使用 I/O 标准 %s 的同时使用了 IN_TERM 属性。由于所选的 I/O 标准不支持使用 IN_TERM，因此 IN_TERM 属性将被忽略。\n
I/O 组件 !%1! 在使用 I/O 标准 !%2! 的同时使用了 IN_TERM 属性。由于所选的 I/O 标准不支持使用 IN_TERM，因此 IN_TERM 属性将被忽略。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun  1 16:14:48 2011 
#2951
#    Number of Slices containing only related logic: %7s out 
#    Number of Slices containing only related logic: !%1! out 
#;;
#2952
#    Number of Slices containing unrelated logic:    %7s out 
#    Number of Slices containing unrelated logic:    !%1! out 
#;;
2953
设计中的 DSP 总数超出了目标器件的容量。\n
设计中的 DSP 总数超出了目标器件的容量。\n
;;
2954
设计中的寄存器总数超出了目标器件的容量。\n
设计中的寄存器总数超出了目标器件的容量。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul  2 14:15:35 2012 
2955
    分区 "%s"%s：\n
    分区 "!%1!"!%2!：\n
;;
2956
    分区 "%s"%s\n\n
    分区 "!%1!"!%2!\n\n
;;
2957
来自 BEL "%s" 和 COMP "%s" 的约束无法合并，原因是：%z  该 BEL 将使用 COMP 约束。\n
来自 BEL "!%1!" 和 COMP "!%2!" 的约束无法合并，原因是：!%3!  该 BEL 将使用 COMP 约束。\n
;;
#2958
#Didn't find block '%s'.\n
#Didn't find block '!%1!'.\n
#;;
#2959
#Performing timing-driven analysis...\n
#Performing timing-driven analysis...\n
#;;
#2960
#Signal already occupied in PK_SIGNAL_RES::add().\n
#Signal already occupied in PK_SIGNAL_RES::add().\n
#;;
#2961
#The PCI buffer input signal does not agree with the input buffer.
#The PCI buffer input signal does not agree with the input buffer.
#;;
2962
寄存器符号 %s 由 ZHOLD_DELAY 驱动，应打包到输入侧 I/O 组件中。
寄存器符号 !%1! 由 ZHOLD_DELAY 驱动，应打包到输入侧 I/O 组件中。
;;
2963
此器件没有任何高性能 IO Bank，但此设计指定了要求布局到高性能 IO Bank 中的 I/O 标准。请检查此器件/封装支持的 IO 标准，或选择其他器件。\n
此器件没有任何高性能 IO Bank，但此设计指定了要求布局到高性能 IO Bank 中的 I/O 标准。请检查此器件/封装支持的 IO 标准，或选择其他器件。\n
;;
2964
此器件的高性能 IO Bank 数量不足，无法支持所有采用要求布局到高性能 IO Bank 的 I/O 标准的 IO。请评估设计所需的高性能 IO Bank 数量，并将其与此器件/封装支持的高性能 Bank 数量进行比较。\n
此器件的高性能 IO Bank 数量不足，无法支持所有采用要求布局到高性能 IO Bank 的 I/O 标准的 IO。请评估设计所需的高性能 IO Bank 数量，并将其与此器件/封装支持的高性能 Bank 数量进行比较。\n
;;
2965
此器件的高性能 IO Bank 数量不足，无法支持所有采用要求布局到高性能 IO Bank 的 I/O 标准的 IO。请评估设计所需的高性能 IO Bank 数量，并将其与此器件/封装支持的高性能 Bank 数量进行比较。\n
此器件的高性能 IO Bank 数量不足，无法支持所有采用要求布局到高性能 IO Bank 的 I/O 标准的 IO。请评估设计所需的高性能 IO Bank 数量，并将其与此器件/封装支持的高性能 Bank 数量进行比较。\n
;;
#2966
#Unable to open PIM module file %s.\n
#Unable to open PIM module file !%1!.\n
#;;
#2967
#Unrecognized pin target "%s" on frag "%s".\n
#Unrecognized pin target "!%1!" on frag "!%2!".\n
#;;
#2968
#Usage Model Dump:\n
#Usage Model Dump:\n
#;;
#2969
#xref getSignal() does not match netlist findSignal()\n
#xref getSignal() does not match netlist findSignal()\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 20 14:15:59 2012 
2970
%z  寄存器 %s 无法将 F LUT 用作直通布线。
!%1!  寄存器 !%2! 无法将 F LUT 用作直通布线。
;;
2971
在由常量驱动的网络上发现 'NOMERGE' 属性。
在由常量驱动的网络上发现 'NOMERGE' 属性。
;;
2972
未找到 GCLK_BUFFER 片段。
未找到 GCLK_BUFFER 片段。
;;
2973
已向已包含 GCLK_BUFFER 的 BUFG 组件中添加了另一个 GCLK_BUFFER。
已向已包含 GCLK_BUFFER 的 BUFG 组件中添加了另一个 GCLK_BUFFER。
;;
2974
标记为代理逻辑的 LUT 不能与另一个 LUT 在同一个 Slice 中配对。从另一个配置导入静态逻辑时可能会遇到此情况。您需要重新实现该另一配置，包括此分区的可重构模块（RM）和静态逻辑。LUT 1：%s。LUT 2：%s。\n
标记为代理逻辑的 LUT 不能与另一个 LUT 在同一个 Slice 中配对。从另一个配置导入静态逻辑时可能会遇到此情况。您需要重新实现该另一配置，包括此分区的可重构模块（RM）和静态逻辑。LUT 1：!%1!。LUT 2：!%2!。\n
;;
2975
同一位中的 MUXCY 和寄存器不能同时使用 AX（或 BX/CX/DX）线。
同一位中的 MUXCY 和寄存器不能同时使用 AX（或 BX/CX/DX）线。
;;
2976
常量不能打包到 CAPTURE 的 CLK 引脚上。
常量不能打包到 CAPTURE 的 CLK 引脚上。
;;
2977
常量不能打包到 CLKDLL 的 CLKFB 引脚上。
常量不能打包到 CLKDLL 的 CLKFB 引脚上。
;;
2978
常量不能打包到 CLKDLL 的 CLKIN 引脚上。
常量不能打包到 CLKDLL 的 CLKIN 引脚上。
;;
2979
常量不能打包到 PCILOGIC 的 I3 引脚上。
常量不能打包到 PCILOGIC 的 I3 引脚上。
;;
2980
常量不能打包到 GCLK 的 IN 引脚上。
常量不能打包到 GCLK 的 IN 引脚上。
;;
2981
常量不能打包到 TBUF 的 IN 引脚上。
常量不能打包到 TBUF 的 IN 引脚上。
;;
2982
常量不能打包到 PCILOGIC 的 IRDY 引脚上。
常量不能打包到 PCILOGIC 的 IRDY 引脚上。
;;
2983
常量不能打包到 PCILOGIC 的 TRDY 引脚上。
常量不能打包到 PCILOGIC 的 TRDY 引脚上。
;;
2984
常量不能在内部驱动 %d 引脚。
常量不能在内部驱动 !%1! 引脚。
;;
2985
常量驱动源无法使用 SLICE 中所需的资源。
常量驱动源无法使用 SLICE 中所需的资源。
;;
2986
触发器和锁存器不能合并到同一个 Slice 中。
触发器和锁存器不能合并到同一个 Slice 中。
;;
2987
触发器和锁存器不能合并到同一个 Slice 中。
触发器和锁存器不能合并到同一个 Slice 中。
;;
2988
触发器和锁存器不能合并到同一个 Slice 中。\n
触发器和锁存器不能合并到同一个 Slice 中。\n
;;
2989
使用同步置位/复位的触发器不能与使用异步置位/复位的触发器合并。
使用同步置位/复位的触发器不能与使用异步置位/复位的触发器合并。
;;
2990
使用同步置位/复位的触发器不能与使用异步置位/复位的触发器合并。
使用同步置位/复位的触发器不能与使用异步置位/复位的触发器合并。
;;
2991
使用同步置位/复位的触发器不能与使用异步置位/复位的触发器合并。\n
使用同步置位/复位的触发器不能与使用异步置位/复位的触发器合并。\n
;;
2992
锁存器不能布局到 A5FF、B5FF、C5FF 或 D5FF 站点中。
锁存器不能布局到 A5FF、B5FF、C5FF 或 D5FF 站点中。
;;
2993
始终未能为 LUT 符号 "%s" 找到合法的布局位置。
始终未能为 LUT 符号 "!%1!" 找到合法的布局位置。
;;
2994
始终未能为 RAM 符号 "%s" 找到合法的布局位置。
始终未能为 RAM 符号 "!%1!" 找到合法的布局位置。
;;
2995
始终未能为寄存器符号 "%s" 找到合法的布局位置。
始终未能为寄存器符号 "!%1!" 找到合法的布局位置。
;;
2996
始终未能为移位寄存器符号 "%s" 找到合法的布局位置。
始终未能为移位寄存器符号 "!%1!" 找到合法的布局位置。
;;
2997
在进位多路复用器的连接中检测到环路。
在进位多路复用器的连接中检测到环路。
;;
2998
找不到通往寄存器 %s 输入端的路径。
找不到通往寄存器 !%1! 输入端的路径。
;;
2999
寄存器不能与 RAM 符号共享 SR MUX。
寄存器不能与 RAM 符号共享 SR MUX。
;;
3000
同时使用置位和复位的寄存器不能与不同时使用这两者的寄存器合并。
同时使用置位和复位的寄存器不能与不同时使用这两者的寄存器合并。
;;
3001
同时使用置位和复位的寄存器不能与不同时使用这两者的寄存器合并。
同时使用置位和复位的寄存器不能与不同时使用这两者的寄存器合并。
;;
3002
使用置位或复位的寄存器不能与不使用这两者的寄存器合并。
使用置位或复位的寄存器不能与不使用这两者的寄存器合并。
;;
3003
使用置位（或复位）的寄存器不能与不使用置位（或复位）的寄存器合并。
使用置位（或复位）的寄存器不能与不使用置位（或复位）的寄存器合并。
;;
3004
使用同步置位/复位的寄存器不能与使用异步置位/复位的寄存器合并。
使用同步置位/复位的寄存器不能与使用异步置位/复位的寄存器合并。
;;
3005
CYMUXG 中需要直通布线，但带有 BEL=G 约束的函数发生器 %s 与创建该直通布线所需的资源冲突。
CYMUXG 中需要直通布线，但带有 BEL=G 约束的函数发生器 !%1! 与创建该直通布线所需的资源冲突。
;;
3006
CYMUXF 位置需要直通布线，但 CYMUXG 的进位输入不兼容。
CYMUXF 位置需要直通布线，但 CYMUXG 的进位输入不兼容。
;;
3007
CYMUXF 站点需要直通布线，且无法使用 F LUT 为进位多路复用器生成常量选择信号。
CYMUXF 站点需要直通布线，且无法使用 F LUT 为进位多路复用器生成常量选择信号。
;;
3008
CYMUXF 站点需要直通布线，但 CYMUXF 站点不可用。
CYMUXF 站点需要直通布线，但 CYMUXF 站点不可用。
;;
3009
CYMUXG 位置需要直通布线，但 CYMUXF 的进位输出不兼容。
CYMUXG 位置需要直通布线，但 CYMUXF 的进位输出不兼容。
;;
3010
CYMUXG 站点需要直通布线，且无法使用 G LUT 为进位多路复用器生成常量选择信号。
CYMUXG 站点需要直通布线，且无法使用 G LUT 为进位多路复用器生成常量选择信号。
;;
3011
CYMUXG 站点需要直通布线，但 CYMUXG 站点不可用。
CYMUXG 站点需要直通布线，但 CYMUXG 站点不可用。
;;
3012
尝试移动已锁定的函数发生器输入信号 %s。
尝试移动已锁定的函数发生器输入信号 !%1!。
;;
3013
尝试交换 LUT %s 上已锁定的引脚。正在交换的引脚由信号 %s 驱动。
尝试交换 LUT !%1! 上已锁定的引脚。正在交换的引脚由信号 !%2! 驱动。
;;
3014
遇到非法的常量配置。
遇到非法的常量配置。
;;
3015
单个 BSCAN 组件中最多只能打包一个 BSCAN。
单个 BSCAN 组件中最多只能打包一个 BSCAN。
;;
3016
单个 CAPTURE 组件中最多只能打包一个 CAPTURE 元件。
单个 CAPTURE 组件中最多只能打包一个 CAPTURE 元件。
;;
3017
单个 CLKDLL 组件中最多只能打包一个 CLKDLL。
单个 CLKDLL 组件中最多只能打包一个 CLKDLL。
;;
3018
单个 GCLK 组件中最多只能打包一个 CONST。
单个 GCLK 组件中最多只能打包一个 CONST。
;;
3019
单个 TBUF 组件中最多只能打包一个 CONST。
单个 TBUF 组件中最多只能打包一个 CONST。
;;
3020
单个 GCLK 组件中最多只能打包一个 GCLK。
单个 GCLK 组件中最多只能打包一个 GCLK。
;;
3021
单个 PCILOGIC 组件中最多只能打包一个 PCILOGIC。
单个 PCILOGIC 组件中最多只能打包一个 PCILOGIC。
;;
3022
单个 STARTUP 组件中最多只能打包一个 STARTUP。
单个 STARTUP 组件中最多只能打包一个 STARTUP。
;;
3023
单个组件中最多只能打包一个 TBUF。
单个组件中最多只能打包一个 TBUF。
;;
3024
单个组件中最多只能打包一个块 RAM。
单个组件中最多只能打包一个块 RAM。
;;
3025
缓冲器 %s 通过 BXBUF 属性被标记为特殊 RAM 缓冲器。此架构不使用 BXBUF RAM 缓冲器。
缓冲器 !%1! 通过 BXBUF 属性被标记为特殊 RAM 缓冲器。此架构不使用 BXBUF RAM 缓冲器。
;;
3026
缓冲器 %s 的类型不适用于 Slice 组件。
缓冲器 !%1! 的类型不适用于 Slice 组件。
;;
3027
无法打包 CARRY4 %s，因为 CO%s 输出信号 %s 与 %s 冲突。信号 %s 已占用了 %s。
无法打包 CARRY4 !%1!，因为 CO!%2! 输出信号 !%3! 与 !%4! 冲突。信号 !%5! 已占用了 !%6!。
;;
3028
无法打包 CARRY4 %s，因为 CO3 输出信号 %s 与 DFFMUX 冲突。信号 %s 已占用了 DFFMUX。
无法打包 CARRY4 !%1!，因为 CO3 输出信号 !%2! 与 DFFMUX 冲突。信号 !%3! 已占用了 DFFMUX。
;;
3029
无法打包 CARRY4 %s，因为 CO3 输出信号 %s 与 DOUTMUX 冲突。信号 %s 已占用了 DOUTMUX。
无法打包 CARRY4 !%1!，因为 CO3 输出信号 !%2! 与 DOUTMUX 冲突。信号 !%3! 已占用了 DOUTMUX。
;;
3030
无法打包 CARRY4 %s，因为 DI1 信号 %s 与 BCY0 多路复用器冲突。信号 %s 已占用了 BCY0 多路复用器。
无法打包 CARRY4 !%1!，因为 DI1 信号 !%2! 与 BCY0 多路复用器冲突。信号 !%3! 已占用了 BCY0 多路复用器。
;;
3031
无法打包 CARRY4 %s，因为 DI1 信号 %s 与 BX 引脚冲突，且 B LUT 的 O5 输出不可用于直通布线。
无法打包 CARRY4 !%1!，因为 DI1 信号 !%2! 与 BX 引脚冲突，且 B LUT 的 O5 输出不可用于直通布线。
;;
3032
无法打包 CARRY4 %s，因为 DI2 信号 %s 与 CCY0 多路复用器冲突。信号 %s 已占用了 CCY0 多路复用器。
无法打包 CARRY4 !%1!，因为 DI2 信号 !%2! 与 CCY0 多路复用器冲突。信号 !%3! 已占用了 CCY0 多路复用器。
;;
3033
无法打包 CARRY4 %s，因为 DI2 信号 %s 与 CX 引脚冲突，且 C LUT 的 O5 输出不可用于直通布线。
无法打包 CARRY4 !%1!，因为 DI2 信号 !%2! 与 CX 引脚冲突，且 C LUT 的 O5 输出不可用于直通布线。
;;
3034
无法打包 CARRY4 %s，因为 DI3 信号 %s 与 DCY0 多路复用器冲突。信号 %s 已占用了 DCY0 多路复用器。
无法打包 CARRY4 !%1!，因为 DI3 信号 !%2! 与 DCY0 多路复用器冲突。信号 !%3! 已占用了 DCY0 多路复用器。
;;
3035
无法打包 CARRY4 %s，因为 DI3 信号 %s 与 DX 引脚冲突，且 D LUT 的 O5 输出不可用于直通布线。
无法打包 CARRY4 !%1!，因为 DI3 信号 !%2! 与 DX 引脚冲突，且 D LUT 的 O5 输出不可用于直通布线。
;;
3036
无法打包 CARRY4 %s，因为 O%s 输出信号 %s 与 %s 冲突。%s 信号已占用了 %s。
无法打包 CARRY4 !%1!，因为 O!%2! 输出信号 !%3! 与 !%4! 冲突。!%5! 信号已占用了 !%6!。
;;
3037
无法打包 CARRY4 %s，因为 O%s 输出信号 %s 与 %s 冲突。信号 %s 已占用了 %s。
无法打包 CARRY4 !%1!，因为 O!%2! 输出信号 !%3! 与 !%4! 冲突。信号 !%5! 已占用了 !%6!。
;;
3038
无法打包 CARRY4 %s，因为 O3 输出信号 %s 与 DFFMUX 冲突。信号 %s 已占用了 DFFMUX。
无法打包 CARRY4 !%1!，因为 O3 输出信号 !%2! 与 DFFMUX 冲突。信号 !%3! 已占用了 DFFMUX。
;;
3039
无法打包 CARRY4 %s，因为 O3 输出信号 %s 与 DOUTMUX 冲突。信号 %s 已占用了 DOUTMUX。
无法打包 CARRY4 !%1!，因为 O3 输出信号 !%2! 与 DOUTMUX 冲突。信号 !%3! 已占用了 DOUTMUX。
;;
3040
CARRY4 符号不能与 MUXCY 或 XORCY 符号一起使用。
CARRY4 符号不能与 MUXCY 或 XORCY 符号一起使用。
;;
3041
CARRY4 符号不能与 MUXCY 或 XORCY 符号一起使用。\n
CARRY4 符号不能与 MUXCY 或 XORCY 符号一起使用。\n
;;
3042
CYMUX %s 不能布局在 BCYMUX 站点中，因为 DI 信号 %s 与 BCY0 多路复用器冲突。信号 %s 已占用了 BCY0 多路复用器。
CYMUX !%1! 不能布局在 BCYMUX 站点中，因为 DI 信号 !%2! 与 BCY0 多路复用器冲突。信号 !%3! 已占用了 BCY0 多路复用器。
;;
3043
CYMUX %s 不能布局在 BCYMUX 站点中，因为 DI 信号 %s 与 BX 引脚冲突，且 B LUT 的 O5 输出不可用于直通布线。
CYMUX !%1! 不能布局在 BCYMUX 站点中，因为 DI 信号 !%2! 与 BX 引脚冲突，且 B LUT 的 O5 输出不可用于直通布线。
;;
3044
CYMUX %s 不能布局在 BCYMUX 站点中，因为选择信号 %s 无法将 B LUT 的 O6 输出用作直通布线。
CYMUX !%1! 不能布局在 BCYMUX 站点中，因为选择信号 !%2! 无法将 B LUT 的 O6 输出用作直通布线。
;;
3045
CYMUX %s 不能布局在 BCYMUX 站点中，因为选择信号 %s 与 B LUT 的 O6 输出不匹配。信号 %s 由 B LUT 的 O6 输出驱动。
CYMUX !%1! 不能布局在 BCYMUX 站点中，因为选择信号 !%2! 与 B LUT 的 O6 输出不匹配。信号 !%3! 由 B LUT 的 O6 输出驱动。
;;
3046
CYMUX %s 不能布局在 BCYMUX 站点中，因为 ACYMUX 站点中没有进位多路复用器。
CYMUX !%1! 不能布局在 BCYMUX 站点中，因为 ACYMUX 站点中没有进位多路复用器。
;;
3047
CYMUX %s 不能布局在 CCYMUX 站点中，因为 DI 信号 %s 与 CCY0 多路复用器冲突。信号 %s 已占用了 CCY0 多路复用器。
CYMUX !%1! 不能布局在 CCYMUX 站点中，因为 DI 信号 !%2! 与 CCY0 多路复用器冲突。信号 !%3! 已占用了 CCY0 多路复用器。
;;
3048
CYMUX %s 不能布局在 CCYMUX 站点中，因为 DI 信号 %s 与 CX 引脚冲突，且 C LUT 的 O5 输出不可用于直通布线。
CYMUX !%1! 不能布局在 CCYMUX 站点中，因为 DI 信号 !%2! 与 CX 引脚冲突，且 C LUT 的 O5 输出不可用于直通布线。
;;
3049
CYMUX %s 不能布局在 CCYMUX 站点中，因为选择信号 %s 无法将 C LUT 的 O6 输出用作直通布线。
CYMUX !%1! 不能布局在 CCYMUX 站点中，因为选择信号 !%2! 无法将 C LUT 的 O6 输出用作直通布线。
;;
3050
CYMUX %s 不能布局在 CCYMUX 站点中，因为选择信号 %s 与 C LUT 的 O6 输出不匹配。信号 %s 由 C LUT 的 O6 输出驱动。
CYMUX !%1! 不能布局在 CCYMUX 站点中，因为选择信号 !%2! 与 C LUT 的 O6 输出不匹配。信号 !%3! 由 C LUT 的 O6 输出驱动。
;;
3051
CYMUX %s 不能布局在 CCYMUX 站点中，因为 ACYMUX 站点中没有进位多路复用器。
CYMUX !%1! 不能布局在 CCYMUX 站点中，因为 ACYMUX 站点中没有进位多路复用器。
;;
3052
CYMUX %s 不能布局在 CCYMUX 站点中，因为 BCYMUX 站点中没有进位多路复用器。
CYMUX !%1! 不能布局在 CCYMUX 站点中，因为 BCYMUX 站点中没有进位多路复用器。
;;
3053
CYMUX %s 不能布局在 DCYMUX 站点中，因为 DI 信号 %s 与 DCY0 多路复用器冲突。信号 %s 已占用了 DCY0 多路复用器。
CYMUX !%1! 不能布局在 DCYMUX 站点中，因为 DI 信号 !%2! 与 DCY0 多路复用器冲突。信号 !%3! 已占用了 DCY0 多路复用器。
;;
3054
CYMUX %s 不能布局在 DCYMUX 站点中，因为 DI 信号 %s 与 DX 引脚冲突，且 D LUT 的 O5 输出不可用于直通布线。
CYMUX !%1! 不能布局在 DCYMUX 站点中，因为 DI 信号 !%2! 与 DX 引脚冲突，且 D LUT 的 O5 输出不可用于直通布线。
;;
3055
CYMUX %s 不能布局在 DCYMUX 站点中，因为选择信号 %s 无法将 D LUT 的 O6 输出用作直通布线。
CYMUX !%1! 不能布局在 DCYMUX 站点中，因为选择信号 !%2! 无法将 D LUT 的 O6 输出用作直通布线。
;;
3056
CYMUX %s 不能布局在 DCYMUX 站点中，因为选择信号 %s 与 D LUT 的 O6 输出不匹配。信号 %s 由 D LUT 的 O6 输出驱动。
CYMUX !%1! 不能布局在 DCYMUX 站点中，因为选择信号 !%2! 与 D LUT 的 O6 输出不匹配。信号 !%3! 由 D LUT 的 O6 输出驱动。
;;
3057
CYMUX %s 不能布局在 DCYMUX 站点中，因为 ACYMUX 站点中没有进位多路复用器。
CYMUX !%1! 不能布局在 DCYMUX 站点中，因为 ACYMUX 站点中没有进位多路复用器。
;;
3058
CYMUX %s 不能布局在 DCYMUX 站点中，因为 BCYMUX 站点中没有进位多路复用器。
CYMUX !%1! 不能布局在 DCYMUX 站点中，因为 BCYMUX 站点中没有进位多路复用器。
;;
3059
CYMUX %s 不能布局在 DCYMUX 站点中，因为 CCYMUX 站点中没有进位多路复用器。
CYMUX !%1! 不能布局在 DCYMUX 站点中，因为 CCYMUX 站点中没有进位多路复用器。
;;
3060
无法将非 CONST %s 打包到 GCLK 中。
无法将非 CONST !%1! 打包到 GCLK 中。
;;
3061
不能将 16x1 RAM 与 32x1 RAM 混用。
不能将 16x1 RAM 与 32x1 RAM 混用。
;;
3062
不能将 16x1 RAM 与双端口 RAM 混用。
不能将 16x1 RAM 与双端口 RAM 混用。
;;
3063
不能将 32x1 RAM 与其他类型的 RAM 混用。
不能将 32x1 RAM 与其他类型的 RAM 混用。
;;
3064
不能将双端口 RAM 与其他 RAM 模式混用。
不能将双端口 RAM 与其他 RAM 模式混用。
;;
3065
不能将移位 RAM 与非移位 RAM 混用。
不能将移位 RAM 与非移位 RAM 混用。
;;
3066
站点 F 的冲突：\n%s
站点 F 的冲突：\n!%1!
;;
3067
站点 G 的冲突：\n%s
站点 G 的冲突：\n!%1!
;;
3068
无法解决函数发生器输入引脚的冲突。
无法解决函数发生器输入引脚的冲突。
;;
3069
常量片段 %s 在给定的片段集合中没有负载。
常量片段 !%1! 在给定的片段集合中没有负载。
;;
3070
常量片段 %s 不会在 SLICE 组件内部实现。
常量片段 !%1! 不会在 SLICE 组件内部实现。
;;
3071
DPRAM 符号 %s 不能与非 DPRAM 符号 %s 共享同一个 LUT 站点。
DPRAM 符号 !%1! 不能与非 DPRAM 符号 !%2! 共享同一个 LUT 站点。
;;
3072
双端口 RAM 不能与 RAM16X1S 符号合并，因为这会妨碍在另一个 Slice 中使用函数发生器。如果预期实现此功能，请改用 RAM16X2S 符号。
双端口 RAM 不能与 RAM16X1S 符号合并，因为这会妨碍在另一个 Slice 中使用函数发生器。如果预期实现此功能，请改用 RAM16X2S 符号。
;;
3073
双倍数据速率寄存器 %s 不能打包到 Slice 站点中。
双倍数据速率寄存器 !%1! 不能打包到 Slice 站点中。
;;
3074
遇到无法识别或不受支持的片段符号 %s。
遇到无法识别或不受支持的片段符号 !%1!。
;;
3075
F7 多路复用器符号 "%s" 和 "%s" 具有相同的 BEL 约束值 "BEL=%s"。无法在满足 BEL 约束要求的同时将这些 F7 多路复用器符号打包到同一个 SLICE 中。
F7 多路复用器符号 "!%1!" 和 "!%2!" 具有相同的 BEL 约束值 "BEL=!%3!"。无法在满足 BEL 约束要求的同时将这些 F7 多路复用器符号打包到同一个 SLICE 中。
;;
3076
F7MUX %s 不能布局在 F7AMUX 站点中，因为 F7MUX 输出与 AFFMUX 冲突。信号 %s 已占用了 AFFMUX。
F7MUX !%1! 不能布局在 F7AMUX 站点中，因为 F7MUX 输出与 AFFMUX 冲突。信号 !%2! 已占用了 AFFMUX。
;;
3077
F7MUX %s 不能布局在 F7AMUX 站点中，因为 F7MUX 输出信号与 AOUTMUX 冲突。信号 %s 已占用了 AOUTMUX。
F7MUX !%1! 不能布局在 F7AMUX 站点中，因为 F7MUX 输出信号与 AOUTMUX 冲突。信号 !%2! 已占用了 AOUTMUX。
;;
3078
F7MUX %s 不能布局在 F7AMUX 站点中，因为 F7AMUX 的输出已被信号 %s 占用。
F7MUX !%1! 不能布局在 F7AMUX 站点中，因为 F7AMUX 的输出已被信号 !%2! 占用。
;;
3079
F7MUX %s 不能布局在 F7BMUX 站点中，因为 F7MUX 输出与 CFFMUX 冲突。信号 %s 已占用了 CFFMUX。
F7MUX !%1! 不能布局在 F7BMUX 站点中，因为 F7MUX 输出与 CFFMUX 冲突。信号 !%2! 已占用了 CFFMUX。
;;
3080
F7MUX %s 不能布局在 F7BMUX 站点中，因为 F7MUX 输出信号与 COUTMUX 冲突。信号 %s 已占用了 COUTMUX。
F7MUX !%1! 不能布局在 F7BMUX 站点中，因为 F7MUX 输出信号与 COUTMUX 冲突。信号 !%2! 已占用了 COUTMUX。
;;
3081
F7MUX %s 不能布局在 F7BMUX 站点中，因为 F7BMUX 的输出已被信号 %s 占用。
F7MUX !%1! 不能布局在 F7BMUX 站点中，因为 F7BMUX 的输出已被信号 !%2! 占用。
;;
3082
F7MUX %s 不能布局在 F7BMUX 站点中，因为选择信号与 CX 引脚冲突。信号 %s 已占用了 CX 引脚。
F7MUX !%1! 不能布局在 F7BMUX 站点中，因为选择信号与 CX 引脚冲突。信号 !%2! 已占用了 CX 引脚。
;;
3083
F7MUX %s 具有 BEL 约束值 %s。此值对于 F7A 站点无效。
F7MUX !%1! 具有 BEL 约束值 !%2!。此值对于 F7A 站点无效。
;;
3084
F7MUX %s 具有 BEL 约束值 %s。此值对于 F7B 站点无效。
F7MUX !%1! 具有 BEL 约束值 !%2!。此值对于 F7B 站点无效。
;;
3085
F8MUX %s 不能布局在 F8MUX 站点中，因为它需要 F7AMUX 直通布线，而无法创建该直通布线。
F8MUX !%1! 不能布局在 F8MUX 站点中，因为它需要 F7AMUX 直通布线，而无法创建该直通布线。
;;
3086
F8MUX %s 不能布局在 F8MUX 站点中，因为它需要 F7BMUX 直通布线，而无法创建该直通布线。
F8MUX !%1! 不能布局在 F8MUX 站点中，因为它需要 F7BMUX 直通布线，而无法创建该直通布线。
;;
3087
F8MUX %s 不能布局在 F8MUX 站点中，因为其 I0 信号 %s 无法使用 F7BMUX 的输出。信号 %s 已占用了 F7BMUX。
F8MUX !%1! 不能布局在 F8MUX 站点中，因为其 I0 信号 !%2! 无法使用 F7BMUX 的输出。信号 !%3! 已占用了 F7BMUX。
;;
3088
F8MUX %s 不能布局在 F8MUX 站点中，因为其 I1 信号 %s 无法使用 F7AMUX 的输出。信号 %s 已占用了 F7AMUX。
F8MUX !%1! 不能布局在 F8MUX 站点中，因为其 I1 信号 !%2! 无法使用 F7AMUX 的输出。信号 !%3! 已占用了 F7AMUX。
;;
3089
F8MUX %s 不能布局在 F8MUX 站点中，因为 F8MUX 输出与 BFFMUX 冲突。信号 %s 已占用了 BFFMUX。
F8MUX !%1! 不能布局在 F8MUX 站点中，因为 F8MUX 输出与 BFFMUX 冲突。信号 !%2! 已占用了 BFFMUX。
;;
3090
F8MUX %s 不能布局在 F8MUX 站点中，因为 F8MUX 输出信号与 BOUTMUX 冲突。信号 %s 已占用了 BOUTMUX。
F8MUX !%1! 不能布局在 F8MUX 站点中，因为 F8MUX 输出信号与 BOUTMUX 冲突。信号 !%2! 已占用了 BOUTMUX。
;;
3091
F8MUX %s 不能布局在 F8MUX 站点中，因为选择信号与 BX 引脚冲突。信号 %s 已占用了 BX 引脚。
F8MUX !%1! 不能布局在 F8MUX 站点中，因为选择信号与 BX 引脚冲突。信号 !%2! 已占用了 BX 引脚。
;;
3092
无法将函数发生器输入信号 %s 分配给组件引脚。与另一个函数发生器的输入发生了冲突。
无法将函数发生器输入信号 !%1! 分配给组件引脚。与另一个函数发生器的输入发生了冲突。
;;
3093
无法在 A5 站点中为信号 %s 创建 LUT 直通布线。
无法在 A5 站点中为信号 !%1! 创建 LUT 直通布线。
;;
3094
无法在 A6 站点中为信号 %s 创建 LUT 直通布线。
无法在 A6 站点中为信号 !%1! 创建 LUT 直通布线。
;;
3095
无法在 B5 站点中为信号 %s 创建 LUT 直通布线。
无法在 B5 站点中为信号 !%1! 创建 LUT 直通布线。
;;
3096
无法在 B6 站点中为信号 %s 创建 LUT 直通布线。
无法在 B6 站点中为信号 !%1! 创建 LUT 直通布线。
;;
3097
无法在 C5 站点中为信号 %s 创建 LUT 直通布线。
无法在 C5 站点中为信号 !%1! 创建 LUT 直通布线。
;;
3098
无法在 C6 站点中为信号 %s 创建 LUT 直通布线。
无法在 C6 站点中为信号 !%1! 创建 LUT 直通布线。
;;
3099
无法在 D5 站点中为信号 %s 创建 LUT 直通布线。
无法在 D5 站点中为信号 !%1! 创建 LUT 直通布线。
;;
3100
无法在 D6 站点中为信号 %s 创建 LUT 直通布线。
无法在 D6 站点中为信号 !%1! 创建 LUT 直通布线。
;;
3101
无法为函数发生器 %s 和 %s 找到输入引脚分配方案。函数发生器 %s 使用了 6 个输入。为了使此函数发生器能与另一个 LUT 共享同一个 LUT 站点，两个函数发生器上的输入信号必须兼容，且其分配方式必须使两个函数发生器最终生成的 LUT 编程值的低 32 位完全一致。未找到此类输入引脚分配方案。
无法为函数发生器 !%1! 和 !%2! 找到输入引脚分配方案。函数发生器 !%3! 使用了 6 个输入。为了使此函数发生器能与另一个 LUT 共享同一个 LUT 站点，两个函数发生器上的输入信号必须兼容，且其分配方式必须使两个函数发生器最终生成的 LUT 编程值的低 32 位完全一致。未找到此类输入引脚分配方案。
;;
3102
无法获取 SRL 符号 %s 或 SRL 符号 %s 的十六进制（HEX）方程字符串。
无法获取 SRL 符号 !%1! 或 SRL 符号 !%2! 的十六进制（HEX）方程字符串。
;;
3103
片段 %s 不是寄存器。
片段 !%1! 不是寄存器。
;;
3104
片段不是 yaml-box
片段不是 yaml-box
;;
3105
Slice 中当前不支持类型为 "%s" 的片段。\n
Slice 中当前不支持类型为 "!%1!" 的片段。\n
;;
3106
类型为 BUF 的片段符号 %s 不能打包到 SLICE 或 SLICEL 中。请求的 Slice 类型有误。
类型为 BUF 的片段符号 !%1! 不能打包到 SLICE 或 SLICEL 中。请求的 Slice 类型有误。
;;
3107
请求的器件架构不支持类型为 ORCY 的片段符号 %s。
请求的器件架构不支持类型为 ORCY 的片段符号 !%1!。
;;
3108
类型为 RAM 的片段符号 %s 不能打包到 SLICE 或 SLICEL 中。请求的 Slice 类型有误。
类型为 RAM 的片段符号 !%1! 不能打包到 SLICE 或 SLICEL 中。请求的 Slice 类型有误。
;;
3109
类型为 RAMDP 的片段符号 %s 不能打包到 SLICE 或 SLICEL 中。请求的 Slice 类型有误。
类型为 RAMDP 的片段符号 !%1! 不能打包到 SLICE 或 SLICEL 中。请求的 Slice 类型有误。
;;
3110
类型为 WEDECODE 的片段符号 %s 不能打包到 SLICE 或 SLICEL 中。请求的 Slice 类型有误。
类型为 WEDECODE 的片段符号 !%1! 不能打包到 SLICE 或 SLICEL 中。请求的 Slice 类型有误。
;;
3111
函数发生器 %s 不能布局在 D 站点中。DI 引脚不可用于该符号的数据信号 %s。信号 %s 已占用了 DI 引脚。
函数发生器 !%1! 不能布局在 D 站点中。DI 引脚不可用于该符号的数据信号 !%2!。信号 !%3! 已占用了 DI 引脚。
;;
3112
函数发生器 %s 不能布局在 D 站点中。DX 引脚不可用于该符号的数据信号 %s。信号 %s 已占用了 DX 引脚。
函数发生器 !%1! 不能布局在 D 站点中。DX 引脚不可用于该符号的数据信号 !%2!。信号 !%3! 已占用了 DX 引脚。
;;
3113
函数发生器 %s 不能与函数发生器 %s 共享同一个 LUT 站点。
函数发生器 !%1! 不能与函数发生器 !%2! 共享同一个 LUT 站点。
;;
3114
函数发生器 %s 无法使用 O5 输出，因为它使用了超过 5 个输入。
函数发生器 !%1! 无法使用 O5 输出，因为它使用了超过 5 个输入。
;;
3115
函数发生器 %s 具有 BEL 约束值 %s。此值对于使用 O5 输出的 A 站点无效。
函数发生器 !%1! 具有 BEL 约束值 !%2!。此值对于使用 O5 输出的 A 站点无效。
;;
3116
函数发生器 %s 具有 BEL 约束值 %s。此值对于使用 O6 输出的 A 站点无效。
函数发生器 !%1! 具有 BEL 约束值 !%2!。此值对于使用 O6 输出的 A 站点无效。
;;
3117
函数发生器 %s 具有 BEL 约束值 %s。此值对于使用 O5 输出的 B 站点无效。
函数发生器 !%1! 具有 BEL 约束值 !%2!。此值对于使用 O5 输出的 B 站点无效。
;;
3118
函数发生器 %s 具有 BEL 约束值 %s。此值对于使用 O6 输出的 B 站点无效。
函数发生器 !%1! 具有 BEL 约束值 !%2!。此值对于使用 O6 输出的 B 站点无效。
;;
3119
函数发生器 %s 具有 BEL 约束值 %s。此值对于使用 O5 输出的 C 站点无效。
函数发生器 !%1! 具有 BEL 约束值 !%2!。此值对于使用 O5 输出的 C 站点无效。
;;
3120
函数发生器 %s 具有 BEL 约束值 %s。此值对于使用 O6 输出的 C 站点无效。
函数发生器 !%1! 具有 BEL 约束值 !%2!。此值对于使用 O6 输出的 C 站点无效。
;;
3121
函数发生器 %s 具有 BEL 约束值 %s。此值对于使用 O5 输出的 D 站点无效。
函数发生器 !%1! 具有 BEL 约束值 !%2!。此值对于使用 O5 输出的 D 站点无效。
;;
3122
函数发生器 %s 具有 BEL 约束值 %s。此值对于使用 O6 输出的 D 站点无效。
函数发生器 !%1! 具有 BEL 约束值 !%2!。此值对于使用 O6 输出的 D 站点无效。
;;
3123
函数发生器 %s 具有 "F" 以外的站点约束。
函数发生器 !%1! 具有 "F" 以外的站点约束。
;;
3124
函数发生器 %s 具有 "G" 以外的站点约束。
函数发生器 !%1! 具有 "G" 以外的站点约束。
;;
3125
函数发生器 %s 具有超过 5 个输入，不能分配到 O5 LUT 站点。
函数发生器 !%1! 具有超过 5 个输入，不能分配到 O5 LUT 站点。
;;
3126
函数发生器 %s 是 LUT6_2 的 LUT6 部分，只能放入 LUT6 站点中。\n
函数发生器 !%1! 是 LUT6_2 的 LUT6 部分，只能放入 LUT6 站点中。\n
;;
3127
函数发生器地址输入验证失败。
函数发生器地址输入验证失败。
;;
3128
函数发生器输入信号 %s 已锁定，且正在争用同样被信号 %s 锁定的组件输入引脚。
函数发生器输入信号 !%1! 已锁定，且正在争用同样被信号 !%2! 锁定的组件输入引脚。
;;
3129
函数发生器输入信号 %s 被锁定到了 A6 物理地址引脚，但该引脚不可用于输入分配。这可能是因为该函数发生器位于 O5 站点中，或者 O5 与 O6 站点处于共享状态。请尝试将函数发生器移至 O6 站点，或将该输入信号锁定到其他物理地址引脚。
函数发生器输入信号 !%1! 被锁定到了 A6 物理地址引脚，但该引脚不可用于输入分配。这可能是因为该函数发生器位于 O5 站点中，或者 O5 与 O6 站点处于共享状态。请尝试将函数发生器移至 O6 站点，或将该输入信号锁定到其他物理地址引脚。
;;
3130
函数发生器输入信号 %s（位于函数发生器符号 %s 上）被非法锁定到了 A6 物理地址引脚。该函数发生器位于 O5 站点中。请尝试以下方法之一：将函数发生器移至 O6 站点、将该输入信号锁定到其他物理地址引脚，或解除该输入信号的锁定。
函数发生器输入信号 !%1!（位于函数发生器符号 !%2! 上）被非法锁定到了 A6 物理地址引脚。该函数发生器位于 O5 站点中。请尝试以下方法之一：将函数发生器移至 O6 站点、将该输入信号锁定到其他物理地址引脚，或解除该输入信号的锁定。
;;
3131
函数发生器符号 %s 和 %s 各自都应用了 LUTNM 约束，但它们未被布局在同一个 LUT 站点中。
函数发生器符号 !%1! 和 !%2! 各自都应用了 LUTNM 约束，但它们未被布局在同一个 LUT 站点中。
;;
3132
函数发生器 %s 和 %s 不兼容。这两个函数发生器不能共享同一个 LUT 站点。
函数发生器 !%1! 和 !%2! 不兼容。这两个函数发生器不能共享同一个 LUT 站点。
;;
3133
函数发生器 %s 和 %s 不能共享同一个 LUT 站点。这两个函数发生器都使用了超过 5 个输入。
函数发生器 !%1! 和 !%2! 不能共享同一个 LUT 站点。这两个函数发生器都使用了超过 5 个输入。
;;
3134
函数发生器 "%s" 具有 BEL 约束值（BEL=%s），这与同样具有 BEL 约束值的函数发生器 "%s"（BEL=%s）不兼容。\n
函数发生器 "!%1!" 具有 BEL 约束值（BEL=!%2!），这与同样具有 BEL 约束值的函数发生器 "!%3!"（BEL=!%4!）不兼容。\n
;;
3135
为确保设计的可布线性，必须保留 BXMUX 不被占用，但信号 %s 已占用了 BXMUX。
为确保设计的可布线性，必须保留 BXMUX 不被占用，但信号 !%1! 已占用了 BXMUX。
;;
3136
发现无效的 BEL 约束 "%s"（位于 MUXCY 符号 "%s" 上）。
发现无效的 BEL 约束 "!%1!"（位于 MUXCY 符号 "!%2!" 上）。
;;
3137
LUT %s 不能布局在 A 中，因为 O5 输出与 AFFMUX 冲突。信号 %s 已占用了 AFFMUX。
LUT !%1! 不能布局在 A 中，因为 O5 输出与 AFFMUX 冲突。信号 !%2! 已占用了 AFFMUX。
;;
3138
LUT %s 不能布局在 A 中，因为 O5 输出与 AOUTMUX 冲突。信号 %s 已占用了 AOUTMUX。
LUT !%1! 不能布局在 A 中，因为 O5 输出与 AOUTMUX 冲突。信号 !%2! 已占用了 AOUTMUX。
;;
3139
LUT %s 不能布局在 A 中，因为 O6 输出与 AFFMUX 冲突。信号 %s 已占用了 AFFMUX。
LUT !%1! 不能布局在 A 中，因为 O6 输出与 AFFMUX 冲突。信号 !%2! 已占用了 AFFMUX。
;;
3140
LUT %s 不能布局在 B 中，因为 O5 输出与 BFFMUX 冲突。信号 %s 已占用了 BFFMUX。
LUT !%1! 不能布局在 B 中，因为 O5 输出与 BFFMUX 冲突。信号 !%2! 已占用了 BFFMUX。
;;
3141
LUT %s 不能布局在 B 中，因为 O5 输出与 BOUTMUX 冲突。信号 %s 已占用了 BOUTMUX。
LUT !%1! 不能布局在 B 中，因为 O5 输出与 BOUTMUX 冲突。信号 !%2! 已占用了 BOUTMUX。
;;
3142
LUT %s 不能布局在 B 中，因为 O6 输出与 BFFMUX 冲突。信号 %s 已占用了 BFFMUX。
LUT !%1! 不能布局在 B 中，因为 O6 输出与 BFFMUX 冲突。信号 !%2! 已占用了 BFFMUX。
;;
3143
LUT %s 不能布局在 C 中，因为 O5 输出与 CFFMUX 冲突。信号 %s 已占用了 CFFMUX。
LUT !%1! 不能布局在 C 中，因为 O5 输出与 CFFMUX 冲突。信号 !%2! 已占用了 CFFMUX。
;;
3144
LUT %s 不能布局在 C 中，因为 O5 输出与 COUTMUX 冲突。信号 %s 已占用了 COUTMUX。
LUT !%1! 不能布局在 C 中，因为 O5 输出与 COUTMUX 冲突。信号 !%2! 已占用了 COUTMUX。
;;
3145
LUT %s 不能布局在 C 中，因为 O6 输出与 CFFMUX 冲突。信号 %s 已占用了 CFFMUX。
LUT !%1! 不能布局在 C 中，因为 O6 输出与 CFFMUX 冲突。信号 !%2! 已占用了 CFFMUX。
;;
3146
LUT %s 不能布局在 D 中，因为 O5 输出与 DFFMUX 冲突。信号 %s 已占用了 DFFMUX。
LUT !%1! 不能布局在 D 中，因为 O5 输出与 DFFMUX 冲突。信号 !%2! 已占用了 DFFMUX。
;;
3147
LUT %s 不能布局在 D 中，因为 O5 输出与 DOUTMUX 冲突。信号 %s 已占用了 DOUTMUX。
LUT !%1! 不能布局在 D 中，因为 O5 输出与 DOUTMUX 冲突。信号 !%2! 已占用了 DOUTMUX。
;;
3148
LUT %s 不能布局在 D 中，因为 O6 输出与 DFFMUX 冲突。信号 %s 已占用了 DFFMUX。
LUT !%1! 不能布局在 D 中，因为 O6 输出与 DFFMUX 冲突。信号 !%2! 已占用了 DFFMUX。
;;
3149
LUT 符号 "%s" 和 "%s" 将构成双输出 LUT6 配置，因为它们将打包到共享的 LUT 站点中且其中一个符号使用了 6 个输入。除非用户明确指定，否则当前软件不支持创建双输出 LUT6 配置。用户可以通过以下两种方式之一指示软件创建双输出 LUT6 配置：使用 LUTNM 约束将 LUT6 与另一个 LUT 符号合并，或在逻辑设计中使用 LUT6_2 符号。
LUT 符号 "!%1!" 和 "!%2!" 将构成双输出 LUT6 配置，因为它们将打包到共享的 LUT 站点中且其中一个符号使用了 6 个输入。除非用户明确指定，否则当前软件不支持创建双输出 LUT6 配置。用户可以通过以下两种方式之一指示软件创建双输出 LUT6 配置：使用 LUTNM 约束将 LUT6 与另一个 LUT 符号合并，或在逻辑设计中使用 LUT6_2 符号。
;;
3150
无法打包 MUXCY %s，因为其输出信号 %s 与 %s 冲突。信号 %s 已占用了 %s。
无法打包 MUXCY !%1!，因为其输出信号 !%2! 与 !%3! 冲突。信号 !%4! 已占用了 !%5!。
;;
3151
无法打包 MUXCY %s，因为其输出信号 %s 与 %s 冲突。信号 %s 已占用了 %s。
无法打包 MUXCY !%1!，因为其输出信号 !%2! 与 !%3! 冲突。信号 !%4! 已占用了 !%5!。
;;
3152
无法打包 MUXCY %s，因为其输出信号 %s 与 %s 冲突。信号 %s 已占用了 %s。
无法打包 MUXCY !%1!，因为其输出信号 !%2! 与 !%3! 冲突。信号 !%4! 已占用了 !%5!。
;;
3153
无法打包 MUXCY %s，因为其输出信号 %s 与 DFFMUX 冲突。信号 %s 已占用了 DFFMUX。
无法打包 MUXCY !%1!，因为其输出信号 !%2! 与 DFFMUX 冲突。信号 !%3! 已占用了 DFFMUX。
;;
3154
无法打包 MUXCY %s，因为其输出信号 %s 与 DOUTMUX 冲突。信号 %s 已占用了 DOUTMUX。
无法打包 MUXCY !%1!，因为其输出信号 !%2! 与 DOUTMUX 冲突。信号 !%3! 已占用了 DOUTMUX。
;;
3155
MUXCY 和 XORCY 符号不能与 CARRY4 符号打包到同一个 SLICE 中。
MUXCY 和 XORCY 符号不能与 CARRY4 符号打包到同一个 SLICE 中。
;;
3156
MUXCY 符号 "%s" 驱动了其自身。
MUXCY 符号 "!%1!" 驱动了其自身。
;;
3157
MUXCY 符号 "%s" 在该 Slice 内具有多个 MUXCY 负载。
MUXCY 符号 "!%1!" 在该 Slice 内具有多个 MUXCY 负载。
;;
3158
同一位中的 MUXCY、XORCY 和寄存器不能同时驱动 Slice 外部的负载。
同一位中的 MUXCY、XORCY 和寄存器不能同时驱动 Slice 外部的负载。
;;
3159
MUXCY[3] 和 XORCY[3] 不能同时使用 DOUTMUX 来驱动 SLICE 外部的逻辑。\n
MUXCY[3] 和 XORCY[3] 不能同时使用 DOUTMUX 来驱动 SLICE 外部的逻辑。\n
;;
3160
在 RAMB16 片段包中发现超过 1 个片段。
在 RAMB16 片段包中发现超过 1 个片段。
;;
3161
在 yaml-box 片段包中发现超过 1 个片段。
在 yaml-box 片段包中发现超过 1 个片段。
;;
3162
在 STARTUP 组件中发现超过 4 个片段（1 个 STARTUP 加 3 个常量）。
在 STARTUP 组件中发现超过 4 个片段（1 个 STARTUP 加 3 个常量）。
;;
3163
在 BLOCKRAM 组件中发现超过 7 个片段（1 个 BLOCKRAM 加 6 个常量）。
在 BLOCKRAM 组件中发现超过 7 个片段（1 个 BLOCKRAM 加 6 个常量）。
;;
3164
CAPTURE 组件中存在超过一个 CAPTURE 和一个常量。
CAPTURE 组件中存在超过一个 CAPTURE 和一个常量。
;;
3165
DLL 组件中存在超过一个 CLKDLL 和一个常量。
DLL 组件中存在超过一个 CLKDLL 和一个常量。
;;
3166
GCLK 组件中存在超过一个 GCLK 和一个常量。
GCLK 组件中存在超过一个 GCLK 和一个常量。
;;
3167
组件中存在超过一个 GCLK。
组件中存在超过一个 GCLK。
;;
3168
TBUF 组件中存在超过一个 TBUF 和一个常量。
TBUF 组件中存在超过一个 TBUF 和一个常量。
;;
3169
有多个进位多路复用器由 Slice 外部在 CI 引脚上驱动，因此必须作为进位链的起点。只有一个进位多路复用器可以作为进位链的起点。
有多个进位多路复用器由 Slice 外部在 CI 引脚上驱动，因此必须作为进位链的起点。只有一个进位多路复用器可以作为进位链的起点。
;;
3170
在 DCM 组件中发现多个片段。仅允许一个 DCM。
在 DCM 组件中发现多个片段。仅允许一个 DCM。
;;
3171
向同一个 BUFG 组件添加了多个片段。
向同一个 BUFG 组件添加了多个片段。
;;
3172
在 PCILOGIC 组件中发现超过三个片段。仅允许一个 PCILOGIC 和两个常量。
在 PCILOGIC 组件中发现超过三个片段。仅允许一个 PCILOGIC 和两个常量。
;;
3173
BSCAN 组件中存在超过三个片段（1 个 BSCAN 和 2 个 CONST）。
BSCAN 组件中存在超过三个片段（1 个 BSCAN 和 2 个 CONST）。
;;
3174
F 和 G 函数发生器均不可用作 F6 多路复用器的 F5 直通布线。
F 和 G 函数发生器均不可用作 F6 多路复用器的 F5 直通布线。
;;
3175
不存在 BSCAN。
不存在 BSCAN。
;;
3176
不存在 CAPTURE。
不存在 CAPTURE。
;;
3177
不存在 CLKDLL。
不存在 CLKDLL。
;;
3178
不存在 DCM。
不存在 DCM。
;;
3179
不存在 GCLK。
不存在 GCLK。
;;
3180
不存在 PCILOGIC。
不存在 PCILOGIC。
;;
3181
不存在 STARTUP。
不存在 STARTUP。
;;
3182
不存在 TBUF。
不存在 TBUF。
;;
3183
不存在块 RAM。
不存在块 RAM。
;;
3184
ORCY 符号 %s 不能布局在没有 MUXCY 的 Slice 组件中。
ORCY 符号 !%1! 不能布局在没有 MUXCY 的 Slice 组件中。
;;
3185
MUXCY 符号 "%s" 和 "%s" 中的一个或两个具有无法满足的 BEL 约束。
MUXCY 符号 "!%1!" 和 "!%2!" 中的一个或两个具有无法满足的 BEL 约束。
;;
3186
以下符号中的一个或两个不是函数发生器。符号 1：%s。符号 2：%s。\n
以下符号中的一个或两个不是函数发生器。符号 1：!%1!。符号 2：!%2!。\n
;;
3187
一个或多个函数发生器排除了对组件内一个或多个寄存器站点的使用。寄存器数量超出了剩余可用寄存器站点的容纳能力。\n
一个或多个函数发生器排除了对组件内一个或多个寄存器站点的使用。寄存器数量超出了剩余可用寄存器站点的容纳能力。\n
;;
3188
Slice 中的其他逻辑正在将某个寄存器资源用作直通布线逻辑。为了使设计可布线，必须以此方式使用该寄存器。寄存器 %s 无法打包到该 SLICE 中，因为它与被用作逻辑的寄存器资源不兼容。
Slice 中的其他逻辑正在将某个寄存器资源用作直通布线逻辑。为了使设计可布线，必须以此方式使用该寄存器。寄存器 !%1! 无法打包到该 SLICE 中，因为它与被用作逻辑的寄存器资源不兼容。
;;
3189
如果 D 站点中没有另一个 RAM，则 RAM %s 不能布局在 SLICEM 中。必须先在 D 站点中布局一个 RAM，然后才能在任何其他站点中布局 RAM。
如果 D 站点中没有另一个 RAM，则 RAM !%1! 不能布局在 SLICEM 中。必须先在 D 站点中布局一个 RAM，然后才能在任何其他站点中布局 RAM。
;;
3190
RAM %s 不能布局在 %s 站点中，因为时钟信号 %s 与 CLKINV 多路复用器冲突。信号 %s 已占用了 CLKINV 多路复用器。
RAM !%1! 不能布局在 !%2! 站点中，因为时钟信号 !%3! 与 CLKINV 多路复用器冲突。信号 !%4! 已占用了 CLKINV 多路复用器。
;;
3191
RAM %s 不能布局在 %s 站点中，因为时钟信号用法与 CLKINV 多路复用器冲突。该 RAM 不使用时钟信号，而时钟信号 %s 已占用了 CLKINV 多路复用器。
RAM !%1! 不能布局在 !%2! 站点中，因为时钟信号用法与 CLKINV 多路复用器冲突。该 RAM 不使用时钟信号，而时钟信号 !%3! 已占用了 CLKINV 多路复用器。
;;
3192
RAM %s 不能布局在 %s 站点中，因为写使能信号与 WEMUX 冲突。信号 %s 已占用了 WEMUX。
RAM !%1! 不能布局在 !%2! 站点中，因为写使能信号与 WEMUX 冲突。信号 !%3! 已占用了 WEMUX。
;;
3193
RAM %s 不能布局在 A 站点中。通往 A 站点 DI 输入的所有路径均不可用于该 RAM 的数据信号 %s。
RAM !%1! 不能布局在 A 站点中。通往 A 站点 DI 输入的所有路径均不可用于该 RAM 的数据信号 !%2!。
;;
3194
RAM %s 不能布局在 A 站点中。通往 A 站点 DI1 输入的所有路径均不可用于该 RAM 的数据信号 %s。
RAM !%1! 不能布局在 A 站点中。通往 A 站点 DI1 输入的所有路径均不可用于该 RAM 的数据信号 !%2!。
;;
3195
RAM %s 不能布局在 A 站点中。AI 引脚不可用于该 RAM 的数据信号 %s。信号 %s 已占用了 AI 引脚。
RAM !%1! 不能布局在 A 站点中。AI 引脚不可用于该 RAM 的数据信号 !%2!。信号 !%3! 已占用了 AI 引脚。
;;
3196
RAM %s 不能布局在 A 站点中。AX 引脚不可用于该 RAM 的数据信号 %s。信号 %s 已占用了 AX 引脚。
RAM !%1! 不能布局在 A 站点中。AX 引脚不可用于该 RAM 的数据信号 !%2!。信号 !%3! 已占用了 AX 引脚。
;;
3197
RAM %s 不能布局在 B 站点中。通往 B DI 输入的所有路径均不可用于该 RAM 的数据信号 %s。
RAM !%1! 不能布局在 B 站点中。通往 B DI 输入的所有路径均不可用于该 RAM 的数据信号 !%2!。
;;
3198
RAM %s 不能布局在 B 站点中。通往 B DI1 输入的所有路径均不可用于该 RAM 的数据信号 %s。
RAM !%1! 不能布局在 B 站点中。通往 B DI1 输入的所有路径均不可用于该 RAM 的数据信号 !%2!。
;;
3199
RAM %s 不能布局在 B 站点中。BI 引脚不可用于该 RAM 的数据信号 %s。信号 %s 已占用了 BI 引脚。
RAM !%1! 不能布局在 B 站点中。BI 引脚不可用于该 RAM 的数据信号 !%2!。信号 !%3! 已占用了 BI 引脚。
;;
3200
RAM %s 不能布局在 B 站点中。BX 引脚不可用于该 RAM 的数据信号 %s。信号 %s 已占用了 BX 引脚。
RAM !%1! 不能布局在 B 站点中。BX 引脚不可用于该 RAM 的数据信号 !%2!。信号 !%3! 已占用了 BX 引脚。
;;
3201
RAM %s 不能布局在 C 站点中。通往 C DI 输入的所有路径均不可用于该 RAM 的数据信号 %s。
RAM !%1! 不能布局在 C 站点中。通往 C DI 输入的所有路径均不可用于该 RAM 的数据信号 !%2!。
;;
3202
RAM %s 不能布局在 C 站点中。CI 引脚不可用于该 RAM 的数据信号 %s。信号 %s 已占用了 CI 引脚。
RAM !%1! 不能布局在 C 站点中。CI 引脚不可用于该 RAM 的数据信号 !%2!。信号 !%3! 已占用了 CI 引脚。
;;
3203
RAM %s 不能布局在 C 站点中。CX 引脚不可用于该 RAM 的数据信号 %s。信号 %s 已占用了 CX 引脚。
RAM !%1! 不能布局在 C 站点中。CX 引脚不可用于该 RAM 的数据信号 !%2!。信号 !%3! 已占用了 CX 引脚。
;;
3204
RAM %s 不能布局在 D 站点中。只有双端口 RAM 的 SP 半部可以布局在 D 站点中，而此符号是双端口 RAM 的 DP 半部。
RAM !%1! 不能布局在 D 站点中。只有双端口 RAM 的 SP 半部可以布局在 D 站点中，而此符号是双端口 RAM 的 DP 半部。
;;
3205
RAM %s 不能与 RAM %s 布局在同一个 SLICEM 中。这两个 RAM 上的地址信号不匹配。
RAM !%1! 不能与 RAM !%2! 布局在同一个 SLICEM 中。这两个 RAM 上的地址信号不匹配。
;;
3206
在 RAM 16x1 或 1SHIFT 模式下，RAM 不能布局在 F 中。
在 RAM 16x1 或 1SHIFT 模式下，RAM 不能布局在 F 中。
;;
3207
当 D6LUT 站点中没有 RAM 时，RAM 符号 %s 不能在 O6 LUT 站点中实现。
当 D6LUT 站点中没有 RAM 时，RAM 符号 !%1! 不能在 O6 LUT 站点中实现。
;;
3208
RAM 符号 %s 无法使用 O6 输出实现，因为其写地址信号依赖于 D LUT 站点。由于 D LUT 站点具有两个共享的 RAM 符号，所有 RAM 的 A6 和 WA6 引脚必须固定连接到常量 1。
RAM 符号 !%1! 无法使用 O6 输出实现，因为其写地址信号依赖于 D LUT 站点。由于 D LUT 站点具有两个共享的 RAM 符号，所有 RAM 的 A6 和 WA6 引脚必须固定连接到常量 1。
;;
3209
RAM 符号 %s 不能与非 RAM 符号 %s 共享同一个 LUT 站点。
RAM 符号 !%1! 不能与非 RAM 符号 !%2! 共享同一个 LUT 站点。
;;
3210
如果未同时在 D LUT 站点中共享两个 RAM 符号，则 RAM 符号 %s 和 %s 不能共享同一个 LUT 站点。D LUT 站点中的 RAM 符号少于两个。
如果未同时在 D LUT 站点中共享两个 RAM 符号，则 RAM 符号 !%1! 和 !%2! 不能共享同一个 LUT 站点。D LUT 站点中的 RAM 符号少于两个。
;;
3211
RAM 符号 %s 和 %s 的输入信号不兼容。
RAM 符号 !%1! 和 !%2! 的输入信号不兼容。
;;
3212
ROM 符号 %s 不能与非 ROM 符号 %s 共享同一个 LUT 站点。
ROM 符号 !%1! 不能与非 ROM 符号 !%2! 共享同一个 LUT 站点。
;;
3213
寄存器 %s 不能布局在 AFF 中，因为其输入与 AFFMUX 冲突。信号 %s 已占用了 AFFMUX。
寄存器 !%1! 不能布局在 AFF 中，因为其输入与 AFFMUX 冲突。信号 !%2! 已占用了 AFFMUX。
;;
3214
寄存器 %s 不能布局在 BFF 中，因为其输入与 BFFMUX 冲突。信号 %s 已占用了 BFFMUX。
寄存器 !%1! 不能布局在 BFF 中，因为其输入与 BFFMUX 冲突。信号 !%2! 已占用了 BFFMUX。
;;
3215
寄存器 %s 不能布局在 CFF 中，因为其输入与 CFFMUX 冲突。信号 %s 已占用了 CFFMUX。
寄存器 !%1! 不能布局在 CFF 中，因为其输入与 CFFMUX 冲突。信号 !%2! 已占用了 CFFMUX。
;;
3216
寄存器 %s 不能布局在 D5FF 中，因为其输入与 DOUTMUX 冲突。信号 %s 已占用了 DOUTMUX。
寄存器 !%1! 不能布局在 D5FF 中，因为其输入与 DOUTMUX 冲突。信号 !%2! 已占用了 DOUTMUX。
;;
3217
寄存器 %s 不能布局在 DFF 中，因为其输入与 DFFMUX 冲突。信号 %s 已占用了 DFFMUX。
寄存器 !%1! 不能布局在 DFF 中，因为其输入与 DFFMUX 冲突。信号 !%2! 已占用了 DFFMUX。
;;
3218
寄存器 %s 具有 BEL 约束值 %s。此值对于 A5FF 站点无效。
寄存器 !%1! 具有 BEL 约束值 !%2!。此值对于 A5FF 站点无效。
;;
3219
寄存器 %s 具有 BEL 约束值 %s。此值对于 AFF 站点无效。
寄存器 !%1! 具有 BEL 约束值 !%2!。此值对于 AFF 站点无效。
;;
3220
寄存器 %s 具有 BEL 约束值 %s。此值对于 B5FF 站点无效。
寄存器 !%1! 具有 BEL 约束值 !%2!。此值对于 B5FF 站点无效。
;;
3221
寄存器 %s 具有 BEL 约束值 %s。此值对于 BFF 站点无效。
寄存器 !%1! 具有 BEL 约束值 !%2!。此值对于 BFF 站点无效。
;;
3222
寄存器 %s 具有 BEL 约束值 %s。此值对于 C5FF 站点无效。
寄存器 !%1! 具有 BEL 约束值 !%2!。此值对于 C5FF 站点无效。
;;
3223
寄存器 %s 具有 BEL 约束值 %s。此值对于 CFF 站点无效。
寄存器 !%1! 具有 BEL 约束值 !%2!。此值对于 CFF 站点无效。
;;
3224
寄存器 %s 具有 BEL 约束值 %s。此值对于 D5FF 站点无效。
寄存器 !%1! 具有 BEL 约束值 !%2!。此值对于 D5FF 站点无效。
;;
3225
寄存器 %s 具有 BEL 约束值 %s。此值对于 DFF 站点无效。
寄存器 !%1! 具有 BEL 约束值 !%2!。此值对于 DFF 站点无效。
;;
3226
寄存器符号 "%s" 的引脚目标值为 "CIN"，无法在 SLICEX 组件中实现。
寄存器符号 "!%1!" 的引脚目标值为 "CIN"，无法在 SLICEX 组件中实现。
;;
3227
寄存器符号 "%s" 同时使用了置位和复位，无法在目标架构的 SLICE 组件中实现。\n
寄存器符号 "!%1!" 同时使用了置位和复位，无法在目标架构的 SLICE 组件中实现。\n
;;
3228
寄存器符号 "%s" 同时使用了置位和复位，在目标架构中不受支持。\n
寄存器符号 "!%1!" 同时使用了置位和复位，在目标架构中不受支持。\n
;;
3229
寄存器验证失败。
寄存器验证失败。
;;
3230
由于特殊的布局约束，寄存器将不会与其驱动源打包在一起。
由于特殊的布局约束，寄存器将不会与其驱动源打包在一起。
;;
3231
直通布线信号 %s 无法分配给组件引脚。
直通布线信号 !%1! 无法分配给组件引脚。
;;
3232
SRL %s 不能布局在 A 中，因为其移位输出与 DFFMUX 冲突。信号 %s 已占用了 DFFMUX。
SRL !%1! 不能布局在 A 中，因为其移位输出与 DFFMUX 冲突。信号 !%2! 已占用了 DFFMUX。
;;
3233
SRL %s 不能布局在 A 中，因为其移位输出与 DOUTMUX 冲突。信号 %s 已占用了 DOUTMUX。
SRL !%1! 不能布局在 A 中，因为其移位输出与 DOUTMUX 冲突。信号 !%2! 已占用了 DOUTMUX。
;;
3234
SRL %s 不能布局在 A 站点中。通往 A 站点 DI1 输入的所有路径均不可用于该符号的数据输入信号 %s。
SRL !%1! 不能布局在 A 站点中。通往 A 站点 DI1 输入的所有路径均不可用于该符号的数据输入信号 !%2!。
;;
3235
SRL %s 不能布局在 B 站点中。通往 B DI1 输入的所有路径均不可用于该符号的数据输入信号 %s。
SRL !%1! 不能布局在 B 站点中。通往 B DI1 输入的所有路径均不可用于该符号的数据输入信号 !%2!。
;;
3236
SRL %s 不能布局在 C 站点中。通往 C DI 输入的所有路径均不可用于该符号的数据输入信号 %s。
SRL !%1! 不能布局在 C 站点中。通往 C DI 输入的所有路径均不可用于该符号的数据输入信号 !%2!。
;;
3237
SRL 输入信号 %s 在组件输入引脚上发生冲突。信号 %s 已占用了该引脚。
SRL 输入信号 !%1! 在组件输入引脚上发生冲突。信号 !%2! 已占用了该引脚。
;;
3238
SRL 符号 %s 不能与 SRL 符号 %s 共享同一个 LUT 站点。
SRL 符号 !%1! 不能与 SRL 符号 !%2! 共享同一个 LUT 站点。
;;
3239
SRL 符号 %s 不能与 SRL 符号 %s 共享同一个 LUT 站点。它们的 INIT 方程不兼容。
SRL 符号 !%1! 不能与 SRL 符号 !%2! 共享同一个 LUT 站点。它们的 INIT 方程不兼容。
;;
3240
SRL 符号 %s 不能与非 SRL 符号 %s 共享同一个 LUT 站点。
SRL 符号 !%1! 不能与非 SRL 符号 !%2! 共享同一个 LUT 站点。
;;
3241
SRL 符号 %s 具有移位输出，不能布局在 O5 站点中。SRL 符号只能从 O6 站点使用移位级联输出。
SRL 符号 !%1! 具有移位输出，不能布局在 O5 站点中。SRL 符号只能从 O6 站点使用移位级联输出。
;;
3242
SRL 符号 %s 处于 32 位模式，不能布局在 A5 站点中。32 位 SRL 符号只能布局在 O6 站点中。
SRL 符号 !%1! 处于 32 位模式，不能布局在 A5 站点中。32 位 SRL 符号只能布局在 O6 站点中。
;;
3243
SRL 符号 %s 处于 32 位模式，不能布局在 B5 站点中。32 位 SRL 符号只能布局在 O6 站点中。
SRL 符号 !%1! 处于 32 位模式，不能布局在 B5 站点中。32 位 SRL 符号只能布局在 O6 站点中。
;;
3244
SRL 符号 %s 处于 32 位模式，不能布局在 C5 站点中。32 位 SRL 符号只能布局在 O6 站点中。
SRL 符号 !%1! 处于 32 位模式，不能布局在 C5 站点中。32 位 SRL 符号只能布局在 O6 站点中。
;;
3245
SRL 符号 %s 处于 32 位模式，不能布局在 D5 站点中。32 位 SRL 符号只能布局在 O6 站点中。
SRL 符号 !%1! 处于 32 位模式，不能布局在 D5 站点中。32 位 SRL 符号只能布局在 O6 站点中。
;;
3246
SRL 符号 %s 是 CFGLUT5 元件的 O5 部分，必须布局在 O5 站点中。
SRL 符号 !%1! 是 CFGLUT5 元件的 O5 部分，必须布局在 O5 站点中。
;;
3247
SRL 符号 %s 是 CFGLUT5 元件的 O6 部分，必须布局在 O6 站点中。
SRL 符号 !%1! 是 CFGLUT5 元件的 O6 部分，必须布局在 O6 站点中。
;;
3248
SRL 符号 %s 和 %s 处于 32 位模式，不能共享同一个 LUT 站点。
SRL 符号 !%1! 和 !%2! 处于 32 位模式，不能共享同一个 LUT 站点。
;;
3249
SRL 符号 %s 和 %s 均具有移位输出信号。这两个 SRL 符号不能共享同一个 LUT 站点。
SRL 符号 !%1! 和 !%2! 均具有移位输出信号。这两个 SRL 符号不能共享同一个 LUT 站点。
;;
3250
信号 "%s" 未出现在组件引脚上。此信号具有 "KEEP" 属性，要求该信号通过出现在组件引脚上而保持外部可见。
信号 "!%1!" 未出现在组件引脚上。此信号具有 "KEEP" 属性，要求该信号通过出现在组件引脚上而保持外部可见。
;;
3251
信号 "%s" 具有 "KEEP" 属性，必须通过出现在组件引脚上而保持外部可见。
信号 "!%1!" 具有 "KEEP" 属性，必须通过出现在组件引脚上而保持外部可见。
;;
3252
信号 `%s' 具有 NOMERGE 参数。
信号 `!%1!' 具有 NOMERGE 参数。
;;
3253
信号 `%s' 被标记为 NOMERGE。
信号 `!%1!' 被标记为 NOMERGE。
;;
3254
符号 %s 为 LATCH 类型。只有寄存器才能布局在 A5FF 站点中。
符号 !%1! 为 LATCH 类型。只有寄存器才能布局在 A5FF 站点中。
;;
3255
符号 %s 为 LATCH 类型。只有寄存器才能布局在 B5FF 站点中。
符号 !%1! 为 LATCH 类型。只有寄存器才能布局在 B5FF 站点中。
;;
3256
符号 %s 为 LATCH 类型。只有寄存器才能布局在 C5FF 站点中。
符号 !%1! 为 LATCH 类型。只有寄存器才能布局在 C5FF 站点中。
;;
3257
符号 %s 为 LATCH 类型。只有寄存器才能布局在 D5FF 站点中。
符号 !%1! 为 LATCH 类型。只有寄存器才能布局在 D5FF 站点中。
;;
3258
符号 %s 为 LATCH 类型。只有寄存器才能布局在 A5FF 站点中。
符号 !%1! 为 LATCH 类型。只有寄存器才能布局在 A5FF 站点中。
;;
3259
符号 %s 为 LATCH 类型。只有寄存器才能布局在 B5FF 站点中。
符号 !%1! 为 LATCH 类型。只有寄存器才能布局在 B5FF 站点中。
;;
3260
符号 %s 为 LATCH 类型。只有寄存器才能布局在 C5FF 站点中。
符号 !%1! 为 LATCH 类型。只有寄存器才能布局在 C5FF 站点中。
;;
3261
符号 %s 为 LATCH 类型。只有寄存器才能布局在 D5FF 站点中。
符号 !%1! 为 LATCH 类型。只有寄存器才能布局在 D5FF 站点中。
;;
3262
符号 %s 不是 CARRY4 类型。它不能布局在 CARRY4 站点中。
符号 !%1! 不是 CARRY4 类型。它不能布局在 CARRY4 站点中。
;;
3263
符号 %s 不是 CYMUX 类型。它不能布局在 ACYMUX 站点中。
符号 !%1! 不是 CYMUX 类型。它不能布局在 ACYMUX 站点中。
;;
3264
符号 %s 不是 CYMUX 类型。它不能布局在 BCYMUX 站点中。
符号 !%1! 不是 CYMUX 类型。它不能布局在 BCYMUX 站点中。
;;
3265
符号 %s 不是 CYMUX 类型。它不能布局在 CCYMUX 站点中。
符号 !%1! 不是 CYMUX 类型。它不能布局在 CCYMUX 站点中。
;;
3266
符号 %s 不是 CYMUX 类型。它不能布局在 DCYMUX 站点中。
符号 !%1! 不是 CYMUX 类型。它不能布局在 DCYMUX 站点中。
;;
3267
符号 %s 不是 FLOP 类型（既不是寄存器也不是锁存器）。它不能布局在 AFF 站点中。
符号 !%1! 不是 FLOP 类型（既不是寄存器也不是锁存器）。它不能布局在 AFF 站点中。
;;
3268
符号 %s 不是 FLOP 类型（既不是寄存器也不是锁存器）。它不能布局在 B5FF 站点中。
符号 !%1! 不是 FLOP 类型（既不是寄存器也不是锁存器）。它不能布局在 B5FF 站点中。
;;
3269
符号 %s 不是 FLOP 类型（既不是寄存器也不是锁存器）。它不能布局在 BFF 站点中。
符号 !%1! 不是 FLOP 类型（既不是寄存器也不是锁存器）。它不能布局在 BFF 站点中。
;;
3270
符号 %s 不是 FLOP 类型（既不是寄存器也不是锁存器）。它不能布局在 C5FF 站点中。
符号 !%1! 不是 FLOP 类型（既不是寄存器也不是锁存器）。它不能布局在 C5FF 站点中。
;;
3271
符号 %s 不是 FLOP 类型（既不是寄存器也不是锁存器）。它不能布局在 CFF 站点中。
符号 !%1! 不是 FLOP 类型（既不是寄存器也不是锁存器）。它不能布局在 CFF 站点中。
;;
3272
符号 %s 不是 FLOP 类型（既不是寄存器也不是锁存器）。它不能布局在 DFF 站点中。
符号 !%1! 不是 FLOP 类型（既不是寄存器也不是锁存器）。它不能布局在 DFF 站点中。
;;
3273
符号 %s 不是 FLOP 类型（不是寄存器）。它不能布局在 A5FF 站点中。
符号 !%1! 不是 FLOP 类型（不是寄存器）。它不能布局在 A5FF 站点中。
;;
3274
符号 %s 不是 LUT、ROM、RAM 或 SRL 类型。它不能布局在 LUT A 站点中。
符号 !%1! 不是 LUT、ROM、RAM 或 SRL 类型。它不能布局在 LUT A 站点中。
;;
3275
符号 %s 不是 LUT、ROM、RAM 或 SRL 类型。它不能布局在 B LUT 站点中。
符号 !%1! 不是 LUT、ROM、RAM 或 SRL 类型。它不能布局在 B LUT 站点中。
;;
3276
符号 %s 不是 LUT、ROM、RAM 或 SRL 类型。它不能布局在 C LUT 站点中。
符号 !%1! 不是 LUT、ROM、RAM 或 SRL 类型。它不能布局在 C LUT 站点中。
;;
3277
符号 %s 不是 LUT、ROM、RAM 或 SRL 类型。它不能布局在 D LUT 站点中。
符号 !%1! 不是 LUT、ROM、RAM 或 SRL 类型。它不能布局在 D LUT 站点中。
;;
3278
符号 %s 不是寄存器类型。它不能布局在 A5FF 站点中。
符号 !%1! 不是寄存器类型。它不能布局在 A5FF 站点中。
;;
3279
符号 %s 不是寄存器类型。它不能布局在 AFF 站点中。
符号 !%1! 不是寄存器类型。它不能布局在 AFF 站点中。
;;
3280
符号 %s 不是寄存器类型。它不能布局在 B5FF 站点中。
符号 !%1! 不是寄存器类型。它不能布局在 B5FF 站点中。
;;
3281
符号 %s 不是寄存器类型。它不能布局在 BFF 站点中。
符号 !%1! 不是寄存器类型。它不能布局在 BFF 站点中。
;;
3282
符号 %s 不是寄存器类型。它不能布局在 C5FF 站点中。
符号 !%1! 不是寄存器类型。它不能布局在 C5FF 站点中。
;;
3283
符号 %s 不是寄存器类型。它不能布局在 CFF 站点中。
符号 !%1! 不是寄存器类型。它不能布局在 CFF 站点中。
;;
3284
符号 %s 不是寄存器类型。它不能布局在 D5FF 站点中。
符号 !%1! 不是寄存器类型。它不能布局在 D5FF 站点中。
;;
3285
符号 %s 不是寄存器类型。它不能布局在 DFF 站点中。
符号 !%1! 不是寄存器类型。它不能布局在 DFF 站点中。
;;
3286
符号 %s 不是宽函数多路复用器类型。它不能布局在 F7A 站点中。
符号 !%1! 不是宽函数多路复用器类型。它不能布局在 F7A 站点中。
;;
3287
符号 %s 不是宽函数多路复用器类型。它不能布局在 F7B 站点中。
符号 !%1! 不是宽函数多路复用器类型。它不能布局在 F7B 站点中。
;;
3288
符号 %s 不是宽函数多路复用器类型。它不能布局在 F8 站点中。
符号 !%1! 不是宽函数多路复用器类型。它不能布局在 F8 站点中。
;;
3289
符号 %s 不是 XORCY 类型。它不能布局在 XORA 站点中。
符号 !%1! 不是 XORCY 类型。它不能布局在 XORA 站点中。
;;
3290
符号 %s 不是 XORCY 类型。它不能布局在 XORB 站点中。
符号 !%1! 不是 XORCY 类型。它不能布局在 XORB 站点中。
;;
3291
符号 %s 不是 XORCY 类型。它不能布局在 XORC 站点中。
符号 !%1! 不是 XORCY 类型。它不能布局在 XORC 站点中。
;;
3292
符号 %s 不是 XORCY 类型。它不能布局在 XORD 站点中。
符号 !%1! 不是 XORCY 类型。它不能布局在 XORD 站点中。
;;
3293
符号 %s 不适用于块 RAM 组件。
符号 !%1! 不适用于块 RAM 组件。
;;
3294
符号 %s 的类型不适用于 SLICEM。
符号 !%1! 的类型不适用于 SLICEM。
;;
3295
符号 %s 的类型不适用于 Slice。
符号 !%1! 的类型不适用于 Slice。
;;
3296
当前不支持符号 %s。
当前不支持符号 !%1!。
;;
3297
BUF 类型的符号不能打包到 SLICE 或 SLICEL 中。
BUF 类型的符号不能打包到 SLICE 或 SLICEL 中。
;;
3298
RAM 类型的符号不能打包到 SLICE 或 SLICEL 中。
RAM 类型的符号不能打包到 SLICE 或 SLICEL 中。
;;
3299
WEDECODE 类型的符号不能打包到 SLICE 或 SLICEL 中。
WEDECODE 类型的符号不能打包到 SLICE 或 SLICEL 中。
;;
3300
A5FF 寄存器输出 %s 在 AMUX 输出引脚上发生冲突。
A5FF 寄存器输出 !%1! 在 AMUX 输出引脚上发生冲突。
;;
3301
B5FF 寄存器输出 %s 在 BMUX 输出引脚上发生冲突。
B5FF 寄存器输出 !%1! 在 BMUX 输出引脚上发生冲突。
;;
3302
BXMUX 不可用于 F6 多路复用器的 F5 直通布线。
BXMUX 不可用于 F6 多路复用器的 F5 直通布线。
;;
3303
BEL 布局规划为空。
BEL 布局规划为空。
;;
3304
C5FF 寄存器输出 %s 在 CMUX 输出引脚上发生冲突。
C5FF 寄存器输出 !%1! 在 CMUX 输出引脚上发生冲突。
;;
3305
CARRY4 "%s" 本应驱动 COUT，但却无法驱动 COUT。
CARRY4 "!%1!" 本应驱动 COUT，但却无法驱动 COUT。
;;
3306
CARRY4 "%s" 需要由 CIN 驱动，但却无法实现。
CARRY4 "!%1!" 需要由 CIN 驱动，但却无法实现。
;;
3307
CI 信号 %s 需要分配给 BXMUX，但为确保设计的可布线性，BXMUX 已被保留。
CI 信号 !%1! 需要分配给 BXMUX，但为确保设计的可布线性，BXMUX 已被保留。
;;
3308
由于信号上存在反相或信号由常规布线驱动，CI 信号 %s 需要分配给 BXMUX，但这与 BXMUX 的其他用途冲突。信号 %s 已占用了 BXMUX。
由于信号上存在反相或信号由常规布线驱动，CI 信号 !%1! 需要分配给 BXMUX，但这与 BXMUX 的其他用途冲突。信号 !%2! 已占用了 BXMUX。
;;
3309
由于 CI 信号 %s 由进位布线驱动，因此需要分配给该 Slice 的 CIN 引脚，但该信号与 CIN 引脚的其他用途冲突。CIN 引脚已被信号 %s 占用。注意：CYINIT 多路复用器未绑定到此信号。
由于 CI 信号 !%1! 由进位布线驱动，因此需要分配给该 Slice 的 CIN 引脚，但该信号与 CIN 引脚的其他用途冲突。CIN 引脚已被信号 !%2! 占用。注意：CYINIT 多路复用器未绑定到此信号。
;;
3310
CI 信号 %s 需要分配给 CYINIT 多路复用器，但该信号与信号 %s 对 CYINIT 多路复用器的当前配置冲突。
CI 信号 !%1! 需要分配给 CYINIT 多路复用器，但该信号与信号 !%2! 对 CYINIT 多路复用器的当前配置冲突。
;;
3311
CI 信号 %s（位于 CARRY4 %s 上）与 CIN 引脚冲突。信号 %s 已占用了 CIN 引脚。
CI 信号 !%1!（位于 CARRY4 !%2! 上）与 CIN 引脚冲突。信号 !%3! 已占用了 CIN 引脚。
;;
3312
CI 信号 %s（位于 CARRY4 %s 上）与 CYINIT 多路复用器冲突。信号 %s 已占用了 CYINIT 多路复用器。
CI 信号 !%1!（位于 CARRY4 !%2! 上）与 CYINIT 多路复用器冲突。信号 !%3! 已占用了 CYINIT 多路复用器。
;;
3313
CI 信号 %s（位于 CYMUX %s 上）与 CIN 引脚冲突。信号 %s 已占用了 CIN 引脚。
CI 信号 !%1!（位于 CYMUX !%2! 上）与 CIN 引脚冲突。信号 !%3! 已占用了 CIN 引脚。
;;
3314
CI 信号 %s（位于 CYMUX %s 上）与 CYINIT 多路复用器冲突。信号 %s 已占用了 CYINIT 多路复用器。
CI 信号 !%1!（位于 CYMUX !%2! 上）与 CYINIT 多路复用器冲突。信号 !%3! 已占用了 CYINIT 多路复用器。
;;
3315
MUXCY %s 上的 CI 信号与该 Slice 中的其他符号不匹配。
MUXCY !%1! 上的 CI 信号与该 Slice 中的其他符号不匹配。
;;
3316
SRL 符号 "%s" 上的 CLK 信号与 SRL 符号 "%s" 上的 CLK 信号不匹配。\n
SRL 符号 "!%1!" 上的 CLK 信号与 SRL 符号 "!%2!" 上的 CLK 信号不匹配。\n
;;
3317
CYMUXG 站点不能同时既用作多路复用器又用作直通布线（已设置了 COUT 引脚目标）。
CYMUXG 站点不能同时既用作多路复用器又用作直通布线（已设置了 COUT 引脚目标）。
;;
3318
D5FF 寄存器输出 %s 在 DMUX 输出引脚上发生冲突。
D5FF 寄存器输出 !%1! 在 DMUX 输出引脚上发生冲突。
;;
3319
DI 信号 %s（位于 CARRY4 %s 上）与 ACY0 多路复用器冲突。信号 %s 已占用了 ACY0 多路复用器。
DI 信号 !%1!（位于 CARRY4 !%2! 上）与 ACY0 多路复用器冲突。信号 !%3! 已占用了 ACY0 多路复用器。
;;
3320
DI 信号 %s（位于 CARRY4 %s 上）与 AX 引脚冲突，且 LUT A 的 O5 输出不可用于直通布线。
DI 信号 !%1!（位于 CARRY4 !%2! 上）与 AX 引脚冲突，且 LUT A 的 O5 输出不可用于直通布线。
;;
3321
DI 信号 %s（位于 CYMUX %s 上）与 ACY0 多路复用器冲突。信号 %s 已占用了 ACY0 多路复用器。
DI 信号 !%1!（位于 CYMUX !%2! 上）与 ACY0 多路复用器冲突。信号 !%3! 已占用了 ACY0 多路复用器。
;;
3322
DI 信号 %s（位于 CYMUX %s 上）与 AX 引脚冲突，且 LUT A 的 O5 输出不可用于直通布线。
DI 信号 !%1!（位于 CYMUX !%2! 上）与 AX 引脚冲突，且 LUT A 的 O5 输出不可用于直通布线。
;;
3323
MUXCY 符号 %s 上的 DI 信号与该 Slice 中的其他符号不匹配。
MUXCY 符号 !%1! 上的 DI 信号与该 Slice 中的其他符号不匹配。
;;
3324
MUXCY 上的 DI 信号与该 Slice 中的其他符号不匹配。
MUXCY 上的 DI 信号与该 Slice 中的其他符号不匹配。
;;
3325
除非 G 函数发生器处于相同模式，否则 F 函数发生器不能处于 RAM 或 SHIFT 模式。
除非 G 函数发生器处于相同模式，否则 F 函数发生器不能处于 RAM 或 SHIFT 模式。
;;
3326
F5MUX 上的 F 输入信号与函数发生器输出不匹配。
F5MUX 上的 F 输入信号与函数发生器输出不匹配。
;;
3327
F6 多路复用器需要使用 F5 站点进行直通布线，但该站点已被占用。
F6 多路复用器需要使用 F5 站点进行直通布线，但该站点已被占用。
;;
3328
F7AMUX %s 需要使用直通布线 LUT，但 LUT A 的 O6 输出不可用。
F7AMUX !%1! 需要使用直通布线 LUT，但 LUT A 的 O6 输出不可用。
;;
3329
F7AMUX %s 需要使用直通布线 LUT，但 B LUT 的 O6 输出不可用。
F7AMUX !%1! 需要使用直通布线 LUT，但 B LUT 的 O6 输出不可用。
;;
3330
F7BMUX %s 需要使用直通布线 LUT，但 C LUT 的 O6 输出不可用。
F7BMUX !%1! 需要使用直通布线 LUT，但 C LUT 的 O6 输出不可用。
;;
3331
F7BMUX %s 需要使用直通布线 LUT，但 D LUT 的 O6 输出不可用。
F7BMUX !%1! 需要使用直通布线 LUT，但 D LUT 的 O6 输出不可用。
;;
3332
F5MUX 上的 G 输入信号与函数发生器输出不匹配。
F5MUX 上的 G 输入信号与函数发生器输出不匹配。
;;
3333
MUXCY "%s" 本应驱动 COUT，但却无法驱动 COUT。
MUXCY "!%1!" 本应驱动 COUT，但却无法驱动 COUT。
;;
3334
MUXCY "%s" 需要由 CIN 驱动，但却无法实现。
MUXCY "!%1!" 需要由 CIN 驱动，但却无法实现。
;;
3335
MUXCY 符号 "%s" 不能布局在 CYMUXG 站点中，因为 CYMUXF 站点中需要直通布线，而 CYMUXF 已被占用。
MUXCY 符号 "!%1!" 不能布局在 CYMUXG 站点中，因为 CYMUXF 站点中需要直通布线，而 CYMUXF 已被占用。
;;
3336
MUXCY 符号 "%s" 不能布局在 CYMUXG 站点中，因为 CI 引脚处于反相状态，且 CYMUXF 站点不可用于直通布线。
MUXCY 符号 "!%1!" 不能布局在 CYMUXG 站点中，因为 CI 引脚处于反相状态，且 CYMUXF 站点不可用于直通布线。
;;
3337
LUT A 的 O5 输出正在驱动不兼容的信号 %s。
LUT A 的 O5 输出正在驱动不兼容的信号 !%1!。
;;
3338
B LUT 的 O5 输出正在驱动不兼容的信号 %s。
B LUT 的 O5 输出正在驱动不兼容的信号 !%1!。
;;
3339
C LUT 的 O5 输出正在驱动不兼容的信号 %s。
C LUT 的 O5 输出正在驱动不兼容的信号 !%1!。
;;
3340
D LUT 的 O5 输出正在驱动不兼容的信号 %s。
D LUT 的 O5 输出正在驱动不兼容的信号 !%1!。
;;
3341
LUT A 的 O6 输出无法驱动 AXOR 站点的输入，因为它正在驱动不兼容的信号 %s。
LUT A 的 O6 输出无法驱动 AXOR 站点的输入，因为它正在驱动不兼容的信号 !%1!。
;;
3342
LUT A 的 O6 输出无法驱动 F7AMUX 的输入，因为它正在驱动不兼容的信号 %s。
LUT A 的 O6 输出无法驱动 F7AMUX 的输入，因为它正在驱动不兼容的信号 !%1!。
;;
3343
LUT A 的 O6 输出正在驱动不兼容的信号 %s。
LUT A 的 O6 输出正在驱动不兼容的信号 !%1!。
;;
3344
B LUT 的 O6 输出无法驱动 BXOR 站点的输入，因为它正在驱动不兼容的信号 %s。
B LUT 的 O6 输出无法驱动 BXOR 站点的输入，因为它正在驱动不兼容的信号 !%1!。
;;
3345
B LUT 的 O6 输出无法驱动 F7AMUX 的输入，因为它正在驱动不兼容的信号 %s。
B LUT 的 O6 输出无法驱动 F7AMUX 的输入，因为它正在驱动不兼容的信号 !%1!。
;;
3346
B LUT 的 O6 输出正在驱动不兼容的信号 %s。
B LUT 的 O6 输出正在驱动不兼容的信号 !%1!。
;;
3347
C LUT 的 O6 输出无法驱动 CXOR 站点的输入，因为它正在驱动不兼容的信号 %s。
C LUT 的 O6 输出无法驱动 CXOR 站点的输入，因为它正在驱动不兼容的信号 !%1!。
;;
3348
C LUT 的 O6 输出无法驱动 F7BMUX 的输入，因为它正在驱动不兼容的信号 %s。
C LUT 的 O6 输出无法驱动 F7BMUX 的输入，因为它正在驱动不兼容的信号 !%1!。
;;
3349
C LUT 的 O6 输出正在驱动不兼容的信号 %s。
C LUT 的 O6 输出正在驱动不兼容的信号 !%1!。
;;
3350
D LUT 的 O6 输出无法驱动 DXOR 站点的输入，因为它正在驱动不兼容的信号 %s。
D LUT 的 O6 输出无法驱动 DXOR 站点的输入，因为它正在驱动不兼容的信号 !%1!。
;;
3351
D LUT 的 O6 输出无法驱动 F7BMUX 的输入，因为它正在驱动不兼容的信号 %s。
D LUT 的 O6 输出无法驱动 F7BMUX 的输入，因为它正在驱动不兼容的信号 !%1!。
;;
3352
D LUT 的 O6 输出正在驱动不兼容的信号 %s。
D LUT 的 O6 输出正在驱动不兼容的信号 !%1!。
;;
3353
RAM 写时钟信号与该 Slice 中的其他资源冲突。
RAM 写时钟信号与该 Slice 中的其他资源冲突。
;;
3354
SRL 和寄存器不能使用相同的 AX/BX/CX/DX 线。
SRL 和寄存器不能使用相同的 AX/BX/CX/DX 线。
;;
3355
SRL 符号 %s 与同一个 SLICEM 中的其他 RAM 符号不兼容。
SRL 符号 !%1! 与同一个 SLICEM 中的其他 RAM 符号不兼容。
;;
3356
SRMUX 不可用作 RAM 写使能信号的电源驱动源。
SRMUX 不可用作 RAM 写使能信号的电源驱动源。
;;
3357
XORCY "%s" 需要由 CIN 驱动，但却无法实现。
XORCY "!%1!" 需要由 CIN 驱动，但却无法实现。
;;
3358
XORCY 符号 "%s" 与另一个 XORCY 在该 Slice 内的位置上发生冲突。
XORCY 符号 "!%1!" 与另一个 XORCY 在该 Slice 内的位置上发生冲突。
;;
3359
XORCY 符号 %s 无法布局在 XORF 站点中，因为其连接关系与该 Slice 中的其他符号冲突。
XORCY 符号 !%1! 无法布局在 XORF 站点中，因为其连接关系与该 Slice 中的其他符号冲突。
;;
3360
XORCY 符号 %s 无法布局在 XORF 站点中，因为 DI 信号与函数发生器 %s 的输出信号不匹配。
XORCY 符号 !%1! 无法布局在 XORF 站点中，因为 DI 信号与函数发生器 !%2! 的输出信号不匹配。
;;
3361
XORCY 符号 %s 无法布局在 XORF 站点中，因为 DI 信号与函数发生器的输出信号不匹配。信号 %s 已占用了该位置。
XORCY 符号 !%1! 无法布局在 XORF 站点中，因为 DI 信号与函数发生器的输出信号不匹配。信号 !%2! 已占用了该位置。
;;
3362
XORCY 符号 %s 无法布局在 XORF 站点中，因为该站点已被符号 %s 占用。
XORCY 符号 !%1! 无法布局在 XORF 站点中，因为该站点已被符号 !%2! 占用。
;;
3363
XORCY 符号 %s 无法布局在 XORG 站点中，因为其连接关系与该 Slice 中的其他符号冲突。
XORCY 符号 !%1! 无法布局在 XORG 站点中，因为其连接关系与该 Slice 中的其他符号冲突。
;;
3364
XORCY 符号 %s 无法布局在 XORG 站点中，因为 CI 信号与其他符号对 CI 的使用冲突。信号 %s 已占用了该位置。
XORCY 符号 !%1! 无法布局在 XORG 站点中，因为 CI 信号与其他符号对 CI 的使用冲突。信号 !%2! 已占用了该位置。
;;
3365
XORCY 符号 %s 无法布局在 XORG 站点中，因为 DI 信号与函数发生器的输出信号不匹配。
XORCY 符号 !%1! 无法布局在 XORG 站点中，因为 DI 信号与函数发生器的输出信号不匹配。
;;
3366
XORCY 符号 %s 无法布局在 XORG 站点中，因为 DI 信号与函数发生器 %s 的输出信号不匹配。
XORCY 符号 !%1! 无法布局在 XORG 站点中，因为 DI 信号与函数发生器 !%2! 的输出信号不匹配。
;;
3367
XORCY 符号 %s 无法布局在 XORG 站点中，因为 DI 信号与函数发生器的输出信号不匹配。
XORCY 符号 !%1! 无法布局在 XORG 站点中，因为 DI 信号与函数发生器的输出信号不匹配。
;;
3368
XORCY 符号 %s 不能打包到 XORG 站点中（已设置了引脚目标）。
XORCY 符号 !%1! 不能打包到 XORG 站点中（已设置了引脚目标）。
;;
3369
XORCY 符号 %s 无法布局在 XORF 或 XORG 站点中。
XORCY 符号 !%1! 无法布局在 XORF 或 XORG 站点中。
;;
3370
XORCY 符号 %s 无法使用 FXMUX，因为函数发生器 %s 的输出信号在该 Slice 外部存在负载。
XORCY 符号 !%1! 无法使用 FXMUX，因为函数发生器 !%2! 的输出信号在该 Slice 外部存在负载。
;;
3371
XORCY 符号 %s 无法使用 GYMUX，因为函数发生器 %s 的输出信号在该 Slice 外部存在负载。
XORCY 符号 !%1! 无法使用 GYMUX，因为函数发生器 !%2! 的输出信号在该 Slice 外部存在负载。
;;
3372
带有反相 CI 引脚的 XORCY 符号 %s 不能打包到 XORG 站点中。
带有反相 CI 引脚的 XORCY 符号 !%1! 不能打包到 XORG 站点中。
;;
3373
CI 引脚固定连接到常量值的 XORCY 符号 %s 不能打包到 XORG 站点中。
CI 引脚固定连接到常量值的 XORCY 符号 !%1! 不能打包到 XORG 站点中。
;;
3374
XORG 站点已被占用。
XORG 站点已被占用。
;;
3375
在 RAM 模式下同时使用 F 和 G 时，地址信号必须完全匹配。
在 RAM 模式下同时使用 F 和 G 时，地址信号必须完全匹配。
;;
3376
进位链在该 Slice 内扇出到了多个进位多路复用器。
进位链在该 Slice 内扇出到了多个进位多路复用器。
;;
3377
进位多路复用器 DI 信号 "%s" 无法分配给函数发生器输入引脚，且 BX 引脚不可用。
进位多路复用器 DI 信号 "!%1!" 无法分配给函数发生器输入引脚，且 BX 引脚不可用。
;;
3378
进位多路复用器 DI 信号 `%s' 无法分配给函数发生器输入引脚，且 BX 引脚不可用。
进位多路复用器 DI 信号 `!%1!' 无法分配给函数发生器输入引脚，且 BX 引脚不可用。
;;
3379
进位多路复用器 DI 信号 `%s' 无法分配给函数发生器输入引脚，且 BY 引脚不可用。
进位多路复用器 DI 信号 `!%1!' 无法分配给函数发生器输入引脚，且 BY 引脚不可用。
;;
3380
进位多路复用器未按要求的方式连接。
进位多路复用器未按要求的方式连接。
;;
3381
时钟使能信号不一致。
时钟使能信号不一致。
;;
3382
时钟使能信号不一致。
时钟使能信号不一致。
;;
3383
RAM 符号 "%s" 上的时钟信号与 RAM 符号 "%s" 上的时钟信号不匹配。\n
RAM 符号 "!%1!" 上的时钟信号与 RAM 符号 "!%2!" 上的时钟信号不匹配。\n
;;
3384
时钟信号不一致。
时钟信号不一致。
;;
3385
时钟信号不一致。
时钟信号不一致。
;;
3386
该集合包含一系列通过 MC31 输出信号级联连接的 SRL16 符号。SLICEM 中的硬件限制不允许以此方式将 SRL16 级联在一起。Xilinx 建议您将这些级联的 SRL16 符号重新映射为 SRL32 符号。
该集合包含一系列通过 MC31 输出信号级联连接的 SRL16 符号。SLICEM 中的硬件限制不允许以此方式将 SRL16 级联在一起。Xilinx 建议您将这些级联的 SRL16 符号重新映射为 SRL32 符号。
;;
3387
该集合包含一系列通过 MC31 输出信号级联连接的 SRL16 符号。SLICEM 中的硬件限制不允许以此方式将 SRL16 级联在一起。Xilinx 建议您将这些级联的 SRL16 符号重新映射为 SRL32 符号。\n
该集合包含一系列通过 MC31 输出信号级联连接的 SRL16 符号。SLICEM 中的硬件限制不允许以此方式将 SRL16 级联在一起。Xilinx 建议您将这些级联的 SRL16 符号重新映射为 SRL32 符号。\n
;;
3388
该集合同时包含代理逻辑符号和非代理逻辑符号。
该集合同时包含代理逻辑符号和非代理逻辑符号。
;;
3389
该集合包含多个必须使用其 MC31 输出驱动常规布线资源的 SRL 符号。SLICEM 的资源仅允许一个带有 MC31 输出的 SRL 连接到常规布线。
该集合包含多个必须使用其 MC31 输出驱动常规布线资源的 SRL 符号。SLICEM 的资源仅允许一个带有 MC31 输出的 SRL 连接到常规布线。
;;
3390
该集合包含多个必须使用其 MC31 输出驱动常规布线资源的 SRL 符号。SLICEM 的资源仅允许一个带有 MC31 输出的 SRL 连接到常规布线。\n
该集合包含多个必须使用其 MC31 输出驱动常规布线资源的 SRL 符号。SLICEM 的资源仅允许一个带有 MC31 输出的 SRL 连接到常规布线。\n
;;
3391
该集合包含一个必须使用其 MC31 输出驱动常规布线资源的 SRL 符号以及超过 5 个触发器。SLICEM 的资源仅允许一个带有 MC31 输出的 SRL 连接到常规布线，且同时最多只能包含 5 个触发器。\n
该集合包含一个必须使用其 MC31 输出驱动常规布线资源的 SRL 符号以及超过 5 个触发器。SLICEM 的资源仅允许一个带有 MC31 输出的 SRL 连接到常规布线，且同时最多只能包含 5 个触发器。\n
;;
3392
该组件为 SLICEX 类型组件。进位逻辑不能打包到 SLICEX 组件中。
该组件为 SLICEX 类型组件。进位逻辑不能打包到 SLICEX 组件中。
;;
3393
该组件为 SLICEX 类型组件。宽函数多路复用器不能打包到 SLICEX 组件中。
该组件为 SLICEX 类型组件。宽函数多路复用器不能打包到 SLICEX 组件中。
;;
3394
该组件不是 SLICEM 类型组件。RAM 元件不能打包到非 SLICEM 组件中。
该组件不是 SLICEM 类型组件。RAM 元件不能打包到非 SLICEM 组件中。
;;
3395
常量 %s 未驱动 CAPTURE。
常量 !%1! 未驱动 CAPTURE。
;;
3396
常量 %s 未驱动 CLKDLL。
常量 !%1! 未驱动 CLKDLL。
;;
3397
常量 %s 未驱动 GCLK。
常量 !%1! 未驱动 GCLK。
;;
3398
常量 %s 未驱动 PCILOGIC。
常量 !%1! 未驱动 PCILOGIC。
;;
3399
常量 %s 未驱动 STARTUP。
常量 !%1! 未驱动 STARTUP。
;;
3400
常量 %s 未驱动 TBUF。
常量 !%1! 未驱动 TBUF。
;;
3401
常量 %s 未驱动 BSCAN。
常量 !%1! 未驱动 BSCAN。
;;
3402
常量 %s 未驱动块 RAM。
常量 !%1! 未驱动块 RAM。
;;
3403
驱动 CAPTURE 的 CAP 引脚的常量带有 NOMERGE 属性，不能打包到 CAPTURE 中。
驱动 CAPTURE 的 CAP 引脚的常量带有 NOMERGE 属性，不能打包到 CAPTURE 中。
;;
3404
驱动 GCLK 的 CE 引脚的常量带有 NOMERGE 属性，不能打包到 GCLK 中。
驱动 GCLK 的 CE 引脚的常量带有 NOMERGE 属性，不能打包到 GCLK 中。
;;
3405
驱动 TBUF 的 EN 引脚的常量带有 NOMERGE 属性，不能打包到 TBUF 中。
驱动 TBUF 的 EN 引脚的常量带有 NOMERGE 属性，不能打包到 TBUF 中。
;;
3406
驱动 PCILOGIC 的 I1 引脚的常量带有 NOMERGE 属性，不能打包到 PCILOGIC 中。
驱动 PCILOGIC 的 I1 引脚的常量带有 NOMERGE 属性，不能打包到 PCILOGIC 中。
;;
3407
驱动 PCILOGIC 的 I2 引脚的常量带有 NOMERGE 属性，不能打包到 PCILOGIC 中。
驱动 PCILOGIC 的 I2 引脚的常量带有 NOMERGE 属性，不能打包到 PCILOGIC 中。
;;
3408
驱动 CLKDLL 的 RST 引脚的常量带有 NOMERGE 属性，不能打包到 CLKDLL 中。
驱动 CLKDLL 的 RST 引脚的常量带有 NOMERGE 属性，不能打包到 CLKDLL 中。
;;
3409
驱动 BSCAN 的 TDO1 引脚的常量带有 NOMERGE 属性，不能打包到 BSCAN 中。
驱动 BSCAN 的 TDO1 引脚的常量带有 NOMERGE 属性，不能打包到 BSCAN 中。
;;
3410
驱动 BSCAN 的 TDO2 引脚的常量带有 NOMERGE 属性，不能打包到 BSCAN 中。
驱动 BSCAN 的 TDO2 引脚的常量带有 NOMERGE 属性，不能打包到 BSCAN 中。
;;
3411
SRL %s 的数据输入由 SRL %s 的移位输出驱动。这两个符号的布局方式导致它们之间的级联连接中断。
SRL !%1! 的数据输入由 SRL !%2! 的移位输出驱动。这两个符号的布局方式导致它们之间的级联连接中断。
;;
3412
数据输入信号 %s（位于 FLOP 符号 %s 上）必须由 CIN 引脚驱动，但 XORCY 站点不可用于直通布线。
数据输入信号 !%1!（位于 FLOP 符号 !%2! 上）必须由 CIN 引脚驱动，但 XORCY 站点不可用于直通布线。
;;
3413
数据输入信号 %s（位于 FLOP 符号 %s 上）必须由 CIN 引脚驱动，但 XORCY 站点不可用于直通布线。
数据输入信号 !%1!（位于 FLOP 符号 !%2! 上）必须由 CIN 引脚驱动，但 XORCY 站点不可用于直通布线。
;;
3414
%s 的数据输入信号无法使用 BX 引脚。BX 引脚已被保留供其他用途使用。
!%1! 的数据输入信号无法使用 BX 引脚。BX 引脚已被保留供其他用途使用。
;;
3415
%s 的数据输入信号与其他元件冲突。
!%1! 的数据输入信号与其他元件冲突。
;;
3416
%s 的数据输入信号与其他符号对 BX 和 BY 引脚的使用冲突。
!%1! 的数据输入信号与其他符号对 BX 和 BY 引脚的使用冲突。
;;
3417
%s 的数据输入信号与其他符号对 BXMUX 的使用冲突。信号 %s 已占用了 BXMUX。
!%1! 的数据输入信号与其他符号对 BXMUX 的使用冲突。信号 !%2! 已占用了 BXMUX。
;;
3418
%s 的数据输入信号与其他符号对 BY 引脚的使用冲突。信号 %s 已占用了 BY 引脚。
!%1! 的数据输入信号与其他符号对 BY 引脚的使用冲突。信号 !%2! 已占用了 BY 引脚。
;;
3419
%s 的数据输入信号与其他符号对 DIF_MUX 的使用冲突。信号 %s 已占用了 DIF_MUX。
!%1! 的数据输入信号与其他符号对 DIF_MUX 的使用冲突。信号 !%2! 已占用了 DIF_MUX。
;;
3420
%s 的数据输入信号与其他符号对 DIG_MUX 的使用冲突。信号 %s 已占用了 DIG_MUX。
!%1! 的数据输入信号与其他符号对 DIG_MUX 的使用冲突。信号 !%2! 已占用了 DIG_MUX。
;;
3421
%s 的数据输入信号处于反相状态，但需要布线到 ALTDIG 引脚。
!%1! 的数据输入信号处于反相状态，但需要布线到 ALTDIG 引脚。
;;
3422
%s 的数据输入信号处于反相状态，但需要布线到 SHIFTIN 引脚。
!%1! 的数据输入信号处于反相状态，但需要布线到 SHIFTIN 引脚。
;;
3423
寄存器 %s 的数据信号与 FXMUX 的其他用途冲突。信号 %s 已占用了 FXMUX。
寄存器 !%1! 的数据信号与 FXMUX 的其他用途冲突。信号 !%2! 已占用了 FXMUX。
;;
3424
寄存器 %s 的数据信号与 GYMUX 的其他用途冲突。信号 %s 已占用了 GYMUX。
寄存器 !%1! 的数据信号与 GYMUX 的其他用途冲突。信号 !%2! 已占用了 GYMUX。
;;
3425
寄存器 %s 的数据信号需要使用 XBMUX。信号 %s 已占用了 XBMUX。
寄存器 !%1! 的数据信号需要使用 XBMUX。信号 !%2! 已占用了 XBMUX。
;;
3426
寄存器 %s 的数据信号需要使用 YBMUX。信号 %s 已占用了 YBMUX。
寄存器 !%1! 的数据信号需要使用 YBMUX。信号 !%2! 已占用了 YBMUX。
;;
3427
RAM 符号 "%s" 的深度与 RAM 符号 "%s" 的深度不匹配。\n
RAM 符号 "!%1!" 的深度与 RAM 符号 "!%2!" 的深度不匹配。\n
;;
3428
常量信号 %s 的驱动源无法在 SLICE 内部实现。
常量信号 !%1! 的驱动源无法在 SLICE 内部实现。
;;
3429
F 中的函数发生器 %s 正在驱动 FFY，但 G LUT 和 BY 引脚不可用于让函数发生器输出信号 %s 到达 FFY。\n
F 中的函数发生器 !%1! 正在驱动 FFY，但 G LUT 和 BY 引脚不可用于让函数发生器输出信号 !%2! 到达 FFY。\n
;;
3430
G 中的函数发生器 %s 正在驱动 FFX，但 F LUT 和 BX 引脚不可用于让函数发生器输出信号 %s 到达 FFX。\n
G 中的函数发生器 !%1! 正在驱动 FFX，但 F LUT 和 BX 引脚不可用于让函数发生器输出信号 !%2! 到达 FFX。\n
;;
3431
函数发生器 %s 无法布局在 F 或 G 位置，因为该发生器包含 LOCK_PINS 属性，且发生器输入引脚存在无法解决的冲突。\n
函数发生器 !%1! 无法布局在 F 或 G 位置，因为该发生器包含 LOCK_PINS 属性，且发生器输入引脚存在无法解决的冲突。\n
;;
3432
由于函数发生器输入引脚存在冲突，函数发生器 %s 无法布局在 F 或 G 位置。\n
由于函数发生器输入引脚存在冲突，函数发生器 !%1! 无法布局在 F 或 G 位置。\n
;;
3433
函数发生器 %s 无法布局在 F 位置，因为 F 已被占用。
函数发生器 !%1! 无法布局在 F 位置，因为 F 已被占用。
;;
3434
函数发生器 %s 无法布局在 F 位置，因为该发生器包含 LOCK_PINS 属性，且发生器输入引脚存在无法解决的冲突。\n
函数发生器 !%1! 无法布局在 F 位置，因为该发生器包含 LOCK_PINS 属性，且发生器输入引脚存在无法解决的冲突。\n
;;
3435
函数发生器 %s 无法布局在 F 位置，因为其输出信号与其他符号对 F 信号的使用不匹配。信号 %s 已占用了 F。
函数发生器 !%1! 无法布局在 F 位置，因为其输出信号与其他符号对 F 信号的使用不匹配。信号 !%2! 已占用了 F。
;;
3436
函数发生器 %s 无法布局在 F 位置，因为 F 函数发生器输入引脚存在冲突。\n
函数发生器 !%1! 无法布局在 F 位置，因为 F 函数发生器输入引脚存在冲突。\n
;;
3437
函数发生器 %s 无法布局在 G 位置，因为 G 已被占用。
函数发生器 !%1! 无法布局在 G 位置，因为 G 已被占用。
;;
3438
函数发生器 %s 无法布局在 G 位置，因为该发生器包含 LOCK_PINS 属性，且发生器输入引脚存在无法解决的冲突。\n
函数发生器 !%1! 无法布局在 G 位置，因为该发生器包含 LOCK_PINS 属性，且发生器输入引脚存在无法解决的冲突。\n
;;
3439
函数发生器 %s 无法布局在 G 位置，因为其输出信号与其他符号对 G 信号的使用不匹配。信号 %s 已占用了 G。
函数发生器 !%1! 无法布局在 G 位置，因为其输出信号与其他符号对 G 信号的使用不匹配。信号 !%2! 已占用了 G。
;;
3440
函数发生器 %s 无法布局在 G 位置，因为 G 函数发生器输入引脚存在冲突。\n
函数发生器 !%1! 无法布局在 G 位置，因为 G 函数发生器输入引脚存在冲突。\n
;;
3441
发现函数发生器具有不兼容的输入信号。
发现函数发生器具有不兼容的输入信号。
;;
3442
发现函数发生器具有不兼容的输入信号。\n
发现函数发生器具有不兼容的输入信号。\n
;;
3443
输入信号 %s（位于函数发生器 %s 上）无法分配给引脚。此函数发生器上的地址信号与该站点中另一个函数发生器上的地址信号冲突。
输入信号 !%1!（位于函数发生器 !%2! 上）无法分配给引脚。此函数发生器上的地址信号与该站点中另一个函数发生器上的地址信号冲突。
;;
3444
MUXF5 上的输入信号与函数发生器输出不匹配。
MUXF5 上的输入信号与函数发生器输出不匹配。
;;
3445
DPRAM 符号 %s 和 %s 上的输入信号不兼容。
DPRAM 符号 !%1! 和 !%2! 上的输入信号不兼容。
;;
3446
函数发生器 %s 上的输入信号无法正确分配给 SLICE 输入引脚。
函数发生器 !%1! 上的输入信号无法正确分配给 SLICE 输入引脚。
;;
3447
移位寄存器 %s 的输入无法交换以匹配进位输入。
移位寄存器 !%1! 的输入无法交换以匹配进位输入。
;;
3448
移位寄存器 `%s' 的输入无法交换以匹配进位输入。
移位寄存器 `!%1!' 的输入无法交换以匹配进位输入。
;;
3449
F5MUX 的输出与 F6MUX 的输入不匹配。
F5MUX 的输出与 F6MUX 的输入不匹配。
;;
3450
MUXF5 的输出与该 Slice 中的其他资源冲突。
MUXF5 的输出与该 Slice 中的其他资源冲突。
;;
3451
MUXF5 的输出与该 Slice 中的其他资源冲突。
MUXF5 的输出与该 Slice 中的其他资源冲突。
;;
3452
MUXF5 的输出与 F6 多路复用器的输入不匹配。
MUXF5 的输出与 F6 多路复用器的输入不匹配。
;;
3453
MUXF6 的输出与该 Slice 中的其他资源冲突。
MUXF6 的输出与该 Slice 中的其他资源冲突。
;;
3454
MUXF6 的输出与该 Slice 中的其他资源冲突。
MUXF6 的输出与该 Slice 中的其他资源冲突。
;;
3455
ORCY 符号 %s 的输出与其他资源对 GYMUX 的使用冲突。信号 %s 已占用了 GYMUX。由于该 ORCY 输出驱动了非 ORCY 负载，因此需要从 Y 引脚布线输出。
ORCY 符号 !%1! 的输出与其他资源对 GYMUX 的使用冲突。信号 !%2! 已占用了 GYMUX。由于该 ORCY 输出驱动了非 ORCY 负载，因此需要从 Y 引脚布线输出。
;;
3456
输出信号 %s（来自 MUXCY 符号 %s）即使不位于 DCYMUX 位置也必须驱动 COUT 引脚。由于 SLICE 中的其他资源冲突，该信号无法到达 COUT 引脚。
输出信号 !%1!（来自 MUXCY 符号 !%2!）即使不位于 DCYMUX 位置也必须驱动 COUT 引脚。由于 SLICE 中的其他资源冲突，该信号无法到达 COUT 引脚。
;;
3457
MULT_AND 符号 "%s" 的输出信号具有多个负载。
MULT_AND 符号 "!%1!" 的输出信号具有多个负载。
;;
3458
MULT_AND 符号 "%s" 的输出信号必须连接到该 Slice 内某个 MUXCY 符号的 DI（I0）输入。
MULT_AND 符号 "!%1!" 的输出信号必须连接到该 Slice 内某个 MUXCY 符号的 DI（I0）输入。
;;
3459
寄存器 "%s" 需要由 CIN 驱动，但却无法实现。
寄存器 "!%1!" 需要由 CIN 驱动，但却无法实现。
;;
3460
寄存器 %s 已占用了 FFX。
寄存器 !%1! 已占用了 FFX。
;;
3461
寄存器 %s 已占用了 FFY。
寄存器 !%1! 已占用了 FFY。
;;
3462
寄存器 %s 具有反相输入信号，且无法使用 BX 引脚。
寄存器 !%1! 具有反相输入信号，且无法使用 BX 引脚。
;;
3463
寄存器 %s 具有反相输入信号，且无法使用 BX 引脚。%z
寄存器 !%1! 具有反相输入信号，且无法使用 BX 引脚。!%2!
;;
3464
寄存器 %s 具有反相输入信号，且无法使用 BY 引脚。
寄存器 !%1! 具有反相输入信号，且无法使用 BY 引脚。
;;
3465
寄存器 %s 无法将 G LUT 用作直通布线。
寄存器 !%1! 无法将 G LUT 用作直通布线。
;;
3466
寄存器的 CLK 引脚用法与 LUTRAM 的 CLK 引脚用法不匹配。
寄存器的 CLK 引脚用法与 LUTRAM 的 CLK 引脚用法不匹配。
;;
3467
寄存器的 CLK 引脚用法与 LUTRAM 的 CLK 引脚用法不匹配。\n
寄存器的 CLK 引脚用法与 LUTRAM 的 CLK 引脚用法不匹配。\n
;;
3468
选择信号 %s（位于 CARRY4 %s 上）无法将 LUT A 的 O6 输出用作直通布线。
选择信号 !%1!（位于 CARRY4 !%2! 上）无法将 LUT A 的 O6 输出用作直通布线。
;;
3469
选择信号 %s（位于 CARRY4 %s 上）无法将 B LUT 的 O6 输出用作直通布线。
选择信号 !%1!（位于 CARRY4 !%2! 上）无法将 B LUT 的 O6 输出用作直通布线。
;;
3470
选择信号 %s（位于 CARRY4 %s 上）无法将 C LUT 的 O6 输出用作直通布线。
选择信号 !%1!（位于 CARRY4 !%2! 上）无法将 C LUT 的 O6 输出用作直通布线。
;;
3471
选择信号 %s（位于 CARRY4 %s 上）无法将 D LUT 的 O6 输出用作直通布线。
选择信号 !%1!（位于 CARRY4 !%2! 上）无法将 D LUT 的 O6 输出用作直通布线。
;;
3472
选择信号 %s（位于 CARRY4 %s 上）与 LUT A 的 O6 输出不匹配。信号 %s 由 LUT A 的 O6 输出驱动。
选择信号 !%1!（位于 CARRY4 !%2! 上）与 LUT A 的 O6 输出不匹配。信号 !%3! 由 LUT A 的 O6 输出驱动。
;;
3473
选择信号 %s（位于 CARRY4 %s 上）与 B LUT 的 O6 输出不匹配。信号 %s 由 B LUT 的 O6 输出驱动。
选择信号 !%1!（位于 CARRY4 !%2! 上）与 B LUT 的 O6 输出不匹配。信号 !%3! 由 B LUT 的 O6 输出驱动。
;;
3474
选择信号 %s（位于 CARRY4 %s 上）与 C LUT 的 O6 输出不匹配。信号 %s 由 C LUT 的 O6 输出驱动。
选择信号 !%1!（位于 CARRY4 !%2! 上）与 C LUT 的 O6 输出不匹配。信号 !%3! 由 C LUT 的 O6 输出驱动。
;;
3475
选择信号 %s（位于 CARRY4 %s 上）与 D LUT 的 O6 输出不匹配。信号 %s 由 D LUT 的 O6 输出驱动。
选择信号 !%1!（位于 CARRY4 !%2! 上）与 D LUT 的 O6 输出不匹配。信号 !%3! 由 D LUT 的 O6 输出驱动。
;;
3476
选择信号 %s（位于 CYMUX %s 上）无法将 LUT A 的 O6 输出用作直通布线。
选择信号 !%1!（位于 CYMUX !%2! 上）无法将 LUT A 的 O6 输出用作直通布线。
;;
3477
选择信号 %s（位于 CYMUX %s 上）与 LUT A 的 O6 输出不匹配。信号 %s 由 LUT A 的 O6 输出驱动。
选择信号 !%1!（位于 CYMUX !%2! 上）与 LUT A 的 O6 输出不匹配。信号 !%3! 由 LUT A 的 O6 输出驱动。
;;
3478
F5MUX 上的选择信号与该 Slice 中的其他资源冲突。
F5MUX 上的选择信号与该 Slice 中的其他资源冲突。
;;
3479
MUXCY 上的选择信号与函数发生器输出不匹配。
MUXCY 上的选择信号与函数发生器输出不匹配。
;;
3480
MUXF5 上的选择信号与该 Slice 中的其他资源冲突。
MUXF5 上的选择信号与该 Slice 中的其他资源冲突。
;;
3481
MUXF6 上的选择信号与该 Slice 中的其他资源冲突。
MUXF6 上的选择信号与该 Slice 中的其他资源冲突。
;;
3482
MUXF6 上的选择信号与该 Slice 中的其他资源冲突。信号 %s 需要使用 BY 引脚。
MUXF6 上的选择信号与该 Slice 中的其他资源冲突。信号 !%1! 需要使用 BY 引脚。
;;
3483
置位/复位信号 %s（位于寄存器 %s 上）与 REVUSED 多路复用器的现有用法不匹配。信号 %s 已占用了 REVUSED 多路复用器。两个或多个寄存器具有不同的置位/复位信号。
置位/复位信号 !%1!（位于寄存器 !%2! 上）与 REVUSED 多路复用器的现有用法不匹配。信号 !%3! 已占用了 REVUSED 多路复用器。两个或多个寄存器具有不同的置位/复位信号。
;;
3484
置位/复位信号 %s（位于寄存器 %s 上）与 SR MUX 的现有用法不匹配。信号 %s 已占用了 SR。
置位/复位信号 !%1!（位于寄存器 !%2! 上）与 SR MUX 的现有用法不匹配。信号 !%3! 已占用了 SR。
;;
3485
置位/复位信号 %s（位于寄存器 %s 上）与 SR 引脚的现有用法不匹配。信号 %s 已占用了 SR 引脚。
置位/复位信号 !%1!（位于寄存器 !%2! 上）与 SR 引脚的现有用法不匹配。信号 !%3! 已占用了 SR 引脚。
;;
3486
置位/复位信号 %s（位于寄存器 %s 上）与 SRUSEDMUX 的现有用法不匹配。信号 %s 已占用了 SRUSEDMUX。
置位/复位信号 !%1!（位于寄存器 !%2! 上）与 SRUSEDMUX 的现有用法不匹配。信号 !%3! 已占用了 SRUSEDMUX。
;;
3487
置位/复位信号 %s（位于寄存器 %s 上）无法使用 DX 引脚。
置位/复位信号 !%1!（位于寄存器 !%2! 上）无法使用 DX 引脚。
;;
3488
置位/复位信号 %s（位于寄存器 %s 上）无法使用 DX 引脚。信号 %s 已占用了 DX 引脚。
置位/复位信号 !%1!（位于寄存器 !%2! 上）无法使用 DX 引脚。信号 !%3! 已占用了 DX 引脚。
;;
3489
寄存器 %s 的置位/复位信号与 REVUSED 多路复用器的现有用法不匹配。信号 %s 已占用了 REVUSED 多路复用器。两个或多个寄存器具有不同的置位/复位信号。
寄存器 !%1! 的置位/复位信号与 REVUSED 多路复用器的现有用法不匹配。信号 !%2! 已占用了 REVUSED 多路复用器。两个或多个寄存器具有不同的置位/复位信号。
;;
3490
寄存器 %s 的置位/复位信号与 REVUSED 多路复用器的现有用法不匹配。两个或多个寄存器具有不同的置位/复位信号。
寄存器 !%1! 的置位/复位信号与 REVUSED 多路复用器的现有用法不匹配。两个或多个寄存器具有不同的置位/复位信号。
;;
3491
寄存器 %s 的置位/复位信号与 SR 引脚的现有用法不匹配。另一个寄存器没有置位/复位信号。
寄存器 !%1! 的置位/复位信号与 SR 引脚的现有用法不匹配。另一个寄存器没有置位/复位信号。
;;
3492
寄存器 %s 的置位/复位信号与 SR 引脚的现有用法不匹配。信号 %s 已占用了 SR 引脚。
寄存器 !%1! 的置位/复位信号与 SR 引脚的现有用法不匹配。信号 !%2! 已占用了 SR 引脚。
;;
3493
寄存器 %s 的置位/复位信号与 SRUSEDMUX 的现有用法不匹配。另一个寄存器没有置位/复位信号。
寄存器 !%1! 的置位/复位信号与 SRUSEDMUX 的现有用法不匹配。另一个寄存器没有置位/复位信号。
;;
3494
寄存器 %s 的置位/复位信号与 SRUSEDMUX 的现有用法不匹配。信号 %s 已占用了 SRUSEDMUX。
寄存器 !%1! 的置位/复位信号与 SRUSEDMUX 的现有用法不匹配。信号 !%2! 已占用了 SRUSEDMUX。
;;
3495
两个配置多路复用器 CY0F 和 CY0G 的设置不一致。
两个配置多路复用器 CY0F 和 CY0G 的设置不一致。
;;
3496
SRL %s 的移位输出驱动了从 %s 站点无法到达的负载。此布局会中断级联连接。
SRL !%1! 的移位输出驱动了从 !%2! 站点无法到达的负载。此布局会中断级联连接。
;;
3497
信号 %s 无法使用 AX 引脚，因为该引脚已被保留以确保设计的可布线性。
信号 !%1! 无法使用 AX 引脚，因为该引脚已被保留以确保设计的可布线性。
;;
3498
信号 %s 无法使用 AX 引脚，因为该引脚已被信号 %s 占用。
信号 !%1! 无法使用 AX 引脚，因为该引脚已被信号 !%2! 占用。
;;
3499
信号 %s 无法使用 BX 引脚，因为该引脚已被保留以确保设计的可布线性。
信号 !%1! 无法使用 BX 引脚，因为该引脚已被保留以确保设计的可布线性。
;;
3500
由于该 Slice 中的其他资源，信号 %s 无法使用 BX 引脚。
由于该 Slice 中的其他资源，信号 !%1! 无法使用 BX 引脚。
;;
3501
信号 %s（位于 ORCY 符号 %s 的引脚 CI 上）与进位链的输出信号冲突。
信号 !%1!（位于 ORCY 符号 !%2! 的引脚 CI 上）与进位链的输出信号冲突。
;;
3502
XORCY 符号 "%s" 的引脚 CI 上的信号与该 Slice 内的任何进位链信号均不匹配。
XORCY 符号 "!%1!" 的引脚 CI 上的信号与该 Slice 内的任何进位链信号均不匹配。
;;
3503
%s 的 Q15 引脚上的信号与其他符号对 DIF_MUX 的使用冲突。
!%1! 的 Q15 引脚上的信号与其他符号对 DIF_MUX 的使用冲突。
;;
3504
相对于 RAM 上的写地址信号，F1 和 G1 上的信号顺序有误。
相对于 RAM 上的写地址信号，F1 和 G1 上的信号顺序有误。
;;
3505
相对于 RAM 上的写地址信号，F2 和 G2 上的信号顺序有误。
相对于 RAM 上的写地址信号，F2 和 G2 上的信号顺序有误。
;;
3506
相对于 RAM 上的写地址信号，F3 和 G3 上的信号顺序有误。
相对于 RAM 上的写地址信号，F3 和 G3 上的信号顺序有误。
;;
3507
双端口 RAM 的单端口半部不能与双端口半部合并。
双端口 RAM 的单端口半部不能与双端口半部合并。
;;
3508
RAM 符号 %s 的大小与同一个 SLICEM 中的其他 RAM 符号不兼容。
RAM 符号 !%1! 的大小与同一个 SLICEM 中的其他 RAM 符号不兼容。
;;
3509
符号 "%s" 具有 BEL 约束 %s，与同一位置处的符号 "%s" 冲突。\n
符号 "!%1!" 具有 BEL 约束 !%2!，与同一位置处的符号 "!%3!" 冲突。\n
;;
3510
符号 "%s" 具有 BEL 约束 %s，这与该符号的大小不兼容。\n
符号 "!%1!" 具有 BEL 约束 !%2!，这与该符号的大小不兼容。\n
;;
3511
符号 %s 的类型不正确。
符号 !%1! 的类型不正确。
;;
3512
符号 '%s' 的类型不适用于 %s 组件。
符号 '!%1!' 的类型不适用于 !%2! 组件。
;;
3513
符号 '%s' 的类型不适用于 %s 组件。\n
符号 '!%1!' 的类型不适用于 !%2! 组件。\n
;;
3514
这些符号使用了相互冲突的组件类型。\n
这些符号使用了相互冲突的组件类型。\n
;;
3515
失败的主要原因如下：\n
失败的主要原因如下：\n
;;
3516
这两个寄存器具有不同的置位/复位信号。
这两个寄存器具有不同的置位/复位信号。
;;
3517
这两个寄存器共享同一数据信号。
这两个寄存器共享同一数据信号。
;;
3518
BY 引脚的使用与其他元件冲突。
BY 引脚的使用与其他元件冲突。
;;
3519
RAM 符号 "%s" 的写地址信号与 RAM 符号 "%s" 的写地址信号不匹配。\n
RAM 符号 "!%1!" 的写地址信号与 RAM 符号 "!%2!" 的写地址信号不匹配。\n
;;
3520
%s 的写使能信号与其他符号对 SR 引脚的使用冲突。信号 %s 已占用了 SR 引脚。
!%1! 的写使能信号与其他符号对 SR 引脚的使用冲突。信号 !%2! 已占用了 SR 引脚。
;;
3521
RAM 符号 "%s" 上的写使能信号与 RAM 符号 "%s" 上的写使能信号不匹配。\n
RAM 符号 "!%1!" 上的写使能信号与 RAM 符号 "!%2!" 上的写使能信号不匹配。\n
;;
3522
SRL 符号 "%s" 上的写使能信号与 SRL 符号 "%s" 上的写使能信号不匹配。\n
SRL 符号 "!%1!" 上的写使能信号与 SRL 符号 "!%2!" 上的写使能信号不匹配。\n
;;
3523
该集合中有 %s 个触发器和 %s 个锁存器。
该集合中有 !%1! 个触发器和 !%2! 个锁存器。
;;
3524
常量数量超出了单个 Slice 的容纳能力。
常量数量超出了单个 Slice 的容纳能力。
;;
3525
锁存器超过 %s 个。
锁存器超过 !%1! 个。
;;
3526
寄存器超过 %s 个。
寄存器超过 !%1! 个。
;;
3527
RAM、SRL 和 LUT 符号超过八个。
RAM、SRL 和 LUT 符号超过八个。
;;
3528
RAM、SRL 和 LUT 符号超过八个。\n
RAM、SRL 和 LUT 符号超过八个。\n
;;
3529
寄存器超过八个。\n
寄存器超过八个。\n
;;
3530
6 输入 LUT 或 RAM64x1 符号超过四个。
6 输入 LUT 或 RAM64x1 符号超过四个。
;;
3531
6 输入 LUT 或 RAM64x1 符号超过四个。\n
6 输入 LUT 或 RAM64x1 符号超过四个。\n
;;
3532
XORCY 符号超过四个。
XORCY 符号超过四个。
;;
3533
XORCY 符号超过四个。\n
XORCY 符号超过四个。\n
;;
3534
进位多路复用器符号超过四个。
进位多路复用器符号超过四个。
;;
3535
进位多路复用器符号超过四个。\n
进位多路复用器符号超过四个。\n
;;
3536
进位多路复用器超过四个。
进位多路复用器超过四个。
;;
3537
锁存器超过四个。\n
锁存器超过四个。\n
;;
3538
寄存器超过四个。
寄存器超过四个。
;;
3539
MULTAND 超过两个。
MULTAND 超过两个。
;;
3540
MUXCY 符号超过两个。
MUXCY 符号超过两个。
;;
3541
MUXF7 宽函数多路复用器超过两个。
MUXF7 宽函数多路复用器超过两个。
;;
3542
MUXF7 宽函数多路复用器超过两个。\n
MUXF7 宽函数多路复用器超过两个。\n
;;
3543
XORCY 超过两个。
XORCY 超过两个。
;;
3544
函数发生器超过两个。
函数发生器超过两个。
;;
3545
寄存器超过两个。
寄存器超过两个。
;;
3546
存在多个未伴随进位逻辑符号链的 XORCY 符号。
存在多个未伴随进位逻辑符号链的 XORCY 符号。
;;
3547
存在多个未伴随进位逻辑符号链的 XORCY 符号。\n
存在多个未伴随进位逻辑符号链的 XORCY 符号。\n
;;
3548
SLICE 中的 OUTMUX 资源不足，无法满足 SLICE 内寄存器和 LUT 的组合输出负载需求。\n
SLICE 中的 OUTMUX 资源不足，无法满足 SLICE 内寄存器和 LUT 的组合输出负载需求。\n
;;
3549
SLICE 中的 OUTMUX 资源不足，无法满足 SLICE 内寄存器、LUT、宽函数多路复用器和进位逻辑的组合输出负载需求。\n
SLICE 中的 OUTMUX 资源不足，无法满足 SLICE 内寄存器、LUT、宽函数多路复用器和进位逻辑的组合输出负载需求。\n
;;
3550
SLICE 中的输入资源不足，无法满足 SLICE 内 LUT 的组合需求。\n
SLICE 中的输入资源不足，无法满足 SLICE 内 LUT 的组合需求。\n
;;
3551
SLICE 中的输入资源不足，无法满足 SLICE 内寄存器和 LUT 的组合输入需求。\n
SLICE 中的输入资源不足，无法满足 SLICE 内寄存器和 LUT 的组合输入需求。\n
;;
3552
SLICE 中的输入资源不足，无法满足 SLICE 内寄存器和进位逻辑的组合输入需求。\n
SLICE 中的输入资源不足，无法满足 SLICE 内寄存器和进位逻辑的组合输入需求。\n
;;
3553
SLICE 中的输入资源不足，无法满足 SLICE 内寄存器和其他逻辑的组合输入需求。\n
SLICE 中的输入资源不足，无法满足 SLICE 内寄存器和其他逻辑的组合输入需求。\n
;;
3554
SLICE 中的输入资源不足，无法满足 SLICE 内寄存器的组合输入需求。\n
SLICE 中的输入资源不足，无法满足 SLICE 内寄存器的组合输入需求。\n
;;
3555
SLICE 中的输入资源不足，无法满足 SLICE 内寄存器、LUT 和进位逻辑的组合输入需求。\n
SLICE 中的输入资源不足，无法满足 SLICE 内寄存器、LUT 和进位逻辑的组合输入需求。\n
;;
3556
SLICE 中的输入资源不足，无法满足 SLICE 内寄存器、MUXCY 和其他逻辑的组合输入需求。\n
SLICE 中的输入资源不足，无法满足 SLICE 内寄存器、MUXCY 和其他逻辑的组合输入需求。\n
;;
3557
SLICE 中的资源不足，无法满足 SLICE 内进位逻辑、LUT 和寄存器的组合输入需求。\n
SLICE 中的资源不足，无法满足 SLICE 内进位逻辑、LUT 和寄存器的组合输入需求。\n
;;
3558
SLICE 中的资源不足，无法满足 SLICE 内 LUT 和 MUXF7 的需求\n
SLICE 中的资源不足，无法满足 SLICE 内 LUT 和 MUXF7 的需求\n
;;
3559
SLICE 中的资源不足，无法满足 SLICE 内 LUT 和寄存器的需求。\n
SLICE 中的资源不足，无法满足 SLICE 内 LUT 和寄存器的需求。\n
;;
3560
SLICE 中的资源不足，无法满足带有 LUTNM 约束的 LUT 的需求。\n
SLICE 中的资源不足，无法满足带有 LUTNM 约束的 LUT 的需求。\n
;;
3561
SLICE 中的资源不足，无法满足 SLICE 内 LUT 的需求。\n
SLICE 中的资源不足，无法满足 SLICE 内 LUT 的需求。\n
;;
3562
SLICE 中的资源不足，无法满足 SLICE 内 LUT、寄存器和其他逻辑的需求。\n
SLICE 中的资源不足，无法满足 SLICE 内 LUT、寄存器和其他逻辑的需求。\n
;;
3563
SLICE 中的资源不足，无法满足 SLICE 内 MUXCY 和寄存器的需求。\n
SLICE 中的资源不足，无法满足 SLICE 内 MUXCY 和寄存器的需求。\n
;;
3564
SLICE 中的资源不足，无法满足 SLICE 内 MUXCY、XORCY 和寄存器的需求。\n
SLICE 中的资源不足，无法满足 SLICE 内 MUXCY、XORCY 和寄存器的需求。\n
;;
3565
SLICE 中的资源不足，无法满足 SLICE 内 OUTMUX 的需求。\n
SLICE 中的资源不足，无法满足 SLICE 内 OUTMUX 的需求。\n
;;
3566
SLICE 中的资源不足，无法满足 SLICE 内 OUTMUX 的需求\n
SLICE 中的资源不足，无法满足 SLICE 内 OUTMUX 的需求\n
;;
3567
SLICE 中的资源不足，无法满足 SLICE 内 XORCY 和寄存器的需求。\n
SLICE 中的资源不足，无法满足 SLICE 内 XORCY 和寄存器的需求。\n
;;
3568
SLICE 中的资源不足，无法满足 SLICE 内寄存器和 LUT 的需求。\n
SLICE 中的资源不足，无法满足 SLICE 内寄存器和 LUT 的需求。\n
;;
3569
SLICE 中的资源不足，无法满足 SLICE 内寄存器和 SRL 的需求。\n
SLICE 中的资源不足，无法满足 SLICE 内寄存器和 SRL 的需求。\n
;;
3570
SLICE 中的资源不足，无法满足 SLICE 内寄存器的需求。\n
SLICE 中的资源不足，无法满足 SLICE 内寄存器的需求。\n
;;
3571
SLICE 中的资源不足，无法为所有 RAM 和寄存器数据输入信号进行布线。\n
SLICE 中的资源不足，无法为所有 RAM 和寄存器数据输入信号进行布线。\n
;;
3572
SLICE 中的资源不足，无法为所有 RAM 数据输入信号和寄存器置位信号进行布线。\n
SLICE 中的资源不足，无法为所有 RAM 数据输入信号和寄存器置位信号进行布线。\n
;;
3573
常量片段过多。
常量片段过多。
;;
3574
常量片段过多。\n
常量片段过多。\n
;;
3575
BLOCKRAM 组件的常量过多。
BLOCKRAM 组件的常量过多。
;;
3576
BSCAN 组件的常量过多。
BSCAN 组件的常量过多。
;;
3577
CLKDLL 组件的常量过多。
CLKDLL 组件的常量过多。
;;
3578
PCILOGIC 组件的常量过多。
PCILOGIC 组件的常量过多。
;;
3579
STARTUP 组件的常量过多。
STARTUP 组件的常量过多。
;;
3580
存在两个具有不同置位/复位信号的寄存器。
存在两个具有不同置位/复位信号的寄存器。
;;
3581
F 函数发生器位置存在冲突。
F 函数发生器位置存在冲突。
;;
3582
FXMUX 存在冲突。
FXMUX 存在冲突。
;;
3583
FXMUX 存在冲突。信号 %s 已占用了 FXMUX。
FXMUX 存在冲突。信号 !%1! 已占用了 FXMUX。
;;
3584
由于 RAMDP 符号 %s 没有 SPO 信号，G 函数发生器输出存在冲突。
由于 RAMDP 符号 !%1! 没有 SPO 信号，G 函数发生器输出存在冲突。
;;
3585
G 函数发生器位置存在冲突。
G 函数发生器位置存在冲突。
;;
3586
GYMUX 存在冲突。
GYMUX 存在冲突。
;;
3587
GYMUX 存在冲突。信号 %s 已占用了 FXMUX。
GYMUX 存在冲突。信号 !%1! 已占用了 FXMUX。
;;
3588
GYMUX 存在冲突。信号 %s 已占用了 GYMUX。
GYMUX 存在冲突。信号 !%1! 已占用了 GYMUX。
;;
3589
XB 引脚存在冲突。Q15 输出信号 %s（来自 SRL %s）需要使用 XB 引脚，但该引脚已被信号 %s 占用。
XB 引脚存在冲突。Q15 输出信号 !%1!（来自 SRL !%2!）需要使用 XB 引脚，但该引脚已被信号 !%3! 占用。
;;
3590
XB 引脚存在冲突。输出信号 %s（来自 CYMUX %s）需要使用 XB 引脚，但该引脚已被信号 %s 占用。
XB 引脚存在冲突。输出信号 !%1!（来自 CYMUX !%2!）需要使用 XB 引脚，但该引脚已被信号 !%3! 占用。
;;
3591
存在多个 BXBUF。
存在多个 BXBUF。
;;
3592
存在多个 BYBUF。
存在多个 BYBUF。
;;
3593
存在多个 BYINV。
存在多个 BYINV。
;;
3594
存在多个 CARRY4 符号。
存在多个 CARRY4 符号。
;;
3595
存在多个 CARRY4 符号。\n
存在多个 CARRY4 符号。\n
;;
3596
存在多个 DIGBUF。
存在多个 DIGBUF。
;;
3597
存在多个 F5MUX。
存在多个 F5MUX。
;;
3598
存在多个 MUXF5。
存在多个 MUXF5。
;;
3599
存在多个 MUXF6。
存在多个 MUXF6。
;;
3600
存在多个 MUXF8 宽函数多路复用器。
存在多个 MUXF8 宽函数多路复用器。
;;
3601
存在多个 MUXF8 宽函数多路复用器。\n
存在多个 MUXF8 宽函数多路复用器。\n
;;
3602
存在多个 ORCY 符号。
存在多个 ORCY 符号。
;;
3603
存在多个 WEDECODE。
存在多个 WEDECODE。
;;
3604
在此 TBUF 包中发现过多片段。
在此 TBUF 包中发现过多片段。
;;
3605
在单个 SLICE 中遇到过多函数发生器。
在单个 SLICE 中遇到过多函数发生器。
;;
3606
两个 MUXCY 符号具有相同的 BEL 约束，不能打包到同一个 Slice 中。MUXCY 符号 "%s" 和 "%s" 的 BEL 约束均等于 "CYMUXF"。
两个 MUXCY 符号具有相同的 BEL 约束，不能打包到同一个 Slice 中。MUXCY 符号 "!%1!" 和 "!%2!" 的 BEL 约束均等于 "CYMUXF"。
;;
3607
两个 MUXCY 符号具有相同的 BEL 约束，不能打包到同一个 Slice 中。MUXCY 符号 "%s" 和 "%s" 的 BEL 约束均等于 "CYMUXG"。
两个 MUXCY 符号具有相同的 BEL 约束，不能打包到同一个 Slice 中。MUXCY 符号 "!%1!" 和 "!%2!" 的 BEL 约束均等于 "CYMUXG"。
;;
3608
无法获取 BSCAN 上的引脚。
无法获取 BSCAN 上的引脚。
;;
3609
无法获取 BlockRAM 上的引脚。
无法获取 BlockRAM 上的引脚。
;;
3610
无法获取 CAPTURE 上的引脚。
无法获取 CAPTURE 上的引脚。
;;
3611
无法获取 CLKDLL 上的引脚。
无法获取 CLKDLL 上的引脚。
;;
3612
无法获取 DCM 上的引脚。
无法获取 DCM 上的引脚。
;;
3613
无法获取 PCILOGIC 上的引脚。
无法获取 PCILOGIC 上的引脚。
;;
3614
无法获取 STARTUP 上的引脚。
无法获取 STARTUP 上的引脚。
;;
3615
无法获取 yaml-box 上的引脚。
无法获取 yaml-box 上的引脚。
;;
3616
无法将函数发生器 %s 打包到 F 或 G 站点中。该函数发生器未能打包到 F 中的原因如下：%z 该函数发生器未能打包到 G 中的原因如下：%z
无法将函数发生器 !%1! 打包到 F 或 G 站点中。该函数发生器未能打包到 F 中的原因如下：!%2! 该函数发生器未能打包到 G 中的原因如下：!%3!
;;
3617
由于连接限制，无法打包寄存器 %s。该寄存器未能打包到 FFX 中的原因如下：%z 该寄存器未能打包到 FFY 中的原因如下：%z
由于连接限制，无法打包寄存器 !%1!。该寄存器未能打包到 FFX 中的原因如下：!%2! 该寄存器未能打包到 FFY 中的原因如下：!%3!
;;
3618
无法将单独的寄存器 %s 打包到 FFX 或 FFY 站点中。该寄存器未能打包到 FFX 中的原因如下：%z 该寄存器未能打包到 FFY 中的原因如下：%z
无法将单独的寄存器 !%1! 打包到 FFX 或 FFY 站点中。该寄存器未能打包到 FFX 中的原因如下：!%2! 该寄存器未能打包到 FFY 中的原因如下：!%3!
;;
3619
打包 CARRY4 符号 %s 时遇到意外情况。另一个信号已占用了 COUT 引脚。不应允许任何其他信号占用 COUT 引脚。发生冲突的信号名称为 %s。
打包 CARRY4 符号 !%1! 时遇到意外情况。另一个信号已占用了 COUT 引脚。不应允许任何其他信号占用 COUT 引脚。发生冲突的信号名称为 !%2!。
;;
3620
打包 MUXCY 符号 %s 时遇到意外情况。另一个信号已占用了 COUT 引脚。不应允许任何其他信号占用 COUT 引脚。发生冲突的信号名称为 %s。
打包 MUXCY 符号 !%1! 时遇到意外情况。另一个信号已占用了 COUT 引脚。不应允许任何其他信号占用 COUT 引脚。发生冲突的信号名称为 !%2!。
;;
3621
宽函数多路复用器 %s 没有 MUXF7 属性。它不能布局在 F7A 站点中。
宽函数多路复用器 !%1! 没有 MUXF7 属性。它不能布局在 F7A 站点中。
;;
3622
宽函数多路复用器 %s 没有 MUXF7 属性。它不能布局在 F7B 站点中。
宽函数多路复用器 !%1! 没有 MUXF7 属性。它不能布局在 F7B 站点中。
;;
3623
宽函数多路复用器 %s 没有 MUXF8 属性。它不能布局在 F8 站点中。
宽函数多路复用器 !%1! 没有 MUXF8 属性。它不能布局在 F8 站点中。
;;
3624
无法打包 XORCY %s，因为其输出信号 %s 与 %s 冲突。%s 信号已占用了 %s。
无法打包 XORCY !%1!，因为其输出信号 !%2! 与 !%3! 冲突。!%4! 信号已占用了 !%5!。
;;
3625
无法打包 XORCY %s，因为其输出信号 %s 与 %s 冲突。信号 %s 已占用了 %s。
无法打包 XORCY !%1!，因为其输出信号 !%2! 与 !%3! 冲突。信号 !%4! 已占用了 !%5!。
;;
3626
无法打包 XORCY %s，因为其输出信号 %s 与 DFFMUX 冲突。信号 %s 已占用了 DFFMUX。
无法打包 XORCY !%1!，因为其输出信号 !%2! 与 DFFMUX 冲突。信号 !%3! 已占用了 DFFMUX。
;;
3627
无法打包 XORCY %s，因为其输出信号 %s 与 DOUTMUX 冲突。信号 %s 已占用了 DOUTMUX。
无法打包 XORCY !%1!，因为其输出信号 !%2! 与 DOUTMUX 冲突。信号 !%3! 已占用了 DOUTMUX。
;;
3628
XORCY %s 不能布局在 AXOR 站点中，因为该 XORCY 的 CI 信号与 CYINIT 多路复用器冲突。信号 %s 已占用了 CYINIT。
XORCY !%1! 不能布局在 AXOR 站点中，因为该 XORCY 的 CI 信号与 CYINIT 多路复用器冲突。信号 !%2! 已占用了 CYINIT。
;;
3629
XORCY %s 不能布局在 AXOR 站点中，因为该 XORCY 的 CI 信号无法使用 AX 或 CIN 引脚。
XORCY !%1! 不能布局在 AXOR 站点中，因为该 XORCY 的 CI 信号无法使用 AX 或 CIN 引脚。
;;
3630
XORCY %s 不能布局在 BXOR 站点中，因为它未由 ACYMUX 驱动。不支持进位多路复用器直通布线。
XORCY !%1! 不能布局在 BXOR 站点中，因为它未由 ACYMUX 驱动。不支持进位多路复用器直通布线。
;;
3631
XORCY %s 不能布局在 CXOR 站点中，因为它未由 BCYMUX 驱动。不支持进位多路复用器直通布线。
XORCY !%1! 不能布局在 CXOR 站点中，因为它未由 BCYMUX 驱动。不支持进位多路复用器直通布线。
;;
3632
XORCY %s 不能布局在 DXOR 站点中，因为它未由 CCYMUX 驱动。不支持进位多路复用器直通布线。
XORCY !%1! 不能布局在 DXOR 站点中，因为它未由 CCYMUX 驱动。不支持进位多路复用器直通布线。
;;
3633
XORCY %s 具有 BEL 约束值 %s。此值对于 XORA 站点无效。
XORCY !%1! 具有 BEL 约束值 !%2!。此值对于 XORA 站点无效。
;;
3634
XORCY %s 具有 BEL 约束值 %s。此值对于 XORB 站点无效。
XORCY !%1! 具有 BEL 约束值 !%2!。此值对于 XORB 站点无效。
;;
3635
XORCY %s 具有 BEL 约束值 %s。此值对于 XORC 站点无效。
XORCY !%1! 具有 BEL 约束值 !%2!。此值对于 XORC 站点无效。
;;
3636
XORCY %s 具有 BEL 约束值 %s。此值对于 XORD 站点无效。
XORCY !%1! 具有 BEL 约束值 !%2!。此值对于 XORD 站点无效。
;;
3637
XORCY %s 需要使用直通布线 LUT，但 LUT A 的 O6 输出不可用。
XORCY !%1! 需要使用直通布线 LUT，但 LUT A 的 O6 输出不可用。
;;
3638
XORCY %s 需要使用直通布线 LUT，但 B LUT 的 O6 输出不可用。
XORCY !%1! 需要使用直通布线 LUT，但 B LUT 的 O6 输出不可用。
;;
3639
XORCY %s 需要使用直通布线 LUT，但 C LUT 的 O6 输出不可用。
XORCY !%1! 需要使用直通布线 LUT，但 C LUT 的 O6 输出不可用。
;;
3640
XORCY %s 需要使用直通布线 LUT，但 D LUT 的 O6 输出不可用。
XORCY !%1! 需要使用直通布线 LUT，但 D LUT 的 O6 输出不可用。
;;

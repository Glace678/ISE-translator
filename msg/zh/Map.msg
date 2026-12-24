#
# Message file for Jobs/Map
#
# $Header: /devl/xcs/repo/env/Jobs/Map/export/msg/Map.msg,v 1.69 2011/09/30 07:06:43 jims Exp $
#
1
%s 后缀（位于 %s 上）与设计中更高层级的后缀冲突。\n
"!%1!" 后缀（位于 !%2! 上）与设计中更高层级的后缀冲突。\n
;;
2
%s 参数（用于 %s）中缺少 ':' 字符。\n
!%1! 约束（用于 !%2!）中缺少 ":" 字符。\n
;;
#3
#Illegal format for %s parameter on %s.  The format is Rn1Cm1:Rn2Cm2 where n1, m1, n2 and m2 are numbers.\n
#Illegal format for !%1! attribute on "!%2!".  The format is "Rn1Cm1:Rn2Cm2", where n1, m1, n2 and m2 are numbers.\n
#;;
4
%s - %s 参数上不允许使用后缀。\n
!%1! - !%2! 约束上不允许使用后缀。\n
;;
5
%s 参数（位于 %s 上）的值错误。\n
!%1! 约束（位于 !%2! 上）的值错误。\n
;;
#6
#Bad format for %s parameter `%s' on %s.\n
#Bad format for !%1! constraint "!%2!" on !%3!.\n
#;;
7
%s 参数 `%s'（位于 %s 上）的格式错误。不允许使用后缀。\n
!%1! 约束 "!%2!"（位于 !%3! 上）的格式错误。不允许使用后缀。\n
;;
8
无法同时具有 %s 和 %s 属性（位于 %s 上）。\n
不能同时具有 !%1! 和 !%2! 属性（位于 !%3! 上）。\n
;;
9
%s - 不能在同一个 RPM 中同时使用 %s 和 %s 参数。\n
!%1! - 不能在同一个 RPM 中同时使用 !%2! 和 !%3! 属性。\n
;;
10
%s 属性（位于 %s 上）必须位于集合的起始位置。\n
!%1! 属性（位于 !%2! 上）必须位于集合的起始位置。\n
;;
11
%s - 找到多个 %s 参数（位于 RPM 集合 %s 中）。\n
!%1! - 找到多个 !%2! 属性（位于 RPM 集合 "!%3!" 中）。\n
;;
12
%s - 找到多个 %s 属性（位于 RPM 集合 %s 中）。\n
!%1! - 找到多个 !%2! 属性（位于 RPM 集合 "!%3!" 中）。\n
;;
13
%s - 无法同时使用 %s 和 %s 属性。\n
!%1! - 无法同时使用 !%2! 和 !%3! 属性。\n
;;
#14
#Missing set qualifier parameter on %s.\n
#Missing set qualifier attribute on !%1!.\n
#;;
15
RPM %s 包含三态元素，但没有 RLOC_ORIGIN。包含三态元素的 RPM 必须固定到确切的芯片位置。\n
RPM "!%1!" 包含三态元素，但没有 RLOC_ORIGIN。包含三态元素的 RPM 必须固定到确切的芯片位置。为此，请在原始设计中代表该 RPM 的层次块或符号上附加一个 RLOC_ORIGIN 元素。（该符号通常具有不带 "/hset" 后缀的 RPM 名称作为其实例名称。）如果您使用 HU_SET 或 U_SET 属性显式定义 RPM，请将 RLOC_ORIGIN 属性放置在 RPM 内某个可约束的非三态元素上，例如用户 MAP 符号或触发器。\n有关 RLOC_ORIGIN 的详细信息，请查阅《Libraries Guide》中的 "Attributes, Constraints, and Carry Logic" 章节。\n
;;
16
有效架构如下：\n
有效架构如下：\n
;;
17
用法：map [-h] [-p partname] <infile[.ngd]> [-o <outfile[.ncd]>] [<prffile[.pcf]>]\n
用法：map [-h] [-p partname] <infile[.ngd]> [-o <outfile[.ncd]>] [<prffile[.pcf]>]\n
;;
18
使用 "map -h <architecture>" 显示特定于架构的选项。\n
使用 "map -h <architecture>" 显示特定于架构的选项。\n
;;
19
MAP：将用户设计的逻辑门（先前由 NGDBUILD 写入 NGD 文件）映射到物理器件的 Slice 和 IOB 中，并将此物理设计输出到 NCD 文件。\n
MAP：将用户设计的逻辑门（先前由 NGDBUILD 写入 NGD 文件）映射到物理器件的 Slice 和 IOB 中，并将此物理设计输出到 NCD 文件。\n
;;
20
无效的目标 %s '%s'\n
无效的目标 !%1! "!%2!"\n
;;
#21
#Missing NGD file argument.\n
#Missing NGD file argument.\n
#;;
#22
#NGD file not found.\n
#NGD file not found.\n
#;;
#23
#Cannot read NGD file "%s".\n
#Cannot read NGD file "!%1!".  Please make sure that you have read permission to this file.\n
#;;
24
%s 中未指定目标架构。请重新运行 ngdbuild 或使用 -p 选项。\n
设计 "!%1!" 未指定目标架构或器件。请重新运行 NGDBUILD 或使用 -p 选项指定目标架构或器件。\n
;;
25
"-p" 选项指定的架构 (%s) 与 ngdbuild 期间指定的架构 (%s) 不同。必须重新运行 ngdbuild 才能更改架构。\n
"-p" 选项指定的架构 (!%1!) 与 ngdbuild 期间指定的架构 (!%2!) 不同。必须重新运行 ngdbuild 才能更改架构。\n
;;
26
缺少 "-p" 选项值。\n
缺少 "-p" 选项值。\n
;;
27
%s 包含无效的目标器件：%s。\n
!%1! 包含无效的目标器件：!%2!。\n
;;
28
无效的目标器件：%s。MAP 应用程序不支持 %s 架构。\n
无效的目标器件：!%1!。MAP 应用程序不支持 !%2! 架构。\n
;;
#29
#Cannot open output file %s.\n
#Cannot open output file "!%1!".  Please make sure that you have adequate disk space and that you have write permission to the output directory.  This message may also occur if you are currently having network problems.\n
#;;
30
\n映射完成。\n
\n映射完成。\n
;;
31
详情请参阅 MAP 报告文件 "%s"。\n
详情请参阅 MAP 报告文件 "!%1!"。\n
;;
32
目标器件规格不完整。未为架构 %s 指定器件。\n
目标器件规格不完整。未为架构 !%1! 指定器件。\n
;;
33
目标器件规格不完整。未为器件 %s 指定封装。\n
目标器件规格不完整。未为器件 !%1! 指定封装。\n
;;
34
未指定速度等级。将使用默认值 '%s'。\n
未指定速度等级。将使用默认值 "!%1!"。\n
;;
35
使用目标器件 '%s'。\n
使用目标器件 "!%1!"。\n
;;
36
未找到 .ngd 文件参数。\n
未找到 NGD 文件参数。请指定有效的 NGD 输入文件。\n
;;
37
无法写入输出文件 "%s"。请检查权限。\n
无法写入输出文件 "!%1!"。请检查权限。\n
;;
#
38
%s - %s 对于 RLOC_RANGE 参数格式无效。\n
!%1! - !%2! 对于 RLOC_RANGE 参数格式无效。\n
;;
#39
#RPMs not supported in this architecture.\n
#RPMs not supported in this architecture.\n
#;;
#40
#Problem encountered invoking program "%s".  %s.\n
#Problem encountered invoking program "!%1!".  !%2!.\n
#;;
#41
#Environment variable help not supported in this architecture.\n
#Environment variable help not supported in this architecture.\n
#;;
#42
#Ignoring PROHIBIT %s in user design because of floorplanner mode.\n
#Ignoring PROHIBIT !%1! in user design because of floorplanner mode.\n
#;;
43
在映射阶段发现错误。将不写入输出文件。\n
在映射阶段发现错误。将不写入输出文件。\n
;;
44
正在写入文件 %s...\n
正在写入文件 !%1!...\n
;;
#45
#Problem encountered generating the NCD.\n
#Problem encountered generating the NCD.\n
#;;
#46
#Errors in physical DRC.\n
#Errors in physical DRC.\n
#;;
47
正在写入设计文件 "%s"...\n
正在写入设计文件 "!%1!"...\n
;;
#48
#Problem encountered generating PCF file.\n
#Problem encountered generating PCF file.\n
#;;
#49
#\nBenchmarking Summary (XIL_MAP_BENCHMARK env set)\n------------------------------------------------\n
#\nBenchmarking Summary (XIL_MAP_BENCHMARK env set)\n------------------------------------------------\n
#;;
#50
#\nEnd of Benchmarking Summary\n
#\nEnd of Benchmarking Summary\n
#;;
51
处理 CONFIG 属性时遇到问题。\n
处理 CONFIG 属性时遇到问题。\n
;;
52
处理 RPM 时遇到问题。\n
处理 RPM 时遇到问题。\n
;;
53
映射阶段遇到问题。\n
映射阶段遇到问题。\n
;;
#54
#Cannot read NGM file "%s".\n
#Cannot read NGM file "!%1!".\n
#;;
55
打包阶段遇到问题。\n
打包阶段遇到问题。\n
;;
56
TBUF %s 上的 RLOC 参数具有错误的后缀 %s。唯一有效的后缀为 0 和 1。\n
TBUF !%1! 上的 RLOC 参数具有错误的后缀 !%2!。唯一有效的后缀为 0 和 1。\n
;;
57
%s 上的 RLOC 参数缺少 Slice 后缀。有效的后缀为 S0 和 S1。\n
!%1! 上的 RLOC 参数缺少 Slice 后缀。有效的后缀为 S0 和 S1。\n
;;
58
%s 上的 RLOC 参数具有无效的 Slice 后缀 "%s"。有效的后缀为 S0 和 S1。\n
!%1! 上的 RLOC 参数具有无效的 Slice 后缀 "!%2!"。有效的后缀为 S0 和 S1。\n
;;
#59
#Ignoring RANGE %s for area group %s in user design because of floorplanner mode.\n
#Ignoring RANGE !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
#60
#Unable to parse RANGE %s - ignored.\n
#Unable to parse RANGE !%1! - ignored.\n
#;;
#61
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
#62
#Unable to parse COMPRESSION %s - ignored.\n
#Unable to parse COMPRESSION !%1! - ignored.\n
#;;
63
%s 参数 `%s'（位于 %s 上）的格式错误 - 已忽略。\n
!%1! 参数 `!%2!'（位于 !%3! 上）的格式错误 - 已忽略。\n
;;
64
RLOC 参数 %s（位于 %s 上）包含扩展名。Virtex2 中不允许使用扩展名 - 已忽略。\n
RLOC 参数 !%1!（位于 !%2! 上）包含扩展名。Virtex2 中不允许使用扩展名 - 已忽略。\n
;;
65
RLOC 参数 %s（位于 %s 上）包含扩展名。Virtex2 中不允许使用扩展名。\n
RLOC 参数 !%1!（位于 !%2! 上）包含扩展名。Virtex2 中不允许使用扩展名。\n
;;
#66
#Input File is NGD! Using in memory conversion.\n
#Input File is NGD! Using in memory conversion.\n
#;;
#67
#The ROUTE_AREA constraint for area group %s has an unknown value "%s" - value ignored.\n
#The ROUTE_AREA constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#68
#The BOUNDARY_CROSSING constraint for area group %s has an unknown value "%s" - value ignored.\n
#The BOUNDARY_CROSSING constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#69
#The RECONFIG_MODE constraint for area group %s has an unknown value "%s" - value ignored.\n
#The RECONFIG_MODE constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#70
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
#71
#Reading file %s...\n
#Reading file !%1!...\n
#;;
#72
#The command line options -timing and -u can not be used together.  The timing option will be ignored.\n
#The command line options -timing and -u can not be used together.  The timing option will be ignored.\n
#;;
#73
#The command line option -timing can not be used when running in guide mode.  The timing option will be ignored.\n
#The command line option -timing can not be used when running in guide mode.  The timing option will be ignored.\n
#;;
74
命令行选项 -pr 与 -timing 同时使用时具有更高优先级。推荐做法是允许 Map 根据时序信息自动将寄存器布局到 I/O 组件中。要实现自动行为，请使用 -timing 且不指定 -pr 开关重新运行 Map。\n
命令行选项 -pr 与 -timing 同时使用时具有更高优先级。推荐做法是允许 Map 根据时序信息自动将寄存器布局到 I/O 组件中。要实现自动行为，请使用 -timing 且不指定 -pr 开关重新运行 Map。\n
;;
75
%s=%s 约束（位于 %s 上）与已有的 %s 约束（位于宏 "%s" 的其他位置）冲突。每个 RPM 仅允许该约束有一个值。\n
!%1!=!%2! 约束（位于 !%3! 上）与已有的 !%4! 约束（位于宏 "!%5!" 的其他位置）冲突。每个 RPM 仅允许该约束有一个值。\n
;;
76
%s - 此符号类型不支持 RLOC 参数。\n
!%1! - 此符号类型不支持 RLOC 参数。\n
;;
77
%s - I/O 符号不支持 RLOC 参数。\n
!%1! - I/O 符号不支持 RLOC 参数。\n
;;
#78
#The CLOSED constraint for area group %s has an unknown value "%s".\n
#The CLOSED constraint for area group !%1! has an unknown value "!%2!".\n
#;;
#79
#The ROUTE_AREA constraint found on area group "%s" will be ignored since the area group is not targeted to any modules. \n
#The ROUTE_AREA constraint found on area group "!%1!" will be ignored since the area group is not targeted to any modules. \n
#;;
#80
#Conflict RECONFIG_MODE constraint value found in this design. Please check the ROUTE_AREA constraint on each area group. \n
#Conflict RECONFIG_MODE constraint value found in this design. Please check the ROUTE_AREA constraint on each area group. \n
#;;
#81
#Multiple ALLOW_BOUNDARY_CROSSING constraints have been set in this design. Only one area group is allowed to have this constraint set, for a collection of modules that can coexist concurrently in a device. \n
#Multiple ALLOW_BOUNDARY_CROSSING constraints have been set in this design. Only one area group is allowed to have this constraint set, for a collection of modules that can coexist concurrently in a device. \n
#;;
82
处理附加到区域组 "%s" 的约束时出错。约束值等于 %s。由列 %d、%d 和行 %d、%d 定义的范围未落在 CLB 边界上。给定器件中 CLB 的内部配置与 FPGA Editor 或 Floorplanner 视图不同。请修改约束，使范围落在 CLB 边界上。\n
处理附加到区域组 "!%1!" 的约束时出错。约束值等于 !%2!。由列 !%3!、!%4! 和行 !%5!、!%6! 定义的范围未落在 CLB 边界上。给定器件中 CLB 的内部配置与 FPGA Editor 或 Floorplanner 视图不同。请修改约束，使范围落在 CLB 边界上。\n
;;
83
由列 %d、%d 和行 %d、%d 定义的范围（在区域组 "%s" 中）未落在 CLB 边界上。约束值等于 %s。这种做法存在风险，很可能会在 PAR 中导致区域组重叠警告，并可能产生不理想的 RPM 布局。\n
由列 !%1!、!%2! 和行 !%3!、!%4! 定义的范围（在区域组 "!%5!" 中）未落在 CLB 边界上。约束值等于 !%6!。这种做法存在风险，很可能会在 PAR 中导致区域组重叠警告，并可能产生不理想的 RPM 布局。\n
;;
84
处理附加到区域组 "%s" 的约束时出错。约束值 %s 的格式不正确。请修改约束。\n
处理附加到区域组 "!%1!" 的约束时出错。约束值 !%2! 的格式不正确。请修改约束。\n
;;
85
处理附加到区域组 "%s" 的约束时出错。约束值等于 %s:%s。区域组范围中指定的一个或多个站点无效。请修改约束。\n
处理附加到区域组 "!%1!" 的约束时出错。约束值等于 !%2!:!%3!。区域组范围中指定的一个或多个站点无效。请修改约束。\n
;;
#86
#Error while processing the constraint attached to area group "%s". The area group has ROUTE_AREA constraint but no range associated with it. Please modify the constraint. \n
#Error while processing the constraint attached to area group "!%1!". The area group has ROUTE_AREA constraint but no range associated with it. Please modify the constraint. \n
#;;
#87
#The route area range defined in group "%s" overlaps with the range defined in group "%s", Please modify the constraint to eliminate the overlap.\n
#The route area range defined in group "!%1!" overlaps with the range defined in group "!%2!", Please modify the constraint to eliminate the overlap.\n
#;;
88
逻辑 DRC 期间发现错误。\n
逻辑 DRC 期间发现错误。\n
;;
89
映射阶段发现错误。详情请参阅 MAP 报告文件。将不写入输出文件。\n
映射阶段发现错误。详情请参阅 MAP 报告文件。将不写入输出文件。\n
;;
90
处理 DRC 检查时遇到问题。\n
处理 DRC 检查时遇到问题。\n
;;
91
%s 具有 RLOC 属性，但该属性将被忽略，因为该层次结构不包含带有 RLOC 属性的符号。\n
!%1! 具有 RLOC 属性，但该属性将被忽略，因为该层次结构不包含带有 RLOC 属性的符号。\n
;;
92
未找到 NGD 文件 "%s"。\n
未找到 NGD 文件 "!%1!"。\n
;;
93
无效的目标器件 %s。\n
无效的目标器件 !%1!。\n
;;
94
%s - 硬宏不支持 RLOC 参数。\n
!%1! - 硬宏不支持 RLOC 参数。\n
;;
#95
#Every module in the design should have an AREA_GROUP property. There is no AREA_GROUP property on module root block %s.\n
#Every module in the design should have an AREA_GROUP property. There is no AREA_GROUP property on module root block !%1!.\n
#;;
#96
#There is no area group named %s bound to module root block %s found in the design.\n
#There is no area group named !%1! bound to module root block !%2! found in the design.\n
#;;
97
IOPush：已推入 %d 个缓冲器\n
IOPush：已推入 !%1! 个缓冲器\n
;;
98
IOPush：%s 失败：双向信号连接到模块 %s 和 %s\n
IOPush：!%1! 失败：双向信号连接到模块 !%2! 和 !%3!\n
;;
99
IOPush：%s 失败：未连接的 I/O 缓冲器引脚 %s\n
IOPush：!%1! 失败：未连接的 I/O 缓冲器引脚 !%2!\n
;;
100
IOPush：%s 失败：网络 %s 上存在 NOMERGE 约束\n
IOPush：!%1! 失败：网络 !%2! 上存在 NOMERGE 约束\n
;;
101
IOPush：%s 失败：未连接的 IOBuf 引脚 %s\n
IOPush：!%1! 失败：未连接的 IOBuf 引脚 !%2!\n
;;
102
IOPush：%s 失败：多扇出信号 %s\n
IOPush：!%1! 失败：多扇出信号 !%2!\n
;;
103
IOPush：%s 失败：模块端口 %s 上没有寄存器\n
IOPush：!%1! 失败：模块端口 !%2! 上没有寄存器\n
;;
104
IOPush：%s：在 %s 处存在额外扇出\n
IOPush：!%1!：在 !%2! 处存在额外扇出\n
;;
105
IOPush：%s：找到候选寄存器 %s\n
IOPush：!%1!：找到候选寄存器 !%2!\n
;;
106
IOPush：%s：向下穿透块 %s\n
IOPush：!%1!：向下穿透块 !%2!\n
;;
107
IOPush：%s：向上穿透块 %s\n
IOPush：!%1!：向上穿透块 !%2!\n
;;
108
无法将 I/O 缓冲器符号 %s 推入模块 %s 以启用 I/O 寄存器，因为该模块标记了 KEEP_HIERARCHY=TRUE 属性。\n
无法将 I/O 缓冲器符号 !%1! 推入模块 !%2! 以启用 I/O 寄存器，因为该模块标记了 KEEP_HIERARCHY=TRUE 属性。\n
;;
109
IOPush：%s 失败：三态网络 %s 未在模块 %s 中找到\n
IOPush：!%1! 失败：三态网络 !%2! 未在模块 !%3! 中找到\n
;;
110
输出缓冲器 '%s'（驱动设计级端口 '%s'）正被推入模块 '%s' 以启用 I/O 寄存器。该缓冲器已重命名为 '%s'。\n
输出缓冲器 '!%1!'（驱动设计级端口 '!%2!'）正被推入模块 '!%3!' 以启用 I/O 寄存器。该缓冲器已重命名为 '!%4!'。\n
;;
111
IOPush：%s：正在将现有内部信号重命名为 %s\n
IOPush：!%1!：正在将现有内部信号重命名为 !%2!\n
;;
112
I/O 缓冲器 '%s'（驱动设计级端口 '%s'）正被推入模块 '%s' 以启用 I/O 寄存器。该缓冲器已重命名为 '%s'。\n
I/O 缓冲器 '!%1!'（驱动设计级端口 '!%2!'）正被推入模块 '!%3!' 以启用 I/O 寄存器。该缓冲器已重命名为 '!%4!'。\n
;;
113
输入缓冲器 '%s'（驱动设计级端口 '%s'）正被推入模块 '%s' 以启用 I/O 寄存器。该缓冲器已重命名为 '%s'。\n
输入缓冲器 '!%1!'（驱动设计级端口 '!%2!'）正被推入模块 '!%3!' 以启用 I/O 寄存器。该缓冲器已重命名为 '!%4!'。\n
;;
114
IOPush：%s：正在将焊盘 '%s' 移动到 '%s'\n
IOPush：!%1!：正在将焊盘 '!%2!' 移动到 '!%3!'\n
;;
#115
#The design is too large to fit the device.  Please check the Design Summary section to see which resource requirement for your design exceeds the resources available in the device.  In particular check the non-slice resources since the slice counts may reflect the early termination of the flow.\n \nNOTE:  An NCD file will still be generated to allow you to examine the mapped design.  This file is intended for evaluation use only, and will not process successfully through PAR.\n
#The design is too large to fit the device.  Please check the Design Summary section to see which resource requirement for your design exceeds the resources available in the device.  In particular check the non-slice resources since the slice counts may reflect the early termination of the flow.\n \nNOTE:  An NCD file will still be generated to allow you to examine the mapped design.  This file is intended for evaluation use only, and will not process successfully through PAR.\n
#;;
116
设计为空。将不执行任何处理。\n
设计为空。将不执行任何处理。\n
;;
117
此架构不支持 -timing 开关，该开关将被忽略。\n
此架构不支持 -timing 开关，该开关将被忽略。\n
;;
#118
#The command line option -r can not be used when running in timing mode.  The option will be ignored.\n
#The command line option -r can not be used when running in timing mode.  The option will be ignored.\n
#;;
119
在时序模式下运行时不能使用命令行选项 -lambda。该选项将被忽略。\n
在时序模式下运行时不能使用命令行选项 -lambda。该选项将被忽略。\n
;;
120
在时序模式下运行时不能使用命令行选项 -c。该选项将被忽略。\n
在时序模式下运行时不能使用命令行选项 -c。该选项将被忽略。\n
;;
121
除非优化等级为高 (-ol high)，否则不能使用命令行选项 -xe。该选项将被忽略。\n
除非优化等级为高 (-ol high)，否则不能使用命令行选项 -xe。该选项将被忽略。\n
;;
122
命令行选项 -ol 只能在时序模式 (-timing 选项) 下运行时使用。该选项将被忽略。\n
命令行选项 -ol 只能在时序模式 (-timing 选项) 下运行时使用。该选项将被忽略。\n
;;
123
命令行选项 -xe 只能在时序模式 (-timing 选项) 下运行时使用。该选项将被忽略。\n
命令行选项 -xe 只能在时序模式 (-timing 选项) 下运行时使用。该选项将被忽略。\n
;;
124
命令行选项 -t 只能在时序模式 (-timing 选项) 下运行时使用。该选项将被忽略。\n
命令行选项 -t 只能在时序模式 (-timing 选项) 下运行时使用。该选项将被忽略。\n
;;
125
命令行选项 -register_duplication 只能在时序模式 (-timing 选项) 下运行时使用。该选项将被忽略。\n
命令行选项 -register_duplication 只能在时序模式 (-timing 选项) 下运行时使用。该选项将被忽略。\n
;;
126
在 %s 上发现非法的 DDR_ALIGNMENT 值。\n
在 !%1! 上发现非法的 DDR_ALIGNMENT 值。\n
;;
127
正在运行全局优化...\n
正在运行全局优化...\n
;;
128
无法对此设计运行全局优化。请禁用全局优化并重新运行 Map。\n
无法对此设计运行全局优化。请禁用全局优化并重新运行 Map。\n
;;
#129
#The command-line option -global_opt cannot be set to "on" when -gm incremental is used. Global optimization is not supported in the incremental design flow.\n
#The command-line option -global_opt cannot be set to "on" when -gm incremental is used. Global optimization is not supported in the incremental design flow.\n
#;;
#130
#The command-line option -gf applies only to mapping and packing. Global optimization will not be guided, which may degrade the result of guided map and pack. For the best guide results, global optimization should be disabled, both when creating the guide implementation and when using it.\n
#The command-line option -gf applies only to mapping and packing. Global optimization will not be guided, which may degrade the result of guided map and pack. For the best guide results, global optimization should be disabled, both when creating the guide implementation and when using it.\n
#;;
#131
#The command-line option -global_opt cannot be set to "on" when -l is used. Global optimization and logic replication must be enabled or disabled together.\n
#The command-line option -global_opt cannot be set to "on" when -l is used. Global optimization and logic replication must be enabled or disabled together.\n
#;;
#132
#The command-line option -global_opt cannot be set to "on" when -u is used. Global optimization is not supported where unused signals must be preserved.\n
#The command-line option -global_opt cannot be set to "on" when -u is used. Global optimization is not supported where unused signals must be preserved.\n
#;;
#133
#The command-line option -global_opt cannot be set to "on" when the modular design flow is used.\n
#The command-line option -global_opt cannot be set to "on" when the modular design flow is used.\n
#;;
#134
#The command-line option -global_opt cannot be set to "on" for the %s architecture. Global optimization is not supported for this architecture.\n
#The command-line option -global_opt cannot be set to "on" for the !%1! architecture. Global optimization is not supported for this architecture.\n
#;;
#147
#The command line option -retiming can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#The command line option -retiming can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#;;
#148
#The command line option -equivalent_register_removal can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#The command line option -equivalent_register_removal can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#;;
#149
#The command line option -x is not supported in this architecture.\n
#The command line option -x is not supported in this architecture.\n
#;;
#150
#The command line option -w is not supported in this architecture.\n
#The command line option -w is not supported in this architecture.\n
#;;
151
解析命令行时遇到问题。\n
解析命令行时遇到问题。\n
;;
#152
#The CLOSED constraint for area group %s has an unknown value "%s".\n
#The CLOSED constraint for area group !%1! has an unknown value "!%2!".\n
#;;
#153
#The GROUP constraint for area group %s has an illegal value "%s".\n
#The GROUP constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#154
#The IMPLEMENT constraint for area group %s has an illegal value "%s".\n
#The IMPLEMENT constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#155
#The MODE constraint for area group %s has an illegal value "%s".\n
#The MODE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#156
#The PLACE constraint for area group %s has an illegal value "%s".\n
#The PLACE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#157
#The ROUTE_AREA constraint for area group %s has an unknown value "%s" - value ignored.\n
#The ROUTE_AREA constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#158
#The BOUNDARY_CROSSING constraint for area group %s has an unknown value "%s" - value ignored.\n
#The BOUNDARY_CROSSING constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#159
#The RECONFIG_MODE constraint for area group %s has an unknown value "%s" - value ignored.\n
#The RECONFIG_MODE constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#160
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
#161
#Unable to parse RANGE %s - ignored.\n
#Unable to parse RANGE !%1! - ignored.\n
#;;
#162
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
#163
#Unable to parse COMPRESSION %s - ignored.\n
#Unable to parse COMPRESSION !%1! - ignored.\n
#;;
164
命令行选项 -logic_opt 只能在时序模式 (-timing 选项) 下运行时使用。该选项将被忽略。\n
命令行选项 -logic_opt 只能在时序模式 (-timing 选项) 下运行时使用。该选项将被忽略。\n
;;
#165
#The command line option -timing is not supported for this architecture, and will be ignored.\n
#The command line option -timing is not supported for this architecture, and will be ignored.\n
#;;
166
命令行选项 -c 在此架构中不支持值 %d。该选项将被忽略。\n
命令行选项 -c 在此架构中不支持值 !%1!。该选项将被忽略。\n
;;
#167
#The command line option -gm does not support a value of %s in this architecture.\n
#The command line option -gm does not support a value of !%1! in this architecture.\n
#;;
168
输出文件 "%s" 已存在。请指定 -w 以覆盖。\n
输出文件 "!%1!" 已存在。请指定 -w 以覆盖。\n
;;
169
RLOC 参数 %s（位于 %s 上）包含扩展名。所选架构中不允许使用扩展名 - 已忽略。\n
RLOC 参数 !%1!（位于 !%2! 上）包含扩展名。所选架构中不允许使用扩展名 - 已忽略。\n
;;
170
RLOC 参数 %s（位于 %s 上）包含扩展名。所选架构中不允许使用扩展名。\n
RLOC 参数 !%1!（位于 !%2! 上）包含扩展名。所选架构中不允许使用扩展名。\n
;;
171
缺少 "-ise" 选项值。\n
缺少 "-ise" 选项值。\n
;;
172
无法将 I/O 缓冲器符号 %s 推入分区 %s 以启用 I/O 寄存器，因为必须保留分区接口。\n
无法将 I/O 缓冲器符号 !%1! 推入分区 !%2! 以启用 I/O 寄存器，因为必须保留分区接口。\n
;;
173
IOPush：%s：正在将上拉/下拉 '%s' 移动到 '%s'\n
IOPush：!%1!：正在将上拉/下拉 '!%2!' 移动到 '!%3!'\n
;;
174
工程存储库文件 "%s" 不存在。\n
工程存储库文件 "!%1!" 不存在。\n
;;
175
%s 上的 RLOC 参数包含后缀。请移除该后缀。\n
!%1! 上的 RLOC 参数包含后缀。请移除该后缀。\n
;;
#176
#The design contains Partitions and the "-global_opt on" option is specified on the command line.  Global optimization is not supported for designs with Partitions and will be ignored.\n
#The design contains Partitions and the "-global_opt on" option is specified on the command line.  Global optimization is not supported for designs with Partitions and will be ignored.\n
#;;
#177
#The design contains Partitions and the "-logic_opt on" option is specified on the command line.  Logic optimization is not supported for designs with Partitions and will be ignored.\n
#The design contains Partitions and the "-logic_opt on" option is specified on the command line.  Logic optimization is not supported for designs with Partitions and will be ignored.\n
#;;
#178
#The design has Partitions but no project repository file was specified on the command line.\n
#The design has Partitions but no project repository file was specified on the command line.\n
#;;
#179
#The guide mode being used is Exact. This is being deprecated in the next release. Please remove the -gm exact and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, the guide file needs to be a placed and routed ncd. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#The guide mode being used is Exact. This is being deprecated in the next release. Please remove the -gm exact and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, use a placed and routed ncd for best results. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#;;
#180
#The guide mode being used is Incremental. The -gm incremental command line option is being replaced with incremental design using Partitions. Please convert your design to use Partitions. Refer to application note XAPP918 for more details on how to convert your design.\n
#The guide mode being used is Incremental. The -gm incremental command line option is being replaced with incremental design using Partitions. Please convert your design to use Partitions. Please refer to online resources for more details on how to convert your design.\n
#;;
#181
#The guide mode being used is Leverage. This is being deprecated in the next release. Please remove the -gm leverage and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, the guide file needs to be a placed and routed ncd. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#The guide mode being used is Leverage. This is being deprecated in the next release. Please remove the -gm leverage and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, use a placed and routed ncd for best results. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#;;
#182
#The guide option -gf applies only to mapping and packing. Global and logic optimization will not be guided, which may degrade the effectiveness of guided map and pack. For the best guide results, -global_opt and -logic_opt should be disabled, both when creating the guide implementation and when using it.\n
#The guide option -gf applies only to mapping and packing. Global and logic optimization will not be guided, which may degrade the effectiveness of guided map and pack. For the best guide results, -global_opt and -logic_opt should be disabled, both when creating the guide implementation and when using it.\n
#;;
#183
#The switches -gm and -smartguide are incompatible. Since the -gm switch will be removed in a future release, please use -smartguide to enable guiding.\n
#The switches -gm and -smartguide are incompatible. Since the -gm switch will be removed in a future release, please use -smartguide to enable guiding.\n
#;;
184
没有适用于 MAP 的 %s 架构专用帮助。下面提供与架构无关的帮助。\n
没有适用于 MAP 的 !%1! 架构专用帮助。下面提供与架构无关的帮助。\n
;;
185
无法打开 Personality Module "%s" 的定义文件。请确保其已正确安装。\n
无法打开硬件架构专用模块 "!%1!" 的定义文件。请确保其已正确安装。\n
;;
186
\n用法：map [-p <part>] [options] [-o <outfile[.ncd]>] <infile[.ngd]>\n           [<pcffile[.pcf]>]\n\n
\n用法：map [-p <part>] [options] [-o <outfile[.ncd]>] <infile[.ngd]>\n           [<pcffile[.pcf]>]\n\n
;;
187
%s 具有块级 %s 属性 (%s=%s) 和输出网络 %s 属性 (%s = %s)，但两者的值不匹配。Xilinx 建议您移除其中一个 %s 属性。\n
!%1! 具有块级 !%2! 属性 (!%3!=!%4!) 和输出网络 !%5! 属性 (!%6! = !%7!)，但两者的值不匹配。Xilinx 建议您移除其中一个 !%8! 属性。\n
;;
#190
#The -power switch is not supported for this architecture, and will be ignored.\n
#The -power switch is not supported for this architecture, and will be ignored.\n
#;;
191
在 Map 应用程序中，-power 开关要求用户使用 -timing 开关。由于未使用 -timing 开关，因此 -power 开关将被忽略。\n
在 Map 应用程序中，-power 开关要求用户使用 -timing 开关。由于未使用 -timing 开关，因此 -power 开关将被忽略。\n
;;
192
SmartGuide 会自动启用 -timing。如果禁用了 SmartGuide，但生成的设计将在后续运行中用作向导文件，则仍应启用 -timing。\n
SmartGuide 会自动启用 -timing。如果禁用了 SmartGuide，但生成的设计将在后续运行中用作向导文件，则仍应启用 -timing。\n
;;
193
CFGLUT5 符号 "%s" 没有任何输出信号连接。\n
CFGLUT5 符号 "!%1!" 没有任何输出信号连接。\n
;;
194
CFGLUT5 符号 "%s" 仅在其 O5 输出引脚上有输出连接。CFGLUT5 符号必须至少在其 O6 或 CDO 输出引脚之一上有输出连接。\n
CFGLUT5 符号 "!%1!" 仅在其 O5 输出引脚上有输出连接。CFGLUT5 符号必须至少在其 O6 或 CDO 输出引脚之一上有输出连接。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 24 15:49:33 2007
195
命令行选项 -lc 在此架构中不支持值 %s。\n
命令行选项 -lc 在此架构中不支持值 !%1!。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 22 18:43:54 2007
196
检测到 "-activityfile"：此设计未使用功耗优化/降低功能。要启用功耗优化，请将选项 "-power on" 与有效的仿真文件一起使用。\n
检测到 "-activityfile"：此设计未使用功耗优化/降低功能。要启用功耗优化，请将选项 "-power on" 与有效的仿真文件一起使用。\n
;;
198
找不到仿真文件 "%s" 或该文件不可读。请验证此文件的路径和权限设置是否正确。\n
找不到仿真文件 "!%1!" 或该文件不可读。请验证此文件的路径和权限设置是否正确。\n
;;
199
IOPush：%s 失败：网络 %s 上存在 KEEP 约束\n
IOPush：!%1! 失败：网络 !%2! 上存在 KEEP 约束\n
;;
#200
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
201
%s 约束（位于 %s 上）的格式非法。指定的值为 "%s"。\n对于需要行/列规格的架构，语法为\n\tRLOC=RmCn[.extension]\n其中 m 和 n 为正整数或负整数（包括零），分别表示行号和列号。\n对于需要 X/Y 坐标的架构，语法为\n\tRLOC=XmYn\n其中 m 和 n 为正整数或负整数（包括零），分别表示相对 X 和 Y 坐标。请更正约束值。\n
!%1! 约束（位于 !%2! 上）的格式非法。指定的值为 "!%3!"。\n对于需要行/列规格的架构，语法为\n\tRLOC=RmCn[.extension]\n其中 m 和 n 为正整数或负整数（包括零），分别表示行号和列号。\n对于需要 X/Y 坐标的架构，语法为\n\tRLOC=XmYn\n其中 m 和 n 为正整数或负整数（包括零），分别表示相对 X 和 Y 坐标。请更正约束值。\n
;;
202
%s 约束（位于 %s 上）的格式非法。指定的值为 "%s"。\n对于需要行/列规格的架构，语法为\n\tRLOC_ORIGIN=RmCn\n其中 m 和 n 为正整数或负整数（包括零），分别表示行号和列号。\n对于需要 X/Y 坐标的架构，语法为\n\tRLOC_ORIGIN=XmYn\n其中 m 和 n 为正整数或负整数（包括零），分别表示相对 X 和 Y 坐标。请更正约束值。\n
!%1! 约束（位于 !%2! 上）的格式非法。指定的值为 "!%3!"。\n对于需要行/列规格的架构，语法为\n\tRLOC_ORIGIN=RmCn\n其中 m 和 n 为正整数或负整数（包括零），分别表示行号和列号。\n对于需要 X/Y 坐标的架构，语法为\n\tRLOC_ORIGIN=XmYn\n其中 m 和 n 为正整数或负整数（包括零），分别表示相对 X 和 Y 坐标。请更正约束值。\n
;;
203
%s 约束（位于 %s 上）的格式非法。指定的值为 "%s"。\n对于需要行/列规格的架构，语法为\n\tRLOC_RANGE=Rm1Cn1:Rm2Cn2\n其中相对行号（m1 和 m2）和列号（n1 和 n2）可以是正整数（包括零）或通配符 (*)。\n对于需要 X/Y 坐标的架构，语法为\n\tRLOC_RANGE=Xm1Yn1:Xm2Yn2\n其中相对 X 值（m1 和 m2）和 Y 值（n1 和 n2）可以是正整数（包括零）或通配符 (*)。请更正约束值。\n
!%1! 约束（位于 !%2! 上）的格式非法。指定的值为 "!%3!"。\n对于需要行/列规格的架构，语法为\n\tRLOC_RANGE=Rm1Cn1:Rm2Cn2\n其中相对行号（m1 和 m2）和列号（n1 和 n2）可以是正整数（包括零）或通配符 (*)。\n对于需要 X/Y 坐标的架构，语法为\n\tRLOC_RANGE=Xm1Yn1:Xm2Yn2\n其中相对 X 值（m1 和 m2）和 Y 值（n1 和 n2）可以是正整数（包括零）或通配符 (*)。请更正约束值。\n
;;
#204
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
205
未指定 .ise 文件，将使用默认值 %s\n
未指定 .ise 文件，将使用默认值 !%1!\n
;;
206
在此软件版本中，无法针对此器件架构运行功耗优化/降低。\n
在此软件版本中，无法针对此器件架构运行功耗优化/降低。\n
;;
207
已对此设计运行功耗优化/降低。请使用 XPower 分析和报告此设计的功耗情况。\n
已对此设计运行功耗优化/降低。请使用 XPower 分析和报告此设计的功耗情况。\n
;;
208
此设计未使用功耗优化/降低，仿真文件 "%s" 将被忽略。要启用功耗优化，请使用选项 "-power on"。\n
此设计未使用功耗优化/降低，仿真文件 "!%1!" 将被忽略。要启用功耗优化，请使用选项 "-power on"。\n
;;
#209
#The -ol command line option value "%s" is no longer a valid value for the target architecture. A value of "std" will be used instead.\n
#The -ol command line option value "!%1!" is no longer a valid value for the target architecture. A value of "std" will be used instead.\n
#;;
210
此架构不支持 -tx 开关，该开关将被忽略。\n
此架构不支持 -tx 开关，该开关将被忽略。\n
;;
#211
#The BOUNDARY_CROSSING constraint for area group %s has an unknown value "%s" - value ignored.\n
#The BOUNDARY_CROSSING constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#212
#The CLOSED constraint for area group %s has an unknown value "%s".\n
#The CLOSED constraint for area group !%1! has an unknown value "!%2!".\n
#;;
#213
#The GROUP constraint for area group %s has an illegal value "%s".\n
#The GROUP constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#214
#The IMPLEMENT constraint for area group %s has an illegal value "%s".\n
#The IMPLEMENT constraint for area group !%1! has an illegal value "!%2!".\n
#;;
215
临时设计摘要已在 MAP 报告 (.mrp) 中生成。\n
临时设计摘要已在 MAP 报告 (.mrp) 中生成。\n
;;
#216
#The MODE constraint for area group %s has an illegal value "%s".\n
#The MODE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#217
#The PLACE constraint for area group %s has an illegal value "%s".\n
#The PLACE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#218
#The RECONFIG_MODE constraint for area group %s has an unknown value "%s" - value ignored.\n
#The RECONFIG_MODE constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#219
#The ROUTE_AREA constraint for area group %s has an unknown value "%s" - value ignored.\n
#The ROUTE_AREA constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
220
此架构自动支持命令行选项 -timing，因此无需指定此选项。\n
此架构自动支持命令行选项 -timing，因此无需指定此选项。\n
;;
221
开关 "-ntd"（非时序驱动模式）和 "-x"（性能评估模式）不能同时使用。请选择其中一个开关并重新运行 Map。\n
开关 "-ntd"（非时序驱动模式）和 "-x"（性能评估模式）不能同时使用。请选择其中一个开关并重新运行 Map。\n
;;
222
设计包含分区且设置了 -smartguide 命令行选项。-smartguide 开关不适用于包含分区的设计。\n
设计包含分区且设置了 -smartguide 命令行选项。-smartguide 开关不适用于包含分区的设计。\n
;;
#223
#Unable to parse COMPRESSION %s - ignored.\n
#Unable to parse COMPRESSION !%1! - ignored.\n
#;;
#224
#Unable to parse RANGE %s - ignored.\n
#Unable to parse RANGE !%1! - ignored.\n
#;;
225
块 %s 的相关性\n
块 !%1! 的相关性\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov 16 16:41:07 2007
226
-activityfile 开关后未指定仿真文件。\n
-activityfile 开关后未指定仿真文件。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 20 21:22:36 2007
227
目标器件架构不支持 "-smartguide" 开关。\n
目标器件架构不支持 "-smartguide" 开关。\n
;;
228
命令行选项 -equivalent_register_removal 只能在全局优化模式 (-global_opt) 下运行时使用。该选项将被忽略。\n
命令行选项 -equivalent_register_removal 只能在全局优化模式 (-global_opt) 下运行时使用。该选项将被忽略。\n
;;
#229
#The command line option -retiming can only be used when running in global optimization mode (-global_opt). The option will be ignored.\n
#The command line option -retiming can only be used when running in global optimization mode (-global_opt). The option will be ignored.\n
#;;
230
命令行选项 -global_opt 不能设置为 "%s"（对于 %s 架构）。此架构不支持全局优化。\n
命令行选项 -global_opt 不能设置为 "!%1!"（对于 !%2! 架构）。此架构不支持全局优化。\n
;;
231
使用 -l 时，命令行选项 -global_opt 不能设置为 "%s"。全局优化与逻辑复制必须同时启用或禁用。\n
使用 -l 时，命令行选项 -global_opt 不能设置为 "!%1!"。全局优化与逻辑复制必须同时启用或禁用。\n
;;
232
使用 -u 时，命令行选项 -global_opt 不能设置为 "%s"。在必须保留未使用信号的情况下不支持全局优化。\n
使用 -u 时，命令行选项 -global_opt 不能设置为 "!%1!"。在必须保留未使用信号的情况下不支持全局优化。\n
;;
233
使用模块化设计流程时，命令行选项 -global_opt 不能设置为 "%s"。\n
使用模块化设计流程时，命令行选项 -global_opt 不能设置为 "!%1!"。\n
;;
234
设计包含分区且在命令行中指定了 "-global_opt %s" 选项。包含分区的设计不支持全局优化，该选项将被忽略。\n
设计包含分区且在命令行中指定了 "-global_opt !%1!" 选项。包含分区的设计不支持全局优化，该选项将被忽略。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 26 15:51:35 2008
235
命令行选项 -x 和 -ntd 互斥。\n
命令行选项 -x 和 -ntd 互斥。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 16 06:59:50 2008
236
MAP 优化等级选项值 "Medium" (-ol med) 在此软件版本中不再是有效值，将改用 "Standard"。请考虑使用 "Standard" 以缩短运行时间，或使用 "High" 以获得最佳性能。\n
MAP 优化等级选项值 "Medium" (-ol med) 在此软件版本中不再是有效值，将改用 "Standard"。请考虑使用 "Standard" 以缩短运行时间，或使用 "High" 以获得最佳性能。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May  7 14:40:28 2008
237
设计过大，无法装入器件。请检查“设计摘要”(Design Summary) 章节，查看您的设计所需的哪项资源超出了器件中的可用资源。注意：所报告的 Slice 数量可能不准确，因为打包可能尚未完成。\n
设计过大，无法装入器件。请检查“设计摘要”(Design Summary) 章节，查看您的设计所需的哪项资源超出了器件中的可用资源。注意：所报告的 Slice 数量可能不准确，因为打包可能尚未完成。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 19 16:56:41 2008
238
区域组 "%s"（位于 %s 分区 "%s" 上）具有 PLACE=OPEN 属性。PLACE=OPEN 对可重配置分区无效。%s\n
区域组 "!%1!"（位于 !%2! 分区 "!%3!" 上）具有 PLACE=OPEN 属性。PLACE=OPEN 对可重配置分区无效。!%4!\n
;;
239
部分重配置属性 %s=%s（位于区域组 "%s" 上）将被忽略，因为该区域组未与可重配置分区关联。\n
部分重配置属性 !%1!=!%2!（位于区域组 "!%3!" 上）将被忽略，因为该区域组未与可重配置分区关联。\n
;;
240
可重配置分区 "%s" 没有关联的区域组。\n
可重配置分区 "!%1!" 没有关联的区域组。\n
;;
241
区域组 "%s"（位于 %s 分区 "%s" 上，对应于符号 "%s"）还关联了另一个符号 "%s"。可重配置分区上的区域组不能关联任何其他元素。%s\n
区域组 "!%1!"（位于 !%2! 分区 "!%3!" 上，对应于符号 "!%4!"）还关联了另一个符号 "!%5!"。可重配置分区上的区域组不能关联任何其他元素。!%6!\n
;;
242
区域组 "%s"（位于可重配置分区 "%s" 上）没有关联的 AREA_GROUP RANGE 约束。必须使用 RANGE 来定义要使用的物理区域。\n
区域组 "!%1!"（位于可重配置分区 "!%2!" 上）没有关联的 AREA_GROUP RANGE 约束。必须使用 RANGE 来定义要使用的物理区域。\n
;;
243
带有 BOUNDARYCROSS=NO 的区域组 "%s" 没有关联的分区。该区域组必须关联一个与该分区对应的单个设计块实例。\n
带有 BOUNDARYCROSS=NO 的区域组 "!%1!" 没有关联的分区。该区域组必须关联一个与该分区对应的单个设计块实例。\n
;;
244
带有 BOUNDARYCROSS=NO 的区域组 "%s" 没有关联的 AREA_GROUP RANGE 约束。必须使用 RANGE 来定义要使用的物理区域。\n
带有 BOUNDARYCROSS=NO 的区域组 "!%1!" 没有关联的 AREA_GROUP RANGE 约束。必须使用 RANGE 来定义要使用的物理区域。\n
;;
#245
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 24 05:52:46 2008
246
MAP 选项 "No logic replication" (-l) 将在下一个主要软件版本中弃用。\n
MAP 选项 "No logic replication" (-l) 将在下一个主要软件版本中弃用。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 31 15:31:30 2008
247
RANGE "%s"（位于区域组 "%s" 上，BOUNDARYCROSS=NO）与 RANGE "%s"（位于区域组 "%s" 上，BOUNDARYCROSS=NO）重叠。请修改约束以消除重叠。\n
RANGE "!%1!"（位于区域组 "!%2!" 上，BOUNDARYCROSS=NO）与 RANGE "!%3!"（位于区域组 "!%4!" 上，BOUNDARYCROSS=NO）重叠。请修改约束以消除重叠。\n
;;
#248
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 18 23:45:20 2008
249
全局优化选项 'on' 已弃用，默认设为 'speed'。\n
全局优化选项 'on' 已弃用，默认设为 'speed'。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 21 17:04:50 2008
250
正在运行布局后打包...\n
正在运行布局后打包...\n
;;
251
正在更新时序模型...\n
正在更新时序模型...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep  8 14:45:04 2008
252
打开工程存储库时遇到问题。\n
打开工程存储库时遇到问题。\n
;;
253
命令行包含 "-ise" 且当前目录包含 xpartition.pxml 文件。这两个选项不能共存。请从命令行中移除 "-ise"，或从当前目录中移除 xpartition.pxml 文件。\n
命令行包含 "-ise" 且当前目录包含 xpartition.pxml 文件。这两个选项不能共存。请从命令行中移除 "-ise"，或从当前目录中移除 xpartition.pxml 文件。\n
;;
254
设计包含分区，但命令行中未指定工程存储库文件，或指定的文件不存在。\n
设计包含分区，但命令行中未指定工程存储库文件，或指定的文件不存在。\n
;;
255
输入文件 "%s" 是使用在 xpartition.pxml 文件中定义的分区生成的，但当前目录中不包含该文件。如果您希望使用分区来实现该设计，请确保当前目录中存在正确的 xpartition.pxml 文件。\n
输入文件 "!%1!" 是使用在 xpartition.pxml 文件中定义的分区生成的，但当前目录中不包含该文件。如果您希望使用分区来实现该设计，请确保当前目录中存在正确的 xpartition.pxml 文件。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep  9 17:08:13 2008
256
xpartition.pxml 文件中没有与输入设计中定义的分区 "%s" 对应的分区。请将该分区添加到 xpartition.pxml 文件中，或使用现有的 xpartition.pxml 文件从 ngdbuild 开始重新实现该设计。\n
xpartition.pxml 文件中没有与输入设计中定义的分区 "!%1!" 对应的分区。请将该分区添加到 xpartition.pxml 文件中，或使用现有的 xpartition.pxml 文件从 ngdbuild 开始重新实现该设计。\n
;;
257
输入设计中没有与 xpartition.pxml 文件中定义的分区 "%s" 对应的实例。请从 xpartition.pxml 文件中移除该分区，或重新综合和/或重新实现该设计以确保定义了相应的实例。\n
输入设计中没有与 xpartition.pxml 文件中定义的分区 "!%1!" 对应的实例。请从 xpartition.pxml 文件中移除该分区，或重新综合和/或重新实现该设计以确保定义了相应的实例。\n
;;
258
尝试获取此架构的许可证时遇到问题。\n
尝试获取此架构的许可证时遇到问题。\n
;;
259
MAP 选项“覆盖模式”(-cm) 对此架构无效。请从 MAP 命令行中移除此选项并重新运行。\n
MAP 选项“覆盖模式”(-cm) 对此架构无效。请从 MAP 命令行中移除此选项并重新运行。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Sep 25 08:15:52 2008
260
命令行选项 -x 只能在时序模式 (-timing 选项) 下运行时使用。该选项将被忽略。\n
命令行选项 -x 只能在时序模式 (-timing 选项) 下运行时使用。该选项将被忽略。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 30 07:51:45 2008
#261
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file do not use the same options. If you do not get the desired results when using SmartGuide, then re-run SmartGuide with the same options or re-create the guide file with the current options.\nThe options used to create the guide file are :\n%s\nThe options used in current run are:\n%s\n
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file do not use the same options. If you do not get the desired results when using SmartGuide, then re-run SmartGuide with the same options or re-create the guide file with the current options.\nThe options used to create the guide file are :\n!%1!\nThe options used in current run are:\n!%2!\n
#;;
#262
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file use the same options.\n
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file use the same options.\n
#;;
263
此架构不支持 MAP LUT 合并选项 (-lc area|auto)。请从命令行中移除此选项并重新运行。\n\n
此架构不支持 MAP LUT 合并选项 (-lc area|auto)。请从命令行中移除此选项并重新运行。\n\n
;;
#264
#The Multi threading option (-mt on|off|1|2) is not supported for this architecture. Please remove this option from your commandline and rerun.\n\n
#The Multi threading option (-mt on|off|1|2) is not supported for this architecture. Please remove this option from your commandline and rerun.\n\n
#;;
#265
#The option %s is not compatible with smartguide. Please re-create the guide file without that option.\n
#The option !%1! is not compatible with smartguide. Please re-create the guide file without that option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sat Oct  4 07:56:46 2008
266
最好使用与创建向导文件时相同的选项来运行 SmartGuide。本次运行与向导文件使用的选项不同。如果使用 SmartGuide 未获得预期结果，请使用相同的选项重新运行 SmartGuide，或使用当前选项重新创建向导文件。\n\n用于创建向导文件的命令行为：\n%s\n\n本次运行使用的命令行为：\n%s\n
最好使用与创建向导文件时相同的选项来运行 SmartGuide。本次运行与向导文件使用的选项不同。如果使用 SmartGuide 未获得预期结果，请使用相同的选项重新运行 SmartGuide，或使用当前选项重新创建向导文件。\n\n用于创建向导文件的命令行为：\n!%1!\n\n本次运行使用的命令行为：\n!%2!\n
;;
267
将 SmartGuide 与部分物理综合选项一起使用时，引导比例会降低。这些选项包括：\n"Combinatorial Logic Optimization" (-logic_opt)、"Global Optimization" (-global_opt) 和 "Register Duplication" (-register_duplication)。\n\n用于创建向导文件的命令行为：\n%s\n\n本次运行使用的命令行为：\n%s\n\n如果正在使用上述一个或多个物理综合选项，SmartGuide 的引导比例将降低，运行时间可能会变长，时序得分也可能会变差。如果必须使用物理综合选项才能满足时序要求，建议不要使用 SmartGuide；如果不需要物理综合选项，建议在不使用物理综合选项的情况下重新创建向导文件并重新运行 SmartGuide。\n
将 SmartGuide 与部分物理综合选项一起使用时，引导比例会降低。这些选项包括：\n"Combinatorial Logic Optimization" (-logic_opt)、"Global Optimization" (-global_opt) 和 "Register Duplication" (-register_duplication)。\n\n用于创建向导文件的命令行为：\n!%1!\n\n本次运行使用的命令行为：\n!%2!\n\n如果正在使用上述一个或多个物理综合选项，SmartGuide 的引导比例将降低，运行时间可能会变长，时序得分也可能会变差。如果必须使用物理综合选项才能满足时序要求，建议不要使用 SmartGuide；如果不需要物理综合选项，建议在不使用物理综合选项的情况下重新创建向导文件并重新运行 SmartGuide。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 16 15:13:13 2008
268
缺少 "-ir" 选项值，默认为 "-ir place"。\n
缺少 "-ir" 选项值，默认为 "-ir place"。\n
;;
269
命令行选项 -ir 在此架构中不支持值 %s。\n
命令行选项 -ir 在此架构中不支持值 !%1!。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  4 12:10:46 2008
#270
#The range "%s" on area group "%s", associated with %s "%s", is not allowed for area groups associated with Reconfigurable Partitions.\n
#The range "!%1!" on area group "!%2!", associated with !%3! "!%4!", is not allowed for area groups associated with Reconfigurable Partitions.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 12 02:31:55 2008
271
对于 Virtex4 架构，命令行选项 -global_opt 不能设置为 "%s"。\n
对于 Virtex4 架构，命令行选项 -global_opt 不能设置为 "!%1!"。\n
;;
272
无法打开向导 NCD 文件 '%s'。\n
无法打开向导 NCD 文件 '!%1!'。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 20 06:58:38 2009
273
已通过 -csla 开关禁用组件开关限制分析 (Component Switching Limit Analysis)。禁用此分析可能会导致发生时序违例，从而使您的设计无法在硬件中正常工作。\n
已通过 -csla 开关禁用组件开关限制分析 (Component Switching Limit Analysis)。禁用此分析可能会导致发生时序违例，从而使您的设计无法在硬件中正常工作。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 18 06:08:28 2009
274
此设计中 %.2f 的组件受位置约束。对于如此高度受约束的设计，将跳过全局优化。\n
此设计中 !%1! 的组件受位置约束。对于如此高度受约束的设计，将跳过全局优化。\n
;;
275
此架构不支持多线程选项 (-mt on|off)。请从命令行中移除此选项并重新运行。\n\n
此架构不支持多线程选项 (-mt on|off)。请从命令行中移除此选项并重新运行。\n\n
;;
276
正在写入输出文件...\n
正在写入输出文件...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 17:56:01 2009
277
RANGE "%s"（位于区域组 "%s" 上）与 RANGE "%s"（位于区域组 "%s" 上）重叠。这两个区域组与可重配置分区关联。请修改约束以消除重叠。\n
RANGE "!%1!"（位于区域组 "!%2!" 上）与 RANGE "!%3!"（位于区域组 "!%4!" 上）重叠。这两个区域组与可重配置分区关联。请修改约束以消除重叠。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Mar 19 18:06:51 2009
278
总线宏 "%s" 没有 LOC 约束。\n
总线宏 "!%1!" 没有 LOC 约束。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 23 18:21:53 2009
279
此架构不支持 MAP 寄存器分组选项 (-rg off|on|ctrl_set_opt)。请从命令行中移除此选项并重新运行。\n\n
此架构不支持 MAP 寄存器分组选项 (-rg off|on|ctrl_set_opt)。请从命令行中移除此选项并重新运行。\n\n
;;
280
命令行选项 -rg 在此架构中不支持值 %s。\n
命令行选项 -rg 在此架构中不支持值 !%1!。\n
;;
#281
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 31 17:14:43 2009
282
此设计尚未禁用自动校准 DCM 推断，且设计包含可信总线宏和隔离 (BOUNDARYCROSS=NO) 分区。需要设置以下环境变量：\n\tXIL_DCM_AUTOCALIBRATION_OFF\n\tXIL_MAP_DONT_ADD_DCMS\n\tXIL_MAP_DONT_FIX_PARTIAL_DCMS\n
此设计尚未禁用自动校准 DCM 推断，且设计包含可信总线宏和隔离 (BOUNDARYCROSS=NO) 分区。需要设置以下环境变量：\n\tXIL_DCM_AUTOCALIBRATION_OFF\n\tXIL_MAP_DONT_ADD_DCMS\n\tXIL_MAP_DONT_FIX_PARTIAL_DCMS\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 12 22:11:35 2009
283
由于未提供优化等级，将使用优化等级选项值 "high"，该优化等级可能与 .ise 文件中包含的等级不同。\n
由于未提供优化等级，将使用优化等级选项值 "high"，该优化等级可能与 .ise 文件中包含的等级不同。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep  9 00:19:30 2009
284
Map 正在启用多线程选项的情况下运行。Map 当前最多支持使用 2 个处理器。根据用户选项和机器负载，Map 在此次运行期间将使用 2 个处理器。\n
Map 正在启用多线程选项的情况下运行。Map 当前最多支持使用 2 个处理器。根据用户选项和机器负载，Map 在此次运行期间将使用 2 个处理器。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 14 23:44:43 2009
285
MAP 选项 "-ise" 将在下一个主要软件版本中弃用。\n
MAP 选项 "-ise" 将在下一个主要软件版本中弃用。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 14 03:46:18 2009
286
此架构不支持 MAP 额外代价表选项 (-xt <0-5>)。请从命令行中移除此选项并重新运行。\n\n
此架构不支持 MAP 额外代价表选项 (-xt <0-5>)。请从命令行中移除此选项并重新运行。\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  9 15:23:08 2009
287
正在从设计中移除分区...\n
正在从设计中移除分区...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 22 10:32:00 2010
288
%s 架构仅支持使用可信总线宏 (TBM) 的 SCC 设计。\n以下分区使用了可信布线 (Isolated=true)：\n%s请移除这些分区的 Isolated=true 属性，并使用 TBM 进行分区间连接\n
!%1! 架构仅支持使用可信总线宏 (TBM) 的 SCC 设计。\n以下分区使用了可信布线 (Isolated=true)：\n!%2!请移除这些分区的 Isolated=true 属性，并使用 TBM 进行分区间连接\n
;;
289
%s 架构仅支持在 SCC 设计中连接到安全监视器 (Security Monitor) 的可信总线宏 (TBM)。\n以下 TBM 未连接到安全监视器：\n%s请移除这些 TBM，并使用可信布线 (Isolated=true) 进行分区间连接。\n
!%1! 架构仅支持在 SCC 设计中连接到安全监视器 (Security Monitor) 的可信总线宏 (TBM)。\n以下 TBM 未连接到安全监视器：\n!%2!请移除这些 TBM，并使用可信布线 (Isolated=true) 进行分区间连接。\n
;;
290
%s 架构仅支持可信布线设计。\n发现了以下可信总线宏 (TBM)：\n%s请移除这些 TBM，并使用可信布线 (Isolated=true) 进行分区间连接。\n
!%1! 架构仅支持可信布线设计。\n发现了以下可信总线宏 (TBM)：\n!%2!请移除这些 TBM，并使用可信布线 (Isolated=true) 进行分区间连接。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 15 05:47:38 2010
291
SmartGuide 流程不支持多线程 ("-mt" 选项)。Map 将仅使用一个处理器。\n\n
SmartGuide 流程不支持多线程 ("-mt" 选项)。Map 将仅使用一个处理器。\n\n
;;
292
当前版本的 ISE 将布局器使用的核心数限制为 2。正在将 -mt 设置为 2。\n
当前版本的 ISE 将布局器使用的核心数限制为 2。正在将 -mt 设置为 2。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:19:53 2010
293
-smartguide 选项不能与分区一起使用。请移除 -smartguide 选项，或从设计中移除分区。\n
-smartguide 选项不能与分区一起使用。请移除 -smartguide 选项，或从设计中移除分区。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 15 02:48:28 2010
294
%s 架构不支持可信布线。\n以下分区使用了可信布线 (Isolated=true)：\n%s请移除这些分区的 Isolated=true 属性。\n
!%1! 架构不支持可信布线。\n以下分区使用了可信布线 (Isolated=true)：\n!%2!请移除这些分区的 Isolated=true 属性。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Mar 28 12:30:19 2010
295
在此版本中，-activityfile 选项不能与功耗选项的额外优化模式 (-power xe) 结合使用。\n
在此版本中，-activityfile 选项不能与功耗选项的额外优化模式 (-power xe) 结合使用。\n
;;
296
在此版本中，-activityfile 选项不能与功耗选项的高优化模式 (-power high) 结合使用。\n
在此版本中，-activityfile 选项不能与功耗选项的高优化模式 (-power high) 结合使用。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 13 18:47:46 2010
297
分区 "%s" 具有属性：Isolated=true。必须为每个具有此属性的分区定义一个区域组。\n
分区 "!%1!" 具有属性：Isolated=true。必须为每个具有此属性的分区定义一个区域组。\n
;;
298
分区处理遇到错误。\n
分区处理遇到错误。\n
;;
#299
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jun 18 12:36:15 2010
#300
#The command line option -power does not support a value of "%s" in this architecture.\n
#The command line option -power does not support a value of "!%1!" in this architecture.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 20 04:13:35 2010
301
注意：在此版本中，Slice 时钟门控算法不使用通过 -activityfile 选项提供的文件。\n
注意：在此版本中，Slice 时钟门控算法不使用通过 -activityfile 选项提供的文件。\n
;;
302
区域组 "%s"（位于隔离分区 "%s" 上）还关联了另一个隔离分区 "%s"。每个隔离分区必须拥有各自唯一的区域组。\n
区域组 "!%1!"（位于隔离分区 "!%2!" 上）还关联了另一个隔离分区 "!%3!"。每个隔离分区必须拥有各自唯一的区域组。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 23 05:37:35 2011
303
您正在使用内部开关 -convert_bram8 \n
您正在使用内部开关 -convert_bram8 \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 20 11:12:26 2011
304
-global_opt 选项不能用于目标器件系列。Map 将使用标准映射流程继续处理，并忽略 -global_opt 选项。\n
-global_opt 选项不能用于目标器件系列。Map 将使用标准映射流程继续处理，并忽略 -global_opt 选项。\n
;;
#305
#The -register_duplication option can't be used for the targeted device family.  Map will run and ignore the -register_duplication option.\n
#The -register_duplication option can't be used for the targeted device family.  Map will run and ignore the -register_duplication option.\n
#;;
306
-retiming 选项不能用于目标器件系列。Map 将继续运行并忽略 -retiming 选项。\n
-retiming 选项不能用于目标器件系列。Map 将继续运行并忽略 -retiming 选项。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May  4 05:42:19 2011
307
-equivalent_register_removal 选项不能用于目标器件系列。Map 将继续运行并忽略 -equivalent_register_removal 选项。\n
-equivalent_register_removal 选项不能用于目标器件系列。Map 将继续运行并忽略 -equivalent_register_removal 选项。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 19 04:33:01 2011
308
对于目标器件系列，-register_duplication 选项不能与 -global_opt 一起使用。Map 将继续运行并忽略 -register_duplication 选项。\n
对于目标器件系列，-register_duplication 选项不能与 -global_opt 一起使用。Map 将继续运行并忽略 -register_duplication 选项。\n
;;
309
部分重配置属性 %s=%s（位于区域组 "%s" 上）将被忽略，因为该区域组未与可重配置分区直接关联。\n
部分重配置属性 !%1!=!%2!（位于区域组 "!%3!" 上）将被忽略，因为该区域组未与可重配置分区直接关联。\n
;;
310
RANGE "%s"（位于区域组 "%s" 上）与 RANGE "%s"（位于区域组 "%s" 上）重叠。请修改约束以消除重叠。\n
RANGE "!%1!"（位于区域组 "!%2!" 上）与 RANGE "!%3!"（位于区域组 "!%4!" 上）重叠。请修改约束以消除重叠。\n
;;
311
RANGE "%s"（位于区域组 "%s" 上）与 RANGE "%s"（位于区域组 "%s" 上）重叠。请修改约束以消除重叠。\n将环境变量 "%s" 设置为 1 可将此错误转为警告。\n
RANGE "!%1!"（位于区域组 "!%2!" 上）与 RANGE "!%3!"（位于区域组 "!%4!" 上）重叠。请修改约束以消除重叠。\n将环境变量 "!%5!" 设置为 1 可将此错误转为警告。\n
;;
312
区域组 "%s"（分区 "%s"）的 RANGE 嵌套在区域组 "%s"（分区 "%s"）的 RANGE 中。不同分区的区域组不能嵌套。请修改约束以消除区域组嵌套。\n
区域组 "!%1!"（分区 "!%2!"）的 RANGE 嵌套在区域组 "!%3!"（分区 "!%4!"）的 RANGE 中。不同分区的区域组不能嵌套。请修改约束以消除区域组嵌套。\n
;;

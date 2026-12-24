#
# Message file for Jobs/NetListWriters 
#
# $Header: /devl/xcs/repo/env/Jobs/NetListWriters/export/msg/NetListWriters.msg,v 1.19 2009/03/16 21:46:58 carriek Exp $
#
1
   -a               写入所有属性\n
   -a               写入所有属性。\n
;;
2
                    默认仅写入延迟属性\n
                    默认：仅写入延迟属性。\n
;;
3
   -n               输出展平的网表\n
   -n               输出展平的网表。\n
;;
#4
#   -v   <vendor>    Target this EDIF file to a specific CAE\n
#   -v   <vendor>    Target this EDIF file to a specific CAE\n
#;;
#5
#                    vendor (i.e. viewlog, mentor, fndtn)\n
#                    vendor (i.e. viewlog, mentor, fndtn).\n
#;;
6
   -w               覆盖输出文件\n
   -w               覆盖输出文件。\n
;;
7
   -c               按指定名称引用设计（仅适用于 Mentor）\n
   -c               按指定名称引用设计（仅适用于 Mentor）。\n
;;
8
   -vpt <vpt_name>  按需命名 viewpoint (仅适用于 Mentor)\n
   -vpt <vpt_name>  命名所需的 viewpoint (仅适用于 Mentor)。\n
;;
#9
#   -l               Give dedicated signals local scope (Mentor and\n
#   -l               Give dedicated signals local scope (Mentor and\n
#;;
#10
#                    VIEWlogic only; -l is default for other vendors)\n
#                    VIEWlogic only; -l is default for other vendors).\n
#;;
#11
#   -b               Use buffers to model certain delays (see below)\n
#   -b               Use buffers to model certain delays (see below).\n
#;;
#12
#   -i               Annotate all timing properties to instances (see below)\n\n
#   -i               Annotate all timing properties to instances (see below).\n\n
#;;
#13
#   <ngdfile>        Input File: '.ngd' or '.nga'\n
#   <ngdfile>        Input File:  .ngd or .nga\n
#;;
14
   <outfile>        输出文件名。默认为 '<ngdfile>.edn'\n\n
   <outfile>        输出文件名：默认为 <ngdfile>.edn\n\n
;;
#15
#   (The proper settings for -b and -i are chosen automatically if a vendor\n
#   (The proper settings for -b and -i are chosen automatically if a vendor\n
#;;
#16
#   is specified with -v. If your simprims library vendor is not supported\n
#   is specified with -v.  If your simprims library vendor is not supported\n
#;;
#17
#   by -v, consult that vendor for the proper usage of -b and -i.)\n\n
#   by -v, consult that vendor for the proper usage of -b and -i.)\n\n
#;;
18
通过 -v 选项指定了无效的供应商 '%s'。\n
为 -v (CAE 供应商) 选项接收到无法识别的供应商 "!%1!"。\n
;;
#19
#The -c option is only valid when used with the -n option.\n
#The -c option (Mentor reference design name) is only valid when used with the -n (write flattened netlist) option.\n
#;;
#20
#Invalid file argument '%s'.\n
#Received unrecognized file argument "!%1!".\n
#;;
21
输出文件 '%s' 已存在，请使用 '-w' 选项进行覆盖。\n
输出文件 "!%1!" 已存在。如果要覆盖此文件，请使用 -w 选项。\n
;;
#22
#Cannot write output file '%s'.\n
#Unable to open output file "!%1!".  Please verify that you have adequate disk space and that your paths and permissions are properly set to write this file.  This message may also occur if you are currently experiencing network problems.\n
#;;
#23
#Cannot open input file '%s'.\n
#Unable to open input file "!%1!".  Please verify that this file exists and that your paths and permissions are properly set for this file.  This message may also occur if you are currently experiencing network problems.\n
#;;
24
无法打开临时输出文件 '%s'。\n
无法打开临时输出文件 "!%1!"。请验证是否有足够的磁盘空间，以及路径和权限是否已正确设置以运行此进程。如果当前遇到网络连接问题，也可能会出现此消息。\n
;;
#25
#   writing all properties to EDIF file\n
#   writing all properties to EDIF file\n
#;;
#26
#   writing only delay properties to EDIF file\n
#   writing only delay properties to EDIF file\n
#;;
27
无法将临时文件 '%s' 复制到 '%s'。\n
无法将临时文件 "!%1!" 复制到 "!%2!"。请验证是否有足够的磁盘空间，以及路径和权限是否已正确设置以运行此进程。如果当前遇到网络连接问题，也可能会出现此消息。\n
;;
28
无法删除临时文件 '%s'。\n
无法删除临时文件 "!%1!"。\n
;;
#29
#Input file '%s' has not been annotated, run ngdanno.\n
#Input file "!%1!" has not been annotated; please run NGDANNO.\n
#;;
#30
#Input file '%s' has not been processed by ngdbuild.\n
#Input file "!%1!" has not been processed; please run NGDBUILD.\n
#;;
#31
#   dedicated signals will be given global scope\n
#   dedicated signals will be given global scope\n
#;;
#32
#   dedicated signals will be given local scope\n
#   dedicated signals will be given local scope\n
#;;
#33
#Unable to netlist empty design.\n
#Encountered an empty .ngd design; unable to produce EDIF netlist.\n
#;;
#34
#   memory initialization file written to '%s'.\n
#   memory initialization file written to "!%1!".\n
#;;
#35
#"%s" property found with no value.  Ignoring.\n
#Encountered "!%1!" property with no value; property not used.\n
#;;
#36
#Invalid INIT value '%s' on RAM instance %s. INIT value must be a hexadecimal number.\n
#Invalid INIT value "!%1!" on RAM symbol "!%2!".  The INIT value must be a hexadecimal number (containing only digits 0-9 and A-F).\n
#;;
37
   -aka                  将别名（Also-Known-As）作为注释写入。\n
   -aka                  将别名（Also-Known-As）作为注释写入。\n
;;
#38
#   -cd                   Write `celldefine/`endcelldefine (Cadence only).\n
#   -cd                   Write `celldefine/`endcelldefine (Cadence only).\n
#;;
39
   -gp port_name         将全局复位/置位网络引出为端口。\n
   -gp port_name         将全局复位/置位网络引出为端口。\n
;;
#40
#   -log log_file         Name the log file.\n
#   -log log_file         Name the log file.\n
#;;
#41
#   -ne                   Do not escape names.\n
#   -ne                   Do not escape names.\n
#;;
#42
#   -op osc_period        Specify the period (in ns) for Oscillator.\n
#   -op osc_period        Specify the period (in ns) for Oscillator.\n
#;;
#43
#   -pf                   Generate pin file (Cadence only).\n
#   -pf                   Generate pin file (Cadence only).\n
#;;
#44
#   -pms                  Port names match child signal names.\n
#   -pms                  Port names match child signal names.\n
#;;
#45
#   -r                    Retain hierarchy in verilog file.\n
#   -r                    Retain hierarchy in verilog file.\n
#;;
#46
#   -sdf_path [path]      Full path to sdf file used in $sdf_annotate.\n
#   -sdf_path [path]      Full path to sdf file used in $sdf_annotate.\n
#;;
#47
#   -shm                  Write $shm* statements in testfixture (Cadence only).\n
#   -shm                  Write $shm* statements in testfixture (Cadence only).\n
#;;
#48
#   -ti top_inst_name     Name top-level instance as desired.\n
#   -ti top_inst_name     Name top-level instance as desired.\n
#;;
#49
#   -tf                   Generate testfixture file.\n
#   -tf                   Generate testfixture file.\n
#;;
#50
#   -tm top_module_name   Name top-level module as desired.\n
#   -tm top_module_name   Name top-level module as desired.\n
#;;
51
   -tp port_name         将全局三态网络引出为端口。\n
   -tp port_name         将全局三态网络引出为端口。\n
;;
52
   -verbose              以详细模式显示处理消息。\n
   -verbose              以详细模式显示处理消息。\n
;;
#53
#   -ul                   Include `uselib in verilog file (Cadence only).\n
#   -ul                   Include `uselib in verilog file (Cadence only).\n
#;;
54
   -w                    覆盖输出文件。\n
   -w                    覆盖输出文件。\n
;;
55
                         (必须为正整数)\n
                         (必须为正整数)\n
;;
#56
#   <outfile>             Output file name (default is '<infile>.v')\n
#   <outfile>             Output file name (default is "<infile>.v")\n
#;;
#57
#Unable to create a temporary log file.\n
#Unable to create a temporary log file.\n
#;;
#58
#invalid file argument '%s'.\n
#invalid file argument '!%1!'.\n
#;;
#59
#invalid file argument '%s'\n
#invalid file argument '!%1!'\n
#;;
#60
#cannot copy temporary log file '%s' to '%s'\n
#cannot copy temporary log file '!%1!' to '!%2!'\n
#;;
61
未设置 XILINX 环境变量。\n
未设置 XILINX 环境变量。\n
;;
#62
#[%s]  --- Names top module as %s ...\n
#[!%1!]  --- Names top module as !%2! ...\n
#;;
#63
#Wire %s with multiple port connections on block %s detected. Process is unable to resolve the wire name in this case.To work around, try not to use the -pms option.%s\n
#Wire !%1! with multiple port connections on block !%2! detected. Process is unable to resolve the wire name in this case.To work around, try not to use the -pms option.!%3!\n
#;;
#64
#Port %s on block %s has no parent connection, wire %s created on block %s.\n
#Port !%1! on block !%2! has no parent connection, wire !%3! created on block !%4!.\n
#;;
#65
#%s is a port.\n
#!%1! is a port.\n
#;;
#66
#Switch "-gp" is ignored when %s is a port.\n
#Switch "-gp" is ignored when !%1! is a port.\n
#;;
#67
#%s is driven by primitive %s.\n
#!%1! is driven by primitive !%2!.\n
#;;
#68
#Switch "-gp" is ignored when %s is driven.\n
#Switch "-gp" is ignored when !%1! is driven.\n
#;;
#69
#%s is undriven.\n
#!%1! is undriven.\n
#;;
#70
#Switch "-gp" is ignored when no global set/reset wire found.\n
#Switch "-gp" is ignored when no global set/reset wire found.\n
#;;
#71
#Switch "-tp" is ignored when %s is a port.\n
#Switch "-tp" is ignored when !%1! is a port.\n
#;;
#72
#Switch "-tp" is ignored when %s is driven.\n
#Switch "-tp" is ignored when !%1! is driven.\n
#;;
#73
#Switch "-tp" is ignored when no global tristate wire found.\n
#Switch "-tp" is ignored when no global tristate wire found.\n
#;;
#74
#Cannot open simpirm module file '%s'.\n
#Cannot open simpirm module file '!%1!'.\n
#;;
#75
#Library directory %s does not exist.\n
#Library directory !%1! does not exist.\n
#;;
76
%s 未指向任何目录的完整路径，当前工作目录将用于 $sdf_annotate 中的 sdf 文件（如果有）。\n
!%1! 未指向任何目录的完整路径，当前工作目录将用于 $sdf_annotate 中的 sdf 文件（如果有）。\n
;;
#77
#oscillator period must be positive integer.\n
#oscillator period must be positive integer.\n
#;;
78
   -a                    仅生成结构体（architecture），不生成实体（entity）。\n
   -a                    仅生成结构体（architecture），不生成实体（entity）。\n
;;
#79
#   -pf                   Generate pin file.\n
#   -pf                   Generate pin file.\n
#;;
80
   -r                    在 VHDL 文件中保留层次结构。\n
   -r                    在 VHDL 文件中保留层次结构。\n
;;
81
   -tb                   生成测试平台（testbench）文件。\n
   -tb                   生成测试平台（testbench）文件。\n
;;
#82
#   -te top_entity_name   Name top-level entity name.\n
#   -te top_entity_name   Name top-level entity name.\n
#;;
#83
#   <outfile>             Output file name (default is '<infile>.vhd').\n
#   <outfile>             Output file name (default is '<infile>.vhd').\n
#;;
#84
#[%s]   --- Names top entity as %s ...\n
#[!%1!]   --- Names top entity as !%2! ...\n
#;;
#85
#Signal %s with multiple port connections on block %s detected. Process is unable to resolve the signal name in this case.To work around, try not to use the -pms option.%s\n
#Signal !%1! with multiple port connections on block !%2! detected. Process is unable to resolve the signal name in this case.To work around, try not to use the -pms option.!%3!\n
#;;
#86
#Port %s on block %s has no parent connection, signal %s created on block %s.\n
#Port !%1! on block !%2! has no parent connection, signal !%3! created on block !%4!.\n
#;;
#87
#Switch "-gp" is ignored when no global set/reset signal found.\n
#Switch "-gp" is ignored when no global set/reset signal found.\n
#;;
#88
#Switch "-tp" is ignored when no global tristate signal found.\n
#Switch "-tp" is ignored when no global three-state signal found.\n
#;;
#89
#More than one bus with the same bus name %s but different dimensions detected.\n
#More than one bus with the same bus name !%1! but different dimensions detected.\n
#;;
90
ROC 脉宽必须为正整数。\n
ROC 脉宽必须为正整数。\n
;;
91
TOC 脉宽必须为正整数。\n
TOC 脉宽必须为正整数。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 22 15:41:52 US/Pacific 1999
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS!
#
#92
#Prohibited to output the netlist.\n
#Prohibited to output the netlist.\n
#;;
#93
#Found no delay on %s(%s)\n
#Found no delay on !%1!(!%2!)\n
#;;
#94
#   -10ps                 Set time precision to be 10 ps (the default is 1 ps).\n
#   -10ps                 Set time precision to be 10 ps (the default is 1 ps).\n
#;;
#95
#   -ism                  Include simprim modules in verilog file.\n
#   -ism                  Include simprim modules in verilog file.\n
#;;
96
   <infile>              输入文件：'.ngd' 或 '.nga'。(若输入为 '.ngd' 文件，\n
   <infile>              输入文件：'.ngd' 或 '.nga'。(若输入为 '.ngd' 文件，\n
;;
97
                         则必须指定 '.ngd' 扩展名。)\n
                         则必须指定 '.ngd' 扩展名。)\n
;;
98
对于扩展名为 .ngd 的输入文件，将忽略 -sdf_path 选项。\n
对于扩展名为 .ngd 的输入文件，将忽略 -sdf_path 选项。\n
;;
#99
#The -pf option is ignored on a input file with .ngd extension.\n
#The -pf option is ignored on a input file with .ngd extension.\n
#;;
#100
#The '.ngd' extension must be specified if the input is an '.ngd' file.\n
#The '.ngd' extension must be specified if the input is an '.ngd' file.\n
#;;
#101
#Prohibited to output the netlist. (SECURE_NETLIST=%s)\n
#Prohibited to output the netlist. (SECURE_NETLIST=!%1!)\n
#;;
#102
#Unable to preserve the pin bus info (PIN_BUSNAME=%s) for port bus %s on block %s.\n
#Unable to preserve the pin bus info (PIN_BUSNAME=!%1!) for port bus !%2! on block !%3!.\n
#;;
103
未找到端口 %s（属于端口总线 %s%s，位于块 %s 上）。\n
未找到端口 !%1!（属于端口总线 !%2!!%3!，位于块 !%4! 上）。\n
;;
104
未重建端口总线 %s%s（位于块 %s 上）。\n
未重建端口总线 !%1!!%2!（位于块 !%3! 上）。\n
;;
#105
#Preserving pin bus info for bus %s using PIN_BUSNAME property (%s).\nPIN_BUSNAME
#Preserving pin bus info for bus !%1! using PIN_BUSNAME property (!%2!).\nPIN_BUSNAME
#;;
#106
#Wire %s not found for wire bus %s%s on block %s.\n
#Wire !%1! not found for wire bus !%2!!%3! on block !%4!.\n
#;;
107
未重建信号总线 %s%s（位于块 %s 上）。\n
未重建信号总线 !%1!!%2!（位于块 !%3! 上）。\n
;;
108
为了成功编译此 Verilog 文件，请将 $XILINX/verilog/src/glbl.v 添加到编译命令中。\n
为了成功编译此 Verilog 文件，请将 $XILINX/verilog/src/glbl.v 添加到编译命令中。\n
;;
#109
#Xilinx file %s is not found.\n
#Xilinx file !%1! is not found.\n
#;;
110
   -ar arch_name         重命名结构体（architecture）名称（默认为 STRUCTURE）。\n
   -ar arch_name         重命名结构体（architecture）名称（默认为 STRUCTURE）。\n
;;
111
   -log log_file         指定日志文件（默认为 ngd2vhdl.log）。\n
   -log log_file         指定日志文件（默认为 ngd2vhdl.log）。\n
;;
#112
#   -ti top_inst_name     Name top-level instance name in testbench (Default is uut).\n
#   -ti top_inst_name     Name top-level instance name in testbench (Default is uut).\n
#;;
113
   -rpw roc_pulse_width  指定 ROC 脉宽（单位为 ns，默认为 100）。\n
   -rpw roc_pulse_width  指定 ROC 脉宽（单位为 ns，默认为 100）。\n
;;
114
   -tpw toc_pulse_width  指定 TOC 脉宽（单位为 ns，默认为 0）。\n
   -tpw toc_pulse_width  指定 TOC 脉宽（单位为 ns，默认为 0）。\n
;;
#115
#   -op osc_period        Specify period (in ns) for Oscillator.\n
#   -op osc_period        Specify period (in ns) for Oscillator.\n
#;;
#116
#Signal %s with multiple port connections on block %s detected. It is renamed in order to resolve the signal name.\n
#Signal !%1! with multiple port connections on block !%2! detected. It is renamed in order to resolve the signal name.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 29 14:33:46 US/Pacific 1999
117
未找到信号 %s（属于信号总线 %s%s，位于块 %s 上）。\n
未找到信号 !%1!（属于信号总线 !%2!!%3!，位于块 !%4! 上）。\n
;;
#118
#cannot open output file %s\n
#cannot open output file !%1!\n
#;;
#119
#   writing %s EDIF file to '%s' ...\n
#   writing !%1! EDIF file to '!%2!' ...\n
#;;
#120
#%s  --- Writing pin file %s.pin.\n
#!%1!  --- Writing pin file !%2!.pin.\n
#;;
#121
#   <ngafile>             Input NGA file.\n
#   <ngafile>             Input NGA file.\n
#;;
#122
#   <pinfile>             Output PIN file (default is '<ngafile>.pin')\n
#   <pinfile>             Output PIN file (default is '<ngafile>.pin')\n
#;;
#123
#--- Reading %s.\n
#--- Reading !%1!.\n
#;;
#124
#--- Running prep.\n
#--- Running prep.\n
#;;
#125
#%s  --- Writing sdf file %s.sdf.\n
#!%1!  --- Writing sdf file !%2!.sdf.\n
#;;
#126
#   <sdffile>             Output SDF file (default is '<ngafile>.sdf')\n
#   <sdffile>             Output SDF file (default is '<ngafile>.sdf')\n
#;;
#127
#cannot open output log file %s\n
#cannot open output log file !%1!\n
#;;
#128
#output file close FAILED!!
#output file close FAILED!!
#;;
#129
#%s--- ngd2ver is done !\n
#!%1!--- ngd2ver is done !\n
#;;
#130
#%s--- Initializing ...\n
#!%1!--- Initializing ...\n
#;;
#131
#%s   --- Initializing module list.\n
#!%1!   --- Initializing module list.\n
#;;
#132
#%s--- Processing netlist ...\n
#!%1!--- Processing netlist ...\n
#;;
#133
#%s--- Generating ngd2ver output file(s) ...\n
#!%1!--- Generating ngd2ver output file(s) ...\n
#;;
#134
#%s  --- Reading %s.\n
#!%1!  --- Reading !%2!.\n
#;;
#135
#%s  --- Running prep.\n
#!%1!  --- Running prep.\n
#;;
#136
#This design contains a secure core and cannot be simulated using ngd2ver.\n
#This design contains a secure core and cannot be simulated using ngd2ver.\n
#;;
#137
#The signal %s in block %s has been renamed as %s because it connected to an inout port of different name.\n
#The signal !%1! in block !%2! has been renamed as !%3! because it connected to an inout port of different name.\n
#;;
138
端口总线 %s（位于块 %s 上）已按方向 %s 输出，但该总线中的某些位存在方向冲突。如果一个或多个位由于逻辑被删除而导致方向发生变化，则可能会出现此情况。请检查 .mrp (FPGA) / .rpt (CPLD) 文件中的报告以获取更多详细信息。\n
端口总线 !%1!（位于块 !%2! 上）已按方向 !%3! 输出，但该总线中的某些位存在方向冲突。如果一个或多个位由于逻辑被删除而导致方向发生变化，则可能会出现此情况。请检查 .mrp (FPGA) / .rpt (CPLD) 文件中的报告以获取更多详细信息。\n
;;
#139
#%s  --- Writing %s netlist file %s.v.\n
#!%1!  --- Writing !%2! netlist file !%3!.v.\n
#;;
#140
#%s  --- Writing %s testfixture file %s.tv.\n
#!%1!  --- Writing !%2! testfixture file !%3!.tv.\n
#;;
#141
#The -ism and -ul options are not to be used together. The specified -ul option is ingored and the simprims will be included in the netlist by the -ism option in this case.\n
#The -ism and -ul options are not to be used together. The specified -ul option is ingored and the simprims will be included in the netlist by the -ism option in this case.\n
#;;
#142
#%s--- ngd2vhdl is done !\n
#!%1!--- ngd2vhdl is done !\n
#;;
#143
#%s   --- Initializing entity list.\n
#!%1!   --- Initializing entity list.\n
#;;
#144
#%s--- Generating ngd2vhdl output file(s) ...\n
#!%1!--- Generating ngd2vhdl output file(s) ...\n
#;;
#145
#This design contains a secure core and cannot be simulated using ngd2vhdl\n
#This design contains a secure core and cannot be simulated using ngd2vhdl\n
#;;
#146
#%s  --- Writing %s netlist file %s.vhd.\n
#!%1!  --- Writing !%2! netlist file !%3!.vhd.\n
#;;
#147
#%s  --- Writing %s testbench file %s.tvhd.\n
#!%1!  --- Writing !%2! testbench file !%3!.tvhd.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan  3 14:07:19 US/Pacific 2000
148
   -hpn             使用 HDL 风格的 SIMPRIM 引脚名称（即 IN -> I 和 OUT -> O）\n
   -hpn             使用 HDL 风格的 SIMPRIM 引脚名称（即 IN -> I 和 OUT -> O）\n
;;
#149
#ngd2edif translates an NGD file (NGDBUILD output) or an NGA file (NGDANNO output) into an EDIF simulation netlist which is intended for simulation purposes only and is defined completely in terms of Xilinx Simulation Primitives (simprims). Non-simulateable components (such as boundary scan) are omitted. When an NGA file is input, the EDIF will contain timing properties in accordance with the Xilinx Simprims Specification. ngd2edif performs some special processing if the target simulator is VIEWlogic or Mentor Graphics. The foundation, generic EDIF output is used for all other vendors.\n
#ngd2edif translates an NGD file (NGDBUILD output) or an NGA file (NGDANNO output) into an EDIF simulation netlist which is intended for simulation purposes only and is defined completely in terms of Xilinx Simulation Primitives (simprims). Non-simulateable components (such as boundary scan) are omitted. When an NGA file is input, the EDIF will contain timing properties in accordance with the Xilinx Simprims Specification. ngd2edif performs some special processing if the target simulator is VIEWlogic or Mentor Graphics. The foundation, generic EDIF output is used for all other vendors.\n
#;;
#150
#%s  --- Writing %s pin file %s.pin.\n
#!%1!  --- Writing !%2! pin file !%3!.pin.\n
#;;
#151
#-g  will string global signals through the hierarchy.\n
#-g  will string global signals through the hierarchy.\n
#;;
#152
#-n  will fully flatten the hierarchy.\n
#-n  will fully flatten the hierarchy.\n
#;;
#153
#-r  will not do root blk pins.\n
#-r  will not do root blk pins.\n
#;;
#154
#-i  will not insert inverters on inverted pins.\n
#-i  will not insert inverters on inverted pins.\n
#;;
#155
#-e  will not expand combinatoric gates.\n
#-e  will not expand combinatoric gates.\n
#;;
#156
#-j  will not flatten intermediate primitive levels.\n
#-j  will not flatten intermediate primitive levels.\n
#;;
#157
#-t  will not tie unused input comb pins to pwr/gnd.\n
#-t  will not tie unused input comb pins to pwr/gnd.\n
#;;
#158
#-u  will tie unused input ff/latch pins to pwr/gnd.\n
#-u  will tie unused input ff/latch pins to pwr/gnd.\n
#;;
#159
#-s  will not set output delays to zero (if unannotated).\n
#-s  will not set output delays to zero (if unannotated).\n
#;;
#160
#-b  will add delay buffers for pins with INTDELAYs.\n
#-b  will add delay buffers for pins with INTDELAYs.\n
#;;
#161
#-a  will inhibit the insertion of PHYSONLY signals (i.e. GSR)\n
#-a  will inhibit the insertion of PHYSONLY signals (i.e. GSR)\n
#;;
#162
#-dt will inhibit the removel of terminal nonprimitives\n
#-dt will inhibit the removel of terminal nonprimitives\n
#;;
#163
#-y  will make PHYSONLY signals (i.e. GSR) global\n
#-y  will make PHYSONLY signals (i.e. GSR) global\n
#;;
#164
#-o  will disable running the primitive optimizer\n
#-o  will disable running the primitive optimizer\n
#;;
#165
#-pp will cause properties to get pushed down when hierarchy\n
#-pp will cause properties to get pushed down when hierarchy\n
#;;
#166
#    is flattened.\n
#    is flattened.\n
#;;
#167
#-v <CAE vendor> targets the given simulation vendor.\n
#-v <CAE vendor> targets the given simulation vendor.\n
#;;
#168
#invalid "-v" switch value '%s'\n
#invalid "-v" switch value '!%1!'\n
#;;
#169
#"-g" option not set...stringing globals anyway\n
#"-g" option not set...stringing globals anyway\n
#;;
#170
#cannot open input file %s\n
#cannot open input file !%1!\n
#;;
#171
#cannot write output file %s\n
#cannot write output file !%1!\n
#;;
#172
#cannot eprocess library file type!!
#cannot eprocess library file type!!
#;;
#173
#   reading design from %s...\n
#   reading design from !%1!...\n
#;;
#174
#   running preprocessor...\n
#   running preprocessor...\n
#;;
#175
#   writing design to %s...\n
#   writing design to !%1!...\n
#;;
#176
#-buf  optimize buffers.\n
#-buf  optimize buffers.\n
#;;
#177
#-inv  optimize inverters.\n
#-inv  optimize inverters.\n
#;;
#178
#-noDelay  only optimize buffers/inverters with NO delay.\n
#-noDelay  only optimize buffers/inverters with NO delay.\n
#;;
#179
#-user  optimize even if user net or prim is eliminated.\n
#-user  optimize even if user net or prim is eliminated.\n
#;;
#180
#-scope  restrict optimization to user hierarchy.\n
#-scope  restrict optimization to user hierarchy.\n
#;;
#181
#-print  print optimization statistics.\n
#-print  print optimization statistics.\n
#;;
#182
#Primitive Optimization:\n
#Primitive Optimization:\n
#;;
#183
#   Number of blocks under top block = %d\n
#   Number of blocks under top block = !%1!\n
#;;
#184
#   Number of primitives in block = %d\n
#   Number of primitives in block = !%1!\n
#;;
#185
#   Number of buffers+inverters visited = %d\n
#   Number of buffers+inverters visited = !%1!\n
#;;
#186
#   Number of buffers+inverters in block = %d\n
#   Number of buffers+inverters in block = !%1!\n
#;;
#187
#   Number of buffers pushed = %d\n
#   Number of buffers pushed = !%1!\n
#;;
#188
#   Number of buffers skipped =%d\n
#   Number of buffers skipped =!%1!\n
#;;
#189
#   Number of no delay buffers removed =%d\n
#   Number of no delay buffers removed =!%1!\n
#;;
#190
#   Number of inverters pushed =%d\n
#   Number of inverters pushed =!%1!\n
#;;
#191
#   Number of inverters skipped =%d\n
#   Number of inverters skipped =!%1!\n
#;;
#192
#   Number of unconnected prims removed =%d\n
#   Number of unconnected prims removed =!%1!\n
#;;
#193
#   Number of user prims skipped =%d\n
#   Number of user prims skipped =!%1!\n
#;;
#194
#   Number of power prims skipped =%d\n
#   Number of power prims skipped =!%1!\n
#;;
#195
#   Number of pad load prims skipped =%d\n
#   Number of pad load prims skipped =!%1!\n
#;;
#196
#   Number of prims with delay skipped =%d\n
#   Number of prims with delay skipped =!%1!\n
#;;
#197
#   Number of prims with equal in and out nets skipped =%d\n
#   Number of prims with equal in and out nets skipped =!%1!\n
#;;
#198
#   Number of prims connected to root block or global skipped =%d\n
#   Number of prims connected to root block or global skipped =!%1!\n
#;;
#199
#\nBuffer Stop Push Statistics\n
#\nBuffer Stop Push Statistics\n
#;;
#200
#hit scoping block =%d\n
#hit scoping block =!%1!\n
#;;
#201
#driving pad =%d\n
#driving pad =!%1!\n
#;;
#202
#no child, primitive, not empty =%d\n
#no child, primitive, not empty =!%1!\n
#;;
#203
#no child, non primitive, non simprim  =%d\n
#no child, non primitive, non simprim  =!%1!\n
#;;
#204
#\nBubble Stop Push Statistics\n
#\nBubble Stop Push Statistics\n
#;;
#205
#no child sig, non primitive =%d\n
#no child sig, non primitive =!%1!\n
#;;
#206
#not buffer or inverted pin =%d\n
#not buffer or inverted pin =!%1!\n
#;;
#207
#Help is over rated.\n
#Help is over rated.\n
#;;
#208
#unable to create design\n
#unable to create design\n
#;;
#209
#unable to get log root\n
#unable to get log root\n
#;;
#210
#   running primitive optimization...\n
#   running primitive optimization...\n
#;;
#211
#A simulation netlist cannot be generated for this NGA file, which was created with a previous release of Xilinx software. Please rerun the NGDAnno application to create a new NGA file.\n
#A simulation netlist cannot be generated for this NGA file, which was created with a previous release of Xilinx software. Please rerun the NGDAnno application to create a new NGA file.\n
#;;
#212
#These are PRORATED timing delays and therefore represent speeds which do not accurately reflect typical process delays. This occurs when ngdanno is run with a .pcf file with voltage and temperature constraints: These constraints are: %s\n
#These are PRORATED timing delays and therefore represent speeds which do not accurately reflect typical process delays. This occurs when ngdanno is run with a .pcf file with voltage and temperature constraints: These constraints are: !%1!\n
#;;
#213
#These are MINIMUM timing delays and therefore represent speeds which do not accurately reflect typical process delays. This occurs when ngdanno is run in MINIMUM delay mode (-s min)\n
#These are MINIMUM timing delays and therefore represent speeds which do not accurately reflect typical process delays. This occurs when ngdanno is run in MINIMUM delay mode (-s min)\n
#;;
#214
#removing empty non-primitive block %s from design\n
#removing empty non-primitive block !%1! from design\n
#;;
#215
#%s  --- Writing %s sdf file %s.sdf.\n
#!%1!  --- Writing !%2! sdf file !%3!.sdf.\n
#;;
#216
#   -xon true_or_false    Select output behavior (X or previous value) when\n
#   -xon true_or_false    Select output behavior (X or previous value) when\n
#;;
#217
#                         timing violations occur on memory elements.\n
#                         timing violations occur on memory elements.\n
#;;
#218
#                         (default is true for X or false for previous value)\n
#                         (default is true for X or false for previous value)\n
#;;
#219
#ngd2ver translates an NGD file (NGDBUILD output) or an NGA file (NGDANNO output) into an VERILOG simulation netlist which is intended for simulation purposes only and is defined completely in terms of Xilinx Simulation Primitives (simprims). Non-simulateable components (such as boundary scan) are omitted. When an NGA file is input, a SDF (Standard Delay Format) file containing timing information in accordance with the Xilinx Simprims Specification will be generated.\n
#ngd2ver translates an NGD file (NGDBUILD output) or an NGA file (NGDANNO output) into an VERILOG simulation netlist which is intended for simulation purposes only and is defined completely in terms of Xilinx Simulation Primitives (simprims). Non-simulateable components (such as boundary scan) are omitted. When an NGA file is input, a SDF (Standard Delay Format) file containing timing information in accordance with the Xilinx Simprims Specification will be generated.\n
#;;
#220
#Either $XILINX (or $MYXILINX) isn't set or the path of VERILOG simprims lib is invalid.\n
#Either $XILINX (or $MYXILINX) isn't set or the path of VERILOG simprims lib is invalid.\n
#;;
#221
#%s  --- Initializing module list.\n
#!%1!  --- Initializing module list.\n
#;;
222
此设计包含受保护的核，已保留设计层次结构。\n
此设计包含受保护的核，已保留设计层次结构。\n
;;
#223
#Invalid value %s for the -xon option, the default (true) is assumed.\n
#Invalid value !%1! for the -xon option, the default (true) is assumed.\n
#;;
224
ngd2vhd 将 NGD 文件（NGDBUILD 输出）或 NGA 文件（NGDANNO 输出）转换为 VHDL 仿真网表，该网表仅用于仿真目的，并完全基于 Xilinx 仿真原语（SIMPRIM）定义。不可仿真的组件（如边界扫描）将被省略。当输入为 NGA 文件时，将生成一个符合 Xilinx SIMPRIM 规范并包含时序信息的 SDF（标准延迟格式）文件。\n
ngd2vhd 将 NGD 文件（NGDBUILD 输出）或 NGA 文件（NGDANNO 输出）转换为 VHDL 仿真网表，该网表仅用于仿真目的，并完全基于 Xilinx 仿真原语（SIMPRIM）定义。不可仿真的组件（如边界扫描）将被省略。当输入为 NGA 文件时，将生成一个符合 Xilinx SIMPRIM 规范并包含时序信息的 SDF（标准延迟格式）文件。\n
;;
#225
#The -pf option is obseleted, please use the .pad file generated by par instead.\n
#The -pf option is obseleted, please use the .pad file generated by par instead.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 31 14:48:00 US/Pacific 2000
#226
#Turning off threshold check for primitive optimization.\n
#Turning off threshold check for primitive optimization.\n
#;;
#227
#Setting threshold for delay accumulation to %i.\n
#Setting threshold for delay accumulation to !%1!.\n
#;;
#228
#Invalid threshold value.\n
#Invalid threshold value.\n
#;;
#229
#\nPrimitive Optimization Statistics:\n
#\nPrimitive Optimization Statistics:\n
#;;
#230
#   Total number of primitives = %d\n
#   Total number of primitives = !%1!\n
#;;
#231
#   Total number of buffers and inverters = %d\n
#   Total number of buffers and inverters = !%1!\n
#;;
#232
#      Total skipped =%d\n
#      Total skipped =!%1!\n
#;;
#233
#      Total removed =%d\n
#      Total removed =!%1!\n
#;;
#234
#      Total push attempts =%d\n
#      Total push attempts =!%1!\n
#;;
#235
#         Successfully pushed =%d\n
#         Successfully pushed =!%1!\n
#;;
#236
#            buffers = %d\n
#            buffers = !%1!\n
#;;
#237
#            inverters =%d\n
#            inverters =!%1!\n
#;;
#238
#   Reasons for skip:\n
#   Reasons for skip:\n
#;;
#239
#      User =%d\n
#      User =!%1!\n
#;;
#240
#      Power net =%d\n
#      Power net =!%1!\n
#;;
#241
#      In and out nets equal =%d\n
#      In and out nets equal =!%1!\n
#;;
#242
#      Root or global connection =%d\n
#      Root or global connection =!%1!\n
#;;
#243
#      Load to pad =%d\n
#      Load to pad =!%1!\n
#;;
#244
#      Buffer(flag set) =%d\n
#      Buffer(flag set) =!%1!\n
#;;
#245
#      Inverter(flag set) =%d\n
#      Inverter(flag set) =!%1!\n
#;;
#246
#      Delay on buf(flag set) =%d\n
#      Delay on buf(flag set) =!%1!\n
#;;
#247
#   Reasons for removal:\n
#   Reasons for removal:\n
#;;
#248
#      No delay or bubble =%d\n
#      No delay or bubble =!%1!\n
#;;
#249
#      Unconnected =%d\n
#      Unconnected =!%1!\n
#;;
#250
#   Reasons for unsuccessful push.\n
#   Reasons for unsuccessful push.\n
#;;
#251
#      Hit scoping block =%d\n
#      Hit scoping block =!%1!\n
#;;
#252
#      Driver to pad =%d\n
#      Driver to pad =!%1!\n
#;;
#253
#      Can't push delay onto target =%d\n
#      Can't push delay onto target =!%1!\n
#;;
#254
#      Accumulated delay exceeds threshold = %d\n
#      Accumulated delay exceeds threshold = !%1!\n
#;;
#255
#      Non-primitive leaf target =%d\n
#      Non-primitive leaf target =!%1!\n
#;;
#256
#      Not buffer or inverted pin target =%d\n
#      Not buffer or inverted pin target =!%1!\n
#;;
#257
#Signal %s with multiple inout port connections on block %s detected. Unable to resolve the signal name.\n
#Signal !%1! with multiple inout port connections on block !%2! detected. Unable to resolve the signal name.\n
#;;
#258
#Wire %s with multiple port connections on block %s detected. Unable to resolve the signal name. To work around, try not to use the -pms option.\n
#Wire !%1! with multiple port connections on block !%2! detected. Unable to resolve the signal name. To work around, try not to use the -pms option.\n
#;;
#259
#Signal %s with multiple port connections on block %s detected. Unable to resolve the signal name. To work around, try not to use the -pms option.\n
#Signal !%1! with multiple port connections on block !%2! detected. Unable to resolve the signal name. To work around, try not to use the -pms option.\n
#;;
#260
#The signal %s in block %s has to be renamed as %s because it connected to an inout port of different name.\n
#The signal !%1! in block !%2! has to be renamed as !%3! because it connected to an inout port of different name.\n
#;;
#261
#Signal %s with multiple port connections on block %s detected. Process is unable to resolve the signal name in this case.\n
##Signal !%1! with multiple port connections on block !%2! detected. Process is unable to resolve the signal name in this case.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 11 14:54:36 US/Pacific 2001
#262
#   -a            Write all properties\n
#   -a            Write all properties\n
#;;
#263
#                 Default is write only delay properties\n
#                 Default is write only delay properties\n
#;;
#264
#   -b            Use buffers to model certain delays (see below)\n
#   -b            Use buffers to model certain delays (see below)\n
#;;
#265
#   -c            Reference design name as specified (Mentor only)\n
#   -c            Reference design name as specified (Mentor only)\n
#;;
#266
#   -hpn          Use HDL-style simprims pin names (i.e. IN -> I & OUT -> O)\n
#   -hpn          Use HDL-style simprims pin names (i.e. IN -> I & OUT -> O)\n
#;;
#267
#   -i            Annotate all timing properties to instances (see below)\n\n
#   -i            Annotate all timing properties to instances (see below)\n\n
#;;
#268
#   -l            Give dedicated signals local scope (Mentor and\n
#   -l            Give dedicated signals local scope (Mentor and\n
#;;
#269
#                 VIEWlogic only; -l is default for other vendors)\n
#                 VIEWlogic only; -l is default for other vendors)\n
#;;
#270
#   -n            Write out a flattened netlist\n
#   -n            Write out a flattened netlist\n
#;;
#271
#   -w            Overwrite the output file\n
#   -w            Overwrite the output file\n
#;;
#272
#   -log log_file Specify log file (Default is ngd2edif.log).\n
#   -log log_file Specify log file (Default is ngd2edif.log).\n
#;;
#273
#   -v <vendor>   Target this EDIF file to a specific CAE\n
#   -v <vendor>   Target this EDIF file to a specific CAE\n
#;;
#274
#                 vendor (i.e. viewlog, mentor, fndtn)\n
#                 vendor (i.e. viewlog, mentor, fndtn)\n
#;;
#275
#   -vpt <vpt_name> Name the viewpoint as desired (Mentor only)\n
#   -vpt <vpt_name> Name the viewpoint as desired (Mentor only)\n
#;;
#276
#   <infile>     Input File: '.ngd' or '.nga'\n
#   <infile>     Input File: '.ngd' or '.nga'\n
#;;
#277
#   <outfile>     Output file name.  Default is '<ngdfile>.edn'\n\n
#   <outfile>     Output file name.  Default is '<ngdfile>.edn'\n\n
#;;
#278
#(The proper settings for -b and -i are chosen automatically if a vendor\n is specified with -v. If your simprims library vendor is notsupported by -v, consult that vendor for the proper usage of -b and -i.)\n\n
#(The proper settings for -b and -i are chosen automatically if a vendor\n is specified with -v. If your simprims library vendor is notsupported by -v, consult that vendor for the proper usage of -b and -i.)\n\n
#;;
279
正在写入 EDIF 网表文件 '%s' ...\n
正在写入 EDIF 网表文件 '!%2!' ...\n
;;
280
无效的 INIT 值 '%s'（位于 %s 实例 %s 上）。INIT 值必须为十六进制数。\n
无效的 INIT 值 '!%1!'（位于 !%2! 实例 !%3! 上）。INIT 值必须为十六进制数。\n
;;
281
ngd2edif：正在将外部属性过滤文件设置为 %s。\n
ngd2edif：正在将外部属性过滤文件设置为 !%1!。\n
;;
282
   -log log_file         指定日志文件（默认为 <nlwtest>.log）。\n
   -log log_file         指定日志文件（默认为 <nlwtest>.log）。\n
;;
283
   -r                    保留层次结构。\n
   -r                    保留层次结构。\n
;;
284
   <outfile>             输出文件名（默认为 '<nlwtest>.nlw'）。\n
   <outfile>             输出文件名（默认为 '<nlwtest>.nlw'）。\n
;;
285
无法打开日志文件 %s。\n
无法打开日志文件 !%1!。\n
;;
286
无效的文件参数 '%s'。\n
无效的文件参数 '!%1!'。\n
;;
287
无效的文件参数 '%s'\n
无效的文件参数 '!%1!'\n
;;
#288
#%s%s: Reading design %s ...\n
#!%1!!%2!: Reading design !%3! ...\n
#;;
#289
#%s%s: Specializing design ...\n
#!%1!!%2!: Specializing design ...\n
#;;
#290
#%s%s:   Flattening design ...\n
#!%1!!%2!:   Flattening design ...\n
#;;
#291
#%s%s:   Flattening design completed.\n
#!%1!!%2!:   Flattening design completed.\n
#;;
#292
#%s%s: Adding the appropriate PHYSONLY signals to the appropriate simprims.\n
#!%1!!%2!: Adding the appropriate PHYSONLY signals to the appropriate simprims.\n
#;;
#293
#%s%s: Specializing design completed.\n\n
#!%1!!%2!: Specializing design completed.\n\n
#;;
#294
#%s%s: Processing design ...\n
#!%1!!%2!: Processing design ...\n
#;;
#295
#%s%s: Preping design completed.\n\n
#!%1!!%2!: Preping design completed.\n\n
#;;
296
正在写入网表 '%s' ...\n
正在写入网表 '!%3!' ...\n
;;
297
在日志文件流中检测到错误，未创建文件 %s。\n
在日志文件流中检测到错误，未创建文件 !%1!。\n
;;
298
未向 %s 写入任何输出，已忽略。\n
未向 !%1! 写入任何输出，已忽略。\n
;;
#299
#%s%s: Flattening hierarchy %s.\n
#!%1!!%2!: Flattening hierarchy !%3!.\n
#;;
300
设计文件 %s 归 Xilinx 所有并受其控制，必须仅用于仅限于 Xilinx 器件或技术的设计、仿真、实现和设计文件创建。严禁用于非 Xilinx 器件或技术，否则将立即终止您的许可证。\n
设计文件 !%1! 归 Xilinx 所有并受其控制，必须仅用于仅限于 Xilinx 器件或技术的设计、仿真、实现和设计文件创建。严禁用于非 Xilinx 器件或技术，否则将立即终止您的许可证。\n
;;
301
%s 具有相同的名称，但维度与 %d 不同（在 %s 上检测到）。\n
!%1! 具有相同的名称，但维度与 !%2! 不同（在 !%3! 上检测到）。\n
;;
#302
#%s has the same name %s but different dimensions than %d detected on %s.\n
#!%1! has the same name !%2! but different dimensions than !%3! detected on !%4!.\n
#;;
303
无法保留端口总线 %s（位于块 %s 上）的排序（使用数据 %s）。\n
无法保留端口总线 !%1!（位于块 !%2! 上）的排序（使用数据 !%3!）。\n
;;
304
未重建端口总线 %s%s (位于块 %s 上)，因为缺少某些总线引脚。\n
未重建端口总线 !%1!!%2! (位于块 !%3! 上)，因为缺少某些总线引脚。\n
;;
305
端口总线 %s 具有不匹配的属性名称 %s (位于块 %s 上)。\n
端口总线 !%1! 具有不匹配的属性名称 !%2! (位于块 !%3! 上)。\n
;;
306
未重建信号总线 %s%s (位于块 %s 上)，因为缺少某些总线信号。\n
未重建信号总线 !%1!!%2! (位于块 !%3! 上)，因为缺少某些总线信号。\n
;;
#307
#Failed to add root block pin %s for pad %s.\n
#Failed to add root block pin !%1! for pad !%2!.\n
#;;
308
无法消除视图中的顶层块。\n
无法消除视图中的顶层块。\n
;;
#309
#%s%s:   Preping design's networks ...\n
#!%1!!%2!:   Preping design's networks ...\n
#;;
#310
#%s%s:   Preping design's macros ...\n
#!%1!!%2!:   Preping design's macros ...\n
#;;
#311
#%s%s:   Preping physical only global signals ...\n
#!%1!!%2!:   Preping physical only global signals ...\n
#;;
#312
#The -pms option is obseleted.\n
#The -pms option is obseleted.\n
#;;
#313
#The -b option is obseleted.\n
#The -b option is obseleted.\n
#;;
#314
#The -c option is valid with -v mentor only, ignored.\n
#The -c option is valid with -v mentor only, ignored.\n
#;;
#315
#The -l option is obseleted.\n
#The -l option is obseleted.\n
#;;
316
-vpt 选项仅在与 -v mentor 一起使用时有效，已忽略。\n
-vpt 选项仅在与 -v mentor 一起使用时有效，已忽略。\n
;;
317
在输出文件流中检测到错误，未创建文件 %s。\n
在输出文件流中检测到错误，未创建文件 !%1!。\n
;;
318
无法打开输出文件 '%s'。\n
无法打开输出文件 '!%1!'。\n
;;
#319
#Writing file '%s' completed.\n\n
#Writing file '!%3!' completed.\n\n
#;;
#320
#%s  --- Initializing entity list.\n
#!%1!  --- Initializing entity list.\n
#;;
321
   -log log_file         指定日志文件（默认为 <infile_base>.log）。\n
   -log log_file         指定日志文件（默认为 <infile_base>.log）。\n
;;
322
   <outfile>             输出文件名（默认为 '<infile_base>.sdf'）。\n
   <outfile>             输出文件名（默认为 '<infile_base>.sdf'）。\n
;;
#323
#Writing SDF file '%s' ...\n
#Writing SDF file '!%2!' ...\n
#;;
#324
#Writing SDF netlist '%s' completed.\n
#Writing SDF netlist '!%2!' completed.\n
#;;
325
   -10ps               将时间精度设置为 10 ps (默认为 1 ps)。\n
   -10ps               将时间精度设置为 10 ps (默认为 1 ps)。\n
;;
326
   -aka                将别名（Also-Known-As）作为注释写入。\n
   -aka                将别名（Also-Known-As）作为注释写入。\n
;;
327
   -cd                 写入 `celldefine/`endcelldefine (仅适用于 Cadence)。\n
   -cd                 写入 `celldefine/`endcelldefine (仅适用于 Cadence)。\n
;;
328
   -ism                在 Verilog 文件中包含 SIMPRIM 模块。\n
   -ism                在 Verilog 文件中包含 SIMPRIM 模块。\n
;;
329
   -ne                 不对名称进行转义。\n
   -ne                 不对名称进行转义。\n
;;
330
   -pf                 生成引脚文件（仅适用于 Cadence）。\n
   -pf                 生成引脚文件（仅适用于 Cadence）。\n
;;
#331
#   -pms                Port names match child signal names.\n
#   -pms                Port names match child signal names.\n
#;;
332
   -r                  在 Verilog 文件中保留层次结构。\n
   -r                  在 Verilog 文件中保留层次结构。\n
;;
333
   -shm                在测试激励文件（testfixture）中写入 $shm* 语句（仅适用于 Cadence）。\n
   -shm                在测试激励文件（testfixture）中写入 $shm* 语句（仅适用于 Cadence）。\n
;;
334
   -tf                 生成测试激励文件（testfixture）。\n
   -tf                 生成测试激励文件（testfixture）。\n
;;
335
   -verbose            以详细模式显示处理消息。\n
   -verbose            以详细模式显示处理消息。\n
;;
336
   -ul                 在 Verilog 文件中包含 `uselib (仅适用于 Cadence)。\n
   -ul                 在 Verilog 文件中包含 `uselib (仅适用于 Cadence)。\n
;;
337
   -w                  覆盖输出文件。\n
   -w                  覆盖输出文件。\n
;;
338
   -gp port_name       将全局复位/置位网络引出为端口。\n
   -gp port_name       将全局复位/置位网络引出为端口。\n
;;
339
   -log log_file       指定日志文件名。\n
   -log log_file       指定日志文件名。\n
;;
#340
#   -op osc_period      Specify the period (in ns) for Oscillator.\n
#   -op osc_period      Specify the period (in ns) for Oscillator.\n
#;;
#341
#                       (must be positive integer)\n
#                       (must be positive integer)\n
#;;
342
   -sdf_path [path]    $sdf_annotate 中使用的 SDF 文件的完整路径。\n
   -sdf_path [path]    $sdf_annotate 中使用的 SDF 文件的完整路径。\n
;;
#343
#   -ti top_inst_name   Name top-level instance as desired.\n
#   -ti top_inst_name   Name top-level instance as desired.\n
#;;
344
   -tm top_module_name 按需命名顶层模块。\n
   -tm top_module_name 按需命名顶层模块。\n
;;
345
   -tp port_name       将全局三态网络引出为端口。\n
   -tp port_name       将全局三态网络引出为端口。\n
;;
346
   <infile>            输入文件：'.ngd' 或 '.nga'。(若输入为 '.ngd' 文件，\n
   <infile>            输入文件：'.ngd' 或 '.nga'。(若输入为 '.ngd' 文件，\n
;;
347
                       则必须指定 '.ngd' 扩展名。)\n
                       则必须指定 '.ngd' 扩展名。)\n
;;
#348
#   <outfile>           Output file name (default is '<infile>.v')\n
#   <outfile>           Output file name (default is '<infile>.v')\n
#;;
349
未找到 SIMPRIM 库目录 %s，已为 -ul 选项省略 `uselib 结构。\n
未找到 SIMPRIM 库目录 !%1!，已为 -ul 选项省略 `uselib 结构。\n
;;
#350
#%sngd2ver: Writing VERILOG netlist file %s ...\n
#!%1!ngd2ver: Writing VERILOG netlist file !%2! ...\n
#;;
#351
#%sngd2ver: Writing VERILOG SDF file %s ...\n
#!%1!ngd2ver: Writing VERILOG SDF file !%2! ...\n
#;;
#352
#%sngd2ver: Writing pin file %s ...\n
#!%1!ngd2ver: Writing pin file !%2! ...\n
#;;
#353
#%sngd2ver: Writing VERILOG test file %s ...\n
#!%1!ngd2ver: Writing VERILOG test file !%2! ...\n
#;;
354
未找到文件 %s，已省略 `include 结构。\n
未找到文件 !%1!，已省略 `include 结构。\n
;;
#355
#ngd2ver: Setting external property filter file to %s.\n
#ngd2ver: Setting external property filter file to !%1!.\n
#;;
#356
#ngd2ver: Cannot find external property filter file xdm2ver.prp.\n
#ngd2ver: Cannot find external property filter file xdm2ver.prp.\n
#;;
357
双向（inout）引脚 %s 已连接到不同名称的子信号。\n
双向（inout）引脚 !%1! 已连接到不同名称的子信号。\n
;;
358
未找到 SIMPRIM %s 对应的模块文件。\n
未找到 SIMPRIM !%1! 对应的模块文件。\n
;;
#359
#The -pf option is obseleted. For FPGA, please use the .pad file generated by par instead. For CPLD, please use the rpt report file.\n
#The -pf option is obseleted. For FPGA, please use the .pad file generated by par instead. For CPLD, please use the rpt report file.\n
#;;
#360
#%sngd2vhdl: Writing VHDL netlist %s ...\n
#!%1!ngd2vhdl: Writing VHDL netlist !%2! ...\n
#;;
#361
#%sngd2vhdl: Writing VHDL SDF file %s ...\n
#!%1!ngd2vhdl: Writing VHDL SDF file !%2! ...\n
#;;
#362
#%sngd2vhdl: Writing VHDL test file %s ...\n
#!%1!ngd2vhdl: Writing VHDL test file !%2! ...\n
#;;
#363
#ngd2vhdl: Setting external property filter file to %s.\n
#ngd2vhdl: Setting external property filter file to !%1!.\n
#;;
364
检测到双向（inout）引脚 %s（位于块 %s 上）存在不匹配的子信号名称 %s。\n
检测到双向（inout）引脚 !%1!（位于块 !%2! 上）存在不匹配的子信号名称 !%3!。\n
;;
#365
#Blockram contents of placed and routed designs can be changed using Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#Blockram contents of placed and routed designs can be changed using Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 20 15:34:37 US/Pacific 2002
366
   -i               将所有时序属性标注到实例。\n
   -i               将所有时序属性标注到实例。\n
;;
367
                    (见下文)\n
                    (见下文)\n
;;
368
   -log log_file    指定日志文件（默认为 ngd2edif.log）。\n
   -log log_file    指定日志文件（默认为 ngd2edif.log）。\n
;;
369
   -quiet           减少屏幕输出。\n
   -quiet           减少屏幕输出。\n
;;
370
   -v <vendor>      将此 EDIF 文件定向到特定的 CAE\n
   -v <vendor>      将此 EDIF 文件定向到特定的 CAE\n
;;
371
                    供应商（仅适用于 mentor）\n
                    供应商（仅适用于 mentor）\n
;;
372
   <infile>         输入文件：'.ngd' 或 '.nga'\n
   <infile>         输入文件：'.ngd' 或 '.nga'\n
;;
373
(如果通过 -v 指定了供应商，\n将自动选择 -i 的正确设置。如果 -v 不支持您的 SIMPRIM 库供应商，请向该供应商咨询 -i 的正确用法。)\n\n
(如果通过 -v 指定了供应商，\n将自动选择 -i 的正确设置。如果 -v 不支持您的 SIMPRIM 库供应商，请向该供应商咨询 -i 的正确用法。)\n\n
;;
374
ngd2edif 将 NGD 文件（NGDBUILD 输出）或 NGA 文件（NGDANNO 输出）转换为 EDIF 仿真网表，该网表仅用于仿真目的，并完全基于 Xilinx 仿真原语（SIMPRIM）定义。不可仿真的组件（如边界扫描）将被省略。当输入为 NGA 文件时，EDIF 将包含符合 Xilinx SIMPRIM 规范的时序属性。如果目标仿真器为 Mentor Graphics，ngd2edif 会执行一些特殊处理。对于所有其他供应商，则使用通用 EDIF 输出。\n
ngd2edif 将 NGD 文件（NGDBUILD 输出）或 NGA 文件（NGDANNO 输出）转换为 EDIF 仿真网表，该网表仅用于仿真目的，并完全基于 Xilinx 仿真原语（SIMPRIM）定义。不可仿真的组件（如边界扫描）将被省略。当输入为 NGA 文件时，EDIF 将包含符合 Xilinx SIMPRIM 规范的时序属性。如果目标仿真器为 Mentor Graphics，ngd2edif 会执行一些特殊处理。对于所有其他供应商，则使用通用 EDIF 输出。\n
;;
375
无法打开输入文件 '%s'\n
无法打开输入文件 '!%1!'\n
;;
376
正在展平包含 KEEP_HIERARCHY 属性的设计。\n
正在展平包含 KEEP_HIERARCHY 属性的设计。\n
;;
#377
#No KEEP_HIERARCHY property found in the design. Hierarchy will not be retained.\n\n
#No KEEP_HIERARCHY property found in the design. Hierarchy will not be retained.\n\n
#;;
#378
#The Blockram contents of this placed and routed design can be changed using the new Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#The Blockram contents of this placed and routed design can be changed using the new Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#;;
379
未创建顶层焊盘引脚 %s (对应网络 %s)。请确保焊盘网络已连接到设计的顶层。\n
未创建顶层焊盘引脚 !%1! (对应网络 !%2!)。请确保焊盘网络已连接到设计的顶层。\n
;;
380
该设计包含受保护的核，禁止创建输出网表。\n
该设计包含受保护的核，禁止创建输出网表。\n
;;
#381
#%s%s: Completed writing file %s.\n
#!%1!!%2!: Completed writing file !%3!.\n
#;;
382
保留层次结构选项（-r）和展平网表选项（-fn）不能同时使用。\n\n
保留层次结构选项（-r）和展平网表选项（-fn）不能同时使用。\n\n
;;
383
仅生成结构体选项（-a）和命名顶层实体选项（-te）不能同时使用。\n\n
仅生成结构体选项（-a）和命名顶层实体选项（-te）不能同时使用。\n\n
;;
384
由于正在使用 -gp 选项将全局复位/置位网络创建为端口，将忽略用于指定 ROC 脉宽的 -rpw 选项。\n\n
由于正在使用 -gp 选项将全局复位/置位网络创建为端口，将忽略用于指定 ROC 脉宽的 -rpw 选项。\n\n
;;
385
由于正在使用 -tp 选项将全局三态网络创建为端口，将忽略用于指定 TOC 脉宽的 -tpw 选项。\n\n
由于正在使用 -tp 选项将全局三态网络创建为端口，将忽略用于指定 TOC 脉宽的 -tpw 选项。\n\n
;;
386
命名顶层测试平台实例的选项（-ti）应与生成测试平台文件的选项（-%s）一起使用。\n\n
命名顶层测试平台实例的选项（-ti）应与生成测试平台文件的选项（-!%1!）一起使用。\n\n
;;
387
由于正在使用 -verbose 选项，将忽略 -quiet 选项。\n\n
由于正在使用 -verbose 选项，将忽略 -quiet 选项。\n\n
;;
388
使用 HDL 风格 SIMPRIM 引脚名称的选项（-hpn）不支持与供应商选项（-v）一起使用。\n\n
使用 HDL 风格 SIMPRIM 引脚名称的选项（-hpn）不支持与供应商选项（-v）一起使用。\n\n
;;
389
使用指定引用设计名称的选项（-c）应与展平网表选项（-n）以及供应商选项 -v mentor 一起使用。\n\n
使用指定引用设计名称的选项（-c）应与展平网表选项（-n）以及供应商选项 -v mentor 一起使用。\n\n
;;
390
命名 viewpoint 的选项（-vpt）应与供应商选项 -v mentor 一起使用。\n\n
命名 viewpoint 的选项（-vpt）应与供应商选项 -v mentor 一起使用。\n\n
;;
391
由于所选选项冲突，正在退出。\n
由于所选选项冲突，正在退出。\n
;;
392
-bd 选项的值 %s 无效。\n
-bd 选项的值 !%1! 无效。\n
;;
393
   -log log_file         指定日志文件（默认为 <unitest>.log）。\n
   -log log_file         指定日志文件（默认为 <unitest>.log）。\n
;;
394
   <infile>              输入文件：'.ngc'。\n
   <infile>              输入文件：'.ngc'。\n
;;
395
   <outfile>             输出文件名（默认为 '<unitest>.nlw'）。\n
   <outfile>             输出文件名（默认为 '<unitest>.nlw'）。\n
;;
#396
#Invalid file argument '%s'.\n
#Invalid file argument '!%1!'.\n
#;;
#397
#Invalid file argument '%s'\n
#Invalid file argument '!%1!'\n
#;;
398
输入文件 '%s' 的格式无效。\n
输入文件 '!%1!' 的格式无效。\n
;;
#399
#Invalid design status '%s' detected.\n
#Invalid design status '!%1!' detected.\n
#;;
400
   -bd <bus_format>  指定在输出 EDIF 中使用的总线分隔符。\n
   -bd <bus_format>  指定在输出 EDIF 中使用的总线分隔符。\n
;;
401
                     bus_format 参数为必需项，可为以下类型：\n
                     bus_format 参数为必需项，可为以下类型：\n
;;
402
                         angle (总线表示法为 bus<msb:lsb>)\n
                         angle (总线表示法为 bus<msb:lsb>)\n
;;
403
                         paren (总线表示法为 bus(msb:lsb))\n
                         paren (总线表示法为 bus(msb:lsb))\n
;;
404
                         square (总线表示法为 bus[msb:lsb])\n
                         square (总线表示法为 bus[msb:lsb])\n
;;
#405
#                         none (generate buses without delimiters, busmsb:lsb \n
#                         none (generate buses without delimiters, busmsb:lsb \n
#;;
#406
#                     If -bd is not used, then the bus delimiters in the input\n
#                     If -bd is not used, then the bus delimiters in the input\n
#;;
#407
#                     NGC file would be preserved.\n
#                     NGC file would be preserved.\n
#;;
408
   -log log_file     指定日志文件（默认为 ngc2edif.log）。\n
   -log log_file     指定日志文件（默认为 ngc2edif.log）。\n
;;
#409
#   -quiet            Reduce screen output.\n
#   -quiet            Reduce screen output.\n
#;;
410
   -w                覆盖输出文件\n
   -w                覆盖输出文件\n
;;
411
   <infile>          输入文件：'.ngc'。\n
   <infile>          输入文件：'.ngc'。\n
;;
#412
#   <outfile>         Output file name.  Default is '<ngcfile>.edn'\n\n
#   <outfile>         Output file name.  Default is '<ngcfile>.edn'\n\n
#;;
413
ngc2edif 将 NGC 文件转换为 EDIF 网表，该网表用于在受支持的综合工具中确定资源/时序估算。此 EDIF 基于 Xilinx 库原语（UNISIM）定义。\n
ngc2edif 将 NGC 文件转换为 EDIF 网表，该网表用于在受支持的综合工具中确定资源/时序估算。此 EDIF 基于 Xilinx 库原语（UNISIM）定义。\n
;;
#414
#Writing EDIF netlist file '%s' ...\n
#Writing EDIF netlist file '!%2!' ...\n
#;;
415
该设计包含受保护的核，禁止创建输出网表。\n
该设计包含受保护的核，禁止创建输出网表。\n
;;
416
   -fn                 展平 Verilog 网表。\n
   -fn                 展平 Verilog 网表。\n
;;
417
   -quiet              减少屏幕输出。\n
   -quiet              减少屏幕输出。\n
;;
418
   -ti top_inst_name   按需命名顶层测试平台实例。\n
   -ti top_inst_name   按需命名顶层测试平台实例。\n
;;
419
   <outfile>           输出文件名（默认为 '<infile>.v'）\n\n
   <outfile>           输出文件名（默认为 '<infile>.v'）\n\n
;;
420
ngd2ver 将 NGD 文件（NGDBUILD 输出）或 NGA 文件（NGDANNO 输出）转换为基于 Xilinx 仿真原语（SIMPRIM）定义的 Verilog 网表。该网表应与受支持的仿真、静态时序分析和形式验证软件工具配合使用。不可仿真的组件（如边界扫描）将被省略。当输入为 NGA 文件时，将生成一个符合 Xilinx SIMPRIM 规范并包含时序信息的 SDF（标准延迟格式）文件。\n\n
ngd2ver 将 NGD 文件（NGDBUILD 输出）或 NGA 文件（NGDANNO 输出）转换为基于 Xilinx 仿真原语（SIMPRIM）定义的 Verilog 网表。该网表应与受支持的仿真、静态时序分析和形式验证软件工具配合使用。不可仿真的组件（如边界扫描）将被省略。当输入为 NGA 文件时，将生成一个符合 Xilinx SIMPRIM 规范并包含时序信息的 SDF（标准延迟格式）文件。\n\n
;;
#421
#%sngd2ver: Writing Verilog netlist file %s ...\n
#!%1!ngd2ver: Writing Verilog netlist file !%2! ...\n
#;;
#422
#%sngd2ver: Writing Verilog SDF file %s ...\n
#!%1!ngd2ver: Writing Verilog SDF file !%2! ...\n
#;;
#423
#%sngd2ver: Writing Verilog test file %s ...\n
#!%1!ngd2ver: Writing Verilog test file !%2! ...\n
#;;
424
   -fn                   展平 VHDL 网表。\n
   -fn                   展平 VHDL 网表。\n
;;
425
   -quiet                减少屏幕输出。\n
   -quiet                减少屏幕输出。\n
;;
426
   -te top_entity_name   按需命名顶层实体。\n
   -te top_entity_name   按需命名顶层实体。\n
;;
427
   -ti top_inst_name     按需命名顶层测试平台实例。\n
   -ti top_inst_name     按需命名顶层测试平台实例。\n
;;
428
                         默认为 uut。\n
                         默认为 uut。\n
;;
429
   <outfile>             输出文件名（默认为 '<infile>.vhd'）。\n\n
   <outfile>             输出文件名（默认为 '<infile>.vhd'）。\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  6 17:11:41 US/Pacific 2002
430
n
n
;;
#431
#Design does not contain hierarchical blocks with KEEP_HIERARCHY property. Hierarchy will not be retained.\n
#Design does not contain hierarchical blocks with KEEP_HIERARCHY property. Hierarchy will not be retained.\n
#;;
#432
#%s%s: Specializing design completed.\n
#!%1!!%2!: Specializing design completed.\n
#;;
#433
#   <outfile>         Output file name.  Default is '<ngcfile>.ndf'\n\n
#   <outfile>         Output file name.  Default is '<ngcfile>.ndf'\n\n
#;;
#434
#The design contains secured core(s). Creation of the  output EDIF netlist is prohibited.\n
#The design contains secured core(s). Creation of the  output EDIF netlist is prohibited.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 13:31:17 US/Pacific 2003
435
正在写入断言文件 '%s' ...\n
正在写入断言文件 '!%2!' ...\n
;;
#436
#Writing assertion file '%s' completed.\n
#Writing assertion file '!%2!' completed.\n
#;;
437
未知的输出网表类型。\n   对于等效性检查网表，必须使用 -ecn 开关。\n   对于仿真网表，必须使用 -ofmt 开关并指定\n                           verilog 或 vhdl 参数。\n   对于静态时序分析网表，必须使用 -sta 开关。\n\n
未知的输出网表类型。\n   对于等效性检查网表，必须使用 -ecn 开关。\n   对于仿真网表，必须使用 -ofmt 开关并指定\n                           verilog 或 vhdl 参数。\n   对于静态时序分析网表，必须使用 -sta 开关。\n\n
;;
438
开关错误：-sim 与 -ecn 和 -sta 互斥。\n
开关错误：-sim 与 -ecn 和 -sta 互斥。\n
;;
439
开关错误：-sim 与 -ecn 互斥。\n
开关错误：-sim 与 -ecn 互斥。\n
;;
440
开关错误：-sim 与 -sta 互斥。\n
开关错误：-sim 与 -sta 互斥。\n
;;
441
开关错误：-ecn 与 -sta 互斥。\n
开关错误：-ecn 与 -sta 互斥。\n
;;
442
请使用 "netgen -h <netlist_type>" 显示特定于网表的选项。\n
请使用 "netgen -h <netlist_type>" 显示特定于网表的选项。\n
;;
443
有效的 netlist_type 包括：\n\n
有效的 netlist_type 包括：\n\n
;;
444
    equivalence 或 ecn (显示等效性检查网表的选项)\n
    equivalence 或 ecn (显示等效性检查网表的选项)\n
;;
445
    simulation  或 sim (显示仿真网表的选项)\n
    simulation  或 sim (显示仿真网表的选项)\n
;;
446
    static      或 sta (显示静态时序分析网表的选项)\n\n
    static      或 sta (显示静态时序分析网表的选项)\n\n
;;
447
netgen 从输入文件中提取设计数据，并生成与受支持的等效性检查、仿真或静态时序分析工具兼容的网表。\n\n
netgen 从输入文件中提取设计数据，并生成与受支持的等效性检查、仿真或静态时序分析工具兼容的网表。\n\n
;;
#448
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
449
其中：\n
其中：\n
;;
#450
#   -ecn <tool_name>     Generate netlist compatible with equivalence checking \n
#   -ecn <tool_name>     Generate netlist compatible with equivalence checking \n
#;;
#451
#                        tool specified by tool_name. This is a required switch. \n
#                        tool specified by tool_name. This is a required switch. \n
#;;
#452
#                        Valid tool_name arguments are conformal and formality.\n
#                        Valid tool_name arguments are conformal and formality.\n
#;;
453
   -aka                 将别名（Also-Known-As）作为注释写入。\n
   -aka                 将别名（Also-Known-As）作为注释写入。\n
;;
454
   -bd <BRAM_data_file> [tag <tagName>] \n
   -bd <BRAM_data_file> [tag <tagName>] \n
;;
455
                        指定 Block RAM 数据文件和可选标记\n
                        指定 Block RAM 数据文件和可选标记\n
;;
456
                        (ADDRESS_BLOCK 名称)。允许使用多个 -bd 开关。\n
                        (ADDRESS_BLOCK 名称)。允许使用多个 -bd 开关。\n
;;
457
                        (当输入文件为 .ncd 时适用)\n
                        (当输入文件为 .ncd 时适用)\n
;;
458
   -dir <dir_name>      指定用于写入输出文件的目录。\n
   -dir <dir_name>      指定用于写入输出文件的目录。\n
;;
459
   -fn                  展平输出网表。\n
   -fn                  展平输出网表。\n
;;
460
   -intstyle silent     以静默样式模式减少屏幕输出。\n
   -intstyle silent     以静默样式模式减少屏幕输出。\n
;;
461
   -module              仅为活动模块创建验证模型。\n
   -module              仅为活动模块创建验证模型。\n
;;
462
   -ngm <ngm_file>      使用 ngm_file 作为设计关联文件。\n
   -ngm <ngm_file>      使用 ngm_file 作为设计关联文件。\n
;;
463
   -ne                  不对名称进行转义。\n
   -ne                  不对名称进行转义。\n
;;
464
   -tm <top_module>     按需命名顶层模块。\n
   -tm <top_module>     按需命名顶层模块。\n
;;
465
   -w                   覆盖输出文件。\n\n
   -w                   覆盖输出文件。\n\n
;;
466
   <infile>             输入文件：'.ncd' 或 '.ngd'。(如果输入为\n
   <infile>             输入文件：'.ncd' 或 '.ngd'。(如果输入为\n
;;
467
                        '.ngd' 文件，则必须指定 '.ngd' 扩展名。)\n
                        '.ngd' 文件，则必须指定 '.ngd' 扩展名。)\n
;;
468
   <outfile>            输出文件名（默认为 '<infile>_ecn.[v]'）\n\n
   <outfile>            输出文件名（默认为 '<infile>_ecn.[v]'）\n\n
;;
469
netgen 从 NCD 或 NGD 输入文件中提取设计数据，并生成与受支持的等效性检查工具兼容的 Verilog 网表。\n\n
netgen 从 NCD 或 NGD 输入文件中提取设计数据，并生成与受支持的等效性检查工具兼容的 Verilog 网表。\n\n
;;
#470
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#;;
471
其中：\n
其中：\n
;;
472
   -ofmt verilog | vhdl 指定仿真网表的 Verilog 或 VHDL 输出格式。\n
   -ofmt verilog | vhdl 指定仿真网表的 Verilog 或 VHDL 输出格式。\n
;;
473
                        此项为必需开关。\n
                        此项为必需开关。\n
;;
474
   -sim                 生成与仿真工具兼容的网表。\n
   -sim                 生成与仿真工具兼容的网表。\n
;;
475
                        (ADDRESS_BLOCK 名称)。允许使用多个 -bd 开关。\n
                        (ADDRESS_BLOCK 名称)。允许使用多个 -bd 开关。\n
;;
476
   -gp <port_name>      将全局置位/复位网络引出为端口。\n
   -gp <port_name>      将全局置位/复位网络引出为端口。\n
;;
477
   -intstyle silent     以静默样式模式减少屏幕输出。\n
   -intstyle silent     以静默样式模式减少屏幕输出。\n
;;
478
   -module              仅为活动模块创建验证模型。\n
   -module              仅为活动模块创建验证模型。\n
;;
#479
#   -ngm <ngm_file>      Use ngm_file as design correlation file. \n
#   -ngm <ngm_file>      Use ngm_file as design correlation file. \n
#;;
480
   -pcf <pcf_file>       使用 pcf_file 作为输入约束文件。\n
   -pcf <pcf_file>       使用 pcf_file 作为输入约束文件。\n
;;
481
   -s  <speed>          指定速度等级，或使用 '-s min' 获取最小延迟\n
   -s  <speed>          指定速度等级，或使用 '-s min' 获取最小延迟\n
;;
482
   -tb                  生成测试平台（testbench）文件。\n
   -tb                  生成测试平台（testbench）文件。\n
;;
483
   -ti <top_instance>   按需命名顶层测试平台实例。\n
   -ti <top_instance>   按需命名顶层测试平台实例。\n
;;
484
                        默认为 uut。\n
                        默认为 uut。\n
;;
485
   -tp <port_name>      将全局三态网络引出为端口。\n
   -tp <port_name>      将全局三态网络引出为端口。\n
;;
486
--------------------------- Verilog 专用选项 ---------------------------\n\n
--------------------------- Verilog 专用选项 ---------------------------\n\n
;;
487
   -ism                 在 Verilog 文件中包含 SIMPRIM 模块。\n
   -ism                 在 Verilog 文件中包含 SIMPRIM 模块。\n
;;
488
   -pf                  生成引脚文件（仅适用于 FPGA/Cadence）。\n
   -pf                  生成引脚文件（仅适用于 FPGA/Cadence）。\n
;;
489
   -sdf_anno true|false 在 Verilog 网表中包含 $sdf_annotate 语句。\n
   -sdf_anno true|false 在 Verilog 网表中包含 $sdf_annotate 语句。\n
;;
490
                        默认为 true (包含)。\n
                        默认为 true (包含)。\n
;;
491
   -sdf_path [path]     $sdf_annotate 中使用的 SDF 文件的完整路径。\n
   -sdf_path [path]     $sdf_annotate 中使用的 SDF 文件的完整路径。\n
;;
492
   -shm                 在测试激励文件（testfixture）中写入 $shm* 语句（仅适用于 Cadence）。\n
   -shm                 在测试激励文件（testfixture）中写入 $shm* 语句（仅适用于 Cadence）。\n
;;
493
   -ul                  在 Verilog 文件中包含 `uselib (仅适用于 Cadence)。\n
   -ul                  在 Verilog 文件中包含 `uselib (仅适用于 Cadence)。\n
;;
494
   -vcd                 在测试激励文件（testfixture）中写入 $dump* 语句。\n\n
   -vcd                 在测试激励文件（testfixture）中写入 $dump* 语句。\n\n
;;
495
---------------------------- VHDL 专用选项 -----------------------------\n\n
---------------------------- VHDL 专用选项 -----------------------------\n\n
;;
496
   -a                   仅生成结构体（architecture），不生成实体（entity）。\n
   -a                   仅生成结构体（architecture），不生成实体（entity）。\n
;;
497
   -ar <arch_name>      重命名结构体（architecture）名称（默认为 STRUCTURE）。\n
   -ar <arch_name>      重命名结构体（architecture）名称（默认为 STRUCTURE）。\n
;;
498
   -rpw <pulse_width>   指定 ROC 脉宽，单位为 ns (默认为 100 ns)。\n
   -rpw <pulse_width>   指定 ROC 脉宽，单位为 ns (默认为 100 ns)。\n
;;
499
                        (必须为正整数)\n
                        (必须为正整数)\n
;;
500
   -tpw <pulse_width>   指定 TOC 脉宽，单位为 ns (默认为 0)。\n
   -tpw <pulse_width>   指定 TOC 脉宽，单位为 ns (默认为 0)。\n
;;
#501
#   -xon true | false    Select output behavior (X or previous value) when\n
#   -xon true | false    Select output behavior (X or previous value) when\n
#;;
#502
#                        timing violations occur on memory elements.\n
#                        timing violations occur on memory elements.\n
#;;
#503
#                        (default is true for X or false for previous value)\n\n
#                        (default is true for X or false for previous value)\n\n
#;;
#504
#   <infile>             Input file: '.ncd', '.nga' or '.ngd'. (If the input is \n
#   <infile>             Input file: '.ncd', '.nga' or '.ngd'. (If the input is \n
#;;
#505
#                        a '.ngd file', the '.ngd' extension must be specified.)\n
#                        a '.ngd file', the '.ngd' extension must be specified.)\n
#;;
506
   <outfile>            输出文件名（默认为 '<infile>.[v|vhd]'）\n\n
   <outfile>            输出文件名（默认为 '<infile>.[v|vhd]'）\n\n
;;
#507
#netgen extracts design data from NCD, NGA or NGD input file and generates verilog or VHDL netlist compatible with supported simulation tool. \n\n
#netgen extracts design data from NCD, NGA or NGD input file and generates verilog or VHDL netlist compatible with supported simulation tool. \n\n
#;;
#508
#Usage: netgen <-sta> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-sdf_path [<path>]] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-sta> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-sdf_path [<path>]] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
509
   -sta                 生成与静态时序分析工具\n
   -sta                 生成与静态时序分析工具\n
;;
510
                        兼容的网表。此项为必需开关。\n
                        兼容的网表。此项为必需开关。\n
;;
511
   -pcf <pcf_file>      使用 pcf_file 作为输入约束文件。\n
   -pcf <pcf_file>      使用 pcf_file 作为输入约束文件。\n
;;
512
   <infile>             输入文件：'.ncd'。\n
   <infile>             输入文件：'.ncd'。\n
;;
513
   <outfile>            输出文件名（默认为 '<infile>_sta.v'）\n\n
   <outfile>            输出文件名（默认为 '<infile>_sta.v'）\n\n
;;
514
netgen 从 NCD 输入文件中提取设计数据，并生成与受支持的静态时序分析工具兼容的 Verilog 网表。\n\n
netgen 从 NCD 输入文件中提取设计数据，并生成与受支持的静态时序分析工具兼容的 Verilog 网表。\n\n
;;
515
   <infile>              输入文件：'.ncd'、'.nga' 或 '.ngd'。(若输入为 '.ngd' 文件，\n
   <infile>              输入文件：'.ncd'、'.nga' 或 '.ngd'。(若输入为 '.ngd' 文件，\n
;;
516
正在读取设计 %s ...\n
正在读取设计 !%1! ...\n
;;
517
输入文件 '%s' 与 netgen 不兼容。请使用 ngd2ver 或 ngd2vhdl 创建所需的网表。\n
输入文件 '!%1!' 与 netgen 不兼容。请使用 ngd2ver 或 ngd2vhdl 创建所需的网表。\n
;;
518
设计不包含多个具有 KEEP_HIERARCHY 属性的层次化块。设计将写入单个文件。\n
设计不包含多个具有 KEEP_HIERARCHY 属性的层次化块。设计将写入单个文件。\n
;;
#519
#Specializing design ...\n
#Specializing design ...\n
#;;
#520
#Adding the appropriate PHYSONLY signals to the appropriate simprims.\n
#Adding the appropriate PHYSONLY signals to the appropriate simprims.\n
#;;
#521
#Specializing design completed.\n
#Specializing design completed.\n
#;;
#522
#Writing netlist '%s' ...\n
#Writing netlist '!%1!' ...\n
#;;
523
在日志文件流中检测到错误，已创建不完整的文件 %s。\n
在日志文件流中检测到错误，已创建不完整的文件 !%1!。\n
;;
524
已创建 netgen 日志文件 '%s'。\n
已创建 netgen 日志文件 '!%1!'。\n
;;
#525
#Flattening hierarchy %s.\n
#Flattening hierarchy !%1!.\n
#;;
526
正在展平设计 ...\n
正在展平设计 ...\n
;;
#527
#Flattening design completed.\n
#Flattening design completed.\n
#;;
528
设计标注失败。\n
设计标注失败。\n
;;
529
模块 %s 包含受保护的核，将不会被写入。\n
模块 !%1! 包含受保护的核，将不会被写入。\n
;;
530
模块 %s 包含受保护的核。输出网表将被加密。\n
模块 !%1! 包含受保护的核。输出网表将被加密。\n
;;
531
模块 %s 包含受保护的核。禁止创建输出网表。\n
模块 !%1! 包含受保护的核。禁止创建输出网表。\n
;;
532
  正在准备设计的网络 ...\n
  正在准备设计的网络 ...\n
;;
533
  正在准备设计的宏 ...\n
  正在准备设计的宏 ...\n
;;
#534
#  Preping physical only global signals ...\n
#  Preping physical only global signals ...\n
#;;
535
未找到输入文件 '%s'。\n
未找到输入文件 '!%1!'。\n
;;
536
无法写入输出文件 '%s'。\n
无法写入输出文件 '!%1!'。\n
;;
537
无法使用 -dir 选项创建目录 %s。\n
无法使用 -dir 选项创建目录 !%1!。\n
;;
538
未找到 NGM 文件 '%s'。\n
未找到 NGM 文件 '!%1!'。\n
;;
539
未找到 PCF 文件 '%s'。\n
未找到 PCF 文件 '!%1!'。\n
;;
540
未找到 BRAM 数据文件 '%s'。\n
未找到 BRAM 数据文件 '!%1!'。\n
;;
541
通过 -ecn 选项指定了无效的工具名称 '%s'。\n
通过 -ecn 选项指定了无效的工具名称 '!%1!'。\n
;;
542
-cleanup 选项要求使用 -dir 选项指定目录。\n
-cleanup 选项要求使用 -dir 选项指定目录。\n
;;
543
必须随 -ngm 开关一起提供 NGM 文件。\n
必须随 -ngm 开关一起提供 NGM 文件。\n
;;
#544
#NGM file needs to be provided for -mhf option.\n
#NGM file needs to be provided for -mhf option.\n
#;;
545
必须随 -pcf 开关一起提供 PCF 文件。\n
必须随 -pcf 开关一起提供 PCF 文件。\n
;;
#546
#Invalid speed grade value.\n
#Invalid speed grade value.\n
#;;
547
-sdf_anno 选项的值 %s 无效，将采用默认值（true）。\n
-sdf_anno 选项的值 !%1! 无效，将采用默认值（true）。\n
;;
548
-suh 选项的值 %s 无效，将采用默认值（false）。\n
-suh 选项的值 !%1! 无效，将采用默认值（false）。\n
;;
549
不支持 -r 开关。对于具有 KEEP_HIERARCHY 属性的层次化块，设计层次结构将被保留。\n
不支持 -r 开关。对于具有 KEEP_HIERARCHY 属性的层次化块，设计层次结构将被保留。\n
;;
550
正在忽略不适用的选项 -%s (输入文件扩展名为 '%s')。\n
正在忽略不适用的选项 -!%1! (输入文件扩展名为 '!%2!')。\n
;;
551
正在忽略 -%s 选项，因为它与 -%s 选项冲突。\n
正在忽略 -!%1! 选项，因为它与 -!%2! 选项冲突。\n
;;
552
正在忽略 -%s 选项，它需要与 -%s 选项一起使用。\n
正在忽略 -!%1! 选项，它需要与 -!%2! 选项一起使用。\n
;;
#553
#The -%s switch is not supported. Ingoring it.\n
#The -!%1! switch is not supported. Ingoring it.\n
#;;
554
不支持 -%s 开关。请改用 -%s 开关。\n
不支持 -!%1! 开关。请改用 -!%2! 开关。\n
;;
555
找不到要清理的目录 '%s'。\n
找不到要清理的目录 '!%1!'。\n
;;
#556
#Unsuccessful cleanup of directory '%s'.\n
#Unsuccessful cleanup of directory '!%1!'.\n
#;;
557
在输出文件流中检测到错误，已创建不完整的文件 %s。\n
在输出文件流中检测到错误，已创建不完整的文件 !%1!。\n
;;
558
   -intstyle silent  以静默样式模式减少屏幕输出。\n
   -intstyle silent  以静默样式模式减少屏幕输出。\n
;;
559
   正在准备设计的网络 ...\n
   正在准备设计的网络 ...\n
;;
560
   正在准备设计的宏 ...\n
   正在准备设计的宏 ...\n
;;
#561
#Writing file '%s' completed.\n\n
#Writing file '!%1!' completed.\n\n
#;;
#562
#Reading design %s ...\n
#Reading design !%1! ...\n
#;;
563
输入文件 '%s' 为不受支持的旧版本。\n
输入文件 '!%1!' 为不受支持的旧版本。\n
;;
564
正在处理设计 ...\n
正在处理设计 ...\n
;;
#565
#Preping design completed.\n\n
#Preping design completed.\n\n
#;;
#566
#Writing netlist '%s' ...\n
#Writing netlist '!%1!' ...\n
#;;
567
   -tb                 生成测试平台（testbench）文件。\n
   -tb                 生成测试平台（testbench）文件。\n
;;
568
ngc2ver 将 NGC 文件（XST 输出）转换为基于 Xilinx 仿真原语（UNISIM）定义的 Verilog 网表。该网表应与受支持的仿真工具配合使用。\n
ngc2ver 将 NGC 文件（XST 输出）转换为基于 Xilinx 仿真原语（UNISIM）定义的 Verilog 网表。该网表应与受支持的仿真工具配合使用。\n
;;
569
正在写入 Verilog 网表文件 '%s' ...\n
正在写入 Verilog 网表文件 '!%1!' ...\n
;;
570
正在写入 Verilog 测试平台文件 '%s' ...\n
正在写入 Verilog 测试平台文件 '!%1!' ...\n
;;
571
   -tm top_module_name   按需命名顶层实体。\n
   -tm top_module_name   按需命名顶层实体。\n
;;
572
ngc2vhdl 将 NGC 文件（XST 输出）转换为基于 Xilinx 仿真原语（UNISIM）定义的 VHDL 网表。该网表应与受支持的仿真工具配合使用。\n
ngc2vhdl 将 NGC 文件（XST 输出）转换为基于 Xilinx 仿真原语（UNISIM）定义的 VHDL 网表。该网表应与受支持的仿真工具配合使用。\n
;;
573
正在写入 VHDL 网表 '%s' ...\n
正在写入 VHDL 网表 '!%1!' ...\n
;;
574
正在写入 VHDL 测试文件 '%s' ...\n
正在写入 VHDL 测试文件 '!%1!' ...\n
;;
#575
#Unknown output netlist type. \n   The -ofmt switch is required with either verilog or vhdl argument.\n\n
#Unknown output netlist type. \n   The -ofmt switch is required with either verilog or vhdl argument.\n\n
#;;
#576
#   -ofmt verilog | vhdl Specify verilog or vhdl output format for simulation \n
#   -ofmt verilog | vhdl Specify verilog or vhdl output format for simulation \n
#;;
#577
#   ------------------------- VHDL specific options ----------------------------\n
#   ------------------------- VHDL specific options ----------------------------\n
#;;
#578
#   <infile>             Input file: '.ngc'.\n
#   <infile>             Input file: '.ngc'.\n
#;;
#579
#ngc2hdl translates an IP core NGC file into a Unisim based verilog or VHDL simulation netlist to be used with supported simulation tools. \n\n
#ngc2hdl translates an IP core NGC file into a Unisim based verilog or VHDL simulation netlist to be used with supported simulation tools. \n\n
#;;
#580
#If Verilog simulation is performed outside the ISE Project Navigator environment, please add $XILINX/verilog/src/glbl.v to the simulator compile and invocation commands in order to allow proper initialization of the design. If simulation is performed within Project Navigator, this will be taken care of automatically. For more information on compiling and performing Xilinx simulation, consult the online Synthesis and Verification Design Guide: http://support.xilinx.com/support/software_manuals.htm \n
#If Verilog simulation is performed outside the ISE Project Navigator environment, please add $XILINX/verilog/src/glbl.v to the simulator compile and invocation commands in order to allow proper initialization of the design. If simulation is performed within Project Navigator, this will be taken care of automatically. For more information on compiling and performing Xilinx simulation, consult the online Synthesis and Verification Design Guide: http://support.xilinx.com/support/software_manuals.htm \n
#;;
#581
#Writing Verilog netlist file '%s' ...\n
#Writing Verilog netlist file '!%1!' ...\n
#;;
582
正在写入设计 '%s' 的多个 Verilog 网表 ...\n
正在写入设计 '!%1!' 的多个 Verilog 网表 ...\n
;;
583
正在写入 Verilog SDF 文件 '%s' ...\n
正在写入 Verilog SDF 文件 '!%1!' ...\n
;;
584
正在写入设计 '%s' 的多个 Verilog SDF 文件 ...\n
正在写入设计 '!%1!' 的多个 Verilog SDF 文件 ...\n
;;
585
正在写入层次结构信息文件 '%s' ...\n
正在写入层次结构信息文件 '!%1!' ...\n
;;
586
正在写入 Verilog 仿真模型文件 '%s' ...\n
正在写入 Verilog 仿真模型文件 '!%1!' ...\n
;;
587
正在写入引脚文件 '%s' ...\n
正在写入引脚文件 '!%1!' ...\n
;;
588
正在写入 Verilog 测试文件 '%s' ...\n
正在写入 Verilog 测试文件 '!%1!' ...\n
;;
589
正在写入 PCS 文件 '%s' ...\n
正在写入 PCS 文件 '!%1!' ...\n
;;
#590
#Writing VHDL netlist '%s' ...\n
#Writing VHDL netlist '!%1!' ...\n
#;;
591
正在写入设计 '%s' 的多个 VHDL 网表 ...\n
正在写入设计 '!%1!' 的多个 VHDL 网表 ...\n
;;
592
正在写入 VHDL SDF 文件 '%s' ...\n
正在写入 VHDL SDF 文件 '!%1!' ...\n
;;
593
正在写入设计 '%s' 的多个 VHDL SDF 文件 ...\n
正在写入设计 '!%1!' 的多个 VHDL SDF 文件 ...\n
;;
#594
#Writing VHDL test file '%s' ...\n
#Writing VHDL test file '!%1!' ...\n
#;;
595
输入文件 '%s' 不完整\n
输入文件 '!%1!' 不完整\n
;;
596
%s \n\n   使用 netgen 创建 VHDL 网表。\n\n
!%1! \n\n   使用 netgen 创建 VHDL 网表。\n\n
;;
597
已创建 ngd2vhdl 日志文件 '%s'。\n
已创建 ngd2vhdl 日志文件 '!%1!'。\n
;;
598
netgen 执行失败。\n\n
netgen 执行失败。\n\n
;;
599
   -log log_file       指定日志文件（默认为 ngd2ver.log）。\n
   -log log_file       指定日志文件（默认为 ngd2ver.log）。\n
;;
600
ngd2ver 将 NGD 文件（NGDBUILD 输出）或 NGA 文件（NGDANNO 输出）转换为基于 Xilinx 仿真原语（SIMPRIM）定义的 Verilog 网表。该网表应与受支持的仿真工具配合使用。不可仿真的组件（如边界扫描）将被省略。当输入为 NGA 文件时，将生成一个符合 Xilinx SIMPRIM 规范并包含时序信息的 SDF（标准延迟格式）文件。\n\n
ngd2ver 将 NGD 文件（NGDBUILD 输出）或 NGA 文件（NGDANNO 输出）转换为基于 Xilinx 仿真原语（SIMPRIM）定义的 Verilog 网表。该网表应与受支持的仿真工具配合使用。不可仿真的组件（如边界扫描）将被省略。当输入为 NGA 文件时，将生成一个符合 Xilinx SIMPRIM 规范并包含时序信息的 SDF（标准延迟格式）文件。\n\n
;;
601
%s \n\n   使用 netgen 创建 Verilog 网表。\n\n
!%1! \n\n   使用 netgen 创建 Verilog 网表。\n\n
;;
602
已创建 ngd2ver 日志文件 '%s'。\n
已创建 ngd2ver 日志文件 '!%1!'。\n
;;
603
当前软件不再支持 ngd2edif 程序及用于仿真的后端 EDIF 网表生成。请使用 netgen 程序生成用于仿真的 Verilog 或 VHDL 网表。\n
当前软件不再支持 ngd2edif 程序及用于仿真的后端 EDIF 网表生成。请使用 netgen 程序生成用于仿真的 Verilog 或 VHDL 网表。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 14:39:40 US/Pacific 2003
604
该设计包含受保护的核。输出网表将被加密。\n
该设计包含受保护的核。输出网表将被加密。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 15 11:15:46 US/Pacific 2003
605
模块 %s 包含受保护的核。将不会写入输出网表。\n
模块 !%1! 包含受保护的核。将不会写入输出网表。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May  1 14:18:27 US/Pacific 2003
#606
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
607
   -mhf                 写入多个层次化文件。\n
   -mhf                 写入多个层次化文件。\n
;;
#608
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#;;
#609
#Usage: netgen <-sta> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-sdf_path [<path>]] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-sta> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-sdf_path [<path>]] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  5 12:04:48 US/Pacific 2003
610
无效的输入文件 '%s'。输入文件必须是来自 XST 的 IP 核 NGC 文件。\n
无效的输入文件 '!%1!'。输入文件必须是来自 XST 的 IP 核 NGC 文件。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 12 17:35:48 US/Pacific 2004
#611
#Usage: netgen <-ecn <tool_name>> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
#612
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#;;
613
   <infile>             输入文件：'.ncd'、'.nga'、'.ngc'、'.ngd' 或 '.ngo'。\n
   <infile>             输入文件：'.ncd'、'.nga'、'.ngc'、'.ngd' 或 '.ngo'。\n
;;
614
                        (如果输入是 '.ngc'、'.ngd' 或 '.ngo' 文件，\n
                        (如果输入是 '.ngc'、'.ngd' 或 '.ngo' 文件，\n
;;
615
                        则必须指定文件扩展名。)\n
                        则必须指定文件扩展名。)\n
;;
616
netgen 从 NCD、NGA、NGC、NGD 或 NGO 输入文件中提取设计数据，并生成与受支持的仿真工具兼容的 Verilog 或 VHDL 网表。\n\n
netgen 从 NCD、NGA、NGC、NGD 或 NGO 输入文件中提取设计数据，并生成与受支持的仿真工具兼容的 Verilog 或 VHDL 网表。\n\n
;;
#617
#Usage: netgen <-sta> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-sta> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
618
正在读取并标注设计 '%s' ...\n
正在读取并标注设计 '!%1!' ...\n
;;
619
正在读取设计 '%s' ...\n
正在读取设计 '!%1!' ...\n
;;
620
create_sdc 程序不能用于正在生成的网表。netgen 正在创建层次化静态时序网表，但 create_sdc 需要展平的网表。要生成展平的网表，%s。要使用层次化静态时序网表，您需要创建自己的 SDC 文件。\n
create_sdc 程序不能用于正在生成的网表。netgen 正在创建层次化静态时序网表，但 create_sdc 需要展平的网表。要生成展平的网表，!%1!。要使用层次化静态时序网表，您需要创建自己的 SDC 文件。\n
;;
621
无效的输入文件 '%s'。\n
无效的输入文件 '!%1!'。\n
;;
622
正在处理设计 ...\n
正在处理设计 ...\n
;;
623
警告数量：%ld\n
警告数量：!%1!\n
;;
624
警告数量：%ld (已过滤 %ld 条)\n
警告数量：!%1! (已过滤 !%2! 条)\n
;;
625
信息消息数量：%ld\n
信息消息数量：!%1!\n
;;
626
信息消息数量：%ld (已过滤 %ld 条)\n
信息消息数量：!%1! (已过滤 !%2! 条)\n
;;
627
\n命令行：netgen %s \n\n
\n命令行：netgen !%1! \n\n
;;
628
netgen 在生成仿真网表时不再使用 NGM 文件。有关设计层次结构的信息已从 NGM 移至 NCD。因此，可以从 netgen 命令行中移除 -ngm 开关。\n
netgen 在生成仿真网表时不再使用 NGM 文件。有关设计层次结构的信息已从 NGM 移至 NCD。因此，可以从 netgen 命令行中移除 -ngm 开关。\n
;;
629
%s 这将导致 netgen 无法为等效性检查工具创建断言文件。\n
!%1! 这将导致 netgen 无法为等效性检查工具创建断言文件。\n
;;
630
正在清理 %s \n
正在清理 !%1! \n
;;
#631
#The ngc2hdl program is no longer supported in the current software.Please use netgen program to generate Verilog or VHDL netlists for simulation. \n
#The ngc2hdl program is no longer supported in the current software.Please use netgen program to generate Verilog or VHDL netlists for simulation. \n
#;;
632
正在写入 EDIF 网表文件 %s ...\n
正在写入 EDIF 网表文件 !%1! ...\n
;;
633
生成的 Verilog 网表包含 Xilinx %s 仿真原语，必须与 %s 仿真库配合使用才能正确编译和仿真。\n
生成的 Verilog 网表包含 Xilinx !%1! 仿真原语，必须与 !%2! 仿真库配合使用才能正确编译和仿真。\n
;;
634
未找到模型 %s 对应的模块文件。\n
未找到模型 !%1! 对应的模块文件。\n
;;
635
生成的 VHDL 网表包含 Xilinx %s 仿真原语，必须与 %s 库配合使用才能正确编译和仿真。\n
生成的 VHDL 网表包含 Xilinx !%1! 仿真原语，必须与 !%2! 库配合使用才能正确编译和仿真。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 30 11:21:35 2007
636
                                   仿真中的脉冲吞没问题。\n
                                   仿真中的脉冲吞没问题。\n
;;
637
                         asis (将保留输入 NGC 中的总线分隔符)\n
                         asis (将保留输入 NGC 中的总线分隔符)\n
;;
638
                        默认仅写入基本标识符。\n
                        默认仅写入基本标识符。\n
;;
639
                        这是默认行为。\n
                        这是默认行为。\n
;;
640
                        检查工具（由 tool_name 指定）兼容的网表。此项为必需\n
                        检查工具（由 tool_name 指定）兼容的网表。此项为必需\n
;;
641
                        formality。\n
                        formality。\n
;;
642
                        开关。有效的 tool_name 参数为 conformal 和\n
                        开关。有效的 tool_name 参数为 conformal 和\n
;;
643
                     如果未使用 -bd，则输出 EDIF 网表中将使用输入\n
                     如果未使用 -bd，则输出 EDIF 网表中将使用输入\n
;;
644
                     NGC 文件中的某一种总线分隔符类型。\n
                     NGC 文件中的某一种总线分隔符类型。\n
;;
645
    simulation  或 sim (显示仿真网表的选项) -- 默认\n
    simulation  或 sim (显示仿真网表的选项) -- 默认\n
;;
646
   -bx <BRAM_output_dir> 指定用于写入 BRAM 初始化文件的目录。\n
   -bx <BRAM_output_dir> 指定用于写入 BRAM 初始化文件的目录。\n
;;
647
   -ecn                 生成与受支持的等效性\n
   -ecn                 生成与受支持的等效性\n
;;
648
   -extid               写入 VHDL 扩展标识符。\n
   -extid               写入 VHDL 扩展标识符。\n
;;
649
   -insert_glbl true|false   将 glbl 模块插入网表\n
   -insert_glbl true|false   将 glbl 模块插入网表\n
;;
650
   -insert_glbl true|false  将 glbl 模块插入网表\n
   -insert_glbl true|false  将 glbl 模块插入网表\n
;;
651
   -insert_pp_buffers  true|false  在网表中插入缓冲器以解决\n
   -insert_pp_buffers  true|false  在网表中插入缓冲器以解决\n
;;
652
   -secure           为安全设计加密 EDIF 网表\n
   -secure           为安全设计加密 EDIF 网表\n
;;
653
   <outncf>          输出约束文件名。默认为 '<outnetlist>.xncf'\n\n
   <outncf>          输出约束文件名。默认为 '<outnetlist>.xncf'\n\n
;;
654
   <outnetlist>      输出网表文件名。默认为 '<ngcfile>.ndf'\n\n
   <outnetlist>      输出网表文件名。默认为 '<ngcfile>.ndf'\n\n
;;
655
  已完成 :Prep\n
  已完成 :Prep\n
;;
656
 必须设置 XILINX 环境变量才能使此程序正常工作。请检查您的环境，以确保其已正确设置以使用 Xilinx 工具\n
 必须设置 XILINX 环境变量才能使此程序正常工作。请检查您的环境，以确保其已正确设置以使用 Xilinx 工具\n
;;
657
 left_prent = %s\n
 left_prent = !%1!\n
;;
658
#%d:NTA:%s=
#!%1!:NTA:!%2!=
;;
#659
#-SDFMAX\n
#-SDFMAX\n
#;;
#660
#-SDFMIN\n
#-SDFMIN\n
#;;
661
块 %s 具有名为 'GSR' 的内部信号，这可能与全局 GSR 信号冲突。因此，此信号将重命名为 'NlwRenamedSignal_GSR'\n
块 !%1! 具有名为 'GSR' 的内部信号，这可能与全局 GSR 信号冲突。因此，此信号将重命名为 'NlwRenamedSignal_GSR'\n
;;
662
块 %s 具有名为 'GTS' 的内部信号，这可能与全局 GTS 信号冲突。因此，此信号将重命名为 'NlwRenamedSignal_GTS'\n
块 !%1! 具有名为 'GTS' 的内部信号，这可能与全局 GTS 信号冲突。因此，此信号将重命名为 'NlwRenamedSignal_GTS'\n
;;
663
找不到用于 -bx 选项的目录 '%s'。\n
找不到用于 -bx 选项的目录 '!%1!'。\n
;;
664
正在创建 D2BUtil_Parameter_Set。\n
正在创建 D2BUtil_Parameter_Set。\n
;;
665
有关如何将 SDF 开关传递给仿真器的更多信息，请参阅您的仿真器工具文档。\n
有关如何将 SDF 开关传递给仿真器的更多信息，请参阅您的仿真器工具文档。\n
;;
666
全局信号 GSR 已由设计中的 STARTUP 块驱动。因此，开关 '-gp' 将被忽略。\n
全局信号 GSR 已由设计中的 STARTUP 块驱动。因此，开关 '-gp' 将被忽略。\n
;;
667
全局信号 GTS 已由设计中的 STARTUP 块驱动。因此，开关 '-tp' 将被忽略。\n
全局信号 GTS 已由设计中的 STARTUP 块驱动。因此，开关 '-tp' 将被忽略。\n
;;
668
HDL 关键字 "%s" 被用作端口名称。\n
HDL 关键字 "!%1!" 被用作端口名称。\n
;;
#669
#Hold Simulation\n
#Hold Simulation\n
#;;
670
如果在 ISE Project Navigator 环境之外执行 Verilog 仿真，请将 glbl 模块添加到仿真调用命令中。有关详细信息，请参阅《Synthesis and Simulation Design Guide》：http://support.xilinx.com/support/software_manuals.htm\n
如果在 ISE Project Navigator 环境之外执行 Verilog 仿真，请将 glbl 模块添加到仿真调用命令中。有关详细信息，请参阅《Synthesis and Simulation Design Guide》：http://support.xilinx.com/support/software_manuals.htm\n
;;
671
检测到无效的属性类型 - %s，已忽略。\n
检测到无效的属性类型 - !%1!，已忽略。\n
;;
672
检测到不匹配的属性类型 - 期望类型 %s (用于属性 %s:)，但检测到 bool 类型，已忽略。\n
检测到不匹配的属性类型 - 期望类型 !%1! (用于属性 !%2!:)，但检测到 bool 类型，已忽略。\n
;;
673
检测到不匹配的属性类型 - 期望类型 %s (用于属性 %s:)，但检测到 float 类型，已忽略。\n
检测到不匹配的属性类型 - 期望类型 !%1! (用于属性 !%2!:)，但检测到 float 类型，已忽略。\n
;;
674
检测到不匹配的属性类型 - 期望类型 %s (用于属性 %s:)，但检测到 integer 类型，已忽略。\n
检测到不匹配的属性类型 - 期望类型 !%1! (用于属性 !%2!:)，但检测到 integer 类型，已忽略。\n
;;
675
检测到不匹配的属性类型 - 期望类型 %s (用于属性 %s:)，但检测到 string 类型，已忽略。\n
检测到不匹配的属性类型 - 期望类型 !%1! (用于属性 !%2!:)，但检测到 string 类型，已忽略。\n
;;
676
无法读取 NGC 文件 '%s'。\n
无法读取 NGC 文件 '!%1!'。\n
;;
677
NetGen 检测到端口 %s (位于实例 %s 上) 被声明为数组。NetGen 不支持声明为数组的端口，无法在网表中正确重建。该数组将重建为一维数组\n
NetGen 检测到端口 !%1! (位于实例 !%2! 上) 被声明为数组。NetGen 不支持声明为数组的端口，无法在网表中正确重建。该数组将重建为一维数组\n
;;
#678
#Setup Simulation\n
#Setup Simulation\n
#;;
679
未找到 SIMPRIM 库目录，已为 -ul 选项省略 `uselib 结构。\n
未找到 SIMPRIM 库目录，已为 -ul 选项省略 `uselib 结构。\n
;;
680
将忽略开关 -insert_pp_buffers。它仅适用于映射后（post-map）或布局布线后（post-PAR）的设计\n
将忽略开关 -insert_pp_buffers。它仅适用于映射后（post-map）或布局布线后（post-PAR）的设计\n
;;
681
不支持 -%s 开关。正在忽略它。\n
不支持 -!%1! 开关。正在忽略它。\n
;;
682
-bx 选项仅对 virtex4 和 virtex5 架构有效。\n\n
-bx 选项仅对 virtex4 和 virtex5 架构有效。\n\n
;;
683
-bx 选项要求指定 -bd 选项。\n
-bx 选项要求指定 -bd 选项。\n
;;
684
-bx 选项要求指定 -bd 选项。\n
-bx 选项要求指定 -bd 选项。\n
;;
685
当前软件不再支持 ngc2hdl 程序。请使用 netgen 程序生成用于仿真的 Verilog 或 VHDL 网表。有关详细信息，请参阅《Xilinx Command Line Tools User Guide》第 23 章 "NetGen"。\n
当前软件不再支持 ngc2hdl 程序。请使用 netgen 程序生成用于仿真的 Verilog 或 VHDL 网表。有关详细信息，请参阅《Xilinx Command Line Tools User Guide》第 23 章 "NetGen"。\n
;;
686
以 %s 为目标并使用 -ecn 选项生成的输出目前不会创建可仿真的形式验证网表。对 %s 的支持将在后续版本中添加。
以 !%1! 为目标并使用 -ecn 选项生成的输出目前不会创建可仿真的形式验证网表。对 !%2! 的支持将在后续版本中添加。
;;
687
没有计划进一步增强此流程及支持其他器件（例如 V-4 及更高版本）。\n
没有计划进一步增强此流程及支持其他器件（例如 V-4 及更高版本）。\n
;;
#688
#To perform a setup simulation, specify values in the Maximum (MAX) field with the following command line modifier:\n
#To perform a setup simulation, specify values in the Maximum (MAX) field with the following command line modifier:\n
#;;
#689
#To perform the most accurate hold simulation, specify values in the Minimum (MIN) field with the following command line modifier:\n
#To perform the most accurate hold simulation, specify values in the Minimum (MIN) field with the following command line modifier:\n
#;;
690
找不到任务 %s 的实现库
找不到任务 !%1! 的实现库
;;
691
正在更新设计中的 BRAM ...\n
正在更新设计中的 BRAM ...\n
;;
692
用法：netgen <-ecn <tool_name>> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
用法：netgen <-ecn <tool_name>> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
;;
693
用法：netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-insert_pp_buffers true|false][-mhf] [-module] [-ne] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-extid] <infile> [<outfile>] \n\n
用法：netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-insert_pp_buffers true|false][-mhf] [-module] [-ne] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-extid] <infile> [<outfile>] \n\n
;;
694
用法：netgen <-sta> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
用法：netgen <-sta> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
;;
695
正在写入网表 %s ...\n
正在写入网表 !%1! ...\n
;;
696
Xilinx 将继续增强其黄金标准静态时序分析（STA）工具 TRCE，以便随着设计复杂度的增加，对设计进行全面分析并改进结果报告。\n
Xilinx 将继续增强其黄金标准静态时序分析（STA）工具 TRCE，以便随着设计复杂度的增加，对设计进行全面分析并改进结果报告。\n
;;
697
当目标为 VE、V2、V2P 和 S-3 器件时，Xilinx 支持使用 PrimeTime 进行布局布线后 (post-PAR) STA。PrimeTime 不是 Xilinx 的黄金标准 STA 工具。PrimeTime 的结果必须与 TRCE 进行核对。\n
当目标为 VE、V2、V2P 和 S-3 器件时，Xilinx 支持使用 PrimeTime 进行布局布线后 (post-PAR) STA。PrimeTime 不是 Xilinx 的黄金标准 STA 工具。PrimeTime 的结果必须与 TRCE 进行核对。\n
;;
698
在目录 $XILINX/verilog/src 中找不到 glbl.v 模块\n
在目录 $XILINX/verilog/src 中找不到 glbl.v 模块\n
;;
699
netgen 从输入文件中提取设计数据，并生成与受支持的等效性检查、仿真或静态时序分析工具兼容的网表。默认网表类型为仿真。\n\n
netgen 从输入文件中提取设计数据，并生成与受支持的等效性检查、仿真或静态时序分析工具兼容的网表。默认网表类型为仿真。\n\n
;;
# NEW MESSAGES ; Mon Mar 16 10:40:15 2009
700
                                   默认设置为 true。\n
                                   默认设置为 true。\n
;;
701
%s 具有相同的名称 %s，但维度不同（%d 与 %d，在 %s 上检测到）。\n
!%1! 具有相同的名称 !%2!，但维度不同（!%3! 与 !%4!，在 !%5! 上检测到）。\n
;;
702
保持时间仿真 - 要执行最准确的保持时间仿真，请使用以下命令行修饰符指定最小值（MIN）字段中的值： -SDFMIN\n
保持时间仿真 - 要执行最准确的保持时间仿真，请使用以下命令行修饰符指定最小值（MIN）字段中的值： -SDFMIN\n
;;
703
建立时间仿真 - 要执行建立时间仿真，请使用以下命令行修饰符指定最大值（MAX）字段中的值： -SDFMAX\n
建立时间仿真 - 要执行建立时间仿真，请使用以下命令行修饰符指定最大值（MAX）字段中的值： -SDFMAX\n
;;
704
使用了 -bd 选项，但在设计中未找到 BMM 信息。\n
使用了 -bd 选项，但在设计中未找到 BMM 信息。\n
;;
#

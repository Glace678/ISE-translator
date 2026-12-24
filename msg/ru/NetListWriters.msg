#
# Message file for Jobs/NetListWriters 
#
# $Header: /devl/xcs/repo/env/Jobs/NetListWriters/export/msg/NetListWriters.msg,v 1.19 2009/03/16 21:46:58 carriek Exp $
#
1
   -a               Записать все свойства\n
   -a               Записать все свойства.\n
;;
2
                    По умолчанию записываются только свойства задержек\n
                    По умолчанию: записывать только свойства задержек.\n
;;
3
   -n               Записать плоский список цепей\n
   -n               Записать плоский список цепей.\n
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
   -w               Перезаписать выходной файл\n
   -w               Перезаписать выходной файл.\n
;;
7
   -c               Ссылаться на указанное имя разработки (только для Mentor)\n
   -c               Ссылаться на указанное имя разработки (только для Mentor).\n
;;
8
   -vpt <vpt_name>  Задать желаемое имя viewpoint (только для Mentor)\n
   -vpt <vpt_name>  Задать требуемое имя viewpoint (только для Mentor).\n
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
   <outfile>        Имя выходного файла. По умолчанию '<ngdfile>.edn'\n\n
   <outfile>        Имя выходного файла: по умолчанию <ngdfile>.edn\n\n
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
В параметре -v указан недопустимый поставщик '%s'.\n
Для параметра -v (поставщик САПР) получен нераспознанный поставщик "!%1!".\n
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
Выходной файл '%s' уже существует; для перезаписи используйте параметр '-w'.\n
Выходной файл "!%1!" уже существует. Если вы хотите перезаписать этот файл, используйте параметр -w.\n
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
Не удаётся открыть временный выходной файл '%s'.\n
Не удаётся открыть временный выходной файл "!%1!". Убедитесь, что на диске достаточно свободного места, а пути и права доступа настроены правильно для выполнения этого процесса. Это сообщение также может появляться при неполадках в компьютерной сети.\n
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
Не удаётся скопировать временный файл '%s' в '%s'.\n
Не удаётся скопировать временный файл "!%1!" в "!%2!". Убедитесь, что на диске достаточно свободного места, а пути и права доступа настроены правильно для выполнения этого процесса. Это сообщение также может появляться при неполадках в компьютерной сети.\n
;;
28
Не удаётся удалить временный файл '%s'.\n
Не удаётся удалить временный файл "!%1!".\n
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
   -aka                  Записывать псевдонимы (Also-Known-As) в виде комментариев.\n
   -aka                  Записывать псевдонимы (Also-Known-As) в виде комментариев.\n
;;
#38
#   -cd                   Write `celldefine/`endcelldefine (Cadence only).\n
#   -cd                   Write `celldefine/`endcelldefine (Cadence only).\n
#;;
39
   -gp port_name         Вывести глобальную цепь сброса/установки как порт.\n
   -gp port_name         Вывести глобальную цепь сброса/установки как порт.\n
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
   -tp port_name         Вывести глобальную цепь с тремя состояниями как порт.\n
   -tp port_name         Вывести глобальную цепь с тремя состояниями как порт.\n
;;
52
   -verbose              Отображать сообщения обработки в подробном режиме.\n
   -verbose              Отображать сообщения обработки в подробном режиме.\n
;;
#53
#   -ul                   Include `uselib in verilog file (Cadence only).\n
#   -ul                   Include `uselib in verilog file (Cadence only).\n
#;;
54
   -w                    Перезаписать выходной файл.\n
   -w                    Перезаписать выходной файл.\n
;;
55
                         (должно быть положительным целым числом)\n
                         (должно быть положительным целым числом)\n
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
Переменная среды XILINX не задана.\n
Переменная среды XILINX не задана.\n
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
%s не указывает на полный путь к каталогу; для файла SDF в $sdf_annotate (если он есть) используется текущий рабочий каталог.\n
!%1! не указывает на полный путь к каталогу; для файла SDF в $sdf_annotate (если он есть) используется текущий рабочий каталог.\n
;;
#77
#oscillator period must be positive integer.\n
#oscillator period must be positive integer.\n
#;;
78
   -a                    Генерировать только архитектуру (architecture), без объекта (entity).\n
   -a                    Генерировать только архитектуру (architecture), без объекта (entity).\n
;;
#79
#   -pf                   Generate pin file.\n
#   -pf                   Generate pin file.\n
#;;
80
   -r                    Сохранять иерархию в файле VHDL.\n
   -r                    Сохранять иерархию в файле VHDL.\n
;;
81
   -tb                   Сгенерировать файл тестового стенда (testbench).\n
   -tb                   Сгенерировать файл тестового стенда (testbench).\n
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
Длительность импульса ROC должна быть положительным целым числом.\n
Длительность импульса ROC должна быть положительным целым числом.\n
;;
91
Длительность импульса TOC должна быть положительным целым числом.\n
Длительность импульса TOC должна быть положительным целым числом.\n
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
   <infile>              Входной файл: '.ngd' или '.nga'. (Расширение '.ngd'\n
   <infile>              Входной файл: '.ngd' или '.nga'. (Расширение '.ngd'\n
;;
97
                         необходимо указать, если входным является файл '.ngd'.)\n
                         необходимо указать, если входным является файл '.ngd'.)\n
;;
98
Параметр -sdf_path игнорируется для входного файла с расширением .ngd.\n
Параметр -sdf_path игнорируется для входного файла с расширением .ngd.\n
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
Порт %s не найден для шины портов %s%s в блоке %s.\n
Порт !%1! не найден для шины портов !%2!!%3! в блоке !%4!.\n
;;
104
Шина портов %s%s в блоке %s не реконструирована.\n
Шина портов !%1!!%2! в блоке !%3! не реконструирована.\n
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
Шина сигналов %s%s в блоке %s не реконструирована.\n
Шина сигналов !%1!!%2! в блоке !%3! не реконструирована.\n
;;
108
Чтобы успешно скомпилировать этот файл Verilog, добавьте $XILINX/verilog/src/glbl.v в команду компиляции.\n
Чтобы успешно скомпилировать этот файл Verilog, добавьте $XILINX/verilog/src/glbl.v в команду компиляции.\n
;;
#109
#Xilinx file %s is not found.\n
#Xilinx file !%1! is not found.\n
#;;
110
   -ar arch_name         Переименовать архитектуру (по умолчанию STRUCTURE).\n
   -ar arch_name         Переименовать архитектуру (по умолчанию STRUCTURE).\n
;;
111
   -log log_file         Указать файл журнала (по умолчанию ngd2vhdl.log).\n
   -log log_file         Указать файл журнала (по умолчанию ngd2vhdl.log).\n
;;
#112
#   -ti top_inst_name     Name top-level instance name in testbench (Default is uut).\n
#   -ti top_inst_name     Name top-level instance name in testbench (Default is uut).\n
#;;
113
   -rpw roc_pulse_width  Указать длительность импульса ROC в нс (по умолчанию 100).\n
   -rpw roc_pulse_width  Указать длительность импульса ROC в нс (по умолчанию 100).\n
;;
114
   -tpw toc_pulse_width  Указать длительность импульса TOC в нс (по умолчанию 0).\n
   -tpw toc_pulse_width  Указать длительность импульса TOC в нс (по умолчанию 0).\n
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
Сигнал %s не найден для шины сигналов %s%s в блоке %s.\n
Сигнал !%1! не найден для шины сигналов !%2!!%3! в блоке !%4!.\n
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
Шина портов %s в блоке %s была записана с направлением %s, однако некоторые разряды шины имеют конфликтующие направления. Это возможно, если направленность одного или нескольких разрядов изменилась из-за удалённой логики. Подробные сведения см. в отчёте в файле .mrp (FPGA) / .rpt (CPLD).\n
Шина портов !%1! в блоке !%2! была записана с направлением !%3!, однако некоторые разряды шины имеют конфликтующие направления. Это возможно, если направленность одного или нескольких разрядов изменилась из-за удалённой логики. Подробные сведения см. в отчёте в файле .mrp (FPGA) / .rpt (CPLD).\n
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
   -hpn             Использовать HDL-имена выводов SIMPRIM (т. е. IN -> I и OUT -> O)\n
   -hpn             Использовать HDL-имена выводов SIMPRIM (т. е. IN -> I и OUT -> O)\n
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
Эта разработка содержит защищённые ядра, поэтому иерархия разработки сохранена.\n
Эта разработка содержит защищённые ядра, поэтому иерархия разработки сохранена.\n
;;
#223
#Invalid value %s for the -xon option, the default (true) is assumed.\n
#Invalid value !%1! for the -xon option, the default (true) is assumed.\n
#;;
224
Программа ngd2vhd преобразует файл NGD (выход NGDBUILD) или файл NGA (выход NGDANNO) в список цепей моделирования VHDL, предназначенный исключительно для моделирования и полностью определённый в терминах примитивов моделирования Xilinx (SIMPRIM). Немоделируемые компоненты (такие как boundary scan) опускаются. Если на вход подан файл NGA, создаётся файл SDF (Standard Delay Format), содержащий временные данные в соответствии со спецификацией Xilinx SIMPRIM.\n
Программа ngd2vhd преобразует файл NGD (выход NGDBUILD) или файл NGA (выход NGDANNO) в список цепей моделирования VHDL, предназначенный исключительно для моделирования и полностью определённый в терминах примитивов моделирования Xilinx (SIMPRIM). Немоделируемые компоненты (такие как boundary scan) опускаются. Если на вход подан файл NGA, создаётся файл SDF (Standard Delay Format), содержащий временные данные в соответствии со спецификацией Xilinx SIMPRIM.\n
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
Запись файла списка цепей EDIF '%s' ...\n
Запись файла списка цепей EDIF '!%2!' ...\n
;;
280
Недопустимое значение INIT '%s' для %s (экземпляр %s). Значение INIT должно быть шестнадцатеричным числом.\n
Недопустимое значение INIT '!%1!' для !%2! (экземпляр !%3!). Значение INIT должно быть шестнадцатеричным числом.\n
;;
281
ngd2edif: установка внешнего файла фильтрации свойств %s.\n
ngd2edif: установка внешнего файла фильтрации свойств !%1!.\n
;;
282
   -log log_file         Указать файл журнала (по умолчанию <nlwtest>.log).\n
   -log log_file         Указать файл журнала (по умолчанию <nlwtest>.log).\n
;;
283
   -r                    Сохранять иерархию.\n
   -r                    Сохранять иерархию.\n
;;
284
   <outfile>             Имя выходного файла (по умолчанию '<nlwtest>.nlw').\n
   <outfile>             Имя выходного файла (по умолчанию '<nlwtest>.nlw').\n
;;
285
Не удаётся открыть файл журнала %s.\n
Не удаётся открыть файл журнала !%1!.\n
;;
286
Недопустимый файловый аргумент '%s'.\n
Недопустимый файловый аргумент '!%1!'.\n
;;
287
Недопустимый файловый аргумент '%s'\n
Недопустимый файловый аргумент '!%1!'\n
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
Запись списка цепей '%s' ...\n
Запись списка цепей '!%3!' ...\n
;;
297
В потоке файла журнала обнаружена ошибка; файл %s не создан.\n
В потоке файла журнала обнаружена ошибка; файл !%1! не создан.\n
;;
298
В %s не записаны выходные данные; проигнорировано.\n
В !%1! не записаны выходные данные; проигнорировано.\n
;;
#299
#%s%s: Flattening hierarchy %s.\n
#!%1!!%2!: Flattening hierarchy !%3!.\n
#;;
300
Файл разработки %s принадлежит корпорации Xilinx и контролируется ею; он должен использоваться исключительно для проектирования, моделирования, реализации и создания файлов разработок, ограниченных устройствами или технологиями Xilinx. Использование с устройствами или технологиями сторонних производителей категорически запрещено и влечёт немедленное прекращение действия вашей лицензии.\n
Файл разработки !%1! принадлежит корпорации Xilinx и контролируется ею; он должен использоваться исключительно для проектирования, моделирования, реализации и создания файлов разработок, ограниченных устройствами или технологиями Xilinx. Использование с устройствами или технологиями сторонних производителей категорически запрещено и влечёт немедленное прекращение действия вашей лицензии.\n
;;
301
%s имеет то же имя, но размерность, отличную от %d, обнаруженную в %s.\n
!%1! имеет то же имя, но размерность, отличную от !%2!, обнаруженную в !%3!.\n
;;
#302
#%s has the same name %s but different dimensions than %d detected on %s.\n
#!%1! has the same name !%2! but different dimensions than !%3! detected on !%4!.\n
#;;
303
Не удаётся сохранить порядок разрядов шины портов %s в блоке %s с использованием данных %s.\n
Не удаётся сохранить порядок разрядов шины портов !%1! в блоке !%2! с использованием данных !%3!.\n
;;
304
Шина портов %s%s в блоке %s не реконструирована, так как отсутствуют некоторые выводы шины.\n
Шина портов !%1!!%2! в блоке !%3! не реконструирована, так как отсутствуют некоторые выводы шины.\n
;;
305
Шина портов %s имеет несовпадающее имя свойства %s в блоке %s.\n
Шина портов !%1! имеет несовпадающее имя свойства !%2! в блоке !%3!.\n
;;
306
Шина сигналов %s%s в блоке %s не реконструирована, так как отсутствуют некоторые сигналы шины.\n
Шина сигналов !%1!!%2! в блоке !%3! не реконструирована, так как отсутствуют некоторые сигналы шины.\n
;;
#307
#Failed to add root block pin %s for pad %s.\n
#Failed to add root block pin !%1! for pad !%2!.\n
#;;
308
Не удаётся устранить блок верхнего уровня в представлении.\n
Не удаётся устранить блок верхнего уровня в представлении.\n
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
Параметр -vpt допустим только вместе с -v mentor; проигнорировано.\n
Параметр -vpt допустим только вместе с -v mentor; проигнорировано.\n
;;
317
В потоке выходного файла обнаружена ошибка; файл %s не создан.\n
В потоке выходного файла обнаружена ошибка; файл !%1! не создан.\n
;;
318
Не удаётся открыть выходной файл '%s'.\n
Не удаётся открыть выходной файл '!%1!'.\n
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
   -log log_file         Указать файл журнала (по умолчанию <infile_base>.log).\n
   -log log_file         Указать файл журнала (по умолчанию <infile_base>.log).\n
;;
322
   <outfile>             Имя выходного файла (по умолчанию '<infile_base>.sdf').\n
   <outfile>             Имя выходного файла (по умолчанию '<infile_base>.sdf').\n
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
   -10ps               Установить точность времени 10 пс (по умолчанию 1 пс).\n
   -10ps               Установить точность времени 10 пс (по умолчанию 1 пс).\n
;;
326
   -aka                Записывать псевдонимы (Also-Known-As) в виде комментариев.\n
   -aka                Записывать псевдонимы (Also-Known-As) в виде комментариев.\n
;;
327
   -cd                 Записывать `celldefine/`endcelldefine (только для Cadence).\n
   -cd                 Записывать `celldefine/`endcelldefine (только для Cadence).\n
;;
328
   -ism                Включать модули SIMPRIM в файл Verilog.\n
   -ism                Включать модули SIMPRIM в файл Verilog.\n
;;
329
   -ne                 Не экранировать имена.\n
   -ne                 Не экранировать имена.\n
;;
330
   -pf                 Генерировать файл выводов (только для Cadence).\n
   -pf                 Генерировать файл выводов (только для Cadence).\n
;;
#331
#   -pms                Port names match child signal names.\n
#   -pms                Port names match child signal names.\n
#;;
332
   -r                  Сохранять иерархию в файле Verilog.\n
   -r                  Сохранять иерархию в файле Verilog.\n
;;
333
   -shm                Записывать операторы $shm* в файл testfixture (только для Cadence).\n
   -shm                Записывать операторы $shm* в файл testfixture (только для Cadence).\n
;;
334
   -tf                 Генерировать файл тестовой оснастки (testfixture).\n
   -tf                 Генерировать файл тестовой оснастки (testfixture).\n
;;
335
   -verbose            Отображать сообщения обработки в подробном режиме.\n
   -verbose            Отображать сообщения обработки в подробном режиме.\n
;;
336
   -ul                 Включать `uselib в файл Verilog (только для Cadence).\n
   -ul                 Включать `uselib в файл Verilog (только для Cadence).\n
;;
337
   -w                  Перезаписать выходной файл.\n
   -w                  Перезаписать выходной файл.\n
;;
338
   -gp port_name       Вывести глобальную цепь сброса/установки как порт.\n
   -gp port_name       Вывести глобальную цепь сброса/установки как порт.\n
;;
339
   -log log_file       Задать имя файла журнала.\n
   -log log_file       Задать имя файла журнала.\n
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
   -sdf_path [path]    Полный путь к файлу SDF, используемому в $sdf_annotate.\n
   -sdf_path [path]    Полный путь к файлу SDF, используемому в $sdf_annotate.\n
;;
#343
#   -ti top_inst_name   Name top-level instance as desired.\n
#   -ti top_inst_name   Name top-level instance as desired.\n
#;;
344
   -tm top_module_name Задать желаемое имя модуля верхнего уровня.\n
   -tm top_module_name Задать желаемое имя модуля верхнего уровня.\n
;;
345
   -tp port_name       Вывести глобальную цепь с тремя состояниями как порт.\n
   -tp port_name       Вывести глобальную цепь с тремя состояниями как порт.\n
;;
346
   <infile>            Входной файл: '.ngd' или '.nga'. (Расширение '.ngd'\n
   <infile>            Входной файл: '.ngd' или '.nga'. (Расширение '.ngd'\n
;;
347
                       необходимо указать, если входным является файл '.ngd'.)\n
                       необходимо указать, если входным является файл '.ngd'.)\n
;;
#348
#   <outfile>           Output file name (default is '<infile>.v')\n
#   <outfile>           Output file name (default is '<infile>.v')\n
#;;
349
Каталог библиотеки SIMPRIM %s не найден; конструкция `uselib опущена для параметра -ul.\n
Каталог библиотеки SIMPRIM !%1! не найден; конструкция `uselib опущена для параметра -ul.\n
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
Файл %s не найден; конструкция `include опущена.\n
Файл !%1! не найден; конструкция `include опущена.\n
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
Двунаправленный вывод (inout) %s подключён к дочернему сигналу с другим именем.\n
Двунаправленный вывод (inout) !%1! подключён к дочернему сигналу с другим именем.\n
;;
358
Не найден файл модуля для примитива SIMPRIM %s.\n
Не найден файл модуля для примитива SIMPRIM !%1!.\n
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
Обнаружен двунаправленный вывод (inout) %s в блоке %s с несовпадающим именем дочернего сигнала %s.\n
Обнаружен двунаправленный вывод (inout) !%1! в блоке !%2! с несовпадающим именем дочернего сигнала !%3!.\n
;;
#365
#Blockram contents of placed and routed designs can be changed using Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#Blockram contents of placed and routed designs can be changed using Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 20 15:34:37 US/Pacific 2002
366
   -i               Аннотировать все временные свойства на экземплярах.\n
   -i               Аннотировать все временные свойства на экземплярах.\n
;;
367
                    (см. ниже)\n
                    (см. ниже)\n
;;
368
   -log log_file    Указать файл журнала (по умолчанию ngd2edif.log).\n
   -log log_file    Указать файл журнала (по умолчанию ngd2edif.log).\n
;;
369
   -quiet           Сократить вывод на экран.\n
   -quiet           Сократить вывод на экран.\n
;;
370
   -v <vendor>      Нацелить этот файл EDIF на конкретного поставщика САПР\n
   -v <vendor>      Нацелить этот файл EDIF на конкретного поставщика САПР\n
;;
371
                    (только mentor)\n
                    (только mentor)\n
;;
372
   <infile>         Входной файл: '.ngd' или '.nga'\n
   <infile>         Входной файл: '.ngd' или '.nga'\n
;;
373
(Правильная настройка параметра -i выбирается автоматически, если с помощью -v\n указан поставщик. Если поставщик вашей библиотеки SIMPRIM не поддерживается параметром -v, обратитесь к этому поставщику за сведениями о правильном использовании -i.)\n\n
(Правильная настройка параметра -i выбирается автоматически, если с помощью -v\n указан поставщик. Если поставщик вашей библиотеки SIMPRIM не поддерживается параметром -v, обратитесь к этому поставщику за сведениями о правильном использовании -i.)\n\n
;;
374
Программа ngd2edif преобразует файл NGD (выход NGDBUILD) или файл NGA (выход NGDANNO) в список цепей моделирования EDIF, предназначенный исключительно для моделирования и полностью определённый в терминах примитивов моделирования Xilinx (SIMPRIM). Немоделируемые компоненты (такие как boundary scan) опускаются. Если на вход подан файл NGA, файл EDIF будет содержать временные свойства в соответствии со спецификацией Xilinx SIMPRIM. Если целевым симулятором является Mentor Graphics, ngd2edif выполняет специальную обработку. Для всех остальных поставщиков используется универсальный выходной формат EDIF.\n
Программа ngd2edif преобразует файл NGD (выход NGDBUILD) или файл NGA (выход NGDANNO) в список цепей моделирования EDIF, предназначенный исключительно для моделирования и полностью определённый в терминах примитивов моделирования Xilinx (SIMPRIM). Немоделируемые компоненты (такие как boundary scan) опускаются. Если на вход подан файл NGA, файл EDIF будет содержать временные свойства в соответствии со спецификацией Xilinx SIMPRIM. Если целевым симулятором является Mentor Graphics, ngd2edif выполняет специальную обработку. Для всех остальных поставщиков используется универсальный выходной формат EDIF.\n
;;
375
Не удаётся открыть входной файл '%s'\n
Не удаётся открыть входной файл '!%1!'\n
;;
376
Выполняется уплощение разработки, содержащей свойство KEEP_HIERARCHY.\n
Выполняется уплощение разработки, содержащей свойство KEEP_HIERARCHY.\n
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
Вывод контактной площадки верхнего уровня %s не создан для цепи %s. Убедитесь, что цепи контактных площадок подключены к верхнему уровню разработки.\n
Вывод контактной площадки верхнего уровня !%1! не создан для цепи !%2!. Убедитесь, что цепи контактных площадок подключены к верхнему уровню разработки.\n
;;
380
Разработка содержит защищённое ядро. Создание выходного списка цепей запрещено.\n
Разработка содержит защищённое ядро. Создание выходного списка цепей запрещено.\n
;;
#381
#%s%s: Completed writing file %s.\n
#!%1!!%2!: Completed writing file !%3!.\n
#;;
382
Параметры сохранения иерархии (-r) и уплощения списка цепей (-fn) нельзя использовать одновременно.\n\n
Параметры сохранения иерархии (-r) и уплощения списка цепей (-fn) нельзя использовать одновременно.\n\n
;;
383
Параметры генерации только архитектуры (-a) и задания имени объекта верхнего уровня (-te) нельзя использовать одновременно.\n\n
Параметры генерации только архитектуры (-a) и задания имени объекта верхнего уровня (-te) нельзя использовать одновременно.\n\n
;;
384
Использование параметра -rpw для задания длительности импульса ROC игнорируется, так как используется параметр -gp для вывода глобальной цепи сброса/установки в качестве порта.\n\n
Использование параметра -rpw для задания длительности импульса ROC игнорируется, так как используется параметр -gp для вывода глобальной цепи сброса/установки в качестве порта.\n\n
;;
385
Использование параметра -tpw для задания длительности импульса TOC игнорируется, так как используется параметр -tp для вывода глобальной цепи с тремя состояниями в качестве порта.\n\n
Использование параметра -tpw для задания длительности импульса TOC игнорируется, так как используется параметр -tp для вывода глобальной цепи с тремя состояниями в качестве порта.\n\n
;;
386
Параметр задания имени экземпляра верхнего уровня тестового стенда (-ti) следует использовать вместе с параметром генерации файла тестового стенда (-%s).\n\n
Параметр задания имени экземпляра верхнего уровня тестового стенда (-ti) следует использовать вместе с параметром генерации файла тестового стенда (-!%1!).\n\n
;;
387
Использование параметра -quiet игнорируется, так как используется параметр -verbose.\n\n
Использование параметра -quiet игнорируется, так как используется параметр -verbose.\n\n
;;
388
Параметр использования HDL-имён выводов SIMPRIM (-hpn) не поддерживается совместно с параметром поставщика (-v).\n\n
Параметр использования HDL-имён выводов SIMPRIM (-hpn) не поддерживается совместно с параметром поставщика (-v).\n\n
;;
389
Параметр использования указанного ссылочного имени разработки (-c) следует применять вместе с уплощением списка цепей (-n) и параметром поставщика -v mentor.\n\n
Параметр использования указанного ссылочного имени разработки (-c) следует применять вместе с уплощением списка цепей (-n) и параметром поставщика -v mentor.\n\n
;;
390
Параметр задания имени viewpoint (-vpt) следует использовать вместе с параметром поставщика -v mentor.\n\n
Параметр задания имени viewpoint (-vpt) следует использовать вместе с параметром поставщика -v mentor.\n\n
;;
391
Завершение работы из-за конфликтующих выбранных параметров.\n
Завершение работы из-за конфликтующих выбранных параметров.\n
;;
392
Недопустимое значение %s для параметра -bd.\n
Недопустимое значение !%1! для параметра -bd.\n
;;
393
   -log log_file         Указать файл журнала (по умолчанию <unitest>.log).\n
   -log log_file         Указать файл журнала (по умолчанию <unitest>.log).\n
;;
394
   <infile>              Входной файл: '.ngc'.\n
   <infile>              Входной файл: '.ngc'.\n
;;
395
   <outfile>             Имя выходного файла (по умолчанию '<unitest>.nlw').\n
   <outfile>             Имя выходного файла (по умолчанию '<unitest>.nlw').\n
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
Входной файл '%s' имеет недопустимый формат.\n
Входной файл '!%1!' имеет недопустимый формат.\n
;;
#399
#Invalid design status '%s' detected.\n
#Invalid design status '!%1!' detected.\n
#;;
400
   -bd <bus_format>  Указать разделитель шины, используемый в выходном файле EDIF.\n
   -bd <bus_format>  Указать разделитель шины, используемый в выходном файле EDIF.\n
;;
401
                     Аргумент bus_format является обязательным и может иметь один из типов:\n
                     Аргумент bus_format является обязательным и может иметь один из типов:\n
;;
402
                         angle (обозначение шины: bus<msb:lsb>)\n
                         angle (обозначение шины: bus<msb:lsb>)\n
;;
403
                         paren (обозначение шины: bus(msb:lsb))\n
                         paren (обозначение шины: bus(msb:lsb))\n
;;
404
                         square (обозначение шины: bus[msb:lsb])\n
                         square (обозначение шины: bus[msb:lsb])\n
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
   -log log_file     Указать файл журнала (по умолчанию ngc2edif.log).\n
   -log log_file     Указать файл журнала (по умолчанию ngc2edif.log).\n
;;
#409
#   -quiet            Reduce screen output.\n
#   -quiet            Reduce screen output.\n
#;;
410
   -w                Перезаписать выходной файл\n
   -w                Перезаписать выходной файл\n
;;
411
   <infile>          Входной файл: '.ngc'.\n
   <infile>          Входной файл: '.ngc'.\n
;;
#412
#   <outfile>         Output file name.  Default is '<ngcfile>.edn'\n\n
#   <outfile>         Output file name.  Default is '<ngcfile>.edn'\n\n
#;;
413
Программа ngc2edif преобразует файл NGC в список цепей EDIF, предназначенный для использования в поддерживаемых средствах синтеза с целью оценки ресурсов и временных характеристик. Файл EDIF определяется в терминах библиотечных примитивов Xilinx (UNISIM).\n
Программа ngc2edif преобразует файл NGC в список цепей EDIF, предназначенный для использования в поддерживаемых средствах синтеза с целью оценки ресурсов и временных характеристик. Файл EDIF определяется в терминах библиотечных примитивов Xilinx (UNISIM).\n
;;
#414
#Writing EDIF netlist file '%s' ...\n
#Writing EDIF netlist file '!%2!' ...\n
#;;
415
Разработка содержит защищённые ядра. Создание выходного списка цепей запрещено.\n
Разработка содержит защищённые ядра. Создание выходного списка цепей запрещено.\n
;;
416
   -fn                 Сделать список цепей Verilog плоским.\n
   -fn                 Сделать список цепей Verilog плоским.\n
;;
417
   -quiet              Сократить вывод на экран.\n
   -quiet              Сократить вывод на экран.\n
;;
418
   -ti top_inst_name   Задать желаемое имя экземпляра верхнего уровня тестового стенда.\n
   -ti top_inst_name   Задать желаемое имя экземпляра верхнего уровня тестового стенда.\n
;;
419
   <outfile>           Имя выходного файла (по умолчанию '<infile>.v')\n\n
   <outfile>           Имя выходного файла (по умолчанию '<infile>.v')\n\n
;;
420
Программа ngd2ver преобразует файл NGD (выход NGDBUILD) или файл NGA (выход NGDANNO) в список цепей Verilog, определённый в терминах примитивов моделирования Xilinx (SIMPRIM). Список цепей предназначен для работы с поддерживаемыми программными средствами моделирования, статического временного анализа и формальной верификации. Немоделируемые компоненты (такие как boundary scan) опускаются. Если на вход подан файл NGA, создаётся файл SDF (Standard Delay Format), содержащий временные данные в соответствии со спецификацией Xilinx SIMPRIM.\n\n
Программа ngd2ver преобразует файл NGD (выход NGDBUILD) или файл NGA (выход NGDANNO) в список цепей Verilog, определённый в терминах примитивов моделирования Xilinx (SIMPRIM). Список цепей предназначен для работы с поддерживаемыми программными средствами моделирования, статического временного анализа и формальной верификации. Немоделируемые компоненты (такие как boundary scan) опускаются. Если на вход подан файл NGA, создаётся файл SDF (Standard Delay Format), содержащий временные данные в соответствии со спецификацией Xilinx SIMPRIM.\n\n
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
   -fn                   Сделать список цепей VHDL плоским.\n
   -fn                   Сделать список цепей VHDL плоским.\n
;;
425
   -quiet                Сократить вывод на экран.\n
   -quiet                Сократить вывод на экран.\n
;;
426
   -te top_entity_name   Задать желаемое имя объекта верхнего уровня.\n
   -te top_entity_name   Задать желаемое имя объекта верхнего уровня.\n
;;
427
   -ti top_inst_name     Задать желаемое имя экземпляра верхнего уровня тестового стенда.\n
   -ti top_inst_name     Задать желаемое имя экземпляра верхнего уровня тестового стенда.\n
;;
428
                         По умолчанию uut.\n
                         По умолчанию uut.\n
;;
429
   <outfile>             Имя выходного файла (по умолчанию '<infile>.vhd').\n\n
   <outfile>             Имя выходного файла (по умолчанию '<infile>.vhd').\n\n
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
Запись файла утверждений (assertion) '%s' ...\n
Запись файла утверждений (assertion) '!%2!' ...\n
;;
#436
#Writing assertion file '%s' completed.\n
#Writing assertion file '!%2!' completed.\n
#;;
437
Неизвестный тип выходного списка цепей.\n   Для списка цепей проверки эквивалентности обязателен ключ -ecn.\n   Для списка цепей моделирования обязателен ключ -ofmt с аргументом\n                           verilog или vhdl.\n   Для списка цепей статического временного анализа обязателен ключ -sta.\n\n
Неизвестный тип выходного списка цепей.\n   Для списка цепей проверки эквивалентности обязателен ключ -ecn.\n   Для списка цепей моделирования обязателен ключ -ofmt с аргументом\n                           verilog или vhdl.\n   Для списка цепей статического временного анализа обязателен ключ -sta.\n\n
;;
438
Ошибка ключей: ключ -sim несовместим с -ecn и -sta.\n
Ошибка ключей: ключ -sim несовместим с -ecn и -sta.\n
;;
439
Ошибка ключей: ключ -sim несовместим с -ecn.\n
Ошибка ключей: ключ -sim несовместим с -ecn.\n
;;
440
Ошибка ключей: ключ -sim несовместим с -sta.\n
Ошибка ключей: ключ -sim несовместим с -sta.\n
;;
441
Ошибка ключей: ключ -ecn несовместим с -sta.\n
Ошибка ключей: ключ -ecn несовместим с -sta.\n
;;
442
Используйте "netgen -h <netlist_type>" для отображения параметров конкретного типа списка цепей.\n
Используйте "netgen -h <netlist_type>" для отображения параметров конкретного типа списка цепей.\n
;;
443
Допустимые значения netlist_type:\n\n
Допустимые значения netlist_type:\n\n
;;
444
    equivalence или ecn (показать параметры списка цепей проверки эквивалентности)\n
    equivalence или ecn (показать параметры списка цепей проверки эквивалентности)\n
;;
445
    simulation  или sim (показать параметры списка цепей моделирования)\n
    simulation  или sim (показать параметры списка цепей моделирования)\n
;;
446
    static      или sta (показать параметры списка цепей статического временного анализа)\n\n
    static      или sta (показать параметры списка цепей статического временного анализа)\n\n
;;
447
Программа netgen извлекает данные разработки из входного файла и генерирует список цепей, совместимый с поддерживаемыми средствами проверки эквивалентности, моделирования или статического временного анализа.\n\n
Программа netgen извлекает данные разработки из входного файла и генерирует список цепей, совместимый с поддерживаемыми средствами проверки эквивалентности, моделирования или статического временного анализа.\n\n
;;
#448
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
449
где:\n
где:\n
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
   -aka                 Записывать псевдонимы (Also-Known-As) в виде комментариев.\n
   -aka                 Записывать псевдонимы (Also-Known-As) в виде комментариев.\n
;;
454
   -bd <BRAM_data_file> [tag <tagName>] \n
   -bd <BRAM_data_file> [tag <tagName>] \n
;;
455
                        Указать файл данных блочной ОЗУ (Block RAM) и необязательный тег\n
                        Указать файл данных блочной ОЗУ (Block RAM) и необязательный тег\n
;;
456
                        (имя ADDRESS_BLOCK). Допускается несколько ключей -bd.\n
                        (имя ADDRESS_BLOCK). Допускается несколько ключей -bd.\n
;;
457
                        (Применимо, когда входным файлом является .ncd)\n
                        (Применимо, когда входным файлом является .ncd)\n
;;
458
   -dir <dir_name>      Указать каталог для записи выходных файлов.\n
   -dir <dir_name>      Указать каталог для записи выходных файлов.\n
;;
459
   -fn                  Сделать выходной список цепей плоским.\n
   -fn                  Сделать выходной список цепей плоским.\n
;;
460
   -intstyle silent     Сократить вывод на экран в тихом режиме.\n
   -intstyle silent     Сократить вывод на экран в тихом режиме.\n
;;
461
   -module              Создать верификационную модель только для активного модуля.\n
   -module              Создать верификационную модель только для активного модуля.\n
;;
462
   -ngm <ngm_file>      Использовать ngm_file в качестве файла корреляции разработки.\n
   -ngm <ngm_file>      Использовать ngm_file в качестве файла корреляции разработки.\n
;;
463
   -ne                  Не экранировать имена.\n
   -ne                  Не экранировать имена.\n
;;
464
   -tm <top_module>     Задать желаемое имя модуля верхнего уровня.\n
   -tm <top_module>     Задать желаемое имя модуля верхнего уровня.\n
;;
465
   -w                   Перезаписать выходной файл.\n\n
   -w                   Перезаписать выходной файл.\n\n
;;
466
   <infile>             Входной файл: '.ncd' или '.ngd'. (Если входным является\n
   <infile>             Входной файл: '.ncd' или '.ngd'. (Если входным является\n
;;
467
                        файл '.ngd', необходимо указать расширение '.ngd'.)\n
                        файл '.ngd', необходимо указать расширение '.ngd'.)\n
;;
468
   <outfile>            Имя выходного файла (по умолчанию '<infile>_ecn.[v]')\n\n
   <outfile>            Имя выходного файла (по умолчанию '<infile>_ecn.[v]')\n\n
;;
469
Программа netgen извлекает данные разработки из входного файла NCD или NGD и генерирует список цепей Verilog, совместимый с поддерживаемыми средствами проверки эквивалентности.\n\n
Программа netgen извлекает данные разработки из входного файла NCD или NGD и генерирует список цепей Verilog, совместимый с поддерживаемыми средствами проверки эквивалентности.\n\n
;;
#470
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#;;
471
где:\n
где:\n
;;
472
   -ofmt verilog | vhdl Указать выходной формат Verilog или VHDL для списка цепей\n
   -ofmt verilog | vhdl Указать выходной формат Verilog или VHDL для списка цепей\n
;;
473
                        моделирования. Это обязательный ключ.\n
                        моделирования. Это обязательный ключ.\n
;;
474
   -sim                 Сгенерировать список цепей, совместимый со средством моделирования.\n
   -sim                 Сгенерировать список цепей, совместимый со средством моделирования.\n
;;
475
                        (имя ADDRESS_BLOCK). Допускается несколько ключей -bd.\n
                        (имя ADDRESS_BLOCK). Допускается несколько ключей -bd.\n
;;
476
   -gp <port_name>      Вывести глобальную цепь установки/сброса как порт.\n
   -gp <port_name>      Вывести глобальную цепь установки/сброса как порт.\n
;;
477
   -intstyle silent     Сократить вывод на экран в тихом режиме.\n
   -intstyle silent     Сократить вывод на экран в тихом режиме.\n
;;
478
   -module              Создать верификационную модель только для активного модуля.\n
   -module              Создать верификационную модель только для активного модуля.\n
;;
#479
#   -ngm <ngm_file>      Use ngm_file as design correlation file. \n
#   -ngm <ngm_file>      Use ngm_file as design correlation file. \n
#;;
480
   -pcf <pcf_file>       Использовать pcf_file в качестве входного файла ограничений.\n
   -pcf <pcf_file>       Использовать pcf_file в качестве входного файла ограничений.\n
;;
481
   -s  <speed>          Указать градацию быстродействия или '-s min' для минимальной задержки\n
   -s  <speed>          Указать градацию быстродействия или '-s min' для минимальной задержки\n
;;
482
   -tb                  Сгенерировать файл тестового стенда (testbench).\n
   -tb                  Сгенерировать файл тестового стенда (testbench).\n
;;
483
   -ti <top_instance>   Задать желаемое имя экземпляра верхнего уровня тестового стенда.\n
   -ti <top_instance>   Задать желаемое имя экземпляра верхнего уровня тестового стенда.\n
;;
484
                        По умолчанию uut.\n
                        По умолчанию uut.\n
;;
485
   -tp <port_name>      Вывести глобальную цепь с тремя состояниями как порт.\n
   -tp <port_name>      Вывести глобальную цепь с тремя состояниями как порт.\n
;;
486
--------------------- Параметры, специфичные для Verilog ---------------------\n\n
--------------------- Параметры, специфичные для Verilog ---------------------\n\n
;;
487
   -ism                 Включать модули SIMPRIM в файл Verilog.\n
   -ism                 Включать модули SIMPRIM в файл Verilog.\n
;;
488
   -pf                  Генерировать файл выводов (только для FPGA/Cadence).\n
   -pf                  Генерировать файл выводов (только для FPGA/Cadence).\n
;;
489
   -sdf_anno true|false Включать оператор $sdf_annotate в список цепей Verilog.\n
   -sdf_anno true|false Включать оператор $sdf_annotate в список цепей Verilog.\n
;;
490
                        По умолчанию true (включать).\n
                        По умолчанию true (включать).\n
;;
491
   -sdf_path [path]     Полный путь к файлу SDF, используемому в $sdf_annotate.\n
   -sdf_path [path]     Полный путь к файлу SDF, используемому в $sdf_annotate.\n
;;
492
   -shm                 Записывать операторы $shm* в файл testfixture (только для Cadence).\n
   -shm                 Записывать операторы $shm* в файл testfixture (только для Cadence).\n
;;
493
   -ul                  Включать `uselib в файл Verilog (только для Cadence).\n
   -ul                  Включать `uselib в файл Verilog (только для Cadence).\n
;;
494
   -vcd                 Записывать операторы $dump* в файл testfixture.\n\n
   -vcd                 Записывать операторы $dump* в файл testfixture.\n\n
;;
495
---------------------- Параметры, специфичные для VHDL -----------------------\n\n
---------------------- Параметры, специфичные для VHDL -----------------------\n\n
;;
496
   -a                   Генерировать только архитектуру (architecture), без объекта (entity).\n
   -a                   Генерировать только архитектуру (architecture), без объекта (entity).\n
;;
497
   -ar <arch_name>      Переименовать архитектуру (по умолчанию STRUCTURE).\n
   -ar <arch_name>      Переименовать архитектуру (по умолчанию STRUCTURE).\n
;;
498
   -rpw <pulse_width>   Указать длительность импульса ROC в нс (по умолчанию 100 нс).\n
   -rpw <pulse_width>   Указать длительность импульса ROC в нс (по умолчанию 100 нс).\n
;;
499
                        (должно быть положительным целым числом)\n
                        (должно быть положительным целым числом)\n
;;
500
   -tpw <pulse_width>   Указать длительность импульса TOC в нс (по умолчанию 0).\n
   -tpw <pulse_width>   Указать длительность импульса TOC в нс (по умолчанию 0).\n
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
   <outfile>            Имя выходного файла (по умолчанию '<infile>.[v|vhd]')\n\n
   <outfile>            Имя выходного файла (по умолчанию '<infile>.[v|vhd]')\n\n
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
   -sta                 Сгенерировать список цепей, совместимый со средством статического\n
   -sta                 Сгенерировать список цепей, совместимый со средством статического\n
;;
510
                        временного анализа. Это обязательный ключ.\n
                        временного анализа. Это обязательный ключ.\n
;;
511
   -pcf <pcf_file>      Использовать pcf_file в качестве входного файла ограничений.\n
   -pcf <pcf_file>      Использовать pcf_file в качестве входного файла ограничений.\n
;;
512
   <infile>             Входной файл: '.ncd'.\n
   <infile>             Входной файл: '.ncd'.\n
;;
513
   <outfile>            Имя выходного файла (по умолчанию '<infile>_sta.v')\n\n
   <outfile>            Имя выходного файла (по умолчанию '<infile>_sta.v')\n\n
;;
514
Программа netgen извлекает данные разработки из входного файла NCD и генерирует список цепей Verilog, совместимый с поддерживаемыми средствами статического временного анализа.\n\n
Программа netgen извлекает данные разработки из входного файла NCD и генерирует список цепей Verilog, совместимый с поддерживаемыми средствами статического временного анализа.\n\n
;;
515
   <infile>              Входной файл: '.ncd', '.nga' или '.ngd'. (Расширение '.ngd'\n
   <infile>              Входной файл: '.ncd', '.nga' или '.ngd'. (Расширение '.ngd'\n
;;
516
Чтение разработки %s ...\n
Чтение разработки !%1! ...\n
;;
517
Входной файл '%s' несовместим с netgen. Для создания требуемого списка цепей используйте ngd2ver или ngd2vhdl.\n
Входной файл '!%1!' несовместим с netgen. Для создания требуемого списка цепей используйте ngd2ver или ngd2vhdl.\n
;;
518
Разработка не содержит нескольких иерархических блоков со свойством KEEP_HIERARCHY. Разработка будет записана в один файл.\n
Разработка не содержит нескольких иерархических блоков со свойством KEEP_HIERARCHY. Разработка будет записана в один файл.\n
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
В потоке файла журнала обнаружена ошибка; создан неполный файл %s.\n
В потоке файла журнала обнаружена ошибка; создан неполный файл !%1!.\n
;;
524
Создан файл журнала netgen '%s'.\n
Создан файл журнала netgen '!%1!'.\n
;;
#525
#Flattening hierarchy %s.\n
#Flattening hierarchy !%1!.\n
#;;
526
Уплощение разработки ...\n
Уплощение разработки ...\n
;;
#527
#Flattening design completed.\n
#Flattening design completed.\n
#;;
528
Не удалось выполнить аннотацию разработки.\n
Не удалось выполнить аннотацию разработки.\n
;;
529
Модуль %s содержит защищённое ядро и не будет записан.\n
Модуль !%1! содержит защищённое ядро и не будет записан.\n
;;
530
Модуль %s содержит защищённое ядро. Выходной список цепей будет зашифрован.\n
Модуль !%1! содержит защищённое ядро. Выходной список цепей будет зашифрован.\n
;;
531
Модуль %s содержит защищённое ядро. Создание выходного списка цепей запрещено.\n
Модуль !%1! содержит защищённое ядро. Создание выходного списка цепей запрещено.\n
;;
532
  Подготовка цепей разработки ...\n
  Подготовка цепей разработки ...\n
;;
533
  Подготовка макросов разработки ...\n
  Подготовка макросов разработки ...\n
;;
#534
#  Preping physical only global signals ...\n
#  Preping physical only global signals ...\n
#;;
535
Входной файл '%s' не найден.\n
Входной файл '!%1!' не найден.\n
;;
536
Не удаётся записать выходной файл '%s'.\n
Не удаётся записать выходной файл '!%1!'.\n
;;
537
Не удалось создать каталог %s с помощью параметра -dir.\n
Не удалось создать каталог !%1! с помощью параметра -dir.\n
;;
538
Файл NGM '%s' не найден.\n
Файл NGM '!%1!' не найден.\n
;;
539
Файл PCF '%s' не найден.\n
Файл PCF '!%1!' не найден.\n
;;
540
Файл данных BRAM '%s' не найден.\n
Файл данных BRAM '!%1!' не найден.\n
;;
541
Через параметр -ecn указано недопустимое имя инструмента '%s'.\n
Через параметр -ecn указано недопустимое имя инструмента '!%1!'.\n
;;
542
Параметр -cleanup требует указания каталога с помощью параметра -dir.\n
Параметр -cleanup требует указания каталога с помощью параметра -dir.\n
;;
543
Вместе с ключом -ngm необходимо указать файл NGM.\n
Вместе с ключом -ngm необходимо указать файл NGM.\n
;;
#544
#NGM file needs to be provided for -mhf option.\n
#NGM file needs to be provided for -mhf option.\n
#;;
545
Вместе с ключом -pcf необходимо указать файл PCF.\n
Вместе с ключом -pcf необходимо указать файл PCF.\n
;;
#546
#Invalid speed grade value.\n
#Invalid speed grade value.\n
#;;
547
Недопустимое значение %s для параметра -sdf_anno; принято значение по умолчанию (true).\n
Недопустимое значение !%1! для параметра -sdf_anno; принято значение по умолчанию (true).\n
;;
548
Недопустимое значение %s для параметра -suh; принято значение по умолчанию (false).\n
Недопустимое значение !%1! для параметра -suh; принято значение по умолчанию (false).\n
;;
549
Ключ -r не поддерживается. Иерархия разработки будет сохранена для иерархических блоков со свойством KEEP_HIERARCHY.\n
Ключ -r не поддерживается. Иерархия разработки будет сохранена для иерархических блоков со свойством KEEP_HIERARCHY.\n
;;
550
Неприменимый параметр -%s игнорируется для входного файла с расширением '%s'.\n
Неприменимый параметр -!%1! игнорируется для входного файла с расширением '!%2!'.\n
;;
551
Параметр -%s игнорируется, так как он конфликтует с параметром -%s.\n
Параметр -!%1! игнорируется, так как он конфликтует с параметром -!%2!.\n
;;
552
Параметр -%s игнорируется, так как он должен использоваться вместе с параметром -%s.\n
Параметр -!%1! игнорируется, так как он должен использоваться вместе с параметром -!%2!.\n
;;
#553
#The -%s switch is not supported. Ingoring it.\n
#The -!%1! switch is not supported. Ingoring it.\n
#;;
554
Ключ -%s не поддерживается. Вместо него используется ключ -%s.\n
Ключ -!%1! не поддерживается. Вместо него используется ключ -!%2!.\n
;;
555
Не удалось найти каталог '%s' для очистки.\n
Не удалось найти каталог '!%1!' для очистки.\n
;;
#556
#Unsuccessful cleanup of directory '%s'.\n
#Unsuccessful cleanup of directory '!%1!'.\n
#;;
557
В потоке выходного файла обнаружена ошибка; создан неполный файл %s.\n
В потоке выходного файла обнаружена ошибка; создан неполный файл !%1!.\n
;;
558
   -intstyle silent  Сократить вывод на экран в тихом режиме.\n
   -intstyle silent  Сократить вывод на экран в тихом режиме.\n
;;
559
   Подготовка цепей разработки ...\n
   Подготовка цепей разработки ...\n
;;
560
   Подготовка макросов разработки ...\n
   Подготовка макросов разработки ...\n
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
Входной файл '%s' имеет устаревшую неподдерживаемую версию.\n
Входной файл '!%1!' имеет устаревшую неподдерживаемую версию.\n
;;
564
Обработка разработки ...\n
Обработка разработки ...\n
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
   -tb                 Сгенерировать файл тестового стенда (testbench).\n
   -tb                 Сгенерировать файл тестового стенда (testbench).\n
;;
568
Программа ngc2ver преобразует файл NGC (выход XST) в список цепей Verilog, определённый в терминах примитивов моделирования Xilinx (UNISIM). Список цепей предназначен для использования с поддерживаемыми средствами моделирования.\n
Программа ngc2ver преобразует файл NGC (выход XST) в список цепей Verilog, определённый в терминах примитивов моделирования Xilinx (UNISIM). Список цепей предназначен для использования с поддерживаемыми средствами моделирования.\n
;;
569
Запись файла списка цепей Verilog '%s' ...\n
Запись файла списка цепей Verilog '!%1!' ...\n
;;
570
Запись файла тестового стенда Verilog '%s' ...\n
Запись файла тестового стенда Verilog '!%1!' ...\n
;;
571
   -tm top_module_name   Задать желаемое имя объекта верхнего уровня.\n
   -tm top_module_name   Задать желаемое имя объекта верхнего уровня.\n
;;
572
Программа ngc2vhdl преобразует файл NGC (выход XST) в список цепей VHDL, определённый в терминах примитивов моделирования Xilinx (UNISIM). Список цепей предназначен для использования с поддерживаемыми средствами моделирования.\n
Программа ngc2vhdl преобразует файл NGC (выход XST) в список цепей VHDL, определённый в терминах примитивов моделирования Xilinx (UNISIM). Список цепей предназначен для использования с поддерживаемыми средствами моделирования.\n
;;
573
Запись списка цепей VHDL '%s' ...\n
Запись списка цепей VHDL '!%1!' ...\n
;;
574
Запись тестового файла VHDL '%s' ...\n
Запись тестового файла VHDL '!%1!' ...\n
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
Запись нескольких списков цепей Verilog для разработки '%s' ...\n
Запись нескольких списков цепей Verilog для разработки '!%1!' ...\n
;;
583
Запись файла SDF Verilog '%s' ...\n
Запись файла SDF Verilog '!%1!' ...\n
;;
584
Запись нескольких файлов SDF Verilog для разработки '%s' ...\n
Запись нескольких файлов SDF Verilog для разработки '!%1!' ...\n
;;
585
Запись файла сведений об иерархии '%s' ...\n
Запись файла сведений об иерархии '!%1!' ...\n
;;
586
Запись файла модели моделирования Verilog '%s' ...\n
Запись файла модели моделирования Verilog '!%1!' ...\n
;;
587
Запись файла выводов '%s' ...\n
Запись файла выводов '!%1!' ...\n
;;
588
Запись тестового файла Verilog '%s' ...\n
Запись тестового файла Verilog '!%1!' ...\n
;;
589
Запись файла PCS '%s' ...\n
Запись файла PCS '!%1!' ...\n
;;
#590
#Writing VHDL netlist '%s' ...\n
#Writing VHDL netlist '!%1!' ...\n
#;;
591
Запись нескольких списков цепей VHDL для разработки '%s' ...\n
Запись нескольких списков цепей VHDL для разработки '!%1!' ...\n
;;
592
Запись файла SDF VHDL '%s' ...\n
Запись файла SDF VHDL '!%1!' ...\n
;;
593
Запись нескольких файлов SDF VHDL для разработки '%s' ...\n
Запись нескольких файлов SDF VHDL для разработки '!%1!' ...\n
;;
#594
#Writing VHDL test file '%s' ...\n
#Writing VHDL test file '!%1!' ...\n
#;;
595
Неполный входной файл '%s'\n
Неполный входной файл '!%1!'\n
;;
596
%s \n\n   Использование netgen для создания списка цепей VHDL.\n\n
!%1! \n\n   Использование netgen для создания списка цепей VHDL.\n\n
;;
597
Создан файл журнала ngd2vhdl '%s'.\n
Создан файл журнала ngd2vhdl '!%1!'.\n
;;
598
Не удалось выполнить netgen.\n\n
Не удалось выполнить netgen.\n\n
;;
599
   -log log_file       Указать файл журнала (по умолчанию ngd2ver.log).\n
   -log log_file       Указать файл журнала (по умолчанию ngd2ver.log).\n
;;
600
Программа ngd2ver преобразует файл NGD (выход NGDBUILD) или файл NGA (выход NGDANNO) в список цепей Verilog, определённый в терминах примитивов моделирования Xilinx (SIMPRIM). Список цепей предназначен для работы с поддерживаемыми средствами моделирования. Немоделируемые компоненты (такие как boundary scan) опускаются. Если на вход подан файл NGA, создаётся файл SDF (Standard Delay Format), содержащий временные данные в соответствии со спецификацией Xilinx SIMPRIM.\n\n
Программа ngd2ver преобразует файл NGD (выход NGDBUILD) или файл NGA (выход NGDANNO) в список цепей Verilog, определённый в терминах примитивов моделирования Xilinx (SIMPRIM). Список цепей предназначен для работы с поддерживаемыми средствами моделирования. Немоделируемые компоненты (такие как boundary scan) опускаются. Если на вход подан файл NGA, создаётся файл SDF (Standard Delay Format), содержащий временные данные в соответствии со спецификацией Xilinx SIMPRIM.\n\n
;;
601
%s \n\n   Использование netgen для создания списка цепей Verilog.\n\n
!%1! \n\n   Использование netgen для создания списка цепей Verilog.\n\n
;;
602
Создан файл журнала ngd2ver '%s'.\n
Создан файл журнала ngd2ver '!%1!'.\n
;;
603
Программа ngd2edif и генерация списков цепей EDIF этапа постобработки для моделирования больше не поддерживаются в текущей версии ПО. Для генерации списков цепей Verilog или VHDL для моделирования используйте программу netgen.\n
Программа ngd2edif и генерация списков цепей EDIF этапа постобработки для моделирования больше не поддерживаются в текущей версии ПО. Для генерации списков цепей Verilog или VHDL для моделирования используйте программу netgen.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 14:39:40 US/Pacific 2003
604
Разработка содержит защищённое ядро. Выходной список цепей будет зашифрован.\n
Разработка содержит защищённое ядро. Выходной список цепей будет зашифрован.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 15 11:15:46 US/Pacific 2003
605
Модуль %s содержит защищённое ядро. Выходной список цепей записан не будет.\n
Модуль !%1! содержит защищённое ядро. Выходной список цепей записан не будет.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May  1 14:18:27 US/Pacific 2003
#606
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
607
   -mhf                 Записывать несколько иерархических файлов.\n
   -mhf                 Записывать несколько иерархических файлов.\n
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
Недопустимый входной файл '%s'. Входной файл должен быть NGC-файлом IP-ядра, полученным из XST.\n
Недопустимый входной файл '!%1!'. Входной файл должен быть NGC-файлом IP-ядра, полученным из XST.\n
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
   <infile>             Входной файл: '.ncd', '.nga', '.ngc', '.ngd' или '.ngo'.\n
   <infile>             Входной файл: '.ncd', '.nga', '.ngc', '.ngd' или '.ngo'.\n
;;
614
                        (Необходимо указать расширение файла, если входным является\n
                        (Необходимо указать расширение файла, если входным является\n
;;
615
                        файл '.ngc', '.ngd' или '.ngo'.)\n
                        файл '.ngc', '.ngd' или '.ngo'.)\n
;;
616
Программа netgen извлекает данные разработки из входного файла NCD, NGA, NGC, NGD или NGO и генерирует список цепей Verilog или VHDL, совместимый с поддерживаемыми средствами моделирования.\n\n
Программа netgen извлекает данные разработки из входного файла NCD, NGA, NGC, NGD или NGO и генерирует список цепей Verilog или VHDL, совместимый с поддерживаемыми средствами моделирования.\n\n
;;
#617
#Usage: netgen <-sta> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-sta> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
618
Чтение и аннотация разработки '%s' ...\n
Чтение и аннотация разработки '!%1!' ...\n
;;
619
Чтение разработки '%s' ...\n
Чтение разработки '!%1!' ...\n
;;
620
Программа create_sdc не может использоваться с создаваемым списком цепей. Программа netgen создаёт иерархический список цепей статического временного анализа, тогда как create_sdc требует плоский список цепей. Чтобы сгенерировать плоский список цепей, %s. Чтобы использовать иерархический список цепей статического временного анализа, вам необходимо создать собственный файл SDC.\n
Программа create_sdc не может использоваться с создаваемым списком цепей. Программа netgen создаёт иерархический список цепей статического временного анализа, тогда как create_sdc требует плоский список цепей. Чтобы сгенерировать плоский список цепей, !%1!. Чтобы использовать иерархический список цепей статического временного анализа, вам необходимо создать собственный файл SDC.\n
;;
621
Недопустимый входной файл '%s'.\n
Недопустимый входной файл '!%1!'.\n
;;
622
Обработка разработки ...\n
Обработка разработки ...\n
;;
623
Количество предупреждений: %ld\n
Количество предупреждений: !%1!\n
;;
624
Количество предупреждений: %ld (отфильтровано: %ld)\n
Количество предупреждений: !%1! (отфильтровано: !%2!)\n
;;
625
Количество информационных сообщений: %ld\n
Количество информационных сообщений: !%1!\n
;;
626
Количество информационных сообщений: %ld (отфильтровано: %ld)\n
Количество информационных сообщений: !%1! (отфильтровано: !%2!)\n
;;
627
\nКомандная строка: netgen %s \n\n
\nКомандная строка: netgen !%1! \n\n
;;
628
Файл NGM больше не используется программой netgen при генерации списка цепей моделирования. Сведения об иерархии разработки были перенесены из NGM в NCD. Поэтому ключ -ngm можно удалить из командной строки netgen.\n
Файл NGM больше не используется программой netgen при генерации списка цепей моделирования. Сведения об иерархии разработки были перенесены из NGM в NCD. Поэтому ключ -ngm можно удалить из командной строки netgen.\n
;;
629
%s Это не позволит netgen создать файл утверждений (assertion) для средства проверки эквивалентности.\n
!%1! Это не позволит netgen создать файл утверждений (assertion) для средства проверки эквивалентности.\n
;;
630
Очистка %s \n
Очистка !%1! \n
;;
#631
#The ngc2hdl program is no longer supported in the current software.Please use netgen program to generate Verilog or VHDL netlists for simulation. \n
#The ngc2hdl program is no longer supported in the current software.Please use netgen program to generate Verilog or VHDL netlists for simulation. \n
#;;
632
Запись файла списка цепей EDIF %s ...\n
Запись файла списка цепей EDIF !%1! ...\n
;;
633
Сгенерированный список цепей Verilog содержит примитивы моделирования Xilinx %s и должен использоваться с библиотекой моделирования %s для корректной компиляции и моделирования.\n
Сгенерированный список цепей Verilog содержит примитивы моделирования Xilinx !%1! и должен использоваться с библиотекой моделирования !%2! для корректной компиляции и моделирования.\n
;;
634
Не найден файл модуля для модели %s.\n
Не найден файл модуля для модели !%1!.\n
;;
635
Сгенерированный список цепей VHDL содержит примитивы моделирования Xilinx %s и должен использоваться с библиотекой %s для корректной компиляции и моделирования.\n
Сгенерированный список цепей VHDL содержит примитивы моделирования Xilinx !%1! и должен использоваться с библиотекой !%2! для корректной компиляции и моделирования.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 30 11:21:35 2007 
636
                                   проблемы поглощения импульсов при моделировании.\n
                                   проблемы поглощения импульсов при моделировании.\n
;;
637
                         asis (разделители шин из входного NGC будут сохранены)\n
                         asis (разделители шин из входного NGC будут сохранены)\n
;;
638
                        По умолчанию записываются только базовые идентификаторы.\n
                        По умолчанию записываются только базовые идентификаторы.\n
;;
639
                        Это поведение по умолчанию.\n
                        Это поведение по умолчанию.\n
;;
640
                        эквивалентности, заданным аргументом tool_name. Это обязательный\n
                        эквивалентности, заданным аргументом tool_name. Это обязательный\n
;;
641
                        formality.\n
                        formality.\n
;;
642
                        ключ. Допустимые значения аргумента tool_name: conformal и\n
                        ключ. Допустимые значения аргумента tool_name: conformal и\n
;;
643
                     Если параметр -bd не указан, в выходном списке цепей EDIF будет\n
                     Если параметр -bd не указан, в выходном списке цепей EDIF будет\n
;;
644
                     использован один из типов разделителей шин из входного файла NGC.\n
                     использован один из типов разделителей шин из входного файла NGC.\n
;;
645
    simulation  или sim (показать параметры списка цепей моделирования) -- по умолчанию\n
    simulation  или sim (показать параметры списка цепей моделирования) -- по умолчанию\n
;;
646
   -bx <BRAM_output_dir> Указать каталог для записи файлов инициализации BRAM.\n
   -bx <BRAM_output_dir> Указать каталог для записи файлов инициализации BRAM.\n
;;
647
   -ecn                 Сгенерировать список цепей, совместимый с поддерживаемым средством проверки\n
   -ecn                 Сгенерировать список цепей, совместимый с поддерживаемым средством проверки\n
;;
648
   -extid               Записывать расширенные идентификаторы VHDL.\n
   -extid               Записывать расширенные идентификаторы VHDL.\n
;;
649
   -insert_glbl true|false   Вставить модуль glbl в список цепей\n
   -insert_glbl true|false   Вставить модуль glbl в список цепей\n
;;
650
   -insert_glbl true|false  Вставить модуль glbl в список цепей\n
   -insert_glbl true|false  Вставить модуль glbl в список цепей\n
;;
651
   -insert_pp_buffers  true|false  Вставить буферы в список цепей для устранения\n
   -insert_pp_buffers  true|false  Вставить буферы в список цепей для устранения\n
;;
652
   -secure           Шифровать список цепей EDIF для защищённых разработок\n
   -secure           Шифровать список цепей EDIF для защищённых разработок\n
;;
653
   <outncf>          Имя выходного файла ограничений. По умолчанию '<outnetlist>.xncf'\n\n
   <outncf>          Имя выходного файла ограничений. По умолчанию '<outnetlist>.xncf'\n\n
;;
654
   <outnetlist>      Имя выходного файла списка цепей. По умолчанию '<ngcfile>.ndf'\n\n
   <outnetlist>      Имя выходного файла списка цепей. По умолчанию '<ngcfile>.ndf'\n\n
;;
655
  завершено :Prep\n
  завершено :Prep\n
;;
656
 Для работы этой программы должна быть задана переменная среды XILINX. Проверьте настройки окружения и убедитесь, что оно правильно сконфигурировано для использования инструментов Xilinx\n
 Для работы этой программы должна быть задана переменная среды XILINX. Проверьте настройки окружения и убедитесь, что оно правильно сконфигурировано для использования инструментов Xilinx\n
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
Блок %s содержит внутренний сигнал с именем 'GSR', который может конфликтовать с глобальным сигналом GSR. В результате этот сигнал будет переименован в 'NlwRenamedSignal_GSR'\n
Блок !%1! содержит внутренний сигнал с именем 'GSR', который может конфликтовать с глобальным сигналом GSR. В результате этот сигнал будет переименован в 'NlwRenamedSignal_GSR'\n
;;
662
Блок %s содержит внутренний сигнал с именем 'GTS', который может конфликтовать с глобальным сигналом GTS. В результате этот сигнал будет переименован в 'NlwRenamedSignal_GTS'\n
Блок !%1! содержит внутренний сигнал с именем 'GTS', который может конфликтовать с глобальным сигналом GTS. В результате этот сигнал будет переименован в 'NlwRenamedSignal_GTS'\n
;;
663
Не удалось найти каталог '%s' для параметра -bx.\n
Не удалось найти каталог '!%1!' для параметра -bx.\n
;;
664
Создание D2BUtil_Parameter_Set.\n
Создание D2BUtil_Parameter_Set.\n
;;
665
Дополнительные сведения о передаче ключей SDF симулятору см. в документации по вашему средству моделирования.\n
Дополнительные сведения о передаче ключей SDF симулятору см. в документации по вашему средству моделирования.\n
;;
666
Глобальный сигнал GSR уже управляется блоком STARTUP в разработке. Поэтому ключ '-gp' будет проигнорирован.\n
Глобальный сигнал GSR уже управляется блоком STARTUP в разработке. Поэтому ключ '-gp' будет проигнорирован.\n
;;
667
Глобальный сигнал GTS уже управляется блоком STARTUP в разработке. Поэтому ключ '-tp' будет проигнорирован.\n
Глобальный сигнал GTS уже управляется блоком STARTUP в разработке. Поэтому ключ '-tp' будет проигнорирован.\n
;;
668
Ключевое слово HDL "%s" используется в качестве имени порта.\n
Ключевое слово HDL "!%1!" используется в качестве имени порта.\n
;;
#669
#Hold Simulation\n
#Hold Simulation\n
#;;
670
Если моделирование Verilog выполняется вне среды ISE Project Navigator, добавьте модуль glbl в команду запуска моделирования. Подробные сведения см. в руководстве Synthesis and Simulation Design Guide: http://support.xilinx.com/support/software_manuals.htm\n
Если моделирование Verilog выполняется вне среды ISE Project Navigator, добавьте модуль glbl в команду запуска моделирования. Подробные сведения см. в руководстве Synthesis and Simulation Design Guide: http://support.xilinx.com/support/software_manuals.htm\n
;;
671
Обнаружен недопустимый тип свойства - %s; проигнорировано.\n
Обнаружен недопустимый тип свойства - !%1!; проигнорировано.\n
;;
672
Обнаружено несоответствие типа свойства - ожидался тип %s для свойства %s:, но обнаружен тип bool; проигнорировано.\n
Обнаружено несоответствие типа свойства - ожидался тип !%1! для свойства !%2!:, но обнаружен тип bool; проигнорировано.\n
;;
673
Обнаружено несоответствие типа свойства - ожидался тип %s для свойства %s:, но обнаружен тип float; проигнорировано.\n
Обнаружено несоответствие типа свойства - ожидался тип !%1! для свойства !%2!:, но обнаружен тип float; проигнорировано.\n
;;
674
Обнаружено несоответствие типа свойства - ожидался тип %s для свойства %s:, но обнаружен тип integer; проигнорировано.\n
Обнаружено несоответствие типа свойства - ожидался тип !%1! для свойства !%2!:, но обнаружен тип integer; проигнорировано.\n
;;
675
Обнаружено несоответствие типа свойства - ожидался тип %s для свойства %s:, но обнаружен тип string; проигнорировано.\n
Обнаружено несоответствие типа свойства - ожидался тип !%1! для свойства !%2!:, но обнаружен тип string; проигнорировано.\n
;;
676
Не удалось прочитать файл NGC '%s'.\n
Не удалось прочитать файл NGC '!%1!'.\n
;;
677
Программа NetGen обнаружила порт %s в экземпляре %s, объявленный как массив. Порты, объявленные как массивы, не поддерживаются NetGen и не могут быть корректно реконструированы в списке цепей. Массив будет реконструирован как одномерный (1-D)\n
Программа NetGen обнаружила порт !%1! в экземпляре !%2!, объявленный как массив. Порты, объявленные как массивы, не поддерживаются NetGen и не могут быть корректно реконструированы в списке цепей. Массив будет реконструирован как одномерный (1-D)\n
;;
#678
#Setup Simulation\n
#Setup Simulation\n
#;;
679
Каталог библиотеки SIMPRIM не найден; конструкция `uselib опущена для параметра -ul.\n
Каталог библиотеки SIMPRIM не найден; конструкция `uselib опущена для параметра -ul.\n
;;
680
Ключ -insert_pp_buffers будет проигнорирован. Он применим только к разработкам после Map или после PAR\n
Ключ -insert_pp_buffers будет проигнорирован. Он применим только к разработкам после Map или после PAR\n
;;
681
Ключ -%s не поддерживается. Он игнорируется.\n
Ключ -!%1! не поддерживается. Он игнорируется.\n
;;
682
Параметр -bx допустим только для архитектур virtex4 и virtex5.\n\n
Параметр -bx допустим только для архитектур virtex4 и virtex5.\n\n
;;
683
Параметр -bx требует указания параметра -bd.\n
Параметр -bx требует указания параметра -bd.\n
;;
684
Параметр -bx требует указания параметра -bd.\n
Параметр -bx требует указания параметра -bd.\n
;;
685
Программа ngc2hdl больше не поддерживается в текущей версии ПО. Для генерации списков цепей Verilog или VHDL для моделирования используйте программу netgen. Дополнительные сведения см. в главе 23 "NetGen" руководства Xilinx Command Line Tools User Guide.\n
Программа ngc2hdl больше не поддерживается в текущей версии ПО. Для генерации списков цепей Verilog или VHDL для моделирования используйте программу netgen. Дополнительные сведения см. в главе 23 "NetGen" руководства Xilinx Command Line Tools User Guide.\n
;;
686
Выходные данные, созданные с параметром -ecn для целевой архитектуры %s, в настоящее время не формируют пригодный для моделирования список цепей формальной верификации. Поддержка %s будет добавлена в одном из следующих выпусков.
Выходные данные, созданные с параметром -ecn для целевой архитектуры !%1!, в настоящее время не формируют пригодный для моделирования список цепей формальной верификации. Поддержка !%2! будет добавлена в одном из следующих выпусков.
;;
687
Дальнейшее развитие этого маршрута и поддержка дополнительных устройств (например, V-4 и более новых) не планируются.\n
Дальнейшее развитие этого маршрута и поддержка дополнительных устройств (например, V-4 и более новых) не планируются.\n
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
Не удаётся найти библиотеку реализации для задачи %s
Не удаётся найти библиотеку реализации для задачи !%1!
;;
691
Обновление BRAM в разработке...\n
Обновление BRAM в разработке...\n
;;
692
Использование: netgen <-ecn <tool_name>> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
Использование: netgen <-ecn <tool_name>> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
;;
693
Использование: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-insert_pp_buffers true|false][-mhf] [-module] [-ne] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-extid] <infile> [<outfile>] \n\n
Использование: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-insert_pp_buffers true|false][-mhf] [-module] [-ne] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-extid] <infile> [<outfile>] \n\n
;;
694
Использование: netgen <-sta> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
Использование: netgen <-sta> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
;;
695
Запись списка цепей %s ...\n
Запись списка цепей !%1! ...\n
;;
696
Корпорация Xilinx продолжает развивать свой эталонный инструмент STA — TRCE — для всестороннего анализа разработок и улучшения отчётности по мере роста сложности разработок.\n
Корпорация Xilinx продолжает развивать свой эталонный инструмент STA — TRCE — для всестороннего анализа разработок и улучшения отчётности по мере роста сложности разработок.\n
;;
697
Xilinx поддерживает использование PrimeTime для статического временного анализа после PAR для устройств VE, V2, V2P и S-3. PrimeTime НЕ является эталонным средством STA для Xilinx. Результаты PrimeTime необходимо сверять с TRCE.\n
Xilinx поддерживает использование PrimeTime для статического временного анализа после PAR для устройств VE, V2, V2P и S-3. PrimeTime НЕ является эталонным средством STA для Xilinx. Результаты PrimeTime необходимо сверять с TRCE.\n
;;
698
Модуль glbl.v не найден в каталоге $XILINX/verilog/src\n
Модуль glbl.v не найден в каталоге $XILINX/verilog/src\n
;;
699
Программа netgen извлекает данные разработки из входного файла и генерирует список цепей, совместимый с поддерживаемыми средствами проверки эквивалентности, моделирования или статического временного анализа. Типом списка цепей по умолчанию является список цепей для моделирования.\n\n
Программа netgen извлекает данные разработки из входного файла и генерирует список цепей, совместимый с поддерживаемыми средствами проверки эквивалентности, моделирования или статического временного анализа. Типом списка цепей по умолчанию является список цепей для моделирования.\n\n
;;
# NEW MESSAGES ; Mon Mar 16 10:40:15 2009
700
                                   По умолчанию установлено значение true.\n
                                   По умолчанию установлено значение true.\n
;;
701
%s имеет то же имя %s, но различающиеся размерности (%d против %d), обнаруженные в %s.\n
!%1! имеет то же имя !%2!, но различающиеся размерности (!%3! против !%4!), обнаруженные в !%5!.\n
;;
702
Моделирование времени удержания (Hold) - Для наиболее точного моделирования времени удержания задайте значения из поля минимума (MIN) с помощью следующего модификатора командной строки:  -SDFMIN\n
Моделирование времени удержания (Hold) - Для наиболее точного моделирования времени удержания задайте значения из поля минимума (MIN) с помощью следующего модификатора командной строки:  -SDFMIN\n
;;
703
Моделирование времени предустановки (Setup) - Для моделирования времени предустановки задайте значения из поля максимума (MAX) с помощью следующего модификатора командной строки:  -SDFMAX\n
Моделирование времени предустановки (Setup) - Для моделирования времени предустановки задайте значения из поля максимума (MAX) с помощью следующего модификатора командной строки:  -SDFMAX\n
;;
704
Использован параметр -bd, но сведения BMM в разработке не найдены.\n
Использован параметр -bd, но сведения BMM в разработке не найдены.\n
;;
#

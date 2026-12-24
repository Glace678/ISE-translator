#
# Message file for Jobs/NetListWriters 
#
# $Header: /devl/xcs/repo/env/Jobs/NetListWriters/export/msg/NetListWriters.msg,v 1.19 2009/03/16 21:46:58 carriek Exp $
#
1
   -a               すべてのプロパティを書き込む\n
   -a               すべてのプロパティを書き込みます。\n
;;
2
                    デフォルトでは遅延プロパティのみを書き込む\n
                    デフォルト: 遅延プロパティのみを書き込みます。\n
;;
3
   -n               フラット化されたネットリストを書き出す\n
   -n               フラット化されたネットリストを書き出します。\n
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
   -w               出力ファイルを上書きする\n
   -w               出力ファイルを上書きします。\n
;;
7
   -c               指定された名前でデザインを参照する (Mentor のみ)\n
   -c               指定された名前でデザインを参照します (Mentor のみ)。\n
;;
8
   -vpt <vpt_name>  任意の viewpoint 名を指定する (Mentor のみ)\n
   -vpt <vpt_name>  目的の viewpoint 名を指定します (Mentor のみ)。\n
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
   <outfile>        出力ファイル名。デフォルトは '<ngdfile>.edn'\n\n
   <outfile>        出力ファイル名: デフォルトは <ngdfile>.edn\n\n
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
-v オプションで無効なベンダ '%s' が指定されました。\n
-v (CAE ベンダ) オプションに対して認識できないベンダ "!%1!" を受け取りました。\n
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
出力ファイル '%s' は既に存在します。上書きするには '-w' オプションを使用してください。\n
出力ファイル "!%1!" は既に存在します。このファイルを上書きする場合は、-w オプションを使用してください。\n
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
一時出力ファイル '%s' を開けません。\n
一時出力ファイル "!%1!" を開けません。十分なディスク空き容量があること、およびこのプロセスを実行するためのパスとアクセス権が適切に設定されていることを確認してください。また、現在ネットワーク障害が発生している場合にもこのメッセージが表示されることがあります。\n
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
一時ファイル '%s' を '%s' にコピーできません。\n
一時ファイル "!%1!" を "!%2!" にコピーできません。十分なディスク空き容量があること、およびこのプロセスを実行するためのパスとアクセス権が適切に設定されていることを確認してください。また、現在ネットワーク障害が発生している場合にもこのメッセージが表示されることがあります。\n
;;
28
一時ファイル '%s' を削除できません。\n
一時ファイル "!%1!" を削除できません。\n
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
   -aka                  別名 (Also-Known-As) をコメントとして書き込む。\n
   -aka                  別名 (Also-Known-As) をコメントとして書き込みます。\n
;;
#38
#   -cd                   Write `celldefine/`endcelldefine (Cadence only).\n
#   -cd                   Write `celldefine/`endcelldefine (Cadence only).\n
#;;
39
   -gp port_name         グローバル リセット/セット ネットをポートとして引き出す。\n
   -gp port_name         グローバル リセット/セット ネットをポートとして引き出します。\n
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
   -tp port_name         グローバル トライステート ネットをポートとして引き出す。\n
   -tp port_name         グローバル トライステート ネットをポートとして引き出します。\n
;;
52
   -verbose              処理メッセージを詳細モードで表示する。\n
   -verbose              処理メッセージを詳細モードで表示します。\n
;;
#53
#   -ul                   Include `uselib in verilog file (Cadence only).\n
#   -ul                   Include `uselib in verilog file (Cadence only).\n
#;;
54
   -w                    出力ファイルを上書きする。\n
   -w                    出力ファイルを上書きします。\n
;;
55
                         (正の整数である必要があります)\n
                         (正の整数である必要があります)\n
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
XILINX 環境変数が設定されていません。\n
XILINX 環境変数が設定されていません。\n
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
%s はディレクトリのフル パスを指していないため、$sdf_annotate 内の sdf ファイル（存在する場合）にはカレント作業ディレクトリが使用されます。\n
!%1! はディレクトリのフル パスを指していないため、$sdf_annotate 内の sdf ファイル（存在する場合）にはカレント作業ディレクトリが使用されます。\n
;;
#77
#oscillator period must be positive integer.\n
#oscillator period must be positive integer.\n
#;;
78
   -a                    アーキテクチャのみを生成し、エンティティは生成しない。\n
   -a                    アーキテクチャのみを生成し、エンティティは生成しません。\n
;;
#79
#   -pf                   Generate pin file.\n
#   -pf                   Generate pin file.\n
#;;
80
   -r                    VHDL ファイル内で階層を保持する。\n
   -r                    VHDL ファイル内で階層を保持します。\n
;;
81
   -tb                   テストベンチ ファイルを生成する。\n
   -tb                   テストベンチ ファイルを生成します。\n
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
ROC パルス幅は正の整数である必要があります。\n
ROC パルス幅は正の整数である必要があります。\n
;;
91
TOC パルス幅は正の整数である必要があります。\n
TOC パルス幅は正の整数である必要があります。\n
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
   <infile>              入力ファイル: '.ngd' または '.nga'。（入力が '.ngd' ファイルの場合、\n
   <infile>              入力ファイル: '.ngd' または '.nga'。（入力が '.ngd' ファイルの場合、\n
;;
97
                         '.ngd' 拡張子を必ず指定する必要があります。）\n
                         '.ngd' 拡張子を必ず指定する必要があります。）\n
;;
98
.ngd 拡張子を持つ入力ファイルでは -sdf_path オプションは無視されます。\n
.ngd 拡張子を持つ入力ファイルでは -sdf_path オプションは無視されます。\n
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
ポート %s が見つかりません（ポート バス %s%s、ブロック %s 上）。\n
ポート !%1! が見つかりません（ポート バス !%2!!%3!、ブロック !%4! 上）。\n
;;
104
ポート バス %s%s（ブロック %s 上）は再構築されませんでした。\n
ポート バス !%1!!%2!（ブロック !%3! 上）は再構築されませんでした。\n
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
信号バス %s%s（ブロック %s 上）は再構築されませんでした。\n
信号バス !%1!!%2!（ブロック !%3! 上）は再構築されませんでした。\n
;;
108
この Verilog ファイルを正常にコンパイルするには、コンパイル コマンドに $XILINX/verilog/src/glbl.v を追加してください。\n
この Verilog ファイルを正常にコンパイルするには、コンパイル コマンドに $XILINX/verilog/src/glbl.v を追加してください。\n
;;
#109
#Xilinx file %s is not found.\n
#Xilinx file !%1! is not found.\n
#;;
110
   -ar arch_name         アーキテクチャ名を変更する（デフォルトは STRUCTURE）。\n
   -ar arch_name         アーキテクチャ名を変更します（デフォルトは STRUCTURE）。\n
;;
111
   -log log_file         ログ ファイルを指定する（デフォルトは ngd2vhdl.log）。\n
   -log log_file         ログ ファイルを指定します（デフォルトは ngd2vhdl.log）。\n
;;
#112
#   -ti top_inst_name     Name top-level instance name in testbench (Default is uut).\n
#   -ti top_inst_name     Name top-level instance name in testbench (Default is uut).\n
#;;
113
   -rpw roc_pulse_width  ROC のパルス幅を ns 単位で指定する（デフォルトは 100）。\n
   -rpw roc_pulse_width  ROC のパルス幅を ns 単位で指定します（デフォルトは 100）。\n
;;
114
   -tpw toc_pulse_width  TOC のパルス幅を ns 単位で指定する（デフォルトは 0）。\n
   -tpw toc_pulse_width  TOC のパルス幅を ns 単位で指定します（デフォルトは 0）。\n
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
信号 %s が見つかりません（信号バス %s%s、ブロック %s 上）。\n
信号 !%1! が見つかりません（信号バス !%2!!%3!、ブロック !%4! 上）。\n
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
ポート バス %s（ブロック %s 上）は方向 %s で書き出されましたが、バス内の一部のビットで方向が競合しています。ロジックの削除によって 1 つ以上のビットの方向が変化した場合にこの現象が発生することがあります。詳細は .mrp (FPGA) / .rpt (CPLD) ファイル内のレポートを確認してください。\n
ポート バス !%1!（ブロック !%2! 上）は方向 !%3! で書き出されましたが、バス内の一部のビットで方向が競合しています。ロジックの削除によって 1 つ以上のビットの方向が変化した場合にこの現象が発生することがあります。詳細は .mrp (FPGA) / .rpt (CPLD) ファイル内のレポートを確認してください。\n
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
   -hpn             HDL 形式の SIMPRIM ピン名を使用する (すなわち IN -> I および OUT -> O)\n
   -hpn             HDL 形式の SIMPRIM ピン名を使用します (すなわち IN -> I および OUT -> O)\n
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
このデザインには保護されたコアが含まれているため、デザイン階層が保持されます。\n
このデザインには保護されたコアが含まれているため、デザイン階層が保持されます。\n
;;
#223
#Invalid value %s for the -xon option, the default (true) is assumed.\n
#Invalid value !%1! for the -xon option, the default (true) is assumed.\n
#;;
224
ngd2vhd は、NGD ファイル（NGDBUILD 出力）または NGA ファイル（NGDANNO 出力）をシミュレーション専用の VHDL シミュレーション ネットリストにトランスレートします。このネットリストはすべて Xilinx シミュレーション プリミティブ（SIMPRIM）によって定義されます。バウンダリ スキャンなどのシミュレーション不可能なコンポーネントは省略されます。NGA ファイルが入力された場合は、Xilinx SIMPRIM 仕様に準拠したタイミング情報を含む SDF（Standard Delay Format）ファイルが生成されます。\n
ngd2vhd は、NGD ファイル（NGDBUILD 出力）または NGA ファイル（NGDANNO 出力）をシミュレーション専用の VHDL シミュレーション ネットリストにトランスレートします。このネットリストはすべて Xilinx シミュレーション プリミティブ（SIMPRIM）によって定義されます。バウンダリ スキャンなどのシミュレーション不可能なコンポーネントは省略されます。NGA ファイルが入力された場合は、Xilinx SIMPRIM 仕様に準拠したタイミング情報を含む SDF（Standard Delay Format）ファイルが生成されます。\n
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
EDIF ネットリスト ファイル '%s' を書き込んでいます ...\n
EDIF ネットリスト ファイル '!%2!' を書き込んでいます ...\n
;;
280
無効な INIT 値 '%s' です（%s インスタンス %s 上）。INIT 値は 16 進数である必要があります。\n
無効な INIT 値 '!%1!' です（!%2! インスタンス !%3! 上）。INIT 値は 16 進数である必要があります。\n
;;
281
ngd2edif: 外部プロパティ フィルタ ファイルを %s に設定しています。\n
ngd2edif: 外部プロパティ フィルタ ファイルを !%1! に設定しています。\n
;;
282
   -log log_file         ログ ファイルを指定する（デフォルトは <nlwtest>.log）。\n
   -log log_file         ログ ファイルを指定します（デフォルトは <nlwtest>.log）。\n
;;
283
   -r                    階層を保持する。\n
   -r                    階層を保持します。\n
;;
284
   <outfile>             出力ファイル名（デフォルトは '<nlwtest>.nlw'）。\n
   <outfile>             出力ファイル名（デフォルトは '<nlwtest>.nlw'）。\n
;;
285
ログ ファイル %s を開けません。\n
ログ ファイル !%1! を開けません。\n
;;
286
無効なファイル引数 '%s' です。\n
無効なファイル引数 '!%1!' です。\n
;;
287
無効なファイル引数 '%s'\n
無効なファイル引数 '!%1!'\n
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
ネットリスト '%s' を書き込んでいます ...\n
ネットリスト '!%3!' を書き込んでいます ...\n
;;
297
ログ ファイル ストリームでエラーが検出されたため、ファイル %s は作成されませんでした。\n
ログ ファイル ストリームでエラーが検出されたため、ファイル !%1! は作成されませんでした。\n
;;
298
%s には出力が書き込まれませんでした。無視されました。\n
!%1! には出力が書き込まれませんでした。無視されました。\n
;;
#299
#%s%s: Flattening hierarchy %s.\n
#!%1!!%2!: Flattening hierarchy !%3!.\n
#;;
300
デザイン ファイル %s は Xilinx が所有および管理しており、Xilinx のデバイスまたはテクノロジに限定されたデザイン、シミュレーション、インプリメンテーション、およびデザイン ファイルの作成にのみ使用する必要があります。Xilinx 以外のデバイスまたはテクノロジでの使用は明示的に禁止されており、使用した場合はライセンスが直ちに終了します。\n
デザイン ファイル !%1! は Xilinx が所有および管理しており、Xilinx のデバイスまたはテクノロジに限定されたデザイン、シミュレーション、インプリメンテーション、およびデザイン ファイルの作成にのみ使用する必要があります。Xilinx 以外のデバイスまたはテクノロジでの使用は明示的に禁止されており、使用した場合はライセンスが直ちに終了します。\n
;;
301
%s は同じ名前ですが、次元が %d とは異なります（%s 上で検出）。\n
!%1! は同じ名前ですが、次元が !%2! とは異なります（!%3! 上で検出）。\n
;;
#302
#%s has the same name %s but different dimensions than %d detected on %s.\n
#!%1! has the same name !%2! but different dimensions than !%3! detected on !%4!.\n
#;;
303
ポート バス %s（ブロック %s 上）の順序をデータ %s を使用して保持できません。\n
ポート バス !%1!（ブロック !%2! 上）の順序をデータ !%3! を使用して保持できません。\n
;;
304
一部のバス ピンが欠落しているため、ポート バス %s%s（ブロック %s 上）は再構築されませんでした。\n
一部のバス ピンが欠落しているため、ポート バス !%1!!%2!（ブロック !%3! 上）は再構築されませんでした。\n
;;
305
ポート バス %s に不一致のプロパティ名 %s があります（ブロック %s 上）。\n
ポート バス !%1! に不一致のプロパティ名 !%2! があります（ブロック !%3! 上）。\n
;;
306
一部のバス信号が欠落しているため、信号バス %s%s（ブロック %s 上）は再構築されませんでした。\n
一部のバス信号が欠落しているため、信号バス !%1!!%2!（ブロック !%3! 上）は再構築されませんでした。\n
;;
#307
#Failed to add root block pin %s for pad %s.\n
#Failed to add root block pin !%1! for pad !%2!.\n
#;;
308
ビュー内のトップ ブロックは削除できません。\n
ビュー内のトップ ブロックは削除できません。\n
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
-vpt オプションは -v mentor と併用する場合にのみ有効です。無視されました。\n
-vpt オプションは -v mentor と併用する場合にのみ有効です。無視されました。\n
;;
317
出力ファイル ストリームでエラーが検出されたため、ファイル %s は作成されませんでした。\n
出力ファイル ストリームでエラーが検出されたため、ファイル !%1! は作成されませんでした。\n
;;
318
出力ファイル '%s' を開けません。\n
出力ファイル '!%1!' を開けません。\n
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
   -log log_file         ログ ファイルを指定する（デフォルトは <infile_base>.log）。\n
   -log log_file         ログ ファイルを指定します（デフォルトは <infile_base>.log）。\n
;;
322
   <outfile>             出力ファイル名（デフォルトは '<infile_base>.sdf'）。\n
   <outfile>             出力ファイル名（デフォルトは '<infile_base>.sdf'）。\n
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
   -10ps               時間精度を 10 ps に設定する（デフォルトは 1 ps）。\n
   -10ps               時間精度を 10 ps に設定します（デフォルトは 1 ps）。\n
;;
326
   -aka                別名 (Also-Known-As) をコメントとして書き込む。\n
   -aka                別名 (Also-Known-As) をコメントとして書き込みます。\n
;;
327
   -cd                 `celldefine/`endcelldefine を書き込む (Cadence のみ)。\n
   -cd                 `celldefine/`endcelldefine を書き込みます (Cadence のみ)。\n
;;
328
   -ism                Verilog ファイルに SIMPRIM モジュールを含める。\n
   -ism                Verilog ファイルに SIMPRIM モジュールを含めます。\n
;;
329
   -ne                 名前をエスケープしない。\n
   -ne                 名前をエスケープしません。\n
;;
330
   -pf                 ピン ファイルを生成する (Cadence のみ)。\n
   -pf                 ピン ファイルを生成します (Cadence のみ)。\n
;;
#331
#   -pms                Port names match child signal names.\n
#   -pms                Port names match child signal names.\n
#;;
332
   -r                  Verilog ファイル内で階層を保持する。\n
   -r                  Verilog ファイル内で階層を保持します。\n
;;
333
   -shm                テストフィクスチャ内に $shm* 文を書き込む (Cadence のみ)。\n
   -shm                テストフィクスチャ内に $shm* 文を書き込みます (Cadence のみ)。\n
;;
334
   -tf                 テストフィクスチャ ファイルを生成する。\n
   -tf                 テストフィクスチャ ファイルを生成します。\n
;;
335
   -verbose            処理メッセージを詳細モードで表示する。\n
   -verbose            処理メッセージを詳細モードで表示します。\n
;;
336
   -ul                 Verilog ファイルに `uselib を含める (Cadence のみ)。\n
   -ul                 Verilog ファイルに `uselib を含めます (Cadence のみ)。\n
;;
337
   -w                  出力ファイルを上書きする。\n
   -w                  出力ファイルを上書きします。\n
;;
338
   -gp port_name       グローバル リセット/セット ネットをポートとして引き出す。\n
   -gp port_name       グローバル リセット/セット ネットをポートとして引き出します。\n
;;
339
   -log log_file       ログ ファイル名を指定する。\n
   -log log_file       ログ ファイル名を指定します。\n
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
   -sdf_path [path]    $sdf_annotate で使用される SDF ファイルへのフル パス。\n
   -sdf_path [path]    $sdf_annotate で使用される SDF ファイルへのフル パス。\n
;;
#343
#   -ti top_inst_name   Name top-level instance as desired.\n
#   -ti top_inst_name   Name top-level instance as desired.\n
#;;
344
   -tm top_module_name トップレベル モジュール名を任意に指定する。\n
   -tm top_module_name トップレベル モジュール名を任意に指定します。\n
;;
345
   -tp port_name       グローバル トライステート ネットをポートとして引き出す。\n
   -tp port_name       グローバル トライステート ネットをポートとして引き出します。\n
;;
346
   <infile>            入力ファイル: '.ngd' または '.nga'。（入力が '.ngd' ファイルの場合、\n
   <infile>            入力ファイル: '.ngd' または '.nga'。（入力が '.ngd' ファイルの場合、\n
;;
347
                       '.ngd' 拡張子を必ず指定する必要があります。）\n
                       '.ngd' 拡張子を必ず指定する必要があります。）\n
;;
#348
#   <outfile>           Output file name (default is '<infile>.v')\n
#   <outfile>           Output file name (default is '<infile>.v')\n
#;;
349
SIMPRIM ライブラリ ディレクトリ %s が見つからないため、-ul オプションの `uselib 構文は省略されました。\n
SIMPRIM ライブラリ ディレクトリ !%1! が見つからないため、-ul オプションの `uselib 構文は省略されました。\n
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
ファイル %s が見つからないため、`include 構文は省略されました。\n
ファイル !%1! が見つからないため、`include 構文は省略されました。\n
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
入出力 (inout) ピン %s が異なる名前の子信号に接続されています。\n
入出力 (inout) ピン !%1! が異なる名前の子信号に接続されています。\n
;;
358
SIMPRIM %s に対応するモジュール ファイルが見つかりません。\n
SIMPRIM !%1! に対応するモジュール ファイルが見つかりません。\n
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
入出力 (inout) ピン %s（ブロック %s 上）で不一致の子信号名 %s が検出されました。\n
入出力 (inout) ピン !%1!（ブロック !%2! 上）で不一致の子信号名 !%3! が検出されました。\n
;;
#365
#Blockram contents of placed and routed designs can be changed using Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#Blockram contents of placed and routed designs can be changed using Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 20 15:34:37 US/Pacific 2002
366
   -i               すべてのタイミング プロパティをインスタンスにアノテートする。\n
   -i               すべてのタイミング プロパティをインスタンスにアノテートします。\n
;;
367
                    (下記参照)\n
                    (下記参照)\n
;;
368
   -log log_file    ログ ファイルを指定する（デフォルトは ngd2edif.log）。\n
   -log log_file    ログ ファイルを指定します（デフォルトは ngd2edif.log）。\n
;;
369
   -quiet           画面出力を抑制する。\n
   -quiet           画面出力を抑制します。\n
;;
370
   -v <vendor>      この EDIF ファイルの対象を特定の CAE\n
   -v <vendor>      この EDIF ファイルの対象を特定の CAE\n
;;
371
                    ベンダに設定する (mentor のみ)\n
                    ベンダに設定します (mentor のみ)\n
;;
372
   <infile>         入力ファイル: '.ngd' または '.nga'\n
   <infile>         入力ファイル: '.ngd' または '.nga'\n
;;
373
(-v でベンダを指定すると、\n-i の適切な設定が自動的に選択されます。ご使用の SIMPRIM ライブラリ ベンダが -v でサポートされていない場合は、-i の適切な使用方法についてそのベンダにお問い合わせください。)\n\n
(-v でベンダを指定すると、\n-i の適切な設定が自動的に選択されます。ご使用の SIMPRIM ライブラリ ベンダが -v でサポートされていない場合は、-i の適切な使用方法についてそのベンダにお問い合わせください。)\n\n
;;
374
ngd2edif は、NGD ファイル（NGDBUILD 出力）または NGA ファイル（NGDANNO 出力）をシミュレーション専用の EDIF シミュレーション ネットリストにトランスレートします。このネットリストはすべて Xilinx シミュレーション プリミティブ（SIMPRIM）によって定義されます。バウンダリ スキャンなどのシミュレーション不可能なコンポーネントは省略されます。NGA ファイルが入力された場合、EDIF には Xilinx SIMPRIM 仕様に準拠したタイミング プロパティが含まれます。ターゲット シミュレータが Mentor Graphics の場合、ngd2edif は特別な処理を実行します。その他のすべてのベンダには汎用 EDIF 出力が使用されます。\n
ngd2edif は、NGD ファイル（NGDBUILD 出力）または NGA ファイル（NGDANNO 出力）をシミュレーション専用の EDIF シミュレーション ネットリストにトランスレートします。このネットリストはすべて Xilinx シミュレーション プリミティブ（SIMPRIM）によって定義されます。バウンダリ スキャンなどのシミュレーション不可能なコンポーネントは省略されます。NGA ファイルが入力された場合、EDIF には Xilinx SIMPRIM 仕様に準拠したタイミング プロパティが含まれます。ターゲット シミュレータが Mentor Graphics の場合、ngd2edif は特別な処理を実行します。その他のすべてのベンダには汎用 EDIF 出力が使用されます。\n
;;
375
入力ファイル '%s' を開けません\n
入力ファイル '!%1!' を開けません\n
;;
376
KEEP_HIERARCHY プロパティを含むデザインをフラット化しています。\n
KEEP_HIERARCHY プロパティを含むデザインをフラット化しています。\n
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
トップレベル パッド ピン %s（ネット %s 用）が作成されませんでした。パッド ネットがデザインのトップレベルに接続されていることを確認してください。\n
トップレベル パッド ピン !%1!（ネット !%2! 用）が作成されませんでした。パッド ネットがデザインのトップレベルに接続されていることを確認してください。\n
;;
380
このデザインには保護されたコアが含まれているため、出力ネットリストの作成は禁止されています。\n
このデザインには保護されたコアが含まれているため、出力ネットリストの作成は禁止されています。\n
;;
#381
#%s%s: Completed writing file %s.\n
#!%1!!%2!: Completed writing file !%3!.\n
#;;
382
階層保持オプション (-r) とネットリスト フラット化オプション (-fn) は同時に使用できません。\n\n
階層保持オプション (-r) とネットリスト フラット化オプション (-fn) は同時に使用できません。\n\n
;;
383
アーキテクチャのみを生成するオプション (-a) とトップレベル エンティティ名を指定するオプション (-te) は同時に使用できません。\n\n
アーキテクチャのみを生成するオプション (-a) とトップレベル エンティティ名を指定するオプション (-te) は同時に使用できません。\n\n
;;
384
グローバル リセット/セット ネットをポートとして作成する -gp オプションが使用されているため、ROC パルス幅を指定する -rpw の使用は無視されます。\n\n
グローバル リセット/セット ネットをポートとして作成する -gp オプションが使用されているため、ROC パルス幅を指定する -rpw の使用は無視されます。\n\n
;;
385
グローバル トライステート ネットをポートとして作成する -tp オプションが使用されているため、TOC パルス幅を指定する -tpw の使用は無視されます。\n\n
グローバル トライステート ネットをポートとして作成する -tp オプションが使用されているため、TOC パルス幅を指定する -tpw の使用は無視されます。\n\n
;;
386
トップレベル テストベンチ インスタンス名を指定するオプション (-ti) は、テストベンチ ファイルを生成するオプション (-%s) と併用する必要があります。\n\n
トップレベル テストベンチ インスタンス名を指定するオプション (-ti) は、テストベンチ ファイルを生成するオプション (-!%1!) と併用する必要があります。\n\n
;;
387
-verbose オプションが使用されているため、-quiet の使用は無視されます。\n\n
-verbose オプションが使用されているため、-quiet の使用は無視されます。\n\n
;;
388
HDL 形式の SIMPRIM ピン名を使用するオプション (-hpn) は、ベンダ オプション (-v) との併用をサポートしていません。\n\n
HDL 形式の SIMPRIM ピン名を使用するオプション (-hpn) は、ベンダ オプション (-v) との併用をサポートしていません。\n\n
;;
389
指定した参照デザイン名を使用するオプション (-c) は、ネットリスト フラット化 (-n) およびベンダ指定 -v mentor と併用する必要があります。\n\n
指定した参照デザイン名を使用するオプション (-c) は、ネットリスト フラット化 (-n) およびベンダ指定 -v mentor と併用する必要があります。\n\n
;;
390
viewpoint 名を指定するオプション (-vpt) は、ベンダ指定 -v mentor と併用する必要があります。\n\n
viewpoint 名を指定するオプション (-vpt) は、ベンダ指定 -v mentor と併用する必要があります。\n\n
;;
391
選択されたオプションが競合しているため終了しています。\n
選択されたオプションが競合しているため終了しています。\n
;;
392
-bd オプションに対する値 %s は無効です。\n
-bd オプションに対する値 !%1! は無効です。\n
;;
393
   -log log_file         ログ ファイルを指定する（デフォルトは <unitest>.log）。\n
   -log log_file         ログ ファイルを指定します（デフォルトは <unitest>.log）。\n
;;
394
   <infile>              入力ファイル: '.ngc'。\n
   <infile>              入力ファイル: '.ngc'。\n
;;
395
   <outfile>             出力ファイル名（デフォルトは '<unitest>.nlw'）。\n
   <outfile>             出力ファイル名（デフォルトは '<unitest>.nlw'）。\n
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
入力ファイル '%s' の形式が有効ではありません。\n
入力ファイル '!%1!' の形式が有効ではありません。\n
;;
#399
#Invalid design status '%s' detected.\n
#Invalid design status '!%1!' detected.\n
#;;
400
   -bd <bus_format>  出力 EDIF で使用するバス区切り文字を指定する。\n
   -bd <bus_format>  出力 EDIF で使用するバス区切り文字を指定します。\n
;;
401
                     引数 bus_format は必須であり、次のいずれかを指定できます:\n
                     引数 bus_format は必須であり、次のいずれかを指定できます:\n
;;
402
                         angle (バス表記は bus<msb:lsb>)\n
                         angle (バス表記は bus<msb:lsb>)\n
;;
403
                         paren (バス表記は bus(msb:lsb))\n
                         paren (バス表記は bus(msb:lsb))\n
;;
404
                         square (バス表記は bus[msb:lsb])\n
                         square (バス表記は bus[msb:lsb])\n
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
   -log log_file     ログ ファイルを指定する（デフォルトは ngc2edif.log）。\n
   -log log_file     ログ ファイルを指定します（デフォルトは ngc2edif.log）。\n
;;
#409
#   -quiet            Reduce screen output.\n
#   -quiet            Reduce screen output.\n
#;;
410
   -w                出力ファイルを上書きする\n
   -w                出力ファイルを上書きします\n
;;
411
   <infile>          入力ファイル: '.ngc'。\n
   <infile>          入力ファイル: '.ngc'。\n
;;
#412
#   <outfile>         Output file name.  Default is '<ngcfile>.edn'\n\n
#   <outfile>         Output file name.  Default is '<ngcfile>.edn'\n\n
#;;
413
ngc2edif は、サポート対象の論理合成ツール内でリソースやタイミングの見積もりを行うための EDIF ネットリストに NGC ファイルをトランスレートします。この EDIF は Xilinx ライブラリ プリミティブ（UNISIM）によって定義されます。\n
ngc2edif は、サポート対象の論理合成ツール内でリソースやタイミングの見積もりを行うための EDIF ネットリストに NGC ファイルをトランスレートします。この EDIF は Xilinx ライブラリ プリミティブ（UNISIM）によって定義されます。\n
;;
#414
#Writing EDIF netlist file '%s' ...\n
#Writing EDIF netlist file '!%2!' ...\n
#;;
415
このデザインには保護されたコアが含まれているため、出力ネットリストの作成は禁止されています。\n
このデザインには保護されたコアが含まれているため、出力ネットリストの作成は禁止されています。\n
;;
416
   -fn                 Verilog ネットリストをフラット化する。\n
   -fn                 Verilog ネットリストをフラット化します。\n
;;
417
   -quiet              画面出力を抑制する。\n
   -quiet              画面出力を抑制します。\n
;;
418
   -ti top_inst_name   トップレベル テストベンチ インスタンス名を任意に指定する。\n
   -ti top_inst_name   トップレベル テストベンチ インスタンス名を任意に指定します。\n
;;
419
   <outfile>           出力ファイル名（デフォルトは '<infile>.v'）\n\n
   <outfile>           出力ファイル名（デフォルトは '<infile>.v'）\n\n
;;
420
ngd2ver は、NGD ファイル（NGDBUILD 出力）または NGA ファイル（NGDANNO 出力）を Xilinx シミュレーション プリミティブ（SIMPRIM）で定義された Verilog ネットリストにトランスレートします。このネットリストは、サポート対象のシミュレーション、スタティック タイミング解析、およびフォーマル検証ソフトウェア ツールと併用します。バウンダリ スキャンなどのシミュレーション不可能なコンポーネントは省略されます。入力が NGA の場合は、Xilinx SIMPRIM 仕様に準拠したタイミング情報を含む SDF（Standard Delay Format）ファイルが生成されます。\n\n
ngd2ver は、NGD ファイル（NGDBUILD 出力）または NGA ファイル（NGDANNO 出力）を Xilinx シミュレーション プリミティブ（SIMPRIM）で定義された Verilog ネットリストにトランスレートします。このネットリストは、サポート対象のシミュレーション、スタティック タイミング解析、およびフォーマル検証ソフトウェア ツールと併用します。バウンダリ スキャンなどのシミュレーション不可能なコンポーネントは省略されます。入力が NGA の場合は、Xilinx SIMPRIM 仕様に準拠したタイミング情報を含む SDF（Standard Delay Format）ファイルが生成されます。\n\n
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
   -fn                   VHDL ネットリストをフラット化する。\n
   -fn                   VHDL ネットリストをフラット化します。\n
;;
425
   -quiet                画面出力を抑制する。\n
   -quiet                画面出力を抑制します。\n
;;
426
   -te top_entity_name   トップレベル エンティティ名を任意に指定する。\n
   -te top_entity_name   トップレベル エンティティ名を任意に指定します。\n
;;
427
   -ti top_inst_name     トップレベル テストベンチ インスタンス名を任意に指定する。\n
   -ti top_inst_name     トップレベル テストベンチ インスタンス名を任意に指定します。\n
;;
428
                         デフォルトは uut です。\n
                         デフォルトは uut です。\n
;;
429
   <outfile>             出力ファイル名（デフォルトは '<infile>.vhd'）。\n\n
   <outfile>             出力ファイル名（デフォルトは '<infile>.vhd'）。\n\n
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
アサーション ファイル '%s' を書き込んでいます ...\n
アサーション ファイル '!%2!' を書き込んでいます ...\n
;;
#436
#Writing assertion file '%s' completed.\n
#Writing assertion file '!%2!' completed.\n
#;;
437
出力ネットリストの種類が不明です。\n   等価性検証ネットリストには -ecn スイッチが必須です。\n   シミュレーション ネットリストには verilog または vhdl 引数を伴う\n                           -ofmt スイッチが必須です。\n   スタティック タイミング解析ネットリストには -sta スイッチが必須です。\n\n
出力ネットリストの種類が不明です。\n   等価性検証ネットリストには -ecn スイッチが必須です。\n   シミュレーション ネットリストには verilog または vhdl 引数を伴う\n                           -ofmt スイッチが必須です。\n   スタティック タイミング解析ネットリストには -sta スイッチが必須です。\n\n
;;
438
スイッチ エラー: -sim は -ecn および -sta と同時に指定できません。\n
スイッチ エラー: -sim は -ecn および -sta と同時に指定できません。\n
;;
439
スイッチ エラー: -sim は -ecn と同時に指定できません。\n
スイッチ エラー: -sim は -ecn と同時に指定できません。\n
;;
440
スイッチ エラー: -sim は -sta と同時に指定できません。\n
スイッチ エラー: -sim は -sta と同時に指定できません。\n
;;
441
スイッチ エラー: -ecn は -sta と同時に指定できません。\n
スイッチ エラー: -ecn は -sta と同時に指定できません。\n
;;
442
ネットリスト固有のオプションを表示するには、"netgen -h <netlist_type>" を使用してください。\n
ネットリスト固有のオプションを表示するには、"netgen -h <netlist_type>" を使用してください。\n
;;
443
有効な netlist_type は次のとおりです:\n\n
有効な netlist_type は次のとおりです:\n\n
;;
444
    equivalence または ecn (等価性検証ネットリストのオプションを表示)\n
    equivalence または ecn (等価性検証ネットリストのオプションを表示)\n
;;
445
    simulation  または sim (シミュレーション ネットリストのオプションを表示)\n
    simulation  または sim (シミュレーション ネットリストのオプションを表示)\n
;;
446
    static      または sta (スタティック タイミング解析ネットリストのオプションを表示)\n\n
    static      または sta (スタティック タイミング解析ネットリストのオプションを表示)\n\n
;;
447
netgen は入力ファイルからデザイン データを抽出し、サポート対象の等価性検証、シミュレーション、またはスタティック タイミング解析ツールと互換性のあるネットリストを生成します。\n\n
netgen は入力ファイルからデザイン データを抽出し、サポート対象の等価性検証、シミュレーション、またはスタティック タイミング解析ツールと互換性のあるネットリストを生成します。\n\n
;;
#448
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
449
オプション:\n
オプション:\n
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
   -aka                 別名 (Also-Known-As) をコメントとして書き込む。\n
   -aka                 別名 (Also-Known-As) をコメントとして書き込みます。\n
;;
454
   -bd <BRAM_data_file> [tag <tagName>] \n
   -bd <BRAM_data_file> [tag <tagName>] \n
;;
455
                        Block RAM データ ファイルおよびオプションのタグ\n
                        Block RAM データ ファイルおよびオプションのタグ\n
;;
456
                        (ADDRESS_BLOCK 名) を指定する。複数の -bd スイッチを指定可能。\n
                        (ADDRESS_BLOCK 名) を指定します。複数の -bd スイッチを指定可能です。\n
;;
457
                        (入力ファイルが .ncd の場合に適用可能)\n
                        (入力ファイルが .ncd の場合に適用可能)\n
;;
458
   -dir <dir_name>      出力ファイルの書き込み先ディレクトリを指定する。\n
   -dir <dir_name>      出力ファイルの書き込み先ディレクトリを指定します。\n
;;
459
   -fn                  出力ネットリストをフラット化する。\n
   -fn                  出力ネットリストをフラット化します。\n
;;
460
   -intstyle silent     サイレント スタイル モードで画面出力を抑制する。\n
   -intstyle silent     サイレント スタイル モードで画面出力を抑制します。\n
;;
461
   -module              アクティブ モジュールのみの検証モデルを作成する。\n
   -module              アクティブ モジュールのみの検証モデルを作成します。\n
;;
462
   -ngm <ngm_file>      デザイン相関ファイルとして ngm_file を使用する。\n
   -ngm <ngm_file>      デザイン相関ファイルとして ngm_file を使用します。\n
;;
463
   -ne                  名前をエスケープしない。\n
   -ne                  名前をエスケープしません。\n
;;
464
   -tm <top_module>     トップレベル モジュール名を任意に指定する。\n
   -tm <top_module>     トップレベル モジュール名を任意に指定します。\n
;;
465
   -w                   出力ファイルを上書きする。\n\n
   -w                   出力ファイルを上書きします。\n\n
;;
466
   <infile>             入力ファイル: '.ncd' または '.ngd'。（入力が\n
   <infile>             入力ファイル: '.ncd' または '.ngd'。（入力が\n
;;
467
                        '.ngd' ファイルの場合、'.ngd' 拡張子を必ず指定する必要があります。）\n
                        '.ngd' ファイルの場合、'.ngd' 拡張子を必ず指定する必要があります。）\n
;;
468
   <outfile>            出力ファイル名（デフォルトは '<infile>_ecn.[v]'）\n\n
   <outfile>            出力ファイル名（デフォルトは '<infile>_ecn.[v]'）\n\n
;;
469
netgen は NCD または NGD 入力ファイルからデザイン データを抽出し、サポート対象の等価性検証ツールと互換性のある Verilog ネットリストを生成します。\n\n
netgen は NCD または NGD 入力ファイルからデザイン データを抽出し、サポート対象の等価性検証ツールと互換性のある Verilog ネットリストを生成します。\n\n
;;
#470
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#;;
471
オプション:\n
オプション:\n
;;
472
   -ofmt verilog | vhdl シミュレーション ネットリストの出力形式として Verilog または VHDL を指定する。\n
   -ofmt verilog | vhdl シミュレーション ネットリストの出力形式として Verilog または VHDL を指定します。\n
;;
473
                        これは必須スイッチです。\n
                        これは必須スイッチです。\n
;;
474
   -sim                 シミュレーション ツールと互換性のあるネットリストを生成する。\n
   -sim                 シミュレーション ツールと互換性のあるネットリストを生成します。\n
;;
475
                        (ADDRESS_BLOCK 名)。複数の -bd スイッチを指定可能。\n
                        (ADDRESS_BLOCK 名)。複数の -bd スイッチを指定可能です。\n
;;
476
   -gp <port_name>      グローバル セット/リセット ネットをポートとして引き出す。\n
   -gp <port_name>      グローバル セット/リセット ネットをポートとして引き出します。\n
;;
477
   -intstyle silent     サイレント スタイル モードで画面出力を抑制する。\n
   -intstyle silent     サイレント スタイル モードで画面出力を抑制します。\n
;;
478
   -module              アクティブ モジュールのみの検証モデルを作成する。\n
   -module              アクティブ モジュールのみの検証モデルを作成します。\n
;;
#479
#   -ngm <ngm_file>      Use ngm_file as design correlation file. \n
#   -ngm <ngm_file>      Use ngm_file as design correlation file. \n
#;;
480
   -pcf <pcf_file>       入力制約ファイルとして pcf_file を使用する。\n
   -pcf <pcf_file>       入力制約ファイルとして pcf_file を使用します。\n
;;
481
   -s  <speed>          スピード グレードを指定する（最小遅延には '-s min' を使用）\n
   -s  <speed>          スピード グレードを指定します（最小遅延には '-s min' を使用）\n
;;
482
   -tb                  テストベンチ ファイルを生成する。\n
   -tb                  テストベンチ ファイルを生成します。\n
;;
483
   -ti <top_instance>   トップレベル テストベンチ インスタンス名を任意に指定する。\n
   -ti <top_instance>   トップレベル テストベンチ インスタンス名を任意に指定します。\n
;;
484
                        デフォルトは uut です。\n
                        デフォルトは uut です。\n
;;
485
   -tp <port_name>      グローバル トライステート ネットをポートとして引き出す。\n
   -tp <port_name>      グローバル トライステート ネットをポートとして引き出します。\n
;;
486
--------------------------- Verilog 固有のオプション ---------------------------\n\n
--------------------------- Verilog 固有のオプション ---------------------------\n\n
;;
487
   -ism                 Verilog ファイルに SIMPRIM モジュールを含める。\n
   -ism                 Verilog ファイルに SIMPRIM モジュールを含めます。\n
;;
488
   -pf                  ピン ファイルを生成する (FPGA/Cadence のみ)。\n
   -pf                  ピン ファイルを生成します (FPGA/Cadence のみ)。\n
;;
489
   -sdf_anno true|false Verilog ネットリストに $sdf_annotate 文を含める。\n
   -sdf_anno true|false Verilog ネットリストに $sdf_annotate 文を含めます。\n
;;
490
                        デフォルトは true（含める）です。\n
                        デフォルトは true（含める）です。\n
;;
491
   -sdf_path [path]     $sdf_annotate で使用される SDF ファイルへのフル パス。\n
   -sdf_path [path]     $sdf_annotate で使用される SDF ファイルへのフル パス。\n
;;
492
   -shm                 テストフィクスチャ内に $shm* 文を書き込む (Cadence のみ)。\n
   -shm                 テストフィクスチャ内に $shm* 文を書き込みます (Cadence のみ)。\n
;;
493
   -ul                  Verilog ファイルに `uselib を含める (Cadence のみ)。\n
   -ul                  Verilog ファイルに `uselib を含めます (Cadence のみ)。\n
;;
494
   -vcd                 テストフィクスチャ内に $dump* 文を書き込む。\n\n
   -vcd                 テストフィクスチャ内に $dump* 文を書き込みます。\n\n
;;
495
---------------------------- VHDL 固有のオプション -----------------------------\n\n
---------------------------- VHDL 固有のオプション -----------------------------\n\n
;;
496
   -a                   アーキテクチャのみを生成し、エンティティは生成しない。\n
   -a                   アーキテクチャのみを生成し、エンティティは生成しません。\n
;;
497
   -ar <arch_name>      アーキテクチャ名を変更する（デフォルトは STRUCTURE）。\n
   -ar <arch_name>      アーキテクチャ名を変更します（デフォルトは STRUCTURE）。\n
;;
498
   -rpw <pulse_width>   ROC パルス幅を ns 単位で指定する（デフォルトは 100 ns）。\n
   -rpw <pulse_width>   ROC パルス幅を ns 単位で指定します（デフォルトは 100 ns）。\n
;;
499
                        (正の整数である必要があります)\n
                        (正の整数である必要があります)\n
;;
500
   -tpw <pulse_width>   TOC パルス幅を ns 単位で指定する（デフォルトは 0）。\n
   -tpw <pulse_width>   TOC パルス幅を ns 単位で指定します（デフォルトは 0）。\n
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
   <outfile>            出力ファイル名（デフォルトは '<infile>.[v|vhd]'）\n\n
   <outfile>            出力ファイル名（デフォルトは '<infile>.[v|vhd]'）\n\n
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
   -sta                 スタティック タイミング解析ツールと互換性のある\n
   -sta                 スタティック タイミング解析ツールと互換性のある\n
;;
510
                        ネットリストを生成する。これは必須スイッチです。\n
                        ネットリストを生成します。これは必須スイッチです。\n
;;
511
   -pcf <pcf_file>      入力制約ファイルとして pcf_file を使用する。\n
   -pcf <pcf_file>      入力制約ファイルとして pcf_file を使用します。\n
;;
512
   <infile>             入力ファイル: '.ncd'。\n
   <infile>             入力ファイル: '.ncd'。\n
;;
513
   <outfile>            出力ファイル名（デフォルトは '<infile>_sta.v'）\n\n
   <outfile>            出力ファイル名（デフォルトは '<infile>_sta.v'）\n\n
;;
514
netgen は NCD 入力ファイルからデザイン データを抽出し、サポート対象のスタティック タイミング解析ツールと互換性のある Verilog ネットリストを生成します。\n\n
netgen は NCD 入力ファイルからデザイン データを抽出し、サポート対象のスタティック タイミング解析ツールと互換性のある Verilog ネットリストを生成します。\n\n
;;
515
   <infile>              入力ファイル: '.ncd'、'.nga'、または '.ngd'。（入力が '.ngd' ファイルの場合、\n
   <infile>              入力ファイル: '.ncd'、'.nga'、または '.ngd'。（入力が '.ngd' ファイルの場合、\n
;;
516
デザイン %s を読み込んでいます ...\n
デザイン !%1! を読み込んでいます ...\n
;;
517
入力ファイル '%s' は netgen と互換性がありません。必要なネットリストを作成するには ngd2ver または ngd2vhdl を使用してください。\n
入力ファイル '!%1!' は netgen と互換性がありません。必要なネットリストを作成するには ngd2ver または ngd2vhdl を使用してください。\n
;;
518
デザインに KEEP_HIERARCHY プロパティを持つ複数の階層ブロックが含まれていません。デザインは単一のファイルに書き出されます。\n
デザインに KEEP_HIERARCHY プロパティを持つ複数の階層ブロックが含まれていません。デザインは単一のファイルに書き出されます。\n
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
ログ ファイル ストリームでエラーが検出されたため、不完全なファイル %s が作成されました。\n
ログ ファイル ストリームでエラーが検出されたため、不完全なファイル !%1! が作成されました。\n
;;
524
netgen ログ ファイル '%s' を作成しました。\n
netgen ログ ファイル '!%1!' を作成しました。\n
;;
#525
#Flattening hierarchy %s.\n
#Flattening hierarchy !%1!.\n
#;;
526
デザインをフラット化しています ...\n
デザインをフラット化しています ...\n
;;
#527
#Flattening design completed.\n
#Flattening design completed.\n
#;;
528
デザインのアノテーションに失敗しました。\n
デザインのアノテーションに失敗しました。\n
;;
529
モジュール %s には保護されたコアが含まれているため、書き出されません。\n
モジュール !%1! には保護されたコアが含まれているため、書き出されません。\n
;;
530
モジュール %s には保護されたコアが含まれています。出力ネットリストは暗号化されます。\n
モジュール !%1! には保護されたコアが含まれています。出力ネットリストは暗号化されます。\n
;;
531
モジュール %s には保護されたコアが含まれています。出力ネットリストの作成は禁止されています。\n
モジュール !%1! には保護されたコアが含まれています。出力ネットリストの作成は禁止されています。\n
;;
532
  デザインのネットワークを準備しています ...\n
  デザインのネットワークを準備しています ...\n
;;
533
  デザインのマクロを準備しています ...\n
  デザインのマクロを準備しています ...\n
;;
#534
#  Preping physical only global signals ...\n
#  Preping physical only global signals ...\n
#;;
535
入力ファイル '%s' が見つかりません。\n
入力ファイル '!%1!' が見つかりません。\n
;;
536
出力ファイル '%s' に書き込めません。\n
出力ファイル '!%1!' に書き込めません。\n
;;
537
-dir オプションを使用してディレクトリ %s を作成できませんでした。\n
-dir オプションを使用してディレクトリ !%1! を作成できませんでした。\n
;;
538
NGM ファイル '%s' が見つかりません。\n
NGM ファイル '!%1!' が見つかりません。\n
;;
539
PCF ファイル '%s' が見つかりません。\n
PCF ファイル '!%1!' が見つかりません。\n
;;
540
BRAM データ ファイル '%s' が見つかりません。\n
BRAM データ ファイル '!%1!' が見つかりません。\n
;;
541
-ecn オプションで無効なツール名 '%s' が指定されました。\n
-ecn オプションで無効なツール名 '!%1!' が指定されました。\n
;;
542
-cleanup オプションを使用するには、-dir オプションでディレクトリを指定する必要があります。\n
-cleanup オプションを使用するには、-dir オプションでディレクトリを指定する必要があります。\n
;;
543
-ngm スイッチには NGM ファイルを指定する必要があります。\n
-ngm スイッチには NGM ファイルを指定する必要があります。\n
;;
#544
#NGM file needs to be provided for -mhf option.\n
#NGM file needs to be provided for -mhf option.\n
#;;
545
-pcf スイッチには PCF ファイルを指定する必要があります。\n
-pcf スイッチには PCF ファイルを指定する必要があります。\n
;;
#546
#Invalid speed grade value.\n
#Invalid speed grade value.\n
#;;
547
-sdf_anno オプションの値 %s は無効です。デフォルト値 (true) が使用されます。\n
-sdf_anno オプションの値 !%1! は無効です。デフォルト値 (true) が使用されます。\n
;;
548
-suh オプションの値 %s は無効です。デフォルト値 (false) が使用されます。\n
-suh オプションの値 !%1! は無効です。デフォルト値 (false) が使用されます。\n
;;
549
-r スイッチはサポートされていません。KEEP_HIERARCHY プロパティを持つ階層ブロックについては、デザイン階層が保持されます。\n
-r スイッチはサポートされていません。KEEP_HIERARCHY プロパティを持つ階層ブロックについては、デザイン階層が保持されます。\n
;;
550
適用できないオプション -%s を無視しています（入力ファイルの拡張子: '%s'）。\n
適用できないオプション -!%1! を無視しています（入力ファイルの拡張子: '!%2!'）。\n
;;
551
-%s オプションを無視しています（-%s オプションと競合するため）。\n
-!%1! オプションを無視しています（-!%2! オプションと競合するため）。\n
;;
552
-%s オプションを無視しています（-%s オプションと併用する必要があるため）。\n
-!%1! オプションを無視しています（-!%2! オプションと併用する必要があるため）。\n
;;
#553
#The -%s switch is not supported. Ingoring it.\n
#The -!%1! switch is not supported. Ingoring it.\n
#;;
554
-%s スイッチはサポートされていません。代わりに -%s スイッチを使用しています。\n
-!%1! スイッチはサポートされていません。代わりに -!%2! スイッチを使用しています。\n
;;
555
クリーンアップ対象のディレクトリ '%s' が見つかりませんでした。\n
クリーンアップ対象のディレクトリ '!%1!' が見つかりませんでした。\n
;;
#556
#Unsuccessful cleanup of directory '%s'.\n
#Unsuccessful cleanup of directory '!%1!'.\n
#;;
557
出力ファイル ストリームでエラーが検出されたため、不完全なファイル %s が作成されました。\n
出力ファイル ストリームでエラーが検出されたため、不完全なファイル !%1! が作成されました。\n
;;
558
   -intstyle silent  サイレント スタイル モードで画面出力を抑制する。\n
   -intstyle silent  サイレント スタイル モードで画面出力を抑制します。\n
;;
559
   デザインのネットワークを準備しています ...\n
   デザインのネットワークを準備しています ...\n
;;
560
   デザインのマクロを準備しています ...\n
   デザインのマクロを準備しています ...\n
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
入力ファイル '%s' はサポートされていない旧バージョンです。\n
入力ファイル '!%1!' はサポートされていない旧バージョンです。\n
;;
564
デザインを処理しています ...\n
デザインを処理しています ...\n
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
   -tb                 テストベンチ ファイルを生成する。\n
   -tb                 テストベンチ ファイルを生成します。\n
;;
568
ngc2ver は、NGC ファイル（XST 出力）を Xilinx シミュレーション プリミティブ（UNISIM）で定義された Verilog ネットリストにトランスレートします。このネットリストはサポート対象のシミュレーション ツールと併用してください。\n
ngc2ver は、NGC ファイル（XST 出力）を Xilinx シミュレーション プリミティブ（UNISIM）で定義された Verilog ネットリストにトランスレートします。このネットリストはサポート対象のシミュレーション ツールと併用してください。\n
;;
569
Verilog ネットリスト ファイル '%s' を書き込んでいます ...\n
Verilog ネットリスト ファイル '!%1!' を書き込んでいます ...\n
;;
570
Verilog テストベンチ ファイル '%s' を書き込んでいます ...\n
Verilog テストベンチ ファイル '!%1!' を書き込んでいます ...\n
;;
571
   -tm top_module_name   トップレベル エンティティ名を任意に指定する。\n
   -tm top_module_name   トップレベル エンティティ名を任意に指定します。\n
;;
572
ngc2vhdl は、NGC ファイル（XST 出力）を Xilinx シミュレーション プリミティブ（UNISIM）で定義された VHDL ネットリストにトランスレートします。このネットリストはサポート対象のシミュレーション ツールと併用してください。\n
ngc2vhdl は、NGC ファイル（XST 出力）を Xilinx シミュレーション プリミティブ（UNISIM）で定義された VHDL ネットリストにトランスレートします。このネットリストはサポート対象のシミュレーション ツールと併用してください。\n
;;
573
VHDL ネットリスト '%s' を書き込んでいます ...\n
VHDL ネットリスト '!%1!' を書き込んでいます ...\n
;;
574
VHDL テスト ファイル '%s' を書き込んでいます ...\n
VHDL テスト ファイル '!%1!' を書き込んでいます ...\n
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
デザイン '%s' の複数の Verilog ネットリストを書き込んでいます ...\n
デザイン '!%1!' の複数の Verilog ネットリストを書き込んでいます ...\n
;;
583
Verilog SDF ファイル '%s' を書き込んでいます ...\n
Verilog SDF ファイル '!%1!' を書き込んでいます ...\n
;;
584
デザイン '%s' の複数の Verilog SDF ファイルを書き込んでいます ...\n
デザイン '!%1!' の複数の Verilog SDF ファイルを書き込んでいます ...\n
;;
585
階層情報ファイル '%s' を書き込んでいます ...\n
階層情報ファイル '!%1!' を書き込んでいます ...\n
;;
586
Verilog シミュレーション モデル ファイル '%s' を書き込んでいます ...\n
Verilog シミュレーション モデル ファイル '!%1!' を書き込んでいます ...\n
;;
587
ピン ファイル '%s' を書き込んでいます ...\n
ピン ファイル '!%1!' を書き込んでいます ...\n
;;
588
Verilog テスト ファイル '%s' を書き込んでいます ...\n
Verilog テスト ファイル '!%1!' を書き込んでいます ...\n
;;
589
PCS ファイル '%s' を書き込んでいます ...\n
PCS ファイル '!%1!' を書き込んでいます ...\n
;;
#590
#Writing VHDL netlist '%s' ...\n
#Writing VHDL netlist '!%1!' ...\n
#;;
591
デザイン '%s' の複数の VHDL ネットリストを書き込んでいます ...\n
デザイン '!%1!' の複数の VHDL ネットリストを書き込んでいます ...\n
;;
592
VHDL SDF ファイル '%s' を書き込んでいます ...\n
VHDL SDF ファイル '!%1!' を書き込んでいます ...\n
;;
593
デザイン '%s' の複数の VHDL SDF ファイルを書き込んでいます ...\n
デザイン '!%1!' の複数の VHDL SDF ファイルを書き込んでいます ...\n
;;
#594
#Writing VHDL test file '%s' ...\n
#Writing VHDL test file '!%1!' ...\n
#;;
595
不完全な入力ファイル '%s'\n
不完全な入力ファイル '!%1!'\n
;;
596
%s \n\n   netgen を使用して VHDL ネットリストを作成しています。\n\n
!%1! \n\n   netgen を使用して VHDL ネットリストを作成しています。\n\n
;;
597
ngd2vhdl ログ ファイル '%s' を作成しました。\n
ngd2vhdl ログ ファイル '!%1!' を作成しました。\n
;;
598
netgen の実行に失敗しました。\n\n
netgen の実行に失敗しました。\n\n
;;
599
   -log log_file       ログ ファイルを指定する（デフォルトは ngd2ver.log）。\n
   -log log_file       ログ ファイルを指定します（デフォルトは ngd2ver.log）。\n
;;
600
ngd2ver は、NGD ファイル（NGDBUILD 出力）または NGA ファイル（NGDANNO 出力）を Xilinx シミュレーション プリミティブ（SIMPRIM）で定義された Verilog ネットリストにトランスレートします。このネットリストはサポート対象のシミュレーション ツールと併用してください。バウンダリ スキャンなどのシミュレーション不可能なコンポーネントは省略されます。入力が NGA の場合は、Xilinx SIMPRIM 仕様に準拠したタイミング情報を含む SDF（Standard Delay Format）ファイルが生成されます。\n\n
ngd2ver は、NGD ファイル（NGDBUILD 出力）または NGA ファイル（NGDANNO 出力）を Xilinx シミュレーション プリミティブ（SIMPRIM）で定義された Verilog ネットリストにトランスレートします。このネットリストはサポート対象のシミュレーション ツールと併用してください。バウンダリ スキャンなどのシミュレーション不可能なコンポーネントは省略されます。入力が NGA の場合は、Xilinx SIMPRIM 仕様に準拠したタイミング情報を含む SDF（Standard Delay Format）ファイルが生成されます。\n\n
;;
601
%s \n\n   netgen を使用して Verilog ネットリストを作成しています。\n\n
!%1! \n\n   netgen を使用して Verilog ネットリストを作成しています。\n\n
;;
602
ngd2ver ログ ファイル '%s' を作成しました。\n
ngd2ver ログ ファイル '!%1!' を作成しました。\n
;;
603
現在のソフトウェアでは、ngd2edif プログラムおよびシミュレーション用のバックエンド EDIF ネットリスト生成はサポートされなくなりました。シミュレーション用の Verilog または VHDL ネットリストを生成するには、netgen プログラムを使用してください。\n
現在のソフトウェアでは、ngd2edif プログラムおよびシミュレーション用のバックエンド EDIF ネットリスト生成はサポートされなくなりました。シミュレーション用の Verilog または VHDL ネットリストを生成するには、netgen プログラムを使用してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 14:39:40 US/Pacific 2003
604
このデザインには保護されたコアが含まれています。出力ネットリストは暗号化されます。\n
このデザインには保護されたコアが含まれています。出力ネットリストは暗号化されます。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 15 11:15:46 US/Pacific 2003
605
モジュール %s には保護されたコアが含まれています。出力ネットリストは書き出されません。\n
モジュール !%1! には保護されたコアが含まれています。出力ネットリストは書き出されません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May  1 14:18:27 US/Pacific 2003
#606
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
607
   -mhf                 複数の階層ファイルを書き出す。\n
   -mhf                 複数の階層ファイルを書き出します。\n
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
無効な入力ファイル '%s' です。入力ファイルは XST からの IP コア NGC ファイルである必要があります。\n
無効な入力ファイル '!%1!' です。入力ファイルは XST からの IP コア NGC ファイルである必要があります。\n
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
   <infile>             入力ファイル: '.ncd'、'.nga'、'.ngc'、'.ngd'、または '.ngo'。\n
   <infile>             入力ファイル: '.ncd'、'.nga'、'.ngc'、'.ngd'、または '.ngo'。\n
;;
614
                        （入力が '.ngc'、'.ngd'、または '.ngo' ファイルの場合、\n
                        （入力が '.ngc'、'.ngd'、または '.ngo' ファイルの場合、\n
;;
615
                        ファイル拡張子を必ず指定する必要があります。）\n
                        ファイル拡張子を必ず指定する必要があります。）\n
;;
616
netgen は NCD、NGA、NGC、NGD、または NGO 入力ファイルからデザイン データを抽出し、サポート対象のシミュレーション ツールと互換性のある Verilog または VHDL ネットリストを生成します。\n\n
netgen は NCD、NGA、NGC、NGD、または NGO 入力ファイルからデザイン データを抽出し、サポート対象のシミュレーション ツールと互換性のある Verilog または VHDL ネットリストを生成します。\n\n
;;
#617
#Usage: netgen <-sta> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-sta> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
618
デザイン '%s' を読み込んでアノテートしています ...\n
デザイン '!%1!' を読み込んでアノテートしています ...\n
;;
619
デザイン '%s' を読み込んでいます ...\n
デザイン '!%1!' を読み込んでいます ...\n
;;
620
生成中のネットリストでは create_sdc プログラムを使用できません。netgen は階層型スタティック タイミング ネットリストを作成していますが、create_sdc にはフラット化されたネットリストが必要です。フラット化されたネットリストを生成するには、%s。階層型スタティック タイミング ネットリストを使用する場合は、独自の SDC ファイルを作成する必要があります。\n
生成中のネットリストでは create_sdc プログラムを使用できません。netgen は階層型スタティック タイミング ネットリストを作成していますが、create_sdc にはフラット化されたネットリストが必要です。フラット化されたネットリストを生成するには、!%1!。階層型スタティック タイミング ネットリストを使用する場合は、独自の SDC ファイルを作成する必要があります。\n
;;
621
無効な入力ファイル '%s' です。\n
無効な入力ファイル '!%1!' です。\n
;;
622
デザインを処理しています ...\n
デザインを処理しています ...\n
;;
623
警告数: %ld\n
警告数: !%1!\n
;;
624
警告数: %ld (%ld 件フィルタ済み)\n
警告数: !%1! (!%2! 件フィルタ済み)\n
;;
625
情報メッセージ数: %ld\n
情報メッセージ数: !%1!\n
;;
626
情報メッセージ数: %ld (%ld 件フィルタ済み)\n
情報メッセージ数: !%1! (!%2! 件フィルタ済み)\n
;;
627
\nコマンド ライン: netgen %s \n\n
\nコマンド ライン: netgen !%1! \n\n
;;
628
シミュレーション ネットリストの生成時、netgen は NGM ファイルを使用しなくなりました。デザイン階層に関する情報は NGM から NCD に移行されました。そのため、netgen コマンド ラインから -ngm スイッチを削除できます。\n
シミュレーション ネットリストの生成時、netgen は NGM ファイルを使用しなくなりました。デザイン階層に関する情報は NGM から NCD に移行されました。そのため、netgen コマンド ラインから -ngm スイッチを削除できます。\n
;;
629
%s これにより、netgen は等価性検証ツール用のアサーション ファイルを作成できなくなります。\n
!%1! これにより、netgen は等価性検証ツール用のアサーション ファイルを作成できなくなります。\n
;;
630
%s をクリーンアップしています\n
!%1! をクリーンアップしています\n
;;
#631
#The ngc2hdl program is no longer supported in the current software.Please use netgen program to generate Verilog or VHDL netlists for simulation. \n
#The ngc2hdl program is no longer supported in the current software.Please use netgen program to generate Verilog or VHDL netlists for simulation. \n
#;;
632
EDIF ネットリスト ファイル %s を書き込んでいます ...\n
EDIF ネットリスト ファイル !%1! を書き込んでいます ...\n
;;
633
生成された Verilog ネットリストには Xilinx %s シミュレーション プリミティブが含まれており、正しくコンパイルおよびシミュレーションを行うには %s シミュレーション ライブラリと併用する必要があります。\n
生成された Verilog ネットリストには Xilinx !%1! シミュレーション プリミティブが含まれており、正しくコンパイルおよびシミュレーションを行うには !%2! シミュレーション ライブラリと併用する必要があります。\n
;;
634
モデル %s に対応するモジュール ファイルが見つかりません。\n
モデル !%1! に対応するモジュール ファイルが見つかりません。\n
;;
635
生成された VHDL ネットリストには Xilinx %s シミュレーション プリミティブが含まれており、正しくコンパイルおよびシミュレーションを行うには %s ライブラリと併用する必要があります。\n
生成された VHDL ネットリストには Xilinx !%1! シミュレーション プリミティブが含まれており、正しくコンパイルおよびシミュレーションを行うには !%2! ライブラリと併用する必要があります。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 30 11:21:35 2007 
636
                                   シミュレーションにおけるパルス消失問題を解決する。\n
                                   シミュレーションにおけるパルス消失問題を解決します。\n
;;
637
                         asis (入力 NGC 内のバス区切り文字が保持されます)\n
                         asis (入力 NGC 内のバス区切り文字が保持されます)\n
;;
638
                        デフォルトでは基本識別子のみを書き込みます。\n
                        デフォルトでは基本識別子のみを書き込みます。\n
;;
639
                        これがデフォルトの動作です。\n
                        これがデフォルトの動作です。\n
;;
640
                        互換性のあるネットリストを生成する（tool_name で指定）。これは必須\n
                        互換性のあるネットリストを生成します（tool_name で指定）。これは必須\n
;;
641
                        formality です。\n
                        formality です。\n
;;
642
                        スイッチです。有効な tool_name 引数は conformal および\n
                        スイッチです。有効な tool_name 引数は conformal および\n
;;
643
                     -bd を使用しない場合、出力 EDIF ネットリストでは入力\n
                     -bd を使用しない場合、出力 EDIF ネットリストでは入力\n
;;
644
                     NGC ファイル内のバス区切り文字タイプのいずれかが使用されます。\n
                     NGC ファイル内のバス区切り文字タイプのいずれかが使用されます。\n
;;
645
    simulation  または sim (シミュレーション ネットリストのオプションを表示) -- デフォルト\n
    simulation  または sim (シミュレーション ネットリストのオプションを表示) -- デフォルト\n
;;
646
   -bx <BRAM_output_dir> BRAM 初期化ファイルの書き込み先ディレクトリを指定する。\n
   -bx <BRAM_output_dir> BRAM 初期化ファイルの書き込み先ディレクトリを指定します。\n
;;
647
   -ecn                 サポート対象の等価性検証ツールと\n
   -ecn                 サポート対象の等価性検証ツールと\n
;;
648
   -extid               VHDL 拡張識別子を書き込む。\n
   -extid               VHDL 拡張識別子を書き込みます。\n
;;
649
   -insert_glbl true|false   ネットリストに glbl モジュールを挿入する\n
   -insert_glbl true|false   ネットリストに glbl モジュールを挿入します\n
;;
650
   -insert_glbl true|false  ネットリストに glbl モジュールを挿入する\n
   -insert_glbl true|false  ネットリストに glbl モジュールを挿入します\n
;;
651
   -insert_pp_buffers  true|false  ネットリストにバッファを挿入して\n
   -insert_pp_buffers  true|false  ネットリストにバッファを挿入して\n
;;
652
   -secure           セキュア デザイン用に EDIF ネットリストを暗号化する\n
   -secure           セキュア デザイン用に EDIF ネットリストを暗号化します\n
;;
653
   <outncf>          出力制約ファイル名。デフォルトは '<outnetlist>.xncf'\n\n
   <outncf>          出力制約ファイル名。デフォルトは '<outnetlist>.xncf'\n\n
;;
654
   <outnetlist>      出力ネットリスト ファイル名。デフォルトは '<ngcfile>.ndf'\n\n
   <outnetlist>      出力ネットリスト ファイル名。デフォルトは '<ngcfile>.ndf'\n\n
;;
655
  完了 :Prep\n
  完了 :Prep\n
;;
656
 このプログラムを動作させるには XILINX 環境変数を設定する必要があります。Xilinx ツールを使用できるよう環境が正しく設定されていることを確認してください\n
 このプログラムを動作させるには XILINX 環境変数を設定する必要があります。Xilinx ツールを使用できるよう環境が正しく設定されていることを確認してください\n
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
ブロック %s に 'GSR' という名前の内部信号があり、グローバル GSR 信号と競合する可能性があります。そのため、この信号の名前は 'NlwRenamedSignal_GSR' に変更されます\n
ブロック !%1! に 'GSR' という名前の内部信号があり、グローバル GSR 信号と競合する可能性があります。そのため、この信号の名前は 'NlwRenamedSignal_GSR' に変更されます\n
;;
662
ブロック %s に 'GTS' という名前の内部信号があり、グローバル GTS 信号と競合する可能性があります。そのため、この信号の名前は 'NlwRenamedSignal_GTS' に変更されます\n
ブロック !%1! に 'GTS' という名前の内部信号があり、グローバル GTS 信号と競合する可能性があります。そのため、この信号の名前は 'NlwRenamedSignal_GTS' に変更されます\n
;;
663
-bx オプション用のディレクトリ '%s' が見つかりませんでした。\n
-bx オプション用のディレクトリ '!%1!' が見つかりませんでした。\n
;;
664
D2BUtil_Parameter_Set を作成しています。\n
D2BUtil_Parameter_Set を作成しています。\n
;;
665
SDF スイッチをシミュレータに渡す方法の詳細については、ご使用のシミュレータ ツールのドキュメントを参照してください。\n
SDF スイッチをシミュレータに渡す方法の詳細については、ご使用のシミュレータ ツールのドキュメントを参照してください。\n
;;
666
グローバル信号 GSR は既にデザイン内の STARTUP ブロックによって駆動されています。そのため、スイッチ '-gp' は無視されます。\n
グローバル信号 GSR は既にデザイン内の STARTUP ブロックによって駆動されています。そのため、スイッチ '-gp' は無視されます。\n
;;
667
グローバル信号 GTS は既にデザイン内の STARTUP ブロックによって駆動されています。そのため、スイッチ '-tp' は無視されます。\n
グローバル信号 GTS は既にデザイン内の STARTUP ブロックによって駆動されています。そのため、スイッチ '-tp' は無視されます。\n
;;
668
HDL キーワード "%s" がポート名として使用されています。\n
HDL キーワード "!%1!" がポート名として使用されています。\n
;;
#669
#Hold Simulation\n
#Hold Simulation\n
#;;
670
ISE Project Navigator 環境外で Verilog シミュレーションを実行する場合は、シミュレーション起動コマンドに glbl モジュールを追加してください。詳細については、Synthesis and Simulation Design Guide（http://support.xilinx.com/support/software_manuals.htm）を参照してください\n
ISE Project Navigator 環境外で Verilog シミュレーションを実行する場合は、シミュレーション起動コマンドに glbl モジュールを追加してください。詳細については、Synthesis and Simulation Design Guide（http://support.xilinx.com/support/software_manuals.htm）を参照してください\n
;;
671
無効なプロパティ タイプが検出されました - %s（無視されました）。\n
無効なプロパティ タイプが検出されました - !%1!（無視されました）。\n
;;
672
不一致のプロパティ タイプが検出されました - タイプ %s がプロパティ %s: に必要ですが、bool タイプが検出されたため無視されました。\n
不一致のプロパティ タイプが検出されました - タイプ !%1! がプロパティ !%2!: に必要ですが、bool タイプが検出されたため無視されました。\n
;;
673
不一致のプロパティ タイプが検出されました - タイプ %s がプロパティ %s: に必要ですが、float タイプが検出されたため無視されました。\n
不一致のプロパティ タイプが検出されました - タイプ !%1! がプロパティ !%2!: に必要ですが、float タイプが検出されたため無視されました。\n
;;
674
不一致のプロパティ タイプが検出されました - タイプ %s がプロパティ %s: に必要ですが、integer タイプが検出されたため無視されました。\n
不一致のプロパティ タイプが検出されました - タイプ !%1! がプロパティ !%2!: に必要ですが、integer タイプが検出されたため無視されました。\n
;;
675
不一致のプロパティ タイプが検出されました - タイプ %s がプロパティ %s: に必要ですが、string タイプが検出されたため無視されました。\n
不一致のプロパティ タイプが検出されました - タイプ !%1! がプロパティ !%2!: に必要ですが、string タイプが検出されたため無視されました。\n
;;
676
NGC ファイル '%s' を読み込めませんでした。\n
NGC ファイル '!%1!' を読み込めませんでした。\n
;;
677
NetGen はポート %s（インスタンス %s 上）が配列として宣言されていることを検出しました。配列として宣言されたポートは NetGen でサポートされておらず、ネットリスト内で正しく再構築できません。この配列は 1 次元配列として再構築されます\n
NetGen はポート !%1!（インスタンス !%2! 上）が配列として宣言されていることを検出しました。配列として宣言されたポートは NetGen でサポートされておらず、ネットリスト内で正しく再構築できません。この配列は 1 次元配列として再構築されます\n
;;
#678
#Setup Simulation\n
#Setup Simulation\n
#;;
679
SIMPRIM ライブラリ ディレクトリが見つからないため、-ul オプションの `uselib 構文は省略されました。\n
SIMPRIM ライブラリ ディレクトリが見つからないため、-ul オプションの `uselib 構文は省略されました。\n
;;
680
スイッチ -insert_pp_buffers は無視されます。これはマップ後（post-map）または配置配線後（post-PAR）のデザインにのみ適用可能です\n
スイッチ -insert_pp_buffers は無視されます。これはマップ後（post-map）または配置配線後（post-PAR）のデザインにのみ適用可能です\n
;;
681
-%s スイッチはサポートされていません。無視しています。\n
-!%1! スイッチはサポートされていません。無視しています。\n
;;
682
-bx オプションは virtex4 および virtex5 アーキテクチャでのみ有効です。\n\n
-bx オプションは virtex4 および virtex5 アーキテクチャでのみ有効です。\n\n
;;
683
-bx オプションを使用するには、-bd オプションを指定する必要があります。\n
-bx オプションを使用するには、-bd オプションを指定する必要があります。\n
;;
684
-bx オプションを使用するには、-bd オプションを指定する必要があります。\n
-bx オプションを使用するには、-bd オプションを指定する必要があります。\n
;;
685
現在のソフトウェアでは ngc2hdl プログラムはサポートされなくなりました。シミュレーション用の Verilog または VHDL ネットリストを生成するには netgen プログラムを使用してください。詳細については、Xilinx Command Line Tools User Guide の第 23 章 "NetGen" を参照してください。\n
現在のソフトウェアでは ngc2hdl プログラムはサポートされなくなりました。シミュレーション用の Verilog または VHDL ネットリストを生成するには netgen プログラムを使用してください。詳細については、Xilinx Command Line Tools User Guide の第 23 章 "NetGen" を参照してください。\n
;;
686
%s をターゲットとして -ecn オプションで生成された出力では、現在シミュレーション可能なフォーマル検証ネットリストは作成されません。%s のサポートは今後のリリースで追加される予定です。
!%1! をターゲットとして -ecn オプションで生成された出力では、現在シミュレーション可能なフォーマル検証ネットリストは作成されません。!%2! のサポートは今後のリリースで追加される予定です。
;;
687
このフローのさらなる機能強化や追加デバイス（V-4 以降など）のサポート予定はありません。\n
このフローのさらなる機能強化や追加デバイス（V-4 以降など）のサポート予定はありません。\n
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
タスク %s のインプリメンテーション ライブラリが見つかりません
タスク !%1! のインプリメンテーション ライブラリが見つかりません
;;
691
デザイン内の BRAM を更新しています...\n
デザイン内の BRAM を更新しています...\n
;;
692
使用法: netgen <-ecn <tool_name>> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
使用法: netgen <-ecn <tool_name>> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
;;
693
使用法: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-insert_pp_buffers true|false][-mhf] [-module] [-ne] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-extid] <infile> [<outfile>] \n\n
使用法: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-insert_pp_buffers true|false][-mhf] [-module] [-ne] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-extid] <infile> [<outfile>] \n\n
;;
694
使用法: netgen <-sta> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
使用法: netgen <-sta> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
;;
695
ネットリスト %s を書き込んでいます ...\n
ネットリスト !%1! を書き込んでいます ...\n
;;
696
Xilinx は、デザインの複雑化に伴い、デザインを綿密に解析し結果レポートを改善するため、ゴールデン STA ツールである TRCE の機能強化を継続しています。\n
Xilinx は、デザインの複雑化に伴い、デザインを綿密に解析し結果レポートを改善するため、ゴールデン STA ツールである TRCE の機能強化を継続しています。\n
;;
697
Xilinx は、VE、V2、V2P、および S-3 デバイスをターゲットとする配置配線後（post-PAR）STA において PrimeTime をサポートしています。PrimeTime は Xilinx のゴールデン STA ツールではありません。PrimeTime の結果は必ず TRCE と照合してください。\n
Xilinx は、VE、V2、V2P、および S-3 デバイスをターゲットとする配置配線後（post-PAR）STA において PrimeTime をサポートしています。PrimeTime は Xilinx のゴールデン STA ツールではありません。PrimeTime の結果は必ず TRCE と照合してください。\n
;;
698
ディレクトリ $XILINX/verilog/src 内に glbl.v モジュールが見つかりません\n
ディレクトリ $XILINX/verilog/src 内に glbl.v モジュールが見つかりません\n
;;
699
netgen は入力ファイルからデザイン データを抽出し、サポート対象の等価性検証、シミュレーション、またはスタティック タイミング解析ツールと互換性のあるネットリストを生成します。デフォルトのネットリスト タイプはシミュレーション用です。\n\n
netgen は入力ファイルからデザイン データを抽出し、サポート対象の等価性検証、シミュレーション、またはスタティック タイミング解析ツールと互換性のあるネットリストを生成します。デフォルトのネットリスト タイプはシミュレーション用です。\n\n
;;
# NEW MESSAGES ; Mon Mar 16 10:40:15 2009
700
                                   デフォルトは true に設定されています。\n
                                   デフォルトは true に設定されています。\n
;;
701
%s は同じ名前 %s ですが、次元が異なります（%d 対 %d、%s 上で検出）。\n
!%1! は同じ名前 !%2! ですが、次元が異なります（!%3! 対 !%4!、!%5! 上で検出）。\n
;;
702
ホールド シミュレーション - 最も正確なホールド シミュレーションを実行するには、次のコマンド ライン修飾子を使用して最小値 (MIN) フィールドの値を指定してください:  -SDFMIN\n
ホールド シミュレーション - 最も正確なホールド シミュレーションを実行するには、次のコマンド ライン修飾子を使用して最小値 (MIN) フィールドの値を指定してください:  -SDFMIN\n
;;
703
セットアップ シミュレーション - セットアップ シミュレーションを実行するには、次のコマンド ライン修飾子を使用して最大値 (MAX) フィールドの値を指定してください:  -SDFMAX\n
セットアップ シミュレーション - セットアップ シミュレーションを実行するには、次のコマンド ライン修飾子を使用して最大値 (MAX) フィールドの値を指定してください:  -SDFMAX\n
;;
704
-bd オプションが使用されましたが、デザイン内に BMM 情報が見つかりませんでした。\n
-bd オプションが使用されましたが、デザイン内に BMM 情報が見つかりませんでした。\n
;;
#

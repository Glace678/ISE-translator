#
# $Id: Compxlib.msg,v 1.8 2008/11/25 18:02:53 chen Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 28 16:35:32 2008 
1
                   	以下命令将打印所有预编译库的\n
                   	以下命令将打印所有预编译库的\n
;;
2
                          $MY_LIB/<library>\n
                          $MY_LIB/<library>\n
;;
3
                          %%MY_LIB%%\\<library>\n
                          %MY_LIB%\\<library>\n
;;
4
                          USE_OUTPUT_DIR_ENV:MY_LIB\n
                          USE_OUTPUT_DIR_ENV:MY_LIB\n
;;
5
                       $XILINX/<language>/<simulator>\n
                       $XILINX/<language>/<simulator>\n
;;
6
                       compxlib -info .\n
                       compxlib -info .\n
;;
7
                      %%XILINX%%\\<language>\\<simulator>\n
                      %XILINX%\\<language>\\<simulator>\n
;;
8
                     （仅适用于 edk 库）\n
                     （仅适用于 edk 库）\n
;;
9
                     （运行 'compxlib -help list' 查看可用值列表）\n
                     （运行 'compxlib -help list' 查看可用值列表）\n
;;
10
                     例如：如果 USE_OUTPUT_DIR_ENV 设置为 MY_LIB\n
                     例如：如果 USE_OUTPUT_DIR_ENV 设置为 MY_LIB\n
;;
11
                     如果未指定 -dir 选项，则编译后的\n
                     如果未指定 -dir 选项，则编译后的\n
;;
12
                     如果配置变量 USE_OUTPUT_DIR_ENV 已设置\n
                     如果配置变量 USE_OUTPUT_DIR_ENV 已设置\n
;;
#13
#                     Smart-Model simulation.\n
#                     Smart-Model simulation.\n
#;;
14
                     XILINX_EDK（用于 EDK）。\n
                     XILINX_EDK（用于 EDK）。\n
;;
15
                     先前由 compxlib 编译的库所在的现有目录。\n
                     先前由 compxlib 编译的库所在的现有目录。\n
;;
16
                     目录路径的环境变量，则编译结果将保存\n
                     目录路径的环境变量，则编译结果将保存\n
;;
17
                     在编译时排除已弃用的 edk 库\n
                     在编译时排除已弃用的 edk 库\n
;;
#18
#                     file (modelsim.ini) for SWIFT Interface required for the\n
#                     file (modelsim.ini) for SWIFT Interface required for the\n
#;;
19
                     （仅适用于 edk 库）\n
                     （仅适用于 edk 库）\n
;;
20
                     环境变量 XILINX（用于 ISE）或\n
                     环境变量 XILINX（用于 ISE）或\n
;;
21
                     如果指定此选项，将优先在此目录中搜索\n
                     如果指定此选项，将优先在此目录中搜索\n
;;
22
                     在此目录中。随后该环境变量将\n
                     在此目录中。随后该环境变量将\n
;;
23
                     库源文件，然后再搜索以下环境变量中的默认路径：\n
                     库源文件，然后再搜索以下环境变量中的默认路径：\n
;;
24
                     库将保存在：\n
                     库将保存在：\n
;;
25
                     各仿真库。\n
                     各仿真库。\n
;;
26
                     则编译后的库路径将映射到\n
                     则编译后的库路径将映射到\n
;;
27
                     为指向有效\n
                     为指向有效\n
;;
28
                     用于各仿真器特定的设置文件中，以便编译\n
                     用于各仿真器特定的设置文件中，以便编译\n
;;
29
                     的目录路径。\n
                     的目录路径。\n
;;
30
                    例如：\n
                    例如：\n
;;
31
                    当前工作目录。\n
                    当前工作目录。\n
;;
32
                    使用 compxlib 编译的库的预编译信息。\n
                    使用 compxlib 编译的库的预编译信息。\n
;;
33
                    信息，这些库编译于\n
                    信息，这些库编译于\n
;;
34
                   -p /<simulator_install_dir>/bin\n
                   -p /<simulator_install_dir>/bin\n
;;
35
                   -p c:\\<simulator_install_dir>\\win32\n
                   -p c:\\<simulator_install_dir>\\win32\n
;;
#36
#                  abel          (alias a)\n
#                  abel          (alias a)\n
#;;
37
                  将为其编译库。有效的仿真器名称如下：\n\n
                  将为其编译库。有效的仿真器名称如下：\n\n
;;
38
                  coolrunner    (别名 r)\n
                  coolrunner    (别名 r)\n
;;
39
                  edk           (别名 e)\n
                  edk           (别名 e)\n
;;
40
                  库名称如下：\n\n
                  库名称如下：\n\n
;;
#41
#                  secureip      (alias i)\n
#                  secureip      (alias i)\n
#;;
42
                  simprim       (别名 s)\n
                  simprim       (别名 s)\n
;;
#43
#                  smartmodel    (alias m)\n
#                  smartmodel    (alias m)\n
#;;
44
                  uni9000       (别名 n)\n
                  uni9000       (别名 n)\n
;;
45
                  unisim        (别名 u)\n
                  unisim        (别名 u)\n
;;
46
                  xilinxcorelib (别名 c)\n
                  xilinxcorelib (别名 c)\n
;;
47
                 -l 将设置为 vhdl。对于支持多语言的仿真器，-l\n
                 -l 将设置为 vhdl。对于支持多语言的仿真器，-l\n
;;
48
                 例如：\n
                 例如：\n
;;
49
                 如果未指定 -l 选项，则语言将\n
                 如果未指定 -l 选项，则语言将\n
;;
50
                 如果未指定 -p 选项，则 compxlib 将\n
                 如果未指定 -p 选项，则 compxlib 将\n
;;
51
                 此选项可用于指定特定的仿真器\n
                 此选项可用于指定特定的仿真器\n
;;
52
                 [-exclude_deprecated] [-exclude_sublib]\n
                 [-exclude_deprecated] [-exclude_sublib]\n
;;
53
                 [-l <language>] [-lib <library>] [-dir <output_dir>]\n
                 [-l <language>] [-lib <library>] [-dir <output_dir>]\n
;;
#54
#                 [-smartmodel_setup] [-verbose] [-e <dir_path>]\n
#                 [-smartmodel_setup] [-verbose] [-e <dir_path>]\n
#;;
55
                 [-source_lib <dir_path>]\n
                 [-source_lib <dir_path>]\n
;;
56
                 [-w] [-log <log_file>] [-p <dir_path>]\n
                 [-w] [-log <log_file>] [-p <dir_path>]\n
;;
#57
#                 a (abel)\n
#                 a (abel)\n
#;;
58
                 根据 -s 所选的仿真器自动设置。对于基于 Verilog 的\n
                 根据 -s 所选的仿真器自动设置。对于基于 Verilog 的\n
;;
59
                 c (xilinxcorelib)\n
                 c (xilinxcorelib)\n
;;
60
                 e (edk )\n\n
                 e (edk )\n\n
;;
#61
#                 i (secureip)\n
#                 i (secureip)\n
#;;
62
                 时）。\n
                 时）。\n
;;
63
                 将设置为 all。\n
                 将设置为 all。\n
;;
#64
#                 m (smartmodel)\n
#                 m (smartmodel)\n
#;;
65
                 n (uni9000)\n
                 n (uni9000)\n
;;
66
                 r (coolrunner)\n
                 r (coolrunner)\n
;;
67
                 所在的目录路径。\n
                 所在的目录路径。\n
;;
68
                 s (simprim)\n
                 s (simprim)\n
;;
69
                 搜索 PATH 环境变量中指定的\n
                 搜索 PATH 环境变量中指定的\n
;;
70
                 仿真器，-l 将设置为 verilog。对于基于 VHDL 的仿真器，\n
                 仿真器，-l 将设置为 verilog。对于基于 VHDL 的仿真器，\n
;;
71
                 将为其编译库。有效的语言名称如下：\n\n
                 将为其编译库。有效的语言名称如下：\n\n
;;
72
                 u (unisim)\n
                 u (unisim)\n
;;
73
                 各目录。\n
                 各目录。\n
;;
74
                 版本（当系统中安装了多个仿真器版本\n
                 版本（当系统中安装了多个仿真器版本\n
;;
75
                 vhdl verilog\n\n
                 vhdl verilog\n\n
;;
76
                将为其编译库。有效的架构名称如下：\n\n
                将为其编译库。有效的架构名称如下：\n\n
;;
77
        默认情况下，如果当前目录中不存在此文件，则\n
        默认情况下，如果当前目录中不存在此文件，则\n
;;
78
        如果未指定 <cfg_file>，则默认使用 compxlib.cfg 作为\n
        如果未指定 <cfg_file>，则默认使用 compxlib.cfg 作为\n
;;
79
        配置文件定义了变量和选项值，这些设置将\n
        配置文件定义了变量和选项值，这些设置将\n
;;
80
        将自动创建新的 cfg 文件。\n
        将自动创建新的 cfg 文件。\n
;;
81
        -s mti_se 和 -s mti_pe 选项\n
        -s mti_se 和 -s mti_pe 选项\n
;;
82
        配置文件。\n
        配置文件。\n
;;
83
        由 compxlib 在编译库时使用。\n
        由 compxlib 在编译库时使用。\n
;;
#84
#        using the -lib smartmodel option. \n
#        using the -lib smartmodel option. \n
#;;
85
        （采用默认设置）。\n
        （采用默认设置）。\n
;;
#86
#       architectures that support smart-models, like VIRTEX-IIPro, VIRTEX-4.\n
#       architectures that support smart-models, like VIRTEX-IIPro, VIRTEX-4.\n
#;;
87
       compxlib -cfg\n
       compxlib -cfg\n
;;
88
       compxlib -f <cmd_file>\n
       compxlib -f <cmd_file>\n
;;
89
       compxlib -help <value>\n
       compxlib -help <value>\n
;;
90
       compxlib -help\n
       compxlib -help\n
;;
91
       compxlib -info <dir_path>\n
       compxlib -info <dir_path>\n
;;
92
      下表信息将用于将 -s 值从\n
      下表信息将用于将 -s 值从\n
;;
93
      也是可接受的。\n\n
      也是可接受的。\n\n
;;
94
      compxlib -s mti_pe -arch all -lib all -l all \n
      compxlib -s mti_pe -arch all -lib all -l all \n
;;
95
      compxlib -s mti_pe -arch virtex2 -lib xilinxcorelib -l verilog \n
      compxlib -s mti_pe -arch virtex2 -lib xilinxcorelib -l verilog \n
;;
96
      compxlib -s mti_pe -arch virtex2 -lib xilinxcorelib -l vhdl \n
      compxlib -s mti_pe -arch virtex2 -lib xilinxcorelib -l vhdl \n
;;
97
      compxlib -s mti_se -arch all -lib all -l all \n
      compxlib -s mti_se -arch all -lib all -l all \n
;;
#98
#      compxlib -s mti_se -arch virtex2p -lib smartmodel -l verilog \n
#      compxlib -s mti_se -arch virtex2p -lib smartmodel -l verilog \n
#;;
#99
#      compxlib -s mti_se -arch virtex2p -lib smartmodel -l vhdl \n
#      compxlib -s mti_se -arch virtex2p -lib smartmodel -l vhdl \n
#;;
100
      compxlib -s ncsim -arch all -lib all -l verilog \n
      compxlib -s ncsim -arch all -lib all -l verilog \n
;;
101
      compxlib -s ncsim -arch all -lib all -l vhdl \n
      compxlib -s ncsim -arch all -lib all -l vhdl \n
;;
102
      compxlib -s vcs_mx -arch all -lib all -l verilog \n
      compxlib -s vcs_mx -arch all -lib all -l verilog \n
;;
103
      compxlib -s vcs_mx -arch all -lib all -l vhdl \n
      compxlib -s vcs_mx -arch all -lib all -l vhdl \n
;;
104
      compxlib -s vcs_mxi -arch all -lib all -l verilog \n
      compxlib -s vcs_mxi -arch all -lib all -l verilog \n
;;
105
      compxlib -s vcs_mxi -arch all -lib all -l vhdl \n
      compxlib -s vcs_mxi -arch all -lib all -l vhdl \n
;;
106
      上一版本映射到本版本：\n\n
      上一版本映射到本版本：\n\n
;;
107
      scirocco vcs vcsi\n\n
      scirocco vcs vcsi\n\n
;;
108
      |  6.1i/6.2i   |        7.1i/8.1i      |\n
      |  6.1i/6.2i   |        7.1i/8.1i      |\n
;;
#109
#      | -f cpld:a:r   | -arch cpld -lib abel -lib coolrunner |\n
#      | -f cpld:a:r   | -arch cpld -lib abel -lib coolrunner |\n
#;;
110
      | -f virtex5:s  | -arch virtex5 -lib simprim           |\n
      | -f virtex5:s  | -arch virtex5 -lib simprim           |\n
;;
111
      | -f virtex5:u  | -arch virtex5 -lib unisim            |\n
      | -f virtex5:u  | -arch virtex5 -lib unisim            |\n
;;
112
      | -s scirocco  | -s vcs_mx -l vhdl     |\n
      | -s scirocco  | -s vcs_mx -l vhdl     |\n
;;
113
      | -s vcs       | -s vcs_mx -l verilog  |\n
      | -s vcs       | -s vcs_mx -l verilog  |\n
;;
114
      | -s vcsi      | -s vcs_mxi -l verilog |\n
      | -s vcsi      | -s vcs_mxi -l verilog |\n
;;
115
     已编译库           =: %s\n
     已编译库           =: !%1!\n
;;
116
     编译路径           =: %s\n
     编译路径           =: !%1!\n
;;
117
     编译时间           =: %s\n
     编译时间           =: !%1!\n
;;
118
     语言               =: %s\n
     语言               =: !%1!\n
;;
119
     库日志             =: %s\n
     库日志             =: !%1!\n
;;
120
     错误数             =: %d\n
     错误数             =: !%1!\n
;;
121
     警告数             =: %d\n
     警告数             =: !%1!\n
;;
122
     仿真器             =: %s\n
     仿真器             =: !%1!\n
;;
123
     仿真器版本         =: %s\n
     仿真器版本         =: !%1!\n
;;
124
     源库               =: %s\n
     源库               =: !%1!\n
;;
125
     源路径             =: %s\n
     源路径             =: !%1!\n
;;
126
     Xilinx 版本        =: %s\n
     Xilinx 版本        =: !%1!\n
;;
127
    > %s 库编译自 %s\n
    > !%1! 库编译自 !%2!\n
;;
128
    > %s 库编译自 '%s'\n
    > !%1! 库编译自 '!%2!'\n
;;
129
    > %s 库已编译至 %s/%s\n
    > !%1! 库已编译至 !%2!/!%3!\n
;;
130
    > %s 库已编译至 '%s/%s'\n
    > !%1! 库已编译至 '!%2!/!%3!'\n
;;
131
    > 已生成命令文件 '%s'\n
    > 已生成命令文件 '!%1!'\n
;;
132
    > 正在创建此安装目录: %s ...\n
    > 正在创建此安装目录: !%1! ...\n
;;
133
    > 环境变量 $LMC_HOME = '%s'\n
    > 环境变量 $LMC_HOME = '!%1!'\n
;;
134
    > 环境变量 $LMC_HOME 未设置。\n
    > 环境变量 $LMC_HOME 未设置。\n
;;
135
    > 环境变量 LMC_HOME = '%s'\n
    > 环境变量 LMC_HOME = '!%1!'\n
;;
136
    > 环境变量 LMC_HOME 未设置。\n
    > 环境变量 LMC_HOME 未设置。\n
;;
137
    > 未能将环境变量 $LMC_HOME 设置为 '%s'\n
    > 未能将环境变量 $LMC_HOME 设置为 '!%1!'\n
;;
138
    > 未能将环境变量 LMC_HOME 设置为 '%s'\n
    > 未能将环境变量 LMC_HOME 设置为 '!%1!'\n
;;
139
    > 已生成日志文件 '%s'\n
    > 已生成日志文件 '!%1!'\n
;;
140
    > 已生成报告文件 '%s'\n
    > 已生成报告文件 '!%1!'\n
;;
141
    > 设置环境变量 '%s'\n
    > 设置环境变量 '!%1!'\n
;;
142
    > 设置环境变量 LMC_HOME = '%s'\n
    > 设置环境变量 LMC_HOME = '!%1!'\n
;;
143
    > $LMC_HOME 指向的安装目录不存在。\n
    > $LMC_HOME 指向的安装目录不存在。\n
;;
144
    > LMC_HOME 指向的安装目录不存在。\n
    > LMC_HOME 指向的安装目录不存在。\n
;;
145
    > 使用默认安装目录: '%s'\n
    > 使用默认安装目录: '!%1!'\n
;;
146
    已编译库信息：\n
    已编译库信息：\n
;;
#147
#   ANS: You can compile the Smart-Model based library components and wrappers\n
#   ANS: You can compile the Smart-Model based library components and wrappers\n
#;;
148
   答: 您可以使用 -lib xilinxcorelib 选项编译 Xilinx IP 核。\n
   答: 您可以使用 -lib xilinxcorelib 选项编译 Xilinx IP 核。\n
;;
149
   答: 您可以为 MTI-SE、MTI-PE 版本编译仿真库，方法为使用\n
   答: 您可以为 MTI-SE、MTI-PE 版本编译仿真库，方法为使用\n
;;
150
   答: 您可以使用 -s ncsim 选项为 NCSIM 编译仿真库\n
   答: 您可以使用 -s ncsim 选项为 NCSIM 编译仿真库\n
;;
151
   答: 您可以使用 -s vcs_mx 选项为 VCS MX 编译仿真库\n
   答: 您可以使用 -s vcs_mx 选项为 VCS MX 编译仿真库\n
;;
152
   答: 您可以使用 -s vcs_mxi 选项为 VCS MXi 编译仿真库\n
   答: 您可以使用 -s vcs_mxi 选项为 VCS MXi 编译仿真库\n
;;
153
   示例：\n
   示例：\n
;;
154
  compxlib -help arch   // 打印 -arch 开关的附加帮助\n
  compxlib -help arch   // 打印 -arch 开关的附加帮助\n
;;
155
  compxlib -help cfg    // 打印 -cfg 开关的附加帮助\n
  compxlib -help cfg    // 打印 -cfg 开关的附加帮助\n
;;
156
  compxlib -help dir    // 打印 -dir 开关的附加帮助\n
  compxlib -help dir    // 打印 -dir 开关的附加帮助\n
;;
157
  compxlib -help exe    // 打印 -p 开关的附加帮助\n
  compxlib -help exe    // 打印 -p 开关的附加帮助\n
;;
158
  compxlib -help howto  // 打印常规帮助\n
  compxlib -help howto  // 打印常规帮助\n
;;
159
  compxlib -help info   // 打印 -info 开关的附加帮助\n
  compxlib -help info   // 打印 -info 开关的附加帮助\n
;;
160
  compxlib -help lang   // 打印 -l 开关的附加帮助\n
  compxlib -help lang   // 打印 -l 开关的附加帮助\n
;;
161
  compxlib -help lib    // 打印 -lib 开关的附加帮助\n
  compxlib -help lib    // 打印 -lib 开关的附加帮助\n
;;
#162
#  compxlib -help setup  // print additional help for -smartmodel_setup switch\n
#  compxlib -help setup  // print additional help for -smartmodel_setup switch\n
#;;
163
  compxlib -help sim    // 打印 -s 开关的附加帮助\n
  compxlib -help sim    // 打印 -s 开关的附加帮助\n
;;
#164
# - How do I compile Smart Model based components and wrappers ?\n
# - How do I compile Smart Model based components and wrappers ?\n
#;;
165
 - 如何编译 Xilinx IP 核？\n
 - 如何编译 Xilinx IP 核？\n
;;
166
 - 如何为 ModelSim 仿真器编译 Xilinx 仿真库？\n
 - 如何为 ModelSim 仿真器编译 Xilinx 仿真库？\n
;;
167
 - 如何为 NCSIM 仿真器编译 Xilinx 仿真库？\n
 - 如何为 NCSIM 仿真器编译 Xilinx 仿真库？\n
;;
168
 - 如何为 VCS MX 仿真器编译 Xilinx 仿真库？\n
 - 如何为 VCS MX 仿真器编译 Xilinx 仿真库？\n
;;
169
 - 如何为 VCS MXi 仿真器编译 Xilinx 仿真库？\n
 - 如何为 VCS MXi 仿真器编译 Xilinx 仿真库？\n
;;
170
 -arch <arch>      : 选择器件架构\n
 -arch <arch>      : 选择器件架构\n
;;
171
 -arch <arch> : 指定架构名称，\n
 -arch <arch> : 指定架构名称，\n
;;
172
 -cfg [<cfg_file>] : 使用默认设置创建新的配置文件\n
 -cfg [<cfg_file>] : 使用默认设置创建新的配置文件\n
;;
173
 -cfg [<cfg_file>]: 指定此选项以创建新的配置文件\n
 -cfg [<cfg_file>]: 指定此选项以创建新的配置文件\n
;;
174
 -dir <output_dir> : 指定用于保存编译结果\n
 -dir <output_dir> : 指定用于保存编译结果\n
;;
175
 -dir <output_dir> : 用于保存编译结果的目录路径\n
 -dir <output_dir> : 用于保存编译结果的目录路径\n
;;
176
 -e <dir_path>     : 指定\n
 -e <dir_path>     : 指定\n
;;
177
 -exclude_deprecated :\n
 -exclude_deprecated :\n
;;
178
 -exclude_sublib   : 排除 edk .pao 文件中定义的子库不参与编译\n
 -exclude_sublib   : 排除 edk .pao 文件中定义的子库不参与编译\n
;;
179
 -f <arch>:<library_id>\n\n
 -f <arch>:<library_id>\n\n
;;
180
 -f <cmd_file>     : 从文件读取 compxlib 命令\n
 -f <cmd_file>     : 从文件读取 compxlib 命令\n
;;
181
 -help             : 打印帮助\n
 -help             : 打印帮助\n
;;
182
 -help <value>     : 打印扩展帮助\n
 -help <value>     : 打印扩展帮助\n
;;
183
 -info <dir_path>  : 打印预编译库信息\n
 -info <dir_path>  : 打印预编译库信息\n
;;
184
 -info <dir_path> : 指定此选项以打印\n
 -info <dir_path> : 指定此选项以打印\n
;;
185
 -l <language>     : 为此语言编译库\n
 -l <language>     : 为此语言编译库\n
;;
186
 -l <language> : 指定语言名称，\n
 -l <language> : 指定语言名称，\n
;;
187
 -lib <library>    : 选择要编译的库\n
 -lib <library>    : 选择要编译的库\n
;;
188
 -lib <library> : 指定要编译的库名称。有效的\n
 -lib <library> : 指定要编译的库名称。有效的\n
;;
189
 -log <log_file>   : 创建自定义日志文件\n
 -log <log_file>   : 创建自定义日志文件\n
;;
190
 -p <dir_path>     : 使用此目录中的仿真器可执行文件\n
 -p <dir_path>     : 使用此目录中的仿真器可执行文件\n
;;
191
 -p <dir_path> : 指定仿真器可执行文件\n
 -p <dir_path> : 指定仿真器可执行文件\n
;;
192
 -s <simulator>    : 为此仿真器编译库\n
 -s <simulator>    : 为此仿真器编译库\n
;;
193
 -s <simulator> : 指定仿真器名称，\n
 -s <simulator> : 指定仿真器名称，\n
;;
#194
# -smartmodel_setup : Specify this option to automatically update the setup\n
# -smartmodel_setup : Specify this option to automatically update the setup\n
#;;
#195
# -smartmodel_setup : update setup file for SWIFT interface \n
# -smartmodel_setup : update setup file for SWIFT interface \n
#;;
196
 -source_lib <dir_path> :\n
 -source_lib <dir_path> :\n
;;
197
 -verbose          : 在程序执行期间打印更多消息\n
 -verbose          : 在程序执行期间打印更多消息\n
;;
198
 -w                : 覆盖预编译库\n
 -w                : 覆盖预编译库\n
;;
199
 <library_id>：\n
 <library_id>：\n
;;
#200
# Note: This switch is applicable for mti_se, mti_pe only, and also for those\n
# Note: This switch is applicable for mti_se, mti_pe only, and also for those\n
#;;
#201
#*                         COMPILATION SUMMARY                            *\n
#*                         COMPILATION SUMMARY                            *\n
#;;
#202
#*     Library      |  Lang   |  Mapped Name(s)   | Err#(s)  |  Warn#(s)  *\n
#*     Library      |  Lang   |  Mapped Name(s)   | Err#(s)  |  Warn#(s)  *\n
#;;
#203
#*  %-15s | %-7s | %-17s | %-5d    | %-5d      *\n
#*  !%1! | !%2! | !%3! | !%4!    | !%5!      *\n
#;;
#204
#*  Compiled on: %-30s                           *\n
#*  Compiled on: !%1!                           *\n
#;;
#205
#*  Simulator used: %-30s                        *\n
#*  Simulator used: !%1!                        *\n
#;;
206
--> 正在编译 %s 库 ...\n
--> 正在编译 !%1! 库 ...\n
;;
207
<ToolTip> : 检查读/写权限\n
<ToolTip> : 检查读/写权限\n
;;
208
<ToolTip>: 运行 'compxlib -help arch' 列出有效架构的名称\n
<ToolTip>: 运行 'compxlib -help arch' 列出有效架构的名称\n
;;
#209
#<ToolTip>: run 'compxlib -help lan' to list the names of valid languages\n
#<ToolTip>: run 'compxlib -help lan' to list the names of valid languages\n
#;;
210
<ToolTip>: 运行 'compxlib -help lib' 列出有效库的名称\n
<ToolTip>: 运行 'compxlib -help lib' 列出有效库的名称\n
;;
211
<ToolTip>: 运行 'compxlib -help sim' 列出有效仿真器的名称\n
<ToolTip>: 运行 'compxlib -help sim' 列出有效仿真器的名称\n
;;
212
正在将网表文件分配给 EDK 库的层次结构 ...\n
正在将网表文件分配给 EDK 库的层次结构 ...\n
;;
213
正在将设置文件 '%s' 备份至 '%s' ...\n
正在将设置文件 '!%1!' 备份至 '!%2!' ...\n
;;
214
正在将日志文件 '%s' 备份至 '%s' ...\n
正在将日志文件 '!%1!' 备份至 '!%2!' ...\n
;;
215
正在根据 .pao 文件构建 EDK 库的库层次结构 ...\n
正在根据 .pao 文件构建 EDK 库的库层次结构 ...\n
;;
216
COMPXLIB[cfg]: 未指定 ADD_COMPILATION_RESULTS_TO_LOG 值。\n
COMPXLIB[cfg]: 未指定 ADD_COMPILATION_RESULTS_TO_LOG 值。\n
;;
217
COMPXLIB[cfg]: 未指定 BACKUP_SETUP_FILES 值。\n
COMPXLIB[cfg]: 未指定 BACKUP_SETUP_FILES 值。\n
;;
218
COMPXLIB[cfg]: 未指定 EXECUTE 值。\n
COMPXLIB[cfg]: 未指定 EXECUTE 值。\n
;;
219
COMPXLIB[cfg]: 未指定 FAST_COMPILE 值。\n
COMPXLIB[cfg]: 未指定 FAST_COMPILE 值。\n
;;
220
COMPXLIB[cfg]: 未指定 HIER_OUT_DIR 值。\n
COMPXLIB[cfg]: 未指定 HIER_OUT_DIR 值。\n
;;
221
COMPXLIB[cfg]: 未指定 LOG_CMD_TEMPLATE 值。\n
COMPXLIB[cfg]: 未指定 LOG_CMD_TEMPLATE 值。\n
;;
222
COMPXLIB[cfg]: 未指定 PRECOMPILED_INFO 值。\n
COMPXLIB[cfg]: 未指定 PRECOMPILED_INFO 值。\n
;;
223
COMPXLIB[cfg]: 未指定要编译的架构 ...\n
COMPXLIB[cfg]: 未指定要编译的架构 ...\n
;;
224
COMPXLIB[cfg]: 未指定要编译的语言 ...\n
COMPXLIB[cfg]: 未指定要编译的语言 ...\n
;;
225
COMPXLIB[cfg]: 未指定要编译的库 ...\n
COMPXLIB[cfg]: 未指定要编译的库 ...\n
;;
226
COMPXLIB[cfg]: 未指定要编译的仿真器 ...\n
COMPXLIB[cfg]: 未指定要编译的仿真器 ...\n
;;
227
COMPXLIB[cmd]: '%s' 返回失败。\n
COMPXLIB[cmd]: '!%1!' 返回失败。\n
;;
228
COMPXLIB[dir]: 无法创建目录 '%s'。\n
COMPXLIB[dir]: 无法创建目录 '!%1!'。\n
;;
229
COMPXLIB[dir]: 无法删除目录 '%s'\n
COMPXLIB[dir]: 无法删除目录 '!%1!'\n
;;
230
COMPXLIB[exe]: 处理命令行 '%s' 时遇到错误。\n
COMPXLIB[exe]: 处理命令行 '!%1!' 时遇到错误。\n
;;
231
COMPXLIB[exe]: 命令行 '%s' 执行失败并出现错误。\n
COMPXLIB[exe]: 命令行 '!%1!' 执行失败并出现错误。\n
;;
232
COMPXLIB[exe]: 命令行 '%s' 已运行完成，返回代码为 %d。\n
COMPXLIB[exe]: 命令行 '!%1!' 已运行完成，返回代码为 !%2!。\n
;;
233
COMPXLIB[exe]: 命令行仍在运行 - '%s'。\n
COMPXLIB[exe]: 命令行仍在运行 - '!%1!'。\n
;;
234
COMPXLIB[file]: 无法打开文件 %s 进行读取。\n
COMPXLIB[file]: 无法打开文件 !%1! 进行读取。\n
;;
235
COMPXLIB[file]: 无法打开文件 '%s' 进行读取。\n
COMPXLIB[file]: 无法打开文件 '!%1!' 进行读取。\n
;;
236
COMPXLIB[file]: 无法打开文件 '%s' 进行写入。\n
COMPXLIB[file]: 无法打开文件 '!%1!' 进行写入。\n
;;
237
COMPXLIB[file]: 无法访问以写入日志文件 '%s'\n
COMPXLIB[file]: 无法访问以写入日志文件 '!%1!'\n
;;
238
COMPXLIB[file]: 未为 %s 选项指定文件。\n
COMPXLIB[file]: 未为 !%1! 选项指定文件。\n
;;
239
COMPXLIB[file]: 检测到不可写的设置文件 '%s'。请确保它具有写入权限。\n
COMPXLIB[file]: 检测到不可写的设置文件 '!%1!'。请确保它具有写入权限。\n
;;
240
COMPXLIB[file]:- \n无法创建环境变量 LMC_HOME 定义的安装目录 '%s'。如果其路径上的\n直接父目录没有写入权限，可能会出现此问题。请验证此文件夹的写入权限并\n重新运行 compxlib。\n\n
COMPXLIB[file]:- \n无法创建环境变量 LMC_HOME 定义的安装目录 '!%1!'。如果其路径上的\n直接父目录没有写入权限，可能会出现此问题。请验证此文件夹的写入权限并\n重新运行 compxlib。\n\n
;;
241
COMPXLIB[info]: 未找到预编译库。\n
COMPXLIB[info]: 未找到预编译库。\n
;;
242
COMPXLIB[info]: 在 '%s' 中未找到预编译库\n
COMPXLIB[info]: 在 '!%1!' 中未找到预编译库\n
;;
243
COMPXLIB[lib]: 无法确定库 %s 对应的已编译库。\n
COMPXLIB[lib]: 无法确定库 !%1! 对应的已编译库。\n
;;
244
COMPXLIB[lib]: 未为库 %s 定义已编译库。\n
COMPXLIB[lib]: 未为库 !%1! 定义已编译库。\n
;;
245
COMPXLIB[lib]: 未找到库 %s 的源文件。\n
COMPXLIB[lib]: 未找到库 !%1! 的源文件。\n
;;
246
COMPXLIB[lib]: 未找到库 %s 的源路径。\n
COMPXLIB[lib]: 未找到库 !%1! 的源路径。\n
;;
#247
#COMPXLIB[option]: Invalid architecture ' %s' specified for -arch.\n
#COMPXLIB[option]: Invalid architecture ' !%1!' specified for -arch.\n
#;;
248
COMPXLIB[option]: 指定了无效的架构 '%s'。\n
COMPXLIB[option]: 指定了无效的架构 '!%1!'。\n
;;
249
COMPXLIB[option]: 为 -arch 指定了无效的架构: %s\n
COMPXLIB[option]: 为 -arch 指定了无效的架构: !%1!\n
;;
#250
#COMPXLIB[option]: Invalid architecture specified for -f <arch>:<library_id>: %s\n
#COMPXLIB[option]: Invalid architecture specified for -f <arch>:<library_id>: !%1!\n
#;;
#251
#COMPXLIB[option]: Invalid directory '%s' specified for -dir.\n
#COMPXLIB[option]: Invalid directory '!%1!' specified for -dir.\n
#;;
252
COMPXLIB[option]: 为 -e 指定了无效的目录 '%s'。\n
COMPXLIB[option]: 为 -e 指定了无效的目录 '!%1!'。\n
;;
253
COMPXLIB[option]: 为 -info 指定了无效的目录 '%s'。\n
COMPXLIB[option]: 为 -info 指定了无效的目录 '!%1!'。\n
;;
254
COMPXLIB[option]: 为 -source_lib 指定了无效的目录 '%s'。\n
COMPXLIB[option]: 为 -source_lib 指定了无效的目录 '!%1!'。\n
;;
#255
#COMPXLIB[option]: Invalid format specified for -f <arch>:<library_id>: %s\n
#COMPXLIB[option]: Invalid format specified for -f <arch>:<library_id>: !%1!\n
#;;
256
COMPXLIB[option]: 为 -l 指定了无效的语言 '%s'。\n
COMPXLIB[option]: 为 -l 指定了无效的语言 '!%1!'。\n
;;
#257
#COMPXLIB[option]: Invalid language '%s' specified.\n
#COMPXLIB[option]: Invalid language '!%1!' specified.\n
#;;
258
COMPXLIB[option]: 为 -lib 指定了无效的库 '%s'。\n
COMPXLIB[option]: 为 -lib 指定了无效的库 '!%1!'。\n
;;
#259
#COMPXLIB[option]: Invalid library '%s' specified.\n
#COMPXLIB[option]: Invalid library '!%1!' specified.\n
#;;
#260
#COMPXLIB[option]: Invalid library specified for -f <arch>:<library_id>: %s\n
#COMPXLIB[option]: Invalid library specified for -f <arch>:<library_id>: !%1!\n
#;;
261
COMPXLIB[option]: 为 -lib 指定了无效的库: %s\n
COMPXLIB[option]: 为 -lib 指定了无效的库: !%1!\n
;;
262
COMPXLIB[option]: 为 -s 指定了无效的仿真器 '%s'。\n
COMPXLIB[option]: 为 -s 指定了无效的仿真器 '!%1!'。\n
;;
#263
#COMPXLIB[option]: Invalid simulator '%s' specified.\n
#COMPXLIB[option]: Invalid simulator '!%1!' specified.\n
#;;
264
COMPXLIB[option]: 未为 %s 选项指定值。\n
COMPXLIB[option]: 未为 !%1! 选项指定值。\n
;;
265
COMPXLIB[sim]: 仿真器 '%s' 不支持 '%s' 平台。\n
COMPXLIB[sim]: 仿真器 '!%1!' 不支持 '!%2!' 平台。\n
;;
266
COMPXLIB[sim]: 不支持仿真器 '%s'。\n
COMPXLIB[sim]: 不支持仿真器 '!%1!'。\n
;;
267
COMPXLIB[sim]: 无法自动查找仿真器 '%s' 的可执行文件。\n
COMPXLIB[sim]: 无法自动查找仿真器 '!%1!' 的可执行文件。\n
;;
268
无法打开设置文件 '%s' 进行输出。\n
无法打开设置文件 '!%1!' 进行输出。\n
;;
269
无法解析未知仿真器的警告。\n
无法解析未知仿真器的警告。\n
;;
270
编译已中止。\n
编译已中止。\n
;;
271
编译模式 = %s\n
编译模式 = !%1!\n
;;
272
由于复制操作出现问题，Compxlib 无法备份 '%s' 文件。编译将在不创建备份文件的情况下继续\n\n
由于复制操作出现问题，Compxlib 无法备份 '!%1!' 文件。编译将在不创建备份文件的情况下继续\n\n
;;
273
由于缺少对该文件夹的读/写权限，Compxlib 无法备份 '%s' 文件。编译将在不创建备份文件的情况下继续\n\n
由于缺少对该文件夹的读/写权限，Compxlib 无法备份 '!%1!' 文件。编译将在不创建备份文件的情况下继续\n\n
;;
#274
#Compxlib does not support %s version 6.3b or releases. Parsing through the path setting on your system we have identified that you are using %s '%s'. Please contact Mentor Graphics to upgrade to a supported simulator version. If the path setting is incorrect, please ensure that you are pointing to the latest version and re-invoke compxlib. The list of supported simulator versions are listed in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com.\n
#Compxlib does not support !%1! version 6.3b or releases. Parsing through the path setting on your system we have identified that you are using !%2! '!%3!'. Please contact Mentor Graphics to upgrade to a supported simulator version. If the path setting is incorrect, please ensure that you are pointing to the latest version and re-invoke compxlib. The list of supported simulator versions are listed in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com.\n
#;;
#275
#Compxlib does not support secureip libraries with %s version '06.11-s002' or prior releases. Parsing through the path setting on your system we have identified that you are using %s version '%s'. Please contact Cadence Design Systems to upgrade to a newer version. If the path setting is incorrect, please ensure that you are pointing to the latest version and re-invoke compxlib. The list of supported simulator versions are listed in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#Compxlib does not support secureip libraries with !%1! version '06.11-s002' or prior releases. Parsing through the path setting on your system we have identified that you are using !%2! version '!%3!'. Please contact Cadence Design Systems to upgrade to a newer version. If the path setting is incorrect, please ensure that you are pointing to the latest version and re-invoke compxlib. The list of supported simulator versions are listed in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#;;
#276
#Compxlib does not support secureip libraries with %s version 'Y-2006.06' or prior releases. Parsing through the path setting on your system we have identified that you are using %s version '%s'. Please contact Synopsys to upgrade to a newer version. If the path setting is incorrect, please ensure that you are pointing to the latest version and re-invoke compxlib. The list of supported simulator versions are listed in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#Compxlib does not support secureip libraries with !%1! version 'Y-2006.06' or prior releases. Parsing through the path setting on your system we have identified that you are using !%2! version '!%3!'. Please contact Synopsys to upgrade to a newer version. If the path setting is incorrect, please ensure that you are pointing to the latest version and re-invoke compxlib. The list of supported simulator versions are listed in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#;;
277
Compxlib 未能终止进程 (ID '%s')。\n
Compxlib 未能终止进程 (ID '!%1!')。\n
;;
#278
#Compxlib has identified %s version '%s' on your system. This version only supports secureip libraries. Compxlib will automatically compile the secureip libraries for you. Please modify your script to use �lib secureip in the future. More information on secureip can be found in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#Compxlib has identified !%1! version '!%2!' on your system. This version only supports secureip libraries. Compxlib will automatically compile the secureip libraries for you. Please modify your script to use �lib secureip in the future. More information on secureip can be found in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#;;
279
当前工作目录 => '%s'\n
当前工作目录 => '!%1!'\n
;;
280
目录 '%s' 已创建。\n
目录 '!%1!' 已创建。\n
;;
281
示例：\n
示例：\n
;;
282
示例：\n\n
示例：\n\n
;;
283
排除已弃用的 EDK 子库 %s。\n
排除已弃用的 EDK 子库 !%1!。\n
;;
284
排除已细化的 EDK 子库 %s。\n
排除已细化的 EDK 子库 !%1!。\n
;;
285
执行模式 = %s\n
执行模式 = !%1!\n
;;
#286
#Executing cmd '%s' with output '%s' ...\n
#Executing cmd '!%1!' with output '!%2!' ...\n
#;;
287
未能创建用于编译的 -f 文件 %s。\n
未能创建用于编译的 -f 文件 !%1!。\n
;;
288
未能创建用于编译的 -f 文件 '%s'。\n
未能创建用于编译的 -f 文件 '!%1!'。\n
;;
289
未能创建用于编译的文件 '%s'。\n
未能创建用于编译的文件 '!%1!'。\n
;;
290
未能读取 cxl 结果文件 '%s'，已忽略\n
未能读取 cxl 结果文件 '!%1!'，已忽略\n
;;
291
未能设置用于编译的 EDK 库。\n
未能设置用于编译的 EDK 库。\n
;;
292
未能更新仿真器 %s 的设置文件。库 %s.%s 将不会被编译。\n
未能更新仿真器 !%1! 的设置文件。库 !%2!.!%3! 将不会被编译。\n
;;
293
未能更新仿真器 '%s' 的设置文件。库 %s 将不会被编译。\n
未能更新仿真器 '!%1!' 的设置文件。库 !%2! 将不会被编译。\n
;;
294
未找到文件 '%s'。\n
未找到文件 '!%1!'。\n
;;
295
已找到 EDK .pao 文件 '%s'。\n
已找到 EDK .pao 文件 '!%1!'。\n
;;
296
正在生成 compxlib 命令文件 - '%s'...\n
正在生成 compxlib 命令文件 - '!%1!'...\n
;;
297
正在生成 compxlib 配置文件 - '%s' ...\n
正在生成 compxlib 配置文件 - '!%1!' ...\n
;;
298
正在生成 compxlib 用户配置文件 - '%s' ...\n
正在生成 compxlib 用户配置文件 - '!%1!' ...\n
;;
299
正在生成 cxl 结果文件 - '%s' ...\n
正在生成 cxl 结果文件 - '!%1!' ...\n
;;
300
获取 MODELSIM 环境变量\n
获取 MODELSIM 环境变量\n
;;
301
安装目录 : '%s'\n
安装目录 : '!%1!'\n
;;
302
无效的值 '%s'（用于 %s 选项）。\n
无效的值 '!%1!'（用于 !%2! 选项）。\n
;;
303
语言 => '%s'\n
语言 => '!%1!'\n
;;
304
库 '%s' 无法使用仿真器 '%s'（版本 '%s'）进行编译。\n
库 '!%1!' 无法使用仿真器 '!%2!'（版本 '!%3!'）进行编译。\n
;;
305
库源路径 => '%s'\n
库源路径 => '!%1!'\n
;;
306
MODELSIM: ( => '%s' )\n
MODELSIM: ( => '!%1!' )\n
;;
307
检测到不存在的目录 '%s'。\n
检测到不存在的目录 '!%1!'。\n
;;
308
用于 Verilog 包含的目录 '%s' 不存在。\n
用于 Verilog 包含的目录 '!%1!' 不存在。\n
;;
309
注意：为实现向后兼容，以下仿真器值\n
注意：为实现向后兼容，以下仿真器值\n
;;
310
注意：为实现向后兼容，以下语法也是可接受的。\n\n
注意：为实现向后兼容，以下语法也是可接受的。\n\n
;;
311
注意：如果指定了 -f，则将忽略 -lib 选项。\n
注意：如果指定了 -f，则将忽略 -lib 选项。\n
;;
312
输出目录 '%s' 不存在，将自动创建。\n
输出目录 '!%1!' 不存在，将自动创建。\n
;;
313
输出目录 => '%s'\n\n
输出目录 => '!%1!'\n\n
;;
314
正在为仿真器 '%s' 填充架构 ...\n
正在为仿真器 '!%1!' 填充架构 ...\n
;;
315
正在为仿真器 '%s' 填充已编译库 ...\n
正在为仿真器 '!%1!' 填充已编译库 ...\n
;;
316
正在为仿真器 '%s' 填充源库 ...\n
正在为仿真器 '!%1!' 填充源库 ...\n
;;
317
正在处理命令行 ...\n
正在处理命令行 ...\n
;;
318
正在读取 compxlib 配置文件 - '%s' ...\n
正在读取 compxlib 配置文件 - '!%1!' ...\n
;;
319
正在读取 cxl 日志文件 - '%s' 以查找警告...\n
正在读取 cxl 日志文件 - '!%1!' 以查找警告...\n
;;
#320
#Resolving the dependency libraries  for '%s' library ...\n
#Resolving the dependency libraries  for '!%1!' library ...\n
#;;
321
正在检索 EDK 库的 .pao 文件 ...\n
正在检索 EDK 库的 .pao 文件 ...\n
;;
#322
#Run compxlib -help for more details.\n\n
#Run compxlib -help for more details.\n\n
#;;
323
正在运行安装程序...... \n
正在运行安装程序...... \n
;;
324
正在为架构安排库安装与编译: %s\n\n
正在为架构安排库安装与编译: !%1!\n\n
;;
325
正在设置架构 '%s'%s 的 '%s' 库（用于仿真器 '%s'）...\n
正在设置架构 '!%1!'!%2! 的 '!%3!' 库（用于仿真器 '!%4!'）...\n
;;
326
正在为仿真器 '%s' 设置源库 ...\n
正在为仿真器 '!%1!' 设置源库 ...\n
;;
327
签名：\n
签名：\n
;;
328
仿真器 '%s' 已被忽略。\n
仿真器 '!%1!' 已被忽略。\n
;;
329
由于 Synopsys 工具的限制，跳过包含空格的 smartmodel 映像路径 '%s'。\n
由于 Synopsys 工具的限制，跳过包含空格的 smartmodel 映像路径 '!%1!'。\n
;;
330
跳过库源文件 '%s'，因为未指定。\n
跳过库源文件 '!%1!'，因为未指定。\n
;;
331
未找到 %s 文件，正在创建。\n
未找到 !%1! 文件，正在创建。\n
;;
332
-smartmodel_setup 选项已过时。\n
-smartmodel_setup 选项已过时。\n
;;
333
架构 '%s' 不支持 %s %s 库。\n
架构 '!%1!' 不支持 !%2! !%3! 库。\n
;;
334
未找到单元列表文件 '%s'。\n
未找到单元列表文件 '!%1!'。\n
;;
335
目录 '%s' 不存在。\n
目录 '!%1!' 不存在。\n
;;
336
环境变量 XILINX_EDK 未设置，edk 库已被忽略。\n
环境变量 XILINX_EDK 未设置，edk 库已被忽略。\n
;;
337
库 '%s' 不支持仿真器 '%s'。\n
库 '!%1!' 不支持仿真器 '!%2!'。\n
;;
338
未找到主单元列表文件 '%s'。\n
未找到主单元列表文件 '!%1!'。\n
;;
#339
#The options �lib secureip and �lib smartmodel are mutually exclusive. Only one option can be specified. Please re-invoke compxlib with only one of these values.\n
#The options �lib secureip and �lib smartmodel are mutually exclusive. Only one option can be specified. Please re-invoke compxlib with only one of these values.\n
#;;
340
未找到 secureip vp 文件 '%s'。\n
未找到 secureip vp 文件 '!%1!'。\n
;;
#341
#The secureip zip file '%s' not found.\n
#The secureip zip file '!%1!' not found.\n
#;;
342
未找到 Verilog xilinxcorelib 文件 '%s'。\n
未找到 Verilog xilinxcorelib 文件 '!%1!'。\n
;;
343
未找到 VHDL xilinxcorelib 文件 '%s'。\n
未找到 VHDL xilinxcorelib 文件 '!%1!'。\n
;;
344
将为仿真器 '%s' 编译的源库总数为 %d。\n
将为仿真器 '!%1!' 编译的源库总数为 !%2!。\n
;;
345
用法: compxlib -s <simulator> -arch <arch>\n
用法: compxlib -s <simulator> -arch <arch>\n
;;
346
使用 MODELSIM ( => '%s' )\n
使用 MODELSIM ( => '!%1!' )\n
;;
347
\n由于指定了 -w，将编译库 %s。\n
\n由于指定了 -w，将编译库 !%1!。\n
;;
348
\n由于没有预编译信息，将编译库 %s。\n
\n由于没有预编译信息，将编译库 !%1!。\n
;;
349
\n由于预编译信息已过时，将编译库 %s。\n
\n由于预编译信息已过时，将编译库 !%1!。\n
;;
350
\n由于预编译信息（通过 -e）是最新的，将不编译库 %s。\n
\n由于预编译信息（通过 -e）是最新的，将不编译库 !%1!。\n
;;
351
\n由于预编译信息是最新的，将不编译库 %s。\n
\n由于预编译信息是最新的，将不编译库 !%1!。\n
;;
352
\n库映像目录 : '%s'\n
\n库映像目录 : '!%1!'\n
;;
353
\n正在为编译设置仿真器 '%s' ...\n
\n正在为编译设置仿真器 '!%1!' ...\n
;;
354
\n\n\n正在为 '%s' 仿真器编译 Xilinx HDL 库\n
\n\n\n正在为 '!%1!' 仿真器编译 Xilinx HDL 库\n
;;
355
compxlib[%s]: %d 个错误, %d 个警告, 已完成 %3.2f %%\n\n
compxlib[!%1!]: !%2! 个错误, !%3! 个警告, 已完成 !%4! %\n\n
;;
356
compxlib[%s]: %d 个错误, %d 个警告, 已完成 %3.2f %%\n\n\n
compxlib[!%1!]: !%2! 个错误, !%3! 个警告, 已完成 !%4! %\n\n\n
;;
357
compxlib[%s]: %d 个错误, %d 个警告\n\n
compxlib[!%1!]: !%2! 个错误, !%3! 个警告\n\n
;;
358
遇到未处理的异常或中断 '%d'！\n
遇到未处理的异常或中断 '!%1!'！\n
;;
359
其中：\n
其中：\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 30 23:24:14 2008
360
                 [-verbose] [-e <dir_path>]\n
                 [-verbose] [-e <dir_path>]\n
;;
361
      | -f cpld:a:r   | -arch cpld -lib coolrunner |\n
      | -f cpld:a:r   | -arch cpld -lib coolrunner |\n
;;
362
*                                      编译摘要                                              *\n
*                                      编译摘要                                              *\n
;;
363
*                 库                   |  语言   |     映射名称      |  错误数  |   警告数   *\n
*                 库                   |  语言   |     映射名称      |  错误数  |   警告数   *\n
;;
364
*  %-35s | %-7s | %-17s | %-5d    | %-5d      *\n
*  !%1! | !%2! | !%3! | !%4!    | !%5!      *\n
;;
365
*  编译时间: %-30s                                                  *\n
*  编译时间: !%1!                                                  *\n
;;
366
*  所用仿真器: %-30s                                                *\n
*  所用仿真器: !%1!                                                *\n
;;
367
COMPXLIB[cfg]: 使用多个仿真器编译库时，输出目录必须是分层目录，请在 compxlib.cfg 中将 'HIER_OUT_DIR' 设置为 'on' 后重新运行。\n
COMPXLIB[cfg]: 使用多个仿真器编译库时，输出目录必须是分层目录，请在 compxlib.cfg 中将 'HIER_OUT_DIR' 设置为 'on' 后重新运行。\n
;;
368
Compxlib 不支持 %s 6.3b 或更早版本。通过解析系统上的 PATH 设置，检测到您正在使用 %s '%s'。\n
Compxlib 不支持 !%1! 6.3b 或更早版本。通过解析系统上的 PATH 设置，检测到您正在使用 !%2! '!%3!'。\n
;;
369
请联系 Mentor Graphics 以升级到受支持的仿真器版本。如果 PATH 设置不正确，请确保指向最新版本并重新调用 compxlib。\n
请联系 Mentor Graphics 以升级到受支持的仿真器版本。如果 PATH 设置不正确，请确保指向最新版本并重新调用 compxlib。\n
;;
370
请参阅编译日志文件 '%s' 以了解编译错误的详细信息。\n\n
请参阅编译日志文件 '!%1!' 以了解编译错误的详细信息。\n\n
;;
371
正在解析 '%s' 库的依赖库 ...\n
正在解析 '!%1!' 库的依赖库 ...\n
;;
372
正在为以下库安排库安装与编译: %s\n\n
正在为以下库安排库安装与编译: !%1!\n\n
;;
373
受支持的仿真器版本列表请参见 http://www.xilinx.com 上《综合与仿真设计指南》(Synthesis and Simulation Design Guide) 中的“仿真”章节。\n
受支持的仿真器版本列表请参见 http://www.xilinx.com 上《综合与仿真设计指南》(Synthesis and Simulation Design Guide) 中的“仿真”章节。\n
;;
374
未找到设置文件 %s（适用于仿真器 %s 版本 %s）。\n
未找到设置文件 !%1!（适用于仿真器 !%2! 版本 !%3!）。\n
;;
375
此消息在未来版本中将成为错误 (ERROR)。请更新您的脚本，不要使用 -lib smartmodel。\n
此消息在未来版本中将成为错误 (ERROR)。请更新您的脚本，不要使用 -lib smartmodel。\n
;;
376
您向 Compxlib 输入了 -lib smartmodel 选项。smartmodel 值在此版本中已弃用。Compxlib 将自动编译所选架构所需的所有库。\n
您向 Compxlib 输入了 -lib smartmodel 选项。smartmodel 值在此版本中已弃用。Compxlib 将自动编译所选架构所需的所有库。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov  6 10:38:54 2008
377
COMPXLIB[arch]: Early-Access 架构 '%s' 与 Early-Access 架构 '%s' 冲突，已忽略。\n
COMPXLIB[arch]: Early-Access 架构 '!%1!' 与 Early-Access 架构 '!%2!' 冲突，已忽略。\n
;;
378
COMPXLIB[arch]: Early-Access 架构 '%s' 的优先级高于其他 FCS 架构。\n
COMPXLIB[arch]: Early-Access 架构 '!%1!' 的优先级高于其他 FCS 架构。\n
;;
379
COMPXLIB[arch]: FCS 架构 '%s' 与 Early-Access 架构 '%s' 冲突，已忽略。\n
COMPXLIB[arch]: FCS 架构 '!%1!' 与 Early-Access 架构 '!%2!' 冲突，已忽略。\n
;;
380
未找到 Compxlib 配置文件 '%s'，已忽略。\n
未找到 Compxlib 配置文件 '!%1!'，已忽略。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Nov 24 21:08:56 2008
381
                  IUS 8.1-s006 或更高版本\n
                  IUS 8.1-s006 或更高版本\n
;;
382
                  Modelsim/QuestaSim 6.4a 及更高版本\n
                  Modelsim/QuestaSim 6.4a 及更高版本\n
;;
383
                  VCS 2008.09 或更高版本\n
                  VCS 2008.09 或更高版本\n
;;
384
      所选仿真器版本满足以下要求：\n
      所选仿真器版本满足以下要求：\n
;;
385
COMPXLIB[cfg]: 未指定 ABORT_ON_ERROR 值。\n
COMPXLIB[cfg]: 未指定 ABORT_ON_ERROR 值。\n
;;
386
COMPXLIB[option]: 为 -arch 指定了无效的架构 '%s'。\n
COMPXLIB[option]: 为 -arch 指定了无效的架构 '!%1!'。\n
;;
387
COMPXLIB[option]: 为 -p 指定了无效的目录 '%s'。\n
COMPXLIB[option]: 为 -p 指定了无效的目录 '!%1!'。\n
;;
388
由于配置文件中 ABORT_ON_ERROR 设置为 true，Compxlib 在遇到错误时中止。\n
由于配置文件中 ABORT_ON_ERROR 设置为 true，Compxlib 在遇到错误时中止。\n
;;
389
Cxl_Cfg: OnlyExeMatch 已设置为 (%d)。\n
Cxl_Cfg: OnlyExeMatch 已设置为 (!%1!)。\n
;;
390
正在执行命令 '%s'，输出为 '%s'...\n
正在执行命令 '!%1!'，输出为 '!%2!'...\n
;;
391
注意：仅支持特定版本的仿真器。请验证\n
注意：仅支持特定版本的仿真器。请验证\n
;;
392
请运行 'compxlib -help list' 获取更多详细信息。\n\n
请运行 'compxlib -help list' 获取更多详细信息。\n\n
;;

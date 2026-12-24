#
# Message file for Jobs/encore 
#
# $Header: /devl/xcs/repo/env/Jobs/encore/export/msg/encore.msg,v 1.95 2011/12/01 21:52:27 sinclair Exp $
#
#
#
#1
#generatecore - generate a Xilinx IP core based on the parameters specified.\n
#generatecore - generate a Xilinx IP core based on the parameters specified.\n
#;;
#2
#   -cell cellName: (required) Name of the 'cell' being generated.\n
#   -cell cellName: (required) Name of the 'cell' being generated.\n
#;;
#3
#   -component componentName: (required) Name of parameterizable component being generated.\n
#   -component componentName: (required) Name of parameterizable component being generated.\n
#;;
#4
#   -targetArch targetArchetecture: (required) Target device family for which the 'cell' is being generated. \n
#   -targetArch targetArchetecture: (required) Target device family for which the 'cell' is being generated. \n
#;;
#5
#   -library libraryName: (optional) Logical name of library containing package containing component.\n
#   -library libraryName: (optional) Logical name of library containing package containing component.\n
#;;
#6
#   -package packageName: (optional) Logical name of package containing component.\n
#   -package packageName: (optional) Logical name of package containing component.\n
#;;
#7
#   -outputFile outputFileName: (optional) Name of file into which the 'cell' would
#   -outputFile outputFileName: (optional) Name of file into which the 'cell' would
#;;
#8
#   -outputDirectory outputDirectoryName: (optional) Name of directory into which any generated files are generated. Default: current directory.\n
#   -outputDirectory outputDirectoryName: (optional) Name of directory into which any generated files are generated. Default: current directory.\n
#;;
#9
#   -p {parameter_name}={parameter_value}: (required if default value needs to be changed or not available). Value of component parameter. Multiple -p options may be specified\n
#   -p {parameter_name}={parameter_value}: (required if default value needs to be changed or not available). Value of component parameter. Multiple -p options may be specified\n
#;;
#10
#   -a {attribute_name}={attribute_value}: (optional). Value of component attribute. Multiple -a options may be specified\n
#   -a {attribute_name}={attribute_value}: (optional). Value of component attribute. Multiple -a options may be specified\n
#;;
#11
#parameter file cannot be created\n.
#parameter file cannot be created\n.
#;;
12
无效的输入 ngc 文件参数 '%s'\n
无效的输入 ngc 文件参数 '!%1!'\n
;;
13
无效的约束文件参数 '%s'\n
无效的约束文件参数 '!%1!'\n
;;
14
无效的输出 ngc 文件参数 '%s'\n
无效的输出 ngc 文件参数 '!%1!'\n
;;
15
无法打开输入文件 '%s'\n
无法打开输入文件 '!%1!'\n
;;
16
正在读取 '%s' ...\n
正在读取 '!%1!' ...\n
;;
17
正在从 '%s' 标注约束 ...\n
正在从 '!%1!' 标注约束 ...\n
;;
18
'%s' 中包含的设计不是有效的核文件。\n
'!%1!' 中包含的设计不是有效的核文件。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  5 15:57:26 GB 2003
#19
#   -outputFile outputFileName: (optional) Name of file into which the 'cell' would be generated. Default: value of cell suffixed with .edn in current directory.\n
#   -outputFile outputFileName: (optional) Name of file into which the 'cell' would be generated. Default: value of cell suffixed with .edn in current directory.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Feb 26 12:29:07 2004
#20
#Could not obtain parameters from xco file\n
#Could not obtain parameters from xco file\n
#;;
#21
#Could not obtain ip reference from xco file\n
#Could not obtain ip reference from xco file\n
#;;
#22
#Could not obtain preferences from xco file\n
#Could not obtain preferences from xco file\n
#;;
#23
#Could not obtain name from IP\n
#Could not obtain name from IP\n
#;;
#24
#Could not obtain version from IP\n
#Could not obtain version from IP\n
#;;
#25
#Could not obtain component name from parameters\n
#Could not obtain component name from parameters\n
#;;
#26
#Could not obtain device family from parameters\n
#Could not obtain device family from parameters\n
#;;
#27
#Could not obtain IP list\n
#Could not obtain IP list\n
#;;
#28
#Could not obtain IP name from IP list\n
#Could not obtain IP name from IP list\n
#;;
#29
#Could not obtain IP version from IP list\n
#Could not obtain IP version from IP list\n
#;;
#30
#Could not obtain IP taxonomy from IP list\n
#Could not obtain IP taxonomy from IP list\n
#;;
#31
#   -cell cellName: (required)\n
#   -cell cellName: (required)\n
#;;
#32
#         Name of the 'cell' being generated.\n
#         Name of the 'cell' being generated.\n
#;;
#33
#   -component componentName: (required)\n
#   -component componentName: (required)\n
#;;
#34
#         Name of parameterizable component being generated.\n
#         Name of parameterizable component being generated.\n
#;;
#35
#   -targetArch targetArchetecture: (required)\n
#   -targetArch targetArchetecture: (required)\n
#;;
#36
#         Target device family for which the 'cell' is being generated.\n
#         Target device family for which the 'cell' is being generated.\n
#;;
#37
#   -library libraryName: (optional) \n
#   -library libraryName: (optional) \n
#;;
#38
#         Logical name of library containing package containing component.\n
#         Logical name of library containing package containing component.\n
#;;
#39
#   -package packageName: (optional)\n
#   -package packageName: (optional)\n
#;;
#40
#         Logical name of package containing component.\n
#         Logical name of package containing component.\n
#;;
#41
#   -outputFile outputFileName: (optional) \n
#   -outputFile outputFileName: (optional) \n
#;;
#42
#         Name of file into which the 'cell' would be generated.\n
#         Name of file into which the 'cell' would be generated.\n
#;;
#43
#         Default: value of cell suffixed with .edn in current directory.\n
#         Default: value of cell suffixed with .edn in current directory.\n
#;;
#44
#   -outputDirectory outputDirectoryName: (optional) \n
#   -outputDirectory outputDirectoryName: (optional) \n
#;;
#45
#         Name of directory into which any generated files are generated.\n
#         Name of directory into which any generated files are generated.\n
#;;
#46
#         Default: current directory.\n
#         Default: current directory.\n
#;;
#47
#   -p {parameter_name}={parameter_value}: (optional)\n
#   -p {parameter_name}={parameter_value}: (optional)\n
#;;
#48
#         Value of component parameter. Multiple -p options may be specified.\n
#         Value of component parameter. Multiple -p options may be specified.\n
#;;
#49
#   -a {attribute_name}={attribute_value}: (optional)\n
#   -a {attribute_name}={attribute_value}: (optional)\n
#;;
#50
#         Value of component attribute. Multiple -a options may be specified.\n
#         Value of component attribute. Multiple -a options may be specified.\n
#;;
#51
#   -v: (optional)\n
#   -v: (optional)\n
#;;
#52
#         Verbose output.\n
#         Verbose output.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 15 16:28:11 2004
#53
#Running Updates Installer\n
#Running Updates Installer\n
#;;
#54
#Updates Installer Cancelled\n
#Updates Installer Cancelled\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  2  8:18:17 GB 2004
55
欢迎使用 Xilinx CORE Generator。\n
欢迎使用 Xilinx CORE Generator。\n
;;
#56
#Unable to read project file %s.\n
#Unable to read project file !%1!.\n
#;;
57
所选 PDF 查看器不存在。\n
所选 PDF 查看器不存在。\n
;;
58
所选 Web 浏览器不存在。\n
所选 Web 浏览器不存在。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr  8 10:20:08 2004
#59
#The name cannot begin with a digit.
#The name cannot begin with a digit.
#;;
#60
#The name cannot start with a digit and can only contain the characters 'a-z', '0-9', '_'.
#The name cannot start with a digit and can only contain the characters 'a-z', '0-9', '_'.
#;;
#61
#The name cannot be a VHDL keyword.
#The name cannot be a VHDL keyword.
#;;
#62
#The name cannot be a Verilog keyword.
#The name cannot be a Verilog keyword.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 15 11:39:17 GB 2004
#63
#No IP currently available for selected architecture: %1\n
#No IP currently available for selected architecture: !%1!
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 29  9:16:55 GB 2004
#64
#Running Updates Installer...\n
#Running Updates Installer...\n
#;;
#65
#Updates Installer cancelled.\n
#Updates Installer cancelled.\n
#;;
#66
#Running Memory Editor...\n
#Running Memory Editor...\n
#;;
#67
#Memory Editor closed.\n
#Memory Editor closed.\n
#;;
#68
#Memory Editor saved file.\n
#Memory Editor saved file.\n
#;;
#69
#Running Get Models...\n
#Running Get Models...\n
#;;
#70
#Get Models cancelled.\n
#Get Models cancelled.\n
#;;
#71
#Get Models closed.\n
#Get Models closed.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jun  4 15:04:59 2004
#72
#Unable to read project file: %s.\n
#Unable to read project file: !%1!.\n
#;;
#73
#No IP currently available for selected part: %s.\n
#No IP currently available for selected part: !%1!.\n
#;;
#74
#Opened project file %s.\n
#Opened project file !%1!.\n
#;;
75
无法打开工程文件 %s。\n
无法打开工程文件 !%1!。\n
;;
#76
#Wrote project file %s.\n
#Wrote project file !%1!.\n
#;;
77
已关闭工程文件。\n
已关闭工程文件。\n
;;
#78
#Could not create temporary directory %s.\n
#Could not create temporary directory !%1!.\n
#;;
#79
#Created directory %s.\n
#Created directory !%1!.\n
#;;
#80
#Could not create directory %s.\n
#Could not create directory !%1!.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug  5 17:32:13 GB 2004
#81
#Project Options not initialised correctly.\n
#Project Options not initialised correctly.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 31 13:55:31 GB 2004
#82
#Recustomize IP not implemented yet
#Recustomize IP not implemented yet
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep  8 11:22:06 GB 2004
#83
#Error loading %s
#Error loading !%1!
#;;
#84
#Could not recustomize selected IP
#Could not recustomize selected IP
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 12 17:08:00 GB 2005
#85
#edk_generatecore - generate a Xilinx IP core based on the parameters specified.\n
#edk_generatecore - generate a Xilinx IP core based on the parameters specified.\n
#;;
86
命令行：%s\n
命令行：!%1!\n
;;
#87
#Invalid attribute specification: %s\n
#Invalid attribute specification: !%1!\n
#;;
88
正在使用目标架构 %s 而非 %s（用于组件 %s）\n
正在使用目标架构 !%1! 而非 !%2!（用于组件 !%3!）\n
;;
#89
#Arguments passed to generator:\n
#Arguments passed to generator:\n
#;;
#90
#Generated unit <%s>.\n\n
#Generated unit <!%1!>.\n\n
#;;
91
      ngc_in_file     要标注的核文件\n
      ngc_in_file     要标注的核文件\n
;;
92
      cst_file        UCF 文件或 NCF 文件\n
      cst_file        UCF 文件或 NCF 文件\n
;;
93
      ngc_out_file    已标注的核文件\n
      ngc_out_file    已标注的核文件\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb  2 17:30:08 GB 2005
#94
#generatecore - generate a Xilinx IP core based on the parameters specified.\n
#generatecore - generate a Xilinx IP core based on the parameters specified.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  9 18:10:51 GB 2005
#95
#A dialog is already open. Please close it before continuing
#A dialog is already open. Please close it before continuing
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 29 18:25:30 GB 2005
#96
#A file with name %s already exists.\n
#A file with name !%1! already exists.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun  1 19:04:14 GB 2005
#97
#Could not obtain the main IP list\n
#Could not obtain the main IP list\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 13 17:12:47 GB 2005
#98
#A dialog is currently open. Please close all open dialogs before exiting the application.
#A dialog is currently open. Please close all open dialogs before exiting the application.
#;;
#99
#A dialog is already open. Please close it before continuing.
#A dialog is already open. Please close it before continuing.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct  3 14:14:32 2006 
100
%s 不是目录。\n
!%1! 不是目录。\n
;;
#101
#A system error occurred when trying to launch or monitor the generatecore utility.\n
#A system error occurred when trying to launch or monitor the generatecore utility.\n
#;;
102
所有运行时消息都将记录在 %s 中\n
所有运行时消息都将记录在 !%1! 中\n
;;
#103
#An error was encountered in processing the command line for the generatecore utility.\n
#An error was encountered in processing the command line for the generatecore utility.\n
#;;
#104
#An error was encountered while launching the generatecore utility.\n
#An error was encountered while launching the generatecore utility.\n
#;;
105
取消：已取消定制。
取消：已取消定制。
;;
#106
#Cannot open %s\n
#Cannot open !%1!\n
#;;
#107
#Could not find an existing .cgp or .prj project file in %s\n
#Could not find an existing .cgp or .prj project file in !%1!\n
#;;
#108
#Could not find executable WebUpdate.\n
#Could not find executable WebUpdate.\n
#;;
#109
#Could not find project: %s\n
#Could not find project: !%1!\n
#;;
#110
#Could not obtain alternativeDescription from IP\n
#Could not obtain alternativeDescription from IP\n
#;;
#111
#Could not obtain component name from parameters\n
#Could not obtain component name from parameters\n
#;;
#112
#Could not obtain date and time from IP\n
#Could not obtain date and time from IP\n
#;;
#113
#Could not obtain description from IP\n
#Could not obtain description from IP\n
#;;
#114
#Could not obtain ip reference from xco file\n
#Could not obtain ip reference from xco file\n
#;;
#115
#Could not obtain parameters from xco file\n
#Could not obtain parameters from xco file\n
#;;
#116
#Could not obtain version from IP\n
#Could not obtain version from IP\n
#;;
117
无法打开 %s 进行读取。\n
无法打开 !%1! 进行读取。\n
;;
118
无法打开 %s 进行写入。\n
无法打开 !%1! 进行写入。\n
;;
#119
#Could not read directory %s.\n
#Could not read directory !%1!.\n
#;;
120
无法读取指定的工程：%s。\n
无法读取指定的工程：!%1!。\n
;;
#121
#Couldn't create new project: %s\n
#Couldn't create new project: !%1!\n
#;;
122
无法打开 %s 进行读取。\n
无法打开 !%1! 进行读取。\n
;;
123
无法打开 %s 进行写入。\n
无法打开 !%1! 进行写入。\n
;;
#124
#Couldn't open coregen.log for writing.\n
#Couldn't open coregen.log for writing.\n
#;;
#125
#Customization cancelled.
#Customization cancelled.
#;;
126
错误：定制失败。
错误：定制失败。
;;
#127
#Error deleting command file: %s.  Leaving polling mode.\n
#Error deleting command file: !%1!.  Leaving polling mode.\n
#;;
#128
#Error executing command file.  Leaving polling mode.\n
#Error executing command file.  Leaving polling mode.\n
#;;
#129
#Error opening specified project: %s.\n
#Error opening specified project: !%1!.\n
#;;
#130
#Error reading %s
#Error reading !%1!
#;;
#131
#Error reading %s\n
#Error reading !%1!\n
#;;
#132
#Failed to generate unit: <%s>.\n\n
#Failed to generate unit: <!%1!>.\n\n
#;;
#133
#Failed to open specified ini file: %s.\n
#Failed to open specified ini file: !%1!.\n
#;;
#134
#INI files may be deprecated in a future release.\n
#INI files may be deprecated in a future release.\n
#;;
#135
#Ini file command line switch requires an argument.\n
#Ini file command line switch requires an argument.\n
#;;
136
无效的命令行 - 必须指定文件名。\n
无效的命令行 - 必须指定文件名。\n
;;
137
请选择批处理模式或轮询模式。\n
请选择批处理模式或轮询模式。\n
;;
138
工程命令行开关需要一个参数。\n
工程命令行开关需要一个参数。\n
;;
#139
#Successfully generated unit: <%s>.\n\n
#Successfully generated unit: <!%1!>.\n\n
#;;
#140
#The name cannot start with a digit and can only contain the characters 'a-z', 'A-Z', '0-9', '_'.
#The name cannot start with a digit and can only contain the characters 'a-z', 'A-Z', '0-9', '_'.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 24 10:30:47 2007 
#141
#Arguments file %s not deleted.\n
#Arguments file !%1! not deleted.\n
#;;
#142
#Invalid parameter specification: %s\n
#Invalid parameter specification: !%1!\n
#;;
#143
#Replacing %s with %s in parameter %s\n
#Replacing !%1! with !%2! in parameter !%3!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 18 16:04:47 2007 
144
%s 已存在。\n
!%1! 已存在。\n
;;
#145
#Could not find executable XilinxUpdate.\n
#Could not find executable XilinxUpdate.\n
#;;
#146
#Regeneration cancelled by user.\n
#Regeneration cancelled by user.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 13 15:49:50 2007 
#147
#You must enter the Component Name to be able to open the core.\n
#You must enter the Component Name to be able to open the core.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 21 16:09:50 2008 
#148
#Project options (device family, device, speed grade, package) inconsistent, unavailable or not correctly entered.
#Project options (device family, device, speed grade, package) inconsistent, unavailable or not correctly entered.
#;;
#149
#Project options invalid\n
#Project options invalid\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 22 13:37:55 2008 
#150
#Invalid project options. Device not set\n
#Invalid project options. Device not set\n
#;;
#151
#Invalid project options. Family not set.\n
#Invalid project options. Family not set.\n
#;;
#152
#Invalid project options. Package not set.\n
#Invalid project options. Package not set.\n
#;;
#153
#Invalid project options. Speed grade not set.\n
#Invalid project options. Speed grade not set.\n
#;;
#154
#Project options (family='%s', device='%s', package='%s', speed grade='%s') are inconsistent, unavailable or not correctly entered.\n
#Project options (family='!%1!', device='!%2!', package='!%3!', speed grade='!%4!') are inconsistent, unavailable or not correctly entered.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 20 13:34:05 2008 
155
用户已取消操作。\n
用户已取消操作。\n
;;
156
工程未打开。\n
工程未打开。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun  3 13:55:36 2008 
#157
#Software Version 
#Software Version 
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 15 13:03:34 2008 
#158
#You are already customising a piece of IP, you may only work on one piece of ip at a time.
#You are already customising a piece of IP, you may only work on one piece of ip at a time.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul 28 10:52:02 2008 
#159
#</td><td align="right">IMG_SPACE</td></tr></p>
#</td><td align="right">IMG_SPACE</td></tr></p>
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug  7 14:49:25 2008 
160
无法读取目录 %s\n
无法读取目录 !%1!\n
;;
#161
#Error opening specified project: %s\n
#Error opening specified project: !%1!\n
#;;
#162
#Error reading batch file %s\n
#Error reading batch file !%1!\n
#;;
#163
#Failed to open specified ini file: %s\n
#Failed to open specified ini file: !%1!\n
#;;
#164
#Wrote project file %s\n
#Wrote project file !%1!\n
#;;
#165
#You are already customising a piece of IP; you may only work on one piece of IP at a time.
#You are already customising a piece of IP; you may only work on one piece of IP at a time.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep 10 12:26:57 2008 
#166
#Cannot find project file in directory %s\n
#Cannot find project file in directory !%1!\n
#;;
#167
#Cannot read project file %s\n
#Cannot read project file !%1!\n
#;;
#168
#Cannot read specified initialisation file %s\n
#Cannot read specified initialisation file !%1!\n
#;;
169
无法从文件 %s 创建 IP\n
无法从文件 !%1! 创建 IP\n
;;
#170
#Could not find file %s\n
#Could not find file !%1!\n
#;;
#171
#File %s has an invalid extension %s\n
#File !%1! has an invalid extension !%2!\n
#;;
#172
#Found multiple Project Files in %s\n
#Found multiple Project Files in !%1!\n
#;;
#173
#INI files may be deprecated in a future release.\nLoading user specified initialisation file: %s\n
#INI files may be deprecated in a future release.\nLoading user specified initialisation file: !%1!\n
#;;
#174
#Project file %s already exists\n
#Project file !%1! already exists\n
#;;
175
工程选项（器件族='%s'，器件='%s'，封装='%s'，速度等级='%s'）不一致、不可用或输入有误。\n
工程选项（器件族='!%1!'，器件='!%2!'，封装='!%3!'，速度等级='!%4!'）不一致、不可用或输入有误。\n
;;
#176
#Project path %s differs from batch file %s\n
#Project path !%1! differs from batch file !%2!\n
#;;
#177
#Setting Project File to %s\n
#Setting Project File to !%1!\n
#;;
#178
#Specified working directory %s is not a directory\n
#Specified working directory !%1! is not a directory\n
#;;
#179
#Unable to create valid project from file %s\n
#Unable to create valid project from file !%1!\n
#;;
#180
#Using deprecated project path %s rather than file\n
#Using deprecated project path !%1! rather than file\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep 10 16:04:23 2008 
181
无效的工程选项。未设置器件。\n
无效的工程选项。未设置器件。\n
;;
182
无效的工程选项。未设置器件族。\n
无效的工程选项。未设置器件族。\n
;;
183
无效的工程选项。未设置封装。\n
无效的工程选项。未设置封装。\n
;;
184
无效的工程选项。未设置速度等级。\n
无效的工程选项。未设置速度等级。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 23 08:14:08 2008 
#185
#Cannot initialise Help system. Help will not be available for this product.\n
#Cannot initialise Help system. Help will not be available for this product.\n
#;;
#186
#Could not import existing customised IP.\n
#Could not import existing customised IP.\n
#;;
#187
#Help system initialised.\n
#Help system initialised.\n
#;;
#188
#New Project Failed.\n
#New Project Failed.\n
#;;
#189
#Save Project Failed.\n
#Save Project Failed.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct  9 20:40:59 2008 
190
已取消新建工程。\n
已取消新建工程。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 11:46:04 2008
#191
#Could not access project locations.\n
#Could not access project locations.\n
#;;
192
无法更新工程选项。\n
无法更新工程选项。\n
;;
#193
#Failed to post-process directory locations for project:\n- Project Path      %s\n- Output Directory  %s\n- Working Directory %s\n
#Failed to post-process directory locations for project:\n- Project Path      !%1!\n- Output Directory  !%2!\n- Working Directory !%3!\n
#;;
194
已取消保存工程。\n
已取消保存工程。\n
;;
#195
#Specified output directory %s is not a directory\n
#Specified output directory !%1! is not a directory\n
#;;
196
无法将工程目录设置为 %s\n
无法将工程目录设置为 !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 31 16:52:20 2008 
#197
#Building caches.\n
#Building caches.\n
#;;
#198
#IP creation cancelled.\n
#IP creation cancelled.\n
#;;
#199
#IP creation failed.\n
#IP creation failed.\n
#;;
#200
#IP recustomization cancelled.\n
#IP recustomization cancelled.\n
#;;
#201
#IP recustomization failed.\n
#IP recustomization failed.\n
#;;
#202
#IP regeneration cancelled.\n
#IP regeneration cancelled.\n
#;;
#203
#IP regeneration failed.\n
#IP regeneration failed.\n
#;;
#204
#IP successfuly created.\n
#IP successfuly created.\n
#;;
#205
#IP successfuly recustomized.\n
#IP successfuly recustomized.\n
#;;
#206
#IP successfuly regenerated.\n
#IP successfuly regenerated.\n
#;;
#207
#Loading %s.\n
#Loading !%1!.\n
#;;
#208
#Loading CORE Generator.\n
#Loading CORE Generator.\n
#;;
#209
#Preparing %s.\n
#Preparing !%1!.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  7 15:43:49 2008 
210
</td><td align="right">IMG_SPACE</td></tr></table></p>
</td><td align="right">IMG_SPACE</td></tr></table></p>
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 19 20:20:27 2008 
#211
#Null IP passed to project\n
#Null IP passed to project\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec  1 15:06:03 2008 
#212
#Incorrect Project Options within IP '%s'\n
#Incorrect Project Options within IP '!%1!'\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec  8 14:29:17 2008 
#213
#Error deleting command file: %s\n
#Error deleting command file: !%1!\n
#;;
214
删除轮询模式命令文件 %s 时出错\n
删除轮询模式命令文件 !%1! 时出错\n
;;
#215
#Error executing polling mode command file %s\n
#Error executing polling mode command file !%1!\n
#;;
216
正在打开工程文件 %s。\n
正在打开工程文件 !%1!。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 12 15:24:59 2009
#217
#Unable to import IP from %s\n
#Unable to import IP from !%1!\n
#;;
218
无法重新定制从 %s 导入的 IP\n
无法重新定制从 !%1! 导入的 IP\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 19 15:54:17 2009
219
已填充器件缓存。\n
已填充器件缓存。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 30 12:28:11 2009
#220
#Cannot find project file %s\n
#Cannot find project file !%1!\n
#;;
221
无法将工程设置为 %s - 该工程不存在\n
无法将工程设置为 !%1! - 该工程不存在\n
;;
222
在设置 -p 标志时遇到命令 "%s"\n
在设置 -p 标志时遇到命令 "!%1!"\n
;;
#223
#Error saving polling mode project\n
#Error saving polling mode project\n
#;;
#224
#Invalid device and part options within Project File '%s'\n
#Invalid device and part options within Project File '!%1!'\n
#;;
#225
#Not in polling mode - cannot write finish file\n
#Not in polling mode - cannot write finish file\n
#;;
226
轮询模式命令文件未选择核。coregen.fin 文件将不符合标准格式。\n
轮询模式命令文件未选择核。coregen.fin 文件将不符合标准格式。\n
;;
227
轮询模式命令文件选择了多个核。coregen.fin 文件将不符合标准格式。\n
轮询模式命令文件选择了多个核。coregen.fin 文件将不符合标准格式。\n
;;
#228
#Project file %s has an invalid extension %s\n
#Project file !%1! has an invalid extension !%2!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 13 11:46:33 2009 
#229
#Could not create output directory %s\n
#Could not create output directory !%1!\n
#;;
#230
#Could not create working directory %s\n
#Could not create working directory !%1!\n
#;;
#231
#Could not save project in %s\n
#Could not save project in !%1!\n
#;;
232
正在进入轮询模式\n
正在进入轮询模式\n
;;
233
删除先前存在的轮询模式完成文件 %s 时出错\n
删除先前存在的轮询模式完成文件 !%1! 时出错\n
;;
#234
#Error writing polling mode finish file %s\nPolling Mode will now exit.\n
#Error writing polling mode finish file !%1!\nPolling Mode will now exit.\n
#;;
#235
#Invalid device and part options for IP %s in IP file '%s'\n
#Invalid device and part options for IP !%1! in IP file '!%2!'\n
#;;
236
正在退出轮询模式\n
正在退出轮询模式\n
;;
237
轮询模式命令文件未能成功执行：%s\n
轮询模式命令文件未能成功执行：!%1!\n
;;
#238
#Specified output directory '%s' is not writeable. Certain CoreGen actions will result in error.\n
#Specified output directory '!%1!' is not writeable. Certain CoreGen actions will result in error.\n
#;;
#239
#Specified working directory '%s' is not writeable. Certain CoreGen actions will result in error.\n
#Specified working directory '!%1!' is not writeable. Certain CoreGen actions will result in error.\n
#;;
240
遇到 END 命令，正在停止批处理文件执行。\n
遇到 END 命令，正在停止批处理文件执行。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Feb 17 12:57:30 2009
241
处理命令文件 %s 时发生异常\n
处理命令文件 !%1! 时发生异常\n
;;
#242
#Exception while setting project options\n
#Exception while setting project options\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 23 18:16:27 2009
243
无法执行 %s（当前正在 %s）\n
无法执行 !%1!（当前正在 !%2!）\n
;;
244
有任务正在进行中。请在退出应用程序之前关闭所有已打开的对话框。
有任务正在进行中。请在退出应用程序之前关闭所有已打开的对话框。
;;
245
无法关闭 %s\n
无法关闭 !%1!\n
;;
246
无法移除现有文件 %s\n
无法移除现有文件 !%1!\n
;;
#247
#Error fetching polling mode project options\n
#Error fetching polling mode project options\n
#;;
248
完成文件与现有目录 %s 冲突\n
完成文件与现有目录 !%1! 冲突\n
;;
249
无法为工程文件创建目录 %s。\n
无法为工程文件创建目录 !%1!。\n
;;
250
无法写入目录 %s。\n
无法写入目录 !%1!。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  1 16:29:22 2010 
251
*** 移除 CGC 文件失败。\n
*** 移除 CGC 文件失败。\n
;;
252
无法将 IP %s 添加到设计 %s，与层次化设计 %s 名称冲突\n
无法将 IP !%1! 添加到设计 !%2!，与层次化设计 !%3! 名称冲突\n
;;
253
无法将 IP %s 添加到设计 %s\n
无法将 IP !%1! 添加到设计 !%2!\n
;;
254
无法将 IP 添加到无效工程。\n
无法将 IP 添加到无效工程。\n
;;
255
无法从无效工程获取 IP。\n
无法从无效工程获取 IP。\n
;;
#256
#Cannot perform action on invalid IP\n
#Cannot perform action on invalid IP\n
#;;
257
无法对无效工程执行操作。\n
无法对无效工程执行操作。\n
;;
#258
#Could not apply project options to component configuration.\n
#Could not apply project options to component configuration.\n
#;;
#259
#Could not find executable XilinxNotify.\n
#Could not find executable XilinxNotify.\n
#;;
260
无法运行任务 '%s'（针对 IP '%s'）。\n
无法运行任务 '!%1!'（针对 IP '!%2!'）。\n
;;
261
无法保存工程 %s。\n
无法保存工程 !%1!。\n
;;
262
无法保存工程 %s\n
无法保存工程 !%1!\n
;;
263
向工程传递了空的 IP 标识符。\n
向工程传递了空的 IP 标识符。\n
;;
264
帮助系统已初始化。\n
帮助系统已初始化。\n
;;
#265
#IP is not compatible with project options.\n
#IP is not compatible with project options.\n
#;;
266
IP %s（位于设计 '%s' 中）的现有器件和型号选项无效\n
IP !%1!（位于设计 '!%2!' 中）的现有器件和型号选项无效\n
;;
#267
#Preparing %s v%s.\n
#Preparing !%1! v!%2!.\n
#;;
268
无法打开工程 %s\n
无法打开工程 !%1!\n
;;
#269
#Replacing %s with %s\n
#Replacing !%1! with !%2!\n
#;;
#270
#Unable to import IP from '%s'.\n
#Unable to import IP from '!%1!'.\n
#;;
271
无法迁移 %s - 无法覆盖现有迁移 %s\n
无法迁移 !%1! - 无法覆盖现有迁移 !%2!\n
;;
272
无法迁移 %s - 与目录 %s 名称冲突\n
无法迁移 !%1! - 与目录 !%2! 名称冲突\n
;;
273
无法将 %s 迁移到 %s\n
无法将 !%1! 迁移到 !%2!\n
;;
274
无法启动生成 - 未返回 ID\n
无法启动生成 - 未返回 ID\n
;;
275
无法使用工程目录 '%s'。\n
无法使用工程目录 '!%1!'。\n
;;
276
向工程传递了未定制的 IP。\n
向工程传递了未定制的 IP。\n
;;
#277
#Unknown generation type '%s'.\n
#Unknown generation type '!%1!'.\n
#;;
278
无法识别的文件类型 - 无法打开工程 %s\n
无法识别的文件类型 - 无法打开工程 !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  8 23:27:30 2010 
279
无法关闭来自 '%s' 的输入流。\n
无法关闭来自 '!%1!' 的输入流。\n
;;
280
无法关闭指向 '%s' 的输出流。\n
无法关闭指向 '!%1!' 的输出流。\n
;;
#281
#Could not initialise IP '%s' version %s.\n
#Could not initialise IP '!%1!' version !%2!.\n
#;;
282
无法将定制输出文件 '%s' 设为可写。\n
无法将定制输出文件 '!%1!' 设为可写。\n
;;
283
无法打开输入文件 '%s'。\n
无法打开输入文件 '!%1!'。\n
;;
284
无法打开输出文件 '%s'。\n
无法打开输出文件 '!%1!'。\n
;;
285
无法恢复定制的 IP 参数。\n
无法恢复定制的 IP 参数。\n
;;
#286
#Could not seek start of input stream.\n
#Could not seek start of input stream.\n
#;;
#287
#Could not set IP '%s' datasheet to '%s'.\n
#Could not set IP '!%1!' datasheet to '!%2!'.\n
#;;
#288
#Could not set IP '%s' license key to '%s'.\n
#Could not set IP '!%1!' license key to '!%2!'.\n
#;;
#289
#Error reading input file '%s'.\n
#Error reading input file '!%1!'.\n
#;;
290
写入定制输出文件 '%s' 时出错。\n
写入定制输出文件 '!%1!' 时出错。\n
;;
291
写入输出文件 '%s' 时出错。\n
写入输出文件 '!%1!' 时出错。\n
;;
#292
#Exception while creating '%s'.\n
#Exception while creating '!%1!'.\n
#;;
293
读取输入文件 '%s' 时发生异常。\n
读取输入文件 '!%1!' 时发生异常。\n
;;
294
写入输出文件 '%s' 时发生异常。\n
写入输出文件 '!%1!' 时发生异常。\n
;;
#295
#Input stream provides insufficient information to create IP.\n
#Input stream provides insufficient information to create IP.\n
#;;
#296
#NULL input stream.\n
#NULL input stream.\n
#;;
297
命令行中未指明输入文件。\n
命令行中未指明输入文件。\n
;;
298
未指定输入文件名。\n
未指定输入文件名。\n
;;
299
命令行中未指明输出文件。\n
命令行中未指明输出文件。\n
;;
300
未指定输出文件名。\n
未指定输出文件名。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 14 14:14:43 2010 
301
无法删除参数文件 '%s'。\n
无法删除参数文件 '!%1!'。\n
;;
302
参数文件 '%s' 未被删除。\n
参数文件 '!%1!' 未被删除。\n
;;
#303
#Arguments passed to CoreGen:\n%s\n
#Arguments passed to CoreGen:\n!%1!\n
#;;
#304
#CoreGen parameter file '%s' cannot be closed\n.
#CoreGen parameter file '!%1!' cannot be closed\n.
#;;
#305
#CoreGen parameter file '%s' cannot be opened\n.
#CoreGen parameter file '!%1!' cannot be opened\n.
#;;
#306
#Corrupt IP with name '%s'\n
#Corrupt IP with name '!%1!'\n
#;;
307
无法计算 generatecore classpath\n
无法计算 generatecore classpath\n
;;
308
无法创建输出目录 '%s'\n
无法创建输出目录 '!%1!'\n
;;
#309
#Could not find IP with name '%s'\n
#Could not find IP with name '!%1!'\n
#;;
310
无法转换 Java 内存分配 '%s'\n
无法转换 Java 内存分配 '!%1!'\n
;;
311
无法为 '%s' 写入轮询模式完成文件。\n
无法为 '!%1!' 写入轮询模式完成文件。\n
;;
312
无法创建新工程。\n
无法创建新工程。\n
;;
313
已为批处理模式执行创建 GUI 应用程序。\n
已为批处理模式执行创建 GUI 应用程序。\n
;;
314
已为批处理模式执行创建非 GUI 应用程序。\n
已为批处理模式执行创建非 GUI 应用程序。\n
;;
315
CoreGen GUI 的显示不可用。\n
CoreGen GUI 的显示不可用。\n
;;
316
LAUNCHXCO 命令的显示不可用。\n
LAUNCHXCO 命令的显示不可用。\n
;;
317
GUI 启动器的显示不可用。\n
GUI 启动器的显示不可用。\n
;;
318
解析输入文件 '%s' 时出错。\n
解析输入文件 '!%1!' 时出错。\n
;;
319
定制期间发生异常。\n
定制期间发生异常。\n
;;
#320
#Failed to create IP '%s'\n
#Failed to create IP '!%1!'\n
#;;
#321
#Failed to create design environment for CORE Generator to run.\n
#Failed to create design environment for CORE Generator to run.\n
#;;
322
IP 没有用于生成其 xco 文件的生成器。\n
IP 没有用于生成其 xco 文件的生成器。\n
;;
#323
#IP successfully created.\n
#IP successfully created.\n
#;;
#324
#IP successfully recustomized.\n
#IP successfully recustomized.\n
#;;
#325
#IP successfully regenerated.\n
#IP successfully regenerated.\n
#;;
326
'Xmx' Java 选项 '%s' 格式不正确。\n
'Xmx' Java 选项 '!%1!' 格式不正确。\n
;;
327
输入 '%s' 不是有效的文件。\n
输入 '!%1!' 不是有效的文件。\n
;;
328
输入文件 '%s' 不存在。\n
输入文件 '!%1!' 不存在。\n
;;
329
无效的属性指定 '%s'\n
无效的属性指定 '!%1!'\n
;;
330
无效的参数指定 '%s'\n
无效的参数指定 '!%1!'\n
;;
331
通过 XIL_CG_DFT_CLASSPATH 提供了 Java classpath '%s'\n
通过 XIL_CG_DFT_CLASSPATH 提供了 Java classpath '!%1!'\n
;;
332
Last:%d Text:%s\n
Last:!%1! Text:!%2!\n
;;
#333
#No need to refresh catalog.\n
#No need to refresh catalog.\n
#;;
334
在轮询模式事件数据中传递了空的 IP。\n
在轮询模式事件数据中传递了空的 IP。\n
;;
335
输出目录与现有文件 '%s' 冲突\n
输出目录与现有文件 '!%1!' 冲突\n
;;
336
输出文件 '%s' 将覆盖现有文件。\n
输出文件 '!%1!' 将覆盖现有文件。\n
;;
337
输出文件名 '%s' 与目录冲突。\n
输出文件名 '!%1!' 与目录冲突。\n
;;
#338
#Replacing '%s' with '%s'\n
#Replacing '!%1!' with '!%2!'\n
#;;
339
正在重用 GUI 应用程序 '%s' 以执行批处理模式。\n
正在重用 GUI 应用程序 '!%1!' 以执行批处理模式。\n
;;
340
正在跳过导入。工程中已存在名为 '%s' 的 IP。\n
正在跳过导入。工程中已存在名为 '!%1!' 的 IP。\n
;;
341
软件版本 %s\n
软件版本 !%1!\n
;;
342
未设置 DISPLAY 环境变量，这可能导致某些旧版核出现故障。\n
未设置 DISPLAY 环境变量，这可能导致某些旧版核出现故障。\n
;;
#343
#The IP, '%s', name clashes with coregen project name. Cancelling generation.\n
#The IP, '!%1!', name clashes with coregen project name. Cancelling generation.\n
#;;
#344
#The directory '%s' cannot be used as repository configuration file.\n
#The directory '!%1!' cannot be used as repository configuration file.\n
#;;
#345
#There was an error while saving the repostiory configuration.\n
#There was an error while saving the repostiory configuration.\n
#;;
346
无法创建用于生成 xco 文件的操作。\n
无法创建用于生成 xco 文件的操作。\n
;;
#347
#Unable to get IPComponent for componentID %s\n
#Unable to get IPComponent for componentID !%1!\n
#;;
348
无法从 Java 选项 '%s' 获取数值型内存大小。\n
无法从 Java 选项 '!%1!' 获取数值型内存大小。\n
;;
#349
#generatecore - Generate a Xilinx IP core based on the parameters specified.\n\n\t-cell cellName: (required)\n\t\tName of the 'cell' being generated.\n\t-component componentName: (required)\n\t\tName of parameterizable component being generated.\n\t-targetArch targetArchitecture: (required)\n\t\tTarget device family for which the 'cell' is being generated.\n\t-library libraryName: (optional) \n\t\tLogical name of library containing package containing component.\n\t-package packageName: (optional)\n\t\tLogical name of package containing component.\n\t-outputFile outputFileName: (optional) \n\t\tName of file into which the 'cell' would be generated.\n\t\tDefault: value of cell suffixed with .edn in current directory.\n\t-outputDirectory outputDirectoryName: (optional) \n\t\tName of directory into which any generated files are generated.\n\t\tDefault: current directory.\n\t-p {parameter_name}={parameter_value}: (optional)\n\t\tValue of component parameter. Multiple -p options may be specified.\n\t-a {attribute_name}={attribute_value}: (optional)\n\t\tValue of component attribute. Multiple -a options may be specified.\n\t-v: (optional)\n\t\tVerbose output.\n
#generatecore - Generate a Xilinx IP core based on the parameters specified.\n\n\t-cell cellName: (required)\n\t\tName of the 'cell' being generated.\n\t-component componentName: (required)\n\t\tName of parameterizable component being generated.\n\t-targetArch targetArchitecture: (required)\n\t\tTarget device family for which the 'cell' is being generated.\n\t-library libraryName: (optional) \n\t\tLogical name of library containing package containing component.\n\t-package packageName: (optional)\n\t\tLogical name of package containing component.\n\t-outputFile outputFileName: (optional) \n\t\tName of file into which the 'cell' would be generated.\n\t\tDefault: value of cell suffixed with .edn in current directory.\n\t-outputDirectory outputDirectoryName: (optional) \n\t\tName of directory into which any generated files are generated.\n\t\tDefault: current directory.\n\t-p {parameter_name}={parameter_value}: (optional)\n\t\tValue of component parameter. Multiple -p options may be specified.\n\t-a {attribute_name}={attribute_value}: (optional)\n\t\tValue of component attribute. Multiple -a options may be specified.\n\t-v: (optional)\n\t\tVerbose output.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Sep 23 16:50:44 2010 
#350
#Could not create instance '%s' of component '%s'.\n
#Could not create instance '!%1!' of component '!%2!'.\n
#;;
#351
#Could not find generator chain '%s' on IP %s %s\n
#Could not find generator chain '!%1!' on IP !%2! !%3!\n
#;;
#352
#Exception while generating unit: <%s>.\n\n
#Exception while generating unit: <!%1!>.\n\n
#;;
#353
#Failed to create new component instance '%s'.\n
#Failed to create new component instance '!%1!'.\n
#;;
#354
#Failed to load CIPEngine component\n
#Failed to load CIPEngine component\n
#;;
#355
#Failed to reload CIPEngine repositories\n
#Failed to reload CIPEngine repositories\n
#;;
#356
#Ignoring alternative match '%s' for '%s' (%s)\n
#Ignoring alternative match '!%1!' for '!%2!' (!%3!)\n
#;;
#357
#There was an error while saving the repository configuration.\n
#There was an error while saving the repository configuration.\n
#;;
#358
#Unable to find IP '%s' matching SIM '%s'\n
#Unable to find IP '!%1!' matching SIM '!%2!'\n
#;;
#359
#Unable to find IP matching SIM '%s'\n
#Unable to find IP matching SIM '!%1!'\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 12 23:23:38 2010 
#360
#Unable to get componentID for row %d in the IP list.\n
#Unable to get componentID for row !%1! in the IP list.\n
#;;
#361
#Unable to get entry for row %d in the IP list.\n
#Unable to get entry for row !%1! in the IP list.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 19 21:58:57 2010 
362
无法在 NULL 组件实例上设置模型参数。\n
无法在 NULL 组件实例上设置模型参数。\n
;;
363
无法创建实例 '%s'（组件 '%s'）。\n
无法创建实例 '!%1!'（组件 '!%2!'）。\n
;;
#364
#Could not find generator chain '%s' on IP %s %s\n
#Could not find generator chain '!%1!' on IP !%2! !%3!\n
#;;
365
无法找到模型参数 '%s'（位于组件实例 '%s' 上）\n
无法找到模型参数 '!%1!'（位于组件实例 '!%2!' 上）\n
;;
#366
#Could not identify IP '%s' in repository.\n
#Could not identify IP '!%1!' in repository.\n
#;;
#367
#Could not set SIM parameters on IP %s %s\n
#Could not set SIM parameters on IP !%1! !%2!\n
#;;
368
无法将模型参数 '%s' 设置为值 '%s'\n
无法将模型参数 '!%1!' 设置为值 '!%2!'\n
;;
#369
#Exception while generating unit: <%s>.\n\n
#Exception while generating unit: <!%1!>.\n\n
#;;
370
加载 CIPEngine 库失败\n
加载 CIPEngine 库失败\n
;;
371
重新加载 CIPEngine 仓库失败\n
重新加载 CIPEngine 仓库失败\n
;;
372
设置默认工程选项失败。\n
设置默认工程选项失败。\n
;;
#373
#Generating '%s' using Java generatecore flow.\n
#Generating '!%1!' using Java generatecore flow.\n
#;;
#374
#Generating IP-XACT core '%s' using IP Engine.\n
#Generating IP-XACT core '!%1!' using IP Engine.\n
#;;
#375
#Generating IP-XACT core '%s' using Java generatecore flow\n
#Generating IP-XACT core '!%1!' using Java generatecore flow\n
#;;
#376
#Ignoring alternative match '%s' for '%s' (%s)\n
#Ignoring alternative match '!%1!' for '!%2!' (!%3!)\n
#;;
#377
#Unable to find IP '%s' matching SIM '%s'\n
#Unable to find IP '!%1!' matching SIM '!%2!'\n
#;;
#378
#Unable to find IP matching SIM '%s'\n
#Unable to find IP matching SIM '!%1!'\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 30 10:52:00 2011 
379
正在抽象为目标架构 %s 而非 %s\n
正在抽象为目标架构 !%1! 而非 !%2!\n
;;
380
由于 XCO 中的程序包时间戳与目录中的不一致，用户已取消操作。
由于 XCO 中的程序包时间戳与目录中的不一致，用户已取消操作。
;;
381
正在添加图标 '%s'\n
正在添加图标 '!%1!'\n
;;
382
传递给 generatecore 的参数：\n%s\n
传递给 generatecore 的参数：\n!%1!\n
;;
383
无法初始化帮助系统。本产品将不提供帮助功能。\n
无法初始化帮助系统。本产品将不提供帮助功能。\n
;;
384
无法关闭 CoreGen 参数文件 '%s'\n.
无法关闭 CoreGen 参数文件 '!%1!'\n.
;;
385
无法打开 CoreGen 参数文件 '%s'\n.
无法打开 CoreGen 参数文件 '!%1!'\n.
;;
386
无法创建 generatecore IP '%s v%s'。不支持架构 '%s'。\n
无法创建 generatecore IP '!%1! v!%2!'。不支持架构 '!%3!'。\n
;;
387
无法创建 generatecore IP '%s v%s'。\n
无法创建 generatecore IP '!%1! v!%2!'。\n
;;
388
无法创建 generatecore 工程 '%s'。\n
无法创建 generatecore 工程 '!%1!'。\n
;;
389
无法取消选择输出产品 '%s'（位于实例 '%s'）。\n
无法取消选择输出产品 '!%1!'（位于实例 '!%2!'）。\n
;;
390
无法在 IP '%s v%s' 上找到 generatecore 生成器链\n
无法在 IP '!%1! v!%2!' 上找到 generatecore 生成器链\n
;;
391
无法识别 '%s' 的根器件族。\n
无法识别 '!%1!' 的根器件族。\n
;;
392
无法获取 '%s' 的 IP 分类。\n
无法获取 '!%1!' 的 IP 分类。\n
;;
393
无法选择输出产品 '%s'（位于实例 '%s'）。\n
无法选择输出产品 '!%1!'（位于实例 '!%2!'）。\n
;;
394
无法在 IP '%s v%s' 上设置 SIM 参数\n
无法在 IP '!%1! v!%2!' 上设置 SIM 参数\n
;;
395
无法在 generatecore 设计上设置工程选项。\n
无法在 generatecore 设计上设置工程选项。\n
;;
396
未在仓库 IP 中识别到 SIM 名称 '%s'，将使用 Java 库。\n
未在仓库 IP 中识别到 SIM 名称 '!%1!'，将使用 Java 库。\n
;;
397
在用户仓库中发现了重复的 IP。\n
在用户仓库中发现了重复的 IP。\n
;;
398
无法删除细化目录 '%s'。\n
无法删除细化目录 '!%1!'。\n
;;
399
细化目录 '%s' 未被删除。\n
细化目录 '!%1!' 未被删除。\n
;;
400
生成单元 '%s' 时发生异常。\n\n
生成单元 '!%1!' 时发生异常。\n\n
;;
401
从目录 IP 创建新组件实例失败。\n
从目录 IP 创建新组件实例失败。\n
;;
402
生成单元 '%s' 失败。\n\n
生成单元 '!%1!' 失败。\n\n
;;
403
正在使用 IPEngine generatecore 流程生成单元 '%s'（组件 '%s'）。\n
正在使用 IPEngine generatecore 流程生成单元 '!%1!'（组件 '!%2!'）。\n
;;
404
正在使用 Java generatecore 流程生成单元 '%s'（组件 '%s'）。\n
正在使用 Java generatecore 流程生成单元 '!%1!'（组件 '!%2!'）。\n
;;
405
已成功生成单元 '%s'。\n\n
已成功生成单元 '!%1!'。\n\n
;;
406
IP 目录已重新加载。\n
IP 目录已重新加载。\n
;;
407
无法将 '%s' (%s) 作为后台活动加载。\n
无法将 '!%1!' (!%2!) 作为后台活动加载。\n
;;
408
无法处理操作：'%s'\n
无法处理操作：'!%1!'\n
;;
409
generatecore - 根据指定的参数生成 Xilinx IP 核。\n\n\t-cell cellName:（必需）\n\t\t正在生成的 'cell' 名称。\n\t-component componentName:（必需）\n\t\t正在生成的可参数化组件的名称。\n\t-targetArch targetArchitecture:（必需）\n\t\t为其生成 'cell' 的目标器件族。\n\t-library libraryName:（可选）\n\t\t包含组件所在程序包的库的逻辑名称。\n\t-package packageName:（可选）\n\t\t包含组件的程序包的逻辑名称。\n\t-outputFile outputFileName:（可选）\n\t\t要将 'cell' 生成到其中的文件名。\n\t\t默认：当前目录中以 .edn 为后缀的 cell 值。\n\t-outputDirectory outputDirectoryName:（可选）\n\t\t所有生成文件所在的目录名称。\n\t\t注意：路径应以路径分隔符结尾。\n\t\t默认：当前目录。\n\t-p {parameter_name}={parameter_value}:（可选）\n\t\t组件参数的值。可指定多个 -p 选项。\n\t-a {attribute_name}={attribute_value}:（可选）\n\t\t组件属性的值。可指定多个 -a 选项。\n\t-v:（可选）\n\t\t详细输出。\n
generatecore - 根据指定的参数生成 Xilinx IP 核。\n\n\t-cell cellName:（必需）\n\t\t正在生成的 'cell' 名称。\n\t-component componentName:（必需）\n\t\t正在生成的可参数化组件的名称。\n\t-targetArch targetArchitecture:（必需）\n\t\t为其生成 'cell' 的目标器件族。\n\t-library libraryName:（可选）\n\t\t包含组件所在程序包的库的逻辑名称。\n\t-package packageName:（可选）\n\t\t包含组件的程序包的逻辑名称。\n\t-outputFile outputFileName:（可选）\n\t\t要将 'cell' 生成到其中的文件名。\n\t\t默认：当前目录中以 .edn 为后缀的 cell 值。\n\t-outputDirectory outputDirectoryName:（可选）\n\t\t所有生成文件所在的目录名称。\n\t\t注意：路径应以路径分隔符结尾。\n\t\t默认：当前目录。\n\t-p {parameter_name}={parameter_value}:（可选）\n\t\t组件参数的值。可指定多个 -p 选项。\n\t-a {attribute_name}={attribute_value}:（可选）\n\t\t组件属性的值。可指定多个 -a 选项。\n\t-v:（可选）\n\t\t详细输出。\n
;;

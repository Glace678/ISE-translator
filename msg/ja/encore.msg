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
無効な入力 ngc ファイル引数 '%s'\n
無効な入力 ngc ファイル引数 '!%1!'\n
;;
13
無効な制約ファイル引数 '%s'\n
無効な制約ファイル引数 '!%1!'\n
;;
14
無効な出力 ngc ファイル引数 '%s'\n
無効な出力 ngc ファイル引数 '!%1!'\n
;;
15
入力ファイル '%s' を開けません\n
入力ファイル '!%1!' を開けません\n
;;
16
'%s' を読み込んでいます ...\n
'!%1!' を読み込んでいます ...\n
;;
17
'%s' から制約をアノテートしています ...\n
'!%1!' から制約をアノテートしています ...\n
;;
18
'%s' に含まれるデザインは有効なコア ファイルではありません。\n
'!%1!' に含まれるデザインは有効なコア ファイルではありません。\n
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
Xilinx CORE Generator へようこそ。\n
Xilinx CORE Generator へようこそ。\n
;;
#56
#Unable to read project file %s.\n
#Unable to read project file !%1!.\n
#;;
57
選択された PDF ビューアが存在しません。\n
選択された PDF ビューアが存在しません。\n
;;
58
選択された Web ブラウザが存在しません。\n
選択された Web ブラウザが存在しません。\n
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
プロジェクト ファイル %s を開けませんでした。\n
プロジェクト ファイル !%1! を開けませんでした。\n
;;
#76
#Wrote project file %s.\n
#Wrote project file !%1!.\n
#;;
77
プロジェクト ファイルを閉じました。\n
プロジェクト ファイルを閉じました。\n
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
コマンド ライン: %s\n
コマンド ライン: !%1!\n
;;
#87
#Invalid attribute specification: %s\n
#Invalid attribute specification: !%1!\n
#;;
88
ターゲット アーキテクチャとして %s を使用しています（元の指定: %s、対象コンポーネント: %s）\n
ターゲット アーキテクチャとして !%1! を使用しています（元の指定: !%2!、対象コンポーネント: !%3!）\n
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
      ngc_in_file     アノテート対象のコア ファイル\n
      ngc_in_file     アノテート対象のコア ファイル\n
;;
92
      cst_file        UCF ファイルまたは NCF ファイル\n
      cst_file        UCF ファイルまたは NCF ファイル\n
;;
93
      ngc_out_file    アノテート済みのコア ファイル\n
      ngc_out_file    アノテート済みのコア ファイル\n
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
%s はディレクトリではありません。\n
!%1! はディレクトリではありません。\n
;;
#101
#A system error occurred when trying to launch or monitor the generatecore utility.\n
#A system error occurred when trying to launch or monitor the generatecore utility.\n
#;;
102
すべてのランタイム メッセージは %s に記録されます\n
すべてのランタイム メッセージは !%1! に記録されます\n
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
キャンセル: カスタマイズがキャンセルされました。
キャンセル: カスタマイズがキャンセルされました。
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
読み込み用に %s を開けませんでした。\n
読み込み用に !%1! を開けませんでした。\n
;;
118
書き込み用に %s を開けませんでした。\n
書き込み用に !%1! を開けませんでした。\n
;;
#119
#Could not read directory %s.\n
#Could not read directory !%1!.\n
#;;
120
指定されたプロジェクトを読み込めませんでした: %s。\n
指定されたプロジェクトを読み込めませんでした: !%1!。\n
;;
#121
#Couldn't create new project: %s\n
#Couldn't create new project: !%1!\n
#;;
122
読み込み用に %s を開けませんでした。\n
読み込み用に !%1! を開けませんでした。\n
;;
123
書き込み用に %s を開けませんでした。\n
書き込み用に !%1! を開けませんでした。\n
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
エラー: カスタマイズに失敗しました。
エラー: カスタマイズに失敗しました。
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
無効なコマンド ラインです - ファイル名を指定する必要があります。\n
無効なコマンド ラインです - ファイル名を指定する必要があります。\n
;;
137
バッチ モードまたはポーリング モードのいずれかを選択してください。\n
バッチ モードまたはポーリング モードのいずれかを選択してください。\n
;;
138
プロジェクトのコマンド ライン スイッチには引数が必要です。\n
プロジェクトのコマンド ライン スイッチには引数が必要です。\n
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
%s は既に存在します。\n
!%1! は既に存在します。\n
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
ユーザーによって操作がキャンセルされました。\n
ユーザーによって操作がキャンセルされました。\n
;;
156
プロジェクトが開かれていません。\n
プロジェクトが開かれていません。\n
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
ディレクトリ %s を読み込めませんでした\n
ディレクトリ !%1! を読み込めませんでした\n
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
ファイル %s から IP を作成できませんでした\n
ファイル !%1! から IP を作成できませんでした\n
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
プロジェクト オプション（ファミリ='%s'、デバイス='%s'、パッケージ='%s'、スピード グレード='%s'）に矛盾があるか、利用できないか、または入力が正しくありません。\n
プロジェクト オプション（ファミリ='!%1!'、デバイス='!%2!'、パッケージ='!%3!'、スピード グレード='!%4!'）に矛盾があるか、利用できないか、または入力が正しくありません。\n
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
プロジェクト オプションが無効です。デバイスが設定されていません。\n
プロジェクト オプションが無効です。デバイスが設定されていません。\n
;;
182
プロジェクト オプションが無効です。ファミリが設定されていません。\n
プロジェクト オプションが無効です。ファミリが設定されていません。\n
;;
183
プロジェクト オプションが無効です。パッケージが設定されていません。\n
プロジェクト オプションが無効です。パッケージが設定されていません。\n
;;
184
プロジェクト オプションが無効です。スピード グレードが設定されていません。\n
プロジェクト オプションが無効です。スピード グレードが設定されていません。\n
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
新規プロジェクトの作成がキャンセルされました。\n
新規プロジェクトの作成がキャンセルされました。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 11:46:04 2008 
#191
#Could not access project locations.\n
#Could not access project locations.\n
#;;
192
プロジェクト オプションを更新できませんでした。\n
プロジェクト オプションを更新できませんでした。\n
;;
#193
#Failed to post-process directory locations for project:\n- Project Path      %s\n- Output Directory  %s\n- Working Directory %s\n
#Failed to post-process directory locations for project:\n- Project Path      !%1!\n- Output Directory  !%2!\n- Working Directory !%3!\n
#;;
194
プロジェクトの保存がキャンセルされました。\n
プロジェクトの保存がキャンセルされました。\n
;;
#195
#Specified output directory %s is not a directory\n
#Specified output directory !%1! is not a directory\n
#;;
196
プロジェクト ディレクトリを %s に設定できません\n
プロジェクト ディレクトリを !%1! に設定できません\n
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
ポーリング モードのコマンド ファイル %s の削除中にエラーが発生しました\n
ポーリング モードのコマンド ファイル !%1! の削除中にエラーが発生しました\n
;;
#215
#Error executing polling mode command file %s\n
#Error executing polling mode command file !%1!\n
#;;
216
プロジェクト ファイル %s を開いています。\n
プロジェクト ファイル !%1! を開いています。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 12 15:24:59 2009 
#217
#Unable to import IP from %s\n
#Unable to import IP from !%1!\n
#;;
218
%s からインポートされた IP は再カスタマイズできません\n
!%1! からインポートされた IP は再カスタマイズできません\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 19 15:54:17 2009 
219
デバイス キャッシュが読み込まれました。\n
デバイス キャッシュが読み込まれました。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 30 12:28:11 2009 
#220
#Cannot find project file %s\n
#Cannot find project file !%1!\n
#;;
221
プロジェクトを %s に設定できません - 存在しません\n
プロジェクトを !%1! に設定できません - 存在しません\n
;;
222
-p フラグの設定中にコマンド "%s" が検出されました\n
-p フラグの設定中にコマンド "!%1!" が検出されました\n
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
ポーリング モードのコマンド ファイルでコアが選択されていません。coregen.fin ファイルは標準形式に準拠しません。\n
ポーリング モードのコマンド ファイルでコアが選択されていません。coregen.fin ファイルは標準形式に準拠しません。\n
;;
227
ポーリング モードのコマンド ファイルで複数のコアが選択されています。coregen.fin ファイルは標準形式に準拠しません。\n
ポーリング モードのコマンド ファイルで複数のコアが選択されています。coregen.fin ファイルは標準形式に準拠しません。\n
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
ポーリング モードを開始しています\n
ポーリング モードを開始しています\n
;;
233
既存のポーリング モード完了ファイル %s の削除中にエラーが発生しました\n
既存のポーリング モード完了ファイル !%1! の削除中にエラーが発生しました\n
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
ポーリング モードを終了しています\n
ポーリング モードを終了しています\n
;;
237
ポーリング モードのコマンド ファイルが正常に実行されませんでした: %s\n
ポーリング モードのコマンド ファイルが正常に実行されませんでした: !%1!\n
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
END コマンドが検出されたため、バッチ ファイルの実行を停止しています。\n
END コマンドが検出されたため、バッチ ファイルの実行を停止しています。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Feb 17 12:57:30 2009 
241
コマンド ファイル %s の処理中に例外が発生しました\n
コマンド ファイル !%1! の処理中に例外が発生しました\n
;;
#242
#Exception while setting project options\n
#Exception while setting project options\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 23 18:16:27 2009 
243
%s は実行できません（現在の状態: %s）\n
!%1! は実行できません（現在の状態: !%2!）\n
;;
244
タスクが実行中です。アプリケーションを終了する前に、開いているすべてのダイアログを閉じてください。
タスクが実行中です。アプリケーションを終了する前に、開いているすべてのダイアログを閉じてください。
;;
245
%s を閉じることができませんでした\n
!%1! を閉じることができませんでした\n
;;
246
既存のファイル %s を削除できませんでした\n
既存のファイル !%1! を削除できませんでした\n
;;
#247
#Error fetching polling mode project options\n
#Error fetching polling mode project options\n
#;;
248
完了ファイルが既存のディレクトリ %s と競合しています\n
完了ファイルが既存のディレクトリ !%1! と競合しています\n
;;
249
プロジェクト ファイル用のディレクトリ %s を作成できません。\n
プロジェクト ファイル用のディレクトリ !%1! を作成できません。\n
;;
250
ディレクトリ %s に書き込めません。\n
ディレクトリ !%1! に書き込めません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  1 16:29:22 2010 
251
*** CGC ファイルの削除に失敗しました。\n
*** CGC ファイルの削除に失敗しました。\n
;;
252
IP %s をデザイン %s に追加できません。階層デザイン %s と名前が競合しています\n
IP !%1! をデザイン !%2! に追加できません。階層デザイン !%3! と名前が競合しています\n
;;
253
IP %s をデザイン %s に追加できません\n
IP !%1! をデザイン !%2! に追加できません\n
;;
254
無効なプロジェクトに IP を追加できません。\n
無効なプロジェクトに IP を追加できません。\n
;;
255
無効なプロジェクトから IP を取得できません。\n
無効なプロジェクトから IP を取得できません。\n
;;
#256
#Cannot perform action on invalid IP\n
#Cannot perform action on invalid IP\n
#;;
257
無効なプロジェクトに対して操作を実行できません。\n
無効なプロジェクトに対して操作を実行できません。\n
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
タスク '%s' を IP '%s' に対して実行できませんでした。\n
タスク '!%1!' を IP '!%2!' に対して実行できませんでした。\n
;;
261
プロジェクト %s を保存できませんでした。\n
プロジェクト !%1! を保存できませんでした。\n
;;
262
プロジェクト %s を保存できませんでした\n
プロジェクト !%1! を保存できませんでした\n
;;
263
空の IP 識別子がプロジェクトに渡されました。\n
空の IP 識別子がプロジェクトに渡されました。\n
;;
264
ヘルプ システムが初期化されました。\n
ヘルプ システムが初期化されました。\n
;;
#265
#IP is not compatible with project options.\n
#IP is not compatible with project options.\n
#;;
266
IP %s（デザイン '%s' 内）の既存のデバイスおよびパーツ オプションが無効です\n
IP !%1!（デザイン '!%2!' 内）の既存のデバイスおよびパーツ オプションが無効です\n
;;
#267
#Preparing %s v%s.\n
#Preparing !%1! v!%2!.\n
#;;
268
プロジェクト %s を開けませんでした\n
プロジェクト !%1! を開けませんでした\n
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
%s を移行できません - 既存の移行先 %s を上書きできません\n
!%1! を移行できません - 既存の移行先 !%2! を上書きできません\n
;;
272
%s を移行できません - ディレクトリ %s と名前が競合しています\n
!%1! を移行できません - ディレクトリ !%2! と名前が競合しています\n
;;
273
%s を %s に移行できません\n
!%1! を !%2! に移行できません\n
;;
274
生成を開始できません - ID が返されませんでした\n
生成を開始できません - ID が返されませんでした\n
;;
275
プロジェクト ディレクトリ '%s' を使用できません。\n
プロジェクト ディレクトリ '!%1!' を使用できません。\n
;;
276
未カスタマイズの IP がプロジェクトに渡されました。\n
未カスタマイズの IP がプロジェクトに渡されました。\n
;;
#277
#Unknown generation type '%s'.\n
#Unknown generation type '!%1!'.\n
#;;
278
認識できないファイル タイプです - プロジェクト %s を開けません\n
認識できないファイル タイプです - プロジェクト !%1! を開けません\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  8 23:27:30 2010 
279
'%s' からの入力ストリームを閉じることができませんでした。\n
'!%1!' からの入力ストリームを閉じることができませんでした。\n
;;
280
'%s' への出力ストリームを閉じることができませんでした。\n
'!%1!' への出力ストリームを閉じることができませんでした。\n
;;
#281
#Could not initialise IP '%s' version %s.\n
#Could not initialise IP '!%1!' version !%2!.\n
#;;
282
カスタマイズ出力ファイル '%s' を書き込み可能にできませんでした。\n
カスタマイズ出力ファイル '!%1!' を書き込み可能にできませんでした。\n
;;
283
入力ファイル '%s' を開けませんでした。\n
入力ファイル '!%1!' を開けませんでした。\n
;;
284
出力ファイル '%s' を開けませんでした。\n
出力ファイル '!%1!' を開けませんでした。\n
;;
285
カスタマイズされた IP パラメータを復元できませんでした。\n
カスタマイズされた IP パラメータを復元できませんでした。\n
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
カスタマイズ出力ファイル '%s' への書き込み中にエラーが発生しました。\n
カスタマイズ出力ファイル '!%1!' への書き込み中にエラーが発生しました。\n
;;
291
出力ファイル '%s' への書き込み中にエラーが発生しました。\n
出力ファイル '!%1!' への書き込み中にエラーが発生しました。\n
;;
#292
#Exception while creating '%s'.\n
#Exception while creating '!%1!'.\n
#;;
293
入力ファイル '%s' の読み込み中に例外が発生しました。\n
入力ファイル '!%1!' の読み込み中に例外が発生しました。\n
;;
294
出力ファイル '%s' の書き込み中に例外が発生しました。\n
出力ファイル '!%1!' の書き込み中に例外が発生しました。\n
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
コマンド ラインで入力ファイルが指定されていません。\n
コマンド ラインで入力ファイルが指定されていません。\n
;;
298
入力ファイル名が指定されていません。\n
入力ファイル名が指定されていません。\n
;;
299
コマンド ラインで出力ファイルが指定されていません。\n
コマンド ラインで出力ファイルが指定されていません。\n
;;
300
出力ファイル名が指定されていません。\n
出力ファイル名が指定されていません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 14 14:14:43 2010 
301
引数ファイル '%s' を削除できませんでした。\n
引数ファイル '!%1!' を削除できませんでした。\n
;;
302
引数ファイル '%s' は削除されませんでした。\n
引数ファイル '!%1!' は削除されませんでした。\n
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
generatecore のクラスパスを計算できませんでした\n
generatecore のクラスパスを計算できませんでした\n
;;
308
出力ディレクトリ '%s' を作成できませんでした\n
出力ディレクトリ '!%1!' を作成できませんでした\n
;;
#309
#Could not find IP with name '%s'\n
#Could not find IP with name '!%1!'\n
#;;
310
Java メモリ割り当て '%s' を変換できませんでした\n
Java メモリ割り当て '!%1!' を変換できませんでした\n
;;
311
'%s' のポーリング モード完了ファイルを書き込めませんでした。\n
'!%1!' のポーリング モード完了ファイルを書き込めませんでした。\n
;;
312
新規プロジェクトを作成できませんでした。\n
新規プロジェクトを作成できませんでした。\n
;;
313
バッチ モード実行用の GUI アプリケーションを作成しました。\n
バッチ モード実行用の GUI アプリケーションを作成しました。\n
;;
314
バッチ モード実行用の非 GUI アプリケーションを作成しました。\n
バッチ モード実行用の非 GUI アプリケーションを作成しました。\n
;;
315
CoreGen GUI 用のディスプレイが利用できません。\n
CoreGen GUI 用のディスプレイが利用できません。\n
;;
316
LAUNCHXCO コマンド用のディスプレイが利用できません。\n
LAUNCHXCO コマンド用のディスプレイが利用できません。\n
;;
317
GUI ランチャー用のディスプレイが利用できません。\n
GUI ランチャー用のディスプレイが利用できません。\n
;;
318
入力ファイル '%s' の解析中にエラーが発生しました。\n
入力ファイル '!%1!' の解析中にエラーが発生しました。\n
;;
319
カスタマイズ中に例外が発生しました。\n
カスタマイズ中に例外が発生しました。\n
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
IP に xco ファイルを生成するためのジェネレータがありません。\n
IP に xco ファイルを生成するためのジェネレータがありません。\n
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
'Xmx' Java オプション '%s' の形式が正しくありません。\n
'Xmx' Java オプション '!%1!' の形式が正しくありません。\n
;;
327
入力 '%s' は有効なファイルではありません。\n
入力 '!%1!' は有効なファイルではありません。\n
;;
328
入力ファイル '%s' は存在しません。\n
入力ファイル '!%1!' は存在しません。\n
;;
329
無効な属性指定 '%s'\n
無効な属性指定 '!%1!'\n
;;
330
無効なパラメータ指定 '%s'\n
無効なパラメータ指定 '!%1!'\n
;;
331
XIL_CG_DFT_CLASSPATH を介して Java クラスパス '%s' が指定されました\n
XIL_CG_DFT_CLASSPATH を介して Java クラスパス '!%1!' が指定されました\n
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
ポーリング モードのイベント データに NULL の IP が渡されました。\n
ポーリング モードのイベント データに NULL の IP が渡されました。\n
;;
335
出力ディレクトリが既存のファイル '%s' と競合しています\n
出力ディレクトリが既存のファイル '!%1!' と競合しています\n
;;
336
出力ファイル '%s' は既存のファイルを上書きします。\n
出力ファイル '!%1!' は既存のファイルを上書きします。\n
;;
337
出力ファイル名 '%s' がディレクトリと競合しています。\n
出力ファイル名 '!%1!' がディレクトリと競合しています。\n
;;
#338
#Replacing '%s' with '%s'\n
#Replacing '!%1!' with '!%2!'\n
#;;
339
バッチ モード実行のため GUI アプリケーション '%s' を再利用しています。\n
バッチ モード実行のため GUI アプリケーション '!%1!' を再利用しています。\n
;;
340
インポートをスキップしています。プロジェクトには既に '%s' という名前の IP が存在します。\n
インポートをスキップしています。プロジェクトには既に '!%1!' という名前の IP が存在します。\n
;;
341
ソフトウェア バージョン %s\n
ソフトウェア バージョン !%1!\n
;;
342
DISPLAY 環境変数が設定されていません。一部の旧世代コアでエラーが発生する可能性があります。\n
DISPLAY 環境変数が設定されていません。一部の旧世代コアでエラーが発生する可能性があります。\n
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
xco ファイルを生成するアクションを作成できません。\n
xco ファイルを生成するアクションを作成できません。\n
;;
#347
#Unable to get IPComponent for componentID %s\n
#Unable to get IPComponent for componentID !%1!\n
#;;
348
Java オプション '%s' から数値のメモリ サイズを取得できません。\n
Java オプション '!%1!' から数値のメモリ サイズを取得できません。\n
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
NULL コンポーネント インスタンスにモデル パラメータを設定できません。\n
NULL コンポーネント インスタンスにモデル パラメータを設定できません。\n
;;
363
インスタンス '%s'（コンポーネント '%s'）を作成できませんでした。\n
インスタンス '!%1!'（コンポーネント '!%2!'）を作成できませんでした。\n
;;
#364
#Could not find generator chain '%s' on IP %s %s\n
#Could not find generator chain '!%1!' on IP !%2! !%3!\n
#;;
365
モデル パラメータ '%s' がコンポーネント インスタンス '%s' 上に見つかりませんでした\n
モデル パラメータ '!%1!' がコンポーネント インスタンス '!%2!' 上に見つかりませんでした\n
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
モデル パラメータ '%s' を値 '%s' に設定できませんでした\n
モデル パラメータ '!%1!' を値 '!%2!' に設定できませんでした\n
;;
#369
#Exception while generating unit: <%s>.\n\n
#Exception while generating unit: <!%1!>.\n\n
#;;
370
CIPEngine ライブラリのロードに失敗しました\n
CIPEngine ライブラリのロードに失敗しました\n
;;
371
CIPEngine リポジトリの再ロードに失敗しました\n
CIPEngine リポジトリの再ロードに失敗しました\n
;;
372
デフォルトのプロジェクト オプションの設定に失敗しました。\n
デフォルトのプロジェクト オプションの設定に失敗しました。\n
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
ターゲット アーキテクチャ %s へ抽象化しています（元の指定: %s）\n
ターゲット アーキテクチャ !%1! へ抽象化しています（元の指定: !%2!）\n
;;
380
XCO 内のパッケージ タイムスタンプがカタログ内のものと異なるため、ユーザーによって操作がキャンセルされました。
XCO 内のパッケージ タイムスタンプがカタログ内のものと異なるため、ユーザーによって操作がキャンセルされました。
;;
381
アイコン '%s' を追加しています\n
アイコン '!%1!' を追加しています\n
;;
382
generatecore に渡された引数:\n%s\n
generatecore に渡された引数:\n!%1!\n
;;
383
ヘルプ システムを初期化できません。この製品ではヘルプを利用できません。\n
ヘルプ システムを初期化できません。この製品ではヘルプを利用できません。\n
;;
384
CoreGen 引数ファイル '%s' を閉じることができません\n.
CoreGen 引数ファイル '!%1!' を閉じることができません\n.
;;
385
CoreGen 引数ファイル '%s' を開くことができません\n.
CoreGen 引数ファイル '!%1!' を開くことができません\n.
;;
386
generatecore IP '%s v%s' を作成できませんでした。アーキテクチャ '%s' はサポートされていません。\n
generatecore IP '!%1! v!%2!' を作成できませんでした。アーキテクチャ '!%3!' はサポートされていません。\n
;;
387
generatecore IP '%s v%s' を作成できませんでした。\n
generatecore IP '!%1! v!%2!' を作成できませんでした。\n
;;
388
generatecore プロジェクト '%s' を作成できませんでした。\n
generatecore プロジェクト '!%1!' を作成できませんでした。\n
;;
389
出力プロダクト '%s' をインスタンス '%s' から選択解除できませんでした。\n
出力プロダクト '!%1!' をインスタンス '!%2!' から選択解除できませんでした。\n
;;
390
generatecore ジェネレータ チェーンが IP '%s v%s' 上に見つかりませんでした\n
generatecore ジェネレータ チェーンが IP '!%1! v!%2!' 上に見つかりませんでした\n
;;
391
'%s' のルート ファミリを特定できませんでした。\n
'!%1!' のルート ファミリを特定できませんでした。\n
;;
392
'%s' の IP 分類を取得できませんでした。\n
'!%1!' の IP 分類を取得できませんでした。\n
;;
393
出力プロダクト '%s' をインスタンス '%s' 上で選択できませんでした。\n
出力プロダクト '!%1!' をインスタンス '!%2!' 上で選択できませんでした。\n
;;
394
SIM パラメータを IP '%s v%s' に設定できませんでした\n
SIM パラメータを IP '!%1! v!%2!' に設定できませんでした\n
;;
395
generatecore デザインにプロジェクト オプションを設定できませんでした。\n
generatecore デザインにプロジェクト オプションを設定できませんでした。\n
;;
396
リポジトリ IP 内に SIM 名 '%s' が見つからなかったため、Java ライブラリを使用します。\n
リポジトリ IP 内に SIM 名 '!%1!' が見つからなかったため、Java ライブラリを使用します。\n
;;
397
ユーザー リポジトリ内に重複する IP が見つかりました。\n
ユーザー リポジトリ内に重複する IP が見つかりました。\n
;;
398
エラボレーション ディレクトリ '%s' を削除できませんでした。\n
エラボレーション ディレクトリ '!%1!' を削除できませんでした。\n
;;
399
エラボレーション ディレクトリ '%s' は削除されませんでした。\n
エラボレーション ディレクトリ '!%1!' は削除されませんでした。\n
;;
400
ユニット '%s' の生成中に例外が発生しました。\n\n
ユニット '!%1!' の生成中に例外が発生しました。\n\n
;;
401
カタログ IP から新しいコンポーネント インスタンスを作成できませんでした。\n
カタログ IP から新しいコンポーネント インスタンスを作成できませんでした。\n
;;
402
ユニット '%s' の生成に失敗しました。\n\n
ユニット '!%1!' の生成に失敗しました。\n\n
;;
403
IPEngine generatecore フローを使用してセル '%s'（コンポーネント '%s'）を生成しています。\n
IPEngine generatecore フローを使用してセル '!%1!'（コンポーネント '!%2!'）を生成しています。\n
;;
404
Java generatecore フローを使用してセル '%s'（コンポーネント '%s'）を生成しています。\n
Java generatecore フローを使用してセル '!%1!'（コンポーネント '!%2!'）を生成しています。\n
;;
405
ユニット '%s' を正常に生成しました。\n\n
ユニット '!%1!' を正常に生成しました。\n\n
;;
406
IP カタログが再ロードされました。\n
IP カタログが再ロードされました。\n
;;
407
'%s' (%s) をバックグラウンド処理としてロードできません。\n
'!%1!' (!%2!) をバックグラウンド処理としてロードできません。\n
;;
408
アクションを処理できません: '%s'\n
アクションを処理できません: '!%1!'\n
;;
409
generatecore - 指定されたパラメータに基づいて Xilinx IP コアを生成します。\n\n\t-cell cellName: (必須)\n\t\t生成する 'cell' の名前。\n\t-component componentName: (必須)\n\t\t生成するパラメータ化可能なコンポーネントの名前。\n\t-targetArch targetArchitecture: (必須)\n\t\t'cell' を生成するターゲット デバイス ファミリ。\n\t-library libraryName: (オプション)\n\t\tコンポーネントを含むパッケージが格納されたライブラリの論理名。\n\t-package packageName: (オプション)\n\t\tコンポーネントを含むパッケージの論理名。\n\t-outputFile outputFileName: (オプション)\n\t\t'cell' の生成先ファイル名。\n\t\tデフォルト: カレント ディレクトリ内の cell 名に .edn を付加した名前。\n\t-outputDirectory outputDirectoryName: (オプション)\n\t\t生成ファイルを出力するディレクトリ名。\n\t\t注記: パスの末尾にはパス区切り文字を付けてください。\n\t\tデフォルト: カレント ディレクトリ。\n\t-p {parameter_name}={parameter_value}: (オプション)\n\t\tコンポーネント パラメータの値。複数の -p オプションを指定できます。\n\t-a {attribute_name}={attribute_value}: (オプション)\n\t\tコンポーネント属性の値。複数の -a オプションを指定できます。\n\t-v: (オプション)\n\t\t詳細出力。\n
generatecore - 指定されたパラメータに基づいて Xilinx IP コアを生成します。\n\n\t-cell cellName: (必須)\n\t\t生成する 'cell' の名前。\n\t-component componentName: (必須)\n\t\t生成するパラメータ化可能なコンポーネントの名前。\n\t-targetArch targetArchitecture: (必須)\n\t\t'cell' を生成するターゲット デバイス ファミリ。\n\t-library libraryName: (オプション)\n\t\tコンポーネントを含むパッケージが格納されたライブラリの論理名。\n\t-package packageName: (オプション)\n\t\tコンポーネントを含むパッケージの論理名。\n\t-outputFile outputFileName: (オプション)\n\t\t'cell' の生成先ファイル名。\n\t\tデフォルト: カレント ディレクトリ内の cell 名に .edn を付加した名前。\n\t-outputDirectory outputDirectoryName: (オプション)\n\t\t生成ファイルを出力するディレクトリ名。\n\t\t注記: パスの末尾にはパス区切り文字を付けてください。\n\t\tデフォルト: カレント ディレクトリ。\n\t-p {parameter_name}={parameter_value}: (オプション)\n\t\tコンポーネント パラメータの値。複数の -p オプションを指定できます。\n\t-a {attribute_name}={attribute_value}: (オプション)\n\t\tコンポーネント属性の値。複数の -a オプションを指定できます。\n\t-v: (オプション)\n\t\t詳細出力。\n
;;

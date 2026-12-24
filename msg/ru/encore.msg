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
Недопустимый аргумент входного файла ngc '%s'\n
Недопустимый аргумент входного файла ngc '!%1!'\n
;;
13
Недопустимый аргумент файла ограничений '%s'\n
Недопустимый аргумент файла ограничений '!%1!'\n
;;
14
Недопустимый аргумент выходного файла ngc '%s'\n
Недопустимый аргумент выходного файла ngc '!%1!'\n
;;
15
Не удаётся открыть входной файл '%s'\n
Не удаётся открыть входной файл '!%1!'\n
;;
16
Чтение '%s' ...\n
Чтение '!%1!' ...\n
;;
17
Аннотирование ограничений из '%s' ...\n
Аннотирование ограничений из '!%1!' ...\n
;;
18
Разработка, содержащаяся в '%s', не является допустимым файлом ядра.\n
Разработка, содержащаяся в '!%1!', не является допустимым файлом ядра.\n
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
Добро пожаловать в Xilinx CORE Generator.\n
Добро пожаловать в Xilinx CORE Generator.\n
;;
#56
#Unable to read project file %s.\n
#Unable to read project file !%1!.\n
#;;
57
Выбранное средство просмотра PDF не существует.\n
Выбранное средство просмотра PDF не существует.\n
;;
58
Выбранный веб-браузер не существует.\n
Выбранный веб-браузер не существует.\n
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
Не удалось открыть файл проекта %s.\n
Не удалось открыть файл проекта !%1!.\n
;;
#76
#Wrote project file %s.\n
#Wrote project file !%1!.\n
#;;
77
Файл проекта закрыт.\n
Файл проекта закрыт.\n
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
Командная строка: %s\n
Командная строка: !%1!\n
;;
#87
#Invalid attribute specification: %s\n
#Invalid attribute specification: !%1!\n
#;;
88
Используется целевая архитектура %s вместо %s для компонента %s\n
Используется целевая архитектура !%1! вместо !%2! для компонента !%3!\n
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
      ngc_in_file     Файл ядра, подлежащий аннотированию\n
      ngc_in_file     Файл ядра, подлежащий аннотированию\n
;;
92
      cst_file        Файл UCF или файл NCF\n
      cst_file        Файл UCF или файл NCF\n
;;
93
      ngc_out_file    Аннотированный файл ядра\n
      ngc_out_file    Аннотированный файл ядра\n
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
%s не является каталогом.\n
!%1! не является каталогом.\n
;;
#101
#A system error occurred when trying to launch or monitor the generatecore utility.\n
#A system error occurred when trying to launch or monitor the generatecore utility.\n
#;;
102
Все сообщения времени выполнения будут записываться в %s\n
Все сообщения времени выполнения будут записываться в !%1!\n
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
ОТМЕНА: настройка отменена.
ОТМЕНА: настройка отменена.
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
Не удалось открыть %s для чтения.\n
Не удалось открыть !%1! для чтения.\n
;;
118
Не удалось открыть %s для записи.\n
Не удалось открыть !%1! для записи.\n
;;
#119
#Could not read directory %s.\n
#Could not read directory !%1!.\n
#;;
120
Не удалось прочитать указанный проект: %s.\n
Не удалось прочитать указанный проект: !%1!.\n
;;
#121
#Couldn't create new project: %s\n
#Couldn't create new project: !%1!\n
#;;
122
Не удалось открыть %s для чтения.\n
Не удалось открыть !%1! для чтения.\n
;;
123
Не удалось открыть %s для записи.\n
Не удалось открыть !%1! для записи.\n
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
ОШИБКА: сбой настройки.
ОШИБКА: сбой настройки.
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
Недопустимая командная строка — необходимо указать имя файла.\n
Недопустимая командная строка — необходимо указать имя файла.\n
;;
137
Выберите пакетный режим или режим опроса.\n
Выберите пакетный режим или режим опроса.\n
;;
138
Ключ проекта в командной строке требует указания аргумента.\n
Ключ проекта в командной строке требует указания аргумента.\n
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
%s уже существует.\n
!%1! уже существует.\n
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
Действие отменено пользователем.\n
Действие отменено пользователем.\n
;;
156
Проект не открыт.\n
Проект не открыт.\n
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
Не удалось прочитать каталог %s\n
Не удалось прочитать каталог !%1!\n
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
Не удалось создать IP-ядро из файла %s\n
Не удалось создать IP-ядро из файла !%1!\n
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
Параметры проекта (семейство='%s', устройство='%s', корпус='%s', градация быстродействия='%s') противоречивы, недоступны или введены неверно.\n
Параметры проекта (семейство='!%1!', устройство='!%2!', корпус='!%3!', градация быстродействия='!%4!') противоречивы, недоступны или введены неверно.\n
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
Недопустимые параметры проекта. Устройство не задано.\n
Недопустимые параметры проекта. Устройство не задано.\n
;;
182
Недопустимые параметры проекта. Семейство не задано.\n
Недопустимые параметры проекта. Семейство не задано.\n
;;
183
Недопустимые параметры проекта. Корпус не задан.\n
Недопустимые параметры проекта. Корпус не задан.\n
;;
184
Недопустимые параметры проекта. Градация быстродействия не задана.\n
Недопустимые параметры проекта. Градация быстродействия не задана.\n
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
Создание нового проекта отменено.\n
Создание нового проекта отменено.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 11:46:04 2008 
#191
#Could not access project locations.\n
#Could not access project locations.\n
#;;
192
Не удалось обновить параметры проекта.\n
Не удалось обновить параметры проекта.\n
;;
#193
#Failed to post-process directory locations for project:\n- Project Path      %s\n- Output Directory  %s\n- Working Directory %s\n
#Failed to post-process directory locations for project:\n- Project Path      !%1!\n- Output Directory  !%2!\n- Working Directory !%3!\n
#;;
194
Сохранение проекта отменено.\n
Сохранение проекта отменено.\n
;;
#195
#Specified output directory %s is not a directory\n
#Specified output directory !%1! is not a directory\n
#;;
196
Не удаётся установить каталог проекта %s\n
Не удаётся установить каталог проекта !%1!\n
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
Ошибка при удалении командного файла режима опроса %s\n
Ошибка при удалении командного файла режима опроса !%1!\n
;;
#215
#Error executing polling mode command file %s\n
#Error executing polling mode command file !%1!\n
#;;
216
Открытие файла проекта %s.\n
Открытие файла проекта !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 12 15:24:59 2009 
#217
#Unable to import IP from %s\n
#Unable to import IP from !%1!\n
#;;
218
Не удаётся повторно настроить IP-ядро, импортированное из %s\n
Не удаётся повторно настроить IP-ядро, импортированное из !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 19 15:54:17 2009 
219
Кэш устройств заполнен.\n
Кэш устройств заполнен.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 30 12:28:11 2009 
#220
#Cannot find project file %s\n
#Cannot find project file !%1!\n
#;;
221
Не удаётся задать проект %s — он не существует\n
Не удаётся задать проект !%1! — он не существует\n
;;
222
Обнаружена команда "%s" при установленном флаге -p\n
Обнаружена команда "!%1!" при установленном флаге -p\n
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
В командном файле режима опроса не выбрано ни одного ядра. Файл coregen.fin не будет соответствовать стандартному формату.\n
В командном файле режима опроса не выбрано ни одного ядра. Файл coregen.fin не будет соответствовать стандартному формату.\n
;;
227
В командном файле режима опроса выбрано несколько ядер. Файл coregen.fin не будет соответствовать стандартному формату.\n
В командном файле режима опроса выбрано несколько ядер. Файл coregen.fin не будет соответствовать стандартному формату.\n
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
Переход в режим опроса\n
Переход в режим опроса\n
;;
233
Ошибка при удалении ранее существовавшего файла завершения режима опроса %s\n
Ошибка при удалении ранее существовавшего файла завершения режима опроса !%1!\n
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
Выход из режима опроса\n
Выход из режима опроса\n
;;
237
Командный файл режима опроса не был выполнен успешно: %s\n
Командный файл режима опроса не был выполнен успешно: !%1!\n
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
Обнаружена команда END; выполнение пакетного файла останавливается.\n
Обнаружена команда END; выполнение пакетного файла останавливается.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Feb 17 12:57:30 2009 
241
Исключение при обработке командного файла %s\n
Исключение при обработке командного файла !%1!\n
;;
#242
#Exception while setting project options\n
#Exception while setting project options\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 23 18:16:27 2009 
243
Выполнение %s невозможно во время %s\n
Выполнение !%1! невозможно во время !%2!\n
;;
244
Выполняется задача. Перед выходом из приложения закройте все открытые диалоговые окна.
Выполняется задача. Перед выходом из приложения закройте все открытые диалоговые окна.
;;
245
Не удалось закрыть %s\n
Не удалось закрыть !%1!\n
;;
246
Не удалось удалить существующий файл %s\n
Не удалось удалить существующий файл !%1!\n
;;
#247
#Error fetching polling mode project options\n
#Error fetching polling mode project options\n
#;;
248
Файл завершения конфликтует с существующим каталогом %s\n
Файл завершения конфликтует с существующим каталогом !%1!\n
;;
249
Не удаётся создать каталог %s для файла проекта.\n
Не удаётся создать каталог !%1! для файла проекта.\n
;;
250
Не удаётся выполнить запись в каталог %s.\n
Не удаётся выполнить запись в каталог !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  1 16:29:22 2010 
251
*** Не удалось удалить файл CGC.\n
*** Не удалось удалить файл CGC.\n
;;
252
Не удаётся добавить IP-ядро %s в разработку %s: конфликт имён с иерархической разработкой %s\n
Не удаётся добавить IP-ядро !%1! в разработку !%2!: конфликт имён с иерархической разработкой !%3!\n
;;
253
Не удаётся добавить IP-ядро %s в разработку %s\n
Не удаётся добавить IP-ядро !%1! в разработку !%2!\n
;;
254
Не удаётся добавить IP-ядро в недопустимый проект.\n
Не удаётся добавить IP-ядро в недопустимый проект.\n
;;
255
Не удаётся получить IP-ядро из недопустимого проекта.\n
Не удаётся получить IP-ядро из недопустимого проекта.\n
;;
#256
#Cannot perform action on invalid IP\n
#Cannot perform action on invalid IP\n
#;;
257
Не удаётся выполнить действие над недопустимым проектом.\n
Не удаётся выполнить действие над недопустимым проектом.\n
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
Не удалось выполнить задачу '%s' для IP-ядра '%s'.\n
Не удалось выполнить задачу '!%1!' для IP-ядра '!%2!'.\n
;;
261
Не удалось сохранить проект %s.\n
Не удалось сохранить проект !%1!.\n
;;
262
Не удалось сохранить проект %s\n
Не удалось сохранить проект !%1!\n
;;
263
В проект передан пустой идентификатор IP-ядра.\n
В проект передан пустой идентификатор IP-ядра.\n
;;
264
Справочная система инициализирована.\n
Справочная система инициализирована.\n
;;
#265
#IP is not compatible with project options.\n
#IP is not compatible with project options.\n
#;;
266
Недопустимые существующие параметры устройства и микросхемы для IP-ядра %s в разработке '%s'\n
Недопустимые существующие параметры устройства и микросхемы для IP-ядра !%1! в разработке '!%2!'\n
;;
#267
#Preparing %s v%s.\n
#Preparing !%1! v!%2!.\n
#;;
268
Не удалось открыть проект %s\n
Не удалось открыть проект !%1!\n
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
Не удаётся выполнить миграцию %s — невозможно перезаписать существующую миграцию %s\n
Не удаётся выполнить миграцию !%1! — невозможно перезаписать существующую миграцию !%2!\n
;;
272
Не удаётся выполнить миграцию %s — конфликт имён с каталогом %s\n
Не удаётся выполнить миграцию !%1! — конфликт имён с каталогом !%2!\n
;;
273
Не удаётся выполнить миграцию %s в %s\n
Не удаётся выполнить миграцию !%1! в !%2!\n
;;
274
Не удаётся запустить генерацию — идентификатор не возвращён\n
Не удаётся запустить генерацию — идентификатор не возвращён\n
;;
275
Не удаётся использовать каталог проекта '%s'.\n
Не удаётся использовать каталог проекта '!%1!'.\n
;;
276
В проект передано ненастроенное IP-ядро.\n
В проект передано ненастроенное IP-ядро.\n
;;
#277
#Unknown generation type '%s'.\n
#Unknown generation type '!%1!'.\n
#;;
278
Нераспознанный тип файла — не удаётся открыть проект %s\n
Нераспознанный тип файла — не удаётся открыть проект !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  8 23:27:30 2010 
279
Не удалось закрыть входной поток из '%s'.\n
Не удалось закрыть входной поток из '!%1!'.\n
;;
280
Не удалось закрыть выходной поток в '%s'.\n
Не удалось закрыть выходной поток в '!%1!'.\n
;;
#281
#Could not initialise IP '%s' version %s.\n
#Could not initialise IP '!%1!' version !%2!.\n
#;;
282
Не удалось сделать выходной файл настройки '%s' доступным для записи.\n
Не удалось сделать выходной файл настройки '!%1!' доступным для записи.\n
;;
283
Не удалось открыть входной файл '%s'.\n
Не удалось открыть входной файл '!%1!'.\n
;;
284
Не удалось открыть выходной файл '%s'.\n
Не удалось открыть выходной файл '!%1!'.\n
;;
285
Не удалось восстановить параметры настроенного IP-ядра.\n
Не удалось восстановить параметры настроенного IP-ядра.\n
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
Ошибка записи в выходной файл настройки '%s'.\n
Ошибка записи в выходной файл настройки '!%1!'.\n
;;
291
Ошибка записи в выходной файл '%s'.\n
Ошибка записи в выходной файл '!%1!'.\n
;;
#292
#Exception while creating '%s'.\n
#Exception while creating '!%1!'.\n
#;;
293
Исключение при чтении входного файла '%s'.\n
Исключение при чтении входного файла '!%1!'.\n
;;
294
Исключение при записи выходного файла '%s'.\n
Исключение при записи выходного файла '!%1!'.\n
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
В командной строке не указан входной файл.\n
В командной строке не указан входной файл.\n
;;
298
Имя входного файла не указано.\n
Имя входного файла не указано.\n
;;
299
В командной строке не указан выходной файл.\n
В командной строке не указан выходной файл.\n
;;
300
Имя выходного файла не указано.\n
Имя выходного файла не указано.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 14 14:14:43 2010 
301
Не удалось удалить файл аргументов '%s'.\n
Не удалось удалить файл аргументов '!%1!'.\n
;;
302
Файл аргументов '%s' не был удалён.\n
Файл аргументов '!%1!' не был удалён.\n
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
Не удалось вычислить classpath для generatecore\n
Не удалось вычислить classpath для generatecore\n
;;
308
Не удалось создать выходной каталог '%s'\n
Не удалось создать выходной каталог '!%1!'\n
;;
#309
#Could not find IP with name '%s'\n
#Could not find IP with name '!%1!'\n
#;;
310
Не удалось преобразовать параметр выделения памяти Java '%s'\n
Не удалось преобразовать параметр выделения памяти Java '!%1!'\n
;;
311
Не удалось записать файл завершения режима опроса для '%s'.\n
Не удалось записать файл завершения режима опроса для '!%1!'.\n
;;
312
Не удалось создать новый проект.\n
Не удалось создать новый проект.\n
;;
313
Создано приложение с графическим интерфейсом для пакетного режима выполнения.\n
Создано приложение с графическим интерфейсом для пакетного режима выполнения.\n
;;
314
Создано приложение без графического интерфейса для пакетного режима выполнения.\n
Создано приложение без графического интерфейса для пакетного режима выполнения.\n
;;
315
Дисплей недоступен для графического интерфейса CoreGen.\n
Дисплей недоступен для графического интерфейса CoreGen.\n
;;
316
Дисплей недоступен для команды LAUNCHXCO.\n
Дисплей недоступен для команды LAUNCHXCO.\n
;;
317
Дисплей недоступен для средства запуска графического интерфейса.\n
Дисплей недоступен для средства запуска графического интерфейса.\n
;;
318
Ошибка синтаксического анализа входного файла '%s'.\n
Ошибка синтаксического анализа входного файла '!%1!'.\n
;;
319
Исключение во время настройки.\n
Исключение во время настройки.\n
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
У IP-ядра отсутствует генератор для создания файла xco.\n
У IP-ядра отсутствует генератор для создания файла xco.\n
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
Неверный формат параметра Java 'Xmx': '%s'.\n
Неверный формат параметра Java 'Xmx': '!%1!'.\n
;;
327
Входной объект '%s' не является допустимым файлом.\n
Входной объект '!%1!' не является допустимым файлом.\n
;;
328
Входной файл '%s' не существует.\n
Входной файл '!%1!' не существует.\n
;;
329
Недопустимое задание атрибута '%s'\n
Недопустимое задание атрибута '!%1!'\n
;;
330
Недопустимое задание параметра '%s'\n
Недопустимое задание параметра '!%1!'\n
;;
331
Путь Java classpath задан через XIL_CG_DFT_CLASSPATH: '%s'\n
Путь Java classpath задан через XIL_CG_DFT_CLASSPATH: '!%1!'\n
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
В данных события режима опроса передано пустое (NULL) IP-ядро.\n
В данных события режима опроса передано пустое (NULL) IP-ядро.\n
;;
335
Выходной каталог конфликтует с существующим файлом '%s'\n
Выходной каталог конфликтует с существующим файлом '!%1!'\n
;;
336
Выходной файл '%s' перезапишет существующий файл.\n
Выходной файл '!%1!' перезапишет существующий файл.\n
;;
337
Имя выходного файла '%s' конфликтует с каталогом.\n
Имя выходного файла '!%1!' конфликтует с каталогом.\n
;;
#338
#Replacing '%s' with '%s'\n
#Replacing '!%1!' with '!%2!'\n
#;;
339
Повторное использование приложения с графическим интерфейсом '%s' для выполнения в пакетном режиме.\n
Повторное использование приложения с графическим интерфейсом '!%1!' для выполнения в пакетном режиме.\n
;;
340
Импорт пропущен. В проекте уже существует IP-ядро с именем '%s'.\n
Импорт пропущен. В проекте уже существует IP-ядро с именем '!%1!'.\n
;;
341
Версия программного обеспечения %s\n
Версия программного обеспечения !%1!\n
;;
342
Переменная среды DISPLAY не задана; это может привести к сбоям для некоторых старых ядер.\n
Переменная среды DISPLAY не задана; это может привести к сбоям для некоторых старых ядер.\n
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
Не удаётся создать действие для формирования файла xco.\n
Не удаётся создать действие для формирования файла xco.\n
;;
#347
#Unable to get IPComponent for componentID %s\n
#Unable to get IPComponent for componentID !%1!\n
#;;
348
Не удаётся получить числовой размер памяти из параметра Java '%s'.\n
Не удаётся получить числовой размер памяти из параметра Java '!%1!'.\n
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
Не удаётся задать параметры модели для пустого (NULL) экземпляра компонента.\n
Не удаётся задать параметры модели для пустого (NULL) экземпляра компонента.\n
;;
363
Не удалось создать экземпляр '%s' компонента '%s'.\n
Не удалось создать экземпляр '!%1!' компонента '!%2!'.\n
;;
#364
#Could not find generator chain '%s' on IP %s %s\n
#Could not find generator chain '!%1!' on IP !%2! !%3!\n
#;;
365
Не удалось найти параметр модели '%s' в экземпляре компонента '%s'\n
Не удалось найти параметр модели '!%1!' в экземпляре компонента '!%2!'\n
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
Не удалось установить для параметра модели '%s' значение '%s'\n
Не удалось установить для параметра модели '!%1!' значение '!%2!'\n
;;
#369
#Exception while generating unit: <%s>.\n\n
#Exception while generating unit: <!%1!>.\n\n
#;;
370
Не удалось загрузить библиотеки CIPEngine\n
Не удалось загрузить библиотеки CIPEngine\n
;;
371
Не удалось перезагрузить репозитории CIPEngine\n
Не удалось перезагрузить репозитории CIPEngine\n
;;
372
Не удалось задать параметры проекта по умолчанию.\n
Не удалось задать параметры проекта по умолчанию.\n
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
Абстрагирование до целевой архитектуры %s вместо %s\n
Абстрагирование до целевой архитектуры !%1! вместо !%2!\n
;;
380
Действие отменено пользователем, так как метка времени пакета в файле XCO отличается от метки времени в каталоге.
Действие отменено пользователем, так как метка времени пакета в файле XCO отличается от метки времени в каталоге.
;;
381
Добавление значка '%s'\n
Добавление значка '!%1!'\n
;;
382
Аргументы, переданные в generatecore:\n%s\n
Аргументы, переданные в generatecore:\n!%1!\n
;;
383
Не удаётся инициализировать справочную систему. Справка для данного продукта будет недоступна.\n
Не удаётся инициализировать справочную систему. Справка для данного продукта будет недоступна.\n
;;
384
Не удаётся закрыть файл аргументов CoreGen '%s'\n.
Не удаётся закрыть файл аргументов CoreGen '!%1!'\n.
;;
385
Не удаётся открыть файл аргументов CoreGen '%s'\n.
Не удаётся открыть файл аргументов CoreGen '!%1!'\n.
;;
386
Не удалось создать IP-ядро generatecore '%s v%s'. Архитектура '%s' не поддерживается.\n
Не удалось создать IP-ядро generatecore '!%1! v!%2!'. Архитектура '!%3!' не поддерживается.\n
;;
387
Не удалось создать IP-ядро generatecore '%s v%s'.\n
Не удалось создать IP-ядро generatecore '!%1! v!%2!'.\n
;;
388
Не удалось создать проект generatecore '%s'.\n
Не удалось создать проект generatecore '!%1!'.\n
;;
389
Не удалось отменить выбор выходного продукта '%s' для экземпляра '%s'.\n
Не удалось отменить выбор выходного продукта '!%1!' для экземпляра '!%2!'.\n
;;
390
Не удалось найти цепочки генераторов generatecore для IP-ядра '%s v%s'\n
Не удалось найти цепочки генераторов generatecore для IP-ядра '!%1! v!%2!'\n
;;
391
Не удалось определить корневое семейство для '%s'.\n
Не удалось определить корневое семейство для '!%1!'.\n
;;
392
Не удалось получить классификацию IP для '%s'.\n
Не удалось получить классификацию IP для '!%1!'.\n
;;
393
Не удалось выбрать выходной продукт '%s' для экземпляра '%s'.\n
Не удалось выбрать выходной продукт '!%1!' для экземпляра '!%2!'.\n
;;
394
Не удалось задать параметры SIM для IP-ядра '%s v%s'\n
Не удалось задать параметры SIM для IP-ядра '!%1! v!%2!'\n
;;
395
Не удалось задать параметры проекта для разработки generatecore.\n
Не удалось задать параметры проекта для разработки generatecore.\n
;;
396
Имя SIM '%s' не найдено среди IP-ядер репозитория; используется библиотека Java.\n
Имя SIM '!%1!' не найдено среди IP-ядер репозитория; используется библиотека Java.\n
;;
397
В пользовательских репозиториях обнаружены дублирующиеся IP-ядра.\n
В пользовательских репозиториях обнаружены дублирующиеся IP-ядра.\n
;;
398
Не удалось удалить каталог конкретизации (elaboration) '%s'.\n
Не удалось удалить каталог конкретизации (elaboration) '!%1!'.\n
;;
399
Каталог конкретизации (elaboration) '%s' не был удалён.\n
Каталог конкретизации (elaboration) '!%1!' не был удалён.\n
;;
400
Исключение при генерации модуля '%s'.\n\n
Исключение при генерации модуля '!%1!'.\n\n
;;
401
Не удалось создать новый экземпляр компонента из IP-ядра каталога.\n
Не удалось создать новый экземпляр компонента из IP-ядра каталога.\n
;;
402
Не удалось сгенерировать модуль '%s'.\n\n
Не удалось сгенерировать модуль '!%1!'.\n\n
;;
403
Генерация ячейки '%s' компонента '%s' с использованием маршрута IPEngine generatecore.\n
Генерация ячейки '!%1!' компонента '!%2!' с использованием маршрута IPEngine generatecore.\n
;;
404
Генерация ячейки '%s' компонента '%s' с использованием маршрута Java generatecore.\n
Генерация ячейки '!%1!' компонента '!%2!' с использованием маршрута Java generatecore.\n
;;
405
Модуль '%s' успешно сгенерирован.\n\n
Модуль '!%1!' успешно сгенерирован.\n\n
;;
406
Каталог IP-ядер перезагружен.\n
Каталог IP-ядер перезагружен.\n
;;
407
Не удаётся загрузить '%s' (%s) как фоновую операцию.\n
Не удаётся загрузить '!%1!' (!%2!) как фоновую операцию.\n
;;
408
Не удаётся обработать действие: '%s'\n
Не удаётся обработать действие: '!%1!'\n
;;
409
generatecore — генерация IP-ядра Xilinx на основе указанных параметров.\n\n\t-cell cellName: (обязательный)\n\t\tИмя генерируемой ячейки ('cell').\n\t-component componentName: (обязательный)\n\t\tИмя генерируемого параметризуемого компонента.\n\t-targetArch targetArchitecture: (обязательный)\n\t\tЦелевое семейство устройств, для которого генерируется ячейка ('cell').\n\t-library libraryName: (необязательный)\n\t\tЛогическое имя библиотеки, содержащей пакет компонента.\n\t-package packageName: (необязательный)\n\t\tЛогическое имя пакета, содержащего компонент.\n\t-outputFile outputFileName: (необязательный)\n\t\tИмя файла, в который будет сгенерирована ячейка ('cell').\n\t\tПо умолчанию: значение cell с расширением .edn в текущем каталоге.\n\t-outputDirectory outputDirectoryName: (необязательный)\n\t\tИмя каталога, в который будут помещены все сгенерированные файлы.\n\t\tПримечание: путь должен заканчиваться разделителем пути.\n\t\tПо умолчанию: текущий каталог.\n\t-p {parameter_name}={parameter_value}: (необязательный)\n\t\tЗначение параметра компонента. Можно указать несколько ключей -p.\n\t-a {attribute_name}={attribute_value}: (необязательный)\n\t\tЗначение атрибута компонента. Можно указать несколько ключей -a.\n\t-v: (необязательный)\n\t\tПодробный вывод.\n
generatecore — генерация IP-ядра Xilinx на основе указанных параметров.\n\n\t-cell cellName: (обязательный)\n\t\tИмя генерируемой ячейки ('cell').\n\t-component componentName: (обязательный)\n\t\tИмя генерируемого параметризуемого компонента.\n\t-targetArch targetArchitecture: (обязательный)\n\t\tЦелевое семейство устройств, для которого генерируется ячейка ('cell').\n\t-library libraryName: (необязательный)\n\t\tЛогическое имя библиотеки, содержащей пакет компонента.\n\t-package packageName: (необязательный)\n\t\tЛогическое имя пакета, содержащего компонент.\n\t-outputFile outputFileName: (необязательный)\n\t\tИмя файла, в который будет сгенерирована ячейка ('cell').\n\t\tПо умолчанию: значение cell с расширением .edn в текущем каталоге.\n\t-outputDirectory outputDirectoryName: (необязательный)\n\t\tИмя каталога, в который будут помещены все сгенерированные файлы.\n\t\tПримечание: путь должен заканчиваться разделителем пути.\n\t\tПо умолчанию: текущий каталог.\n\t-p {parameter_name}={parameter_value}: (необязательный)\n\t\tЗначение параметра компонента. Можно указать несколько ключей -p.\n\t-a {attribute_name}={attribute_value}: (необязательный)\n\t\tЗначение атрибута компонента. Можно указать несколько ключей -a.\n\t-v: (необязательный)\n\t\tПодробный вывод.\n
;;

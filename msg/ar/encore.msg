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
وسيط ملف الإدخال ngc غير صالح '%s'\n
وسيط ملف الإدخال ngc غير صالح '!%1!'\n
;;
13
وسيط ملف القيود غير صالح '%s'\n
وسيط ملف القيود غير صالح '!%1!'\n
;;
14
وسيط ملف الإخراج ngc غير صالح '%s'\n
وسيط ملف الإخراج ngc غير صالح '!%1!'\n
;;
15
تعذر فتح ملف الإدخال '%s'\n
تعذر فتح ملف الإدخال '!%1!'\n
;;
16
جارٍ قراءة '%s' ...\n
جارٍ قراءة '!%1!' ...\n
;;
17
جارٍ إضافة تعليقات القيود من '%s' ...\n
جارٍ إضافة تعليقات القيود من '!%1!' ...\n
;;
18
التصميم الموجود في '%s' ليس ملف نواة صالحًا.\n
التصميم الموجود في '!%1!' ليس ملف نواة صالحًا.\n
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
مرحبًا بك في Xilinx CORE Generator.\n
مرحبًا بك في Xilinx CORE Generator.\n
;;
#56
#Unable to read project file %s.\n
#Unable to read project file !%1!.\n
#;;
57
عارض PDF المحدد غير موجود.\n
عارض PDF المحدد غير موجود.\n
;;
58
متصفح الويب المحدد غير موجود.\n
متصفح الويب المحدد غير موجود.\n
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
تعذر فتح ملف المشروع %s.\n
تعذر فتح ملف المشروع !%1!.\n
;;
#76
#Wrote project file %s.\n
#Wrote project file !%1!.\n
#;;
77
تم إغلاق ملف المشروع.\n
تم إغلاق ملف المشروع.\n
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
سطر الأوامر: %s\n
سطر الأوامر: !%1!\n
;;
#87
#Invalid attribute specification: %s\n
#Invalid attribute specification: !%1!\n
#;;
88
جارٍ استخدام البنية المستهدفة %s بدلاً من %s للمكوّن %s\n
جارٍ استخدام البنية المستهدفة !%1! بدلاً من !%2! للمكوّن !%3!\n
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
      ngc_in_file     ملف النواة المراد إضافة التعليقات إليه\n
      ngc_in_file     ملف النواة المراد إضافة التعليقات إليه\n
;;
92
      cst_file        ملف UCF أو ملف NCF\n
      cst_file        ملف UCF أو ملف NCF\n
;;
93
      ngc_out_file    ملف النواة المضاف إليه التعليقات\n
      ngc_out_file    ملف النواة المضاف إليه التعليقات\n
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
%s ليس دليلاً.\n
!%1! ليس دليلاً.\n
;;
#101
#A system error occurred when trying to launch or monitor the generatecore utility.\n
#A system error occurred when trying to launch or monitor the generatecore utility.\n
#;;
102
سيتم تدوين جميع رسائل وقت التشغيل في %s\n
سيتم تدوين جميع رسائل وقت التشغيل في !%1!\n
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
إلغاء: تم إلغاء التخصيص.
إلغاء: تم إلغاء التخصيص.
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
تعذر فتح %s للقراءة.\n
تعذر فتح !%1! للقراءة.\n
;;
118
تعذر فتح %s للكتابة.\n
تعذر فتح !%1! للكتابة.\n
;;
#119
#Could not read directory %s.\n
#Could not read directory !%1!.\n
#;;
120
تعذر قراءة المشروع المحدد: %s.\n
تعذر قراءة المشروع المحدد: !%1!.\n
;;
#121
#Couldn't create new project: %s\n
#Couldn't create new project: !%1!\n
#;;
122
تعذر فتح %s للقراءة.\n
تعذر فتح !%1! للقراءة.\n
;;
123
تعذر فتح %s للكتابة.\n
تعذر فتح !%1! للكتابة.\n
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
خطأ: فشل التخصيص.
خطأ: فشل التخصيص.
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
سطر أوامر غير صالح - يجب تحديد اسم الملف.\n
سطر أوامر غير صالح - يجب تحديد اسم الملف.\n
;;
137
يُرجى اختيار وضع الدفعات أو وضع الاستطلاع.\n
يُرجى اختيار وضع الدفعات أو وضع الاستطلاع.\n
;;
138
يتطلب مفتاح المشروع في سطر الأوامر وسيطًا.\n
يتطلب مفتاح المشروع في سطر الأوامر وسيطًا.\n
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
%s موجود بالفعل.\n
!%1! موجود بالفعل.\n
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
تم إلغاء الإجراء بواسطة المستخدم.\n
تم إلغاء الإجراء بواسطة المستخدم.\n
;;
156
المشروع غير مفتوح.\n
المشروع غير مفتوح.\n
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
تعذر قراءة الدليل %s\n
تعذر قراءة الدليل !%1!\n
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
تعذر إنشاء IP من الملف %s\n
تعذر إنشاء IP من الملف !%1!\n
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
خيارات المشروع (العائلة='%s'، الجهاز='%s'، الحزمة='%s'، درجة السرعة='%s') غير متسقة أو غير متوفرة أو تم إدخالها بشكل غير صحيح.\n
خيارات المشروع (العائلة='!%1!'، الجهاز='!%2!'، الحزمة='!%3!'، درجة السرعة='!%4!') غير متسقة أو غير متوفرة أو تم إدخالها بشكل غير صحيح.\n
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
خيارات المشروع غير صالحة. لم يتم تعيين الجهاز.\n
خيارات المشروع غير صالحة. لم يتم تعيين الجهاز.\n
;;
182
خيارات المشروع غير صالحة. لم يتم تعيين العائلة.\n
خيارات المشروع غير صالحة. لم يتم تعيين العائلة.\n
;;
183
خيارات المشروع غير صالحة. لم يتم تعيين الحزمة.\n
خيارات المشروع غير صالحة. لم يتم تعيين الحزمة.\n
;;
184
خيارات المشروع غير صالحة. لم يتم تعيين درجة السرعة.\n
خيارات المشروع غير صالحة. لم يتم تعيين درجة السرعة.\n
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
تم إلغاء إنشاء المشروع الجديد.\n
تم إلغاء إنشاء المشروع الجديد.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 11:46:04 2008 
#191
#Could not access project locations.\n
#Could not access project locations.\n
#;;
192
تعذر تحديث خيارات المشروع.\n
تعذر تحديث خيارات المشروع.\n
;;
#193
#Failed to post-process directory locations for project:\n- Project Path      %s\n- Output Directory  %s\n- Working Directory %s\n
#Failed to post-process directory locations for project:\n- Project Path      !%1!\n- Output Directory  !%2!\n- Working Directory !%3!\n
#;;
194
تم إلغاء حفظ المشروع.\n
تم إلغاء حفظ المشروع.\n
;;
#195
#Specified output directory %s is not a directory\n
#Specified output directory !%1! is not a directory\n
#;;
196
يتعذر تعيين دليل المشروع إلى %s\n
يتعذر تعيين دليل المشروع إلى !%1!\n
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
خطأ أثناء حذف ملف أوامر وضع الاستطلاع %s\n
خطأ أثناء حذف ملف أوامر وضع الاستطلاع !%1!\n
;;
#215
#Error executing polling mode command file %s\n
#Error executing polling mode command file !%1!\n
#;;
216
جارٍ فتح ملف المشروع %s.\n
جارٍ فتح ملف المشروع !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 12 15:24:59 2009 
#217
#Unable to import IP from %s\n
#Unable to import IP from !%1!\n
#;;
218
يتعذر إعادة تخصيص IP المستورد من %s\n
يتعذر إعادة تخصيص IP المستورد من !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 19 15:54:17 2009 
219
تمت تعبئة ذاكرة التخزين المؤقت للأجهزة.\n
تمت تعبئة ذاكرة التخزين المؤقت للأجهزة.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 30 12:28:11 2009 
#220
#Cannot find project file %s\n
#Cannot find project file !%1!\n
#;;
221
يتعذر تعيين المشروع إلى %s - غير موجود\n
يتعذر تعيين المشروع إلى !%1! - غير موجود\n
;;
222
تمت مصادفة الأمر "%s" أثناء تعيين الراية -p\n
تمت مصادفة الأمر "!%1!" أثناء تعيين الراية -p\n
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
لم يحدد ملف أوامر وضع الاستطلاع نواةً. لن يتوافق الملف coregen.fin مع النمط القياسي.\n
لم يحدد ملف أوامر وضع الاستطلاع نواةً. لن يتوافق الملف coregen.fin مع النمط القياسي.\n
;;
227
حدد ملف أوامر وضع الاستطلاع عدة أنوية. لن يتوافق الملف coregen.fin مع النمط القياسي.\n
حدد ملف أوامر وضع الاستطلاع عدة أنوية. لن يتوافق الملف coregen.fin مع النمط القياسي.\n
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
جارٍ الدخول إلى وضع الاستطلاع\n
جارٍ الدخول إلى وضع الاستطلاع\n
;;
233
خطأ أثناء حذف ملف إنهاء وضع الاستطلاع الموجود مسبقًا %s\n
خطأ أثناء حذف ملف إنهاء وضع الاستطلاع الموجود مسبقًا !%1!\n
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
جارٍ الخروج من وضع الاستطلاع\n
جارٍ الخروج من وضع الاستطلاع\n
;;
237
لم يتم تنفيذ ملف أوامر وضع الاستطلاع بنجاح: %s\n
لم يتم تنفيذ ملف أوامر وضع الاستطلاع بنجاح: !%1!\n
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
تمت مصادفة الأمر END، جارٍ إيقاف تنفيذ ملف الدفعات.\n
تمت مصادفة الأمر END، جارٍ إيقاف تنفيذ ملف الدفعات.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Feb 17 12:57:30 2009 
241
حدث استثناء أثناء معالجة ملف الأوامر %s\n
حدث استثناء أثناء معالجة ملف الأوامر !%1!\n
;;
#242
#Exception while setting project options\n
#Exception while setting project options\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 23 18:16:27 2009 
243
لا يمكن تنفيذ %s أثناء %s\n
لا يمكن تنفيذ !%1! أثناء !%2!\n
;;
244
توجد مهمة قيد التنفيذ. يُرجى إغلاق جميع مربعات الحوار المفتوحة قبل الخروج من التطبيق.
توجد مهمة قيد التنفيذ. يُرجى إغلاق جميع مربعات الحوار المفتوحة قبل الخروج من التطبيق.
;;
245
تعذر إغلاق %s\n
تعذر إغلاق !%1!\n
;;
246
تعذر إزالة الملف الموجود %s\n
تعذر إزالة الملف الموجود !%1!\n
;;
#247
#Error fetching polling mode project options\n
#Error fetching polling mode project options\n
#;;
248
يتعارض ملف الإنهاء مع الدليل الموجود %s\n
يتعارض ملف الإنهاء مع الدليل الموجود !%1!\n
;;
249
يتعذر إنشاء الدليل %s لملف المشروع.\n
يتعذر إنشاء الدليل !%1! لملف المشروع.\n
;;
250
يتعذر الكتابة في الدليل %s.\n
يتعذر الكتابة في الدليل !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  1 16:29:22 2010 
251
*** فشل في إزالة ملف CGC.\n
*** فشل في إزالة ملف CGC.\n
;;
252
يتعذر إضافة IP %s إلى التصميم %s، بسبب تعارض الاسم مع التصميم الهرمي %s\n
يتعذر إضافة IP !%1! إلى التصميم !%2!، بسبب تعارض الاسم مع التصميم الهرمي !%3!\n
;;
253
يتعذر إضافة IP %s إلى التصميم %s\n
يتعذر إضافة IP !%1! إلى التصميم !%2!\n
;;
254
يتعذر إضافة IP إلى مشروع غير صالح.\n
يتعذر إضافة IP إلى مشروع غير صالح.\n
;;
255
يتعذر الحصول على IP من مشروع غير صالح.\n
يتعذر الحصول على IP من مشروع غير صالح.\n
;;
#256
#Cannot perform action on invalid IP\n
#Cannot perform action on invalid IP\n
#;;
257
يتعذر تنفيذ الإجراء على مشروع غير صالح.\n
يتعذر تنفيذ الإجراء على مشروع غير صالح.\n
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
تعذر تشغيل المهمة '%s' على IP '%s'.\n
تعذر تشغيل المهمة '!%1!' على IP '!%2!'.\n
;;
261
تعذر حفظ المشروع %s.\n
تعذر حفظ المشروع !%1!.\n
;;
262
تعذر حفظ المشروع %s\n
تعذر حفظ المشروع !%1!\n
;;
263
تم تمرير معرّف IP فارغ إلى المشروع.\n
تم تمرير معرّف IP فارغ إلى المشروع.\n
;;
264
تمت تهيئة نظام التعليمات.\n
تمت تهيئة نظام التعليمات.\n
;;
#265
#IP is not compatible with project options.\n
#IP is not compatible with project options.\n
#;;
266
خيارات الجهاز والقطعة الحالية غير صالحة لـ IP %s في التصميم '%s'\n
خيارات الجهاز والقطعة الحالية غير صالحة لـ IP !%1! في التصميم '!%2!'\n
;;
#267
#Preparing %s v%s.\n
#Preparing !%1! v!%2!.\n
#;;
268
تعذر فتح المشروع %s\n
تعذر فتح المشروع !%1!\n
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
يتعذر ترحيل %s - لا يمكن الكتابة فوق الترحيل الموجود %s\n
يتعذر ترحيل !%1! - لا يمكن الكتابة فوق الترحيل الموجود !%2!\n
;;
272
يتعذر ترحيل %s - تعارض في الاسم مع الدليل %s\n
يتعذر ترحيل !%1! - تعارض في الاسم مع الدليل !%2!\n
;;
273
يتعذر ترحيل %s إلى %s\n
يتعذر ترحيل !%1! إلى !%2!\n
;;
274
يتعذر بدء التوليد - لم يتم إرجاع أي معرّف\n
يتعذر بدء التوليد - لم يتم إرجاع أي معرّف\n
;;
275
يتعذر استخدام دليل المشروع '%s'.\n
يتعذر استخدام دليل المشروع '!%1!'.\n
;;
276
تم تمرير IP غير مخصص إلى المشروع.\n
تم تمرير IP غير مخصص إلى المشروع.\n
;;
#277
#Unknown generation type '%s'.\n
#Unknown generation type '!%1!'.\n
#;;
278
نوع ملف غير معروف - يتعذر فتح المشروع %s\n
نوع ملف غير معروف - يتعذر فتح المشروع !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  8 23:27:30 2010 
279
تعذر إغلاق دفق الإدخال من '%s'.\n
تعذر إغلاق دفق الإدخال من '!%1!'.\n
;;
280
تعذر إغلاق دفق الإخراج إلى '%s'.\n
تعذر إغلاق دفق الإخراج إلى '!%1!'.\n
;;
#281
#Could not initialise IP '%s' version %s.\n
#Could not initialise IP '!%1!' version !%2!.\n
#;;
282
تعذر جعل ملف إخراج التخصيص '%s' قابلاً للكتابة.\n
تعذر جعل ملف إخراج التخصيص '!%1!' قابلاً للكتابة.\n
;;
283
تعذر فتح ملف الإدخال '%s'.\n
تعذر فتح ملف الإدخال '!%1!'.\n
;;
284
تعذر فتح ملف الإخراج '%s'.\n
تعذر فتح ملف الإخراج '!%1!'.\n
;;
285
تعذر استرداد معاملات IP المخصصة.\n
تعذر استرداد معاملات IP المخصصة.\n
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
خطأ أثناء الكتابة في ملف إخراج التخصيص '%s'.\n
خطأ أثناء الكتابة في ملف إخراج التخصيص '!%1!'.\n
;;
291
خطأ أثناء الكتابة في ملف الإخراج '%s'.\n
خطأ أثناء الكتابة في ملف الإخراج '!%1!'.\n
;;
#292
#Exception while creating '%s'.\n
#Exception while creating '!%1!'.\n
#;;
293
حدث استثناء أثناء قراءة ملف الإدخال '%s'.\n
حدث استثناء أثناء قراءة ملف الإدخال '!%1!'.\n
;;
294
حدث استثناء أثناء كتابة ملف الإخراج '%s'.\n
حدث استثناء أثناء كتابة ملف الإخراج '!%1!'.\n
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
لم يتم تحديد أي ملف إدخال في سطر الأوامر.\n
لم يتم تحديد أي ملف إدخال في سطر الأوامر.\n
;;
298
لم يتم تحديد اسم ملف الإدخال.\n
لم يتم تحديد اسم ملف الإدخال.\n
;;
299
لم يتم تحديد أي ملف إخراج في سطر الأوامر.\n
لم يتم تحديد أي ملف إخراج في سطر الأوامر.\n
;;
300
لم يتم تحديد اسم ملف الإخراج.\n
لم يتم تحديد اسم ملف الإخراج.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 14 14:14:43 2010 
301
تعذر حذف ملف الوسائط '%s'.\n
تعذر حذف ملف الوسائط '!%1!'.\n
;;
302
لم يتم حذف ملف الوسائط '%s'.\n
لم يتم حذف ملف الوسائط '!%1!'.\n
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
تعذر حساب مسار الفئات classpath لـ generatecore\n
تعذر حساب مسار الفئات classpath لـ generatecore\n
;;
308
تعذر إنشاء دليل الإخراج '%s'\n
تعذر إنشاء دليل الإخراج '!%1!'\n
;;
#309
#Could not find IP with name '%s'\n
#Could not find IP with name '!%1!'\n
#;;
310
تعذر تحويل تخصيص ذاكرة Java '%s'\n
تعذر تحويل تخصيص ذاكرة Java '!%1!'\n
;;
311
تعذرت كتابة ملف إنهاء وضع الاستطلاع لـ '%s'.\n
تعذرت كتابة ملف إنهاء وضع الاستطلاع لـ '!%1!'.\n
;;
312
تعذر إنشاء مشروع جديد.\n
تعذر إنشاء مشروع جديد.\n
;;
313
تم إنشاء تطبيق بواجهة رسومية للتنفيذ في وضع الدفعات.\n
تم إنشاء تطبيق بواجهة رسومية للتنفيذ في وضع الدفعات.\n
;;
314
تم إنشاء تطبيق بدون واجهة رسومية للتنفيذ في وضع الدفعات.\n
تم إنشاء تطبيق بدون واجهة رسومية للتنفيذ في وضع الدفعات.\n
;;
315
شاشة العرض غير متاحة لواجهة CoreGen الرسومية.\n
شاشة العرض غير متاحة لواجهة CoreGen الرسومية.\n
;;
316
شاشة العرض غير متاحة للأمر LAUNCHXCO.\n
شاشة العرض غير متاحة للأمر LAUNCHXCO.\n
;;
317
شاشة العرض غير متاحة لمُشغِّل الواجهة الرسومية.\n
شاشة العرض غير متاحة لمُشغِّل الواجهة الرسومية.\n
;;
318
خطأ في التحليل النحوي لملف الإدخال '%s'.\n
خطأ في التحليل النحوي لملف الإدخال '!%1!'.\n
;;
319
حدث استثناء أثناء التخصيص.\n
حدث استثناء أثناء التخصيص.\n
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
لا يحتوي IP على مولد لإنتاج ملف xco الخاص به.\n
لا يحتوي IP على مولد لإنتاج ملف xco الخاص به.\n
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
تنسيق خيار Java 'Xmx' غير صحيح: '%s'.\n
تنسيق خيار Java 'Xmx' غير صحيح: '!%1!'.\n
;;
327
الإدخال '%s' ليس ملفًا صالحًا.\n
الإدخال '!%1!' ليس ملفًا صالحًا.\n
;;
328
ملف الإدخال '%s' غير موجود.\n
ملف الإدخال '!%1!' غير موجود.\n
;;
329
مواصفة السمة غير صالحة '%s'\n
مواصفة السمة غير صالحة '!%1!'\n
;;
330
مواصفة المعامل غير صالحة '%s'\n
مواصفة المعامل غير صالحة '!%1!'\n
;;
331
تم توفير مسار الفئات Java classpath عبر XIL_CG_DFT_CLASSPATH '%s'\n
تم توفير مسار الفئات Java classpath عبر XIL_CG_DFT_CLASSPATH '!%1!'\n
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
تم تمرير IP فارغ (Null) في بيانات حدث وضع الاستطلاع.\n
تم تمرير IP فارغ (Null) في بيانات حدث وضع الاستطلاع.\n
;;
335
يتعارض دليل الإخراج مع الملف الموجود '%s'\n
يتعارض دليل الإخراج مع الملف الموجود '!%1!'\n
;;
336
سيستبدل ملف الإخراج '%s' الملف الموجود.\n
سيستبدل ملف الإخراج '!%1!' الملف الموجود.\n
;;
337
يتعارض اسم ملف الإخراج '%s' مع دليل.\n
يتعارض اسم ملف الإخراج '!%1!' مع دليل.\n
;;
#338
#Replacing '%s' with '%s'\n
#Replacing '!%1!' with '!%2!'\n
#;;
339
جارٍ إعادة استخدام التطبيق الرسومي '%s' للتنفيذ في وضع الدفعات.\n
جارٍ إعادة استخدام التطبيق الرسومي '!%1!' للتنفيذ في وضع الدفعات.\n
;;
340
جارٍ تخطي الاستيراد. يحتوي المشروع بالفعل على IP بالاسم '%s'.\n
جارٍ تخطي الاستيراد. يحتوي المشروع بالفعل على IP بالاسم '!%1!'.\n
;;
341
إصدار البرنامج %s\n
إصدار البرنامج !%1!\n
;;
342
متغير البيئة DISPLAY غير معيّن، وقد يؤدي ذلك إلى حدوث بعض الإخفاقات للأنوية الأقدم.\n
متغير البيئة DISPLAY غير معيّن، وقد يؤدي ذلك إلى حدوث بعض الإخفاقات للأنوية الأقدم.\n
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
يتعذر إنشاء إجراء لإنتاج ملف xco.\n
يتعذر إنشاء إجراء لإنتاج ملف xco.\n
;;
#347
#Unable to get IPComponent for componentID %s\n
#Unable to get IPComponent for componentID !%1!\n
#;;
348
يتعذر الحصول على حجم ذاكرة رقمي من خيار Java '%s'.\n
يتعذر الحصول على حجم ذاكرة رقمي من خيار Java '!%1!'.\n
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
يتعذر تعيين معاملات النموذج على مثيل مكوّن فارغ (NULL).\n
يتعذر تعيين معاملات النموذج على مثيل مكوّن فارغ (NULL).\n
;;
363
تعذر إنشاء المثيل '%s' للمكوّن '%s'.\n
تعذر إنشاء المثيل '!%1!' للمكوّن '!%2!'.\n
;;
#364
#Could not find generator chain '%s' on IP %s %s\n
#Could not find generator chain '!%1!' on IP !%2! !%3!\n
#;;
365
تعذر العثور على معامل النموذج '%s' في مثيل المكوّن '%s'\n
تعذر العثور على معامل النموذج '!%1!' في مثيل المكوّن '!%2!'\n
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
تعذر تعيين معامل النموذج '%s' إلى القيمة '%s'\n
تعذر تعيين معامل النموذج '!%1!' إلى القيمة '!%2!'\n
;;
#369
#Exception while generating unit: <%s>.\n\n
#Exception while generating unit: <!%1!>.\n\n
#;;
370
فشل تحميل مكتبات CIPEngine\n
فشل تحميل مكتبات CIPEngine\n
;;
371
فشلت إعادة تحميل مستودعات CIPEngine\n
فشلت إعادة تحميل مستودعات CIPEngine\n
;;
372
فشل تعيين خيارات المشروع الافتراضية.\n
فشل تعيين خيارات المشروع الافتراضية.\n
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
جارٍ التجريد إلى البنية المستهدفة %s بدلاً من %s\n
جارٍ التجريد إلى البنية المستهدفة !%1! بدلاً من !%2!\n
;;
380
تم إلغاء الإجراء بواسطة المستخدم لأن الطابع الزمني للحزمة في ملف XCO يختلف عن الموجود في الدليل.
تم إلغاء الإجراء بواسطة المستخدم لأن الطابع الزمني للحزمة في ملف XCO يختلف عن الموجود في الدليل.
;;
381
جارٍ إضافة الأيقونة '%s'\n
جارٍ إضافة الأيقونة '!%1!'\n
;;
382
الوسائط الممررة إلى generatecore:\n%s\n
الوسائط الممررة إلى generatecore:\n!%1!\n
;;
383
يتعذر تهيئة نظام التعليمات. لن تكون التعليمات متاحة لهذا المنتج.\n
يتعذر تهيئة نظام التعليمات. لن تكون التعليمات متاحة لهذا المنتج.\n
;;
384
يتعذر إغلاق ملف وسائط CoreGen '%s'\n.
يتعذر إغلاق ملف وسائط CoreGen '!%1!'\n.
;;
385
يتعذر فتح ملف وسائط CoreGen '%s'\n.
يتعذر فتح ملف وسائط CoreGen '!%1!'\n.
;;
386
تعذر إنشاء IP الخاص بـ generatecore '%s v%s'. البنية '%s' غير مدعومة.\n
تعذر إنشاء IP الخاص بـ generatecore '!%1! v!%2!'. البنية '!%3!' غير مدعومة.\n
;;
387
تعذر إنشاء IP الخاص بـ generatecore '%s v%s'.\n
تعذر إنشاء IP الخاص بـ generatecore '!%1! v!%2!'.\n
;;
388
تعذر إنشاء مشروع generatecore '%s'.\n
تعذر إنشاء مشروع generatecore '!%1!'.\n
;;
389
تعذر إلغاء تحديد منتج الإخراج '%s' من المثيل '%s'.\n
تعذر إلغاء تحديد منتج الإخراج '!%1!' من المثيل '!%2!'.\n
;;
390
تعذر العثور على سلاسل مولدات generatecore في IP '%s v%s'\n
تعذر العثور على سلاسل مولدات generatecore في IP '!%1! v!%2!'\n
;;
391
تعذر تحديد العائلة الجذرية لـ '%s'.\n
تعذر تحديد العائلة الجذرية لـ '!%1!'.\n
;;
392
تعذر الحصول على تصنيف IP لـ '%s'.\n
تعذر الحصول على تصنيف IP لـ '!%1!'.\n
;;
393
تعذر تحديد منتج الإخراج '%s' في المثيل '%s'.\n
تعذر تحديد منتج الإخراج '!%1!' في المثيل '!%2!'.\n
;;
394
تعذر تعيين معاملات SIM في IP '%s v%s'\n
تعذر تعيين معاملات SIM في IP '!%1! v!%2!'\n
;;
395
تعذر تعيين خيارات المشروع على تصميم generatecore.\n
تعذر تعيين خيارات المشروع على تصميم generatecore.\n
;;
396
لم يتم التعرف على اسم SIM '%s' بين عناصر IP في المستودع، سيتم استخدام مكتبة Java.\n
لم يتم التعرف على اسم SIM '!%1!' بين عناصر IP في المستودع، سيتم استخدام مكتبة Java.\n
;;
397
تم العثور على عناصر IP مكررة في مستودعات المستخدم.\n
تم العثور على عناصر IP مكررة في مستودعات المستخدم.\n
;;
398
تعذر حذف دليل التفصيل (elaboration) '%s'.\n
تعذر حذف دليل التفصيل (elaboration) '!%1!'.\n
;;
399
لم يتم حذف دليل التفصيل (elaboration) '%s'.\n
لم يتم حذف دليل التفصيل (elaboration) '!%1!'.\n
;;
400
حدث استثناء أثناء توليد الوحدة '%s'.\n\n
حدث استثناء أثناء توليد الوحدة '!%1!'.\n\n
;;
401
فشل إنشاء مثيل مكوّن جديد من IP الدليل.\n
فشل إنشاء مثيل مكوّن جديد من IP الدليل.\n
;;
402
فشل توليد الوحدة '%s'.\n\n
فشل توليد الوحدة '!%1!'.\n\n
;;
403
جارٍ توليد الخلية '%s' للمكوّن '%s' باستخدام مسار IPEngine generatecore.\n
جارٍ توليد الخلية '!%1!' للمكوّن '!%2!' باستخدام مسار IPEngine generatecore.\n
;;
404
جارٍ توليد الخلية '%s' للمكوّن '%s' باستخدام مسار Java generatecore.\n
جارٍ توليد الخلية '!%1!' للمكوّن '!%2!' باستخدام مسار Java generatecore.\n
;;
405
تم توليد الوحدة '%s' بنجاح.\n\n
تم توليد الوحدة '!%1!' بنجاح.\n\n
;;
406
تمت إعادة تحميل دليل IP.\n
تمت إعادة تحميل دليل IP.\n
;;
407
يتعذر تحميل '%s' (%s) كنشاط في الخلفية.\n
يتعذر تحميل '!%1!' (!%2!) كنشاط في الخلفية.\n
;;
408
يتعذر معالجة الإجراء: '%s'\n
يتعذر معالجة الإجراء: '!%1!'\n
;;
409
generatecore - يولّد نواة IP من Xilinx استنادًا إلى المعاملات المحددة.\n\n\t-cell cellName: (مطلوب)\n\t\tاسم الخلية ('cell') الجاري توليدها.\n\t-component componentName: (مطلوب)\n\t\tاسم المكوّن القابل للتخصيص بالمعاملات الجاري توليده.\n\t-targetArch targetArchitecture: (مطلوب)\n\t\tعائلة الأجهزة المستهدفة التي يتم توليد الخلية ('cell') لها.\n\t-library libraryName: (اختياري)\n\t\tالاسم المنطقي للمكتبة التي تحتوي على الحزمة المتضمنة للمكوّن.\n\t-package packageName: (اختياري)\n\t\tالاسم المنطقي للحزمة المتضمنة للمكوّن.\n\t-outputFile outputFileName: (اختياري)\n\t\tاسم الملف الذي سيتم توليد الخلية ('cell') فيه.\n\t\tالافتراضي: قيمة cell متبوعة بالامتداد .edn في الدليل الحالي.\n\t-outputDirectory outputDirectoryName: (اختياري)\n\t\tاسم الدليل الذي توضع فيه جميع الملفات المولّدة.\n\t\tملاحظة: يجب أن ينتهي المسار بفاصل مسار.\n\t\tالافتراضي: الدليل الحالي.\n\t-p {parameter_name}={parameter_value}: (اختياري)\n\t\tقيمة معامل المكوّن. يمكن تحديد عدة خيارات -p.\n\t-a {attribute_name}={attribute_value}: (اختياري)\n\t\tقيمة سمة المكوّن. يمكن تحديد عدة خيارات -a.\n\t-v: (اختياري)\n\t\tإخراج مفصل.\n
generatecore - يولّد نواة IP من Xilinx استنادًا إلى المعاملات المحددة.\n\n\t-cell cellName: (مطلوب)\n\t\tاسم الخلية ('cell') الجاري توليدها.\n\t-component componentName: (مطلوب)\n\t\tاسم المكوّن القابل للتخصيص بالمعاملات الجاري توليده.\n\t-targetArch targetArchitecture: (مطلوب)\n\t\tعائلة الأجهزة المستهدفة التي يتم توليد الخلية ('cell') لها.\n\t-library libraryName: (اختياري)\n\t\tالاسم المنطقي للمكتبة التي تحتوي على الحزمة المتضمنة للمكوّن.\n\t-package packageName: (اختياري)\n\t\tالاسم المنطقي للحزمة المتضمنة للمكوّن.\n\t-outputFile outputFileName: (اختياري)\n\t\tاسم الملف الذي سيتم توليد الخلية ('cell') فيه.\n\t\tالافتراضي: قيمة cell متبوعة بالامتداد .edn في الدليل الحالي.\n\t-outputDirectory outputDirectoryName: (اختياري)\n\t\tاسم الدليل الذي توضع فيه جميع الملفات المولّدة.\n\t\tملاحظة: يجب أن ينتهي المسار بفاصل مسار.\n\t\tالافتراضي: الدليل الحالي.\n\t-p {parameter_name}={parameter_value}: (اختياري)\n\t\tقيمة معامل المكوّن. يمكن تحديد عدة خيارات -p.\n\t-a {attribute_name}={attribute_value}: (اختياري)\n\t\tقيمة سمة المكوّن. يمكن تحديد عدة خيارات -a.\n\t-v: (اختياري)\n\t\tإخراج مفصل.\n
;;

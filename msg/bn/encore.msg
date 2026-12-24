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
অবৈধ ইনপুট ngc ফাইল আর্গুমেন্ট '%s'\n
অবৈধ ইনপুট ngc ফাইল আর্গুমেন্ট '!%1!'\n
;;
13
অবৈধ কনস্ট্রেইন্ট ফাইল আর্গুমেন্ট '%s'\n
অবৈধ কনস্ট্রেইন্ট ফাইল আর্গুমেন্ট '!%1!'\n
;;
14
অবৈধ আউটপুট ngc ফাইল আর্গুমেন্ট '%s'\n
অবৈধ আউটপুট ngc ফাইল আর্গুমেন্ট '!%1!'\n
;;
15
ইনপুট ফাইল '%s' খোলা যাচ্ছে না\n
ইনপুট ফাইল '!%1!' খোলা যাচ্ছে না\n
;;
16
'%s' পড়া হচ্ছে ...\n
'!%1!' পড়া হচ্ছে ...\n
;;
17
'%s' থেকে কনস্ট্রেইন্ট অ্যানোটেট করা হচ্ছে ...\n
'!%1!' থেকে কনস্ট্রেইন্ট অ্যানোটেট করা হচ্ছে ...\n
;;
18
'%s' ফাইলে থাকা ডিজাইনটি কোনো বৈধ কোর ফাইল নয়।\n
'!%1!' ফাইলে থাকা ডিজাইনটি কোনো বৈধ কোর ফাইল নয়।\n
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
Xilinx CORE Generator এ স্বাগতম।\n
Xilinx CORE Generator এ স্বাগতম।\n
;;
#56
#Unable to read project file %s.\n
#Unable to read project file !%1!.\n
#;;
57
নির্বাচিত PDF ভিউয়ারটি বিদ্যমান নেই।\n
নির্বাচিত PDF ভিউয়ারটি বিদ্যমান নেই।\n
;;
58
নির্বাচিত ওয়েব ব্রাউজারটি বিদ্যমান নেই।\n
নির্বাচিত ওয়েব ব্রাউজারটি বিদ্যমান নেই।\n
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
প্রজেক্ট ফাইল %s খোলা যায়নি।\n
প্রজেক্ট ফাইল !%1! খোলা যায়নি।\n
;;
#76
#Wrote project file %s.\n
#Wrote project file !%1!.\n
#;;
77
প্রজেক্ট ফাইল বন্ধ করা হয়েছে।\n
প্রজেক্ট ফাইল বন্ধ করা হয়েছে।\n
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
কমান্ড লাইন: %s\n
কমান্ড লাইন: !%1!\n
;;
#87
#Invalid attribute specification: %s\n
#Invalid attribute specification: !%1!\n
#;;
88
লক্ষ্য আর্কিটেকচার %s ব্যবহার করা হচ্ছে (%s এর পরিবর্তে, উপাদান %s এর জন্য)\n
লক্ষ্য আর্কিটেকচার !%1! ব্যবহার করা হচ্ছে (!%2! এর পরিবর্তে, উপাদান !%3! এর জন্য)\n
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
      ngc_in_file     অ্যানোটেট করার জন্য কোর ফাইল\n
      ngc_in_file     অ্যানোটেট করার জন্য কোর ফাইল\n
;;
92
      cst_file        UCF ফাইল অথবা NCF ফাইল\n
      cst_file        UCF ফাইল অথবা NCF ফাইল\n
;;
93
      ngc_out_file    অ্যানোটেট করা কোর ফাইল\n
      ngc_out_file    অ্যানোটেট করা কোর ফাইল\n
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
%s কোনো ডিরেক্টরি নয়।\n
!%1! কোনো ডিরেক্টরি নয়।\n
;;
#101
#A system error occurred when trying to launch or monitor the generatecore utility.\n
#A system error occurred when trying to launch or monitor the generatecore utility.\n
#;;
102
সমস্ত রানটাইম বার্তা %s ফাইলে সংরক্ষণ করা হবে\n
সমস্ত রানটাইম বার্তা !%1! ফাইলে সংরক্ষণ করা হবে\n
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
বাতিল: কাস্টমাইজেশন বাতিল করা হয়েছে।
বাতিল: কাস্টমাইজেশন বাতিল করা হয়েছে।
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
পড়ার জন্য %s খোলা যায়নি।\n
পড়ার জন্য !%1! খোলা যায়নি।\n
;;
118
লেখার জন্য %s খোলা যায়নি।\n
লেখার জন্য !%1! খোলা যায়নি।\n
;;
#119
#Could not read directory %s.\n
#Could not read directory !%1!.\n
#;;
120
নির্দিষ্ট প্রজেক্ট পড়া যায়নি: %s।\n
নির্দিষ্ট প্রজেক্ট পড়া যায়নি: !%1!।\n
;;
#121
#Couldn't create new project: %s\n
#Couldn't create new project: !%1!\n
#;;
122
পড়ার জন্য %s খোলা যায়নি।\n
পড়ার জন্য !%1! খোলা যায়নি।\n
;;
123
লেখার জন্য %s খোলা যায়নি।\n
লেখার জন্য !%1! খোলা যায়নি।\n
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
ত্রুটি: কাস্টমাইজেশন ব্যর্থ হয়েছে।
ত্রুটি: কাস্টমাইজেশন ব্যর্থ হয়েছে।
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
অবৈধ কমান্ড লাইন - ফাইলের নাম নির্দিষ্ট করতে হবে।\n
অবৈধ কমান্ড লাইন - ফাইলের নাম নির্দিষ্ট করতে হবে।\n
;;
137
অনুগ্রহ করে ব্যাচ মোড অথবা পোলিং মোড নির্বাচন করুন।\n
অনুগ্রহ করে ব্যাচ মোড অথবা পোলিং মোড নির্বাচন করুন।\n
;;
138
প্রজেক্ট কমান্ড লাইন সুইচের জন্য একটি আর্গুমেন্ট প্রয়োজন।\n
প্রজেক্ট কমান্ড লাইন সুইচের জন্য একটি আর্গুমেন্ট প্রয়োজন।\n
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
%s ইতিমধ্যেই বিদ্যমান।\n
!%1! ইতিমধ্যেই বিদ্যমান।\n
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
ব্যবহারকারী কর্তৃক কার্যটি বাতিল করা হয়েছে।\n
ব্যবহারকারী কর্তৃক কার্যটি বাতিল করা হয়েছে।\n
;;
156
প্রজেক্ট খোলা নেই।\n
প্রজেক্ট খোলা নেই।\n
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
ডিরেক্টরি %s পড়া যায়নি\n
ডিরেক্টরি !%1! পড়া যায়নি\n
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
ফাইল %s থেকে IP তৈরি করা যায়নি\n
ফাইল !%1! থেকে IP তৈরি করা যায়নি\n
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
প্রজেক্ট অপশনসমূহ (ফ্যামিলি='%s', ডিভাইস='%s', প্যাকেজ='%s', স্পিড গ্রেড='%s') অসামঞ্জস্যপূর্ণ, অনুপলব্ধ অথবা ভুলভাবে লেখা হয়েছে।\n
প্রজেক্ট অপশনসমূহ (ফ্যামিলি='!%1!', ডিভাইস='!%2!', প্যাকেজ='!%3!', স্পিড গ্রেড='!%4!') অসামঞ্জস্যপূর্ণ, অনুপলব্ধ অথবা ভুলভাবে লেখা হয়েছে।\n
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
অবৈধ প্রজেক্ট অপশন। ডিভাইস সেট করা হয়নি।\n
অবৈধ প্রজেক্ট অপশন। ডিভাইস সেট করা হয়নি।\n
;;
182
অবৈধ প্রজেক্ট অপশন। ফ্যামিলি সেট করা হয়নি।\n
অবৈধ প্রজেক্ট অপশন। ফ্যামিলি সেট করা হয়নি।\n
;;
183
অবৈধ প্রজেক্ট অপশন। প্যাকেজ সেট করা হয়নি।\n
অবৈধ প্রজেক্ট অপশন। প্যাকেজ সেট করা হয়নি।\n
;;
184
অবৈধ প্রজেক্ট অপশন। স্পিড গ্রেড সেট করা হয়নি।\n
অবৈধ প্রজেক্ট অপশন। স্পিড গ্রেড সেট করা হয়নি।\n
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
নতুন প্রজেক্ট বাতিল করা হয়েছে।\n
নতুন প্রজেক্ট বাতিল করা হয়েছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 11:46:04 2008 
#191
#Could not access project locations.\n
#Could not access project locations.\n
#;;
192
প্রজেক্ট অপশন আপডেট করা যায়নি।\n
প্রজেক্ট অপশন আপডেট করা যায়নি।\n
;;
#193
#Failed to post-process directory locations for project:\n- Project Path      %s\n- Output Directory  %s\n- Working Directory %s\n
#Failed to post-process directory locations for project:\n- Project Path      !%1!\n- Output Directory  !%2!\n- Working Directory !%3!\n
#;;
194
প্রজেক্ট সংরক্ষণ বাতিল করা হয়েছে।\n
প্রজেক্ট সংরক্ষণ বাতিল করা হয়েছে।\n
;;
#195
#Specified output directory %s is not a directory\n
#Specified output directory !%1! is not a directory\n
#;;
196
প্রজেক্ট ডিরেক্টরি %s হিসেবে সেট করা যাচ্ছে না\n
প্রজেক্ট ডিরেক্টরি !%1! হিসেবে সেট করা যাচ্ছে না\n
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
পোলিং মোড কমান্ড ফাইল %s মুছে ফেলার সময় ত্রুটি\n
পোলিং মোড কমান্ড ফাইল !%1! মুছে ফেলার সময় ত্রুটি\n
;;
#215
#Error executing polling mode command file %s\n
#Error executing polling mode command file !%1!\n
#;;
216
প্রজেক্ট ফাইল %s খোলা হচ্ছে।\n
প্রজেক্ট ফাইল !%1! খোলা হচ্ছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 12 15:24:59 2009 
#217
#Unable to import IP from %s\n
#Unable to import IP from !%1!\n
#;;
218
%s থেকে ইমপোর্ট করা IP পুনরায় কাস্টমাইজ করা যাবে না\n
!%1! থেকে ইমপোর্ট করা IP পুনরায় কাস্টমাইজ করা যাবে না\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 19 15:54:17 2009 
219
ডিভাইস ক্যাশ লোড করা হয়েছে।\n
ডিভাইস ক্যাশ লোড করা হয়েছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 30 12:28:11 2009 
#220
#Cannot find project file %s\n
#Cannot find project file !%1!\n
#;;
221
প্রজেক্ট %s হিসেবে সেট করা যাচ্ছে না - এটি বিদ্যমান নেই\n
প্রজেক্ট !%1! হিসেবে সেট করা যাচ্ছে না - এটি বিদ্যমান নেই\n
;;
222
-p ফ্ল্যাগ সেট থাকা অবস্থায় কমান্ড "%s" পাওয়া গেছে\n
-p ফ্ল্যাগ সেট থাকা অবস্থায় কমান্ড "!%1!" পাওয়া গেছে\n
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
পোলিং মোড কমান্ড ফাইলে কোনো কোর নির্বাচন করা হয়নি। coregen.fin ফাইলটি আদর্শ বিন্যাস অনুসরণ করবে না।\n
পোলিং মোড কমান্ড ফাইলে কোনো কোর নির্বাচন করা হয়নি। coregen.fin ফাইলটি আদর্শ বিন্যাস অনুসরণ করবে না।\n
;;
227
পোলিং মোড কমান্ড ফাইলে একাধিক কোর নির্বাচন করা হয়েছে। coregen.fin ফাইলটি আদর্শ বিন্যাস অনুসরণ করবে না।\n
পোলিং মোড কমান্ড ফাইলে একাধিক কোর নির্বাচন করা হয়েছে। coregen.fin ফাইলটি আদর্শ বিন্যাস অনুসরণ করবে না।\n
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
পোলিং মোডে প্রবেশ করা হচ্ছে\n
পোলিং মোডে প্রবেশ করা হচ্ছে\n
;;
233
পূর্বে বিদ্যমান পোলিং মোড সমাপ্তি ফাইল %s মুছে ফেলার সময় ত্রুটি\n
পূর্বে বিদ্যমান পোলিং মোড সমাপ্তি ফাইল !%1! মুছে ফেলার সময় ত্রুটি\n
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
পোলিং মোড থেকে প্রস্থান করা হচ্ছে\n
পোলিং মোড থেকে প্রস্থান করা হচ্ছে\n
;;
237
পোলিং মোড কমান্ড ফাইল সফলভাবে কার্যকর হয়নি: %s\n
পোলিং মোড কমান্ড ফাইল সফলভাবে কার্যকর হয়নি: !%1!\n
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
END কমান্ড পাওয়া গেছে, ব্যাচ ফাইলের নির্বাহ বন্ধ করা হচ্ছে।\n
END কমান্ড পাওয়া গেছে, ব্যাচ ফাইলের নির্বাহ বন্ধ করা হচ্ছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Feb 17 12:57:30 2009 
241
কমান্ড ফাইল %s প্রক্রিয়াকরণের সময় ব্যতিক্রম ঘটেছে\n
কমান্ড ফাইল !%1! প্রক্রিয়াকরণের সময় ব্যতিক্রম ঘটেছে\n
;;
#242
#Exception while setting project options\n
#Exception while setting project options\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 23 18:16:27 2009 
243
%s করা সম্ভব নয় যতক্ষণ %s চলছে\n
!%1! করা সম্ভব নয় যতক্ষণ !%2! চলছে\n
;;
244
একটি কাজ চলমান রয়েছে। অ্যাপ্লিকেশন থেকে প্রস্থান করার আগে অনুগ্রহ করে খোলা সমস্ত ডায়ালগ বন্ধ করুন।
একটি কাজ চলমান রয়েছে। অ্যাপ্লিকেশন থেকে প্রস্থান করার আগে অনুগ্রহ করে খোলা সমস্ত ডায়ালগ বন্ধ করুন।
;;
245
%s বন্ধ করা যায়নি\n
!%1! বন্ধ করা যায়নি\n
;;
246
বিদ্যমান ফাইল %s সরানো যায়নি\n
বিদ্যমান ফাইল !%1! সরানো যায়নি\n
;;
#247
#Error fetching polling mode project options\n
#Error fetching polling mode project options\n
#;;
248
সমাপ্তি ফাইলটি বিদ্যমান ডিরেক্টরি %s এর সাথে সংঘর্ষ করছে\n
সমাপ্তি ফাইলটি বিদ্যমান ডিরেক্টরি !%1! এর সাথে সংঘর্ষ করছে\n
;;
249
প্রজেক্ট ফাইলের জন্য ডিরেক্টরি %s তৈরি করা যাচ্ছে না।\n
প্রজেক্ট ফাইলের জন্য ডিরেক্টরি !%1! তৈরি করা যাচ্ছে না।\n
;;
250
ডিরেক্টরি %s এ লেখা যাচ্ছে না।\n
ডিরেক্টরি !%1! এ লেখা যাচ্ছে না।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  1 16:29:22 2010 
251
*** CGC ফাইল সরাতে ব্যর্থ হয়েছে।\n
*** CGC ফাইল সরাতে ব্যর্থ হয়েছে।\n
;;
252
IP %s কে ডিজাইন %s এ যোগ করা যাচ্ছে না, হায়ারার্কিক্যাল ডিজাইন %s এর সাথে নামের সংঘর্ষ\n
IP !%1! কে ডিজাইন !%2! এ যোগ করা যাচ্ছে না, হায়ারার্কিক্যাল ডিজাইন !%3! এর সাথে নামের সংঘর্ষ\n
;;
253
IP %s কে ডিজাইন %s এ যোগ করা যাচ্ছে না\n
IP !%1! কে ডিজাইন !%2! এ যোগ করা যাচ্ছে না\n
;;
254
অবৈধ প্রজেক্টে IP যোগ করা যায় না।\n
অবৈধ প্রজেক্টে IP যোগ করা যায় না।\n
;;
255
অবৈধ প্রজেক্ট থেকে IP পাওয়া যায় না।\n
অবৈধ প্রজেক্ট থেকে IP পাওয়া যায় না।\n
;;
#256
#Cannot perform action on invalid IP\n
#Cannot perform action on invalid IP\n
#;;
257
অবৈধ প্রজেক্টে কোনো কার্য সম্পাদন করা যায় না।\n
অবৈধ প্রজেক্টে কোনো কার্য সম্পাদন করা যায় না।\n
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
টাস্ক '%s' কে IP '%s' এর ওপর চালানো যায়নি।\n
টাস্ক '!%1!' কে IP '!%2!' এর ওপর চালানো যায়নি।\n
;;
261
প্রজেক্ট %s সংরক্ষণ করা যায়নি।\n
প্রজেক্ট !%1! সংরক্ষণ করা যায়নি।\n
;;
262
প্রজেক্ট %s সংরক্ষণ করা যায়নি\n
প্রজেক্ট !%1! সংরক্ষণ করা যায়নি\n
;;
263
প্রজেক্টে ফাঁকা IP শনাক্তকারী পাঠানো হয়েছে।\n
প্রজেক্টে ফাঁকা IP শনাক্তকারী পাঠানো হয়েছে।\n
;;
264
সহায়তা সিস্টেম চালু করা হয়েছে।\n
সহায়তা সিস্টেম চালু করা হয়েছে।\n
;;
#265
#IP is not compatible with project options.\n
#IP is not compatible with project options.\n
#;;
266
IP %s এর জন্য ডিজাইন '%s' এ বিদ্যমান ডিভাইস ও পার্ট অপশন অবৈধ\n
IP !%1! এর জন্য ডিজাইন '!%2!' এ বিদ্যমান ডিভাইস ও পার্ট অপশন অবৈধ\n
;;
#267
#Preparing %s v%s.\n
#Preparing !%1! v!%2!.\n
#;;
268
প্রজেক্ট %s খোলা যায়নি\n
প্রজেক্ট !%1! খোলা যায়নি\n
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
%s মাইগ্রেট করা যাচ্ছে না - বিদ্যমান মাইগ্রেশন %s ওভাররাইট করা যাবে না\n
!%1! মাইগ্রেট করা যাচ্ছে না - বিদ্যমান মাইগ্রেশন !%2! ওভাররাইট করা যাবে না\n
;;
272
%s মাইগ্রেট করা যাচ্ছে না - ডিরেক্টরি %s এর সাথে নামের সংঘর্ষ\n
!%1! মাইগ্রেট করা যাচ্ছে না - ডিরেক্টরি !%2! এর সাথে নামের সংঘর্ষ\n
;;
273
%s কে %s এ মাইগ্রেট করা যাচ্ছে না\n
!%1! কে !%2! এ মাইগ্রেট করা যাচ্ছে না\n
;;
274
জেনারেশন শুরু করা যাচ্ছে না - কোনো ID পাওয়া যায়নি\n
জেনারেশন শুরু করা যাচ্ছে না - কোনো ID পাওয়া যায়নি\n
;;
275
প্রজেক্ট ডিরেক্টরি '%s' ব্যবহার করা যাচ্ছে না।\n
প্রজেক্ট ডিরেক্টরি '!%1!' ব্যবহার করা যাচ্ছে না।\n
;;
276
প্রজেক্টে কাস্টমাইজ না করা IP পাঠানো হয়েছে।\n
প্রজেক্টে কাস্টমাইজ না করা IP পাঠানো হয়েছে।\n
;;
#277
#Unknown generation type '%s'.\n
#Unknown generation type '!%1!'.\n
#;;
278
অচেনা ফাইলের ধরন - প্রজেক্ট %s খোলা যাচ্ছে না\n
অচেনা ফাইলের ধরন - প্রজেক্ট !%1! খোলা যাচ্ছে না\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  8 23:27:30 2010 
279
'%s' থেকে আসা ইনপুট স্ট্রিম বন্ধ করা যায়নি।\n
'!%1!' থেকে আসা ইনপুট স্ট্রিম বন্ধ করা যায়নি।\n
;;
280
'%s' এর আউটপুট স্ট্রিম বন্ধ করা যায়নি।\n
'!%1!' এর আউটপুট স্ট্রিম বন্ধ করা যায়নি।\n
;;
#281
#Could not initialise IP '%s' version %s.\n
#Could not initialise IP '!%1!' version !%2!.\n
#;;
282
কাস্টমাইজেশন আউটপুট ফাইল '%s' কে লেখার যোগ্য করা যায়নি।\n
কাস্টমাইজেশন আউটপুট ফাইল '!%1!' কে লেখার যোগ্য করা যায়নি।\n
;;
283
ইনপুট ফাইল '%s' খোলা যায়নি।\n
ইনপুট ফাইল '!%1!' খোলা যায়নি।\n
;;
284
আউটপুট ফাইল '%s' খোলা যায়নি।\n
আউটপুট ফাইল '!%1!' খোলা যায়নি।\n
;;
285
কাস্টমাইজ করা IP প্যারামিটার পুনরুদ্ধার করা যায়নি।\n
কাস্টমাইজ করা IP প্যারামিটার পুনরুদ্ধার করা যায়নি।\n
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
কাস্টমাইজেশন আউটপুট ফাইল '%s' এ লেখার সময় ত্রুটি।\n
কাস্টমাইজেশন আউটপুট ফাইল '!%1!' এ লেখার সময় ত্রুটি।\n
;;
291
আউটপুট ফাইল '%s' এ লেখার সময় ত্রুটি।\n
আউটপুট ফাইল '!%1!' এ লেখার সময় ত্রুটি।\n
;;
#292
#Exception while creating '%s'.\n
#Exception while creating '!%1!'.\n
#;;
293
ইনপুট ফাইল '%s' পড়ার সময় ব্যতিক্রম ঘটেছে।\n
ইনপুট ফাইল '!%1!' পড়ার সময় ব্যতিক্রম ঘটেছে।\n
;;
294
আউটপুট ফাইল '%s' লেখার সময় ব্যতিক্রম ঘটেছে।\n
আউটপুট ফাইল '!%1!' লেখার সময় ব্যতিক্রম ঘটেছে।\n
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
কমান্ড লাইনে কোনো ইনপুট ফাইল উল্লেখ করা হয়নি।\n
কমান্ড লাইনে কোনো ইনপুট ফাইল উল্লেখ করা হয়নি।\n
;;
298
কোনো ইনপুট ফাইলের নাম নির্দিষ্ট করা হয়নি।\n
কোনো ইনপুট ফাইলের নাম নির্দিষ্ট করা হয়নি।\n
;;
299
কমান্ড লাইনে কোনো আউটপুট ফাইল উল্লেখ করা হয়নি।\n
কমান্ড লাইনে কোনো আউটপুট ফাইল উল্লেখ করা হয়নি।\n
;;
300
কোনো আউটপুট ফাইলের নাম নির্দিষ্ট করা হয়নি।\n
কোনো আউটপুট ফাইলের নাম নির্দিষ্ট করা হয়নি।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 14 14:14:43 2010 
301
আর্গুমেন্ট ফাইল '%s' মুছে ফেলা যায়নি।\n
আর্গুমেন্ট ফাইল '!%1!' মুছে ফেলা যায়নি।\n
;;
302
আর্গুমেন্ট ফাইল '%s' মুছে ফেলা হয়নি।\n
আর্গুমেন্ট ফাইল '!%1!' মুছে ফেলা হয়নি।\n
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
generatecore classpath গণনা করা যায়নি\n
generatecore classpath গণনা করা যায়নি\n
;;
308
আউটপুট ডিরেক্টরি '%s' তৈরি করা যায়নি\n
আউটপুট ডিরেক্টরি '!%1!' তৈরি করা যায়নি\n
;;
#309
#Could not find IP with name '%s'\n
#Could not find IP with name '!%1!'\n
#;;
310
Java মেমরি বরাদ্দ '%s' রূপান্তর করা যায়নি\n
Java মেমরি বরাদ্দ '!%1!' রূপান্তর করা যায়নি\n
;;
311
'%s' এর জন্য পোলিং মোড সমাপ্তি ফাইল লেখা যায়নি।\n
'!%1!' এর জন্য পোলিং মোড সমাপ্তি ফাইল লেখা যায়নি।\n
;;
312
নতুন প্রজেক্ট তৈরি করা যায়নি।\n
নতুন প্রজেক্ট তৈরি করা যায়নি।\n
;;
313
ব্যাচ মোড নির্বাহের জন্য GUI অ্যাপ্লিকেশন তৈরি করা হয়েছে।\n
ব্যাচ মোড নির্বাহের জন্য GUI অ্যাপ্লিকেশন তৈরি করা হয়েছে।\n
;;
314
ব্যাচ মোড নির্বাহের জন্য নন-GUI অ্যাপ্লিকেশন তৈরি করা হয়েছে।\n
ব্যাচ মোড নির্বাহের জন্য নন-GUI অ্যাপ্লিকেশন তৈরি করা হয়েছে।\n
;;
315
CoreGen GUI এর জন্য ডিসপ্লে উপলব্ধ নয়।\n
CoreGen GUI এর জন্য ডিসপ্লে উপলব্ধ নয়।\n
;;
316
LAUNCHXCO কমান্ডের জন্য ডিসপ্লে উপলব্ধ নয়।\n
LAUNCHXCO কমান্ডের জন্য ডিসপ্লে উপলব্ধ নয়।\n
;;
317
GUI লঞ্চারের জন্য ডিসপ্লে উপলব্ধ নয়।\n
GUI লঞ্চারের জন্য ডিসপ্লে উপলব্ধ নয়।\n
;;
318
ইনপুট ফাইল '%s' পার্স করার সময় ত্রুটি।\n
ইনপুট ফাইল '!%1!' পার্স করার সময় ত্রুটি।\n
;;
319
কাস্টমাইজেশনের সময় ব্যতিক্রম ঘটেছে।\n
কাস্টমাইজেশনের সময় ব্যতিক্রম ঘটেছে।\n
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
IP এর xco ফাইল সরবরাহ করার জন্য কোনো জেনারেটর নেই।\n
IP এর xco ফাইল সরবরাহ করার জন্য কোনো জেনারেটর নেই।\n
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
'Xmx' Java অপশন '%s' সঠিকভাবে বিন্যস্ত নয়।\n
'Xmx' Java অপশন '!%1!' সঠিকভাবে বিন্যস্ত নয়।\n
;;
327
ইনপুট '%s' কোনো বৈধ ফাইল নয়।\n
ইনপুট '!%1!' কোনো বৈধ ফাইল নয়।\n
;;
328
ইনপুট ফাইল '%s' বিদ্যমান নেই।\n
ইনপুট ফাইল '!%1!' বিদ্যমান নেই।\n
;;
329
অবৈধ অ্যাট্রিবিউট স্পেসিফিকেশন '%s'\n
অবৈধ অ্যাট্রিবিউট স্পেসিফিকেশন '!%1!'\n
;;
330
অবৈধ প্যারামিটার স্পেসিফিকেশন '%s'\n
অবৈধ প্যারামিটার স্পেসিফিকেশন '!%1!'\n
;;
331
XIL_CG_DFT_CLASSPATH এর মাধ্যমে সরবরাহকৃত Java classpath '%s'\n
XIL_CG_DFT_CLASSPATH এর মাধ্যমে সরবরাহকৃত Java classpath '!%1!'\n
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
পোলিং মোড ইভেন্ট ডেটায় ফাঁকা (Null) IP পাঠানো হয়েছে।\n
পোলিং মোড ইভেন্ট ডেটায় ফাঁকা (Null) IP পাঠানো হয়েছে।\n
;;
335
আউটপুট ডিরেক্টরি বিদ্যমান ফাইল '%s' এর সাথে সংঘর্ষ করছে\n
আউটপুট ডিরেক্টরি বিদ্যমান ফাইল '!%1!' এর সাথে সংঘর্ষ করছে\n
;;
336
আউটপুট ফাইল '%s' বিদ্যমান ফাইলটিকে ওভাররাইট করবে।\n
আউটপুট ফাইল '!%1!' বিদ্যমান ফাইলটিকে ওভাররাইট করবে।\n
;;
337
আউটপুট ফাইলের নাম '%s' একটি ডিরেক্টরির সাথে সংঘর্ষ করছে।\n
আউটপুট ফাইলের নাম '!%1!' একটি ডিরেক্টরির সাথে সংঘর্ষ করছে।\n
;;
#338
#Replacing '%s' with '%s'\n
#Replacing '!%1!' with '!%2!'\n
#;;
339
ব্যাচ মোড নির্বাহের জন্য GUI অ্যাপ্লিকেশন '%s' পুনরায় ব্যবহার করা হচ্ছে।\n
ব্যাচ মোড নির্বাহের জন্য GUI অ্যাপ্লিকেশন '!%1!' পুনরায় ব্যবহার করা হচ্ছে।\n
;;
340
ইমপোর্ট বাদ দেওয়া হচ্ছে। প্রজেক্টে ইতিমধ্যেই '%s' নামের একটি IP রয়েছে।\n
ইমপোর্ট বাদ দেওয়া হচ্ছে। প্রজেক্টে ইতিমধ্যেই '!%1!' নামের একটি IP রয়েছে।\n
;;
341
সফটওয়্যার সংস্করণ %s\n
সফটওয়্যার সংস্করণ !%1!\n
;;
342
DISPLAY এনভায়রনমেন্ট ভেরিয়েবল সেট করা নেই; এর ফলে কিছু পুরোনো কোরে ত্রুটি ঘটতে পারে।\n
DISPLAY এনভায়রনমেন্ট ভেরিয়েবল সেট করা নেই; এর ফলে কিছু পুরোনো কোরে ত্রুটি ঘটতে পারে।\n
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
xco ফাইল তৈরির কার্য গঠন করা যাচ্ছে না।\n
xco ফাইল তৈরির কার্য গঠন করা যাচ্ছে না।\n
;;
#347
#Unable to get IPComponent for componentID %s\n
#Unable to get IPComponent for componentID !%1!\n
#;;
348
Java অপশন '%s' থেকে সংখ্যাসূচক মেমরি আকার পাওয়া যাচ্ছে না।\n
Java অপশন '!%1!' থেকে সংখ্যাসূচক মেমরি আকার পাওয়া যাচ্ছে না।\n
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
NULL উপাদান ইনস্ট্যান্সে মডেল প্যারামিটার সেট করা যায় না।\n
NULL উপাদান ইনস্ট্যান্সে মডেল প্যারামিটার সেট করা যায় না।\n
;;
363
ইনস্ট্যান্স '%s' (উপাদান '%s') তৈরি করা যায়নি।\n
ইনস্ট্যান্স '!%1!' (উপাদান '!%2!') তৈরি করা যায়নি।\n
;;
#364
#Could not find generator chain '%s' on IP %s %s\n
#Could not find generator chain '!%1!' on IP !%2! !%3!\n
#;;
365
মডেল প্যারামিটার '%s' উপাদান ইনস্ট্যান্স '%s' এ পাওয়া যায়নি\n
মডেল প্যারামিটার '!%1!' উপাদান ইনস্ট্যান্স '!%2!' এ পাওয়া যায়নি\n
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
মডেল প্যারামিটার '%s' এর মান '%s' হিসেবে সেট করা যায়নি\n
মডেল প্যারামিটার '!%1!' এর মান '!%2!' হিসেবে সেট করা যায়নি\n
;;
#369
#Exception while generating unit: <%s>.\n\n
#Exception while generating unit: <!%1!>.\n\n
#;;
370
CIPEngine লাইব্রেরি লোড করতে ব্যর্থ হয়েছে\n
CIPEngine লাইব্রেরি লোড করতে ব্যর্থ হয়েছে\n
;;
371
CIPEngine রিপোজিটরি পুনরায় লোড করতে ব্যর্থ হয়েছে\n
CIPEngine রিপোজিটরি পুনরায় লোড করতে ব্যর্থ হয়েছে\n
;;
372
ডিফল্ট প্রজেক্ট অপশন সেট করতে ব্যর্থ হয়েছে।\n
ডিফল্ট প্রজেক্ট অপশন সেট করতে ব্যর্থ হয়েছে।\n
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
লক্ষ্য আর্কিটেকচার %s এ অ্যাবস্ট্রাক্ট করা হচ্ছে (%s এর পরিবর্তে)\n
লক্ষ্য আর্কিটেকচার !%1! এ অ্যাবস্ট্রাক্ট করা হচ্ছে (!%2! এর পরিবর্তে)\n
;;
380
ব্যবহারকারী কর্তৃক কার্যটি বাতিল করা হয়েছে কারণ XCO ফাইলের প্যাকেজ টাইমস্ট্যাম্প ক্যাটালগের টাইমস্ট্যাম্প থেকে ভিন্ন।
ব্যবহারকারী কর্তৃক কার্যটি বাতিল করা হয়েছে কারণ XCO ফাইলের প্যাকেজ টাইমস্ট্যাম্প ক্যাটালগের টাইমস্ট্যাম্প থেকে ভিন্ন।
;;
381
আইকন '%s' যোগ করা হচ্ছে\n
আইকন '!%1!' যোগ করা হচ্ছে\n
;;
382
generatecore এ পাঠানো আর্গুমেন্ট:\n%s\n
generatecore এ পাঠানো আর্গুমেন্ট:\n!%1!\n
;;
383
সহায়তা সিস্টেম চালু করা যাচ্ছে না। এই পণ্যের জন্য সহায়তা উপলব্ধ থাকবে না।\n
সহায়তা সিস্টেম চালু করা যাচ্ছে না। এই পণ্যের জন্য সহায়তা উপলব্ধ থাকবে না।\n
;;
384
CoreGen আর্গুমেন্ট ফাইল '%s' বন্ধ করা যাচ্ছে না\n.
CoreGen আর্গুমেন্ট ফাইল '!%1!' বন্ধ করা যাচ্ছে না\n.
;;
385
CoreGen আর্গুমেন্ট ফাইল '%s' খোলা যাচ্ছে না\n.
CoreGen আর্গুমেন্ট ফাইল '!%1!' খোলা যাচ্ছে না\n.
;;
386
generatecore IP '%s v%s' তৈরি করা যায়নি। আর্কিটেকচার '%s' সমর্থিত নয়।\n
generatecore IP '!%1! v!%2!' তৈরি করা যায়নি। আর্কিটেকচার '!%3!' সমর্থিত নয়।\n
;;
387
generatecore IP '%s v%s' তৈরি করা যায়নি।\n
generatecore IP '!%1! v!%2!' তৈরি করা যায়নি।\n
;;
388
generatecore প্রজেক্ট '%s' তৈরি করা যায়নি।\n
generatecore প্রজেক্ট '!%1!' তৈরি করা যায়নি।\n
;;
389
আউটপুট প্রোডাক্ট '%s' কে ইনস্ট্যান্স '%s' থেকে অনির্বাচিত করা যায়নি।\n
আউটপুট প্রোডাক্ট '!%1!' কে ইনস্ট্যান্স '!%2!' থেকে অনির্বাচিত করা যায়নি।\n
;;
390
IP '%s v%s' এ generatecore জেনারেটর চেইন পাওয়া যায়নি\n
IP '!%1! v!%2!' এ generatecore জেনারেটর চেইন পাওয়া যায়নি\n
;;
391
'%s' এর রুট ফ্যামিলি শনাক্ত করা যায়নি।\n
'!%1!' এর রুট ফ্যামিলি শনাক্ত করা যায়নি।\n
;;
392
'%s' এর জন্য IP শ্রেণিবিন্যাস পাওয়া যায়নি।\n
'!%1!' এর জন্য IP শ্রেণিবিন্যাস পাওয়া যায়নি।\n
;;
393
আউটপুট প্রোডাক্ট '%s' কে ইনস্ট্যান্স '%s' এ নির্বাচন করা যায়নি।\n
আউটপুট প্রোডাক্ট '!%1!' কে ইনস্ট্যান্স '!%2!' এ নির্বাচন করা যায়নি।\n
;;
394
IP '%s v%s' এ SIM প্যারামিটার সেট করা যায়নি\n
IP '!%1! v!%2!' এ SIM প্যারামিটার সেট করা যায়নি\n
;;
395
generatecore ডিজাইনে প্রজেক্ট অপশন সেট করা যায়নি।\n
generatecore ডিজাইনে প্রজেক্ট অপশন সেট করা যায়নি।\n
;;
396
রিপোজিটরি IP সমূহের মধ্যে SIM নাম '%s' শনাক্ত হয়নি, Java লাইব্রেরি ব্যবহার করা হচ্ছে।\n
রিপোজিটরি IP সমূহের মধ্যে SIM নাম '!%1!' শনাক্ত হয়নি, Java লাইব্রেরি ব্যবহার করা হচ্ছে।\n
;;
397
ব্যবহারকারীর রিপোজিটরিতে ডুপ্লিকেট IP পাওয়া গেছে।\n
ব্যবহারকারীর রিপোজিটরিতে ডুপ্লিকেট IP পাওয়া গেছে।\n
;;
398
ইলাবোরেশন ডিরেক্টরি '%s' মুছে ফেলা যায়নি।\n
ইলাবোরেশন ডিরেক্টরি '!%1!' মুছে ফেলা যায়নি।\n
;;
399
ইলাবোরেশন ডিরেক্টরি '%s' মুছে ফেলা হয়নি।\n
ইলাবোরেশন ডিরেক্টরি '!%1!' মুছে ফেলা হয়নি।\n
;;
400
ইউনিট '%s' জেনারেট করার সময় ব্যতিক্রম ঘটেছে।\n\n
ইউনিট '!%1!' জেনারেট করার সময় ব্যতিক্রম ঘটেছে।\n\n
;;
401
ক্যাটালগ IP থেকে নতুন উপাদান ইনস্ট্যান্স তৈরি করতে ব্যর্থ হয়েছে।\n
ক্যাটালগ IP থেকে নতুন উপাদান ইনস্ট্যান্স তৈরি করতে ব্যর্থ হয়েছে।\n
;;
402
ইউনিট '%s' জেনারেট করতে ব্যর্থ হয়েছে।\n\n
ইউনিট '!%1!' জেনারেট করতে ব্যর্থ হয়েছে।\n\n
;;
403
IPEngine generatecore ফ্লো ব্যবহার করে সেল '%s' (উপাদান '%s') জেনারেট করা হচ্ছে।\n
IPEngine generatecore ফ্লো ব্যবহার করে সেল '!%1!' (উপাদান '!%2!') জেনারেট করা হচ্ছে।\n
;;
404
Java generatecore ফ্লো ব্যবহার করে সেল '%s' (উপাদান '%s') জেনারেট করা হচ্ছে।\n
Java generatecore ফ্লো ব্যবহার করে সেল '!%1!' (উপাদান '!%2!') জেনারেট করা হচ্ছে।\n
;;
405
ইউনিট '%s' সফলভাবে জেনারেট হয়েছে।\n\n
ইউনিট '!%1!' সফলভাবে জেনারেট হয়েছে।\n\n
;;
406
IP ক্যাটালগ পুনরায় লোড করা হয়েছে।\n
IP ক্যাটালগ পুনরায় লোড করা হয়েছে।\n
;;
407
'%s' (%s) কে পটভূমির কার্যকলাপ হিসেবে লোড করা যাচ্ছে না।\n
'!%1!' (!%2!) কে পটভূমির কার্যকলাপ হিসেবে লোড করা যাচ্ছে না।\n
;;
408
কার্যটি প্রক্রিয়া করা যাচ্ছে না: '%s'\n
কার্যটি প্রক্রিয়া করা যাচ্ছে না: '!%1!'\n
;;
409
generatecore - নির্দিষ্ট প্যারামিটারের ভিত্তিতে একটি Xilinx IP কোর জেনারেট করে।\n\n\t-cell cellName: (আবশ্যক)\n\t\tজেনারেট হতে যাওয়া 'cell' এর নাম।\n\t-component componentName: (আবশ্যক)\n\t\tজেনারেট হতে যাওয়া প্যারামিটারযোগ্য উপাদানের নাম।\n\t-targetArch targetArchitecture: (আবশ্যক)\n\t\tযার জন্য 'cell' জেনারেট করা হচ্ছে সেই লক্ষ্য ডিভাইস ফ্যামিলি।\n\t-library libraryName: (ঐচ্ছিক)\n\t\tউপাদান ধারণকারী প্যাকেজ থাকা লাইব্রেরির লজিক্যাল নাম।\n\t-package packageName: (ঐচ্ছিক)\n\t\tউপাদান ধারণকারী প্যাকেজের লজিক্যাল নাম।\n\t-outputFile outputFileName: (ঐচ্ছিক)\n\t\tযে ফাইলে 'cell' জেনারেট করা হবে তার নাম।\n\t\tডিফল্ট: বর্তমান ডিরেক্টরিতে .edn যুক্ত cell এর মান।\n\t-outputDirectory outputDirectoryName: (ঐচ্ছিক)\n\t\tজেনারেট করা ফাইলসমূহ রাখার ডিরেক্টরির নাম।\n\t\tদ্রষ্টব্য: পথের শেষে পথ বিভাজক থাকা উচিত।\n\t\tডিফল্ট: বর্তমান ডিরেক্টরি।\n\t-p {parameter_name}={parameter_value}: (ঐচ্ছিক)\n\t\tউপাদান প্যারামিটারের মান। একাধিক -p অপশন নির্দিষ্ট করা যেতে পারে।\n\t-a {attribute_name}={attribute_value}: (ঐচ্ছিক)\n\t\tউপাদান অ্যাট্রিবিউটের মান। একাধিক -a অপশন নির্দিষ্ট করা যেতে পারে।\n\t-v: (ঐচ্ছিক)\n\t\tবিস্তারিত আউটপুট।\n
generatecore - নির্দিষ্ট প্যারামিটারের ভিত্তিতে একটি Xilinx IP কোর জেনারেট করে।\n\n\t-cell cellName: (আবশ্যক)\n\t\tজেনারেট হতে যাওয়া 'cell' এর নাম।\n\t-component componentName: (আবশ্যক)\n\t\tজেনারেট হতে যাওয়া প্যারামিটারযোগ্য উপাদানের নাম।\n\t-targetArch targetArchitecture: (আবশ্যক)\n\t\tযার জন্য 'cell' জেনারেট করা হচ্ছে সেই লক্ষ্য ডিভাইস ফ্যামিলি।\n\t-library libraryName: (ঐচ্ছিক)\n\t\tউপাদান ধারণকারী প্যাকেজ থাকা লাইব্রেরির লজিক্যাল নাম।\n\t-package packageName: (ঐচ্ছিক)\n\t\tউপাদান ধারণকারী প্যাকেজের লজিক্যাল নাম।\n\t-outputFile outputFileName: (ঐচ্ছিক)\n\t\tযে ফাইলে 'cell' জেনারেট করা হবে তার নাম।\n\t\tডিফল্ট: বর্তমান ডিরেক্টরিতে .edn যুক্ত cell এর মান।\n\t-outputDirectory outputDirectoryName: (ঐচ্ছিক)\n\t\tজেনারেট করা ফাইলসমূহ রাখার ডিরেক্টরির নাম।\n\t\tদ্রষ্টব্য: পথের শেষে পথ বিভাজক থাকা উচিত।\n\t\tডিফল্ট: বর্তমান ডিরেক্টরি।\n\t-p {parameter_name}={parameter_value}: (ঐচ্ছিক)\n\t\tউপাদান প্যারামিটারের মান। একাধিক -p অপশন নির্দিষ্ট করা যেতে পারে।\n\t-a {attribute_name}={attribute_value}: (ঐচ্ছিক)\n\t\tউপাদান অ্যাট্রিবিউটের মান। একাধিক -a অপশন নির্দিষ্ট করা যেতে পারে।\n\t-v: (ঐচ্ছিক)\n\t\tবিস্তারিত আউটপুট।\n
;;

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
अमान्य इनपुट ngc फ़ाइल आर्ग्यूमेंट '%s'\n
अमान्य इनपुट ngc फ़ाइल आर्ग्यूमेंट '!%1!'\n
;;
13
अमान्य प्रतिबंध फ़ाइल आर्ग्यूमेंट '%s'\n
अमान्य प्रतिबंध फ़ाइल आर्ग्यूमेंट '!%1!'\n
;;
14
अमान्य आउटपुट ngc फ़ाइल आर्ग्यूमेंट '%s'\n
अमान्य आउटपुट ngc फ़ाइल आर्ग्यूमेंट '!%1!'\n
;;
15
इनपुट फ़ाइल '%s' खोली नहीं जा सकती\n
इनपुट फ़ाइल '!%1!' खोली नहीं जा सकती\n
;;
16
'%s' पढ़ा जा रहा है ...\n
'!%1!' पढ़ा जा रहा है ...\n
;;
17
'%s' से प्रतिबंध एनोटेट किए जा रहे हैं ...\n
'!%1!' से प्रतिबंध एनोटेट किए जा रहे हैं ...\n
;;
18
'%s' में निहित डिज़ाइन एक मान्य कोर फ़ाइल नहीं है।\n
'!%1!' में निहित डिज़ाइन एक मान्य कोर फ़ाइल नहीं है।\n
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
Xilinx CORE Generator में आपका स्वागत है।\n
Xilinx CORE Generator में आपका स्वागत है।\n
;;
#56
#Unable to read project file %s.\n
#Unable to read project file !%1!.\n
#;;
57
चयनित PDF व्यूअर मौजूद नहीं है।\n
चयनित PDF व्यूअर मौजूद नहीं है।\n
;;
58
चयनित वेब ब्राउज़र मौजूद नहीं है।\n
चयनित वेब ब्राउज़र मौजूद नहीं है।\n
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
प्रोजेक्ट फ़ाइल %s खोली नहीं जा सकी।\n
प्रोजेक्ट फ़ाइल !%1! खोली नहीं जा सकी।\n
;;
#76
#Wrote project file %s.\n
#Wrote project file !%1!.\n
#;;
77
प्रोजेक्ट फ़ाइल बंद कर दी गई।\n
प्रोजेक्ट फ़ाइल बंद कर दी गई।\n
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
कमांड लाइन: %s\n
कमांड लाइन: !%1!\n
;;
#87
#Invalid attribute specification: %s\n
#Invalid attribute specification: !%1!\n
#;;
88
लक्ष्य आर्किटेक्चर %s का उपयोग %s के स्थान पर घटक %s के लिए किया जा रहा है\n
लक्ष्य आर्किटेक्चर !%1! का उपयोग !%2! के स्थान पर घटक !%3! के लिए किया जा रहा है\n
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
      ngc_in_file     एनोटेट की जाने वाली कोर फ़ाइल\n
      ngc_in_file     एनोटेट की जाने वाली कोर फ़ाइल\n
;;
92
      cst_file        UCF फ़ाइल या NCF फ़ाइल\n
      cst_file        UCF फ़ाइल या NCF फ़ाइल\n
;;
93
      ngc_out_file    एनोटेट की गई कोर फ़ाइल\n
      ngc_out_file    एनोटेट की गई कोर फ़ाइल\n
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
%s एक निर्देशिका नहीं है।\n
!%1! एक निर्देशिका नहीं है।\n
;;
#101
#A system error occurred when trying to launch or monitor the generatecore utility.\n
#A system error occurred when trying to launch or monitor the generatecore utility.\n
#;;
102
सभी रनटाइम संदेश %s में दर्ज किए जाएंगे\n
सभी रनटाइम संदेश !%1! में दर्ज किए जाएंगे\n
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
रद्द: अनुकूलन रद्द किया गया।
रद्द: अनुकूलन रद्द किया गया।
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
पढ़ने के लिए %s खोला नहीं जा सका।\n
पढ़ने के लिए !%1! खोला नहीं जा सका।\n
;;
118
लिखने के लिए %s खोला नहीं जा सका।\n
लिखने के लिए !%1! खोला नहीं जा सका।\n
;;
#119
#Could not read directory %s.\n
#Could not read directory !%1!.\n
#;;
120
निर्दिष्ट प्रोजेक्ट पढ़ा नहीं जा सका: %s।\n
निर्दिष्ट प्रोजेक्ट पढ़ा नहीं जा सका: !%1!।\n
;;
#121
#Couldn't create new project: %s\n
#Couldn't create new project: !%1!\n
#;;
122
पढ़ने के लिए %s खोला नहीं जा सका।\n
पढ़ने के लिए !%1! खोला नहीं जा सका।\n
;;
123
लिखने के लिए %s खोला नहीं जा सका।\n
लिखने के लिए !%1! खोला नहीं जा सका।\n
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
त्रुटि: अनुकूलन विफल रहा।
त्रुटि: अनुकूलन विफल रहा।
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
अमान्य कमांड लाइन - फ़ाइल नाम निर्दिष्ट करना आवश्यक है।\n
अमान्य कमांड लाइन - फ़ाइल नाम निर्दिष्ट करना आवश्यक है।\n
;;
137
कृपया बैच मोड या पोलिंग मोड में से किसी एक को चुनें।\n
कृपया बैच मोड या पोलिंग मोड में से किसी एक को चुनें।\n
;;
138
प्रोजेक्ट कमांड लाइन स्विच के लिए एक आर्ग्यूमेंट आवश्यक है।\n
प्रोजेक्ट कमांड लाइन स्विच के लिए एक आर्ग्यूमेंट आवश्यक है।\n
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
%s पहले से मौजूद है।\n
!%1! पहले से मौजूद है।\n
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
उपयोगकर्ता द्वारा कार्रवाई रद्द की गई।\n
उपयोगकर्ता द्वारा कार्रवाई रद्द की गई।\n
;;
156
प्रोजेक्ट खुला नहीं है।\n
प्रोजेक्ट खुला नहीं है।\n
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
निर्देशिका %s पढ़ी नहीं जा सकी\n
निर्देशिका !%1! पढ़ी नहीं जा सकी\n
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
फ़ाइल %s से IP बनाया नहीं जा सका\n
फ़ाइल !%1! से IP बनाया नहीं जा सका\n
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
प्रोजेक्ट विकल्प (फ़ैमिली='%s', डिवाइस='%s', पैकेज='%s', स्पीड ग्रेड='%s') असंगत हैं, अनुपलब्ध हैं या गलत दर्ज किए गए हैं।\n
प्रोजेक्ट विकल्प (फ़ैमिली='!%1!', डिवाइस='!%2!', पैकेज='!%3!', स्पीड ग्रेड='!%4!') असंगत हैं, अनुपलब्ध हैं या गलत दर्ज किए गए हैं।\n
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
अमान्य प्रोजेक्ट विकल्प। डिवाइस सेट नहीं है।\n
अमान्य प्रोजेक्ट विकल्प। डिवाइस सेट नहीं है।\n
;;
182
अमान्य प्रोजेक्ट विकल्प। फ़ैमिली सेट नहीं है।\n
अमान्य प्रोजेक्ट विकल्प। फ़ैमिली सेट नहीं है।\n
;;
183
अमान्य प्रोजेक्ट विकल्प। पैकेज सेट नहीं है।\n
अमान्य प्रोजेक्ट विकल्प। पैकेज सेट नहीं है।\n
;;
184
अमान्य प्रोजेक्ट विकल्प। स्पीड ग्रेड सेट नहीं है।\n
अमान्य प्रोजेक्ट विकल्प। स्पीड ग्रेड सेट नहीं है।\n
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
नया प्रोजेक्ट रद्द किया गया।\n
नया प्रोजेक्ट रद्द किया गया।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 11:46:04 2008 
#191
#Could not access project locations.\n
#Could not access project locations.\n
#;;
192
प्रोजेक्ट विकल्प अपडेट नहीं किए जा सके।\n
प्रोजेक्ट विकल्प अपडेट नहीं किए जा सके।\n
;;
#193
#Failed to post-process directory locations for project:\n- Project Path      %s\n- Output Directory  %s\n- Working Directory %s\n
#Failed to post-process directory locations for project:\n- Project Path      !%1!\n- Output Directory  !%2!\n- Working Directory !%3!\n
#;;
194
प्रोजेक्ट सहेजना रद्द किया गया।\n
प्रोजेक्ट सहेजना रद्द किया गया।\n
;;
#195
#Specified output directory %s is not a directory\n
#Specified output directory !%1! is not a directory\n
#;;
196
प्रोजेक्ट निर्देशिका को %s पर सेट नहीं किया जा सकता\n
प्रोजेक्ट निर्देशिका को !%1! पर सेट नहीं किया जा सकता\n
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
पोलिंग मोड कमांड फ़ाइल %s को हटाने में त्रुटि\n
पोलिंग मोड कमांड फ़ाइल !%1! को हटाने में त्रुटि\n
;;
#215
#Error executing polling mode command file %s\n
#Error executing polling mode command file !%1!\n
#;;
216
प्रोजेक्ट फ़ाइल %s खोली जा रही है।\n
प्रोजेक्ट फ़ाइल !%1! खोली जा रही है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 12 15:24:59 2009 
#217
#Unable to import IP from %s\n
#Unable to import IP from !%1!\n
#;;
218
%s से आयातित IP को पुनः अनुकूलित नहीं किया जा सकता\n
!%1! से आयातित IP को पुनः अनुकूलित नहीं किया जा सकता\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 19 15:54:17 2009 
219
डिवाइस कैश भर दिया गया।\n
डिवाइस कैश भर दिया गया।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 30 12:28:11 2009 
#220
#Cannot find project file %s\n
#Cannot find project file !%1!\n
#;;
221
प्रोजेक्ट को %s पर सेट नहीं किया जा सकता - यह मौजूद नहीं है\n
प्रोजेक्ट को !%1! पर सेट नहीं किया जा सकता - यह मौजूद नहीं है\n
;;
222
-p फ़्लैग सेट होने के दौरान कमांड "%s" मिला\n
-p फ़्लैग सेट होने के दौरान कमांड "!%1!" मिला\n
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
पोलिंग मोड कमांड फ़ाइल ने किसी कोर का चयन नहीं किया है। coregen.fin फ़ाइल मानक पैटर्न के अनुरूप नहीं होगी।\n
पोलिंग मोड कमांड फ़ाइल ने किसी कोर का चयन नहीं किया है। coregen.fin फ़ाइल मानक पैटर्न के अनुरूप नहीं होगी।\n
;;
227
पोलिंग मोड कमांड फ़ाइल ने कई कोर चयनित किए हैं। coregen.fin फ़ाइल मानक पैटर्न के अनुरूप नहीं होगी।\n
पोलिंग मोड कमांड फ़ाइल ने कई कोर चयनित किए हैं। coregen.fin फ़ाइल मानक पैटर्न के अनुरूप नहीं होगी।\n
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
पोलिंग मोड में प्रवेश किया जा रहा है\n
पोलिंग मोड में प्रवेश किया जा रहा है\n
;;
233
पहले से मौजूद पोलिंग मोड समाप्ति फ़ाइल %s को हटाने में त्रुटि\n
पहले से मौजूद पोलिंग मोड समाप्ति फ़ाइल !%1! को हटाने में त्रुटि\n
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
पोलिंग मोड से बाहर निकला जा रहा है\n
पोलिंग मोड से बाहर निकला जा रहा है\n
;;
237
पोलिंग मोड कमांड फ़ाइल सफलतापूर्वक निष्पादित नहीं हुई: %s\n
पोलिंग मोड कमांड फ़ाइल सफलतापूर्वक निष्पादित नहीं हुई: !%1!\n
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
END कमांड मिला, बैच फ़ाइल निष्पादन रोका जा रहा है।\n
END कमांड मिला, बैच फ़ाइल निष्पादन रोका जा रहा है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Feb 17 12:57:30 2009 
241
कमांड फ़ाइल %s को प्रोसेस करते समय अपवाद उत्पन्न हुआ\n
कमांड फ़ाइल !%1! को प्रोसेस करते समय अपवाद उत्पन्न हुआ\n
;;
#242
#Exception while setting project options\n
#Exception while setting project options\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 23 18:16:27 2009 
243
%s संभव नहीं है जब तक %s जारी है\n
!%1! संभव नहीं है जब तक !%2! जारी है\n
;;
244
एक कार्य प्रगति पर है। एप्लिकेशन से बाहर निकलने से पहले कृपया सभी खुले संवाद बॉक्स बंद करें।
एक कार्य प्रगति पर है। एप्लिकेशन से बाहर निकलने से पहले कृपया सभी खुले संवाद बॉक्स बंद करें।
;;
245
%s को बंद नहीं किया जा सका\n
!%1! को बंद नहीं किया जा सका\n
;;
246
मौजूदा फ़ाइल %s को हटाया नहीं जा सका\n
मौजूदा फ़ाइल !%1! को हटाया नहीं जा सका\n
;;
#247
#Error fetching polling mode project options\n
#Error fetching polling mode project options\n
#;;
248
समाप्ति फ़ाइल मौजूदा निर्देशिका %s के साथ टकराती है\n
समाप्ति फ़ाइल मौजूदा निर्देशिका !%1! के साथ टकराती है\n
;;
249
प्रोजेक्ट फ़ाइल के लिए निर्देशिका %s नहीं बनाई जा सकती।\n
प्रोजेक्ट फ़ाइल के लिए निर्देशिका !%1! नहीं बनाई जा सकती।\n
;;
250
निर्देशिका %s में लिखा नहीं जा सकता।\n
निर्देशिका !%1! में लिखा नहीं जा सकता।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  1 16:29:22 2010 
251
*** CGC फ़ाइल हटाने में विफल।\n
*** CGC फ़ाइल हटाने में विफल।\n
;;
252
IP %s को डिज़ाइन %s में नहीं जोड़ा जा सकता, पदानुक्रमित डिज़ाइन %s के साथ नाम टकराव\n
IP !%1! को डिज़ाइन !%2! में नहीं जोड़ा जा सकता, पदानुक्रमित डिज़ाइन !%3! के साथ नाम टकराव\n
;;
253
IP %s को डिज़ाइन %s में नहीं जोड़ा जा सकता\n
IP !%1! को डिज़ाइन !%2! में नहीं जोड़ा जा सकता\n
;;
254
अमान्य प्रोजेक्ट में IP नहीं जोड़ा जा सकता।\n
अमान्य प्रोजेक्ट में IP नहीं जोड़ा जा सकता।\n
;;
255
अमान्य प्रोजेक्ट से IP प्राप्त नहीं किया जा सकता।\n
अमान्य प्रोजेक्ट से IP प्राप्त नहीं किया जा सकता।\n
;;
#256
#Cannot perform action on invalid IP\n
#Cannot perform action on invalid IP\n
#;;
257
अमान्य प्रोजेक्ट पर कार्रवाई नहीं की जा सकती।\n
अमान्य प्रोजेक्ट पर कार्रवाई नहीं की जा सकती।\n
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
कार्य '%s' को IP '%s' पर चलाया नहीं जा सका।\n
कार्य '!%1!' को IP '!%2!' पर चलाया नहीं जा सका।\n
;;
261
प्रोजेक्ट %s सहेजा नहीं जा सका।\n
प्रोजेक्ट !%1! सहेजा नहीं जा सका।\n
;;
262
प्रोजेक्ट %s सहेजा नहीं जा सका\n
प्रोजेक्ट !%1! सहेजा नहीं जा सका\n
;;
263
प्रोजेक्ट को रिक्त IP पहचानकर्ता पास किया गया।\n
प्रोजेक्ट को रिक्त IP पहचानकर्ता पास किया गया।\n
;;
264
सहायता प्रणाली प्रारंभ की गई।\n
सहायता प्रणाली प्रारंभ की गई।\n
;;
#265
#IP is not compatible with project options.\n
#IP is not compatible with project options.\n
#;;
266
IP %s के लिए डिज़ाइन '%s' में मौजूदा डिवाइस और पार्ट विकल्प अमान्य हैं\n
IP !%1! के लिए डिज़ाइन '!%2!' में मौजूदा डिवाइस और पार्ट विकल्प अमान्य हैं\n
;;
#267
#Preparing %s v%s.\n
#Preparing !%1! v!%2!.\n
#;;
268
प्रोजेक्ट %s खोला नहीं जा सका\n
प्रोजेक्ट !%1! खोला नहीं जा सका\n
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
%s को माइग्रेट नहीं किया जा सकता - मौजूदा माइग्रेशन %s को अधिलेखित नहीं किया जा सकता\n
!%1! को माइग्रेट नहीं किया जा सकता - मौजूदा माइग्रेशन !%2! को अधिलेखित नहीं किया जा सकता\n
;;
272
%s को माइग्रेट नहीं किया जा सकता - निर्देशिका %s के साथ नाम टकराव\n
!%1! को माइग्रेट नहीं किया जा सकता - निर्देशिका !%2! के साथ नाम टकराव\n
;;
273
%s को %s में माइग्रेट नहीं किया जा सकता\n
!%1! को !%2! में माइग्रेट नहीं किया जा सकता\n
;;
274
जनरेशन प्रारंभ नहीं किया जा सकता - कोई ID प्राप्त नहीं हुई\n
जनरेशन प्रारंभ नहीं किया जा सकता - कोई ID प्राप्त नहीं हुई\n
;;
275
प्रोजेक्ट निर्देशिका '%s' का उपयोग नहीं किया जा सकता।\n
प्रोजेक्ट निर्देशिका '!%1!' का उपयोग नहीं किया जा सकता।\n
;;
276
प्रोजेक्ट को गैर-अनुकूलित IP पास किया गया।\n
प्रोजेक्ट को गैर-अनुकूलित IP पास किया गया।\n
;;
#277
#Unknown generation type '%s'.\n
#Unknown generation type '!%1!'.\n
#;;
278
अज्ञात फ़ाइल प्रकार - प्रोजेक्ट %s खोला नहीं जा सकता\n
अज्ञात फ़ाइल प्रकार - प्रोजेक्ट !%1! खोला नहीं जा सकता\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  8 23:27:30 2010 
279
'%s' से इनपुट स्ट्रीम बंद नहीं की जा सकी।\n
'!%1!' से इनपुट स्ट्रीम बंद नहीं की जा सकी।\n
;;
280
'%s' के लिए आउटपुट स्ट्रीम बंद नहीं की जा सकी।\n
'!%1!' के लिए आउटपुट स्ट्रीम बंद नहीं की जा सकी।\n
;;
#281
#Could not initialise IP '%s' version %s.\n
#Could not initialise IP '!%1!' version !%2!.\n
#;;
282
अनुकूलन आउटपुट फ़ाइल '%s' को लिखने योग्य नहीं बनाया जा सका।\n
अनुकूलन आउटपुट फ़ाइल '!%1!' को लिखने योग्य नहीं बनाया जा सका।\n
;;
283
इनपुट फ़ाइल '%s' खोली नहीं जा सकी।\n
इनपुट फ़ाइल '!%1!' खोली नहीं जा सकी।\n
;;
284
आउटपुट फ़ाइल '%s' खोली नहीं जा सकी।\n
आउटपुट फ़ाइल '!%1!' खोली नहीं जा सकी।\n
;;
285
अनुकूलित IP पैरामीटर पुनर्प्राप्त नहीं किए जा सके।\n
अनुकूलित IP पैरामीटर पुनर्प्राप्त नहीं किए जा सके।\n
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
अनुकूलन आउटपुट फ़ाइल '%s' में लिखने में त्रुटि।\n
अनुकूलन आउटपुट फ़ाइल '!%1!' में लिखने में त्रुटि।\n
;;
291
आउटपुट फ़ाइल '%s' में लिखने में त्रुटि।\n
आउटपुट फ़ाइल '!%1!' में लिखने में त्रुटि।\n
;;
#292
#Exception while creating '%s'.\n
#Exception while creating '!%1!'.\n
#;;
293
इनपुट फ़ाइल '%s' पढ़ते समय अपवाद उत्पन्न हुआ।\n
इनपुट फ़ाइल '!%1!' पढ़ते समय अपवाद उत्पन्न हुआ।\n
;;
294
आउटपुट फ़ाइल '%s' लिखते समय अपवाद उत्पन्न हुआ।\n
आउटपुट फ़ाइल '!%1!' लिखते समय अपवाद उत्पन्न हुआ।\n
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
कमांड लाइन पर कोई इनपुट फ़ाइल निर्दिष्ट नहीं की गई थी।\n
कमांड लाइन पर कोई इनपुट फ़ाइल निर्दिष्ट नहीं की गई थी।\n
;;
298
कोई इनपुट फ़ाइल नाम निर्दिष्ट नहीं किया गया।\n
कोई इनपुट फ़ाइल नाम निर्दिष्ट नहीं किया गया।\n
;;
299
कमांड लाइन पर कोई आउटपुट फ़ाइल निर्दिष्ट नहीं की गई थी।\n
कमांड लाइन पर कोई आउटपुट फ़ाइल निर्दिष्ट नहीं की गई थी।\n
;;
300
कोई आउटपुट फ़ाइल नाम निर्दिष्ट नहीं किया गया।\n
कोई आउटपुट फ़ाइल नाम निर्दिष्ट नहीं किया गया।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 14 14:14:43 2010 
301
आर्ग्यूमेंट फ़ाइल '%s' हटाई नहीं जा सकी।\n
आर्ग्यूमेंट फ़ाइल '!%1!' हटाई नहीं जा सकी।\n
;;
302
आर्ग्यूमेंट फ़ाइल '%s' हटाई नहीं गई।\n
आर्ग्यूमेंट फ़ाइल '!%1!' हटाई नहीं गई।\n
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
generatecore classpath की गणना नहीं की जा सकी\n
generatecore classpath की गणना नहीं की जा सकी\n
;;
308
आउटपुट निर्देशिका '%s' बनाई नहीं जा सकी\n
आउटपुट निर्देशिका '!%1!' बनाई नहीं जा सकी\n
;;
#309
#Could not find IP with name '%s'\n
#Could not find IP with name '!%1!'\n
#;;
310
Java मेमोरी आवंटन '%s' को रूपांतरित नहीं किया जा सका\n
Java मेमोरी आवंटन '!%1!' को रूपांतरित नहीं किया जा सका\n
;;
311
'%s' के लिए पोलिंग मोड समाप्ति फ़ाइल लिखी नहीं जा सकी।\n
'!%1!' के लिए पोलिंग मोड समाप्ति फ़ाइल लिखी नहीं जा सकी।\n
;;
312
नया प्रोजेक्ट बनाया नहीं जा सका।\n
नया प्रोजेक्ट बनाया नहीं जा सका।\n
;;
313
बैच मोड निष्पादन के लिए GUI एप्लिकेशन बनाया गया।\n
बैच मोड निष्पादन के लिए GUI एप्लिकेशन बनाया गया।\n
;;
314
बैच मोड निष्पादन के लिए गैर-GUI एप्लिकेशन बनाया गया।\n
बैच मोड निष्पादन के लिए गैर-GUI एप्लिकेशन बनाया गया।\n
;;
315
CoreGen GUI के लिए डिस्प्ले उपलब्ध नहीं है।\n
CoreGen GUI के लिए डिस्प्ले उपलब्ध नहीं है।\n
;;
316
LAUNCHXCO कमांड के लिए डिस्प्ले उपलब्ध नहीं है।\n
LAUNCHXCO कमांड के लिए डिस्प्ले उपलब्ध नहीं है।\n
;;
317
GUI लॉन्चर के लिए डिस्प्ले उपलब्ध नहीं है।\n
GUI लॉन्चर के लिए डिस्प्ले उपलब्ध नहीं है।\n
;;
318
इनपुट फ़ाइल '%s' को पार्स करने में त्रुटि।\n
इनपुट फ़ाइल '!%1!' को पार्स करने में त्रुटि।\n
;;
319
अनुकूलन के दौरान अपवाद उत्पन्न हुआ।\n
अनुकूलन के दौरान अपवाद उत्पन्न हुआ।\n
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
IP के पास अपनी xco फ़ाइल प्रदान करने के लिए कोई जनरेटर नहीं है।\n
IP के पास अपनी xco फ़ाइल प्रदान करने के लिए कोई जनरेटर नहीं है।\n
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
गलत रूप से स्वरूपित 'Xmx' Java विकल्प '%s' है।\n
गलत रूप से स्वरूपित 'Xmx' Java विकल्प '!%1!' है।\n
;;
327
इनपुट '%s' एक मान्य फ़ाइल नहीं है।\n
इनपुट '!%1!' एक मान्य फ़ाइल नहीं है।\n
;;
328
इनपुट फ़ाइल '%s' मौजूद नहीं है।\n
इनपुट फ़ाइल '!%1!' मौजूद नहीं है।\n
;;
329
अमान्य विशेषता विनिर्देश '%s'\n
अमान्य विशेषता विनिर्देश '!%1!'\n
;;
330
अमान्य पैरामीटर विनिर्देश '%s'\n
अमान्य पैरामीटर विनिर्देश '!%1!'\n
;;
331
XIL_CG_DFT_CLASSPATH के माध्यम से प्रदत्त Java classpath '%s'\n
XIL_CG_DFT_CLASSPATH के माध्यम से प्रदत्त Java classpath '!%1!'\n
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
पोलिंग मोड इवेंट डेटा में रिक्त (Null) IP पास किया गया।\n
पोलिंग मोड इवेंट डेटा में रिक्त (Null) IP पास किया गया।\n
;;
335
आउटपुट निर्देशिका मौजूदा फ़ाइल '%s' के साथ टकराती है\n
आउटपुट निर्देशिका मौजूदा फ़ाइल '!%1!' के साथ टकराती है\n
;;
336
आउटपुट फ़ाइल '%s' मौजूदा फ़ाइल को अधिलेखित कर देगी।\n
आउटपुट फ़ाइल '!%1!' मौजूदा फ़ाइल को अधिलेखित कर देगी।\n
;;
337
आउटपुट फ़ाइल नाम '%s' निर्देशिका के साथ टकराता है।\n
आउटपुट फ़ाइल नाम '!%1!' निर्देशिका के साथ टकराता है।\n
;;
#338
#Replacing '%s' with '%s'\n
#Replacing '!%1!' with '!%2!'\n
#;;
339
बैच मोड निष्पादन के लिए GUI एप्लिकेशन '%s' का पुनः उपयोग किया जा रहा है।\n
बैच मोड निष्पादन के लिए GUI एप्लिकेशन '!%1!' का पुनः उपयोग किया जा रहा है।\n
;;
340
आयात छोड़ा जा रहा है। प्रोजेक्ट में पहले से '%s' नाम का एक IP मौजूद है।\n
आयात छोड़ा जा रहा है। प्रोजेक्ट में पहले से '!%1!' नाम का एक IP मौजूद है।\n
;;
341
सॉफ़्टवेयर संस्करण %s\n
सॉफ़्टवेयर संस्करण !%1!\n
;;
342
DISPLAY पर्यावरण चर सेट नहीं है; इससे कुछ पुराने कोर में विफलताएं हो सकती हैं।\n
DISPLAY पर्यावरण चर सेट नहीं है; इससे कुछ पुराने कोर में विफलताएं हो सकती हैं।\n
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
xco फ़ाइल प्रदान करने के लिए कार्रवाई बनाने में असमर्थ।\n
xco फ़ाइल प्रदान करने के लिए कार्रवाई बनाने में असमर्थ।\n
;;
#347
#Unable to get IPComponent for componentID %s\n
#Unable to get IPComponent for componentID !%1!\n
#;;
348
Java विकल्प '%s' से संख्यात्मक मेमोरी आकार प्राप्त करने में असमर्थ।\n
Java विकल्प '!%1!' से संख्यात्मक मेमोरी आकार प्राप्त करने में असमर्थ।\n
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
NULL घटक इंस्टेंस पर मॉडल पैरामीटर सेट नहीं किए जा सकते।\n
NULL घटक इंस्टेंस पर मॉडल पैरामीटर सेट नहीं किए जा सकते।\n
;;
363
इंस्टेंस '%s' (घटक '%s') बनाया नहीं जा सका।\n
इंस्टेंस '!%1!' (घटक '!%2!') बनाया नहीं जा सका।\n
;;
#364
#Could not find generator chain '%s' on IP %s %s\n
#Could not find generator chain '!%1!' on IP !%2! !%3!\n
#;;
365
मॉडल पैरामीटर '%s' घटक इंस्टेंस '%s' पर नहीं मिला\n
मॉडल पैरामीटर '!%1!' घटक इंस्टेंस '!%2!' पर नहीं मिला\n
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
मॉडल पैरामीटर '%s' को मान '%s' पर सेट नहीं किया जा सका\n
मॉडल पैरामीटर '!%1!' को मान '!%2!' पर सेट नहीं किया जा सका\n
;;
#369
#Exception while generating unit: <%s>.\n\n
#Exception while generating unit: <!%1!>.\n\n
#;;
370
CIPEngine लाइब्रेरी लोड करने में विफल\n
CIPEngine लाइब्रेरी लोड करने में विफल\n
;;
371
CIPEngine रिपॉज़िटरी पुनः लोड करने में विफल\n
CIPEngine रिपॉज़िटरी पुनः लोड करने में विफल\n
;;
372
डिफ़ॉल्ट प्रोजेक्ट विकल्प सेट करने में विफल।\n
डिफ़ॉल्ट प्रोजेक्ट विकल्प सेट करने में विफल।\n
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
लक्ष्य आर्किटेक्चर %s पर एब्स्ट्रैक्ट किया जा रहा है (%s के स्थान पर)\n
लक्ष्य आर्किटेक्चर !%1! पर एब्स्ट्रैक्ट किया जा रहा है (!%2! के स्थान पर)\n
;;
380
उपयोगकर्ता द्वारा कार्रवाई रद्द कर दी गई क्योंकि XCO में पैकेज टाइमस्टैम्प कैटलॉग के टाइमस्टैम्प से भिन्न है।
उपयोगकर्ता द्वारा कार्रवाई रद्द कर दी गई क्योंकि XCO में पैकेज टाइमस्टैम्प कैटलॉग के टाइमस्टैम्प से भिन्न है।
;;
381
आइकन '%s' जोड़ा जा रहा है\n
आइकन '!%1!' जोड़ा जा रहा है\n
;;
382
generatecore को पास किए गए आर्ग्यूमेंट:\n%s\n
generatecore को पास किए गए आर्ग्यूमेंट:\n!%1!\n
;;
383
सहायता प्रणाली प्रारंभ नहीं की जा सकती। इस उत्पाद के लिए सहायता उपलब्ध नहीं होगी।\n
सहायता प्रणाली प्रारंभ नहीं की जा सकती। इस उत्पाद के लिए सहायता उपलब्ध नहीं होगी।\n
;;
384
CoreGen आर्ग्यूमेंट फ़ाइल '%s' बंद नहीं की जा सकती\n.
CoreGen आर्ग्यूमेंट फ़ाइल '!%1!' बंद नहीं की जा सकती\n.
;;
385
CoreGen आर्ग्यूमेंट फ़ाइल '%s' खोली नहीं जा सकती\n.
CoreGen आर्ग्यूमेंट फ़ाइल '!%1!' खोली नहीं जा सकती\n.
;;
386
generatecore IP '%s v%s' बनाया नहीं जा सका। आर्किटेक्चर '%s' समर्थित नहीं है।\n
generatecore IP '!%1! v!%2!' बनाया नहीं जा सका। आर्किटेक्चर '!%3!' समर्थित नहीं है।\n
;;
387
generatecore IP '%s v%s' बनाया नहीं जा सका।\n
generatecore IP '!%1! v!%2!' बनाया नहीं जा सका।\n
;;
388
generatecore प्रोजेक्ट '%s' बनाया नहीं जा सका।\n
generatecore प्रोजेक्ट '!%1!' बनाया नहीं जा सका।\n
;;
389
आउटपुट उत्पाद '%s' को इंस्टेंस '%s' से अचयनित नहीं किया जा सका।\n
आउटपुट उत्पाद '!%1!' को इंस्टेंस '!%2!' से अचयनित नहीं किया जा सका।\n
;;
390
IP '%s v%s' पर generatecore जनरेटर श्रृंखला नहीं मिली\n
IP '!%1! v!%2!' पर generatecore जनरेटर श्रृंखला नहीं मिली\n
;;
391
'%s' की रूट फ़ैमिली की पहचान नहीं की जा सकी।\n
'!%1!' की रूट फ़ैमिली की पहचान नहीं की जा सकी।\n
;;
392
'%s' के लिए IP वर्गीकरण प्राप्त नहीं किया जा सका।\n
'!%1!' के लिए IP वर्गीकरण प्राप्त नहीं किया जा सका।\n
;;
393
आउटपुट उत्पाद '%s' को इंस्टेंस '%s' पर चयनित नहीं किया जा सका।\n
आउटपुट उत्पाद '!%1!' को इंस्टेंस '!%2!' पर चयनित नहीं किया जा सका।\n
;;
394
IP '%s v%s' पर SIM पैरामीटर सेट नहीं किए जा सके\n
IP '!%1! v!%2!' पर SIM पैरामीटर सेट नहीं किए जा सके\n
;;
395
generatecore डिज़ाइन पर प्रोजेक्ट विकल्प सेट नहीं किए जा सके।\n
generatecore डिज़ाइन पर प्रोजेक्ट विकल्प सेट नहीं किए जा सके।\n
;;
396
रिपॉज़िटरी IP में SIM नाम '%s' की पहचान नहीं हुई, Java लाइब्रेरी का उपयोग किया जा रहा है।\n
रिपॉज़िटरी IP में SIM नाम '!%1!' की पहचान नहीं हुई, Java लाइब्रेरी का उपयोग किया जा रहा है।\n
;;
397
उपयोगकर्ता रिपॉज़िटरी में डुप्लिकेट IP पाए गए।\n
उपयोगकर्ता रिपॉज़िटरी में डुप्लिकेट IP पाए गए।\n
;;
398
विस्तारण (elaboration) निर्देशिका '%s' हटाई नहीं जा सकी।\n
विस्तारण (elaboration) निर्देशिका '!%1!' हटाई नहीं जा सकी।\n
;;
399
विस्तारण (elaboration) निर्देशिका '%s' हटाई नहीं गई।\n
विस्तारण (elaboration) निर्देशिका '!%1!' हटाई नहीं गई।\n
;;
400
यूनिट '%s' जनरेट करते समय अपवाद उत्पन्न हुआ।\n\n
यूनिट '!%1!' जनरेट करते समय अपवाद उत्पन्न हुआ।\n\n
;;
401
कैटलॉग IP से नया घटक इंस्टेंस बनाने में विफल।\n
कैटलॉग IP से नया घटक इंस्टेंस बनाने में विफल।\n
;;
402
यूनिट '%s' जनरेट करने में विफल।\n\n
यूनिट '!%1!' जनरेट करने में विफल।\n\n
;;
403
IPEngine generatecore फ़्लो का उपयोग करके सेल '%s' (घटक '%s') जनरेट किया जा रहा है।\n
IPEngine generatecore फ़्लो का उपयोग करके सेल '!%1!' (घटक '!%2!') जनरेट किया जा रहा है।\n
;;
404
Java generatecore फ़्लो का उपयोग करके सेल '%s' (घटक '%s') जनरेट किया जा रहा है।\n
Java generatecore फ़्लो का उपयोग करके सेल '!%1!' (घटक '!%2!') जनरेट किया जा रहा है।\n
;;
405
यूनिट '%s' सफलतापूर्वक जनरेट हो गई।\n\n
यूनिट '!%1!' सफलतापूर्वक जनरेट हो गई।\n\n
;;
406
IP कैटलॉग पुनः लोड किया गया है।\n
IP कैटलॉग पुनः लोड किया गया है।\n
;;
407
'%s' (%s) को पृष्ठभूमि गतिविधि के रूप में लोड करने में असमर्थ।\n
'!%1!' (!%2!) को पृष्ठभूमि गतिविधि के रूप में लोड करने में असमर्थ।\n
;;
408
कार्रवाई प्रोसेस करने में असमर्थ: '%s'\n
कार्रवाई प्रोसेस करने में असमर्थ: '!%1!'\n
;;
409
generatecore - निर्दिष्ट पैरामीटरों के आधार पर Xilinx IP कोर जनरेट करता है।\n\n\t-cell cellName: (आवश्यक)\n\t\tजनरेट किए जा रहे 'cell' का नाम।\n\t-component componentName: (आवश्यक)\n\t\tजनरेट किए जा रहे पैरामीटराइज़ेबल घटक का नाम।\n\t-targetArch targetArchitecture: (आवश्यक)\n\t\tलक्ष्य डिवाइस फ़ैमिली जिसके लिए 'cell' जनरेट किया जा रहा है।\n\t-library libraryName: (वैकल्पिक)\n\t\tघटक वाले पैकेज को रखने वाली लाइब्रेरी का तार्किक नाम।\n\t-package packageName: (वैकल्पिक)\n\t\tघटक को रखने वाले पैकेज का तार्किक नाम।\n\t-outputFile outputFileName: (वैकल्पिक)\n\t\tउस फ़ाइल का नाम जिसमें 'cell' जनरेट किया जाएगा।\n\t\tडिफ़ॉल्ट: वर्तमान निर्देशिका में .edn प्रत्यय के साथ cell का मान।\n\t-outputDirectory outputDirectoryName: (वैकल्पिक)\n\t\tउस निर्देशिका का नाम जिसमें सभी जनरेट की गई फ़ाइलें रखी जाएंगी।\n\t\tनोट: पथ का अंत पथ विभाजक से होना चाहिए।\n\t\tडिफ़ॉल्ट: वर्तमान निर्देशिका।\n\t-p {parameter_name}={parameter_value}: (वैकल्पिक)\n\t\tघटक पैरामीटर का मान। एक से अधिक -p विकल्प निर्दिष्ट किए जा सकते हैं।\n\t-a {attribute_name}={attribute_value}: (वैकल्पिक)\n\t\tघटक विशेषता का मान। एक से अधिक -a विकल्प निर्दिष्ट किए जा सकते हैं।\n\t-v: (वैकल्पिक)\n\t\tविस्तृत आउटपुट।\n
generatecore - निर्दिष्ट पैरामीटरों के आधार पर Xilinx IP कोर जनरेट करता है।\n\n\t-cell cellName: (आवश्यक)\n\t\tजनरेट किए जा रहे 'cell' का नाम।\n\t-component componentName: (आवश्यक)\n\t\tजनरेट किए जा रहे पैरामीटराइज़ेबल घटक का नाम।\n\t-targetArch targetArchitecture: (आवश्यक)\n\t\tलक्ष्य डिवाइस फ़ैमिली जिसके लिए 'cell' जनरेट किया जा रहा है।\n\t-library libraryName: (वैकल्पिक)\n\t\tघटक वाले पैकेज को रखने वाली लाइब्रेरी का तार्किक नाम।\n\t-package packageName: (वैकल्पिक)\n\t\tघटक को रखने वाले पैकेज का तार्किक नाम।\n\t-outputFile outputFileName: (वैकल्पिक)\n\t\tउस फ़ाइल का नाम जिसमें 'cell' जनरेट किया जाएगा।\n\t\tडिफ़ॉल्ट: वर्तमान निर्देशिका में .edn प्रत्यय के साथ cell का मान।\n\t-outputDirectory outputDirectoryName: (वैकल्पिक)\n\t\tउस निर्देशिका का नाम जिसमें सभी जनरेट की गई फ़ाइलें रखी जाएंगी।\n\t\tनोट: पथ का अंत पथ विभाजक से होना चाहिए।\n\t\tडिफ़ॉल्ट: वर्तमान निर्देशिका।\n\t-p {parameter_name}={parameter_value}: (वैकल्पिक)\n\t\tघटक पैरामीटर का मान। एक से अधिक -p विकल्प निर्दिष्ट किए जा सकते हैं।\n\t-a {attribute_name}={attribute_value}: (वैकल्पिक)\n\t\tघटक विशेषता का मान। एक से अधिक -a विकल्प निर्दिष्ट किए जा सकते हैं।\n\t-v: (वैकल्पिक)\n\t\tविस्तृत आउटपुट।\n
;;

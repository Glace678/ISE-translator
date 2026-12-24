#
# Message file for Jobs/NetListWriters 
#
# $Header: /devl/xcs/repo/env/Jobs/NetListWriters/export/msg/NetListWriters.msg,v 1.19 2009/03/16 21:46:58 carriek Exp $
#
1
   -a               كتابة جميع الخصائص\n
   -a               كتابة جميع الخصائص.\n
;;
2
                    الإعداد الافتراضي هو كتابة خصائص التأخير فقط\n
                    الإعداد الافتراضي: كتابة خصائص التأخير فقط.\n
;;
3
   -n               كتابة قائمة شبكات مسطحة\n
   -n               كتابة قائمة شبكات مسطحة.\n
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
   -w               الكتابة فوق ملف الخرج\n
   -w               الكتابة فوق ملف الخرج.\n
;;
7
   -c               الإشارة إلى اسم التصميم كما هو محدد (خاص بـ Mentor فقط)\n
   -c               الإشارة إلى اسم التصميم كما هو محدد (خاص بـ Mentor فقط).\n
;;
8
   -vpt <vpt_name>  تسمية viewpoint حسب الرغبة (خاص بـ Mentor فقط)\n
   -vpt <vpt_name>  تسمية viewpoint المطلوب (خاص بـ Mentor فقط).\n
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
   <outfile>        اسم ملف الخرج. الافتراضي هو '<ngdfile>.edn'\n\n
   <outfile>        اسم ملف الخرج: الافتراضي هو <ngdfile>.edn\n\n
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
تم تحديد مورّد غير صالح '%s' عبر الخيار -v.\n
تم استلام مورّد غير معروف "!%1!" للخيار -v (مورّد CAE).\n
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
ملف الخرج '%s' موجود بالفعل، استخدم الخيار '-w' للكتابة فوقه.\n
ملف الخرج "!%1!" موجود بالفعل. إذا كنت ترغب في الكتابة فوق هذا الملف، فيرجى استخدام الخيار -w.\n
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
تعذر فتح ملف الخرج المؤقت '%s'.\n
تعذر فتح ملف الخرج المؤقت "!%1!". يرجى التحقق من توفر مساحة كافية على القرص ومن إعداد المسارات والأذونات بشكل صحيح لتشغيل هذه العملية. قد تظهر هذه الرسالة أيضًا إذا كنت تواجه حاليًا مشكلات في اتصال الشبكة.\n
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
تعذر نسخ الملف المؤقت '%s' إلى '%s'.\n
تعذر نسخ الملف المؤقت "!%1!" إلى "!%2!". يرجى التحقق من توفر مساحة كافية على القرص ومن إعداد المسارات والأذونات بشكل صحيح لتشغيل هذه العملية. قد تظهر هذه الرسالة أيضًا إذا كنت تواجه حاليًا مشكلات في اتصال الشبكة.\n
;;
28
تعذر حذف الملف المؤقت '%s'.\n
تعذر حذف الملف المؤقت "!%1!".\n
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
   -aka                  كتابة الأسماء البديلة (Also-Known-As) كتعليقات.\n
   -aka                  كتابة الأسماء البديلة (Also-Known-As) كتعليقات.\n
;;
#38
#   -cd                   Write `celldefine/`endcelldefine (Cadence only).\n
#   -cd                   Write `celldefine/`endcelldefine (Cadence only).\n
#;;
39
   -gp port_name         إخراج شبكة إعادة الضبط/الضبط العامة كمنفذ.\n
   -gp port_name         إخراج شبكة إعادة الضبط/الضبط العامة كمنفذ.\n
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
   -tp port_name         إخراج الشبكة ثلاثية الحالة العامة كمنفذ.\n
   -tp port_name         إخراج الشبكة ثلاثية الحالة العامة كمنفذ.\n
;;
52
   -verbose              عرض رسائل المعالجة في الوضع التفصيلي.\n
   -verbose              عرض رسائل المعالجة في الوضع التفصيلي.\n
;;
#53
#   -ul                   Include `uselib in verilog file (Cadence only).\n
#   -ul                   Include `uselib in verilog file (Cadence only).\n
#;;
54
   -w                    الكتابة فوق ملف الخرج.\n
   -w                    الكتابة فوق ملف الخرج.\n
;;
55
                         (يجب أن يكون عددًا صحيحًا موجبًا)\n
                         (يجب أن يكون عددًا صحيحًا موجبًا)\n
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
لم يتم تعيين متغير البيئة XILINX.\n
لم يتم تعيين متغير البيئة XILINX.\n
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
%s لا يشير إلى مسار كامل لأي دليل؛ سيتم استخدام دليل العمل الحالي لملف SDF في $sdf_annotate (إن وجد).\n
!%1! لا يشير إلى مسار كامل لأي دليل؛ سيتم استخدام دليل العمل الحالي لملف SDF في $sdf_annotate (إن وجد).\n
;;
#77
#oscillator period must be positive integer.\n
#oscillator period must be positive integer.\n
#;;
78
   -a                    توليد البنية المعمارية (architecture) فقط دون الكيان (entity).\n
   -a                    توليد البنية المعمارية (architecture) فقط دون الكيان (entity).\n
;;
#79
#   -pf                   Generate pin file.\n
#   -pf                   Generate pin file.\n
#;;
80
   -r                    الاحتفاظ بالتسلسل الهرمي في ملف VHDL.\n
   -r                    الاحتفاظ بالتسلسل الهرمي في ملف VHDL.\n
;;
81
   -tb                   توليد ملف منصة الاختبار (testbench).\n
   -tb                   توليد ملف منصة الاختبار (testbench).\n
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
يجب أن يكون عرض نبضة ROC عددًا صحيحًا موجبًا.\n
يجب أن يكون عرض نبضة ROC عددًا صحيحًا موجبًا.\n
;;
91
يجب أن يكون عرض نبضة TOC عددًا صحيحًا موجبًا.\n
يجب أن يكون عرض نبضة TOC عددًا صحيحًا موجبًا.\n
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
   <infile>              ملف الدخل: '.ngd' أو '.nga'. (يجب تحديد الامتداد '.ngd'\n
   <infile>              ملف الدخل: '.ngd' أو '.nga'. (يجب تحديد الامتداد '.ngd'\n
;;
97
                         إذا كان الدخل ملفًا بامتداد '.ngd'.)\n
                         إذا كان الدخل ملفًا بامتداد '.ngd'.)\n
;;
98
يتم تجاهل الخيار -sdf_path عند استخدام ملف دخل بامتداد .ngd.\n
يتم تجاهل الخيار -sdf_path عند استخدام ملف دخل بامتداد .ngd.\n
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
لم يتم العثور على المنفذ %s لناقل المنافذ %s%s في الكتلة %s.\n
لم يتم العثور على المنفذ !%1! لناقل المنافذ !%2!!%3! في الكتلة !%4!.\n
;;
104
لم تتم إعادة بناء ناقل المنافذ %s%s في الكتلة %s.\n
لم تتم إعادة بناء ناقل المنافذ !%1!!%2! في الكتلة !%3!.\n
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
لم تتم إعادة بناء ناقل الإشارات %s%s في الكتلة %s.\n
لم تتم إعادة بناء ناقل الإشارات !%1!!%2! في الكتلة !%3!.\n
;;
108
لترجمة ملف Verilog هذا بنجاح، يرجى إضافة $XILINX/verilog/src/glbl.v إلى أمر الترجمة البرمجية.\n
لترجمة ملف Verilog هذا بنجاح، يرجى إضافة $XILINX/verilog/src/glbl.v إلى أمر الترجمة البرمجية.\n
;;
#109
#Xilinx file %s is not found.\n
#Xilinx file !%1! is not found.\n
#;;
110
   -ar arch_name         إعادة تسمية البنية المعمارية (الافتراضي هو STRUCTURE).\n
   -ar arch_name         إعادة تسمية البنية المعمارية (الافتراضي هو STRUCTURE).\n
;;
111
   -log log_file         تحديد ملف الوقائع (الافتراضي هو ngd2vhdl.log).\n
   -log log_file         تحديد ملف الوقائع (الافتراضي هو ngd2vhdl.log).\n
;;
#112
#   -ti top_inst_name     Name top-level instance name in testbench (Default is uut).\n
#   -ti top_inst_name     Name top-level instance name in testbench (Default is uut).\n
#;;
113
   -rpw roc_pulse_width  تحديد عرض نبضة ROC بالنانوثانية (الافتراضي هو 100).\n
   -rpw roc_pulse_width  تحديد عرض نبضة ROC بالنانوثانية (الافتراضي هو 100).\n
;;
114
   -tpw toc_pulse_width  تحديد عرض نبضة TOC بالنانوثانية (الافتراضي هو 0).\n
   -tpw toc_pulse_width  تحديد عرض نبضة TOC بالنانوثانية (الافتراضي هو 0).\n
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
لم يتم العثور على الإشارة %s لناقل الإشارات %s%s في الكتلة %s.\n
لم يتم العثور على الإشارة !%1! لناقل الإشارات !%2!!%3! في الكتلة !%4!.\n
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
تمت كتابة ناقل المنافذ %s في الكتلة %s بالاتجاه %s، إلا أن بعض بتات الناقل ذات اتجاهات متعارضة. قد يحدث ذلك إذا تغير اتجاه بت واحد أو أكثر نتيجة حذف منطق. راجع التقرير في ملف .mrp (لـ FPGA) / .rpt (لـ CPLD) لمزيد من التفاصيل.\n
تمت كتابة ناقل المنافذ !%1! في الكتلة !%2! بالاتجاه !%3!، إلا أن بعض بتات الناقل ذات اتجاهات متعارضة. قد يحدث ذلك إذا تغير اتجاه بت واحد أو أكثر نتيجة حذف منطق. راجع التقرير في ملف .mrp (لـ FPGA) / .rpt (لـ CPLD) لمزيد من التفاصيل.\n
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
   -hpn             استخدام أسماء دبابيس SIMPRIM بنمط HDL (أي IN -> I و OUT -> O)\n
   -hpn             استخدام أسماء دبابيس SIMPRIM بنمط HDL (أي IN -> I و OUT -> O)\n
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
يحتوي هذا التصميم على نوى محمية، وتم الاحتفاظ بالتسلسل الهرمي للتصميم.\n
يحتوي هذا التصميم على نوى محمية، وتم الاحتفاظ بالتسلسل الهرمي للتصميم.\n
;;
#223
#Invalid value %s for the -xon option, the default (true) is assumed.\n
#Invalid value !%1! for the -xon option, the default (true) is assumed.\n
#;;
224
يحوّل ngd2vhd ملف NGD (خرج NGDBUILD) أو ملف NGA (خرج NGDANNO) إلى قائمة شبكات محاكاة VHDL مخصصة لأغراض المحاكاة فقط ومُعرَّفة بالكامل بدلالة عناصر المحاكاة الأساسية لـ Xilinx (SIMPRIM). يتم حذف المكونات غير القابلة للمحاكاة (مثل boundary scan). وعند إدخال ملف NGA، يتم توليد ملف SDF (Standard Delay Format) يحتوي على معلومات التوقيت وفقًا لمواصفات Xilinx SIMPRIM.\n
يحوّل ngd2vhd ملف NGD (خرج NGDBUILD) أو ملف NGA (خرج NGDANNO) إلى قائمة شبكات محاكاة VHDL مخصصة لأغراض المحاكاة فقط ومُعرَّفة بالكامل بدلالة عناصر المحاكاة الأساسية لـ Xilinx (SIMPRIM). يتم حذف المكونات غير القابلة للمحاكاة (مثل boundary scan). وعند إدخال ملف NGA، يتم توليد ملف SDF (Standard Delay Format) يحتوي على معلومات التوقيت وفقًا لمواصفات Xilinx SIMPRIM.\n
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
جارٍ كتابة ملف قائمة شبكات EDIF '%s' ...\n
جارٍ كتابة ملف قائمة شبكات EDIF '!%2!' ...\n
;;
280
قيمة INIT غير صالحة '%s' على %s في المثيل %s. يجب أن تكون قيمة INIT عددًا ست عشريًا.\n
قيمة INIT غير صالحة '!%1!' على !%2! في المثيل !%3!. يجب أن تكون قيمة INIT عددًا ست عشريًا.\n
;;
281
ngd2edif: جارٍ تعيين ملف تصفية الخصائص الخارجي إلى %s.\n
ngd2edif: جارٍ تعيين ملف تصفية الخصائص الخارجي إلى !%1!.\n
;;
282
   -log log_file         تحديد ملف الوقائع (الافتراضي هو <nlwtest>.log).\n
   -log log_file         تحديد ملف الوقائع (الافتراضي هو <nlwtest>.log).\n
;;
283
   -r                    الاحتفاظ بالتسلسل الهرمي.\n
   -r                    الاحتفاظ بالتسلسل الهرمي.\n
;;
284
   <outfile>             اسم ملف الخرج (الافتراضي هو '<nlwtest>.nlw').\n
   <outfile>             اسم ملف الخرج (الافتراضي هو '<nlwtest>.nlw').\n
;;
285
تعذر فتح ملف الوقائع %s.\n
تعذر فتح ملف الوقائع !%1!.\n
;;
286
معامل ملف غير صالح '%s'.\n
معامل ملف غير صالح '!%1!'.\n
;;
287
معامل ملف غير صالح '%s'\n
معامل ملف غير صالح '!%1!'\n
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
جارٍ كتابة قائمة الشبكات '%s' ...\n
جارٍ كتابة قائمة الشبكات '!%3!' ...\n
;;
297
تم اكتشاف خطأ في دفق ملف الوقائع، لم يتم إنشاء الملف %s.\n
تم اكتشاف خطأ في دفق ملف الوقائع، لم يتم إنشاء الملف !%1!.\n
;;
298
لم تتم كتابة أي خرج إلى %s، تم التجاهل.\n
لم تتم كتابة أي خرج إلى !%1!، تم التجاهل.\n
;;
#299
#%s%s: Flattening hierarchy %s.\n
#!%1!!%2!: Flattening hierarchy !%3!.\n
#;;
300
ملف التصميم %s مملوك لشركة Xilinx وخاضع لسيطرتها، ويجب استخدامه حصريًا للتصميم والمحاكاة والتنفيذ وإنشاء ملفات التصميم المقتصرة على أجهزة أو تقنيات Xilinx. يُحظر صراحةً استخدامه مع أجهزة أو تقنيات غير تابعة لـ Xilinx ويؤدي ذلك فورًا إلى إنهاء ترخيصك.\n
ملف التصميم !%1! مملوك لشركة Xilinx وخاضع لسيطرتها، ويجب استخدامه حصريًا للتصميم والمحاكاة والتنفيذ وإنشاء ملفات التصميم المقتصرة على أجهزة أو تقنيات Xilinx. يُحظر صراحةً استخدامه مع أجهزة أو تقنيات غير تابعة لـ Xilinx ويؤدي ذلك فورًا إلى إنهاء ترخيصك.\n
;;
301
العنصر %s له نفس الاسم ولكن بأبعاد تختلف عن %d المكتشفة على %s.\n
العنصر !%1! له نفس الاسم ولكن بأبعاد تختلف عن !%2! المكتشفة على !%3!.\n
;;
#302
#%s has the same name %s but different dimensions than %d detected on %s.\n
#!%1! has the same name !%2! but different dimensions than !%3! detected on !%4!.\n
#;;
303
تعذر الحفاظ على ترتيب ناقل المنافذ %s في الكتلة %s باستخدام البيانات %s.\n
تعذر الحفاظ على ترتيب ناقل المنافذ !%1! في الكتلة !%2! باستخدام البيانات !%3!.\n
;;
304
لم تتم إعادة بناء ناقل المنافذ %s%s في الكتلة %s لوجود بعض دبابيس الناقل المفقودة.\n
لم تتم إعادة بناء ناقل المنافذ !%1!!%2! في الكتلة !%3! لوجود بعض دبابيس الناقل المفقودة.\n
;;
305
ناقل المنافذ %s يحتوي على اسم خاصية غير متطابق %s في الكتلة %s.\n
ناقل المنافذ !%1! يحتوي على اسم خاصية غير متطابق !%2! في الكتلة !%3!.\n
;;
306
لم تتم إعادة بناء ناقل الإشارات %s%s في الكتلة %s لوجود بعض إشارات الناقل المفقودة.\n
لم تتم إعادة بناء ناقل الإشارات !%1!!%2! في الكتلة !%3! لوجود بعض إشارات الناقل المفقودة.\n
;;
#307
#Failed to add root block pin %s for pad %s.\n
#Failed to add root block pin !%1! for pad !%2!.\n
#;;
308
لا يمكن إزالة الكتلة العليا في العرض.\n
لا يمكن إزالة الكتلة العليا في العرض.\n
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
الخيار -vpt صالح فقط مع -v mentor، تم التجاهل.\n
الخيار -vpt صالح فقط مع -v mentor، تم التجاهل.\n
;;
317
تم اكتشاف خطأ في دفق ملف الخرج، لم يتم إنشاء الملف %s.\n
تم اكتشاف خطأ في دفق ملف الخرج، لم يتم إنشاء الملف !%1!.\n
;;
318
تعذر فتح ملف الخرج '%s'.\n
تعذر فتح ملف الخرج '!%1!'.\n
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
   -log log_file         تحديد ملف الوقائع (الافتراضي هو <infile_base>.log).\n
   -log log_file         تحديد ملف الوقائع (الافتراضي هو <infile_base>.log).\n
;;
322
   <outfile>             اسم ملف الخرج (الافتراضي هو '<infile_base>.sdf').\n
   <outfile>             اسم ملف الخرج (الافتراضي هو '<infile_base>.sdf').\n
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
   -10ps               ضبط دقة الوقت على 10 بيكوثانية (الافتراضي هو 1 بيكوثانية).\n
   -10ps               ضبط دقة الوقت على 10 بيكوثانية (الافتراضي هو 1 بيكوثانية).\n
;;
326
   -aka                كتابة الأسماء البديلة (Also-Known-As) كتعليقات.\n
   -aka                كتابة الأسماء البديلة (Also-Known-As) كتعليقات.\n
;;
327
   -cd                 كتابة `celldefine/`endcelldefine (خاص بـ Cadence فقط).\n
   -cd                 كتابة `celldefine/`endcelldefine (خاص بـ Cadence فقط).\n
;;
328
   -ism                تضمين وحدات SIMPRIM في ملف Verilog.\n
   -ism                تضمين وحدات SIMPRIM في ملف Verilog.\n
;;
329
   -ne                 عدم تهريب الأسماء.\n
   -ne                 عدم تهريب الأسماء.\n
;;
330
   -pf                 توليد ملف الدبابيس (خاص بـ Cadence فقط).\n
   -pf                 توليد ملف الدبابيس (خاص بـ Cadence فقط).\n
;;
#331
#   -pms                Port names match child signal names.\n
#   -pms                Port names match child signal names.\n
#;;
332
   -r                  الاحتفاظ بالتسلسل الهرمي في ملف Verilog.\n
   -r                  الاحتفاظ بالتسلسل الهرمي في ملف Verilog.\n
;;
333
   -shm                كتابة عبارات $shm* في ملف testfixture (خاص بـ Cadence فقط).\n
   -shm                كتابة عبارات $shm* في ملف testfixture (خاص بـ Cadence فقط).\n
;;
334
   -tf                 توليد ملف تجهيزات الاختبار (testfixture).\n
   -tf                 توليد ملف تجهيزات الاختبار (testfixture).\n
;;
335
   -verbose            عرض رسائل المعالجة في الوضع التفصيلي.\n
   -verbose            عرض رسائل المعالجة في الوضع التفصيلي.\n
;;
336
   -ul                 تضمين `uselib في ملف Verilog (خاص بـ Cadence فقط).\n
   -ul                 تضمين `uselib في ملف Verilog (خاص بـ Cadence فقط).\n
;;
337
   -w                  الكتابة فوق ملف الخرج.\n
   -w                  الكتابة فوق ملف الخرج.\n
;;
338
   -gp port_name       إخراج شبكة إعادة الضبط/الضبط العامة كمنفذ.\n
   -gp port_name       إخراج شبكة إعادة الضبط/الضبط العامة كمنفذ.\n
;;
339
   -log log_file       تسمية ملف الوقائع.\n
   -log log_file       تسمية ملف الوقائع.\n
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
   -sdf_path [path]    المسار الكامل لملف SDF المستخدم في $sdf_annotate.\n
   -sdf_path [path]    المسار الكامل لملف SDF المستخدم في $sdf_annotate.\n
;;
#343
#   -ti top_inst_name   Name top-level instance as desired.\n
#   -ti top_inst_name   Name top-level instance as desired.\n
#;;
344
   -tm top_module_name تسمية الوحدة ذات المستوى الأعلى حسب الرغبة.\n
   -tm top_module_name تسمية الوحدة ذات المستوى الأعلى حسب الرغبة.\n
;;
345
   -tp port_name       إخراج الشبكة ثلاثية الحالة العامة كمنفذ.\n
   -tp port_name       إخراج الشبكة ثلاثية الحالة العامة كمنفذ.\n
;;
346
   <infile>            ملف الدخل: '.ngd' أو '.nga'. (يجب تحديد الامتداد '.ngd'\n
   <infile>            ملف الدخل: '.ngd' أو '.nga'. (يجب تحديد الامتداد '.ngd'\n
;;
347
                       إذا كان الدخل ملفًا بامتداد '.ngd'.)\n
                       إذا كان الدخل ملفًا بامتداد '.ngd'.)\n
;;
#348
#   <outfile>           Output file name (default is '<infile>.v')\n
#   <outfile>           Output file name (default is '<infile>.v')\n
#;;
349
لم يتم العثور على دليل مكتبة SIMPRIM %s، تم حذف البنية `uselib للخيار -ul.\n
لم يتم العثور على دليل مكتبة SIMPRIM !%1!، تم حذف البنية `uselib للخيار -ul.\n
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
لم يتم العثور على الملف %s، تم حذف البنية `include.\n
لم يتم العثور على الملف !%1!، تم حذف البنية `include.\n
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
الدبوس ثنائي الاتجاه (inout) %s متصل بإشارة فرعية تحمل اسمًا مختلفًا.\n
الدبوس ثنائي الاتجاه (inout) !%1! متصل بإشارة فرعية تحمل اسمًا مختلفًا.\n
;;
358
لم يتم العثور على ملف وحدة للعنصر SIMPRIM %s.\n
لم يتم العثور على ملف وحدة للعنصر SIMPRIM !%1!.\n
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
تم اكتشاف الدبوس ثنائي الاتجاه (inout) %s في الكتلة %s مع اسم إشارة فرعية غير متطابق %s.\n
تم اكتشاف الدبوس ثنائي الاتجاه (inout) !%1! في الكتلة !%2! مع اسم إشارة فرعية غير متطابق !%3!.\n
;;
#365
#Blockram contents of placed and routed designs can be changed using Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#Blockram contents of placed and routed designs can be changed using Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 20 15:34:37 US/Pacific 2002
366
   -i               إضافة جميع خصائص التوقيت إلى المثيلات.\n
   -i               إضافة جميع خصائص التوقيت إلى المثيلات.\n
;;
367
                    (انظر أدناه)\n
                    (انظر أدناه)\n
;;
368
   -log log_file    تحديد ملف الوقائع (الافتراضي هو ngd2edif.log).\n
   -log log_file    تحديد ملف الوقائع (الافتراضي هو ngd2edif.log).\n
;;
369
   -quiet           تقليل الخرج المعروض على الشاشة.\n
   -quiet           تقليل الخرج المعروض على الشاشة.\n
;;
370
   -v <vendor>      توجيه ملف EDIF هذا إلى مورّد CAE\n
   -v <vendor>      توجيه ملف EDIF هذا إلى مورّد CAE\n
;;
371
                    محدد (mentor فقط)\n
                    محدد (mentor فقط)\n
;;
372
   <infile>         ملف الدخل: '.ngd' أو '.nga'\n
   <infile>         ملف الدخل: '.ngd' أو '.nga'\n
;;
373
(يتم اختيار الإعداد المناسب للخيار -i تلقائيًا عند تحديد مورّد\n باستخدام -v. إذا لم يكن مورّد مكتبة SIMPRIM لديك مدعومًا بواسطة -v، فراجع ذلك المورّد لمعرفة الاستخدام الصحيح للخيار -i.)\n\n
(يتم اختيار الإعداد المناسب للخيار -i تلقائيًا عند تحديد مورّد\n باستخدام -v. إذا لم يكن مورّد مكتبة SIMPRIM لديك مدعومًا بواسطة -v، فراجع ذلك المورّد لمعرفة الاستخدام الصحيح للخيار -i.)\n\n
;;
374
يحوّل ngd2edif ملف NGD (خرج NGDBUILD) أو ملف NGA (خرج NGDANNO) إلى قائمة شبكات محاكاة EDIF مخصصة لأغراض المحاكاة فقط ومُعرَّفة بالكامل بدلالة عناصر المحاكاة الأساسية لـ Xilinx (SIMPRIM). يتم حذف المكونات غير القابلة للمحاكاة (مثل boundary scan). وعند إدخال ملف NGA، سيحتوي ملف EDIF على خصائص التوقيت وفقًا لمواصفات Xilinx SIMPRIM. يُجري ngd2edif معالجة خاصة إذا كان المحاكي المستهدف هو Mentor Graphics، بينما يُستخدم خرج EDIF العام لجميع المورّدين الآخرين.\n
يحوّل ngd2edif ملف NGD (خرج NGDBUILD) أو ملف NGA (خرج NGDANNO) إلى قائمة شبكات محاكاة EDIF مخصصة لأغراض المحاكاة فقط ومُعرَّفة بالكامل بدلالة عناصر المحاكاة الأساسية لـ Xilinx (SIMPRIM). يتم حذف المكونات غير القابلة للمحاكاة (مثل boundary scan). وعند إدخال ملف NGA، سيحتوي ملف EDIF على خصائص التوقيت وفقًا لمواصفات Xilinx SIMPRIM. يُجري ngd2edif معالجة خاصة إذا كان المحاكي المستهدف هو Mentor Graphics، بينما يُستخدم خرج EDIF العام لجميع المورّدين الآخرين.\n
;;
375
تعذر فتح ملف الدخل '%s'\n
تعذر فتح ملف الدخل '!%1!'\n
;;
376
تسطيح تصميم يحتوي على الخاصية KEEP_HIERARCHY.\n
تسطيح تصميم يحتوي على الخاصية KEEP_HIERARCHY.\n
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
لم يتم إنشاء دبوس الوسادة ذي المستوى الأعلى %s للشبكة %s. يرجى التأكد من توصيل شبكات الوسادات بالمستوى الأعلى للتصميم.\n
لم يتم إنشاء دبوس الوسادة ذي المستوى الأعلى !%1! للشبكة !%2!. يرجى التأكد من توصيل شبكات الوسادات بالمستوى الأعلى للتصميم.\n
;;
380
يحتوي التصميم على نواة محمية. يُحظر إنشاء قائمة شبكات الخرج.\n
يحتوي التصميم على نواة محمية. يُحظر إنشاء قائمة شبكات الخرج.\n
;;
#381
#%s%s: Completed writing file %s.\n
#!%1!!%2!: Completed writing file !%3!.\n
#;;
382
لا يمكن استخدام خيار الاحتفاظ بالتسلسل الهرمي (-r) وخيار تسطيح قائمة الشبكات (-fn) معًا.\n\n
لا يمكن استخدام خيار الاحتفاظ بالتسلسل الهرمي (-r) وخيار تسطيح قائمة الشبكات (-fn) معًا.\n\n
;;
383
لا يمكن استخدام خيار توليد البنية المعمارية فقط (-a) وخيار تسمية الكيان ذي المستوى الأعلى (-te) معًا.\n\n
لا يمكن استخدام خيار توليد البنية المعمارية فقط (-a) وخيار تسمية الكيان ذي المستوى الأعلى (-te) معًا.\n\n
;;
384
تم تجاهل استخدام -rpw لتحديد عرض نبضة ROC نظرًا لاستخدام الخيار -gp لإنشاء شبكة إعادة الضبط/الضبط العامة كمنفذ.\n\n
تم تجاهل استخدام -rpw لتحديد عرض نبضة ROC نظرًا لاستخدام الخيار -gp لإنشاء شبكة إعادة الضبط/الضبط العامة كمنفذ.\n\n
;;
385
تم تجاهل استخدام -tpw لتحديد عرض نبضة TOC نظرًا لاستخدام الخيار -tp لإنشاء الشبكة ثلاثية الحالة العامة كمنفذ.\n\n
تم تجاهل استخدام -tpw لتحديد عرض نبضة TOC نظرًا لاستخدام الخيار -tp لإنشاء الشبكة ثلاثية الحالة العامة كمنفذ.\n\n
;;
386
ينبغي استخدام خيار تسمية مثيل منصة الاختبار ذي المستوى الأعلى (-ti) مع خيار توليد ملف منصة الاختبار (-%s).\n\n
ينبغي استخدام خيار تسمية مثيل منصة الاختبار ذي المستوى الأعلى (-ti) مع خيار توليد ملف منصة الاختبار (-!%1!).\n\n
;;
387
تم تجاهل استخدام -quiet نظرًا لاستخدام الخيار -verbose.\n\n
تم تجاهل استخدام -quiet نظرًا لاستخدام الخيار -verbose.\n\n
;;
388
خيار استخدام أسماء دبابيس SIMPRIM بنمط HDL (-hpn) غير مدعوم مع خيار المورّد (-v).\n\n
خيار استخدام أسماء دبابيس SIMPRIM بنمط HDL (-hpn) غير مدعوم مع خيار المورّد (-v).\n\n
;;
389
ينبغي استخدام خيار اسم التصميم المرجعي المحدد (-c) مع تسطيح قائمة الشبكات (-n) وخيار المورّد -v mentor.\n\n
ينبغي استخدام خيار اسم التصميم المرجعي المحدد (-c) مع تسطيح قائمة الشبكات (-n) وخيار المورّد -v mentor.\n\n
;;
390
ينبغي استخدام خيار تسمية viewpoint (-vpt) مع خيار المورّد -v mentor.\n\n
ينبغي استخدام خيار تسمية viewpoint (-vpt) مع خيار المورّد -v mentor.\n\n
;;
391
جارٍ الإنهاء بسبب تعارض الخيارات المحددة.\n
جارٍ الإنهاء بسبب تعارض الخيارات المحددة.\n
;;
392
قيمة غير صالحة %s للخيار -bd.\n
قيمة غير صالحة !%1! للخيار -bd.\n
;;
393
   -log log_file         تحديد ملف الوقائع (الافتراضي هو <unitest>.log).\n
   -log log_file         تحديد ملف الوقائع (الافتراضي هو <unitest>.log).\n
;;
394
   <infile>              ملف الدخل: '.ngc'.\n
   <infile>              ملف الدخل: '.ngc'.\n
;;
395
   <outfile>             اسم ملف الخرج (الافتراضي هو '<unitest>.nlw').\n
   <outfile>             اسم ملف الخرج (الافتراضي هو '<unitest>.nlw').\n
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
ملف الدخل '%s' ليس بتنسيق صالح.\n
ملف الدخل '!%1!' ليس بتنسيق صالح.\n
;;
#399
#Invalid design status '%s' detected.\n
#Invalid design status '!%1!' detected.\n
#;;
400
   -bd <bus_format>  تحديد محدد الناقل المراد استخدامه في ملف EDIF الناتج.\n
   -bd <bus_format>  تحديد محدد الناقل المراد استخدامه في ملف EDIF الناتج.\n
;;
401
                     المعامل bus_format إلزامي ويمكن أن يكون من النوع:\n
                     المعامل bus_format إلزامي ويمكن أن يكون من النوع:\n
;;
402
                         angle (يكون تمثيل الناقل bus<msb:lsb>)\n
                         angle (يكون تمثيل الناقل bus<msb:lsb>)\n
;;
403
                         paren (يكون تمثيل الناقل bus(msb:lsb))\n
                         paren (يكون تمثيل الناقل bus(msb:lsb))\n
;;
404
                         square (يكون تمثيل الناقل bus[msb:lsb])\n
                         square (يكون تمثيل الناقل bus[msb:lsb])\n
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
   -log log_file     تحديد ملف الوقائع (الافتراضي هو ngc2edif.log).\n
   -log log_file     تحديد ملف الوقائع (الافتراضي هو ngc2edif.log).\n
;;
#409
#   -quiet            Reduce screen output.\n
#   -quiet            Reduce screen output.\n
#;;
410
   -w                الكتابة فوق ملف الخرج\n
   -w                الكتابة فوق ملف الخرج\n
;;
411
   <infile>          ملف الدخل: '.ngc'.\n
   <infile>          ملف الدخل: '.ngc'.\n
;;
#412
#   <outfile>         Output file name.  Default is '<ngcfile>.edn'\n\n
#   <outfile>         Output file name.  Default is '<ngcfile>.edn'\n\n
#;;
413
يحوّل ngc2edif ملف NGC إلى قائمة شبكات EDIF مخصصة للاستخدام داخل أدوات التوليف المنطقي المدعومة كوسيلة لتحديد تقديرات الموارد والتوقيت. يتم تعريف ملف EDIF بدلالة العناصر الأساسية لمكتبة Xilinx (UNISIM).\n
يحوّل ngc2edif ملف NGC إلى قائمة شبكات EDIF مخصصة للاستخدام داخل أدوات التوليف المنطقي المدعومة كوسيلة لتحديد تقديرات الموارد والتوقيت. يتم تعريف ملف EDIF بدلالة العناصر الأساسية لمكتبة Xilinx (UNISIM).\n
;;
#414
#Writing EDIF netlist file '%s' ...\n
#Writing EDIF netlist file '!%2!' ...\n
#;;
415
يحتوي التصميم على نوى محمية. يُحظر إنشاء قائمة شبكات الخرج.\n
يحتوي التصميم على نوى محمية. يُحظر إنشاء قائمة شبكات الخرج.\n
;;
416
   -fn                 تسطيح قائمة شبكات Verilog.\n
   -fn                 تسطيح قائمة شبكات Verilog.\n
;;
417
   -quiet              تقليل الخرج المعروض على الشاشة.\n
   -quiet              تقليل الخرج المعروض على الشاشة.\n
;;
418
   -ti top_inst_name   تسمية مثيل منصة الاختبار ذي المستوى الأعلى حسب الرغبة.\n
   -ti top_inst_name   تسمية مثيل منصة الاختبار ذي المستوى الأعلى حسب الرغبة.\n
;;
419
   <outfile>           اسم ملف الخرج (الافتراضي هو '<infile>.v')\n\n
   <outfile>           اسم ملف الخرج (الافتراضي هو '<infile>.v')\n\n
;;
420
يحوّل ngd2ver ملف NGD (خرج NGDBUILD) أو ملف NGA (خرج NGDANNO) إلى قائمة شبكات Verilog مُعرَّفة بدلالة عناصر المحاكاة الأساسية لـ Xilinx (SIMPRIM). ينبغي استخدام قائمة الشبكات هذه مع أدوات البرمجيات المدعومة للمحاكاة وتحليل التوقيت الساكن والتحقق الرسمي. يتم حذف المكونات غير القابلة للمحاكاة (مثل boundary scan). وعندما يكون الدخل NGA، يتم توليد ملف SDF (Standard Delay Format) يحتوي على معلومات التوقيت وفقًا لمواصفات Xilinx SIMPRIM.\n\n
يحوّل ngd2ver ملف NGD (خرج NGDBUILD) أو ملف NGA (خرج NGDANNO) إلى قائمة شبكات Verilog مُعرَّفة بدلالة عناصر المحاكاة الأساسية لـ Xilinx (SIMPRIM). ينبغي استخدام قائمة الشبكات هذه مع أدوات البرمجيات المدعومة للمحاكاة وتحليل التوقيت الساكن والتحقق الرسمي. يتم حذف المكونات غير القابلة للمحاكاة (مثل boundary scan). وعندما يكون الدخل NGA، يتم توليد ملف SDF (Standard Delay Format) يحتوي على معلومات التوقيت وفقًا لمواصفات Xilinx SIMPRIM.\n\n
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
   -fn                   تسطيح قائمة شبكات VHDL.\n
   -fn                   تسطيح قائمة شبكات VHDL.\n
;;
425
   -quiet                تقليل الخرج المعروض على الشاشة.\n
   -quiet                تقليل الخرج المعروض على الشاشة.\n
;;
426
   -te top_entity_name   تسمية الكيان ذي المستوى الأعلى حسب الرغبة.\n
   -te top_entity_name   تسمية الكيان ذي المستوى الأعلى حسب الرغبة.\n
;;
427
   -ti top_inst_name     تسمية مثيل منصة الاختبار ذي المستوى الأعلى حسب الرغبة.\n
   -ti top_inst_name     تسمية مثيل منصة الاختبار ذي المستوى الأعلى حسب الرغبة.\n
;;
428
                         الافتراضي هو uut.\n
                         الافتراضي هو uut.\n
;;
429
   <outfile>             اسم ملف الخرج (الافتراضي هو '<infile>.vhd').\n\n
   <outfile>             اسم ملف الخرج (الافتراضي هو '<infile>.vhd').\n\n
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
جارٍ كتابة ملف التأكيدات (Assertion) '%s' ...\n
جارٍ كتابة ملف التأكيدات (Assertion) '!%2!' ...\n
;;
#436
#Writing assertion file '%s' completed.\n
#Writing assertion file '!%2!' completed.\n
#;;
437
نوع قائمة شبكات الخرج غير معروف.\n   لقائمة شبكات التحقق من التكافؤ، يلزم استخدام المفتاح -ecn.\n   لقائمة شبكات المحاكاة، يلزم استخدام المفتاح -ofmt مع المعامل\n                           verilog أو vhdl.\n   لقائمة شبكات تحليل التوقيت الساكن، يلزم استخدام المفتاح -sta.\n\n
نوع قائمة شبكات الخرج غير معروف.\n   لقائمة شبكات التحقق من التكافؤ، يلزم استخدام المفتاح -ecn.\n   لقائمة شبكات المحاكاة، يلزم استخدام المفتاح -ofmt مع المعامل\n                           verilog أو vhdl.\n   لقائمة شبكات تحليل التوقيت الساكن، يلزم استخدام المفتاح -sta.\n\n
;;
438
خطأ في المفاتيح: المفتاح -sim متعارض مع -ecn و -sta.\n
خطأ في المفاتيح: المفتاح -sim متعارض مع -ecn و -sta.\n
;;
439
خطأ في المفاتيح: المفتاح -sim متعارض مع -ecn.\n
خطأ في المفاتيح: المفتاح -sim متعارض مع -ecn.\n
;;
440
خطأ في المفاتيح: المفتاح -sim متعارض مع -sta.\n
خطأ في المفاتيح: المفتاح -sim متعارض مع -sta.\n
;;
441
خطأ في المفاتيح: المفتاح -ecn متعارض مع -sta.\n
خطأ في المفاتيح: المفتاح -ecn متعارض مع -sta.\n
;;
442
استخدم "netgen -h <netlist_type>" لعرض الخيارات الخاصة بنوع قائمة الشبكات.\n
استخدم "netgen -h <netlist_type>" لعرض الخيارات الخاصة بنوع قائمة الشبكات.\n
;;
443
القيم الصالحة لـ netlist_type هي:\n\n
القيم الصالحة لـ netlist_type هي:\n\n
;;
444
    equivalence أو ecn (عرض خيارات قائمة شبكات التحقق من التكافؤ)\n
    equivalence أو ecn (عرض خيارات قائمة شبكات التحقق من التكافؤ)\n
;;
445
    simulation  أو sim (عرض خيارات قائمة شبكات المحاكاة)\n
    simulation  أو sim (عرض خيارات قائمة شبكات المحاكاة)\n
;;
446
    static      أو sta (عرض خيارات قائمة شبكات تحليل التوقيت الساكن)\n\n
    static      أو sta (عرض خيارات قائمة شبكات تحليل التوقيت الساكن)\n\n
;;
447
يستخرج netgen بيانات التصميم من ملف الدخل ويولّد قائمة شبكات متوافقة مع الأدوات المدعومة للتحقق من التكافؤ أو المحاكاة أو تحليل التوقيت الساكن.\n\n
يستخرج netgen بيانات التصميم من ملف الدخل ويولّد قائمة شبكات متوافقة مع الأدوات المدعومة للتحقق من التكافؤ أو المحاكاة أو تحليل التوقيت الساكن.\n\n
;;
#448
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
449
حيث:\n
حيث:\n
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
   -aka                 كتابة الأسماء البديلة (Also-Known-As) كتعليقات.\n
   -aka                 كتابة الأسماء البديلة (Also-Known-As) كتعليقات.\n
;;
454
   -bd <BRAM_data_file> [tag <tagName>] \n
   -bd <BRAM_data_file> [tag <tagName>] \n
;;
455
                        تحديد ملف بيانات Block RAM والوسم الاختياري\n
                        تحديد ملف بيانات Block RAM والوسم الاختياري\n
;;
456
                        (اسم ADDRESS_BLOCK). يُسمح باستخدام عدة مفاتيح -bd.\n
                        (اسم ADDRESS_BLOCK). يُسمح باستخدام عدة مفاتيح -bd.\n
;;
457
                        (ينطبق عندما يكون ملف الدخل .ncd)\n
                        (ينطبق عندما يكون ملف الدخل .ncd)\n
;;
458
   -dir <dir_name>      تحديد الدليل المراد كتابة ملفات الخرج فيه.\n
   -dir <dir_name>      تحديد الدليل المراد كتابة ملفات الخرج فيه.\n
;;
459
   -fn                  تسطيح قائمة شبكات الخرج.\n
   -fn                  تسطيح قائمة شبكات الخرج.\n
;;
460
   -intstyle silent     تقليل الخرج المعروض على الشاشة باستخدام نمط الوضع الصامت.\n
   -intstyle silent     تقليل الخرج المعروض على الشاشة باستخدام نمط الوضع الصامت.\n
;;
461
   -module              إنشاء نموذج تحقق للوحدة النشطة فقط.\n
   -module              إنشاء نموذج تحقق للوحدة النشطة فقط.\n
;;
462
   -ngm <ngm_file>      استخدام ngm_file كملف ارتباط للتصميم.\n
   -ngm <ngm_file>      استخدام ngm_file كملف ارتباط للتصميم.\n
;;
463
   -ne                  عدم تهريب الأسماء.\n
   -ne                  عدم تهريب الأسماء.\n
;;
464
   -tm <top_module>     تسمية الوحدة ذات المستوى الأعلى حسب الرغبة.\n
   -tm <top_module>     تسمية الوحدة ذات المستوى الأعلى حسب الرغبة.\n
;;
465
   -w                   الكتابة فوق ملف الخرج.\n\n
   -w                   الكتابة فوق ملف الخرج.\n\n
;;
466
   <infile>             ملف الدخل: '.ncd' أو '.ngd'. (إذا كان الدخل ملف\n
   <infile>             ملف الدخل: '.ncd' أو '.ngd'. (إذا كان الدخل ملف\n
;;
467
                        '.ngd'، فيجب تحديد الامتداد '.ngd'.)\n
                        '.ngd'، فيجب تحديد الامتداد '.ngd'.)\n
;;
468
   <outfile>            اسم ملف الخرج (الافتراضي هو '<infile>_ecn.[v]')\n\n
   <outfile>            اسم ملف الخرج (الافتراضي هو '<infile>_ecn.[v]')\n\n
;;
469
يستخرج netgen بيانات التصميم من ملف دخل NCD أو NGD ويولّد قائمة شبكات Verilog متوافقة مع أداة التحقق من التكافؤ المدعومة.\n\n
يستخرج netgen بيانات التصميم من ملف دخل NCD أو NGD ويولّد قائمة شبكات Verilog متوافقة مع أداة التحقق من التكافؤ المدعومة.\n\n
;;
#470
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#;;
471
حيث:\n
حيث:\n
;;
472
   -ofmt verilog | vhdl تحديد تنسيق الخرج Verilog أو VHDL لقائمة شبكات\n
   -ofmt verilog | vhdl تحديد تنسيق الخرج Verilog أو VHDL لقائمة شبكات\n
;;
473
                        المحاكاة. هذا مفتاح إلزامي.\n
                        المحاكاة. هذا مفتاح إلزامي.\n
;;
474
   -sim                 توليد قائمة شبكات متوافقة مع أداة المحاكاة.\n
   -sim                 توليد قائمة شبكات متوافقة مع أداة المحاكاة.\n
;;
475
                        (اسم ADDRESS_BLOCK). يُسمح باستخدام عدة مفاتيح -bd.\n
                        (اسم ADDRESS_BLOCK). يُسمح باستخدام عدة مفاتيح -bd.\n
;;
476
   -gp <port_name>      إخراج شبكة الضبط/إعادة الضبط العامة كمنفذ.\n
   -gp <port_name>      إخراج شبكة الضبط/إعادة الضبط العامة كمنفذ.\n
;;
477
   -intstyle silent     تقليل الخرج المعروض على الشاشة باستخدام نمط الوضع الصامت.\n
   -intstyle silent     تقليل الخرج المعروض على الشاشة باستخدام نمط الوضع الصامت.\n
;;
478
   -module              إنشاء نموذج تحقق للوحدة النشطة فقط.\n
   -module              إنشاء نموذج تحقق للوحدة النشطة فقط.\n
;;
#479
#   -ngm <ngm_file>      Use ngm_file as design correlation file. \n
#   -ngm <ngm_file>      Use ngm_file as design correlation file. \n
#;;
480
   -pcf <pcf_file>       استخدام pcf_file كملف قيود للدخل.\n
   -pcf <pcf_file>       استخدام pcf_file كملف قيود للدخل.\n
;;
481
   -s  <speed>          تحديد درجة السرعة أو استخدام '-s min' لأقل تأخير\n
   -s  <speed>          تحديد درجة السرعة أو استخدام '-s min' لأقل تأخير\n
;;
482
   -tb                  توليد ملف منصة الاختبار (testbench).\n
   -tb                  توليد ملف منصة الاختبار (testbench).\n
;;
483
   -ti <top_instance>   تسمية مثيل منصة الاختبار ذي المستوى الأعلى حسب الرغبة.\n
   -ti <top_instance>   تسمية مثيل منصة الاختبار ذي المستوى الأعلى حسب الرغبة.\n
;;
484
                        الافتراضي هو uut.\n
                        الافتراضي هو uut.\n
;;
485
   -tp <port_name>      إخراج الشبكة ثلاثية الحالة العامة كمنفذ.\n
   -tp <port_name>      إخراج الشبكة ثلاثية الحالة العامة كمنفذ.\n
;;
486
------------------------ خيارات خاصة بـ Verilog -------------------------\n\n
------------------------ خيارات خاصة بـ Verilog -------------------------\n\n
;;
487
   -ism                 تضمين وحدات SIMPRIM في ملف Verilog.\n
   -ism                 تضمين وحدات SIMPRIM في ملف Verilog.\n
;;
488
   -pf                  توليد ملف الدبابيس (خاص بـ FPGA/Cadence فقط).\n
   -pf                  توليد ملف الدبابيس (خاص بـ FPGA/Cadence فقط).\n
;;
489
   -sdf_anno true|false تضمين عبارة $sdf_annotate في قائمة شبكات Verilog.\n
   -sdf_anno true|false تضمين عبارة $sdf_annotate في قائمة شبكات Verilog.\n
;;
490
                        الافتراضي هو true (التضمين).\n
                        الافتراضي هو true (التضمين).\n
;;
491
   -sdf_path [path]     المسار الكامل لملف SDF المستخدم في $sdf_annotate.\n
   -sdf_path [path]     المسار الكامل لملف SDF المستخدم في $sdf_annotate.\n
;;
492
   -shm                 كتابة عبارات $shm* في ملف testfixture (خاص بـ Cadence فقط).\n
   -shm                 كتابة عبارات $shm* في ملف testfixture (خاص بـ Cadence فقط).\n
;;
493
   -ul                  تضمين `uselib في ملف Verilog (خاص بـ Cadence فقط).\n
   -ul                  تضمين `uselib في ملف Verilog (خاص بـ Cadence فقط).\n
;;
494
   -vcd                 كتابة عبارات $dump* في ملف testfixture.\n\n
   -vcd                 كتابة عبارات $dump* في ملف testfixture.\n\n
;;
495
------------------------- خيارات خاصة بـ VHDL ---------------------------\n\n
------------------------- خيارات خاصة بـ VHDL ---------------------------\n\n
;;
496
   -a                   توليد البنية المعمارية (architecture) فقط دون الكيان (entity).\n
   -a                   توليد البنية المعمارية (architecture) فقط دون الكيان (entity).\n
;;
497
   -ar <arch_name>      إعادة تسمية البنية المعمارية (الافتراضي هو STRUCTURE).\n
   -ar <arch_name>      إعادة تسمية البنية المعمارية (الافتراضي هو STRUCTURE).\n
;;
498
   -rpw <pulse_width>   تحديد عرض نبضة ROC بالنانوثانية (الافتراضي هو 100 ns).\n
   -rpw <pulse_width>   تحديد عرض نبضة ROC بالنانوثانية (الافتراضي هو 100 ns).\n
;;
499
                        (يجب أن يكون عددًا صحيحًا موجبًا)\n
                        (يجب أن يكون عددًا صحيحًا موجبًا)\n
;;
500
   -tpw <pulse_width>   تحديد عرض نبضة TOC بالنانوثانية (الافتراضي هو 0).\n
   -tpw <pulse_width>   تحديد عرض نبضة TOC بالنانوثانية (الافتراضي هو 0).\n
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
   <outfile>            اسم ملف الخرج (الافتراضي هو '<infile>.[v|vhd]')\n\n
   <outfile>            اسم ملف الخرج (الافتراضي هو '<infile>.[v|vhd]')\n\n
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
   -sta                 توليد قائمة شبكات متوافقة مع أداة تحليل التوقيت\n
   -sta                 توليد قائمة شبكات متوافقة مع أداة تحليل التوقيت\n
;;
510
                        الساكن. هذا مفتاح إلزامي.\n
                        الساكن. هذا مفتاح إلزامي.\n
;;
511
   -pcf <pcf_file>      استخدام pcf_file كملف قيود للدخل.\n
   -pcf <pcf_file>      استخدام pcf_file كملف قيود للدخل.\n
;;
512
   <infile>             ملف الدخل: '.ncd'.\n
   <infile>             ملف الدخل: '.ncd'.\n
;;
513
   <outfile>            اسم ملف الخرج (الافتراضي هو '<infile>_sta.v')\n\n
   <outfile>            اسم ملف الخرج (الافتراضي هو '<infile>_sta.v')\n\n
;;
514
يستخرج netgen بيانات التصميم من ملف دخل NCD ويولّد قائمة شبكات Verilog متوافقة مع أداة تحليل التوقيت الساكن المدعومة.\n\n
يستخرج netgen بيانات التصميم من ملف دخل NCD ويولّد قائمة شبكات Verilog متوافقة مع أداة تحليل التوقيت الساكن المدعومة.\n\n
;;
515
   <infile>              ملف الدخل: '.ncd' أو '.nga' أو '.ngd'. (يجب تحديد الامتداد '.ngd'\n
   <infile>              ملف الدخل: '.ncd' أو '.nga' أو '.ngd'. (يجب تحديد الامتداد '.ngd'\n
;;
516
جارٍ قراءة التصميم %s ...\n
جارٍ قراءة التصميم !%1! ...\n
;;
517
ملف الدخل '%s' غير متوافق مع netgen. استخدم ngd2ver أو ngd2vhdl لإنشاء قائمة الشبكات المطلوبة.\n
ملف الدخل '!%1!' غير متوافق مع netgen. استخدم ngd2ver أو ngd2vhdl لإنشاء قائمة الشبكات المطلوبة.\n
;;
518
لا يحتوي التصميم على عدة كتل هرمية تحمل الخاصية KEEP_HIERARCHY. ستتم كتابة التصميم في ملف واحد.\n
لا يحتوي التصميم على عدة كتل هرمية تحمل الخاصية KEEP_HIERARCHY. ستتم كتابة التصميم في ملف واحد.\n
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
تم اكتشاف خطأ في دفق ملف الوقائع، تم إنشاء ملف غير مكتمل %s.\n
تم اكتشاف خطأ في دفق ملف الوقائع، تم إنشاء ملف غير مكتمل !%1!.\n
;;
524
تم إنشاء ملف وقائع netgen باسم '%s'.\n
تم إنشاء ملف وقائع netgen باسم '!%1!'.\n
;;
#525
#Flattening hierarchy %s.\n
#Flattening hierarchy !%1!.\n
#;;
526
جارٍ تسطيح التصميم ...\n
جارٍ تسطيح التصميم ...\n
;;
#527
#Flattening design completed.\n
#Flattening design completed.\n
#;;
528
فشل توصيف التوقيت للتصميم.\n
فشل توصيف التوقيت للتصميم.\n
;;
529
تحتوي الوحدة %s على نواة محمية ولن تتم كتابتها.\n
تحتوي الوحدة !%1! على نواة محمية ولن تتم كتابتها.\n
;;
530
تحتوي الوحدة %s على نواة محمية. سيتم تشفير قائمة شبكات الخرج.\n
تحتوي الوحدة !%1! على نواة محمية. سيتم تشفير قائمة شبكات الخرج.\n
;;
531
تحتوي الوحدة %s على نواة محمية. يُحظر إنشاء قائمة شبكات الخرج.\n
تحتوي الوحدة !%1! على نواة محمية. يُحظر إنشاء قائمة شبكات الخرج.\n
;;
532
  جارٍ تحضير شبكات التصميم ...\n
  جارٍ تحضير شبكات التصميم ...\n
;;
533
  جارٍ تحضير وحدات الماكرو للتصميم ...\n
  جارٍ تحضير وحدات الماكرو للتصميم ...\n
;;
#534
#  Preping physical only global signals ...\n
#  Preping physical only global signals ...\n
#;;
535
لم يتم العثور على ملف الدخل '%s'.\n
لم يتم العثور على ملف الدخل '!%1!'.\n
;;
536
لا يمكن كتابة ملف الخرج '%s'.\n
لا يمكن كتابة ملف الخرج '!%1!'.\n
;;
537
تعذر إنشاء الدليل %s باستخدام الخيار -dir.\n
تعذر إنشاء الدليل !%1! باستخدام الخيار -dir.\n
;;
538
لم يتم العثور على ملف NGM '%s'.\n
لم يتم العثور على ملف NGM '!%1!'.\n
;;
539
لم يتم العثور على ملف PCF '%s'.\n
لم يتم العثور على ملف PCF '!%1!'.\n
;;
540
لم يتم العثور على ملف بيانات BRAM '%s'.\n
لم يتم العثور على ملف بيانات BRAM '!%1!'.\n
;;
541
تم تحديد اسم أداة غير صالح '%s' عبر الخيار -ecn.\n
تم تحديد اسم أداة غير صالح '!%1!' عبر الخيار -ecn.\n
;;
542
يتطلب الخيار -cleanup تحديد الدليل باستخدام الخيار -dir.\n
يتطلب الخيار -cleanup تحديد الدليل باستخدام الخيار -dir.\n
;;
543
يجب توفير ملف NGM مع المفتاح -ngm.\n
يجب توفير ملف NGM مع المفتاح -ngm.\n
;;
#544
#NGM file needs to be provided for -mhf option.\n
#NGM file needs to be provided for -mhf option.\n
#;;
545
يجب توفير ملف PCF مع المفتاح -pcf.\n
يجب توفير ملف PCF مع المفتاح -pcf.\n
;;
#546
#Invalid speed grade value.\n
#Invalid speed grade value.\n
#;;
547
قيمة غير صالحة %s للخيار -sdf_anno، سيتم اعتماد القيمة الافتراضية (true).\n
قيمة غير صالحة !%1! للخيار -sdf_anno، سيتم اعتماد القيمة الافتراضية (true).\n
;;
548
قيمة غير صالحة %s للخيار -suh، سيتم اعتماد القيمة الافتراضية (false).\n
قيمة غير صالحة !%1! للخيار -suh، سيتم اعتماد القيمة الافتراضية (false).\n
;;
549
المفتاح -r غير مدعوم. سيتم الاحتفاظ بالتسلسل الهرمي للتصميم للكتل الهرمية التي تحمل الخاصية KEEP_HIERARCHY.\n
المفتاح -r غير مدعوم. سيتم الاحتفاظ بالتسلسل الهرمي للتصميم للكتل الهرمية التي تحمل الخاصية KEEP_HIERARCHY.\n
;;
550
جارٍ تجاهل الخيار غير القابل للتطبيق -%s لملف الدخل ذي الامتداد '%s'.\n
جارٍ تجاهل الخيار غير القابل للتطبيق -!%1! لملف الدخل ذي الامتداد '!%2!'.\n
;;
551
جارٍ تجاهل الخيار -%s لتعارضه مع الخيار -%s.\n
جارٍ تجاهل الخيار -!%1! لتعارضه مع الخيار -!%2!.\n
;;
552
جارٍ تجاهل الخيار -%s لأنه يجب استخدامه مع الخيار -%s.\n
جارٍ تجاهل الخيار -!%1! لأنه يجب استخدامه مع الخيار -!%2!.\n
;;
#553
#The -%s switch is not supported. Ingoring it.\n
#The -!%1! switch is not supported. Ingoring it.\n
#;;
554
المفتاح -%s غير مدعوم. سيتم استخدام المفتاح -%s بدلاً منه.\n
المفتاح -!%1! غير مدعوم. سيتم استخدام المفتاح -!%2! بدلاً منه.\n
;;
555
تعذر العثور على الدليل '%s' للتنظيف.\n
تعذر العثور على الدليل '!%1!' للتنظيف.\n
;;
#556
#Unsuccessful cleanup of directory '%s'.\n
#Unsuccessful cleanup of directory '!%1!'.\n
#;;
557
تم اكتشاف خطأ في دفق ملف الخرج، تم إنشاء ملف غير مكتمل %s.\n
تم اكتشاف خطأ في دفق ملف الخرج، تم إنشاء ملف غير مكتمل !%1!.\n
;;
558
   -intstyle silent  تقليل الخرج المعروض على الشاشة باستخدام نمط الوضع الصامت.\n
   -intstyle silent  تقليل الخرج المعروض على الشاشة باستخدام نمط الوضع الصامت.\n
;;
559
   جارٍ تحضير شبكات التصميم ...\n
   جارٍ تحضير شبكات التصميم ...\n
;;
560
   جارٍ تحضير وحدات الماكرو للتصميم ...\n
   جارٍ تحضير وحدات الماكرو للتصميم ...\n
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
ملف الدخل '%s' بإصدار قديم غير مدعوم.\n
ملف الدخل '!%1!' بإصدار قديم غير مدعوم.\n
;;
564
جارٍ معالجة التصميم ...\n
جارٍ معالجة التصميم ...\n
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
   -tb                 توليد ملف منصة الاختبار (testbench).\n
   -tb                 توليد ملف منصة الاختبار (testbench).\n
;;
568
يحوّل ngc2ver ملف NGC (خرج XST) إلى قائمة شبكات Verilog مُعرَّفة بدلالة عناصر المحاكاة الأساسية لـ Xilinx (UNISIM). ينبغي استخدام قائمة الشبكات هذه مع أدوات المحاكاة المدعومة.\n
يحوّل ngc2ver ملف NGC (خرج XST) إلى قائمة شبكات Verilog مُعرَّفة بدلالة عناصر المحاكاة الأساسية لـ Xilinx (UNISIM). ينبغي استخدام قائمة الشبكات هذه مع أدوات المحاكاة المدعومة.\n
;;
569
جارٍ كتابة ملف قائمة شبكات Verilog '%s' ...\n
جارٍ كتابة ملف قائمة شبكات Verilog '!%1!' ...\n
;;
570
جارٍ كتابة ملف منصة اختبار Verilog '%s' ...\n
جارٍ كتابة ملف منصة اختبار Verilog '!%1!' ...\n
;;
571
   -tm top_module_name   تسمية الكيان ذي المستوى الأعلى حسب الرغبة.\n
   -tm top_module_name   تسمية الكيان ذي المستوى الأعلى حسب الرغبة.\n
;;
572
يحوّل ngc2vhdl ملف NGC (خرج XST) إلى قائمة شبكات VHDL مُعرَّفة بدلالة عناصر المحاكاة الأساسية لـ Xilinx (UNISIM). ينبغي استخدام قائمة الشبكات هذه مع أدوات المحاكاة المدعومة.\n
يحوّل ngc2vhdl ملف NGC (خرج XST) إلى قائمة شبكات VHDL مُعرَّفة بدلالة عناصر المحاكاة الأساسية لـ Xilinx (UNISIM). ينبغي استخدام قائمة الشبكات هذه مع أدوات المحاكاة المدعومة.\n
;;
573
جارٍ كتابة قائمة شبكات VHDL '%s' ...\n
جارٍ كتابة قائمة شبكات VHDL '!%1!' ...\n
;;
574
جارٍ كتابة ملف اختبار VHDL '%s' ...\n
جارٍ كتابة ملف اختبار VHDL '!%1!' ...\n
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
جارٍ كتابة عدة قوائم شبكات Verilog للتصميم '%s' ...\n
جارٍ كتابة عدة قوائم شبكات Verilog للتصميم '!%1!' ...\n
;;
583
جارٍ كتابة ملف SDF لـ Verilog '%s' ...\n
جارٍ كتابة ملف SDF لـ Verilog '!%1!' ...\n
;;
584
جارٍ كتابة عدة ملفات SDF لـ Verilog للتصميم '%s' ...\n
جارٍ كتابة عدة ملفات SDF لـ Verilog للتصميم '!%1!' ...\n
;;
585
جارٍ كتابة ملف معلومات التسلسل الهرمي '%s' ...\n
جارٍ كتابة ملف معلومات التسلسل الهرمي '!%1!' ...\n
;;
586
جارٍ كتابة ملف نموذج محاكاة Verilog '%s' ...\n
جارٍ كتابة ملف نموذج محاكاة Verilog '!%1!' ...\n
;;
587
جارٍ كتابة ملف الدبابيس '%s' ...\n
جارٍ كتابة ملف الدبابيس '!%1!' ...\n
;;
588
جارٍ كتابة ملف اختبار Verilog '%s' ...\n
جارٍ كتابة ملف اختبار Verilog '!%1!' ...\n
;;
589
جارٍ كتابة ملف PCS '%s' ...\n
جارٍ كتابة ملف PCS '!%1!' ...\n
;;
#590
#Writing VHDL netlist '%s' ...\n
#Writing VHDL netlist '!%1!' ...\n
#;;
591
جارٍ كتابة عدة قوائم شبكات VHDL للتصميم '%s' ...\n
جارٍ كتابة عدة قوائم شبكات VHDL للتصميم '!%1!' ...\n
;;
592
جارٍ كتابة ملف SDF لـ VHDL '%s' ...\n
جارٍ كتابة ملف SDF لـ VHDL '!%1!' ...\n
;;
593
جارٍ كتابة عدة ملفات SDF لـ VHDL للتصميم '%s' ...\n
جارٍ كتابة عدة ملفات SDF لـ VHDL للتصميم '!%1!' ...\n
;;
#594
#Writing VHDL test file '%s' ...\n
#Writing VHDL test file '!%1!' ...\n
#;;
595
ملف الدخل '%s' غير مكتمل\n
ملف الدخل '!%1!' غير مكتمل\n
;;
596
%s \n\n   استخدام netgen لإنشاء قائمة شبكات VHDL.\n\n
!%1! \n\n   استخدام netgen لإنشاء قائمة شبكات VHDL.\n\n
;;
597
تم إنشاء ملف وقائع ngd2vhdl باسم '%s'.\n
تم إنشاء ملف وقائع ngd2vhdl باسم '!%1!'.\n
;;
598
فشل تنفيذ netgen.\n\n
فشل تنفيذ netgen.\n\n
;;
599
   -log log_file       تحديد ملف الوقائع (الافتراضي هو ngd2ver.log).\n
   -log log_file       تحديد ملف الوقائع (الافتراضي هو ngd2ver.log).\n
;;
600
يحوّل ngd2ver ملف NGD (خرج NGDBUILD) أو ملف NGA (خرج NGDANNO) إلى قائمة شبكات Verilog مُعرَّفة بدلالة عناصر المحاكاة الأساسية لـ Xilinx (SIMPRIM). ينبغي استخدام قائمة الشبكات هذه مع أدوات المحاكاة المدعومة. يتم حذف المكونات غير القابلة للمحاكاة (مثل boundary scan). وعندما يكون الدخل NGA، يتم توليد ملف SDF (Standard Delay Format) يحتوي على معلومات التوقيت وفقًا لمواصفات Xilinx SIMPRIM.\n\n
يحوّل ngd2ver ملف NGD (خرج NGDBUILD) أو ملف NGA (خرج NGDANNO) إلى قائمة شبكات Verilog مُعرَّفة بدلالة عناصر المحاكاة الأساسية لـ Xilinx (SIMPRIM). ينبغي استخدام قائمة الشبكات هذه مع أدوات المحاكاة المدعومة. يتم حذف المكونات غير القابلة للمحاكاة (مثل boundary scan). وعندما يكون الدخل NGA، يتم توليد ملف SDF (Standard Delay Format) يحتوي على معلومات التوقيت وفقًا لمواصفات Xilinx SIMPRIM.\n\n
;;
601
%s \n\n   استخدام netgen لإنشاء قائمة شبكات Verilog.\n\n
!%1! \n\n   استخدام netgen لإنشاء قائمة شبكات Verilog.\n\n
;;
602
تم إنشاء ملف وقائع ngd2ver باسم '%s'.\n
تم إنشاء ملف وقائع ngd2ver باسم '!%1!'.\n
;;
603
لم يعد البرنامج ngd2edif وتوليد قوائم شبكات EDIF الخلفية للمحاكاة مدعومَين في البرنامج الحالي. يرجى استخدام البرنامج netgen لتوليد قوائم شبكات Verilog أو VHDL للمحاكاة.\n
لم يعد البرنامج ngd2edif وتوليد قوائم شبكات EDIF الخلفية للمحاكاة مدعومَين في البرنامج الحالي. يرجى استخدام البرنامج netgen لتوليد قوائم شبكات Verilog أو VHDL للمحاكاة.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 14:39:40 US/Pacific 2003
604
يحتوي التصميم على نواة محمية. سيتم تشفير قائمة شبكات الخرج.\n
يحتوي التصميم على نواة محمية. سيتم تشفير قائمة شبكات الخرج.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 15 11:15:46 US/Pacific 2003
605
تحتوي الوحدة %s على نواة محمية. لن تتم كتابة قائمة شبكات الخرج.\n
تحتوي الوحدة !%1! على نواة محمية. لن تتم كتابة قائمة شبكات الخرج.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May  1 14:18:27 US/Pacific 2003
#606
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
607
   -mhf                 كتابة عدة ملفات هرمية.\n
   -mhf                 كتابة عدة ملفات هرمية.\n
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
ملف دخل غير صالح '%s'. يجب أن يكون ملف الدخل ملف NGC لنواة IP ناتجًا من XST.\n
ملف دخل غير صالح '!%1!'. يجب أن يكون ملف الدخل ملف NGC لنواة IP ناتجًا من XST.\n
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
   <infile>             ملف الدخل: '.ncd' أو '.nga' أو '.ngc' أو '.ngd' أو '.ngo'.\n
   <infile>             ملف الدخل: '.ncd' أو '.nga' أو '.ngc' أو '.ngd' أو '.ngo'.\n
;;
614
                        (يجب تحديد امتداد الملف إذا كان الدخل ملفًا من النوع\n
                        (يجب تحديد امتداد الملف إذا كان الدخل ملفًا من النوع\n
;;
615
                        '.ngc' أو '.ngd' أو '.ngo'.)\n
                        '.ngc' أو '.ngd' أو '.ngo'.)\n
;;
616
يستخرج netgen بيانات التصميم من ملف دخل NCD أو NGA أو NGC أو NGD أو NGO ويولّد قائمة شبكات Verilog أو VHDL متوافقة مع أداة المحاكاة المدعومة.\n\n
يستخرج netgen بيانات التصميم من ملف دخل NCD أو NGA أو NGC أو NGD أو NGO ويولّد قائمة شبكات Verilog أو VHDL متوافقة مع أداة المحاكاة المدعومة.\n\n
;;
#617
#Usage: netgen <-sta> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-sta> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
618
جارٍ قراءة التصميم '%s' وتوصيف توقيته ...\n
جارٍ قراءة التصميم '!%1!' وتوصيف توقيته ...\n
;;
619
جارٍ قراءة التصميم '%s' ...\n
جارٍ قراءة التصميم '!%1!' ...\n
;;
620
لا يمكن استخدام البرنامج create_sdc مع قائمة الشبكات الجاري توليدها. يقوم netgen بإنشاء قائمة شبكات هرمية للتوقيت الساكن، بينما يتطلب create_sdc قائمة شبكات مسطحة. لتوليد قائمة شبكات مسطحة، %s. ولاستخدام قائمة الشبكات الهرمية للتوقيت الساكن، ستحتاج إلى إنشاء ملف SDC الخاص بك.\n
لا يمكن استخدام البرنامج create_sdc مع قائمة الشبكات الجاري توليدها. يقوم netgen بإنشاء قائمة شبكات هرمية للتوقيت الساكن، بينما يتطلب create_sdc قائمة شبكات مسطحة. لتوليد قائمة شبكات مسطحة، !%1!. ولاستخدام قائمة الشبكات الهرمية للتوقيت الساكن، ستحتاج إلى إنشاء ملف SDC الخاص بك.\n
;;
621
ملف دخل غير صالح '%s'.\n
ملف دخل غير صالح '!%1!'.\n
;;
622
جارٍ معالجة التصميم ...\n
جارٍ معالجة التصميم ...\n
;;
623
عدد التحذيرات: %ld\n
عدد التحذيرات: !%1!\n
;;
624
عدد التحذيرات: %ld (تمت تصفية %ld)\n
عدد التحذيرات: !%1! (تمت تصفية !%2!)\n
;;
625
عدد الرسائل الإرشادية: %ld\n
عدد الرسائل الإرشادية: !%1!\n
;;
626
عدد الرسائل الإرشادية: %ld (تمت تصفية %ld)\n
عدد الرسائل الإرشادية: !%1! (تمت تصفية !%2!)\n
;;
627
\nسطر الأوامر: netgen %s \n\n
\nسطر الأوامر: netgen !%1! \n\n
;;
628
لم يعد netgen يستخدم ملف NGM عند توليد قائمة شبكات للمحاكاة. فقد نُقلت المعلومات الخاصة بالتسلسل الهرمي للتصميم من ملف NGM إلى ملف NCD. لذلك يمكن إزالة المفتاح -ngm من سطر أوامر netgen.\n
لم يعد netgen يستخدم ملف NGM عند توليد قائمة شبكات للمحاكاة. فقد نُقلت المعلومات الخاصة بالتسلسل الهرمي للتصميم من ملف NGM إلى ملف NCD. لذلك يمكن إزالة المفتاح -ngm من سطر أوامر netgen.\n
;;
629
%s سيمنع ذلك netgen من إنشاء ملف تأكيدات (assertion) لأداة التحقق من التكافؤ.\n
!%1! سيمنع ذلك netgen من إنشاء ملف تأكيدات (assertion) لأداة التحقق من التكافؤ.\n
;;
630
جارٍ تنظيف %s \n
جارٍ تنظيف !%1! \n
;;
#631
#The ngc2hdl program is no longer supported in the current software.Please use netgen program to generate Verilog or VHDL netlists for simulation. \n
#The ngc2hdl program is no longer supported in the current software.Please use netgen program to generate Verilog or VHDL netlists for simulation. \n
#;;
632
جارٍ كتابة ملف قائمة شبكات EDIF %s ...\n
جارٍ كتابة ملف قائمة شبكات EDIF !%1! ...\n
;;
633
تحتوي قائمة شبكات Verilog المولّدة على عناصر المحاكاة الأساسية %s من Xilinx ويجب استخدامها مع مكتبة المحاكاة %s لإجراء الترجمة البرمجية والمحاكاة بشكل صحيح.\n
تحتوي قائمة شبكات Verilog المولّدة على عناصر المحاكاة الأساسية !%1! من Xilinx ويجب استخدامها مع مكتبة المحاكاة !%2! لإجراء الترجمة البرمجية والمحاكاة بشكل صحيح.\n
;;
634
لم يتم العثور على ملف وحدة للنموذج %s.\n
لم يتم العثور على ملف وحدة للنموذج !%1!.\n
;;
635
تحتوي قائمة شبكات VHDL المولّدة على عناصر المحاكاة الأساسية %s من Xilinx ويجب استخدامها مع المكتبة %s لإجراء الترجمة البرمجية والمحاكاة بشكل صحيح.\n
تحتوي قائمة شبكات VHDL المولّدة على عناصر المحاكاة الأساسية !%1! من Xilinx ويجب استخدامها مع المكتبة !%2! لإجراء الترجمة البرمجية والمحاكاة بشكل صحيح.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 30 11:21:35 2007 
636
                                   مشكلة ابتلاع النبضات أثناء المحاكاة.\n
                                   مشكلة ابتلاع النبضات أثناء المحاكاة.\n
;;
637
                         asis (سيتم الاحتفاظ بمحددات الناقل الموجودة في ملف NGC المدخل)\n
                         asis (سيتم الاحتفاظ بمحددات الناقل الموجودة في ملف NGC المدخل)\n
;;
638
                        الإعداد الافتراضي هو كتابة المعرّفات الأساسية فقط.\n
                        الإعداد الافتراضي هو كتابة المعرّفات الأساسية فقط.\n
;;
639
                        هذا هو السلوك الافتراضي.\n
                        هذا هو السلوك الافتراضي.\n
;;
640
                        من التكافؤ المحددة بواسطة tool_name. هذا مفتاح\n
                        من التكافؤ المحددة بواسطة tool_name. هذا مفتاح\n
;;
641
                        formality.\n
                        formality.\n
;;
642
                        إلزامي. قيم tool_name الصالحة هي conformal و\n
                        إلزامي. قيم tool_name الصالحة هي conformal و\n
;;
643
                     في حال عدم استخدام -bd، سيتم استخدام أحد أنواع محددات الناقل الموجودة\n
                     في حال عدم استخدام -bd، سيتم استخدام أحد أنواع محددات الناقل الموجودة\n
;;
644
                     في ملف NGC المدخل ضمن قائمة شبكات EDIF الناتجة.\n
                     في ملف NGC المدخل ضمن قائمة شبكات EDIF الناتجة.\n
;;
645
    simulation  أو sim (عرض خيارات قائمة شبكات المحاكاة) -- افتراضي\n
    simulation  أو sim (عرض خيارات قائمة شبكات المحاكاة) -- افتراضي\n
;;
646
   -bx <BRAM_output_dir> تحديد الدليل المراد كتابة ملفات تهيئة BRAM فيه.\n
   -bx <BRAM_output_dir> تحديد الدليل المراد كتابة ملفات تهيئة BRAM فيه.\n
;;
647
   -ecn                 توليد قائمة شبكات متوافقة مع أداة التحقق المدعومة\n
   -ecn                 توليد قائمة شبكات متوافقة مع أداة التحقق المدعومة\n
;;
648
   -extid               كتابة معرّفات VHDL الممتدة.\n
   -extid               كتابة معرّفات VHDL الممتدة.\n
;;
649
   -insert_glbl true|false   إدراج الوحدة glbl في قائمة الشبكات\n
   -insert_glbl true|false   إدراج الوحدة glbl في قائمة الشبكات\n
;;
650
   -insert_glbl true|false  إدراج الوحدة glbl في قائمة الشبكات\n
   -insert_glbl true|false  إدراج الوحدة glbl في قائمة الشبكات\n
;;
651
   -insert_pp_buffers  true|false  إدراج عوازل في قائمة الشبكات لمعالجة\n
   -insert_pp_buffers  true|false  إدراج عوازل في قائمة الشبكات لمعالجة\n
;;
652
   -secure           تشفير قائمة شبكات EDIF للتصاميم الآمنة\n
   -secure           تشفير قائمة شبكات EDIF للتصاميم الآمنة\n
;;
653
   <outncf>          اسم ملف قيود الخرج. الافتراضي هو '<outnetlist>.xncf'\n\n
   <outncf>          اسم ملف قيود الخرج. الافتراضي هو '<outnetlist>.xncf'\n\n
;;
654
   <outnetlist>      اسم ملف قائمة شبكات الخرج. الافتراضي هو '<ngcfile>.ndf'\n\n
   <outnetlist>      اسم ملف قائمة شبكات الخرج. الافتراضي هو '<ngcfile>.ndf'\n\n
;;
655
  اكتمل :Prep\n
  اكتمل :Prep\n
;;
656
 يجب تعيين متغير البيئة XILINX لكي يعمل هذا البرنامج. افحص بيئة العمل لديك للتأكد من إعدادها بشكل صحيح لاستخدام أدوات Xilinx\n
 يجب تعيين متغير البيئة XILINX لكي يعمل هذا البرنامج. افحص بيئة العمل لديك للتأكد من إعدادها بشكل صحيح لاستخدام أدوات Xilinx\n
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
تحتوي الكتلة %s على إشارة داخلية باسم 'GSR'، وقد تتعارض مع إشارة GSR العامة. ونتيجةً لذلك ستتم إعادة تسمية هذه الإشارة إلى 'NlwRenamedSignal_GSR'\n
تحتوي الكتلة !%1! على إشارة داخلية باسم 'GSR'، وقد تتعارض مع إشارة GSR العامة. ونتيجةً لذلك ستتم إعادة تسمية هذه الإشارة إلى 'NlwRenamedSignal_GSR'\n
;;
662
تحتوي الكتلة %s على إشارة داخلية باسم 'GTS'، وقد تتعارض مع إشارة GTS العامة. ونتيجةً لذلك ستتم إعادة تسمية هذه الإشارة إلى 'NlwRenamedSignal_GTS'\n
تحتوي الكتلة !%1! على إشارة داخلية باسم 'GTS'، وقد تتعارض مع إشارة GTS العامة. ونتيجةً لذلك ستتم إعادة تسمية هذه الإشارة إلى 'NlwRenamedSignal_GTS'\n
;;
663
تعذر العثور على الدليل '%s' للخيار -bx.\n
تعذر العثور على الدليل '!%1!' للخيار -bx.\n
;;
664
جارٍ إنشاء D2BUtil_Parameter_Set.\n
جارٍ إنشاء D2BUtil_Parameter_Set.\n
;;
665
لمزيد من المعلومات حول كيفية تمرير مفاتيح SDF إلى المحاكي، راجع وثائق أداة المحاكاة لديك.\n
لمزيد من المعلومات حول كيفية تمرير مفاتيح SDF إلى المحاكي، راجع وثائق أداة المحاكاة لديك.\n
;;
666
تُقاد الإشارة العامة GSR بالفعل بواسطة كتلة STARTUP في التصميم. لذلك سيتم تجاهل المفتاح '-gp'.\n
تُقاد الإشارة العامة GSR بالفعل بواسطة كتلة STARTUP في التصميم. لذلك سيتم تجاهل المفتاح '-gp'.\n
;;
667
تُقاد الإشارة العامة GTS بالفعل بواسطة كتلة STARTUP في التصميم. لذلك سيتم تجاهل المفتاح '-tp'.\n
تُقاد الإشارة العامة GTS بالفعل بواسطة كتلة STARTUP في التصميم. لذلك سيتم تجاهل المفتاح '-tp'.\n
;;
668
تم استخدام الكلمة المفتاحية للغة HDL "%s" كاسم منفذ.\n
تم استخدام الكلمة المفتاحية للغة HDL "!%1!" كاسم منفذ.\n
;;
#669
#Hold Simulation\n
#Hold Simulation\n
#;;
670
في حال إجراء محاكاة Verilog خارج بيئة ISE Project Navigator، يرجى إضافة الوحدة glbl إلى أمر استدعاء المحاكاة. لمزيد من التفاصيل، راجع الدليل Synthesis and Simulation Design Guide: http://support.xilinx.com/support/software_manuals.htm\n
في حال إجراء محاكاة Verilog خارج بيئة ISE Project Navigator، يرجى إضافة الوحدة glbl إلى أمر استدعاء المحاكاة. لمزيد من التفاصيل، راجع الدليل Synthesis and Simulation Design Guide: http://support.xilinx.com/support/software_manuals.htm\n
;;
671
تم اكتشاف نوع خاصية غير صالح - %s، تم التجاهل.\n
تم اكتشاف نوع خاصية غير صالح - !%1!، تم التجاهل.\n
;;
672
تم اكتشاف عدم تطابق في نوع الخاصية - كان النوع %s متوقعًا للخاصية %s:، ولكن تم اكتشاف النوع bool، تم التجاهل.\n
تم اكتشاف عدم تطابق في نوع الخاصية - كان النوع !%1! متوقعًا للخاصية !%2!:، ولكن تم اكتشاف النوع bool، تم التجاهل.\n
;;
673
تم اكتشاف عدم تطابق في نوع الخاصية - كان النوع %s متوقعًا للخاصية %s:، ولكن تم اكتشاف النوع float، تم التجاهل.\n
تم اكتشاف عدم تطابق في نوع الخاصية - كان النوع !%1! متوقعًا للخاصية !%2!:، ولكن تم اكتشاف النوع float، تم التجاهل.\n
;;
674
تم اكتشاف عدم تطابق في نوع الخاصية - كان النوع %s متوقعًا للخاصية %s:، ولكن تم اكتشاف النوع integer، تم التجاهل.\n
تم اكتشاف عدم تطابق في نوع الخاصية - كان النوع !%1! متوقعًا للخاصية !%2!:، ولكن تم اكتشاف النوع integer، تم التجاهل.\n
;;
675
تم اكتشاف عدم تطابق في نوع الخاصية - كان النوع %s متوقعًا للخاصية %s:، ولكن تم اكتشاف النوع string، تم التجاهل.\n
تم اكتشاف عدم تطابق في نوع الخاصية - كان النوع !%1! متوقعًا للخاصية !%2!:، ولكن تم اكتشاف النوع string، تم التجاهل.\n
;;
676
تعذرت قراءة ملف NGC '%s'.\n
تعذرت قراءة ملف NGC '!%1!'.\n
;;
677
اكتشف NetGen منفذًا %s في المثيل %s مُصرَّحًا عنه كمصفوفة. المنافذ المُصرَّح عنها كمصفوفات غير مدعومة في NetGen ولا يمكن إعادة بنائها بشكل صحيح في قائمة الشبكات. ستتم إعادة بناء المصفوفة كمصفوفة أحادية البعد (1-D)\n
اكتشف NetGen منفذًا !%1! في المثيل !%2! مُصرَّحًا عنه كمصفوفة. المنافذ المُصرَّح عنها كمصفوفات غير مدعومة في NetGen ولا يمكن إعادة بنائها بشكل صحيح في قائمة الشبكات. ستتم إعادة بناء المصفوفة كمصفوفة أحادية البعد (1-D)\n
;;
#678
#Setup Simulation\n
#Setup Simulation\n
#;;
679
لم يتم العثور على دليل مكتبة SIMPRIM، تم حذف البنية `uselib للخيار -ul.\n
لم يتم العثور على دليل مكتبة SIMPRIM، تم حذف البنية `uselib للخيار -ul.\n
;;
680
سيتم تجاهل المفتاح -insert_pp_buffers. فهو ينطبق فقط على التصاميم ما بعد Map أو ما بعد PAR\n
سيتم تجاهل المفتاح -insert_pp_buffers. فهو ينطبق فقط على التصاميم ما بعد Map أو ما بعد PAR\n
;;
681
المفتاح -%s غير مدعوم. جارٍ تجاهله.\n
المفتاح -!%1! غير مدعوم. جارٍ تجاهله.\n
;;
682
الخيار -bx صالح فقط لمعماريتي virtex4 و virtex5.\n\n
الخيار -bx صالح فقط لمعماريتي virtex4 و virtex5.\n\n
;;
683
يتطلب الخيار -bx تحديد الخيار -bd.\n
يتطلب الخيار -bx تحديد الخيار -bd.\n
;;
684
يتطلب الخيار -bx تحديد الخيار -bd.\n
يتطلب الخيار -bx تحديد الخيار -bd.\n
;;
685
لم يعد البرنامج ngc2hdl مدعومًا في البرنامج الحالي. يرجى استخدام البرنامج netgen لتوليد قوائم شبكات Verilog أو VHDL للمحاكاة. يمكن العثور على مزيد من المعلومات حول ذلك في الفصل 23 "NetGen" من الدليل Xilinx Command Line Tools User Guide.\n
لم يعد البرنامج ngc2hdl مدعومًا في البرنامج الحالي. يرجى استخدام البرنامج netgen لتوليد قوائم شبكات Verilog أو VHDL للمحاكاة. يمكن العثور على مزيد من المعلومات حول ذلك في الفصل 23 "NetGen" من الدليل Xilinx Command Line Tools User Guide.\n
;;
686
الخرج المولّد باستخدام الخيار -ecn عند استهداف %s لا ينشئ حاليًا قائمة شبكات تحقق رسمي قابلة للمحاكاة. ستتم إضافة دعم %s في إصدار لاحق.
الخرج المولّد باستخدام الخيار -ecn عند استهداف !%1! لا ينشئ حاليًا قائمة شبكات تحقق رسمي قابلة للمحاكاة. ستتم إضافة دعم !%2! في إصدار لاحق.
;;
687
لا توجد خطط لمزيد من تطوير هذا المسار أو دعم أجهزة إضافية مثل V-4 وما بعده.\n
لا توجد خطط لمزيد من تطوير هذا المسار أو دعم أجهزة إضافية مثل V-4 وما بعده.\n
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
تعذر العثور على مكتبة التنفيذ للمهمة %s
تعذر العثور على مكتبة التنفيذ للمهمة !%1!
;;
691
جارٍ تحديث BRAM في التصميم...\n
جارٍ تحديث BRAM في التصميم...\n
;;
692
الاستخدام: netgen <-ecn <tool_name>> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
الاستخدام: netgen <-ecn <tool_name>> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
;;
693
الاستخدام: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-insert_pp_buffers true|false][-mhf] [-module] [-ne] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-extid] <infile> [<outfile>] \n\n
الاستخدام: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-insert_pp_buffers true|false][-mhf] [-module] [-ne] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-extid] <infile> [<outfile>] \n\n
;;
694
الاستخدام: netgen <-sta> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
الاستخدام: netgen <-sta> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
;;
695
جارٍ كتابة قائمة الشبكات %s ...\n
جارٍ كتابة قائمة الشبكات !%1! ...\n
;;
696
تواصل Xilinx تطوير أداتها المرجعية لتحليل التوقيت الساكن (STA)، وهي TRCE، لتحليل التصاميم بدقة وتحسين تقارير النتائج مع ازدياد تعقيد التصاميم.\n
تواصل Xilinx تطوير أداتها المرجعية لتحليل التوقيت الساكن (STA)، وهي TRCE، لتحليل التصاميم بدقة وتحسين تقارير النتائج مع ازدياد تعقيد التصاميم.\n
;;
697
تدعم Xilinx استخدام PrimeTime لتحليل التوقيت الساكن ما بعد PAR عند استهداف أجهزة VE و V2 و V2P و S-3. إن PrimeTime ليس أداة STA المرجعية المعتمدة لدى Xilinx، ويجب التحقق من نتائج PrimeTime بمقارنتها مع TRCE.\n
تدعم Xilinx استخدام PrimeTime لتحليل التوقيت الساكن ما بعد PAR عند استهداف أجهزة VE و V2 و V2P و S-3. إن PrimeTime ليس أداة STA المرجعية المعتمدة لدى Xilinx، ويجب التحقق من نتائج PrimeTime بمقارنتها مع TRCE.\n
;;
698
تعذر العثور على الوحدة glbl.v في الدليل $XILINX/verilog/src\n
تعذر العثور على الوحدة glbl.v في الدليل $XILINX/verilog/src\n
;;
699
يستخرج netgen بيانات التصميم من ملف الدخل ويولّد قائمة شبكات متوافقة مع الأدوات المدعومة للتحقق من التكافؤ أو المحاكاة أو تحليل التوقيت الساكن. النوع الافتراضي لقائمة الشبكات هو المحاكاة.\n\n
يستخرج netgen بيانات التصميم من ملف الدخل ويولّد قائمة شبكات متوافقة مع الأدوات المدعومة للتحقق من التكافؤ أو المحاكاة أو تحليل التوقيت الساكن. النوع الافتراضي لقائمة الشبكات هو المحاكاة.\n\n
;;
# NEW MESSAGES ; Mon Mar 16 10:40:15 2009
700
                                   الإعداد الافتراضي مضبوط على true.\n
                                   الإعداد الافتراضي مضبوط على true.\n
;;
701
العنصر %s يحمل نفس الاسم %s ولكن بأبعاد مختلفة (%d مقابل %d) تم اكتشافها على %s.\n
العنصر !%1! يحمل نفس الاسم !%2! ولكن بأبعاد مختلفة (!%3! مقابل !%4!) تم اكتشافها على !%5!.\n
;;
702
محاكاة زمن الاحتفاظ (Hold) - لإجراء أدق محاكاة لزمن الاحتفاظ، حدد القيم الموجودة في حقل الحد الأدنى (MIN) باستخدام معدِّل سطر الأوامر التالي:  -SDFMIN\n
محاكاة زمن الاحتفاظ (Hold) - لإجراء أدق محاكاة لزمن الاحتفاظ، حدد القيم الموجودة في حقل الحد الأدنى (MIN) باستخدام معدِّل سطر الأوامر التالي:  -SDFMIN\n
;;
703
محاكاة زمن الإعداد (Setup) - لإجراء محاكاة لزمن الإعداد، حدد القيم الموجودة في حقل الحد الأقصى (MAX) باستخدام معدِّل سطر الأوامر التالي:  -SDFMAX\n
محاكاة زمن الإعداد (Setup) - لإجراء محاكاة لزمن الإعداد، حدد القيم الموجودة في حقل الحد الأقصى (MAX) باستخدام معدِّل سطر الأوامر التالي:  -SDFMAX\n
;;
704
تم استخدام الخيار -bd ولكن لم يتم العثور على معلومات BMM في التصميم.\n
تم استخدام الخيار -bd ولكن لم يتم العثور على معلومات BMM في التصميم.\n
;;
#

#
# Message file for Jobs/NetListWriters 
#
# $Header: /devl/xcs/repo/env/Jobs/NetListWriters/export/msg/NetListWriters.msg,v 1.19 2009/03/16 21:46:58 carriek Exp $
#
1
   -a               সমস্ত প্রপার্টি লিখুন\n
   -a               সমস্ত প্রপার্টি লিখুন।\n
;;
2
                    ডিফল্টরূপে শুধুমাত্র বিলম্ব প্রপার্টি লেখা হয়\n
                    ডিফল্ট: শুধুমাত্র বিলম্ব প্রপার্টি লিখুন।\n
;;
3
   -n               সমতলকৃত (flattened) নেটলিস্ট লিখুন\n
   -n               সমতলকৃত (flattened) নেটলিস্ট লিখুন।\n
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
   -w               আউটপুট ফাইল ওভাররাইট করুন\n
   -w               আউটপুট ফাইল ওভাররাইট করুন।\n
;;
7
   -c               নির্দিষ্ট নাম অনুযায়ী ডিজাইন রেফারেন্স করুন (শুধুমাত্র Mentor)\n
   -c               নির্দিষ্ট নাম অনুযায়ী ডিজাইন রেফারেন্স করুন (শুধুমাত্র Mentor)।\n
;;
8
   -vpt <vpt_name>  ইচ্ছামতো viewpoint এর নাম দিন (শুধুমাত্র Mentor)\n
   -vpt <vpt_name>  কাঙ্ক্ষিত viewpoint এর নাম দিন (শুধুমাত্র Mentor)।\n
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
   <outfile>        আউটপুট ফাইলের নাম। ডিফল্ট হলো '<ngdfile>.edn'\n\n
   <outfile>        আউটপুট ফাইলের নাম: ডিফল্ট হলো <ngdfile>.edn\n\n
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
-v বিকল্পের মাধ্যমে অকার্যকর ভেন্ডর '%s' নির্দিষ্ট করা হয়েছে।\n
-v (CAE ভেন্ডর) বিকল্পের জন্য অপরিচিত ভেন্ডর "!%1!" পাওয়া গেছে।\n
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
আউটপুট ফাইল '%s' ইতিমধ্যেই বিদ্যমান, ওভাররাইট করতে '-w' বিকল্পটি ব্যবহার করুন।\n
আউটপুট ফাইল "!%1!" ইতিমধ্যেই বিদ্যমান। আপনি যদি এই ফাইলটি ওভাররাইট করতে চান, তবে অনুগ্রহ করে -w বিকল্পটি ব্যবহার করুন।\n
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
অস্থায়ী আউটপুট ফাইল '%s' খোলা যাচ্ছে না।\n
অস্থায়ী আউটপুট ফাইল "!%1!" খোলা যাচ্ছে না। অনুগ্রহ করে যাচাই করুন যে আপনার পর্যাপ্ত ডিস্ক স্পেস রয়েছে এবং এই প্রক্রিয়াটি চালানোর জন্য আপনার পাথ ও অনুমতিসমূহ সঠিকভাবে সেট করা আছে। বর্তমানে নেটওয়ার্ক সমস্যা থাকলেও এই বার্তাটি দেখা দিতে পারে।\n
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
অস্থায়ী ফাইল '%s' কে '%s' এ কপি করা যাচ্ছে না।\n
অস্থায়ী ফাইল "!%1!" কে "!%2!" এ কপি করা যাচ্ছে না। অনুগ্রহ করে যাচাই করুন যে আপনার পর্যাপ্ত ডিস্ক স্পেস রয়েছে এবং এই প্রক্রিয়াটি চালানোর জন্য আপনার পাথ ও অনুমতিসমূহ সঠিকভাবে সেট করা আছে। বর্তমানে নেটওয়ার্ক সমস্যা থাকলেও এই বার্তাটি দেখা দিতে পারে।\n
;;
28
অস্থায়ী ফাইল '%s' মুছে ফেলা যাচ্ছে না।\n
অস্থায়ী ফাইল "!%1!" মুছে ফেলা যাচ্ছে না।\n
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
   -aka                  উপনামগুলো (Also-Known-As) মন্তব্য হিসেবে লিখুন।\n
   -aka                  উপনামগুলো (Also-Known-As) মন্তব্য হিসেবে লিখুন।\n
;;
#38
#   -cd                   Write `celldefine/`endcelldefine (Cadence only).\n
#   -cd                   Write `celldefine/`endcelldefine (Cadence only).\n
#;;
39
   -gp port_name         গ্লোবাল রিসেট/সেট নেটকে পোর্ট হিসেবে বের করুন।\n
   -gp port_name         গ্লোবাল রিসেট/সেট নেটকে পোর্ট হিসেবে বের করুন।\n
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
   -tp port_name         গ্লোবাল ট্রাইস্টেট নেটকে পোর্ট হিসেবে বের করুন।\n
   -tp port_name         গ্লোবাল ট্রাইস্টেট নেটকে পোর্ট হিসেবে বের করুন।\n
;;
52
   -verbose              প্রক্রিয়াকরণ বার্তাগুলো বিস্তারিত মোডে প্রদর্শন করুন।\n
   -verbose              প্রক্রিয়াকরণ বার্তাগুলো বিস্তারিত মোডে প্রদর্শন করুন।\n
;;
#53
#   -ul                   Include `uselib in verilog file (Cadence only).\n
#   -ul                   Include `uselib in verilog file (Cadence only).\n
#;;
54
   -w                    আউটপুট ফাইল ওভাররাইট করুন।\n
   -w                    আউটপুট ফাইল ওভাররাইট করুন।\n
;;
55
                         (ধনাত্মক পূর্ণসংখ্যা হতে হবে)\n
                         (ধনাত্মক পূর্ণসংখ্যা হতে হবে)\n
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
XILINX এনভায়রনমেন্ট ভেরিয়েবল সেট করা হয়নি।\n
XILINX এনভায়রনমেন্ট ভেরিয়েবল সেট করা হয়নি।\n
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
%s কোনো ডিরেক্টরির পূর্ণ পাথ নির্দেশ করে না; $sdf_annotate এর মধ্যকার SDF ফাইলের (যদি থাকে) জন্য বর্তমান ওয়ার্কিং ডিরেক্টরি ব্যবহার করা হবে।\n
!%1! কোনো ডিরেক্টরির পূর্ণ পাথ নির্দেশ করে না; $sdf_annotate এর মধ্যকার SDF ফাইলের (যদি থাকে) জন্য বর্তমান ওয়ার্কিং ডিরেক্টরি ব্যবহার করা হবে।\n
;;
#77
#oscillator period must be positive integer.\n
#oscillator period must be positive integer.\n
#;;
78
   -a                    শুধুমাত্র আর্কিটেকচার (architecture) তৈরি করুন, এনটিটি (entity) নয়।\n
   -a                    শুধুমাত্র আর্কিটেকচার (architecture) তৈরি করুন, এনটিটি (entity) নয়।\n
;;
#79
#   -pf                   Generate pin file.\n
#   -pf                   Generate pin file.\n
#;;
80
   -r                    VHDL ফাইলে হায়ারার্কি বজায় রাখুন।\n
   -r                    VHDL ফাইলে হায়ারার্কি বজায় রাখুন।\n
;;
81
   -tb                   টেস্টবেঞ্চ (testbench) ফাইল তৈরি করুন।\n
   -tb                   টেস্টবেঞ্চ (testbench) ফাইল তৈরি করুন।\n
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
ROC পালস প্রস্থ একটি ধনাত্মক পূর্ণসংখ্যা হতে হবে।\n
ROC পালস প্রস্থ একটি ধনাত্মক পূর্ণসংখ্যা হতে হবে।\n
;;
91
TOC পালস প্রস্থ একটি ধনাত্মক পূর্ণসংখ্যা হতে হবে।\n
TOC পালস প্রস্থ একটি ধনাত্মক পূর্ণসংখ্যা হতে হবে।\n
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
   <infile>              ইনপুট ফাইল: '.ngd' বা '.nga'। (ইনপুট যদি '.ngd' ফাইল হয়,\n
   <infile>              ইনপুট ফাইল: '.ngd' বা '.nga'। (ইনপুট যদি '.ngd' ফাইল হয়,\n
;;
97
                         তবে '.ngd' এক্সটেনশন অবশ্যই নির্দিষ্ট করতে হবে।)\n
                         তবে '.ngd' এক্সটেনশন অবশ্যই নির্দিষ্ট করতে হবে।)\n
;;
98
.ngd এক্সটেনশনযুক্ত ইনপুট ফাইলের ক্ষেত্রে -sdf_path বিকল্পটি উপেক্ষা করা হয়।\n
.ngd এক্সটেনশনযুক্ত ইনপুট ফাইলের ক্ষেত্রে -sdf_path বিকল্পটি উপেক্ষা করা হয়।\n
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
পোর্ট %s পাওয়া যায়নি (পোর্ট বাস %s%s এর জন্য, ব্লক %s এর উপর)।\n
পোর্ট !%1! পাওয়া যায়নি (পোর্ট বাস !%2!!%3! এর জন্য, ব্লক !%4! এর উপর)।\n
;;
104
পোর্ট বাস %s%s (ব্লক %s এর উপর) পুনর্গঠন করা হয়নি।\n
পোর্ট বাস !%1!!%2! (ব্লক !%3! এর উপর) পুনর্গঠন করা হয়নি।\n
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
সিগন্যাল বাস %s%s (ব্লক %s এর উপর) পুনর্গঠন করা হয়নি।\n
সিগন্যাল বাস !%1!!%2! (ব্লক !%3! এর উপর) পুনর্গঠন করা হয়নি।\n
;;
108
এই Verilog ফাইলটি সফলভাবে কম্পাইল করতে অনুগ্রহ করে আপনার কম্পাইল কমান্ডে $XILINX/verilog/src/glbl.v যোগ করুন।\n
এই Verilog ফাইলটি সফলভাবে কম্পাইল করতে অনুগ্রহ করে আপনার কম্পাইল কমান্ডে $XILINX/verilog/src/glbl.v যোগ করুন।\n
;;
#109
#Xilinx file %s is not found.\n
#Xilinx file !%1! is not found.\n
#;;
110
   -ar arch_name         আর্কিটেকচারের নাম পরিবর্তন করুন (ডিফল্ট হলো STRUCTURE)।\n
   -ar arch_name         আর্কিটেকচারের নাম পরিবর্তন করুন (ডিফল্ট হলো STRUCTURE)।\n
;;
111
   -log log_file         লগ ফাইল নির্দিষ্ট করুন (ডিফল্ট হলো ngd2vhdl.log)।\n
   -log log_file         লগ ফাইল নির্দিষ্ট করুন (ডিফল্ট হলো ngd2vhdl.log)।\n
;;
#112
#   -ti top_inst_name     Name top-level instance name in testbench (Default is uut).\n
#   -ti top_inst_name     Name top-level instance name in testbench (Default is uut).\n
#;;
113
   -rpw roc_pulse_width  ROC এর পালস প্রস্থ (ns এককে) নির্দিষ্ট করুন (ডিফল্ট হলো 100)।\n
   -rpw roc_pulse_width  ROC এর পালস প্রস্থ (ns এককে) নির্দিষ্ট করুন (ডিফল্ট হলো 100)।\n
;;
114
   -tpw toc_pulse_width  TOC এর পালস প্রস্থ (ns এককে) নির্দিষ্ট করুন (ডিফল্ট হলো 0)।\n
   -tpw toc_pulse_width  TOC এর পালস প্রস্থ (ns এককে) নির্দিষ্ট করুন (ডিফল্ট হলো 0)।\n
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
সিগন্যাল %s পাওয়া যায়নি (সিগন্যাল বাস %s%s এর জন্য, ব্লক %s এর উপর)।\n
সিগন্যাল !%1! পাওয়া যায়নি (সিগন্যাল বাস !%2!!%3! এর জন্য, ব্লক !%4! এর উপর)।\n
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
পোর্ট বাস %s (ব্লক %s এর উপর) দিক %s সহ লেখা হয়েছে, কিন্তু বাসের কিছু বিটের দিক পরস্পরবিরোধী। মুছে ফেলা লজিকের কারণে এক বা একাধিক বিটের দিক পরিবর্তিত হলে এমনটি ঘটতে পারে। আরও বিস্তারিত জানতে .mrp (FPGA) / .rpt (CPLD) ফাইলের রিপোর্ট পরীক্ষা করুন।\n
পোর্ট বাস !%1! (ব্লক !%2! এর উপর) দিক !%3! সহ লেখা হয়েছে, কিন্তু বাসের কিছু বিটের দিক পরস্পরবিরোধী। মুছে ফেলা লজিকের কারণে এক বা একাধিক বিটের দিক পরিবর্তিত হলে এমনটি ঘটতে পারে। আরও বিস্তারিত জানতে .mrp (FPGA) / .rpt (CPLD) ফাইলের রিপোর্ট পরীক্ষা করুন।\n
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
   -hpn             HDL-ধাঁচের SIMPRIM পিন নাম ব্যবহার করুন (অর্থাৎ IN -> I এবং OUT -> O)\n
   -hpn             HDL-ধাঁচের SIMPRIM পিন নাম ব্যবহার করুন (অর্থাৎ IN -> I এবং OUT -> O)\n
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
এই ডিজাইনে সুরক্ষিত কোর রয়েছে এবং ডিজাইনের হায়ারার্কি বজায় রাখা হয়েছে।\n
এই ডিজাইনে সুরক্ষিত কোর রয়েছে এবং ডিজাইনের হায়ারার্কি বজায় রাখা হয়েছে।\n
;;
#223
#Invalid value %s for the -xon option, the default (true) is assumed.\n
#Invalid value !%1! for the -xon option, the default (true) is assumed.\n
#;;
224
ngd2vhd একটি NGD ফাইল (NGDBUILD আউটপুট) বা NGA ফাইল (NGDANNO আউটপুট) কে VHDL সিমুলেশন নেটলিস্টে রূপান্তর করে, যা শুধুমাত্র সিমুলেশনের উদ্দেশ্যে তৈরি এবং সম্পূর্ণরূপে Xilinx সিমুলেশন প্রিমিটিভস (SIMPRIM) এর ভিত্তিতে সংজ্ঞায়িত। সিমুলেশন-অযোগ্য উপাদানসমূহ (যেমন boundary scan) বাদ দেওয়া হয়। ইনপুট হিসেবে NGA ফাইল দেওয়া হলে Xilinx SIMPRIM স্পেসিফিকেশন অনুসারে টাইমিং তথ্যসংবলিত একটি SDF (Standard Delay Format) ফাইল তৈরি হয়।\n
ngd2vhd একটি NGD ফাইল (NGDBUILD আউটপুট) বা NGA ফাইল (NGDANNO আউটপুট) কে VHDL সিমুলেশন নেটলিস্টে রূপান্তর করে, যা শুধুমাত্র সিমুলেশনের উদ্দেশ্যে তৈরি এবং সম্পূর্ণরূপে Xilinx সিমুলেশন প্রিমিটিভস (SIMPRIM) এর ভিত্তিতে সংজ্ঞায়িত। সিমুলেশন-অযোগ্য উপাদানসমূহ (যেমন boundary scan) বাদ দেওয়া হয়। ইনপুট হিসেবে NGA ফাইল দেওয়া হলে Xilinx SIMPRIM স্পেসিফিকেশন অনুসারে টাইমিং তথ্যসংবলিত একটি SDF (Standard Delay Format) ফাইল তৈরি হয়।\n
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
EDIF নেটলিস্ট ফাইল '%s' লেখা হচ্ছে ...\n
EDIF নেটলিস্ট ফাইল '!%2!' লেখা হচ্ছে ...\n
;;
280
অকার্যকর INIT মান '%s' (%s এর ইনস্ট্যান্স %s এর উপর)। INIT মান অবশ্যই একটি হেক্সাডেসিমাল সংখ্যা হতে হবে।\n
অকার্যকর INIT মান '!%1!' (!%2! এর ইনস্ট্যান্স !%3! এর উপর)। INIT মান অবশ্যই একটি হেক্সাডেসিমাল সংখ্যা হতে হবে।\n
;;
281
ngd2edif: বাহ্যিক প্রপার্টি ফিল্টার ফাইল %s হিসেবে সেট করা হচ্ছে।\n
ngd2edif: বাহ্যিক প্রপার্টি ফিল্টার ফাইল !%1! হিসেবে সেট করা হচ্ছে।\n
;;
282
   -log log_file         লগ ফাইল নির্দিষ্ট করুন (ডিফল্ট হলো <nlwtest>.log)।\n
   -log log_file         লগ ফাইল নির্দিষ্ট করুন (ডিফল্ট হলো <nlwtest>.log)।\n
;;
283
   -r                    হায়ারার্কি বজায় রাখুন।\n
   -r                    হায়ারার্কি বজায় রাখুন।\n
;;
284
   <outfile>             আউটপুট ফাইলের নাম (ডিফল্ট হলো '<nlwtest>.nlw')।\n
   <outfile>             আউটপুট ফাইলের নাম (ডিফল্ট হলো '<nlwtest>.nlw')।\n
;;
285
লগ ফাইল %s খোলা যাচ্ছে না।\n
লগ ফাইল !%1! খোলা যাচ্ছে না।\n
;;
286
অকার্যকর ফাইল আর্গুমেন্ট '%s'।\n
অকার্যকর ফাইল আর্গুমেন্ট '!%1!'।\n
;;
287
অকার্যকর ফাইল আর্গুমেন্ট '%s'\n
অকার্যকর ফাইল আর্গুমেন্ট '!%1!'\n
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
নেটলিস্ট '%s' লেখা হচ্ছে ...\n
নেটলিস্ট '!%3!' লেখা হচ্ছে ...\n
;;
297
লগ ফাইল স্ট্রিমে ত্রুটি শনাক্ত হয়েছে, ফাইল %s তৈরি করা হয়নি।\n
লগ ফাইল স্ট্রিমে ত্রুটি শনাক্ত হয়েছে, ফাইল !%1! তৈরি করা হয়নি।\n
;;
298
%s ফাইলে কোনো আউটপুট লেখা হয়নি, উপেক্ষা করা হয়েছে।\n
!%1! ফাইলে কোনো আউটপুট লেখা হয়নি, উপেক্ষা করা হয়েছে।\n
;;
#299
#%s%s: Flattening hierarchy %s.\n
#!%1!!%2!: Flattening hierarchy !%3!.\n
#;;
300
ডিজাইন ফাইল %s Xilinx এর মালিকানাধীন ও নিয়ন্ত্রিত এবং এটি শুধুমাত্র Xilinx ডিভাইস বা প্রযুক্তিতে সীমাবদ্ধ ডিজাইন, সিমুলেশন, ইমপ্লিমেন্টেশন এবং ডিজাইন ফাইল তৈরির কাজে ব্যবহার করতে হবে। Xilinx বহির্ভূত ডিভাইস বা প্রযুক্তির সাথে এর ব্যবহার স্পষ্টভাবে নিষিদ্ধ এবং এতে আপনার লাইসেন্স তাৎক্ষণিকভাবে বাতিল হয়ে যাবে।\n
ডিজাইন ফাইল !%1! Xilinx এর মালিকানাধীন ও নিয়ন্ত্রিত এবং এটি শুধুমাত্র Xilinx ডিভাইস বা প্রযুক্তিতে সীমাবদ্ধ ডিজাইন, সিমুলেশন, ইমপ্লিমেন্টেশন এবং ডিজাইন ফাইল তৈরির কাজে ব্যবহার করতে হবে। Xilinx বহির্ভূত ডিভাইস বা প্রযুক্তির সাথে এর ব্যবহার স্পষ্টভাবে নিষিদ্ধ এবং এতে আপনার লাইসেন্স তাৎক্ষণিকভাবে বাতিল হয়ে যাবে।\n
;;
301
%s এর নাম একই কিন্তু মাত্রা %d থেকে ভিন্ন (%s এর উপর শনাক্ত হয়েছে)।\n
!%1! এর নাম একই কিন্তু মাত্রা !%2! থেকে ভিন্ন (!%3! এর উপর শনাক্ত হয়েছে)।\n
;;
#302
#%s has the same name %s but different dimensions than %d detected on %s.\n
#!%1! has the same name !%2! but different dimensions than !%3! detected on !%4!.\n
#;;
303
পোর্ট বাস %s (ব্লক %s এর উপর) এর ক্রম ডেটা %s ব্যবহার করে সংরক্ষণ করা যাচ্ছে না।\n
পোর্ট বাস !%1! (ব্লক !%2! এর উপর) এর ক্রম ডেটা !%3! ব্যবহার করে সংরক্ষণ করা যাচ্ছে না।\n
;;
304
পোর্ট বাস %s%s (ব্লক %s এর উপর) পুনর্গঠন করা হয়নি, কারণ কিছু বাস পিন অনুপস্থিত রয়েছে।\n
পোর্ট বাস !%1!!%2! (ব্লক !%3! এর উপর) পুনর্গঠন করা হয়নি, কারণ কিছু বাস পিন অনুপস্থিত রয়েছে।\n
;;
305
পোর্ট বাস %s এর অমিল প্রপার্টি নাম %s রয়েছে (ব্লক %s এর উপর)।\n
পোর্ট বাস !%1! এর অমিল প্রপার্টি নাম !%2! রয়েছে (ব্লক !%3! এর উপর)।\n
;;
306
সিগন্যাল বাস %s%s (ব্লক %s এর উপর) পুনর্গঠন করা হয়নি, কারণ কিছু বাস সিগন্যাল অনুপস্থিত রয়েছে।\n
সিগন্যাল বাস !%1!!%2! (ব্লক !%3! এর উপর) পুনর্গঠন করা হয়নি, কারণ কিছু বাস সিগন্যাল অনুপস্থিত রয়েছে।\n
;;
#307
#Failed to add root block pin %s for pad %s.\n
#Failed to add root block pin !%1! for pad !%2!.\n
#;;
308
কোনো ভিউতে শীর্ষ ব্লক বাদ দেওয়া সম্ভব নয়।\n
কোনো ভিউতে শীর্ষ ব্লক বাদ দেওয়া সম্ভব নয়।\n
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
-vpt বিকল্পটি শুধুমাত্র -v mentor এর সাথে বৈধ, উপেক্ষা করা হয়েছে।\n
-vpt বিকল্পটি শুধুমাত্র -v mentor এর সাথে বৈধ, উপেক্ষা করা হয়েছে।\n
;;
317
আউটপুট ফাইল স্ট্রিমে ত্রুটি শনাক্ত হয়েছে, ফাইল %s তৈরি করা হয়নি।\n
আউটপুট ফাইল স্ট্রিমে ত্রুটি শনাক্ত হয়েছে, ফাইল !%1! তৈরি করা হয়নি।\n
;;
318
আউটপুট ফাইল '%s' খোলা যাচ্ছে না।\n
আউটপুট ফাইল '!%1!' খোলা যাচ্ছে না।\n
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
   -log log_file         লগ ফাইল নির্দিষ্ট করুন (ডিফল্ট হলো <infile_base>.log)।\n
   -log log_file         লগ ফাইল নির্দিষ্ট করুন (ডিফল্ট হলো <infile_base>.log)।\n
;;
322
   <outfile>             আউটপুট ফাইলের নাম (ডিফল্ট হলো '<infile_base>.sdf')।\n
   <outfile>             আউটপুট ফাইলের নাম (ডিফল্ট হলো '<infile_base>.sdf')।\n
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
   -10ps               সময়ের সূক্ষ্মতা 10 ps সেট করুন (ডিফল্ট হলো 1 ps)।\n
   -10ps               সময়ের সূক্ষ্মতা 10 ps সেট করুন (ডিফল্ট হলো 1 ps)।\n
;;
326
   -aka                উপনামগুলো (Also-Known-As) মন্তব্য হিসেবে লিখুন।\n
   -aka                উপনামগুলো (Also-Known-As) মন্তব্য হিসেবে লিখুন।\n
;;
327
   -cd                 `celldefine/`endcelldefine লিখুন (শুধুমাত্র Cadence)।\n
   -cd                 `celldefine/`endcelldefine লিখুন (শুধুমাত্র Cadence)।\n
;;
328
   -ism                Verilog ফাইলে SIMPRIM মডিউল অন্তর্ভুক্ত করুন।\n
   -ism                Verilog ফাইলে SIMPRIM মডিউল অন্তর্ভুক্ত করুন।\n
;;
329
   -ne                 নামগুলোতে এসকেপ প্রয়োগ করবেন না।\n
   -ne                 নামগুলোতে এসকেপ প্রয়োগ করবেন না।\n
;;
330
   -pf                 পিন ফাইল তৈরি করুন (শুধুমাত্র Cadence)।\n
   -pf                 পিন ফাইল তৈরি করুন (শুধুমাত্র Cadence)।\n
;;
#331
#   -pms                Port names match child signal names.\n
#   -pms                Port names match child signal names.\n
#;;
332
   -r                  Verilog ফাইলে হায়ারার্কি বজায় রাখুন।\n
   -r                  Verilog ফাইলে হায়ারার্কি বজায় রাখুন।\n
;;
333
   -shm                testfixture ফাইলে $shm* স্টেটমেন্ট লিখুন (শুধুমাত্র Cadence)।\n
   -shm                testfixture ফাইলে $shm* স্টেটমেন্ট লিখুন (শুধুমাত্র Cadence)।\n
;;
334
   -tf                 টেস্টফিক্সচার (testfixture) ফাইল তৈরি করুন।\n
   -tf                 টেস্টফিক্সচার (testfixture) ফাইল তৈরি করুন।\n
;;
335
   -verbose            প্রক্রিয়াকরণ বার্তাগুলো বিস্তারিত মোডে প্রদর্শন করুন।\n
   -verbose            প্রক্রিয়াকরণ বার্তাগুলো বিস্তারিত মোডে প্রদর্শন করুন।\n
;;
336
   -ul                 Verilog ফাইলে `uselib অন্তর্ভুক্ত করুন (শুধুমাত্র Cadence)।\n
   -ul                 Verilog ফাইলে `uselib অন্তর্ভুক্ত করুন (শুধুমাত্র Cadence)।\n
;;
337
   -w                  আউটপুট ফাইল ওভাররাইট করুন।\n
   -w                  আউটপুট ফাইল ওভাররাইট করুন।\n
;;
338
   -gp port_name       গ্লোবাল রিসেট/সেট নেটকে পোর্ট হিসেবে বের করুন।\n
   -gp port_name       গ্লোবাল রিসেট/সেট নেটকে পোর্ট হিসেবে বের করুন।\n
;;
339
   -log log_file       লগ ফাইলের নাম নির্দিষ্ট করুন।\n
   -log log_file       লগ ফাইলের নাম নির্দিষ্ট করুন।\n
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
   -sdf_path [path]    $sdf_annotate এ ব্যবহৃত SDF ফাইলের পূর্ণ পাথ।\n
   -sdf_path [path]    $sdf_annotate এ ব্যবহৃত SDF ফাইলের পূর্ণ পাথ।\n
;;
#343
#   -ti top_inst_name   Name top-level instance as desired.\n
#   -ti top_inst_name   Name top-level instance as desired.\n
#;;
344
   -tm top_module_name ইচ্ছামতো শীর্ষ-স্তরের মডিউলের নাম দিন।\n
   -tm top_module_name ইচ্ছামতো শীর্ষ-স্তরের মডিউলের নাম দিন।\n
;;
345
   -tp port_name       গ্লোবাল ট্রাইস্টেট নেটকে পোর্ট হিসেবে বের করুন।\n
   -tp port_name       গ্লোবাল ট্রাইস্টেট নেটকে পোর্ট হিসেবে বের করুন।\n
;;
346
   <infile>            ইনপুট ফাইল: '.ngd' বা '.nga'। (ইনপুট যদি '.ngd' ফাইল হয়,\n
   <infile>            ইনপুট ফাইল: '.ngd' বা '.nga'। (ইনপুট যদি '.ngd' ফাইল হয়,\n
;;
347
                       তবে '.ngd' এক্সটেনশন অবশ্যই নির্দিষ্ট করতে হবে।)\n
                       তবে '.ngd' এক্সটেনশন অবশ্যই নির্দিষ্ট করতে হবে।)\n
;;
#348
#   <outfile>           Output file name (default is '<infile>.v')\n
#   <outfile>           Output file name (default is '<infile>.v')\n
#;;
349
SIMPRIM লাইব্রেরি ডিরেক্টরি %s পাওয়া যায়নি, -ul বিকল্পের জন্য `uselib গঠনটি বাদ দেওয়া হয়েছে।\n
SIMPRIM লাইব্রেরি ডিরেক্টরি !%1! পাওয়া যায়নি, -ul বিকল্পের জন্য `uselib গঠনটি বাদ দেওয়া হয়েছে।\n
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
ফাইল %s পাওয়া যায়নি, `include গঠনটি বাদ দেওয়া হয়েছে।\n
ফাইল !%1! পাওয়া যায়নি, `include গঠনটি বাদ দেওয়া হয়েছে।\n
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
দ্বিমুখী (inout) পিন %s ভিন্ন নামের একটি চাইল্ড সিগন্যালের সাথে সংযুক্ত।\n
দ্বিমুখী (inout) পিন !%1! ভিন্ন নামের একটি চাইল্ড সিগন্যালের সাথে সংযুক্ত।\n
;;
358
SIMPRIM %s এর জন্য কোনো মডিউল ফাইল পাওয়া যায়নি।\n
SIMPRIM !%1! এর জন্য কোনো মডিউল ফাইল পাওয়া যায়নি।\n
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
দ্বিমুখী (inout) পিন %s (ব্লক %s এর উপর) অমিল চাইল্ড সিগন্যাল নাম %s সহ শনাক্ত হয়েছে।\n
দ্বিমুখী (inout) পিন !%1! (ব্লক !%2! এর উপর) অমিল চাইল্ড সিগন্যাল নাম !%3! সহ শনাক্ত হয়েছে।\n
;;
#365
#Blockram contents of placed and routed designs can be changed using Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#Blockram contents of placed and routed designs can be changed using Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 20 15:34:37 US/Pacific 2002
366
   -i               সমস্ত টাইমিং প্রপার্টি ইনস্ট্যান্সে অ্যানোটেট করুন।\n
   -i               সমস্ত টাইমিং প্রপার্টি ইনস্ট্যান্সে অ্যানোটেট করুন।\n
;;
367
                    (নিচে দেখুন)\n
                    (নিচে দেখুন)\n
;;
368
   -log log_file    লগ ফাইল নির্দিষ্ট করুন (ডিফল্ট হলো ngd2edif.log)।\n
   -log log_file    লগ ফাইল নির্দিষ্ট করুন (ডিফল্ট হলো ngd2edif.log)।\n
;;
369
   -quiet           স্ক্রিন আউটপুট কমান।\n
   -quiet           স্ক্রিন আউটপুট কমান।\n
;;
370
   -v <vendor>      এই EDIF ফাইলটি একটি নির্দিষ্ট CAE\n
   -v <vendor>      এই EDIF ফাইলটি একটি নির্দিষ্ট CAE\n
;;
371
                    ভেন্ডরের জন্য লক্ষ্যবস্তু করুন (শুধুমাত্র mentor)\n
                    ভেন্ডরের জন্য লক্ষ্যবস্তু করুন (শুধুমাত্র mentor)\n
;;
372
   <infile>         ইনপুট ফাইল: '.ngd' বা '.nga'\n
   <infile>         ইনপুট ফাইল: '.ngd' বা '.nga'\n
;;
373
(-v দিয়ে ভেন্ডর নির্দিষ্ট করা হলে -i এর সঠিক সেটিং স্বয়ংক্রিয়ভাবে\n নির্বাচিত হয়। আপনার SIMPRIM লাইব্রেরি ভেন্ডর যদি -v দ্বারা সমর্থিত না হয়, তবে -i এর সঠিক ব্যবহারের জন্য সেই ভেন্ডরের সাথে পরামর্শ করুন।)\n\n
(-v দিয়ে ভেন্ডর নির্দিষ্ট করা হলে -i এর সঠিক সেটিং স্বয়ংক্রিয়ভাবে\n নির্বাচিত হয়। আপনার SIMPRIM লাইব্রেরি ভেন্ডর যদি -v দ্বারা সমর্থিত না হয়, তবে -i এর সঠিক ব্যবহারের জন্য সেই ভেন্ডরের সাথে পরামর্শ করুন।)\n\n
;;
374
ngd2edif একটি NGD ফাইল (NGDBUILD আউটপুট) বা NGA ফাইল (NGDANNO আউটপুট) কে EDIF সিমুলেশন নেটলিস্টে রূপান্তর করে, যা শুধুমাত্র সিমুলেশনের উদ্দেশ্যে তৈরি এবং সম্পূর্ণরূপে Xilinx সিমুলেশন প্রিমিটিভস (SIMPRIM) এর ভিত্তিতে সংজ্ঞায়িত। সিমুলেশন-অযোগ্য উপাদানসমূহ (যেমন boundary scan) বাদ দেওয়া হয়। ইনপুট হিসেবে NGA ফাইল দেওয়া হলে EDIF ফাইলে Xilinx SIMPRIM স্পেসিফিকেশন অনুসারে টাইমিং প্রপার্টি থাকবে। লক্ষ্য সিমুলেটর Mentor Graphics হলে ngd2edif কিছু বিশেষ প্রক্রিয়াকরণ সম্পন্ন করে। অন্য সকল ভেন্ডরের জন্য সাধারণ EDIF আউটপুট ব্যবহৃত হয়।\n
ngd2edif একটি NGD ফাইল (NGDBUILD আউটপুট) বা NGA ফাইল (NGDANNO আউটপুট) কে EDIF সিমুলেশন নেটলিস্টে রূপান্তর করে, যা শুধুমাত্র সিমুলেশনের উদ্দেশ্যে তৈরি এবং সম্পূর্ণরূপে Xilinx সিমুলেশন প্রিমিটিভস (SIMPRIM) এর ভিত্তিতে সংজ্ঞায়িত। সিমুলেশন-অযোগ্য উপাদানসমূহ (যেমন boundary scan) বাদ দেওয়া হয়। ইনপুট হিসেবে NGA ফাইল দেওয়া হলে EDIF ফাইলে Xilinx SIMPRIM স্পেসিফিকেশন অনুসারে টাইমিং প্রপার্টি থাকবে। লক্ষ্য সিমুলেটর Mentor Graphics হলে ngd2edif কিছু বিশেষ প্রক্রিয়াকরণ সম্পন্ন করে। অন্য সকল ভেন্ডরের জন্য সাধারণ EDIF আউটপুট ব্যবহৃত হয়।\n
;;
375
ইনপুট ফাইল '%s' খোলা যাচ্ছে না\n
ইনপুট ফাইল '!%1!' খোলা যাচ্ছে না\n
;;
376
KEEP_HIERARCHY প্রপার্টি সংবলিত ডিজাইন সমতল (flatten) করা হচ্ছে।\n
KEEP_HIERARCHY প্রপার্টি সংবলিত ডিজাইন সমতল (flatten) করা হচ্ছে।\n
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
শীর্ষ-স্তরের প্যাড পিন %s (নেট %s এর জন্য) তৈরি করা হয়নি। অনুগ্রহ করে নিশ্চিত করুন যে প্যাড নেটগুলো ডিজাইনের শীর্ষ স্তরের সাথে সংযুক্ত রয়েছে।\n
শীর্ষ-স্তরের প্যাড পিন !%1! (নেট !%2! এর জন্য) তৈরি করা হয়নি। অনুগ্রহ করে নিশ্চিত করুন যে প্যাড নেটগুলো ডিজাইনের শীর্ষ স্তরের সাথে সংযুক্ত রয়েছে।\n
;;
380
ডিজাইনটিতে সুরক্ষিত কোর রয়েছে। আউটপুট নেটলিস্ট তৈরি করা নিষিদ্ধ।\n
ডিজাইনটিতে সুরক্ষিত কোর রয়েছে। আউটপুট নেটলিস্ট তৈরি করা নিষিদ্ধ।\n
;;
#381
#%s%s: Completed writing file %s.\n
#!%1!!%2!: Completed writing file !%3!.\n
#;;
382
হায়ারার্কি বজায় রাখার বিকল্প (-r) এবং নেটলিস্ট সমতল করার বিকল্প (-fn) একসাথে ব্যবহার করা যাবে না।\n\n
হায়ারার্কি বজায় রাখার বিকল্প (-r) এবং নেটলিস্ট সমতল করার বিকল্প (-fn) একসাথে ব্যবহার করা যাবে না।\n\n
;;
383
শুধুমাত্র আর্কিটেকচার তৈরি করার বিকল্প (-a) এবং শীর্ষ-স্তরের এনটিটির নামকরণের বিকল্প (-te) একসাথে ব্যবহার করা যাবে না।\n\n
শুধুমাত্র আর্কিটেকচার তৈরি করার বিকল্প (-a) এবং শীর্ষ-স্তরের এনটিটির নামকরণের বিকল্প (-te) একসাথে ব্যবহার করা যাবে না।\n\n
;;
384
গ্লোবাল রিসেট/সেট নেটকে পোর্ট হিসেবে তৈরির জন্য -gp বিকল্পটি ব্যবহৃত হওয়ায় ROC পালস প্রস্থ নির্ধারণের -rpw বিকল্পটি উপেক্ষা করা হচ্ছে।\n\n
গ্লোবাল রিসেট/সেট নেটকে পোর্ট হিসেবে তৈরির জন্য -gp বিকল্পটি ব্যবহৃত হওয়ায় ROC পালস প্রস্থ নির্ধারণের -rpw বিকল্পটি উপেক্ষা করা হচ্ছে।\n\n
;;
385
গ্লোবাল ট্রাইস্টেট নেটকে পোর্ট হিসেবে তৈরির জন্য -tp বিকল্পটি ব্যবহৃত হওয়ায় TOC পালস প্রস্থ নির্ধারণের -tpw বিকল্পটি উপেক্ষা করা হচ্ছে।\n\n
গ্লোবাল ট্রাইস্টেট নেটকে পোর্ট হিসেবে তৈরির জন্য -tp বিকল্পটি ব্যবহৃত হওয়ায় TOC পালস প্রস্থ নির্ধারণের -tpw বিকল্পটি উপেক্ষা করা হচ্ছে।\n\n
;;
386
শীর্ষ-স্তরের টেস্টবেঞ্চ ইনস্ট্যান্সের নামকরণের বিকল্প (-ti) অবশ্যই টেস্টবেঞ্চ ফাইল তৈরির বিকল্প (-%s) এর সাথে ব্যবহার করা উচিত।\n\n
শীর্ষ-স্তরের টেস্টবেঞ্চ ইনস্ট্যান্সের নামকরণের বিকল্প (-ti) অবশ্যই টেস্টবেঞ্চ ফাইল তৈরির বিকল্প (-!%1!) এর সাথে ব্যবহার করা উচিত।\n\n
;;
387
-verbose বিকল্পটি ব্যবহৃত হওয়ায় -quiet বিকল্পটি উপেক্ষা করা হচ্ছে।\n\n
-verbose বিকল্পটি ব্যবহৃত হওয়ায় -quiet বিকল্পটি উপেক্ষা করা হচ্ছে।\n\n
;;
388
HDL-ধাঁচের SIMPRIM পিন নাম ব্যবহারের বিকল্প (-hpn) ভেন্ডর বিকল্প (-v) এর সাথে সমর্থিত নয়।\n\n
HDL-ধাঁচের SIMPRIM পিন নাম ব্যবহারের বিকল্প (-hpn) ভেন্ডর বিকল্প (-v) এর সাথে সমর্থিত নয়।\n\n
;;
389
নির্দিষ্ট রেফারেন্স ডিজাইন নাম ব্যবহারের বিকল্প (-c) নেটলিস্ট সমতলকরণ (-n) এবং ভেন্ডর বিকল্প -v mentor এর সাথে ব্যবহার করা উচিত।\n\n
নির্দিষ্ট রেফারেন্স ডিজাইন নাম ব্যবহারের বিকল্প (-c) নেটলিস্ট সমতলকরণ (-n) এবং ভেন্ডর বিকল্প -v mentor এর সাথে ব্যবহার করা উচিত।\n\n
;;
390
viewpoint এর নামকরণের বিকল্প (-vpt) ভেন্ডর বিকল্প -v mentor এর সাথে ব্যবহার করা উচিত।\n\n
viewpoint এর নামকরণের বিকল্প (-vpt) ভেন্ডর বিকল্প -v mentor এর সাথে ব্যবহার করা উচিত।\n\n
;;
391
নির্বাচিত বিকল্পগুলোর মধ্যে বিরোধের কারণে প্রস্থান করা হচ্ছে।\n
নির্বাচিত বিকল্পগুলোর মধ্যে বিরোধের কারণে প্রস্থান করা হচ্ছে।\n
;;
392
-bd বিকল্পের জন্য অকার্যকর মান %s।\n
-bd বিকল্পের জন্য অকার্যকর মান !%1!।\n
;;
393
   -log log_file         লগ ফাইল নির্দিষ্ট করুন (ডিফল্ট হলো <unitest>.log)।\n
   -log log_file         লগ ফাইল নির্দিষ্ট করুন (ডিফল্ট হলো <unitest>.log)।\n
;;
394
   <infile>              ইনপুট ফাইল: '.ngc'।\n
   <infile>              ইনপুট ফাইল: '.ngc'।\n
;;
395
   <outfile>             আউটপুট ফাইলের নাম (ডিফল্ট হলো '<unitest>.nlw')।\n
   <outfile>             আউটপুট ফাইলের নাম (ডিফল্ট হলো '<unitest>.nlw')।\n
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
ইনপুট ফাইল '%s' বৈধ ফরম্যাটে নেই।\n
ইনপুট ফাইল '!%1!' বৈধ ফরম্যাটে নেই।\n
;;
#399
#Invalid design status '%s' detected.\n
#Invalid design status '!%1!' detected.\n
#;;
400
   -bd <bus_format>  আউটপুট EDIF ফাইলে ব্যবহৃত বাস ডিলিমিটার নির্দিষ্ট করুন।\n
   -bd <bus_format>  আউটপুট EDIF ফাইলে ব্যবহৃত বাস ডিলিমিটার নির্দিষ্ট করুন।\n
;;
401
                     bus_format আর্গুমেন্টটি আবশ্যক এবং এটি নিম্নলিখিত ধরনের হতে পারে:\n
                     bus_format আর্গুমেন্টটি আবশ্যক এবং এটি নিম্নলিখিত ধরনের হতে পারে:\n
;;
402
                         angle (বাস নোটেশন হবে bus<msb:lsb>)\n
                         angle (বাস নোটেশন হবে bus<msb:lsb>)\n
;;
403
                         paren (বাস নোটেশন হবে bus(msb:lsb))\n
                         paren (বাস নোটেশন হবে bus(msb:lsb))\n
;;
404
                         square (বাস নোটেশন হবে bus[msb:lsb])\n
                         square (বাস নোটেশন হবে bus[msb:lsb])\n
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
   -log log_file     লগ ফাইল নির্দিষ্ট করুন (ডিফল্ট হলো ngc2edif.log)।\n
   -log log_file     লগ ফাইল নির্দিষ্ট করুন (ডিফল্ট হলো ngc2edif.log)।\n
;;
#409
#   -quiet            Reduce screen output.\n
#   -quiet            Reduce screen output.\n
#;;
410
   -w                আউটপুট ফাইল ওভাররাইট করুন\n
   -w                আউটপুট ফাইল ওভাররাইট করুন\n
;;
411
   <infile>          ইনপুট ফাইল: '.ngc'।\n
   <infile>          ইনপুট ফাইল: '.ngc'।\n
;;
#412
#   <outfile>         Output file name.  Default is '<ngcfile>.edn'\n\n
#   <outfile>         Output file name.  Default is '<ngcfile>.edn'\n\n
#;;
413
ngc2edif একটি NGC ফাইলকে EDIF নেটলিস্টে রূপান্তর করে, যা সমর্থিত সিন্থেসিস টুলের মধ্যে রিসোর্স / টাইমিং প্রাক্কলন নির্ধারণের উপায় হিসেবে ব্যবহৃত হয়। এই EDIF ফাইলটি Xilinx লাইব্রেরি প্রিমিটিভস (UNISIM) এর ভিত্তিতে সংজ্ঞায়িত।\n
ngc2edif একটি NGC ফাইলকে EDIF নেটলিস্টে রূপান্তর করে, যা সমর্থিত সিন্থেসিস টুলের মধ্যে রিসোর্স / টাইমিং প্রাক্কলন নির্ধারণের উপায় হিসেবে ব্যবহৃত হয়। এই EDIF ফাইলটি Xilinx লাইব্রেরি প্রিমিটিভস (UNISIM) এর ভিত্তিতে সংজ্ঞায়িত।\n
;;
#414
#Writing EDIF netlist file '%s' ...\n
#Writing EDIF netlist file '!%2!' ...\n
#;;
415
ডিজাইনটিতে সুরক্ষিত কোর রয়েছে। আউটপুট নেটলিস্ট তৈরি করা নিষিদ্ধ।\n
ডিজাইনটিতে সুরক্ষিত কোর রয়েছে। আউটপুট নেটলিস্ট তৈরি করা নিষিদ্ধ।\n
;;
416
   -fn                 Verilog নেটলিস্ট সমতল করুন।\n
   -fn                 Verilog নেটলিস্ট সমতল করুন।\n
;;
417
   -quiet              স্ক্রিন আউটপুট কমান।\n
   -quiet              স্ক্রিন আউটপুট কমান।\n
;;
418
   -ti top_inst_name   ইচ্ছামতো শীর্ষ-স্তরের টেস্টবেঞ্চ ইনস্ট্যান্সের নাম দিন।\n
   -ti top_inst_name   ইচ্ছামতো শীর্ষ-স্তরের টেস্টবেঞ্চ ইনস্ট্যান্সের নাম দিন।\n
;;
419
   <outfile>           আউটপুট ফাইলের নাম (ডিফল্ট হলো '<infile>.v')\n\n
   <outfile>           আউটপুট ফাইলের নাম (ডিফল্ট হলো '<infile>.v')\n\n
;;
420
ngd2ver একটি NGD ফাইল (NGDBUILD আউটপুট) বা NGA ফাইল (NGDANNO আউটপুট) কে Xilinx সিমুলেশন প্রিমিটিভস (SIMPRIM) এর ভিত্তিতে সংজ্ঞায়িত Verilog নেটলিস্টে রূপান্তর করে। নেটলিস্টটি সমর্থিত সিমুলেশন, স্ট্যাটিক টাইমিং বিশ্লেষণ এবং ফরমাল ভেরিফিকেশন সফটওয়্যার টুলের সাথে ব্যবহার করা উচিত। সিমুলেশন-অযোগ্য উপাদানসমূহ (যেমন boundary scan) বাদ দেওয়া হয়। ইনপুট NGA হলে Xilinx SIMPRIM স্পেসিফিকেশন অনুসারে টাইমিং তথ্যসংবলিত একটি SDF (Standard Delay Format) ফাইল তৈরি হয়।\n\n
ngd2ver একটি NGD ফাইল (NGDBUILD আউটপুট) বা NGA ফাইল (NGDANNO আউটপুট) কে Xilinx সিমুলেশন প্রিমিটিভস (SIMPRIM) এর ভিত্তিতে সংজ্ঞায়িত Verilog নেটলিস্টে রূপান্তর করে। নেটলিস্টটি সমর্থিত সিমুলেশন, স্ট্যাটিক টাইমিং বিশ্লেষণ এবং ফরমাল ভেরিফিকেশন সফটওয়্যার টুলের সাথে ব্যবহার করা উচিত। সিমুলেশন-অযোগ্য উপাদানসমূহ (যেমন boundary scan) বাদ দেওয়া হয়। ইনপুট NGA হলে Xilinx SIMPRIM স্পেসিফিকেশন অনুসারে টাইমিং তথ্যসংবলিত একটি SDF (Standard Delay Format) ফাইল তৈরি হয়।\n\n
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
   -fn                   VHDL নেটলিস্ট সমতল করুন।\n
   -fn                   VHDL নেটলিস্ট সমতল করুন।\n
;;
425
   -quiet                স্ক্রিন আউটপুট কমান।\n
   -quiet                স্ক্রিন আউটপুট কমান।\n
;;
426
   -te top_entity_name   ইচ্ছামতো শীর্ষ-স্তরের এনটিটির নাম দিন।\n
   -te top_entity_name   ইচ্ছামতো শীর্ষ-স্তরের এনটিটির নাম দিন।\n
;;
427
   -ti top_inst_name     ইচ্ছামতো শীর্ষ-স্তরের টেস্টবেঞ্চ ইনস্ট্যান্সের নাম দিন।\n
   -ti top_inst_name     ইচ্ছামতো শীর্ষ-স্তরের টেস্টবেঞ্চ ইনস্ট্যান্সের নাম দিন।\n
;;
428
                         ডিফল্ট হলো uut।\n
                         ডিফল্ট হলো uut।\n
;;
429
   <outfile>             আউটপুট ফাইলের নাম (ডিফল্ট হলো '<infile>.vhd')।\n\n
   <outfile>             আউটপুট ফাইলের নাম (ডিফল্ট হলো '<infile>.vhd')।\n\n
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
অ্যাসার্শন (Assertion) ফাইল '%s' লেখা হচ্ছে ...\n
অ্যাসার্শন (Assertion) ফাইল '!%2!' লেখা হচ্ছে ...\n
;;
#436
#Writing assertion file '%s' completed.\n
#Writing assertion file '!%2!' completed.\n
#;;
437
অজানা আউটপুট নেটলিস্ট ধরন।\n   সমতুল্যতা যাচাই নেটলিস্টের জন্য -ecn সুইচটি আবশ্যক।\n   সিমুলেশন নেটলিস্টের জন্য -ofmt সুইচের সাথে\n                           verilog অথবা vhdl আর্গুমেন্ট আবশ্যক।\n   স্ট্যাটিক টাইমিং বিশ্লেষণ নেটলিস্টের জন্য -sta সুইচটি আবশ্যক।\n\n
অজানা আউটপুট নেটলিস্ট ধরন।\n   সমতুল্যতা যাচাই নেটলিস্টের জন্য -ecn সুইচটি আবশ্যক।\n   সিমুলেশন নেটলিস্টের জন্য -ofmt সুইচের সাথে\n                           verilog অথবা vhdl আর্গুমেন্ট আবশ্যক।\n   স্ট্যাটিক টাইমিং বিশ্লেষণ নেটলিস্টের জন্য -sta সুইচটি আবশ্যক।\n\n
;;
438
সুইচ ত্রুটি: -sim সুইচটি -ecn এবং -sta এর সাথে পরস্পর বর্জনীয়।\n
সুইচ ত্রুটি: -sim সুইচটি -ecn এবং -sta এর সাথে পরস্পর বর্জনীয়।\n
;;
439
সুইচ ত্রুটি: -sim সুইচটি -ecn এর সাথে পরস্পর বর্জনীয়।\n
সুইচ ত্রুটি: -sim সুইচটি -ecn এর সাথে পরস্পর বর্জনীয়।\n
;;
440
সুইচ ত্রুটি: -sim সুইচটি -sta এর সাথে পরস্পর বর্জনীয়।\n
সুইচ ত্রুটি: -sim সুইচটি -sta এর সাথে পরস্পর বর্জনীয়।\n
;;
441
সুইচ ত্রুটি: -ecn সুইচটি -sta এর সাথে পরস্পর বর্জনীয়।\n
সুইচ ত্রুটি: -ecn সুইচটি -sta এর সাথে পরস্পর বর্জনীয়।\n
;;
442
নেটলিস্ট-নির্দিষ্ট বিকল্প প্রদর্শনের জন্য "netgen -h <netlist_type>" ব্যবহার করুন।\n
নেটলিস্ট-নির্দিষ্ট বিকল্প প্রদর্শনের জন্য "netgen -h <netlist_type>" ব্যবহার করুন।\n
;;
443
বৈধ netlist_type হলো:\n\n
বৈধ netlist_type হলো:\n\n
;;
444
    equivalence বা ecn (সমতুল্যতা যাচাই নেটলিস্টের বিকল্প প্রদর্শন করুন)\n
    equivalence বা ecn (সমতুল্যতা যাচাই নেটলিস্টের বিকল্প প্রদর্শন করুন)\n
;;
445
    simulation  বা sim (সিমুলেশন নেটলিস্টের বিকল্প প্রদর্শন করুন)\n
    simulation  বা sim (সিমুলেশন নেটলিস্টের বিকল্প প্রদর্শন করুন)\n
;;
446
    static      বা sta (স্ট্যাটিক টাইমিং বিশ্লেষণ নেটলিস্টের বিকল্প প্রদর্শন করুন)\n\n
    static      বা sta (স্ট্যাটিক টাইমিং বিশ্লেষণ নেটলিস্টের বিকল্প প্রদর্শন করুন)\n\n
;;
447
netgen ইনপুট ফাইল থেকে ডিজাইন ডেটা নিষ্কাশন করে এবং সমর্থিত সমতুল্যতা যাচাই, সিমুলেশন বা স্ট্যাটিক টাইমিং বিশ্লেষণ টুলের উপযোগী নেটলিস্ট তৈরি করে।\n\n
netgen ইনপুট ফাইল থেকে ডিজাইন ডেটা নিষ্কাশন করে এবং সমর্থিত সমতুল্যতা যাচাই, সিমুলেশন বা স্ট্যাটিক টাইমিং বিশ্লেষণ টুলের উপযোগী নেটলিস্ট তৈরি করে।\n\n
;;
#448
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
449
যেখানে:\n
যেখানে:\n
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
   -aka                 উপনামগুলো (Also-Known-As) মন্তব্য হিসেবে লিখুন।\n
   -aka                 উপনামগুলো (Also-Known-As) মন্তব্য হিসেবে লিখুন।\n
;;
454
   -bd <BRAM_data_file> [tag <tagName>] \n
   -bd <BRAM_data_file> [tag <tagName>] \n
;;
455
                        Block RAM ডেটা ফাইল এবং ঐচ্ছিক ট্যাগ নির্দিষ্ট করুন\n
                        Block RAM ডেটা ফাইল এবং ঐচ্ছিক ট্যাগ নির্দিষ্ট করুন\n
;;
456
                        (ADDRESS_BLOCK নাম)। একাধিক -bd সুইচ অনুমোদিত।\n
                        (ADDRESS_BLOCK নাম)। একাধিক -bd সুইচ অনুমোদিত।\n
;;
457
                        (ইনপুট ফাইল .ncd হলে প্রযোজ্য)\n
                        (ইনপুট ফাইল .ncd হলে প্রযোজ্য)\n
;;
458
   -dir <dir_name>      আউটপুট ফাইল লেখার ডিরেক্টরি নির্দিষ্ট করুন।\n
   -dir <dir_name>      আউটপুট ফাইল লেখার ডিরেক্টরি নির্দিষ্ট করুন।\n
;;
459
   -fn                  আউটপুট নেটলিস্ট সমতল করুন।\n
   -fn                  আউটপুট নেটলিস্ট সমতল করুন।\n
;;
460
   -intstyle silent     সাইলেন্ট স্টাইল মোডে স্ক্রিন আউটপুট কমান।\n
   -intstyle silent     সাইলেন্ট স্টাইল মোডে স্ক্রিন আউটপুট কমান।\n
;;
461
   -module              শুধুমাত্র সক্রিয় মডিউলের জন্য একটি ভেরিফিকেশন মডেল তৈরি করুন।\n
   -module              শুধুমাত্র সক্রিয় মডিউলের জন্য একটি ভেরিফিকেশন মডেল তৈরি করুন।\n
;;
462
   -ngm <ngm_file>      ngm_file কে ডিজাইন কোরিলেশন ফাইল হিসেবে ব্যবহার করুন।\n
   -ngm <ngm_file>      ngm_file কে ডিজাইন কোরিলেশন ফাইল হিসেবে ব্যবহার করুন।\n
;;
463
   -ne                  নামগুলোতে এসকেপ প্রয়োগ করবেন না।\n
   -ne                  নামগুলোতে এসকেপ প্রয়োগ করবেন না।\n
;;
464
   -tm <top_module>     ইচ্ছামতো শীর্ষ-স্তরের মডিউলের নাম দিন।\n
   -tm <top_module>     ইচ্ছামতো শীর্ষ-স্তরের মডিউলের নাম দিন।\n
;;
465
   -w                   আউটপুট ফাইল ওভাররাইট করুন।\n\n
   -w                   আউটপুট ফাইল ওভাররাইট করুন।\n\n
;;
466
   <infile>             ইনপুট ফাইল: '.ncd' বা '.ngd'। (ইনপুট যদি\n
   <infile>             ইনপুট ফাইল: '.ncd' বা '.ngd'। (ইনপুট যদি\n
;;
467
                        '.ngd' ফাইল হয়, তবে '.ngd' এক্সটেনশন অবশ্যই নির্দিষ্ট করতে হবে।)\n
                        '.ngd' ফাইল হয়, তবে '.ngd' এক্সটেনশন অবশ্যই নির্দিষ্ট করতে হবে।)\n
;;
468
   <outfile>            আউটপুট ফাইলের নাম (ডিফল্ট হলো '<infile>_ecn.[v]')\n\n
   <outfile>            আউটপুট ফাইলের নাম (ডিফল্ট হলো '<infile>_ecn.[v]')\n\n
;;
469
netgen NCD বা NGD ইনপুট ফাইল থেকে ডিজাইন ডেটা নিষ্কাশন করে এবং সমর্থিত সমতুল্যতা যাচাই টুলের উপযোগী Verilog নেটলিস্ট তৈরি করে।\n\n
netgen NCD বা NGD ইনপুট ফাইল থেকে ডিজাইন ডেটা নিষ্কাশন করে এবং সমর্থিত সমতুল্যতা যাচাই টুলের উপযোগী Verilog নেটলিস্ট তৈরি করে।\n\n
;;
#470
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#;;
471
যেখানে:\n
যেখানে:\n
;;
472
   -ofmt verilog | vhdl সিমুলেশন নেটলিস্টের জন্য Verilog বা VHDL আউটপুট ফরম্যাট নির্দিষ্ট করুন।\n
   -ofmt verilog | vhdl সিমুলেশন নেটলিস্টের জন্য Verilog বা VHDL আউটপুট ফরম্যাট নির্দিষ্ট করুন।\n
;;
473
                        এটি একটি আবশ্যক সুইচ।\n
                        এটি একটি আবশ্যক সুইচ।\n
;;
474
   -sim                 সিমুলেশন টুলের উপযোগী নেটলিস্ট তৈরি করুন।\n
   -sim                 সিমুলেশন টুলের উপযোগী নেটলিস্ট তৈরি করুন।\n
;;
475
                        (ADDRESS_BLOCK নাম)। একাধিক -bd সুইচ অনুমোদিত।\n
                        (ADDRESS_BLOCK নাম)। একাধিক -bd সুইচ অনুমোদিত।\n
;;
476
   -gp <port_name>      গ্লোবাল সেট/রিসেট নেটকে পোর্ট হিসেবে বের করুন।\n
   -gp <port_name>      গ্লোবাল সেট/রিসেট নেটকে পোর্ট হিসেবে বের করুন।\n
;;
477
   -intstyle silent     সাইলেন্ট স্টাইল মোডে স্ক্রিন আউটপুট কমান।\n
   -intstyle silent     সাইলেন্ট স্টাইল মোডে স্ক্রিন আউটপুট কমান।\n
;;
478
   -module              শুধুমাত্র সক্রিয় মডিউলের জন্য একটি ভেরিফিকেশন মডেল তৈরি করুন।\n
   -module              শুধুমাত্র সক্রিয় মডিউলের জন্য একটি ভেরিফিকেশন মডেল তৈরি করুন।\n
;;
#479
#   -ngm <ngm_file>      Use ngm_file as design correlation file. \n
#   -ngm <ngm_file>      Use ngm_file as design correlation file. \n
#;;
480
   -pcf <pcf_file>       pcf_file কে ইনপুট কনস্ট্রেইন্ট ফাইল হিসেবে ব্যবহার করুন।\n
   -pcf <pcf_file>       pcf_file কে ইনপুট কনস্ট্রেইন্ট ফাইল হিসেবে ব্যবহার করুন।\n
;;
481
   -s  <speed>          স্পিড গ্রেড নির্দিষ্ট করুন অথবা সর্বনিম্ন বিলম্বের জন্য '-s min' ব্যবহার করুন\n
   -s  <speed>          স্পিড গ্রেড নির্দিষ্ট করুন অথবা সর্বনিম্ন বিলম্বের জন্য '-s min' ব্যবহার করুন\n
;;
482
   -tb                  টেস্টবেঞ্চ (testbench) ফাইল তৈরি করুন।\n
   -tb                  টেস্টবেঞ্চ (testbench) ফাইল তৈরি করুন।\n
;;
483
   -ti <top_instance>   ইচ্ছামতো শীর্ষ-স্তরের টেস্টবেঞ্চ ইনস্ট্যান্সের নাম দিন।\n
   -ti <top_instance>   ইচ্ছামতো শীর্ষ-স্তরের টেস্টবেঞ্চ ইনস্ট্যান্সের নাম দিন।\n
;;
484
                        ডিফল্ট হলো uut।\n
                        ডিফল্ট হলো uut।\n
;;
485
   -tp <port_name>      গ্লোবাল ট্রাইস্টেট নেটকে পোর্ট হিসেবে বের করুন।\n
   -tp <port_name>      গ্লোবাল ট্রাইস্টেট নেটকে পোর্ট হিসেবে বের করুন।\n
;;
486
----------------------- Verilog নির্দিষ্ট বিকল্পসমূহ ------------------------\n\n
----------------------- Verilog নির্দিষ্ট বিকল্পসমূহ ------------------------\n\n
;;
487
   -ism                 Verilog ফাইলে SIMPRIM মডিউল অন্তর্ভুক্ত করুন।\n
   -ism                 Verilog ফাইলে SIMPRIM মডিউল অন্তর্ভুক্ত করুন।\n
;;
488
   -pf                  পিন ফাইল তৈরি করুন (শুধুমাত্র FPGA/Cadence)।\n
   -pf                  পিন ফাইল তৈরি করুন (শুধুমাত্র FPGA/Cadence)।\n
;;
489
   -sdf_anno true|false Verilog নেটলিস্টে $sdf_annotate স্টেটমেন্ট অন্তর্ভুক্ত করুন।\n
   -sdf_anno true|false Verilog নেটলিস্টে $sdf_annotate স্টেটমেন্ট অন্তর্ভুক্ত করুন।\n
;;
490
                        অন্তর্ভুক্তির জন্য ডিফল্ট হলো true।\n
                        অন্তর্ভুক্তির জন্য ডিফল্ট হলো true।\n
;;
491
   -sdf_path [path]     $sdf_annotate এ ব্যবহৃত SDF ফাইলের পূর্ণ পাথ।\n
   -sdf_path [path]     $sdf_annotate এ ব্যবহৃত SDF ফাইলের পূর্ণ পাথ।\n
;;
492
   -shm                 testfixture ফাইলে $shm* স্টেটমেন্ট লিখুন (শুধুমাত্র Cadence)।\n
   -shm                 testfixture ফাইলে $shm* স্টেটমেন্ট লিখুন (শুধুমাত্র Cadence)।\n
;;
493
   -ul                  Verilog ফাইলে `uselib অন্তর্ভুক্ত করুন (শুধুমাত্র Cadence)।\n
   -ul                  Verilog ফাইলে `uselib অন্তর্ভুক্ত করুন (শুধুমাত্র Cadence)।\n
;;
494
   -vcd                 testfixture ফাইলে $dump* স্টেটমেন্ট লিখুন।\n\n
   -vcd                 testfixture ফাইলে $dump* স্টেটমেন্ট লিখুন।\n\n
;;
495
------------------------ VHDL নির্দিষ্ট বিকল্পসমূহ --------------------------\n\n
------------------------ VHDL নির্দিষ্ট বিকল্পসমূহ --------------------------\n\n
;;
496
   -a                   শুধুমাত্র আর্কিটেকচার (architecture) তৈরি করুন, এনটিটি (entity) নয়।\n
   -a                   শুধুমাত্র আর্কিটেকচার (architecture) তৈরি করুন, এনটিটি (entity) নয়।\n
;;
497
   -ar <arch_name>      আর্কিটেকচারের নাম পরিবর্তন করুন (ডিফল্ট হলো STRUCTURE)।\n
   -ar <arch_name>      আর্কিটেকচারের নাম পরিবর্তন করুন (ডিফল্ট হলো STRUCTURE)।\n
;;
498
   -rpw <pulse_width>   ns এককে ROC পালস প্রস্থ নির্দিষ্ট করুন (ডিফল্ট হলো 100 ns)।\n
   -rpw <pulse_width>   ns এককে ROC পালস প্রস্থ নির্দিষ্ট করুন (ডিফল্ট হলো 100 ns)।\n
;;
499
                        (ধনাত্মক পূর্ণসংখ্যা হতে হবে)\n
                        (ধনাত্মক পূর্ণসংখ্যা হতে হবে)\n
;;
500
   -tpw <pulse_width>   ns এককে TOC পালস প্রস্থ নির্দিষ্ট করুন (ডিফল্ট হলো 0)।\n
   -tpw <pulse_width>   ns এককে TOC পালস প্রস্থ নির্দিষ্ট করুন (ডিফল্ট হলো 0)।\n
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
   <outfile>            আউটপুট ফাইলের নাম (ডিফল্ট হলো '<infile>.[v|vhd]')\n\n
   <outfile>            আউটপুট ফাইলের নাম (ডিফল্ট হলো '<infile>.[v|vhd]')\n\n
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
   -sta                 স্ট্যাটিক টাইমিং বিশ্লেষণ টুলের উপযোগী\n
   -sta                 স্ট্যাটিক টাইমিং বিশ্লেষণ টুলের উপযোগী\n
;;
510
                        নেটলিস্ট তৈরি করুন। এটি একটি আবশ্যক সুইচ।\n
                        নেটলিস্ট তৈরি করুন। এটি একটি আবশ্যক সুইচ।\n
;;
511
   -pcf <pcf_file>      pcf_file কে ইনপুট কনস্ট্রেইন্ট ফাইল হিসেবে ব্যবহার করুন।\n
   -pcf <pcf_file>      pcf_file কে ইনপুট কনস্ট্রেইন্ট ফাইল হিসেবে ব্যবহার করুন।\n
;;
512
   <infile>             ইনপুট ফাইল: '.ncd'।\n
   <infile>             ইনপুট ফাইল: '.ncd'।\n
;;
513
   <outfile>            আউটপুট ফাইলের নাম (ডিফল্ট হলো '<infile>_sta.v')\n\n
   <outfile>            আউটপুট ফাইলের নাম (ডিফল্ট হলো '<infile>_sta.v')\n\n
;;
514
netgen NCD ইনপুট ফাইল থেকে ডিজাইন ডেটা নিষ্কাশন করে এবং সমর্থিত স্ট্যাটিক টাইমিং বিশ্লেষণ টুলের উপযোগী Verilog নেটলিস্ট তৈরি করে।\n\n
netgen NCD ইনপুট ফাইল থেকে ডিজাইন ডেটা নিষ্কাশন করে এবং সমর্থিত স্ট্যাটিক টাইমিং বিশ্লেষণ টুলের উপযোগী Verilog নেটলিস্ট তৈরি করে।\n\n
;;
515
   <infile>              ইনপুট ফাইল: '.ncd', '.nga' বা '.ngd'। (ইনপুট যদি '.ngd' ফাইল হয়,\n
   <infile>              ইনপুট ফাইল: '.ncd', '.nga' বা '.ngd'। (ইনপুট যদি '.ngd' ফাইল হয়,\n
;;
516
ডিজাইন %s পড়া হচ্ছে ...\n
ডিজাইন !%1! পড়া হচ্ছে ...\n
;;
517
ইনপুট ফাইল '%s' netgen এর সাথে সামঞ্জস্যপূর্ণ নয়। প্রয়োজনীয় নেটলিস্ট তৈরি করতে ngd2ver বা ngd2vhdl ব্যবহার করুন।\n
ইনপুট ফাইল '!%1!' netgen এর সাথে সামঞ্জস্যপূর্ণ নয়। প্রয়োজনীয় নেটলিস্ট তৈরি করতে ngd2ver বা ngd2vhdl ব্যবহার করুন।\n
;;
518
ডিজাইনে KEEP_HIERARCHY প্রপার্টি সংবলিত একাধিক হায়ারার্কিক্যাল ব্লক নেই। ডিজাইনটি একটি একক ফাইলে লেখা হবে।\n
ডিজাইনে KEEP_HIERARCHY প্রপার্টি সংবলিত একাধিক হায়ারার্কিক্যাল ব্লক নেই। ডিজাইনটি একটি একক ফাইলে লেখা হবে।\n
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
লগ ফাইল স্ট্রিমে ত্রুটি শনাক্ত হয়েছে, অসম্পূর্ণ ফাইল %s তৈরি হয়েছে।\n
লগ ফাইল স্ট্রিমে ত্রুটি শনাক্ত হয়েছে, অসম্পূর্ণ ফাইল !%1! তৈরি হয়েছে।\n
;;
524
netgen লগ ফাইল '%s' তৈরি করা হয়েছে।\n
netgen লগ ফাইল '!%1!' তৈরি করা হয়েছে।\n
;;
#525
#Flattening hierarchy %s.\n
#Flattening hierarchy !%1!.\n
#;;
526
ডিজাইন সমতল করা হচ্ছে ...\n
ডিজাইন সমতল করা হচ্ছে ...\n
;;
#527
#Flattening design completed.\n
#Flattening design completed.\n
#;;
528
ডিজাইন অ্যানোটেশন ব্যর্থ হয়েছে।\n
ডিজাইন অ্যানোটেশন ব্যর্থ হয়েছে।\n
;;
529
মডিউল %s এ সুরক্ষিত কোর রয়েছে এবং এটি লেখা হবে না।\n
মডিউল !%1! এ সুরক্ষিত কোর রয়েছে এবং এটি লেখা হবে না।\n
;;
530
মডিউল %s এ সুরক্ষিত কোর রয়েছে। আউটপুট নেটলিস্ট এনক্রিপ্ট করা হবে।\n
মডিউল !%1! এ সুরক্ষিত কোর রয়েছে। আউটপুট নেটলিস্ট এনক্রিপ্ট করা হবে।\n
;;
531
মডিউল %s এ সুরক্ষিত কোর রয়েছে। আউটপুট নেটলিস্ট তৈরি করা নিষিদ্ধ।\n
মডিউল !%1! এ সুরক্ষিত কোর রয়েছে। আউটপুট নেটলিস্ট তৈরি করা নিষিদ্ধ।\n
;;
532
  ডিজাইনের নেটসমূহ প্রস্তুত করা হচ্ছে ...\n
  ডিজাইনের নেটসমূহ প্রস্তুত করা হচ্ছে ...\n
;;
533
  ডিজাইনের ম্যাক্রোসমূহ প্রস্তুত করা হচ্ছে ...\n
  ডিজাইনের ম্যাক্রোসমূহ প্রস্তুত করা হচ্ছে ...\n
;;
#534
#  Preping physical only global signals ...\n
#  Preping physical only global signals ...\n
#;;
535
ইনপুট ফাইল '%s' পাওয়া যায়নি।\n
ইনপুট ফাইল '!%1!' পাওয়া যায়নি।\n
;;
536
আউটপুট ফাইল '%s' লেখা যাচ্ছে না।\n
আউটপুট ফাইল '!%1!' লেখা যাচ্ছে না।\n
;;
537
-dir বিকল্প ব্যবহার করে ডিরেক্টরি %s তৈরি করা যায়নি।\n
-dir বিকল্প ব্যবহার করে ডিরেক্টরি !%1! তৈরি করা যায়নি।\n
;;
538
NGM ফাইল '%s' পাওয়া যায়নি।\n
NGM ফাইল '!%1!' পাওয়া যায়নি।\n
;;
539
PCF ফাইল '%s' পাওয়া যায়নি।\n
PCF ফাইল '!%1!' পাওয়া যায়নি।\n
;;
540
BRAM ডেটা ফাইল '%s' পাওয়া যায়নি।\n
BRAM ডেটা ফাইল '!%1!' পাওয়া যায়নি।\n
;;
541
-ecn বিকল্পের মাধ্যমে অকার্যকর টুলের নাম '%s' নির্দিষ্ট করা হয়েছে।\n
-ecn বিকল্পের মাধ্যমে অকার্যকর টুলের নাম '!%1!' নির্দিষ্ট করা হয়েছে।\n
;;
542
-cleanup বিকল্পের জন্য -dir বিকল্প দিয়ে ডিরেক্টরি নির্দিষ্ট করা প্রয়োজন।\n
-cleanup বিকল্পের জন্য -dir বিকল্প দিয়ে ডিরেক্টরি নির্দিষ্ট করা প্রয়োজন।\n
;;
543
-ngm সুইচের সাথে NGM ফাইল প্রদান করতে হবে।\n
-ngm সুইচের সাথে NGM ফাইল প্রদান করতে হবে।\n
;;
#544
#NGM file needs to be provided for -mhf option.\n
#NGM file needs to be provided for -mhf option.\n
#;;
545
-pcf সুইচের সাথে PCF ফাইল প্রদান করতে হবে।\n
-pcf সুইচের সাথে PCF ফাইল প্রদান করতে হবে।\n
;;
#546
#Invalid speed grade value.\n
#Invalid speed grade value.\n
#;;
547
-sdf_anno বিকল্পের জন্য অকার্যকর মান %s, ডিফল্ট মান (true) ধরে নেওয়া হয়েছে।\n
-sdf_anno বিকল্পের জন্য অকার্যকর মান !%1!, ডিফল্ট মান (true) ধরে নেওয়া হয়েছে।\n
;;
548
-suh বিকল্পের জন্য অকার্যকর মান %s, ডিফল্ট মান (false) ধরে নেওয়া হয়েছে।\n
-suh বিকল্পের জন্য অকার্যকর মান !%1!, ডিফল্ট মান (false) ধরে নেওয়া হয়েছে।\n
;;
549
-r সুইচটি সমর্থিত নয়। KEEP_HIERARCHY প্রপার্টি সংবলিত হায়ারার্কিক্যাল ব্লকের জন্য ডিজাইনের হায়ারার্কি সংরক্ষিত থাকবে।\n
-r সুইচটি সমর্থিত নয়। KEEP_HIERARCHY প্রপার্টি সংবলিত হায়ারার্কিক্যাল ব্লকের জন্য ডিজাইনের হায়ারার্কি সংরক্ষিত থাকবে।\n
;;
550
অপ্রযোজ্য বিকল্প -%s কে '%s' এক্সটেনশনযুক্ত ইনপুট ফাইলের জন্য উপেক্ষা করা হচ্ছে।\n
অপ্রযোজ্য বিকল্প -!%1! কে '!%2!' এক্সটেনশনযুক্ত ইনপুট ফাইলের জন্য উপেক্ষা করা হচ্ছে।\n
;;
551
-%s বিকল্পটি উপেক্ষা করা হচ্ছে কারণ এটি -%s বিকল্পের সাথে সাংঘর্ষিক।\n
-!%1! বিকল্পটি উপেক্ষা করা হচ্ছে কারণ এটি -!%2! বিকল্পের সাথে সাংঘর্ষিক।\n
;;
552
-%s বিকল্পটি উপেক্ষা করা হচ্ছে কারণ এটি -%s বিকল্পের সাথে ব্যবহার করা আবশ্যক।\n
-!%1! বিকল্পটি উপেক্ষা করা হচ্ছে কারণ এটি -!%2! বিকল্পের সাথে ব্যবহার করা আবশ্যক।\n
;;
#553
#The -%s switch is not supported. Ingoring it.\n
#The -!%1! switch is not supported. Ingoring it.\n
#;;
554
-%s সুইচটি সমর্থিত নয়। এর পরিবর্তে -%s সুইচ ব্যবহার করা হচ্ছে।\n
-!%1! সুইচটি সমর্থিত নয়। এর পরিবর্তে -!%2! সুইচ ব্যবহার করা হচ্ছে।\n
;;
555
ক্লিনআপের জন্য ডিরেক্টরি '%s' খুঁজে পাওয়া যায়নি।\n
ক্লিনআপের জন্য ডিরেক্টরি '!%1!' খুঁজে পাওয়া যায়নি।\n
;;
#556
#Unsuccessful cleanup of directory '%s'.\n
#Unsuccessful cleanup of directory '!%1!'.\n
#;;
557
আউটপুট ফাইল স্ট্রিমে ত্রুটি শনাক্ত হয়েছে, অসম্পূর্ণ ফাইল %s তৈরি হয়েছে।\n
আউটপুট ফাইল স্ট্রিমে ত্রুটি শনাক্ত হয়েছে, অসম্পূর্ণ ফাইল !%1! তৈরি হয়েছে।\n
;;
558
   -intstyle silent  সাইলেন্ট স্টাইল মোডে স্ক্রিন আউটপুট কমান।\n
   -intstyle silent  সাইলেন্ট স্টাইল মোডে স্ক্রিন আউটপুট কমান।\n
;;
559
   ডিজাইনের নেটসমূহ প্রস্তুত করা হচ্ছে ...\n
   ডিজাইনের নেটসমূহ প্রস্তুত করা হচ্ছে ...\n
;;
560
   ডিজাইনের ম্যাক্রোসমূহ প্রস্তুত করা হচ্ছে ...\n
   ডিজাইনের ম্যাক্রোসমূহ প্রস্তুত করা হচ্ছে ...\n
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
ইনপুট ফাইল '%s' একটি পুরনো সংস্করণের যা সমর্থিত নয়।\n
ইনপুট ফাইল '!%1!' একটি পুরনো সংস্করণের যা সমর্থিত নয়।\n
;;
564
ডিজাইন প্রক্রিয়াকরণ করা হচ্ছে ...\n
ডিজাইন প্রক্রিয়াকরণ করা হচ্ছে ...\n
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
   -tb                 টেস্টবেঞ্চ (testbench) ফাইল তৈরি করুন।\n
   -tb                 টেস্টবেঞ্চ (testbench) ফাইল তৈরি করুন।\n
;;
568
ngc2ver একটি NGC ফাইল (XST আউটপুট) কে Xilinx সিমুলেশন প্রিমিটিভস (UNISIM) এর ভিত্তিতে সংজ্ঞায়িত Verilog নেটলিস্টে রূপান্তর করে। নেটলিস্টটি সমর্থিত সিমুলেশন টুলের সাথে ব্যবহার করা উচিত।\n
ngc2ver একটি NGC ফাইল (XST আউটপুট) কে Xilinx সিমুলেশন প্রিমিটিভস (UNISIM) এর ভিত্তিতে সংজ্ঞায়িত Verilog নেটলিস্টে রূপান্তর করে। নেটলিস্টটি সমর্থিত সিমুলেশন টুলের সাথে ব্যবহার করা উচিত।\n
;;
569
Verilog নেটলিস্ট ফাইল '%s' লেখা হচ্ছে ...\n
Verilog নেটলিস্ট ফাইল '!%1!' লেখা হচ্ছে ...\n
;;
570
Verilog টেস্টবেঞ্চ ফাইল '%s' লেখা হচ্ছে ...\n
Verilog টেস্টবেঞ্চ ফাইল '!%1!' লেখা হচ্ছে ...\n
;;
571
   -tm top_module_name   ইচ্ছামতো শীর্ষ-স্তরের এনটিটির নাম দিন।\n
   -tm top_module_name   ইচ্ছামতো শীর্ষ-স্তরের এনটিটির নাম দিন।\n
;;
572
ngc2vhdl একটি NGC ফাইল (XST আউটপুট) কে Xilinx সিমুলেশন প্রিমিটিভস (UNISIM) এর ভিত্তিতে সংজ্ঞায়িত VHDL নেটলিস্টে রূপান্তর করে। নেটলিস্টটি সমর্থিত সিমুলেশন টুলের সাথে ব্যবহার করা উচিত।\n
ngc2vhdl একটি NGC ফাইল (XST আউটপুট) কে Xilinx সিমুলেশন প্রিমিটিভস (UNISIM) এর ভিত্তিতে সংজ্ঞায়িত VHDL নেটলিস্টে রূপান্তর করে। নেটলিস্টটি সমর্থিত সিমুলেশন টুলের সাথে ব্যবহার করা উচিত।\n
;;
573
VHDL নেটলিস্ট '%s' লেখা হচ্ছে ...\n
VHDL নেটলিস্ট '!%1!' লেখা হচ্ছে ...\n
;;
574
VHDL টেস্ট ফাইল '%s' লেখা হচ্ছে ...\n
VHDL টেস্ট ফাইল '!%1!' লেখা হচ্ছে ...\n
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
ডিজাইন '%s' এর জন্য একাধিক Verilog নেটলিস্ট লেখা হচ্ছে ...\n
ডিজাইন '!%1!' এর জন্য একাধিক Verilog নেটলিস্ট লেখা হচ্ছে ...\n
;;
583
Verilog SDF ফাইল '%s' লেখা হচ্ছে ...\n
Verilog SDF ফাইল '!%1!' লেখা হচ্ছে ...\n
;;
584
ডিজাইন '%s' এর জন্য একাধিক Verilog SDF ফাইল লেখা হচ্ছে ...\n
ডিজাইন '!%1!' এর জন্য একাধিক Verilog SDF ফাইল লেখা হচ্ছে ...\n
;;
585
হায়ারার্কি তথ্য ফাইল '%s' লেখা হচ্ছে ...\n
হায়ারার্কি তথ্য ফাইল '!%1!' লেখা হচ্ছে ...\n
;;
586
Verilog সিমুলেশন মডেল ফাইল '%s' লেখা হচ্ছে ...\n
Verilog সিমুলেশন মডেল ফাইল '!%1!' লেখা হচ্ছে ...\n
;;
587
পিন ফাইল '%s' লেখা হচ্ছে ...\n
পিন ফাইল '!%1!' লেখা হচ্ছে ...\n
;;
588
Verilog টেস্ট ফাইল '%s' লেখা হচ্ছে ...\n
Verilog টেস্ট ফাইল '!%1!' লেখা হচ্ছে ...\n
;;
589
PCS ফাইল '%s' লেখা হচ্ছে ...\n
PCS ফাইল '!%1!' লেখা হচ্ছে ...\n
;;
#590
#Writing VHDL netlist '%s' ...\n
#Writing VHDL netlist '!%1!' ...\n
#;;
591
ডিজাইন '%s' এর জন্য একাধিক VHDL নেটলিস্ট লেখা হচ্ছে ...\n
ডিজাইন '!%1!' এর জন্য একাধিক VHDL নেটলিস্ট লেখা হচ্ছে ...\n
;;
592
VHDL SDF ফাইল '%s' লেখা হচ্ছে ...\n
VHDL SDF ফাইল '!%1!' লেখা হচ্ছে ...\n
;;
593
ডিজাইন '%s' এর জন্য একাধিক VHDL SDF ফাইল লেখা হচ্ছে ...\n
ডিজাইন '!%1!' এর জন্য একাধিক VHDL SDF ফাইল লেখা হচ্ছে ...\n
;;
#594
#Writing VHDL test file '%s' ...\n
#Writing VHDL test file '!%1!' ...\n
#;;
595
অসম্পূর্ণ ইনপুট ফাইল '%s'\n
অসম্পূর্ণ ইনপুট ফাইল '!%1!'\n
;;
596
%s \n\n   VHDL নেটলিস্ট তৈরি করতে netgen ব্যবহার করা হচ্ছে।\n\n
!%1! \n\n   VHDL নেটলিস্ট তৈরি করতে netgen ব্যবহার করা হচ্ছে।\n\n
;;
597
ngd2vhdl লগ ফাইল '%s' তৈরি করা হয়েছে।\n
ngd2vhdl লগ ফাইল '!%1!' তৈরি করা হয়েছে।\n
;;
598
netgen এর নির্বাহ ব্যর্থ হয়েছে।\n\n
netgen এর নির্বাহ ব্যর্থ হয়েছে।\n\n
;;
599
   -log log_file       লগ ফাইল নির্দিষ্ট করুন (ডিফল্ট হলো ngd2ver.log)।\n
   -log log_file       লগ ফাইল নির্দিষ্ট করুন (ডিফল্ট হলো ngd2ver.log)।\n
;;
600
ngd2ver একটি NGD ফাইল (NGDBUILD আউটপুট) বা NGA ফাইল (NGDANNO আউটপুট) কে Xilinx সিমুলেশন প্রিমিটিভস (SIMPRIM) এর ভিত্তিতে সংজ্ঞায়িত Verilog নেটলিস্টে রূপান্তর করে। নেটলিস্টটি সমর্থিত সিমুলেশন টুলের সাথে ব্যবহার করা উচিত। সিমুলেশন-অযোগ্য উপাদানসমূহ (যেমন boundary scan) বাদ দেওয়া হয়। ইনপুট NGA হলে Xilinx SIMPRIM স্পেসিফিকেশন অনুসারে টাইমিং তথ্যসংবলিত একটি SDF (Standard Delay Format) ফাইল তৈরি হয়।\n\n
ngd2ver একটি NGD ফাইল (NGDBUILD আউটপুট) বা NGA ফাইল (NGDANNO আউটপুট) কে Xilinx সিমুলেশন প্রিমিটিভস (SIMPRIM) এর ভিত্তিতে সংজ্ঞায়িত Verilog নেটলিস্টে রূপান্তর করে। নেটলিস্টটি সমর্থিত সিমুলেশন টুলের সাথে ব্যবহার করা উচিত। সিমুলেশন-অযোগ্য উপাদানসমূহ (যেমন boundary scan) বাদ দেওয়া হয়। ইনপুট NGA হলে Xilinx SIMPRIM স্পেসিফিকেশন অনুসারে টাইমিং তথ্যসংবলিত একটি SDF (Standard Delay Format) ফাইল তৈরি হয়।\n\n
;;
601
%s \n\n   Verilog নেটলিস্ট তৈরি করতে netgen ব্যবহার করা হচ্ছে।\n\n
!%1! \n\n   Verilog নেটলিস্ট তৈরি করতে netgen ব্যবহার করা হচ্ছে।\n\n
;;
602
ngd2ver লগ ফাইল '%s' তৈরি করা হয়েছে।\n
ngd2ver লগ ফাইল '!%1!' তৈরি করা হয়েছে।\n
;;
603
বর্তমান সফটওয়্যারে ngd2edif প্রোগ্রাম এবং সিমুলেশনের জন্য ব্যাক-এন্ড EDIF নেটলিস্ট তৈরি আর সমর্থিত নয়। অনুগ্রহ করে সিমুলেশনের জন্য Verilog বা VHDL নেটলিস্ট তৈরি করতে netgen প্রোগ্রাম ব্যবহার করুন।\n
বর্তমান সফটওয়্যারে ngd2edif প্রোগ্রাম এবং সিমুলেশনের জন্য ব্যাক-এন্ড EDIF নেটলিস্ট তৈরি আর সমর্থিত নয়। অনুগ্রহ করে সিমুলেশনের জন্য Verilog বা VHDL নেটলিস্ট তৈরি করতে netgen প্রোগ্রাম ব্যবহার করুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 14:39:40 US/Pacific 2003
604
ডিজাইনটিতে সুরক্ষিত কোর রয়েছে। আউটপুট নেটলিস্ট এনক্রিপ্ট করা হবে।\n
ডিজাইনটিতে সুরক্ষিত কোর রয়েছে। আউটপুট নেটলিস্ট এনক্রিপ্ট করা হবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 15 11:15:46 US/Pacific 2003
605
মডিউল %s এ সুরক্ষিত কোর রয়েছে। আউটপুট নেটলিস্ট লেখা হবে না।\n
মডিউল !%1! এ সুরক্ষিত কোর রয়েছে। আউটপুট নেটলিস্ট লেখা হবে না।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May  1 14:18:27 US/Pacific 2003
#606
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
607
   -mhf                 একাধিক হায়ারার্কিক্যাল ফাইল লিখুন।\n
   -mhf                 একাধিক হায়ারার্কিক্যাল ফাইল লিখুন।\n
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
অকার্যকর ইনপুট ফাইল '%s'। ইনপুট ফাইলটি অবশ্যই XST থেকে প্রাপ্ত একটি IP কোর NGC ফাইল হতে হবে।\n
অকার্যকর ইনপুট ফাইল '!%1!'। ইনপুট ফাইলটি অবশ্যই XST থেকে প্রাপ্ত একটি IP কোর NGC ফাইল হতে হবে।\n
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
   <infile>             ইনপুট ফাইল: '.ncd', '.nga', '.ngc', '.ngd' বা '.ngo'।\n
   <infile>             ইনপুট ফাইল: '.ncd', '.nga', '.ngc', '.ngd' বা '.ngo'।\n
;;
614
                        (ইনপুট যদি '.ngc', '.ngd' বা '.ngo' ফাইল হয়,\n
                        (ইনপুট যদি '.ngc', '.ngd' বা '.ngo' ফাইল হয়,\n
;;
615
                        তবে ফাইলের এক্সটেনশন অবশ্যই নির্দিষ্ট করতে হবে।)\n
                        তবে ফাইলের এক্সটেনশন অবশ্যই নির্দিষ্ট করতে হবে।)\n
;;
616
netgen NCD, NGA, NGC, NGD বা NGO ইনপুট ফাইল থেকে ডিজাইন ডেটা নিষ্কাশন করে এবং সমর্থিত সিমুলেশন টুলের উপযোগী Verilog বা VHDL নেটলিস্ট তৈরি করে।\n\n
netgen NCD, NGA, NGC, NGD বা NGO ইনপুট ফাইল থেকে ডিজাইন ডেটা নিষ্কাশন করে এবং সমর্থিত সিমুলেশন টুলের উপযোগী Verilog বা VHDL নেটলিস্ট তৈরি করে।\n\n
;;
#617
#Usage: netgen <-sta> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-sta> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
618
ডিজাইন '%s' পড়া ও অ্যানোটেট করা হচ্ছে ...\n
ডিজাইন '!%1!' পড়া ও অ্যানোটেট করা হচ্ছে ...\n
;;
619
ডিজাইন '%s' পড়া হচ্ছে ...\n
ডিজাইন '!%1!' পড়া হচ্ছে ...\n
;;
620
তৈরি হতে থাকা নেটলিস্টের সাথে create_sdc প্রোগ্রামটি ব্যবহার করা যাবে না। netgen একটি হায়ারার্কিক্যাল স্ট্যাটিক টাইমিং নেটলিস্ট তৈরি করছে, কিন্তু create_sdc এর জন্য সমতল নেটলিস্ট প্রয়োজন। সমতল নেটলিস্ট তৈরি করতে, %s। হায়ারার্কিক্যাল স্ট্যাটিক টাইমিং নেটলিস্ট ব্যবহার করতে আপনাকে নিজের SDC ফাইল তৈরি করতে হবে।\n
তৈরি হতে থাকা নেটলিস্টের সাথে create_sdc প্রোগ্রামটি ব্যবহার করা যাবে না। netgen একটি হায়ারার্কিক্যাল স্ট্যাটিক টাইমিং নেটলিস্ট তৈরি করছে, কিন্তু create_sdc এর জন্য সমতল নেটলিস্ট প্রয়োজন। সমতল নেটলিস্ট তৈরি করতে, !%1!। হায়ারার্কিক্যাল স্ট্যাটিক টাইমিং নেটলিস্ট ব্যবহার করতে আপনাকে নিজের SDC ফাইল তৈরি করতে হবে।\n
;;
621
অকার্যকর ইনপুট ফাইল '%s'।\n
অকার্যকর ইনপুট ফাইল '!%1!'।\n
;;
622
ডিজাইন প্রক্রিয়াকরণ করা হচ্ছে ...\n
ডিজাইন প্রক্রিয়াকরণ করা হচ্ছে ...\n
;;
623
সতর্কবার্তার সংখ্যা: %ld\n
সতর্কবার্তার সংখ্যা: !%1!\n
;;
624
সতর্কবার্তার সংখ্যা: %ld (%ld টি ফিল্টার করা হয়েছে)\n
সতর্কবার্তার সংখ্যা: !%1! (!%2! টি ফিল্টার করা হয়েছে)\n
;;
625
তথ্যমূলক বার্তার সংখ্যা: %ld\n
তথ্যমূলক বার্তার সংখ্যা: !%1!\n
;;
626
তথ্যমূলক বার্তার সংখ্যা: %ld (%ld টি ফিল্টার করা হয়েছে)\n
তথ্যমূলক বার্তার সংখ্যা: !%1! (!%2! টি ফিল্টার করা হয়েছে)\n
;;
627
\nকমান্ড লাইন: netgen %s \n\n
\nকমান্ড লাইন: netgen !%1! \n\n
;;
628
সিমুলেশন নেটলিস্ট তৈরি করার সময় netgen আর NGM ফাইল ব্যবহার করে না। ডিজাইন হায়ারার্কি সম্পর্কিত তথ্য NGM থেকে NCD ফাইলে স্থানান্তরিত হয়েছে। তাই netgen কমান্ড লাইন থেকে -ngm সুইচটি সরিয়ে ফেলা যেতে পারে।\n
সিমুলেশন নেটলিস্ট তৈরি করার সময় netgen আর NGM ফাইল ব্যবহার করে না। ডিজাইন হায়ারার্কি সম্পর্কিত তথ্য NGM থেকে NCD ফাইলে স্থানান্তরিত হয়েছে। তাই netgen কমান্ড লাইন থেকে -ngm সুইচটি সরিয়ে ফেলা যেতে পারে।\n
;;
629
%s এর ফলে netgen সমতুল্যতা যাচাই টুলের জন্য অ্যাসার্শন ফাইল তৈরি করতে পারবে না।\n
!%1! এর ফলে netgen সমতুল্যতা যাচাই টুলের জন্য অ্যাসার্শন ফাইল তৈরি করতে পারবে না।\n
;;
630
%s ক্লিনআপ করা হচ্ছে \n
!%1! ক্লিনআপ করা হচ্ছে \n
;;
#631
#The ngc2hdl program is no longer supported in the current software.Please use netgen program to generate Verilog or VHDL netlists for simulation. \n
#The ngc2hdl program is no longer supported in the current software.Please use netgen program to generate Verilog or VHDL netlists for simulation. \n
#;;
632
EDIF নেটলিস্ট ফাইল %s লেখা হচ্ছে ...\n
EDIF নেটলিস্ট ফাইল !%1! লেখা হচ্ছে ...\n
;;
633
উৎপন্ন Verilog নেটলিস্টে Xilinx %s সিমুলেশন প্রিমিটিভস রয়েছে এবং সঠিক কম্পাইলেশন ও সিমুলেশনের জন্য এটি অবশ্যই %s সিমুলেশন লাইব্রেরির সাথে ব্যবহার করতে হবে।\n
উৎপন্ন Verilog নেটলিস্টে Xilinx !%1! সিমুলেশন প্রিমিটিভস রয়েছে এবং সঠিক কম্পাইলেশন ও সিমুলেশনের জন্য এটি অবশ্যই !%2! সিমুলেশন লাইব্রেরির সাথে ব্যবহার করতে হবে।\n
;;
634
মডেল %s এর জন্য কোনো মডিউল ফাইল পাওয়া যায়নি।\n
মডেল !%1! এর জন্য কোনো মডিউল ফাইল পাওয়া যায়নি।\n
;;
635
উৎপন্ন VHDL নেটলিস্টে Xilinx %s সিমুলেশন প্রিমিটিভস রয়েছে এবং সঠিক কম্পাইলেশন ও সিমুলেশনের জন্য এটি অবশ্যই %s লাইব্রেরির সাথে ব্যবহার করতে হবে।\n
উৎপন্ন VHDL নেটলিস্টে Xilinx !%1! সিমুলেশন প্রিমিটিভস রয়েছে এবং সঠিক কম্পাইলেশন ও সিমুলেশনের জন্য এটি অবশ্যই !%2! লাইব্রেরির সাথে ব্যবহার করতে হবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 30 11:21:35 2007 
636
                                   সিমুলেশনে পালস সোয়ালোয়িং (pulse swallowing) সমস্যার সমাধান হয়।\n
                                   সিমুলেশনে পালস সোয়ালোয়িং (pulse swallowing) সমস্যার সমাধান হয়।\n
;;
637
                         asis (ইনপুট NGC ফাইলের বাস ডিলিমিটার সংরক্ষিত থাকবে)\n
                         asis (ইনপুট NGC ফাইলের বাস ডিলিমিটার সংরক্ষিত থাকবে)\n
;;
638
                        ডিফল্টরূপে শুধুমাত্র মৌলিক আইডেন্টিফায়ার লেখা হয়।\n
                        ডিফল্টরূপে শুধুমাত্র মৌলিক আইডেন্টিফায়ার লেখা হয়।\n
;;
639
                        এটি ডিফল্ট আচরণ।\n
                        এটি ডিফল্ট আচরণ।\n
;;
640
                        যাচাই টুলের (tool_name দ্বারা নির্দিষ্ট) উপযোগী নেটলিস্ট। এটি একটি আবশ্যক\n
                        যাচাই টুলের (tool_name দ্বারা নির্দিষ্ট) উপযোগী নেটলিস্ট। এটি একটি আবশ্যক\n
;;
641
                        formality।\n
                        formality।\n
;;
642
                        সুইচ। বৈধ tool_name আর্গুমেন্ট হলো conformal এবং\n
                        সুইচ। বৈধ tool_name আর্গুমেন্ট হলো conformal এবং\n
;;
643
                     যদি -bd ব্যবহার না করা হয়, তবে আউটপুট EDIF নেটলিস্টে ইনপুট\n
                     যদি -bd ব্যবহার না করা হয়, তবে আউটপুট EDIF নেটলিস্টে ইনপুট\n
;;
644
                     NGC ফাইলের যেকোনো একটি বাস ডিলিমিটার ধরন ব্যবহৃত হবে।\n
                     NGC ফাইলের যেকোনো একটি বাস ডিলিমিটার ধরন ব্যবহৃত হবে।\n
;;
645
    simulation  বা sim (সিমুলেশন নেটলিস্টের বিকল্প প্রদর্শন করুন) -- ডিফল্ট\n
    simulation  বা sim (সিমুলেশন নেটলিস্টের বিকল্প প্রদর্শন করুন) -- ডিফল্ট\n
;;
646
   -bx <BRAM_output_dir> BRAM ইনিশিয়ালাইজেশন ফাইল লেখার ডিরেক্টরি নির্দিষ্ট করুন।\n
   -bx <BRAM_output_dir> BRAM ইনিশিয়ালাইজেশন ফাইল লেখার ডিরেক্টরি নির্দিষ্ট করুন।\n
;;
647
   -ecn                 সমর্থিত সমতুল্যতা\n
   -ecn                 সমর্থিত সমতুল্যতা\n
;;
648
   -extid               VHDL বর্ধিত আইডেন্টিফায়ার লিখুন।\n
   -extid               VHDL বর্ধিত আইডেন্টিফায়ার লিখুন।\n
;;
649
   -insert_glbl true|false   নেটলিস্টে glbl মডিউল সন্নিবেশ করুন\n
   -insert_glbl true|false   নেটলিস্টে glbl মডিউল সন্নিবেশ করুন\n
;;
650
   -insert_glbl true|false  নেটলিস্টে glbl মডিউল সন্নিবেশ করুন\n
   -insert_glbl true|false  নেটলিস্টে glbl মডিউল সন্নিবেশ করুন\n
;;
651
   -insert_pp_buffers  true|false  নেটলিস্টে বাফার সন্নিবেশ করুন যাতে\n
   -insert_pp_buffers  true|false  নেটলিস্টে বাফার সন্নিবেশ করুন যাতে\n
;;
652
   -secure           সুরক্ষিত ডিজাইনের জন্য EDIF নেটলিস্ট এনক্রিপ্ট করুন\n
   -secure           সুরক্ষিত ডিজাইনের জন্য EDIF নেটলিস্ট এনক্রিপ্ট করুন\n
;;
653
   <outncf>          আউটপুট কনস্ট্রেইন্ট ফাইলের নাম। ডিফল্ট হলো '<outnetlist>.xncf'\n\n
   <outncf>          আউটপুট কনস্ট্রেইন্ট ফাইলের নাম। ডিফল্ট হলো '<outnetlist>.xncf'\n\n
;;
654
   <outnetlist>      আউটপুট নেটলিস্ট ফাইলের নাম। ডিফল্ট হলো '<ngcfile>.ndf'\n\n
   <outnetlist>      আউটপুট নেটলিস্ট ফাইলের নাম। ডিফল্ট হলো '<ngcfile>.ndf'\n\n
;;
655
  সম্পন্ন :Prep\n
  সম্পন্ন :Prep\n
;;
656
 এই প্রোগ্রামটি কাজ করার জন্য XILINX এনভায়রনমেন্ট ভেরিয়েবল অবশ্যই সেট থাকতে হবে। Xilinx টুল ব্যবহারের জন্য আপনার এনভায়রনমেন্ট সঠিকভাবে সেট করা আছে কি না তা পরীক্ষা করুন\n
 এই প্রোগ্রামটি কাজ করার জন্য XILINX এনভায়রনমেন্ট ভেরিয়েবল অবশ্যই সেট থাকতে হবে। Xilinx টুল ব্যবহারের জন্য আপনার এনভায়রনমেন্ট সঠিকভাবে সেট করা আছে কি না তা পরীক্ষা করুন\n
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
ব্লক %s এ 'GSR' নামের একটি অভ্যন্তরীণ সিগন্যাল রয়েছে, যা গ্লোবাল GSR সিগন্যালের সাথে সাংঘর্ষিক হতে পারে। ফলে এই সিগন্যালটির নাম পরিবর্তন করে 'NlwRenamedSignal_GSR' রাখা হবে\n
ব্লক !%1! এ 'GSR' নামের একটি অভ্যন্তরীণ সিগন্যাল রয়েছে, যা গ্লোবাল GSR সিগন্যালের সাথে সাংঘর্ষিক হতে পারে। ফলে এই সিগন্যালটির নাম পরিবর্তন করে 'NlwRenamedSignal_GSR' রাখা হবে\n
;;
662
ব্লক %s এ 'GTS' নামের একটি অভ্যন্তরীণ সিগন্যাল রয়েছে, যা গ্লোবাল GTS সিগন্যালের সাথে সাংঘর্ষিক হতে পারে। ফলে এই সিগন্যালটির নাম পরিবর্তন করে 'NlwRenamedSignal_GTS' রাখা হবে\n
ব্লক !%1! এ 'GTS' নামের একটি অভ্যন্তরীণ সিগন্যাল রয়েছে, যা গ্লোবাল GTS সিগন্যালের সাথে সাংঘর্ষিক হতে পারে। ফলে এই সিগন্যালটির নাম পরিবর্তন করে 'NlwRenamedSignal_GTS' রাখা হবে\n
;;
663
-bx বিকল্পের জন্য ডিরেক্টরি '%s' খুঁজে পাওয়া যায়নি।\n
-bx বিকল্পের জন্য ডিরেক্টরি '!%1!' খুঁজে পাওয়া যায়নি।\n
;;
664
D2BUtil_Parameter_Set তৈরি করা হচ্ছে।\n
D2BUtil_Parameter_Set তৈরি করা হচ্ছে।\n
;;
665
সিমুলেটরে কীভাবে SDF সুইচ পাস করতে হয় সে সম্পর্কে আরও তথ্যের জন্য আপনার সিমুলেটর টুলের ডকুমেন্টেশন দেখুন।\n
সিমুলেটরে কীভাবে SDF সুইচ পাস করতে হয় সে সম্পর্কে আরও তথ্যের জন্য আপনার সিমুলেটর টুলের ডকুমেন্টেশন দেখুন।\n
;;
666
গ্লোবাল সিগন্যাল GSR ইতিমধ্যেই ডিজাইনের একটি STARTUP ব্লক দ্বারা চালিত হচ্ছে। তাই সুইচ '-gp' উপেক্ষা করা হবে।\n
গ্লোবাল সিগন্যাল GSR ইতিমধ্যেই ডিজাইনের একটি STARTUP ব্লক দ্বারা চালিত হচ্ছে। তাই সুইচ '-gp' উপেক্ষা করা হবে।\n
;;
667
গ্লোবাল সিগন্যাল GTS ইতিমধ্যেই ডিজাইনের একটি STARTUP ব্লক দ্বারা চালিত হচ্ছে। তাই সুইচ '-tp' উপেক্ষা করা হবে।\n
গ্লোবাল সিগন্যাল GTS ইতিমধ্যেই ডিজাইনের একটি STARTUP ব্লক দ্বারা চালিত হচ্ছে। তাই সুইচ '-tp' উপেক্ষা করা হবে।\n
;;
668
HDL কীওয়ার্ড "%s" পোর্টের নাম হিসেবে ব্যবহৃত হয়েছে।\n
HDL কীওয়ার্ড "!%1!" পোর্টের নাম হিসেবে ব্যবহৃত হয়েছে।\n
;;
#669
#Hold Simulation\n
#Hold Simulation\n
#;;
670
যদি ISE Project Navigator পরিবেশের বাইরে Verilog সিমুলেশন চালানো হয়, তবে অনুগ্রহ করে সিমুলেশন আহ্বান কমান্ডে glbl মডিউল যোগ করুন। বিস্তারিত জানতে Synthesis and Simulation Design Guide দেখুন: http://support.xilinx.com/support/software_manuals.htm\n
যদি ISE Project Navigator পরিবেশের বাইরে Verilog সিমুলেশন চালানো হয়, তবে অনুগ্রহ করে সিমুলেশন আহ্বান কমান্ডে glbl মডিউল যোগ করুন। বিস্তারিত জানতে Synthesis and Simulation Design Guide দেখুন: http://support.xilinx.com/support/software_manuals.htm\n
;;
671
অকার্যকর প্রপার্টি ধরন শনাক্ত হয়েছে - %s, উপেক্ষা করা হয়েছে।\n
অকার্যকর প্রপার্টি ধরন শনাক্ত হয়েছে - !%1!, উপেক্ষা করা হয়েছে।\n
;;
672
অমিল প্রপার্টি ধরন শনাক্ত হয়েছে - প্রত্যাশিত ধরন %s (প্রপার্টি %s: এর জন্য), কিন্তু bool ধরন শনাক্ত হয়েছে, উপেক্ষা করা হয়েছে।\n
অমিল প্রপার্টি ধরন শনাক্ত হয়েছে - প্রত্যাশিত ধরন !%1! (প্রপার্টি !%2!: এর জন্য), কিন্তু bool ধরন শনাক্ত হয়েছে, উপেক্ষা করা হয়েছে।\n
;;
673
অমিল প্রপার্টি ধরন শনাক্ত হয়েছে - প্রত্যাশিত ধরন %s (প্রপার্টি %s: এর জন্য), কিন্তু float ধরন শনাক্ত হয়েছে, উপেক্ষা করা হয়েছে।\n
অমিল প্রপার্টি ধরন শনাক্ত হয়েছে - প্রত্যাশিত ধরন !%1! (প্রপার্টি !%2!: এর জন্য), কিন্তু float ধরন শনাক্ত হয়েছে, উপেক্ষা করা হয়েছে।\n
;;
674
অমিল প্রপার্টি ধরন শনাক্ত হয়েছে - প্রত্যাশিত ধরন %s (প্রপার্টি %s: এর জন্য), কিন্তু integer ধরন শনাক্ত হয়েছে, উপেক্ষা করা হয়েছে।\n
অমিল প্রপার্টি ধরন শনাক্ত হয়েছে - প্রত্যাশিত ধরন !%1! (প্রপার্টি !%2!: এর জন্য), কিন্তু integer ধরন শনাক্ত হয়েছে, উপেক্ষা করা হয়েছে।\n
;;
675
অমিল প্রপার্টি ধরন শনাক্ত হয়েছে - প্রত্যাশিত ধরন %s (প্রপার্টি %s: এর জন্য), কিন্তু string ধরন শনাক্ত হয়েছে, উপেক্ষা করা হয়েছে।\n
অমিল প্রপার্টি ধরন শনাক্ত হয়েছে - প্রত্যাশিত ধরন !%1! (প্রপার্টি !%2!: এর জন্য), কিন্তু string ধরন শনাক্ত হয়েছে, উপেক্ষা করা হয়েছে।\n
;;
676
NGC ফাইল '%s' পড়া যায়নি।\n
NGC ফাইল '!%1!' পড়া যায়নি।\n
;;
677
NetGen শনাক্ত করেছে যে পোর্ট %s (ইনস্ট্যান্স %s এর উপর) অ্যারে (array) হিসেবে ঘোষণা করা হয়েছে। অ্যারে হিসেবে ঘোষিত পোর্ট NetGen দ্বারা সমর্থিত নয় এবং নেটলিস্টে সঠিকভাবে পুনর্গঠন করা যায় না। অ্যারেটি একমাত্রিক (1-D) অ্যারে হিসেবে পুনর্গঠন করা হবে\n
NetGen শনাক্ত করেছে যে পোর্ট !%1! (ইনস্ট্যান্স !%2! এর উপর) অ্যারে (array) হিসেবে ঘোষণা করা হয়েছে। অ্যারে হিসেবে ঘোষিত পোর্ট NetGen দ্বারা সমর্থিত নয় এবং নেটলিস্টে সঠিকভাবে পুনর্গঠন করা যায় না। অ্যারেটি একমাত্রিক (1-D) অ্যারে হিসেবে পুনর্গঠন করা হবে\n
;;
#678
#Setup Simulation\n
#Setup Simulation\n
#;;
679
SIMPRIM লাইব্রেরি ডিরেক্টরি পাওয়া যায়নি, -ul বিকল্পের জন্য `uselib গঠনটি বাদ দেওয়া হয়েছে।\n
SIMPRIM লাইব্রেরি ডিরেক্টরি পাওয়া যায়নি, -ul বিকল্পের জন্য `uselib গঠনটি বাদ দেওয়া হয়েছে।\n
;;
680
সুইচ -insert_pp_buffers উপেক্ষা করা হবে। এটি শুধুমাত্র Map পরবর্তী (post-Map) অথবা PAR পরবর্তী (post-PAR) ডিজাইনের জন্য প্রযোজ্য\n
সুইচ -insert_pp_buffers উপেক্ষা করা হবে। এটি শুধুমাত্র Map পরবর্তী (post-Map) অথবা PAR পরবর্তী (post-PAR) ডিজাইনের জন্য প্রযোজ্য\n
;;
681
-%s সুইচটি সমর্থিত নয়। এটি উপেক্ষা করা হচ্ছে।\n
-!%1! সুইচটি সমর্থিত নয়। এটি উপেক্ষা করা হচ্ছে।\n
;;
682
-bx বিকল্পটি শুধুমাত্র virtex4 এবং virtex5 আর্কিটেকচারের জন্য বৈধ।\n\n
-bx বিকল্পটি শুধুমাত্র virtex4 এবং virtex5 আর্কিটেকচারের জন্য বৈধ।\n\n
;;
683
-bx বিকল্পের জন্য -bd বিকল্পটি নির্দিষ্ট করা আবশ্যক।\n
-bx বিকল্পের জন্য -bd বিকল্পটি নির্দিষ্ট করা আবশ্যক।\n
;;
684
-bx বিকল্পের জন্য -bd বিকল্পটি নির্দিষ্ট করা আবশ্যক।\n
-bx বিকল্পের জন্য -bd বিকল্পটি নির্দিষ্ট করা আবশ্যক।\n
;;
685
বর্তমান সফটওয়্যারে ngc2hdl প্রোগ্রামটি আর সমর্থিত নয়। অনুগ্রহ করে সিমুলেশনের জন্য Verilog বা VHDL নেটলিস্ট তৈরি করতে netgen প্রোগ্রাম ব্যবহার করুন। এ বিষয়ে আরও তথ্য Xilinx Command Line Tools User Guide এর অধ্যায় 23 "NetGen" এ পাওয়া যাবে।\n
বর্তমান সফটওয়্যারে ngc2hdl প্রোগ্রামটি আর সমর্থিত নয়। অনুগ্রহ করে সিমুলেশনের জন্য Verilog বা VHDL নেটলিস্ট তৈরি করতে netgen প্রোগ্রাম ব্যবহার করুন। এ বিষয়ে আরও তথ্য Xilinx Command Line Tools User Guide এর অধ্যায় 23 "NetGen" এ পাওয়া যাবে।\n
;;
686
%s কে লক্ষ্য করে -ecn বিকল্প ব্যবহার করে উৎপন্ন আউটপুট বর্তমানে সিমুলেশনযোগ্য ফরমাল ভেরিফিকেশন নেটলিস্ট তৈরি করে না। পরবর্তী সংস্করণে %s এর সমর্থন যুক্ত করা হবে।
!%1! কে লক্ষ্য করে -ecn বিকল্প ব্যবহার করে উৎপন্ন আউটপুট বর্তমানে সিমুলেশনযোগ্য ফরমাল ভেরিফিকেশন নেটলিস্ট তৈরি করে না। পরবর্তী সংস্করণে !%2! এর সমর্থন যুক্ত করা হবে।
;;
687
এই ফ্লো আরও উন্নত করার এবং অতিরিক্ত ডিভাইস (যেমন V-4 ও পরবর্তী সংস্করণ) সমর্থন করার কোনো পরিকল্পনা নেই।\n
এই ফ্লো আরও উন্নত করার এবং অতিরিক্ত ডিভাইস (যেমন V-4 ও পরবর্তী সংস্করণ) সমর্থন করার কোনো পরিকল্পনা নেই।\n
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
টাস্ক %s এর জন্য ইমপ্লিমেন্টেশন লাইব্রেরি খুঁজে পাওয়া যাচ্ছে না
টাস্ক !%1! এর জন্য ইমপ্লিমেন্টেশন লাইব্রেরি খুঁজে পাওয়া যাচ্ছে না
;;
691
ডিজাইনে BRAM আপডেট করা হচ্ছে...\n
ডিজাইনে BRAM আপডেট করা হচ্ছে...\n
;;
692
ব্যবহারবিধি: netgen <-ecn <tool_name>> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
ব্যবহারবিধি: netgen <-ecn <tool_name>> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
;;
693
ব্যবহারবিধি: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-insert_pp_buffers true|false][-mhf] [-module] [-ne] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-extid] <infile> [<outfile>] \n\n
ব্যবহারবিধি: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-insert_pp_buffers true|false][-mhf] [-module] [-ne] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-extid] <infile> [<outfile>] \n\n
;;
694
ব্যবহারবিধি: netgen <-sta> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
ব্যবহারবিধি: netgen <-sta> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
;;
695
নেটলিস্ট %s লেখা হচ্ছে ...\n
নেটলিস্ট !%1! লেখা হচ্ছে ...\n
;;
696
জটিলতা বৃদ্ধির সাথে সাথে ডিজাইনগুলো পুঙ্খানুপুঙ্খভাবে বিশ্লেষণ করতে এবং ফলাফল রিপোর্টিং উন্নত করতে Xilinx তার মানদণ্ড STA টুল TRCE কে ক্রমাগত উন্নত করছে।\n
জটিলতা বৃদ্ধির সাথে সাথে ডিজাইনগুলো পুঙ্খানুপুঙ্খভাবে বিশ্লেষণ করতে এবং ফলাফল রিপোর্টিং উন্নত করতে Xilinx তার মানদণ্ড STA টুল TRCE কে ক্রমাগত উন্নত করছে।\n
;;
697
VE, V2, V2P এবং S-3 ডিভাইস লক্ষ্য করার সময় Xilinx পোস্ট-PAR STA এর জন্য PrimeTime সমর্থন করে। PrimeTime হলো Xilinx এর মানদণ্ড STA টুল নয়। PrimeTime এর ফলাফল অবশ্যই TRCE এর সাথে মিলিয়ে পরীক্ষা করতে হবে।\n
VE, V2, V2P এবং S-3 ডিভাইস লক্ষ্য করার সময় Xilinx পোস্ট-PAR STA এর জন্য PrimeTime সমর্থন করে। PrimeTime হলো Xilinx এর মানদণ্ড STA টুল নয়। PrimeTime এর ফলাফল অবশ্যই TRCE এর সাথে মিলিয়ে পরীক্ষা করতে হবে।\n
;;
698
ডিরেক্টরি $XILINX/verilog/src এর মধ্যে glbl.v মডিউল পাওয়া যায়নি\n
ডিরেক্টরি $XILINX/verilog/src এর মধ্যে glbl.v মডিউল পাওয়া যায়নি\n
;;
699
netgen ইনপুট ফাইল থেকে ডিজাইন ডেটা নিষ্কাশন করে এবং সমর্থিত সমতুল্যতা যাচাই, সিমুলেশন বা স্ট্যাটিক টাইমিং বিশ্লেষণ টুলের উপযোগী নেটলিস্ট তৈরি করে। ডিফল্ট নেটলিস্ট ধরন হলো সিমুলেশন।\n\n
netgen ইনপুট ফাইল থেকে ডিজাইন ডেটা নিষ্কাশন করে এবং সমর্থিত সমতুল্যতা যাচাই, সিমুলেশন বা স্ট্যাটিক টাইমিং বিশ্লেষণ টুলের উপযোগী নেটলিস্ট তৈরি করে। ডিফল্ট নেটলিস্ট ধরন হলো সিমুলেশন।\n\n
;;
# NEW MESSAGES ; Mon Mar 16 10:40:15 2009
700
                                   ডিফল্টরূপে true সেট করা আছে।\n
                                   ডিফল্টরূপে true সেট করা আছে।\n
;;
701
%s এর নাম %s একই কিন্তু মাত্রা ভিন্ন (%d বনাম %d, %s এর উপর শনাক্ত হয়েছে)।\n
!%1! এর নাম !%2! একই কিন্তু মাত্রা ভিন্ন (!%3! বনাম !%4!, !%5! এর উপর শনাক্ত হয়েছে)।\n
;;
702
হোল্ড সিমুলেশন (Hold Simulation) - সর্বাধিক নির্ভুল হোল্ড সিমুলেশন সম্পাদন করতে নিম্নলিখিত কমান্ড লাইন মডিফায়ার ব্যবহার করে সর্বনিম্ন (MIN) ক্ষেত্রের মান নির্দিষ্ট করুন:  -SDFMIN\n
হোল্ড সিমুলেশন (Hold Simulation) - সর্বাধিক নির্ভুল হোল্ড সিমুলেশন সম্পাদন করতে নিম্নলিখিত কমান্ড লাইন মডিফায়ার ব্যবহার করে সর্বনিম্ন (MIN) ক্ষেত্রের মান নির্দিষ্ট করুন:  -SDFMIN\n
;;
703
সেটআপ সিমুলেশন (Setup Simulation) - সেটআপ সিমুলেশন সম্পাদন করতে নিম্নলিখিত কমান্ড লাইন মডিফায়ার ব্যবহার করে সর্বোচ্চ (MAX) ক্ষেত্রের মান নির্দিষ্ট করুন:  -SDFMAX\n
সেটআপ সিমুলেশন (Setup Simulation) - সেটআপ সিমুলেশন সম্পাদন করতে নিম্নলিখিত কমান্ড লাইন মডিফায়ার ব্যবহার করে সর্বোচ্চ (MAX) ক্ষেত্রের মান নির্দিষ্ট করুন:  -SDFMAX\n
;;
704
-bd বিকল্পটি ব্যবহৃত হয়েছে কিন্তু ডিজাইনে কোনো BMM তথ্য পাওয়া যায়নি।\n
-bd বিকল্পটি ব্যবহৃত হয়েছে কিন্তু ডিজাইনে কোনো BMM তথ্য পাওয়া যায়নি।\n
;;
#

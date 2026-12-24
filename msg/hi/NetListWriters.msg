#
# Message file for Jobs/NetListWriters 
#
# $Header: /devl/xcs/repo/env/Jobs/NetListWriters/export/msg/NetListWriters.msg,v 1.19 2009/03/16 21:46:58 carriek Exp $
#
1
   -a               सभी प्रॉपर्टी लिखें\n
   -a               सभी प्रॉपर्टी लिखें।\n
;;
2
                    डिफ़ॉल्ट रूप से केवल विलंब प्रॉपर्टी लिखी जाती हैं\n
                    डिफ़ॉल्ट: केवल विलंब प्रॉपर्टी लिखें।\n
;;
3
   -n               समतल (flattened) नेटलिस्ट लिखें\n
   -n               समतल (flattened) नेटलिस्ट लिखें।\n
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
   -w               आउटपुट फ़ाइल को अधिलेखित करें\n
   -w               आउटपुट फ़ाइल को अधिलेखित करें।\n
;;
7
   -c               निर्दिष्ट नाम के अनुसार डिज़ाइन को संदर्भित करें (केवल Mentor)\n
   -c               निर्दिष्ट नाम के अनुसार डिज़ाइन को संदर्भित करें (केवल Mentor)।\n
;;
8
   -vpt <vpt_name>  इच्छानुसार viewpoint का नाम दें (केवल Mentor)\n
   -vpt <vpt_name>  वांछित viewpoint का नाम दें (केवल Mentor)।\n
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
   <outfile>        आउटपुट फ़ाइल का नाम। डिफ़ॉल्ट '<ngdfile>.edn' है\n\n
   <outfile>        आउटपुट फ़ाइल का नाम: डिफ़ॉल्ट <ngdfile>.edn है\n\n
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
-v विकल्प के माध्यम से अमान्य विक्रेता '%s' निर्दिष्ट किया गया।\n
-v (CAE विक्रेता) विकल्प के लिए अपरिचित विक्रेता "!%1!" प्राप्त हुआ।\n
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
आउटपुट फ़ाइल '%s' पहले से मौजूद है, अधिलेखित करने के लिए '-w' विकल्प का उपयोग करें।\n
आउटपुट फ़ाइल "!%1!" पहले से मौजूद है। यदि आप इस फ़ाइल को अधिलेखित करना चाहते हैं, तो कृपया -w विकल्प का उपयोग करें।\n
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
अस्थायी आउटपुट फ़ाइल '%s' खोली नहीं जा सकी।\n
अस्थायी आउटपुट फ़ाइल "!%1!" खोली नहीं जा सकी। कृपया सत्यापित करें कि आपके पास पर्याप्त डिस्क स्थान है और इस प्रक्रिया को चलाने के लिए आपके पथ तथा अनुमतियां सही ढंग से सेट हैं। यदि वर्तमान में नेटवर्क समस्याएं आ रही हैं, तब भी यह संदेश दिखाई दे सकता है।\n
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
अस्थायी फ़ाइल '%s' को '%s' में कॉपी नहीं किया जा सका।\n
अस्थायी फ़ाइल "!%1!" को "!%2!" में कॉपी नहीं किया जा सका। कृपया सत्यापित करें कि आपके पास पर्याप्त डिस्क स्थान है और इस प्रक्रिया को चलाने के लिए आपके पथ तथा अनुमतियां सही ढंग से सेट हैं। यदि वर्तमान में नेटवर्क समस्याएं आ रही हैं, तब भी यह संदेश दिखाई दे सकता है।\n
;;
28
अस्थायी फ़ाइल '%s' को हटाया नहीं जा सका।\n
अस्थायी फ़ाइल "!%1!" को हटाया नहीं जा सका।\n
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
   -aka                  उपनामों (Also-Known-As) को टिप्पणियों के रूप में लिखें।\n
   -aka                  उपनामों (Also-Known-As) को टिप्पणियों के रूप में लिखें।\n
;;
#38
#   -cd                   Write `celldefine/`endcelldefine (Cadence only).\n
#   -cd                   Write `celldefine/`endcelldefine (Cadence only).\n
#;;
39
   -gp port_name         ग्लोबल रीसेट/सेट नेट को पोर्ट के रूप में बाहर निकालें।\n
   -gp port_name         ग्लोबल रीसेट/सेट नेट को पोर्ट के रूप में बाहर निकालें।\n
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
   -tp port_name         ग्लोबल ट्राईस्टेट नेट को पोर्ट के रूप में बाहर निकालें।\n
   -tp port_name         ग्लोबल ट्राईस्टेट नेट को पोर्ट के रूप में बाहर निकालें।\n
;;
52
   -verbose              प्रसंस्करण संदेशों को विस्तृत मोड में प्रदर्शित करें।\n
   -verbose              प्रसंस्करण संदेशों को विस्तृत मोड में प्रदर्शित करें।\n
;;
#53
#   -ul                   Include `uselib in verilog file (Cadence only).\n
#   -ul                   Include `uselib in verilog file (Cadence only).\n
#;;
54
   -w                    आउटपुट फ़ाइल को अधिलेखित करें।\n
   -w                    आउटपुट फ़ाइल को अधिलेखित करें।\n
;;
55
                         (धनात्मक पूर्णांक होना चाहिए)\n
                         (धनात्मक पूर्णांक होना चाहिए)\n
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
XILINX पर्यावरण चर सेट नहीं है।\n
XILINX पर्यावरण चर सेट नहीं है।\n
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
%s किसी निर्देशिका के पूर्ण पथ को इंगित नहीं करता है; $sdf_annotate में SDF फ़ाइल (यदि कोई हो) के लिए वर्तमान कार्यशील निर्देशिका का उपयोग किया जाएगा।\n
!%1! किसी निर्देशिका के पूर्ण पथ को इंगित नहीं करता है; $sdf_annotate में SDF फ़ाइल (यदि कोई हो) के लिए वर्तमान कार्यशील निर्देशिका का उपयोग किया जाएगा।\n
;;
#77
#oscillator period must be positive integer.\n
#oscillator period must be positive integer.\n
#;;
78
   -a                    केवल आर्किटेक्चर (architecture) उत्पन्न करें, एंटिटी (entity) नहीं।\n
   -a                    केवल आर्किटेक्चर (architecture) उत्पन्न करें, एंटिटी (entity) नहीं।\n
;;
#79
#   -pf                   Generate pin file.\n
#   -pf                   Generate pin file.\n
#;;
80
   -r                    VHDL फ़ाइल में पदानुक्रम बनाए रखें।\n
   -r                    VHDL फ़ाइल में पदानुक्रम बनाए रखें।\n
;;
81
   -tb                   टेस्टबेंच (testbench) फ़ाइल उत्पन्न करें।\n
   -tb                   टेस्टबेंच (testbench) फ़ाइल उत्पन्न करें।\n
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
ROC पल्स चौड़ाई एक धनात्मक पूर्णांक होनी चाहिए।\n
ROC पल्स चौड़ाई एक धनात्मक पूर्णांक होनी चाहिए।\n
;;
91
TOC पल्स चौड़ाई एक धनात्मक पूर्णांक होनी चाहिए।\n
TOC पल्स चौड़ाई एक धनात्मक पूर्णांक होनी चाहिए।\n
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
   <infile>              इनपुट फ़ाइल: '.ngd' या '.nga'। (यदि इनपुट '.ngd' फ़ाइल है,\n
   <infile>              इनपुट फ़ाइल: '.ngd' या '.nga'। (यदि इनपुट '.ngd' फ़ाइल है,\n
;;
97
                         तो '.ngd' एक्सटेंशन निर्दिष्ट किया जाना चाहिए।)\n
                         तो '.ngd' एक्सटेंशन निर्दिष्ट किया जाना चाहिए।)\n
;;
98
.ngd एक्सटेंशन वाली इनपुट फ़ाइल पर -sdf_path विकल्प को अनदेखा किया जाता है।\n
.ngd एक्सटेंशन वाली इनपुट फ़ाइल पर -sdf_path विकल्प को अनदेखा किया जाता है।\n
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
पोर्ट %s नहीं मिला (पोर्ट बस %s%s के लिए, ब्लॉक %s पर)।\n
पोर्ट !%1! नहीं मिला (पोर्ट बस !%2!!%3! के लिए, ब्लॉक !%4! पर)।\n
;;
104
पोर्ट बस %s%s (ब्लॉक %s पर) का पुनर्निर्माण नहीं किया गया।\n
पोर्ट बस !%1!!%2! (ब्लॉक !%3! पर) का पुनर्निर्माण नहीं किया गया।\n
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
सिग्नल बस %s%s (ब्लॉक %s पर) का पुनर्निर्माण नहीं किया गया।\n
सिग्नल बस !%1!!%2! (ब्लॉक !%3! पर) का पुनर्निर्माण नहीं किया गया।\n
;;
108
इस Verilog फ़ाइल को सफलतापूर्वक संकलित करने के लिए, कृपया अपने संकलन कमांड में $XILINX/verilog/src/glbl.v जोड़ें।\n
इस Verilog फ़ाइल को सफलतापूर्वक संकलित करने के लिए, कृपया अपने संकलन कमांड में $XILINX/verilog/src/glbl.v जोड़ें।\n
;;
#109
#Xilinx file %s is not found.\n
#Xilinx file !%1! is not found.\n
#;;
110
   -ar arch_name         आर्किटेक्चर का नाम बदलें (डिफ़ॉल्ट STRUCTURE है)।\n
   -ar arch_name         आर्किटेक्चर का नाम बदलें (डिफ़ॉल्ट STRUCTURE है)।\n
;;
111
   -log log_file         लॉग फ़ाइल निर्दिष्ट करें (डिफ़ॉल्ट ngd2vhdl.log है)।\n
   -log log_file         लॉग फ़ाइल निर्दिष्ट करें (डिफ़ॉल्ट ngd2vhdl.log है)।\n
;;
#112
#   -ti top_inst_name     Name top-level instance name in testbench (Default is uut).\n
#   -ti top_inst_name     Name top-level instance name in testbench (Default is uut).\n
#;;
113
   -rpw roc_pulse_width  ROC के लिए पल्स चौड़ाई (ns में) निर्दिष्ट करें (डिफ़ॉल्ट 100 है)।\n
   -rpw roc_pulse_width  ROC के लिए पल्स चौड़ाई (ns में) निर्दिष्ट करें (डिफ़ॉल्ट 100 है)।\n
;;
114
   -tpw toc_pulse_width  TOC के लिए पल्स चौड़ाई (ns में) निर्दिष्ट करें (डिफ़ॉल्ट 0 है)।\n
   -tpw toc_pulse_width  TOC के लिए पल्स चौड़ाई (ns में) निर्दिष्ट करें (डिफ़ॉल्ट 0 है)।\n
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
सिग्नल %s नहीं मिला (सिग्नल बस %s%s के लिए, ब्लॉक %s पर)।\n
सिग्नल !%1! नहीं मिला (सिग्नल बस !%2!!%3! के लिए, ब्लॉक !%4! पर)।\n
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
पोर्ट बस %s (ब्लॉक %s पर) को दिशा %s के साथ लिखा गया है, लेकिन बस के कुछ बिट्स की दिशाएं परस्पर विरोधी हैं। ऐसा तब हो सकता है जब हटाए गए लॉजिक के कारण एक या अधिक बिट्स की दिशा बदल गई हो। अधिक विवरण के लिए .mrp (FPGA) / .rpt (CPLD) फ़ाइल में रिपोर्ट जांचें।\n
पोर्ट बस !%1! (ब्लॉक !%2! पर) को दिशा !%3! के साथ लिखा गया है, लेकिन बस के कुछ बिट्स की दिशाएं परस्पर विरोधी हैं। ऐसा तब हो सकता है जब हटाए गए लॉजिक के कारण एक या अधिक बिट्स की दिशा बदल गई हो। अधिक विवरण के लिए .mrp (FPGA) / .rpt (CPLD) फ़ाइल में रिपोर्ट जांचें।\n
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
   -hpn             HDL-शैली के SIMPRIM पिन नामों का उपयोग करें (अर्थात् IN -> I और OUT -> O)\n
   -hpn             HDL-शैली के SIMPRIM पिन नामों का उपयोग करें (अर्थात् IN -> I और OUT -> O)\n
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
इस डिज़ाइन में सुरक्षित कोर शामिल हैं और डिज़ाइन पदानुक्रम बनाए रखा गया है।\n
इस डिज़ाइन में सुरक्षित कोर शामिल हैं और डिज़ाइन पदानुक्रम बनाए रखा गया है।\n
;;
#223
#Invalid value %s for the -xon option, the default (true) is assumed.\n
#Invalid value !%1! for the -xon option, the default (true) is assumed.\n
#;;
224
ngd2vhd किसी NGD फ़ाइल (NGDBUILD आउटपुट) या NGA फ़ाइल (NGDANNO आउटपुट) को VHDL सिमुलेशन नेटलिस्ट में रूपांतरित करता है, जो केवल सिमुलेशन उद्देश्यों के लिए अभिप्रेत है और पूरी तरह से Xilinx सिमुलेशन प्रिमिटिव्स (SIMPRIM) के रूप में परिभाषित होती है। जिन घटकों का सिमुलेशन नहीं किया जा सकता (जैसे boundary scan), उन्हें छोड़ दिया जाता है। जब इनपुट NGA फ़ाइल होती है, तो Xilinx SIMPRIM विनिर्देश के अनुसार टाइमिंग जानकारी युक्त एक SDF (Standard Delay Format) फ़ाइल उत्पन्न की जाती है।\n
ngd2vhd किसी NGD फ़ाइल (NGDBUILD आउटपुट) या NGA फ़ाइल (NGDANNO आउटपुट) को VHDL सिमुलेशन नेटलिस्ट में रूपांतरित करता है, जो केवल सिमुलेशन उद्देश्यों के लिए अभिप्रेत है और पूरी तरह से Xilinx सिमुलेशन प्रिमिटिव्स (SIMPRIM) के रूप में परिभाषित होती है। जिन घटकों का सिमुलेशन नहीं किया जा सकता (जैसे boundary scan), उन्हें छोड़ दिया जाता है। जब इनपुट NGA फ़ाइल होती है, तो Xilinx SIMPRIM विनिर्देश के अनुसार टाइमिंग जानकारी युक्त एक SDF (Standard Delay Format) फ़ाइल उत्पन्न की जाती है।\n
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
EDIF नेटलिस्ट फ़ाइल '%s' लिखी जा रही है ...\n
EDIF नेटलिस्ट फ़ाइल '!%2!' लिखी जा रही है ...\n
;;
280
अमान्य INIT मान '%s' (%s के इंस्टेंस %s पर)। INIT मान एक हेक्साडेसिमल संख्या होना चाहिए।\n
अमान्य INIT मान '!%1!' (!%2! के इंस्टेंस !%3! पर)। INIT मान एक हेक्साडेसिमल संख्या होना चाहिए।\n
;;
281
ngd2edif: बाहरी प्रॉपर्टी फ़िल्टर फ़ाइल को %s पर सेट किया जा रहा है।\n
ngd2edif: बाहरी प्रॉपर्टी फ़िल्टर फ़ाइल को !%1! पर सेट किया जा रहा है।\n
;;
282
   -log log_file         लॉग फ़ाइल निर्दिष्ट करें (डिफ़ॉल्ट <nlwtest>.log है)।\n
   -log log_file         लॉग फ़ाइल निर्दिष्ट करें (डिफ़ॉल्ट <nlwtest>.log है)।\n
;;
283
   -r                    पदानुक्रम बनाए रखें।\n
   -r                    पदानुक्रम बनाए रखें।\n
;;
284
   <outfile>             आउटपुट फ़ाइल का नाम (डिफ़ॉल्ट '<nlwtest>.nlw' है)।\n
   <outfile>             आउटपुट फ़ाइल का नाम (डिफ़ॉल्ट '<nlwtest>.nlw' है)।\n
;;
285
लॉग फ़ाइल %s खोली नहीं जा सकी।\n
लॉग फ़ाइल !%1! खोली नहीं जा सकी।\n
;;
286
अमान्य फ़ाइल तर्क '%s'।\n
अमान्य फ़ाइल तर्क '!%1!'।\n
;;
287
अमान्य फ़ाइल तर्क '%s'\n
अमान्य फ़ाइल तर्क '!%1!'\n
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
नेटलिस्ट '%s' लिखी जा रही है ...\n
नेटलिस्ट '!%3!' लिखी जा रही है ...\n
;;
297
लॉग फ़ाइल स्ट्रीम में त्रुटि पाई गई, फ़ाइल %s नहीं बनाई गई।\n
लॉग फ़ाइल स्ट्रीम में त्रुटि पाई गई, फ़ाइल !%1! नहीं बनाई गई।\n
;;
298
%s में कोई आउटपुट नहीं लिखा गया, अनदेखा किया गया।\n
!%1! में कोई आउटपुट नहीं लिखा गया, अनदेखा किया गया।\n
;;
#299
#%s%s: Flattening hierarchy %s.\n
#!%1!!%2!: Flattening hierarchy !%3!.\n
#;;
300
डिज़ाइन फ़ाइल %s Xilinx के स्वामित्व और नियंत्रण में है तथा इसका उपयोग केवल Xilinx उपकरणों या प्रौद्योगिकियों तक सीमित डिज़ाइन, सिमुलेशन, कार्यान्वयन और डिज़ाइन फ़ाइलों के निर्माण के लिए ही किया जाना चाहिए। गैर-Xilinx उपकरणों या प्रौद्योगिकियों के साथ इसका उपयोग स्पष्ट रूप से प्रतिबंधित है और इससे आपका लाइसेंस तुरंत समाप्त हो जाता है।\n
डिज़ाइन फ़ाइल !%1! Xilinx के स्वामित्व और नियंत्रण में है तथा इसका उपयोग केवल Xilinx उपकरणों या प्रौद्योगिकियों तक सीमित डिज़ाइन, सिमुलेशन, कार्यान्वयन और डिज़ाइन फ़ाइलों के निर्माण के लिए ही किया जाना चाहिए। गैर-Xilinx उपकरणों या प्रौद्योगिकियों के साथ इसका उपयोग स्पष्ट रूप से प्रतिबंधित है और इससे आपका लाइसेंस तुरंत समाप्त हो जाता है।\n
;;
301
%s का नाम समान है लेकिन आयाम %d से भिन्न हैं (%s पर पाया गया)।\n
!%1! का नाम समान है लेकिन आयाम !%2! से भिन्न हैं (!%3! पर पाया गया)।\n
;;
#302
#%s has the same name %s but different dimensions than %d detected on %s.\n
#!%1! has the same name !%2! but different dimensions than !%3! detected on !%4!.\n
#;;
303
पोर्ट बस %s (ब्लॉक %s पर) का क्रम डेटा %s का उपयोग करके सुरक्षित नहीं रखा जा सकता।\n
पोर्ट बस !%1! (ब्लॉक !%2! पर) का क्रम डेटा !%3! का उपयोग करके सुरक्षित नहीं रखा जा सकता।\n
;;
304
पोर्ट बस %s%s (ब्लॉक %s पर) का पुनर्निर्माण नहीं किया गया, क्योंकि कुछ बस पिन अनुपस्थित हैं।\n
पोर्ट बस !%1!!%2! (ब्लॉक !%3! पर) का पुनर्निर्माण नहीं किया गया, क्योंकि कुछ बस पिन अनुपस्थित हैं।\n
;;
305
पोर्ट बस %s में बेमेल प्रॉपर्टी नाम %s है (ब्लॉक %s पर)।\n
पोर्ट बस !%1! में बेमेल प्रॉपर्टी नाम !%2! है (ब्लॉक !%3! पर)।\n
;;
306
सिग्नल बस %s%s (ब्लॉक %s पर) का पुनर्निर्माण नहीं किया गया, क्योंकि कुछ बस सिग्नल अनुपस्थित हैं।\n
सिग्नल बस !%1!!%2! (ब्लॉक !%3! पर) का पुनर्निर्माण नहीं किया गया, क्योंकि कुछ बस सिग्नल अनुपस्थित हैं।\n
;;
#307
#Failed to add root block pin %s for pad %s.\n
#Failed to add root block pin !%1! for pad !%2!.\n
#;;
308
किसी व्यू में शीर्ष ब्लॉक को हटाया नहीं जा सकता।\n
किसी व्यू में शीर्ष ब्लॉक को हटाया नहीं जा सकता।\n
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
-vpt विकल्प केवल -v mentor के साथ मान्य है, अनदेखा किया गया।\n
-vpt विकल्प केवल -v mentor के साथ मान्य है, अनदेखा किया गया।\n
;;
317
आउटपुट फ़ाइल स्ट्रीम में त्रुटि पाई गई, फ़ाइल %s नहीं बनाई गई।\n
आउटपुट फ़ाइल स्ट्रीम में त्रुटि पाई गई, फ़ाइल !%1! नहीं बनाई गई।\n
;;
318
आउटपुट फ़ाइल '%s' खोली नहीं जा सकी।\n
आउटपुट फ़ाइल '!%1!' खोली नहीं जा सकी।\n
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
   -log log_file         लॉग फ़ाइल निर्दिष्ट करें (डिफ़ॉल्ट <infile_base>.log है)।\n
   -log log_file         लॉग फ़ाइल निर्दिष्ट करें (डिफ़ॉल्ट <infile_base>.log है)।\n
;;
322
   <outfile>             आउटपुट फ़ाइल का नाम (डिफ़ॉल्ट '<infile_base>.sdf' है)।\n
   <outfile>             आउटपुट फ़ाइल का नाम (डिफ़ॉल्ट '<infile_base>.sdf' है)।\n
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
   -10ps               समय परिशुद्धता 10 ps पर सेट करें (डिफ़ॉल्ट 1 ps है)।\n
   -10ps               समय परिशुद्धता 10 ps पर सेट करें (डिफ़ॉल्ट 1 ps है)।\n
;;
326
   -aka                उपनामों (Also-Known-As) को टिप्पणियों के रूप में लिखें।\n
   -aka                उपनामों (Also-Known-As) को टिप्पणियों के रूप में लिखें।\n
;;
327
   -cd                 `celldefine/`endcelldefine लिखें (केवल Cadence)।\n
   -cd                 `celldefine/`endcelldefine लिखें (केवल Cadence)।\n
;;
328
   -ism                Verilog फ़ाइल में SIMPRIM मॉड्यूल शामिल करें।\n
   -ism                Verilog फ़ाइल में SIMPRIM मॉड्यूल शामिल करें।\n
;;
329
   -ne                 नामों को एस्केप न करें।\n
   -ne                 नामों को एस्केप न करें।\n
;;
330
   -pf                 पिन फ़ाइल उत्पन्न करें (केवल Cadence)।\n
   -pf                 पिन फ़ाइल उत्पन्न करें (केवल Cadence)।\n
;;
#331
#   -pms                Port names match child signal names.\n
#   -pms                Port names match child signal names.\n
#;;
332
   -r                  Verilog फ़ाइल में पदानुक्रम बनाए रखें।\n
   -r                  Verilog फ़ाइल में पदानुक्रम बनाए रखें।\n
;;
333
   -shm                testfixture में $shm* कथन लिखें (केवल Cadence)।\n
   -shm                testfixture में $shm* कथन लिखें (केवल Cadence)।\n
;;
334
   -tf                 टेस्टफ़िक्सचर (testfixture) फ़ाइल उत्पन्न करें।\n
   -tf                 टेस्टफ़िक्सचर (testfixture) फ़ाइल उत्पन्न करें।\n
;;
335
   -verbose            प्रसंस्करण संदेशों को विस्तृत मोड में प्रदर्शित करें।\n
   -verbose            प्रसंस्करण संदेशों को विस्तृत मोड में प्रदर्शित करें।\n
;;
336
   -ul                 Verilog फ़ाइल में `uselib शामिल करें (केवल Cadence)।\n
   -ul                 Verilog फ़ाइल में `uselib शामिल करें (केवल Cadence)।\n
;;
337
   -w                  आउटपुट फ़ाइल को अधिलेखित करें।\n
   -w                  आउटपुट फ़ाइल को अधिलेखित करें।\n
;;
338
   -gp port_name       ग्लोबल रीसेट/सेट नेट को पोर्ट के रूप में बाहर निकालें।\n
   -gp port_name       ग्लोबल रीसेट/सेट नेट को पोर्ट के रूप में बाहर निकालें।\n
;;
339
   -log log_file       लॉग फ़ाइल का नाम निर्दिष्ट करें।\n
   -log log_file       लॉग फ़ाइल का नाम निर्दिष्ट करें।\n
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
   -sdf_path [path]    $sdf_annotate में प्रयुक्त SDF फ़ाइल का पूर्ण पथ।\n
   -sdf_path [path]    $sdf_annotate में प्रयुक्त SDF फ़ाइल का पूर्ण पथ।\n
;;
#343
#   -ti top_inst_name   Name top-level instance as desired.\n
#   -ti top_inst_name   Name top-level instance as desired.\n
#;;
344
   -tm top_module_name इच्छानुसार शीर्ष-स्तरीय मॉड्यूल का नाम दें।\n
   -tm top_module_name इच्छानुसार शीर्ष-स्तरीय मॉड्यूल का नाम दें।\n
;;
345
   -tp port_name       ग्लोबल ट्राईस्टेट नेट को पोर्ट के रूप में बाहर निकालें।\n
   -tp port_name       ग्लोबल ट्राईस्टेट नेट को पोर्ट के रूप में बाहर निकालें।\n
;;
346
   <infile>            इनपुट फ़ाइल: '.ngd' या '.nga'। (यदि इनपुट '.ngd' फ़ाइल है,\n
   <infile>            इनपुट फ़ाइल: '.ngd' या '.nga'। (यदि इनपुट '.ngd' फ़ाइल है,\n
;;
347
                       तो '.ngd' एक्सटेंशन निर्दिष्ट किया जाना चाहिए।)\n
                       तो '.ngd' एक्सटेंशन निर्दिष्ट किया जाना चाहिए।)\n
;;
#348
#   <outfile>           Output file name (default is '<infile>.v')\n
#   <outfile>           Output file name (default is '<infile>.v')\n
#;;
349
SIMPRIM लाइब्रेरी निर्देशिका %s नहीं मिली, -ul विकल्प के लिए `uselib संरचना छोड़ दी गई है।\n
SIMPRIM लाइब्रेरी निर्देशिका !%1! नहीं मिली, -ul विकल्प के लिए `uselib संरचना छोड़ दी गई है।\n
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
फ़ाइल %s नहीं मिली, `include संरचना छोड़ दी गई है।\n
फ़ाइल !%1! नहीं मिली, `include संरचना छोड़ दी गई है।\n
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
द्विदिश (inout) पिन %s भिन्न नाम वाले चाइल्ड सिग्नल से जुड़ा है।\n
द्विदिश (inout) पिन !%1! भिन्न नाम वाले चाइल्ड सिग्नल से जुड़ा है।\n
;;
358
SIMPRIM %s के लिए कोई मॉड्यूल फ़ाइल नहीं मिली।\n
SIMPRIM !%1! के लिए कोई मॉड्यूल फ़ाइल नहीं मिली।\n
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
द्विदिश (inout) पिन %s (ब्लॉक %s पर) बेमेल चाइल्ड सिग्नल नाम %s के साथ पाया गया।\n
द्विदिश (inout) पिन !%1! (ब्लॉक !%2! पर) बेमेल चाइल्ड सिग्नल नाम !%3! के साथ पाया गया।\n
;;
#365
#Blockram contents of placed and routed designs can be changed using Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#Blockram contents of placed and routed designs can be changed using Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 20 15:34:37 US/Pacific 2002
366
   -i               सभी टाइमिंग प्रॉपर्टी को इंस्टेंस पर एनोटेट करें।\n
   -i               सभी टाइमिंग प्रॉपर्टी को इंस्टेंस पर एनोटेट करें।\n
;;
367
                    (नीचे देखें)\n
                    (नीचे देखें)\n
;;
368
   -log log_file    लॉग फ़ाइल निर्दिष्ट करें (डिफ़ॉल्ट ngd2edif.log है)।\n
   -log log_file    लॉग फ़ाइल निर्दिष्ट करें (डिफ़ॉल्ट ngd2edif.log है)।\n
;;
369
   -quiet           स्क्रीन आउटपुट कम करें।\n
   -quiet           स्क्रीन आउटपुट कम करें।\n
;;
370
   -v <vendor>      इस EDIF फ़ाइल को किसी विशिष्ट CAE\n
   -v <vendor>      इस EDIF फ़ाइल को किसी विशिष्ट CAE\n
;;
371
                    विक्रेता के लिए लक्षित करें (केवल mentor)\n
                    विक्रेता के लिए लक्षित करें (केवल mentor)\n
;;
372
   <infile>         इनपुट फ़ाइल: '.ngd' या '.nga'\n
   <infile>         इनपुट फ़ाइल: '.ngd' या '.nga'\n
;;
373
(यदि -v के साथ विक्रेता निर्दिष्ट किया जाता है, तो -i के लिए उचित सेटिंग\n स्वचालित रूप से चुन ली जाती है। यदि आपका SIMPRIM लाइब्रेरी विक्रेता -v द्वारा समर्थित नहीं है, तो -i के सही उपयोग के लिए उस विक्रेता से परामर्श करें।)\n\n
(यदि -v के साथ विक्रेता निर्दिष्ट किया जाता है, तो -i के लिए उचित सेटिंग\n स्वचालित रूप से चुन ली जाती है। यदि आपका SIMPRIM लाइब्रेरी विक्रेता -v द्वारा समर्थित नहीं है, तो -i के सही उपयोग के लिए उस विक्रेता से परामर्श करें।)\n\n
;;
374
ngd2edif किसी NGD फ़ाइल (NGDBUILD आउटपुट) या NGA फ़ाइल (NGDANNO आउटपुट) को EDIF सिमुलेशन नेटलिस्ट में रूपांतरित करता है, जो केवल सिमुलेशन उद्देश्यों के लिए अभिप्रेत है और पूरी तरह से Xilinx सिमुलेशन प्रिमिटिव्स (SIMPRIM) के रूप में परिभाषित होती है। जिन घटकों का सिमुलेशन नहीं किया जा सकता (जैसे boundary scan), उन्हें छोड़ दिया जाता है। जब इनपुट NGA फ़ाइल होती है, तो EDIF में Xilinx SIMPRIM विनिर्देश के अनुसार टाइमिंग प्रॉपर्टी शामिल होंगी। यदि लक्षित सिमुलेटर Mentor Graphics है, तो ngd2edif कुछ विशेष प्रसंस्करण करता है। अन्य सभी विक्रेताओं के लिए सामान्य EDIF आउटपुट का उपयोग किया जाता है।\n
ngd2edif किसी NGD फ़ाइल (NGDBUILD आउटपुट) या NGA फ़ाइल (NGDANNO आउटपुट) को EDIF सिमुलेशन नेटलिस्ट में रूपांतरित करता है, जो केवल सिमुलेशन उद्देश्यों के लिए अभिप्रेत है और पूरी तरह से Xilinx सिमुलेशन प्रिमिटिव्स (SIMPRIM) के रूप में परिभाषित होती है। जिन घटकों का सिमुलेशन नहीं किया जा सकता (जैसे boundary scan), उन्हें छोड़ दिया जाता है। जब इनपुट NGA फ़ाइल होती है, तो EDIF में Xilinx SIMPRIM विनिर्देश के अनुसार टाइमिंग प्रॉपर्टी शामिल होंगी। यदि लक्षित सिमुलेटर Mentor Graphics है, तो ngd2edif कुछ विशेष प्रसंस्करण करता है। अन्य सभी विक्रेताओं के लिए सामान्य EDIF आउटपुट का उपयोग किया जाता है।\n
;;
375
इनपुट फ़ाइल '%s' खोली नहीं जा सकी\n
इनपुट फ़ाइल '!%1!' खोली नहीं जा सकी\n
;;
376
KEEP_HIERARCHY प्रॉपर्टी युक्त डिज़ाइन को समतल (flatten) किया जा रहा है।\n
KEEP_HIERARCHY प्रॉपर्टी युक्त डिज़ाइन को समतल (flatten) किया जा रहा है।\n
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
शीर्ष-स्तरीय पैड पिन %s (नेट %s के लिए) नहीं बनाया गया। कृपया सुनिश्चित करें कि पैड नेट डिज़ाइन के शीर्ष स्तर से जुड़े हैं।\n
शीर्ष-स्तरीय पैड पिन !%1! (नेट !%2! के लिए) नहीं बनाया गया। कृपया सुनिश्चित करें कि पैड नेट डिज़ाइन के शीर्ष स्तर से जुड़े हैं।\n
;;
380
इस डिज़ाइन में सुरक्षित कोर शामिल है। आउटपुट नेटलिस्ट का निर्माण प्रतिबंधित है।\n
इस डिज़ाइन में सुरक्षित कोर शामिल है। आउटपुट नेटलिस्ट का निर्माण प्रतिबंधित है।\n
;;
#381
#%s%s: Completed writing file %s.\n
#!%1!!%2!: Completed writing file !%3!.\n
#;;
382
पदानुक्रम बनाए रखने (-r) और नेटलिस्ट को समतल करने (-fn) के विकल्प एक साथ उपयोग नहीं किए जा सकते।\n\n
पदानुक्रम बनाए रखने (-r) और नेटलिस्ट को समतल करने (-fn) के विकल्प एक साथ उपयोग नहीं किए जा सकते।\n\n
;;
383
केवल आर्किटेक्चर उत्पन्न करने (-a) और शीर्ष-स्तरीय एंटिटी का नामकरण करने (-te) के विकल्प एक साथ उपयोग नहीं किए जा सकते।\n\n
केवल आर्किटेक्चर उत्पन्न करने (-a) और शीर्ष-स्तरीय एंटिटी का नामकरण करने (-te) के विकल्प एक साथ उपयोग नहीं किए जा सकते।\n\n
;;
384
ग्लोबल रीसेट/सेट नेट को पोर्ट के रूप में बनाने के लिए -gp विकल्प का उपयोग किए जाने के कारण ROC पल्स चौड़ाई निर्दिष्ट करने वाले -rpw विकल्प को अनदेखा किया जा रहा है।\n\n
ग्लोबल रीसेट/सेट नेट को पोर्ट के रूप में बनाने के लिए -gp विकल्प का उपयोग किए जाने के कारण ROC पल्स चौड़ाई निर्दिष्ट करने वाले -rpw विकल्प को अनदेखा किया जा रहा है।\n\n
;;
385
ग्लोबल ट्राईस्टेट नेट को पोर्ट के रूप में बनाने के लिए -tp विकल्प का उपयोग किए जाने के कारण TOC पल्स चौड़ाई निर्दिष्ट करने वाले -tpw विकल्प को अनदेखा किया जा रहा है।\n\n
ग्लोबल ट्राईस्टेट नेट को पोर्ट के रूप में बनाने के लिए -tp विकल्प का उपयोग किए जाने के कारण TOC पल्स चौड़ाई निर्दिष्ट करने वाले -tpw विकल्प को अनदेखा किया जा रहा है।\n\n
;;
386
शीर्ष-स्तरीय टेस्टबेंच इंस्टेंस का नाम देने वाले विकल्प (-ti) का उपयोग टेस्टबेंच फ़ाइल उत्पन्न करने वाले विकल्प (-%s) के साथ किया जाना चाहिए।\n\n
शीर्ष-स्तरीय टेस्टबेंच इंस्टेंस का नाम देने वाले विकल्प (-ti) का उपयोग टेस्टबेंच फ़ाइल उत्पन्न करने वाले विकल्प (-!%1!) के साथ किया जाना चाहिए।\n\n
;;
387
-verbose विकल्प का उपयोग किए जाने के कारण -quiet विकल्प को अनदेखा किया जा रहा है।\n\n
-verbose विकल्प का उपयोग किए जाने के कारण -quiet विकल्प को अनदेखा किया जा रहा है।\n\n
;;
388
HDL-शैली के SIMPRIM पिन नामों का उपयोग करने वाला विकल्प (-hpn) विक्रेता विकल्प (-v) के साथ समर्थित नहीं है।\n\n
HDL-शैली के SIMPRIM पिन नामों का उपयोग करने वाला विकल्प (-hpn) विक्रेता विकल्प (-v) के साथ समर्थित नहीं है।\n\n
;;
389
निर्दिष्ट संदर्भ डिज़ाइन नाम का उपयोग करने वाले विकल्प (-c) का उपयोग नेटलिस्ट समतल करने (-n) और विक्रेता विकल्प -v mentor के साथ किया जाना चाहिए।\n\n
निर्दिष्ट संदर्भ डिज़ाइन नाम का उपयोग करने वाले विकल्प (-c) का उपयोग नेटलिस्ट समतल करने (-n) और विक्रेता विकल्प -v mentor के साथ किया जाना चाहिए।\n\n
;;
390
viewpoint का नाम देने वाले विकल्प (-vpt) का उपयोग विक्रेता विकल्प -v mentor के साथ किया जाना चाहिए।\n\n
viewpoint का नाम देने वाले विकल्प (-vpt) का उपयोग विक्रेता विकल्प -v mentor के साथ किया जाना चाहिए।\n\n
;;
391
चयनित विकल्पों में टकराव के कारण बाहर निकला जा रहा है।\n
चयनित विकल्पों में टकराव के कारण बाहर निकला जा रहा है।\n
;;
392
-bd विकल्प के लिए अमान्य मान %s।\n
-bd विकल्प के लिए अमान्य मान !%1!।\n
;;
393
   -log log_file         लॉग फ़ाइल निर्दिष्ट करें (डिफ़ॉल्ट <unitest>.log है)।\n
   -log log_file         लॉग फ़ाइल निर्दिष्ट करें (डिफ़ॉल्ट <unitest>.log है)।\n
;;
394
   <infile>              इनपुट फ़ाइल: '.ngc'।\n
   <infile>              इनपुट फ़ाइल: '.ngc'।\n
;;
395
   <outfile>             आउटपुट फ़ाइल का नाम (डिफ़ॉल्ट '<unitest>.nlw' है)।\n
   <outfile>             आउटपुट फ़ाइल का नाम (डिफ़ॉल्ट '<unitest>.nlw' है)।\n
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
इनपुट फ़ाइल '%s' मान्य प्रारूप में नहीं है।\n
इनपुट फ़ाइल '!%1!' मान्य प्रारूप में नहीं है।\n
;;
#399
#Invalid design status '%s' detected.\n
#Invalid design status '!%1!' detected.\n
#;;
400
   -bd <bus_format>  आउटपुट EDIF में प्रयुक्त बस विभाजक (delimiter) निर्दिष्ट करें।\n
   -bd <bus_format>  आउटपुट EDIF में प्रयुक्त बस विभाजक (delimiter) निर्दिष्ट करें।\n
;;
401
                     bus_format तर्क अनिवार्य है और निम्न प्रकार का हो सकता है:\n
                     bus_format तर्क अनिवार्य है और निम्न प्रकार का हो सकता है:\n
;;
402
                         angle (बस संकेतन bus<msb:lsb> होगा)\n
                         angle (बस संकेतन bus<msb:lsb> होगा)\n
;;
403
                         paren (बस संकेतन bus(msb:lsb) होगा)\n
                         paren (बस संकेतन bus(msb:lsb) होगा)\n
;;
404
                         square (बस संकेतन bus[msb:lsb] होगा)\n
                         square (बस संकेतन bus[msb:lsb] होगा)\n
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
   -log log_file     लॉग फ़ाइल निर्दिष्ट करें (डिफ़ॉल्ट ngc2edif.log है)।\n
   -log log_file     लॉग फ़ाइल निर्दिष्ट करें (डिफ़ॉल्ट ngc2edif.log है)।\n
;;
#409
#   -quiet            Reduce screen output.\n
#   -quiet            Reduce screen output.\n
#;;
410
   -w                आउटपुट फ़ाइल को अधिलेखित करें\n
   -w                आउटपुट फ़ाइल को अधिलेखित करें\n
;;
411
   <infile>          इनपुट फ़ाइल: '.ngc'।\n
   <infile>          इनपुट फ़ाइल: '.ngc'।\n
;;
#412
#   <outfile>         Output file name.  Default is '<ngcfile>.edn'\n\n
#   <outfile>         Output file name.  Default is '<ngcfile>.edn'\n\n
#;;
413
ngc2edif किसी NGC फ़ाइल को EDIF नेटलिस्ट में रूपांतरित करता है, जिसका उपयोग समर्थित संश्लेषण टूल्स में संसाधन / टाइमिंग अनुमान निर्धारित करने के लिए किया जाता है। यह EDIF Xilinx लाइब्रेरी प्रिमिटिव्स (UNISIM) के रूप में परिभाषित होता है।\n
ngc2edif किसी NGC फ़ाइल को EDIF नेटलिस्ट में रूपांतरित करता है, जिसका उपयोग समर्थित संश्लेषण टूल्स में संसाधन / टाइमिंग अनुमान निर्धारित करने के लिए किया जाता है। यह EDIF Xilinx लाइब्रेरी प्रिमिटिव्स (UNISIM) के रूप में परिभाषित होता है।\n
;;
#414
#Writing EDIF netlist file '%s' ...\n
#Writing EDIF netlist file '!%2!' ...\n
#;;
415
इस डिज़ाइन में सुरक्षित कोर शामिल हैं। आउटपुट नेटलिस्ट का निर्माण प्रतिबंधित है।\n
इस डिज़ाइन में सुरक्षित कोर शामिल हैं। आउटपुट नेटलिस्ट का निर्माण प्रतिबंधित है।\n
;;
416
   -fn                 Verilog नेटलिस्ट को समतल करें।\n
   -fn                 Verilog नेटलिस्ट को समतल करें।\n
;;
417
   -quiet              स्क्रीन आउटपुट कम करें।\n
   -quiet              स्क्रीन आउटपुट कम करें।\n
;;
418
   -ti top_inst_name   इच्छानुसार शीर्ष-स्तरीय टेस्टबेंच इंस्टेंस का नाम दें।\n
   -ti top_inst_name   इच्छानुसार शीर्ष-स्तरीय टेस्टबेंच इंस्टेंस का नाम दें।\n
;;
419
   <outfile>           आउटपुट फ़ाइल का नाम (डिफ़ॉल्ट '<infile>.v' है)\n\n
   <outfile>           आउटपुट फ़ाइल का नाम (डिफ़ॉल्ट '<infile>.v' है)\n\n
;;
420
ngd2ver किसी NGD फ़ाइल (NGDBUILD आउटपुट) या NGA फ़ाइल (NGDANNO आउटपुट) को Xilinx सिमुलेशन प्रिमिटिव्स (SIMPRIM) के रूप में परिभाषित Verilog नेटलिस्ट में रूपांतरित करता है। इस नेटलिस्ट का उपयोग समर्थित सिमुलेशन, स्थैतिक टाइमिंग विश्लेषण और औपचारिक सत्यापन सॉफ़्टवेयर टूल्स के साथ किया जाना चाहिए। जिन घटकों का सिमुलेशन नहीं किया जा सकता (जैसे boundary scan), उन्हें छोड़ दिया जाता है। जब इनपुट NGA होता है, तो Xilinx SIMPRIM विनिर्देश के अनुसार टाइमिंग जानकारी युक्त एक SDF (Standard Delay Format) फ़ाइल उत्पन्न की जाती है।\n\n
ngd2ver किसी NGD फ़ाइल (NGDBUILD आउटपुट) या NGA फ़ाइल (NGDANNO आउटपुट) को Xilinx सिमुलेशन प्रिमिटिव्स (SIMPRIM) के रूप में परिभाषित Verilog नेटलिस्ट में रूपांतरित करता है। इस नेटलिस्ट का उपयोग समर्थित सिमुलेशन, स्थैतिक टाइमिंग विश्लेषण और औपचारिक सत्यापन सॉफ़्टवेयर टूल्स के साथ किया जाना चाहिए। जिन घटकों का सिमुलेशन नहीं किया जा सकता (जैसे boundary scan), उन्हें छोड़ दिया जाता है। जब इनपुट NGA होता है, तो Xilinx SIMPRIM विनिर्देश के अनुसार टाइमिंग जानकारी युक्त एक SDF (Standard Delay Format) फ़ाइल उत्पन्न की जाती है।\n\n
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
   -fn                   VHDL नेटलिस्ट को समतल करें।\n
   -fn                   VHDL नेटलिस्ट को समतल करें।\n
;;
425
   -quiet                स्क्रीन आउटपुट कम करें।\n
   -quiet                स्क्रीन आउटपुट कम करें।\n
;;
426
   -te top_entity_name   इच्छानुसार शीर्ष-स्तरीय एंटिटी का नाम दें।\n
   -te top_entity_name   इच्छानुसार शीर्ष-स्तरीय एंटिटी का नाम दें।\n
;;
427
   -ti top_inst_name     इच्छानुसार शीर्ष-स्तरीय टेस्टबेंच इंस्टेंस का नाम दें।\n
   -ti top_inst_name     इच्छानुसार शीर्ष-स्तरीय टेस्टबेंच इंस्टेंस का नाम दें।\n
;;
428
                         डिफ़ॉल्ट uut है।\n
                         डिफ़ॉल्ट uut है।\n
;;
429
   <outfile>             आउटपुट फ़ाइल का नाम (डिफ़ॉल्ट '<infile>.vhd' है)।\n\n
   <outfile>             आउटपुट फ़ाइल का नाम (डिफ़ॉल्ट '<infile>.vhd' है)।\n\n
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
असर्शन (Assertion) फ़ाइल '%s' लिखी जा रही है ...\n
असर्शन (Assertion) फ़ाइल '!%2!' लिखी जा रही है ...\n
;;
#436
#Writing assertion file '%s' completed.\n
#Writing assertion file '!%2!' completed.\n
#;;
437
अज्ञात आउटपुट नेटलिस्ट प्रकार।\n   तुल्यता जांच नेटलिस्ट के लिए -ecn स्विच अनिवार्य है।\n   सिमुलेशन नेटलिस्ट के लिए -ofmt स्विच के साथ\n                           verilog या vhdl तर्क अनिवार्य है।\n   स्थैतिक टाइमिंग विश्लेषण नेटलिस्ट के लिए -sta स्विच अनिवार्य है।\n\n
अज्ञात आउटपुट नेटलिस्ट प्रकार।\n   तुल्यता जांच नेटलिस्ट के लिए -ecn स्विच अनिवार्य है।\n   सिमुलेशन नेटलिस्ट के लिए -ofmt स्विच के साथ\n                           verilog या vhdl तर्क अनिवार्य है।\n   स्थैतिक टाइमिंग विश्लेषण नेटलिस्ट के लिए -sta स्विच अनिवार्य है।\n\n
;;
438
स्विच त्रुटि: -sim स्विच -ecn और -sta के साथ परस्पर अनन्य है।\n
स्विच त्रुटि: -sim स्विच -ecn और -sta के साथ परस्पर अनन्य है।\n
;;
439
स्विच त्रुटि: -sim स्विच -ecn के साथ परस्पर अनन्य है।\n
स्विच त्रुटि: -sim स्विच -ecn के साथ परस्पर अनन्य है।\n
;;
440
स्विच त्रुटि: -sim स्विच -sta के साथ परस्पर अनन्य है।\n
स्विच त्रुटि: -sim स्विच -sta के साथ परस्पर अनन्य है।\n
;;
441
स्विच त्रुटि: -ecn स्विच -sta के साथ परस्पर अनन्य है।\n
स्विच त्रुटि: -ecn स्विच -sta के साथ परस्पर अनन्य है।\n
;;
442
नेटलिस्ट-विशिष्ट विकल्प प्रदर्शित करने के लिए "netgen -h <netlist_type>" का उपयोग करें।\n
नेटलिस्ट-विशिष्ट विकल्प प्रदर्शित करने के लिए "netgen -h <netlist_type>" का उपयोग करें।\n
;;
443
मान्य netlist_type हैं:\n\n
मान्य netlist_type हैं:\n\n
;;
444
    equivalence या ecn (तुल्यता जांच नेटलिस्ट के लिए विकल्प प्रदर्शित करें)\n
    equivalence या ecn (तुल्यता जांच नेटलिस्ट के लिए विकल्प प्रदर्शित करें)\n
;;
445
    simulation  या sim (सिमुलेशन नेटलिस्ट के लिए विकल्प प्रदर्शित करें)\n
    simulation  या sim (सिमुलेशन नेटलिस्ट के लिए विकल्प प्रदर्शित करें)\n
;;
446
    static      या sta (स्थैतिक टाइमिंग विश्लेषण नेटलिस्ट के लिए विकल्प प्रदर्शित करें)\n\n
    static      या sta (स्थैतिक टाइमिंग विश्लेषण नेटलिस्ट के लिए विकल्प प्रदर्शित करें)\n\n
;;
447
netgen इनपुट फ़ाइल से डिज़ाइन डेटा निकालता है और समर्थित तुल्यता जांच, सिमुलेशन या स्थैतिक टाइमिंग विश्लेषण टूल्स के अनुकूल नेटलिस्ट उत्पन्न करता है।\n\n
netgen इनपुट फ़ाइल से डिज़ाइन डेटा निकालता है और समर्थित तुल्यता जांच, सिमुलेशन या स्थैतिक टाइमिंग विश्लेषण टूल्स के अनुकूल नेटलिस्ट उत्पन्न करता है।\n\n
;;
#448
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
449
जहां:\n
जहां:\n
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
   -aka                 उपनामों (Also-Known-As) को टिप्पणियों के रूप में लिखें।\n
   -aka                 उपनामों (Also-Known-As) को टिप्पणियों के रूप में लिखें।\n
;;
454
   -bd <BRAM_data_file> [tag <tagName>] \n
   -bd <BRAM_data_file> [tag <tagName>] \n
;;
455
                        Block RAM डेटा फ़ाइल और वैकल्पिक टैग निर्दिष्ट करें\n
                        Block RAM डेटा फ़ाइल और वैकल्पिक टैग निर्दिष्ट करें\n
;;
456
                        (ADDRESS_BLOCK नाम)। एकाधिक -bd स्विचों की अनुमति है।\n
                        (ADDRESS_BLOCK नाम)। एकाधिक -bd स्विचों की अनुमति है।\n
;;
457
                        (इनपुट फ़ाइल .ncd होने पर लागू)\n
                        (इनपुट फ़ाइल .ncd होने पर लागू)\n
;;
458
   -dir <dir_name>      आउटपुट फ़ाइलें लिखने के लिए निर्देशिका निर्दिष्ट करें।\n
   -dir <dir_name>      आउटपुट फ़ाइलें लिखने के लिए निर्देशिका निर्दिष्ट करें।\n
;;
459
   -fn                  आउटपुट नेटलिस्ट को समतल करें।\n
   -fn                  आउटपुट नेटलिस्ट को समतल करें।\n
;;
460
   -intstyle silent     मौन शैली मोड के साथ स्क्रीन आउटपुट कम करें।\n
   -intstyle silent     मौन शैली मोड के साथ स्क्रीन आउटपुट कम करें।\n
;;
461
   -module              केवल सक्रिय मॉड्यूल के लिए सत्यापन मॉडल बनाएं।\n
   -module              केवल सक्रिय मॉड्यूल के लिए सत्यापन मॉडल बनाएं।\n
;;
462
   -ngm <ngm_file>      ngm_file को डिज़ाइन सहसंबंध फ़ाइल के रूप में उपयोग करें।\n
   -ngm <ngm_file>      ngm_file को डिज़ाइन सहसंबंध फ़ाइल के रूप में उपयोग करें।\n
;;
463
   -ne                  नामों को एस्केप न करें।\n
   -ne                  नामों को एस्केप न करें।\n
;;
464
   -tm <top_module>     इच्छानुसार शीर्ष-स्तरीय मॉड्यूल का नाम दें।\n
   -tm <top_module>     इच्छानुसार शीर्ष-स्तरीय मॉड्यूल का नाम दें।\n
;;
465
   -w                   आउटपुट फ़ाइल को अधिलेखित करें।\n\n
   -w                   आउटपुट फ़ाइल को अधिलेखित करें।\n\n
;;
466
   <infile>             इनपुट फ़ाइल: '.ncd' या '.ngd'। (यदि इनपुट\n
   <infile>             इनपुट फ़ाइल: '.ncd' या '.ngd'। (यदि इनपुट\n
;;
467
                        '.ngd' फ़ाइल है, तो '.ngd' एक्सटेंशन निर्दिष्ट किया जाना चाहिए।)\n
                        '.ngd' फ़ाइल है, तो '.ngd' एक्सटेंशन निर्दिष्ट किया जाना चाहिए।)\n
;;
468
   <outfile>            आउटपुट फ़ाइल का नाम (डिफ़ॉल्ट '<infile>_ecn.[v]' है)\n\n
   <outfile>            आउटपुट फ़ाइल का नाम (डिफ़ॉल्ट '<infile>_ecn.[v]' है)\n\n
;;
469
netgen NCD या NGD इनपुट फ़ाइल से डिज़ाइन डेटा निकालता है और समर्थित तुल्यता जांच टूल के अनुकूल Verilog नेटलिस्ट उत्पन्न करता है।\n\n
netgen NCD या NGD इनपुट फ़ाइल से डिज़ाइन डेटा निकालता है और समर्थित तुल्यता जांच टूल के अनुकूल Verilog नेटलिस्ट उत्पन्न करता है।\n\n
;;
#470
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#;;
471
जहां:\n
जहां:\n
;;
472
   -ofmt verilog | vhdl सिमुलेशन नेटलिस्ट के लिए Verilog या VHDL आउटपुट प्रारूप निर्दिष्ट करें।\n
   -ofmt verilog | vhdl सिमुलेशन नेटलिस्ट के लिए Verilog या VHDL आउटपुट प्रारूप निर्दिष्ट करें।\n
;;
473
                        यह एक अनिवार्य स्विच है।\n
                        यह एक अनिवार्य स्विच है।\n
;;
474
   -sim                 सिमुलेशन टूल के अनुकूल नेटलिस्ट उत्पन्न करें।\n
   -sim                 सिमुलेशन टूल के अनुकूल नेटलिस्ट उत्पन्न करें।\n
;;
475
                        (ADDRESS_BLOCK नाम)। एकाधिक -bd स्विचों की अनुमति है।\n
                        (ADDRESS_BLOCK नाम)। एकाधिक -bd स्विचों की अनुमति है।\n
;;
476
   -gp <port_name>      ग्लोबल सेट/रीसेट नेट को पोर्ट के रूप में बाहर निकालें।\n
   -gp <port_name>      ग्लोबल सेट/रीसेट नेट को पोर्ट के रूप में बाहर निकालें।\n
;;
477
   -intstyle silent     मौन शैली मोड के साथ स्क्रीन आउटपुट कम करें।\n
   -intstyle silent     मौन शैली मोड के साथ स्क्रीन आउटपुट कम करें।\n
;;
478
   -module              केवल सक्रिय मॉड्यूल के लिए सत्यापन मॉडल बनाएं।\n
   -module              केवल सक्रिय मॉड्यूल के लिए सत्यापन मॉडल बनाएं।\n
;;
#479
#   -ngm <ngm_file>      Use ngm_file as design correlation file. \n
#   -ngm <ngm_file>      Use ngm_file as design correlation file. \n
#;;
480
   -pcf <pcf_file>       pcf_file को इनपुट प्रतिबंध फ़ाइल के रूप में उपयोग करें।\n
   -pcf <pcf_file>       pcf_file को इनपुट प्रतिबंध फ़ाइल के रूप में उपयोग करें।\n
;;
481
   -s  <speed>          स्पीड ग्रेड निर्दिष्ट करें या न्यूनतम विलंब के लिए '-s min' का उपयोग करें\n
   -s  <speed>          स्पीड ग्रेड निर्दिष्ट करें या न्यूनतम विलंब के लिए '-s min' का उपयोग करें\n
;;
482
   -tb                  टेस्टबेंच (testbench) फ़ाइल उत्पन्न करें।\n
   -tb                  टेस्टबेंच (testbench) फ़ाइल उत्पन्न करें।\n
;;
483
   -ti <top_instance>   इच्छानुसार शीर्ष-स्तरीय टेस्टबेंच इंस्टेंस का नाम दें।\n
   -ti <top_instance>   इच्छानुसार शीर्ष-स्तरीय टेस्टबेंच इंस्टेंस का नाम दें।\n
;;
484
                        डिफ़ॉल्ट uut है।\n
                        डिफ़ॉल्ट uut है।\n
;;
485
   -tp <port_name>      ग्लोबल ट्राईस्टेट नेट को पोर्ट के रूप में बाहर निकालें।\n
   -tp <port_name>      ग्लोबल ट्राईस्टेट नेट को पोर्ट के रूप में बाहर निकालें।\n
;;
486
------------------------ Verilog विशिष्ट विकल्प -------------------------\n\n
------------------------ Verilog विशिष्ट विकल्प -------------------------\n\n
;;
487
   -ism                 Verilog फ़ाइल में SIMPRIM मॉड्यूल शामिल करें।\n
   -ism                 Verilog फ़ाइल में SIMPRIM मॉड्यूल शामिल करें।\n
;;
488
   -pf                  पिन फ़ाइल उत्पन्न करें (केवल FPGA/Cadence)।\n
   -pf                  पिन फ़ाइल उत्पन्न करें (केवल FPGA/Cadence)।\n
;;
489
   -sdf_anno true|false Verilog नेटलिस्ट में $sdf_annotate कथन शामिल करें।\n
   -sdf_anno true|false Verilog नेटलिस्ट में $sdf_annotate कथन शामिल करें।\n
;;
490
                        शामिल करने के लिए डिफ़ॉल्ट true है।\n
                        शामिल करने के लिए डिफ़ॉल्ट true है।\n
;;
491
   -sdf_path [path]     $sdf_annotate में प्रयुक्त SDF फ़ाइल का पूर्ण पथ।\n
   -sdf_path [path]     $sdf_annotate में प्रयुक्त SDF फ़ाइल का पूर्ण पथ।\n
;;
492
   -shm                 testfixture में $shm* कथन लिखें (केवल Cadence)।\n
   -shm                 testfixture में $shm* कथन लिखें (केवल Cadence)।\n
;;
493
   -ul                  Verilog फ़ाइल में `uselib शामिल करें (केवल Cadence)।\n
   -ul                  Verilog फ़ाइल में `uselib शामिल करें (केवल Cadence)।\n
;;
494
   -vcd                 testfixture में $dump* कथन लिखें।\n\n
   -vcd                 testfixture में $dump* कथन लिखें।\n\n
;;
495
------------------------- VHDL विशिष्ट विकल्प ---------------------------\n\n
------------------------- VHDL विशिष्ट विकल्प ---------------------------\n\n
;;
496
   -a                   केवल आर्किटेक्चर (architecture) उत्पन्न करें, एंटिटी (entity) नहीं।\n
   -a                   केवल आर्किटेक्चर (architecture) उत्पन्न करें, एंटिटी (entity) नहीं।\n
;;
497
   -ar <arch_name>      आर्किटेक्चर का नाम बदलें (डिफ़ॉल्ट STRUCTURE है)।\n
   -ar <arch_name>      आर्किटेक्चर का नाम बदलें (डिफ़ॉल्ट STRUCTURE है)।\n
;;
498
   -rpw <pulse_width>   ROC पल्स चौड़ाई ns में निर्दिष्ट करें (डिफ़ॉल्ट 100 ns है)।\n
   -rpw <pulse_width>   ROC पल्स चौड़ाई ns में निर्दिष्ट करें (डिफ़ॉल्ट 100 ns है)।\n
;;
499
                        (धनात्मक पूर्णांक होना चाहिए)\n
                        (धनात्मक पूर्णांक होना चाहिए)\n
;;
500
   -tpw <pulse_width>   TOC पल्स चौड़ाई ns में निर्दिष्ट करें (डिफ़ॉल्ट 0 है)।\n
   -tpw <pulse_width>   TOC पल्स चौड़ाई ns में निर्दिष्ट करें (डिफ़ॉल्ट 0 है)।\n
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
   <outfile>            आउटपुट फ़ाइल का नाम (डिफ़ॉल्ट '<infile>.[v|vhd]' है)\n\n
   <outfile>            आउटपुट फ़ाइल का नाम (डिफ़ॉल्ट '<infile>.[v|vhd]' है)\n\n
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
   -sta                 स्थैतिक टाइमिंग विश्लेषण टूल के अनुकूल\n
   -sta                 स्थैतिक टाइमिंग विश्लेषण टूल के अनुकूल\n
;;
510
                        नेटलिस्ट उत्पन्न करें। यह एक अनिवार्य स्विच है।\n
                        नेटलिस्ट उत्पन्न करें। यह एक अनिवार्य स्विच है।\n
;;
511
   -pcf <pcf_file>      pcf_file को इनपुट प्रतिबंध फ़ाइल के रूप में उपयोग करें।\n
   -pcf <pcf_file>      pcf_file को इनपुट प्रतिबंध फ़ाइल के रूप में उपयोग करें।\n
;;
512
   <infile>             इनपुट फ़ाइल: '.ncd'।\n
   <infile>             इनपुट फ़ाइल: '.ncd'।\n
;;
513
   <outfile>            आउटपुट फ़ाइल का नाम (डिफ़ॉल्ट '<infile>_sta.v' है)\n\n
   <outfile>            आउटपुट फ़ाइल का नाम (डिफ़ॉल्ट '<infile>_sta.v' है)\n\n
;;
514
netgen NCD इनपुट फ़ाइल से डिज़ाइन डेटा निकालता है और समर्थित स्थैतिक टाइमिंग विश्लेषण टूल के अनुकूल Verilog नेटलिस्ट उत्पन्न करता है।\n\n
netgen NCD इनपुट फ़ाइल से डिज़ाइन डेटा निकालता है और समर्थित स्थैतिक टाइमिंग विश्लेषण टूल के अनुकूल Verilog नेटलिस्ट उत्पन्न करता है।\n\n
;;
515
   <infile>              इनपुट फ़ाइल: '.ncd', '.nga' या '.ngd'। (यदि इनपुट '.ngd' फ़ाइल है,\n
   <infile>              इनपुट फ़ाइल: '.ncd', '.nga' या '.ngd'। (यदि इनपुट '.ngd' फ़ाइल है,\n
;;
516
डिज़ाइन %s पढ़ा जा रहा है ...\n
डिज़ाइन !%1! पढ़ा जा रहा है ...\n
;;
517
इनपुट फ़ाइल '%s' netgen के अनुकूल नहीं है। आवश्यक नेटलिस्ट बनाने के लिए ngd2ver या ngd2vhdl का उपयोग करें।\n
इनपुट फ़ाइल '!%1!' netgen के अनुकूल नहीं है। आवश्यक नेटलिस्ट बनाने के लिए ngd2ver या ngd2vhdl का उपयोग करें।\n
;;
518
डिज़ाइन में KEEP_HIERARCHY प्रॉपर्टी वाले एकाधिक पदानुक्रमित ब्लॉक शामिल नहीं हैं। डिज़ाइन एक ही फ़ाइल में लिखा जाएगा।\n
डिज़ाइन में KEEP_HIERARCHY प्रॉपर्टी वाले एकाधिक पदानुक्रमित ब्लॉक शामिल नहीं हैं। डिज़ाइन एक ही फ़ाइल में लिखा जाएगा।\n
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
लॉग फ़ाइल स्ट्रीम में त्रुटि पाई गई, अधूरी फ़ाइल %s बनाई गई।\n
लॉग फ़ाइल स्ट्रीम में त्रुटि पाई गई, अधूरी फ़ाइल !%1! बनाई गई।\n
;;
524
netgen लॉग फ़ाइल '%s' बनाई गई।\n
netgen लॉग फ़ाइल '!%1!' बनाई गई।\n
;;
#525
#Flattening hierarchy %s.\n
#Flattening hierarchy !%1!.\n
#;;
526
डिज़ाइन को समतल किया जा रहा है ...\n
डिज़ाइन को समतल किया जा रहा है ...\n
;;
#527
#Flattening design completed.\n
#Flattening design completed.\n
#;;
528
डिज़ाइन एनोटेशन विफल रहा।\n
डिज़ाइन एनोटेशन विफल रहा।\n
;;
529
मॉड्यूल %s में सुरक्षित कोर शामिल है और इसे नहीं लिखा जाएगा।\n
मॉड्यूल !%1! में सुरक्षित कोर शामिल है और इसे नहीं लिखा जाएगा।\n
;;
530
मॉड्यूल %s में सुरक्षित कोर शामिल है। आउटपुट नेटलिस्ट एन्क्रिप्ट की जाएगी।\n
मॉड्यूल !%1! में सुरक्षित कोर शामिल है। आउटपुट नेटलिस्ट एन्क्रिप्ट की जाएगी।\n
;;
531
मॉड्यूल %s में सुरक्षित कोर शामिल है। आउटपुट नेटलिस्ट का निर्माण प्रतिबंधित है।\n
मॉड्यूल !%1! में सुरक्षित कोर शामिल है। आउटपुट नेटलिस्ट का निर्माण प्रतिबंधित है।\n
;;
532
  डिज़ाइन के नेट तैयार किए जा रहे हैं ...\n
  डिज़ाइन के नेट तैयार किए जा रहे हैं ...\n
;;
533
  डिज़ाइन के मैक्रो तैयार किए जा रहे हैं ...\n
  डिज़ाइन के मैक्रो तैयार किए जा रहे हैं ...\n
;;
#534
#  Preping physical only global signals ...\n
#  Preping physical only global signals ...\n
#;;
535
इनपुट फ़ाइल '%s' नहीं मिली।\n
इनपुट फ़ाइल '!%1!' नहीं मिली।\n
;;
536
आउटपुट फ़ाइल '%s' लिखी नहीं जा सकती।\n
आउटपुट फ़ाइल '!%1!' लिखी नहीं जा सकती।\n
;;
537
-dir विकल्प का उपयोग करके निर्देशिका %s नहीं बनाई जा सकी।\n
-dir विकल्प का उपयोग करके निर्देशिका !%1! नहीं बनाई जा सकी।\n
;;
538
NGM फ़ाइल '%s' नहीं मिली।\n
NGM फ़ाइल '!%1!' नहीं मिली।\n
;;
539
PCF फ़ाइल '%s' नहीं मिली।\n
PCF फ़ाइल '!%1!' नहीं मिली।\n
;;
540
BRAM डेटा फ़ाइल '%s' नहीं मिली।\n
BRAM डेटा फ़ाइल '!%1!' नहीं मिली।\n
;;
541
-ecn विकल्प के माध्यम से अमान्य टूल नाम '%s' निर्दिष्ट किया गया।\n
-ecn विकल्प के माध्यम से अमान्य टूल नाम '!%1!' निर्दिष्ट किया गया।\n
;;
542
-cleanup विकल्प के लिए -dir विकल्प के साथ निर्देशिका निर्दिष्ट करना आवश्यक है।\n
-cleanup विकल्प के लिए -dir विकल्प के साथ निर्देशिका निर्दिष्ट करना आवश्यक है।\n
;;
543
-ngm स्विच के साथ NGM फ़ाइल प्रदान की जानी चाहिए।\n
-ngm स्विच के साथ NGM फ़ाइल प्रदान की जानी चाहिए।\n
;;
#544
#NGM file needs to be provided for -mhf option.\n
#NGM file needs to be provided for -mhf option.\n
#;;
545
-pcf स्विच के साथ PCF फ़ाइल प्रदान की जानी चाहिए।\n
-pcf स्विच के साथ PCF फ़ाइल प्रदान की जानी चाहिए।\n
;;
#546
#Invalid speed grade value.\n
#Invalid speed grade value.\n
#;;
547
-sdf_anno विकल्प के लिए अमान्य मान %s, डिफ़ॉल्ट मान (true) माना गया है।\n
-sdf_anno विकल्प के लिए अमान्य मान !%1!, डिफ़ॉल्ट मान (true) माना गया है।\n
;;
548
-suh विकल्प के लिए अमान्य मान %s, डिफ़ॉल्ट मान (false) माना गया है।\n
-suh विकल्प के लिए अमान्य मान !%1!, डिफ़ॉल्ट मान (false) माना गया है।\n
;;
549
-r स्विच समर्थित नहीं है। KEEP_HIERARCHY प्रॉपर्टी वाले पदानुक्रमित ब्लॉकों के लिए डिज़ाइन पदानुक्रम सुरक्षित रखा जाएगा।\n
-r स्विच समर्थित नहीं है। KEEP_HIERARCHY प्रॉपर्टी वाले पदानुक्रमित ब्लॉकों के लिए डिज़ाइन पदानुक्रम सुरक्षित रखा जाएगा।\n
;;
550
अनुपयुक्त विकल्प -%s को '%s' एक्सटेंशन वाली इनपुट फ़ाइल के लिए अनदेखा किया जा रहा है।\n
अनुपयुक्त विकल्प -!%1! को '!%2!' एक्सटेंशन वाली इनपुट फ़ाइल के लिए अनदेखा किया जा रहा है।\n
;;
551
-%s विकल्प को अनदेखा किया जा रहा है क्योंकि यह -%s विकल्प के साथ टकराता है।\n
-!%1! विकल्प को अनदेखा किया जा रहा है क्योंकि यह -!%2! विकल्प के साथ टकराता है।\n
;;
552
-%s विकल्प को अनदेखा किया जा रहा है क्योंकि इसका उपयोग -%s विकल्प के साथ किया जाना आवश्यक है।\n
-!%1! विकल्प को अनदेखा किया जा रहा है क्योंकि इसका उपयोग -!%2! विकल्प के साथ किया जाना आवश्यक है।\n
;;
#553
#The -%s switch is not supported. Ingoring it.\n
#The -!%1! switch is not supported. Ingoring it.\n
#;;
554
-%s स्विच समर्थित नहीं है। इसके स्थान पर -%s स्विच का उपयोग किया जा रहा है।\n
-!%1! स्विच समर्थित नहीं है। इसके स्थान पर -!%2! स्विच का उपयोग किया जा रहा है।\n
;;
555
सफ़ाई (cleanup) के लिए निर्देशिका '%s' नहीं मिली।\n
सफ़ाई (cleanup) के लिए निर्देशिका '!%1!' नहीं मिली।\n
;;
#556
#Unsuccessful cleanup of directory '%s'.\n
#Unsuccessful cleanup of directory '!%1!'.\n
#;;
557
आउटपुट फ़ाइल स्ट्रीम में त्रुटि पाई गई, अधूरी फ़ाइल %s बनाई गई।\n
आउटपुट फ़ाइल स्ट्रीम में त्रुटि पाई गई, अधूरी फ़ाइल !%1! बनाई गई।\n
;;
558
   -intstyle silent  मौन शैली मोड के साथ स्क्रीन आउटपुट कम करें।\n
   -intstyle silent  मौन शैली मोड के साथ स्क्रीन आउटपुट कम करें।\n
;;
559
   डिज़ाइन के नेट तैयार किए जा रहे हैं ...\n
   डिज़ाइन के नेट तैयार किए जा रहे हैं ...\n
;;
560
   डिज़ाइन के मैक्रो तैयार किए जा रहे हैं ...\n
   डिज़ाइन के मैक्रो तैयार किए जा रहे हैं ...\n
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
इनपुट फ़ाइल '%s' एक पुराने संस्करण की है जो समर्थित नहीं है।\n
इनपुट फ़ाइल '!%1!' एक पुराने संस्करण की है जो समर्थित नहीं है।\n
;;
564
डिज़ाइन संसाधित किया जा रहा है ...\n
डिज़ाइन संसाधित किया जा रहा है ...\n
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
   -tb                 टेस्टबेंच (testbench) फ़ाइल उत्पन्न करें।\n
   -tb                 टेस्टबेंच (testbench) फ़ाइल उत्पन्न करें।\n
;;
568
ngc2ver किसी NGC फ़ाइल (XST आउटपुट) को Xilinx सिमुलेशन प्रिमिटिव्स (UNISIM) के रूप में परिभाषित Verilog नेटलिस्ट में रूपांतरित करता है। इस नेटलिस्ट का उपयोग समर्थित सिमुलेशन टूल्स के साथ किया जाना चाहिए।\n
ngc2ver किसी NGC फ़ाइल (XST आउटपुट) को Xilinx सिमुलेशन प्रिमिटिव्स (UNISIM) के रूप में परिभाषित Verilog नेटलिस्ट में रूपांतरित करता है। इस नेटलिस्ट का उपयोग समर्थित सिमुलेशन टूल्स के साथ किया जाना चाहिए।\n
;;
569
Verilog नेटलिस्ट फ़ाइल '%s' लिखी जा रही है ...\n
Verilog नेटलिस्ट फ़ाइल '!%1!' लिखी जा रही है ...\n
;;
570
Verilog टेस्टबेंच फ़ाइल '%s' लिखी जा रही है ...\n
Verilog टेस्टबेंच फ़ाइल '!%1!' लिखी जा रही है ...\n
;;
571
   -tm top_module_name   इच्छानुसार शीर्ष-स्तरीय एंटिटी का नाम दें।\n
   -tm top_module_name   इच्छानुसार शीर्ष-स्तरीय एंटिटी का नाम दें।\n
;;
572
ngc2vhdl किसी NGC फ़ाइल (XST आउटपुट) को Xilinx सिमुलेशन प्रिमिटिव्स (UNISIM) के रूप में परिभाषित VHDL नेटलिस्ट में रूपांतरित करता है। इस नेटलिस्ट का उपयोग समर्थित सिमुलेशन टूल्स के साथ किया जाना चाहिए।\n
ngc2vhdl किसी NGC फ़ाइल (XST आउटपुट) को Xilinx सिमुलेशन प्रिमिटिव्स (UNISIM) के रूप में परिभाषित VHDL नेटलिस्ट में रूपांतरित करता है। इस नेटलिस्ट का उपयोग समर्थित सिमुलेशन टूल्स के साथ किया जाना चाहिए।\n
;;
573
VHDL नेटलिस्ट '%s' लिखी जा रही है ...\n
VHDL नेटलिस्ट '!%1!' लिखी जा रही है ...\n
;;
574
VHDL परीक्षण फ़ाइल '%s' लिखी जा रही है ...\n
VHDL परीक्षण फ़ाइल '!%1!' लिखी जा रही है ...\n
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
डिज़ाइन '%s' के लिए एकाधिक Verilog नेटलिस्ट लिखी जा रही हैं ...\n
डिज़ाइन '!%1!' के लिए एकाधिक Verilog नेटलिस्ट लिखी जा रही हैं ...\n
;;
583
Verilog SDF फ़ाइल '%s' लिखी जा रही है ...\n
Verilog SDF फ़ाइल '!%1!' लिखी जा रही है ...\n
;;
584
डिज़ाइन '%s' के लिए एकाधिक Verilog SDF फ़ाइलें लिखी जा रही हैं ...\n
डिज़ाइन '!%1!' के लिए एकाधिक Verilog SDF फ़ाइलें लिखी जा रही हैं ...\n
;;
585
पदानुक्रम जानकारी फ़ाइल '%s' लिखी जा रही है ...\n
पदानुक्रम जानकारी फ़ाइल '!%1!' लिखी जा रही है ...\n
;;
586
Verilog सिमुलेशन मॉडल फ़ाइल '%s' लिखी जा रही है ...\n
Verilog सिमुलेशन मॉडल फ़ाइल '!%1!' लिखी जा रही है ...\n
;;
587
पिन फ़ाइल '%s' लिखी जा रही है ...\n
पिन फ़ाइल '!%1!' लिखी जा रही है ...\n
;;
588
Verilog परीक्षण फ़ाइल '%s' लिखी जा रही है ...\n
Verilog परीक्षण फ़ाइल '!%1!' लिखी जा रही है ...\n
;;
589
PCS फ़ाइल '%s' लिखी जा रही है ...\n
PCS फ़ाइल '!%1!' लिखी जा रही है ...\n
;;
#590
#Writing VHDL netlist '%s' ...\n
#Writing VHDL netlist '!%1!' ...\n
#;;
591
डिज़ाइन '%s' के लिए एकाधिक VHDL नेटलिस्ट लिखी जा रही हैं ...\n
डिज़ाइन '!%1!' के लिए एकाधिक VHDL नेटलिस्ट लिखी जा रही हैं ...\n
;;
592
VHDL SDF फ़ाइल '%s' लिखी जा रही है ...\n
VHDL SDF फ़ाइल '!%1!' लिखी जा रही है ...\n
;;
593
डिज़ाइन '%s' के लिए एकाधिक VHDL SDF फ़ाइलें लिखी जा रही हैं ...\n
डिज़ाइन '!%1!' के लिए एकाधिक VHDL SDF फ़ाइलें लिखी जा रही हैं ...\n
;;
#594
#Writing VHDL test file '%s' ...\n
#Writing VHDL test file '!%1!' ...\n
#;;
595
अधूरी इनपुट फ़ाइल '%s'\n
अधूरी इनपुट फ़ाइल '!%1!'\n
;;
596
%s \n\n   VHDL नेटलिस्ट बनाने के लिए netgen का उपयोग किया जा रहा है।\n\n
!%1! \n\n   VHDL नेटलिस्ट बनाने के लिए netgen का उपयोग किया जा रहा है।\n\n
;;
597
ngd2vhdl लॉग फ़ाइल '%s' बनाई गई।\n
ngd2vhdl लॉग फ़ाइल '!%1!' बनाई गई।\n
;;
598
netgen का निष्पादन विफल रहा।\n\n
netgen का निष्पादन विफल रहा।\n\n
;;
599
   -log log_file       लॉग फ़ाइल निर्दिष्ट करें (डिफ़ॉल्ट ngd2ver.log है)।\n
   -log log_file       लॉग फ़ाइल निर्दिष्ट करें (डिफ़ॉल्ट ngd2ver.log है)।\n
;;
600
ngd2ver किसी NGD फ़ाइल (NGDBUILD आउटपुट) या NGA फ़ाइल (NGDANNO आउटपुट) को Xilinx सिमुलेशन प्रिमिटिव्स (SIMPRIM) के रूप में परिभाषित Verilog नेटलिस्ट में रूपांतरित करता है। इस नेटलिस्ट का उपयोग समर्थित सिमुलेशन टूल्स के साथ किया जाना चाहिए। जिन घटकों का सिमुलेशन नहीं किया जा सकता (जैसे boundary scan), उन्हें छोड़ दिया जाता है। जब इनपुट NGA होता है, तो Xilinx SIMPRIM विनिर्देश के अनुसार टाइमिंग जानकारी युक्त एक SDF (Standard Delay Format) फ़ाइल उत्पन्न की जाती है।\n\n
ngd2ver किसी NGD फ़ाइल (NGDBUILD आउटपुट) या NGA फ़ाइल (NGDANNO आउटपुट) को Xilinx सिमुलेशन प्रिमिटिव्स (SIMPRIM) के रूप में परिभाषित Verilog नेटलिस्ट में रूपांतरित करता है। इस नेटलिस्ट का उपयोग समर्थित सिमुलेशन टूल्स के साथ किया जाना चाहिए। जिन घटकों का सिमुलेशन नहीं किया जा सकता (जैसे boundary scan), उन्हें छोड़ दिया जाता है। जब इनपुट NGA होता है, तो Xilinx SIMPRIM विनिर्देश के अनुसार टाइमिंग जानकारी युक्त एक SDF (Standard Delay Format) फ़ाइल उत्पन्न की जाती है।\n\n
;;
601
%s \n\n   Verilog नेटलिस्ट बनाने के लिए netgen का उपयोग किया जा रहा है।\n\n
!%1! \n\n   Verilog नेटलिस्ट बनाने के लिए netgen का उपयोग किया जा रहा है।\n\n
;;
602
ngd2ver लॉग फ़ाइल '%s' बनाई गई।\n
ngd2ver लॉग फ़ाइल '!%1!' बनाई गई।\n
;;
603
वर्तमान सॉफ़्टवेयर में ngd2edif प्रोग्राम और सिमुलेशन के लिए बैक-एंड EDIF नेटलिस्ट का निर्माण अब समर्थित नहीं है। कृपया सिमुलेशन के लिए Verilog या VHDL नेटलिस्ट उत्पन्न करने हेतु netgen प्रोग्राम का उपयोग करें।\n
वर्तमान सॉफ़्टवेयर में ngd2edif प्रोग्राम और सिमुलेशन के लिए बैक-एंड EDIF नेटलिस्ट का निर्माण अब समर्थित नहीं है। कृपया सिमुलेशन के लिए Verilog या VHDL नेटलिस्ट उत्पन्न करने हेतु netgen प्रोग्राम का उपयोग करें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 14:39:40 US/Pacific 2003
604
इस डिज़ाइन में सुरक्षित कोर शामिल है। आउटपुट नेटलिस्ट एन्क्रिप्ट की जाएगी।\n
इस डिज़ाइन में सुरक्षित कोर शामिल है। आउटपुट नेटलिस्ट एन्क्रिप्ट की जाएगी।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 15 11:15:46 US/Pacific 2003
605
मॉड्यूल %s में सुरक्षित कोर शामिल है। आउटपुट नेटलिस्ट नहीं लिखी जाएगी।\n
मॉड्यूल !%1! में सुरक्षित कोर शामिल है। आउटपुट नेटलिस्ट नहीं लिखी जाएगी।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May  1 14:18:27 US/Pacific 2003
#606
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
607
   -mhf                 एकाधिक पदानुक्रमित फ़ाइलें लिखें।\n
   -mhf                 एकाधिक पदानुक्रमित फ़ाइलें लिखें।\n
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
अमान्य इनपुट फ़ाइल '%s'। इनपुट फ़ाइल XST से प्राप्त IP कोर NGC फ़ाइल होनी चाहिए।\n
अमान्य इनपुट फ़ाइल '!%1!'। इनपुट फ़ाइल XST से प्राप्त IP कोर NGC फ़ाइल होनी चाहिए।\n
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
   <infile>             इनपुट फ़ाइल: '.ncd', '.nga', '.ngc', '.ngd' या '.ngo'।\n
   <infile>             इनपुट फ़ाइल: '.ncd', '.nga', '.ngc', '.ngd' या '.ngo'।\n
;;
614
                        (यदि इनपुट '.ngc', '.ngd' या '.ngo' फ़ाइल है,\n
                        (यदि इनपुट '.ngc', '.ngd' या '.ngo' फ़ाइल है,\n
;;
615
                        तो फ़ाइल एक्सटेंशन निर्दिष्ट किया जाना चाहिए।)\n
                        तो फ़ाइल एक्सटेंशन निर्दिष्ट किया जाना चाहिए।)\n
;;
616
netgen NCD, NGA, NGC, NGD या NGO इनपुट फ़ाइल से डिज़ाइन डेटा निकालता है और समर्थित सिमुलेशन टूल के अनुकूल Verilog या VHDL नेटलिस्ट उत्पन्न करता है।\n\n
netgen NCD, NGA, NGC, NGD या NGO इनपुट फ़ाइल से डिज़ाइन डेटा निकालता है और समर्थित सिमुलेशन टूल के अनुकूल Verilog या VHDL नेटलिस्ट उत्पन्न करता है।\n\n
;;
#617
#Usage: netgen <-sta> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-sta> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
618
डिज़ाइन '%s' को पढ़ा और एनोटेट किया जा रहा है ...\n
डिज़ाइन '!%1!' को पढ़ा और एनोटेट किया जा रहा है ...\n
;;
619
डिज़ाइन '%s' पढ़ा जा रहा है ...\n
डिज़ाइन '!%1!' पढ़ा जा रहा है ...\n
;;
620
उत्पन्न की जा रही नेटलिस्ट के साथ create_sdc प्रोग्राम का उपयोग नहीं किया जा सकता। netgen पदानुक्रमित स्थैतिक टाइमिंग नेटलिस्ट बना रहा है, जबकि create_sdc को समतल नेटलिस्ट की आवश्यकता होती है। समतल नेटलिस्ट उत्पन्न करने के लिए, %s। पदानुक्रमित स्थैतिक टाइमिंग नेटलिस्ट का उपयोग करने के लिए आपको अपनी स्वयं की SDC फ़ाइल बनानी होगी।\n
उत्पन्न की जा रही नेटलिस्ट के साथ create_sdc प्रोग्राम का उपयोग नहीं किया जा सकता। netgen पदानुक्रमित स्थैतिक टाइमिंग नेटलिस्ट बना रहा है, जबकि create_sdc को समतल नेटलिस्ट की आवश्यकता होती है। समतल नेटलिस्ट उत्पन्न करने के लिए, !%1!। पदानुक्रमित स्थैतिक टाइमिंग नेटलिस्ट का उपयोग करने के लिए आपको अपनी स्वयं की SDC फ़ाइल बनानी होगी।\n
;;
621
अमान्य इनपुट फ़ाइल '%s'।\n
अमान्य इनपुट फ़ाइल '!%1!'।\n
;;
622
डिज़ाइन संसाधित किया जा रहा है ...\n
डिज़ाइन संसाधित किया जा रहा है ...\n
;;
623
चेतावनियों की संख्या: %ld\n
चेतावनियों की संख्या: !%1!\n
;;
624
चेतावनियों की संख्या: %ld (%ld फ़िल्टर की गईं)\n
चेतावनियों की संख्या: !%1! (!%2! फ़िल्टर की गईं)\n
;;
625
सूचना संदेशों की संख्या: %ld\n
सूचना संदेशों की संख्या: !%1!\n
;;
626
सूचना संदेशों की संख्या: %ld (%ld फ़िल्टर किए गए)\n
सूचना संदेशों की संख्या: !%1! (!%2! फ़िल्टर किए गए)\n
;;
627
\nकमांड लाइन: netgen %s \n\n
\nकमांड लाइन: netgen !%1! \n\n
;;
628
सिमुलेशन नेटलिस्ट उत्पन्न करते समय netgen द्वारा अब NGM फ़ाइल का उपयोग नहीं किया जाता है। डिज़ाइन पदानुक्रम संबंधी जानकारी NGM से NCD में स्थानांतरित कर दी गई है। इसलिए netgen कमांड लाइन से -ngm स्विच हटाया जा सकता है।\n
सिमुलेशन नेटलिस्ट उत्पन्न करते समय netgen द्वारा अब NGM फ़ाइल का उपयोग नहीं किया जाता है। डिज़ाइन पदानुक्रम संबंधी जानकारी NGM से NCD में स्थानांतरित कर दी गई है। इसलिए netgen कमांड लाइन से -ngm स्विच हटाया जा सकता है।\n
;;
629
%s इसके कारण netgen तुल्यता जांच टूल के लिए असर्शन फ़ाइल नहीं बना सकेगा।\n
!%1! इसके कारण netgen तुल्यता जांच टूल के लिए असर्शन फ़ाइल नहीं बना सकेगा।\n
;;
630
%s की सफ़ाई की जा रही है \n
!%1! की सफ़ाई की जा रही है \n
;;
#631
#The ngc2hdl program is no longer supported in the current software.Please use netgen program to generate Verilog or VHDL netlists for simulation. \n
#The ngc2hdl program is no longer supported in the current software.Please use netgen program to generate Verilog or VHDL netlists for simulation. \n
#;;
632
EDIF नेटलिस्ट फ़ाइल %s लिखी जा रही है ...\n
EDIF नेटलिस्ट फ़ाइल !%1! लिखी जा रही है ...\n
;;
633
उत्पन्न Verilog नेटलिस्ट में Xilinx %s सिमुलेशन प्रिमिटिव्स शामिल हैं और सही संकलन तथा सिमुलेशन के लिए इसका उपयोग %s सिमुलेशन लाइब्रेरी के साथ किया जाना चाहिए।\n
उत्पन्न Verilog नेटलिस्ट में Xilinx !%1! सिमुलेशन प्रिमिटिव्स शामिल हैं और सही संकलन तथा सिमुलेशन के लिए इसका उपयोग !%2! सिमुलेशन लाइब्रेरी के साथ किया जाना चाहिए।\n
;;
634
मॉडल %s के लिए कोई मॉड्यूल फ़ाइल नहीं मिली।\n
मॉडल !%1! के लिए कोई मॉड्यूल फ़ाइल नहीं मिली।\n
;;
635
उत्पन्न VHDL नेटलिस्ट में Xilinx %s सिमुलेशन प्रिमिटिव्स शामिल हैं और सही संकलन तथा सिमुलेशन के लिए इसका उपयोग %s लाइब्रेरी के साथ किया जाना चाहिए।\n
उत्पन्न VHDL नेटलिस्ट में Xilinx !%1! सिमुलेशन प्रिमिटिव्स शामिल हैं और सही संकलन तथा सिमुलेशन के लिए इसका उपयोग !%2! लाइब्रेरी के साथ किया जाना चाहिए।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 30 11:21:35 2007 
636
                                   सिमुलेशन में पल्स निगलने (pulse swallowing) की समस्या हल हो सके।\n
                                   सिमुलेशन में पल्स निगलने (pulse swallowing) की समस्या हल हो सके।\n
;;
637
                         asis (इनपुट NGC में मौजूद बस विभाजक सुरक्षित रखे जाएंगे)\n
                         asis (इनपुट NGC में मौजूद बस विभाजक सुरक्षित रखे जाएंगे)\n
;;
638
                        डिफ़ॉल्ट रूप से केवल मूल पहचानकर्ता लिखे जाते हैं।\n
                        डिफ़ॉल्ट रूप से केवल मूल पहचानकर्ता लिखे जाते हैं।\n
;;
639
                        यह डिफ़ॉल्ट व्यवहार है।\n
                        यह डिफ़ॉल्ट व्यवहार है।\n
;;
640
                        जांच टूल (tool_name द्वारा निर्दिष्ट) के अनुकूल नेटलिस्ट। यह एक अनिवार्य\n
                        जांच टूल (tool_name द्वारा निर्दिष्ट) के अनुकूल नेटलिस्ट। यह एक अनिवार्य\n
;;
641
                        formality।\n
                        formality।\n
;;
642
                        स्विच है। मान्य tool_name तर्क conformal और\n
                        स्विच है। मान्य tool_name तर्क conformal और\n
;;
643
                     यदि -bd का उपयोग नहीं किया जाता है, तो आउटपुट EDIF नेटलिस्ट में इनपुट\n
                     यदि -bd का उपयोग नहीं किया जाता है, तो आउटपुट EDIF नेटलिस्ट में इनपुट\n
;;
644
                     NGC फ़ाइल के बस विभाजक प्रकारों में से एक का उपयोग किया जाएगा।\n
                     NGC फ़ाइल के बस विभाजक प्रकारों में से एक का उपयोग किया जाएगा।\n
;;
645
    simulation  या sim (सिमुलेशन नेटलिस्ट के लिए विकल्प प्रदर्शित करें) -- डिफ़ॉल्ट\n
    simulation  या sim (सिमुलेशन नेटलिस्ट के लिए विकल्प प्रदर्शित करें) -- डिफ़ॉल्ट\n
;;
646
   -bx <BRAM_output_dir> BRAM आरंभीकरण फ़ाइलें लिखने के लिए निर्देशिका निर्दिष्ट करें।\n
   -bx <BRAM_output_dir> BRAM आरंभीकरण फ़ाइलें लिखने के लिए निर्देशिका निर्दिष्ट करें।\n
;;
647
   -ecn                 समर्थित तुल्यता\n
   -ecn                 समर्थित तुल्यता\n
;;
648
   -extid               VHDL विस्तारित पहचानकर्ता लिखें।\n
   -extid               VHDL विस्तारित पहचानकर्ता लिखें।\n
;;
649
   -insert_glbl true|false   नेटलिस्ट में glbl मॉड्यूल सम्मिलित करें\n
   -insert_glbl true|false   नेटलिस्ट में glbl मॉड्यूल सम्मिलित करें\n
;;
650
   -insert_glbl true|false  नेटलिस्ट में glbl मॉड्यूल सम्मिलित करें\n
   -insert_glbl true|false  नेटलिस्ट में glbl मॉड्यूल सम्मिलित करें\n
;;
651
   -insert_pp_buffers  true|false  नेटलिस्ट में बफ़र सम्मिलित करें ताकि\n
   -insert_pp_buffers  true|false  नेटलिस्ट में बफ़र सम्मिलित करें ताकि\n
;;
652
   -secure           सुरक्षित डिज़ाइनों के लिए EDIF नेटलिस्ट एन्क्रिप्ट करें\n
   -secure           सुरक्षित डिज़ाइनों के लिए EDIF नेटलिस्ट एन्क्रिप्ट करें\n
;;
653
   <outncf>          आउटपुट प्रतिबंध फ़ाइल का नाम। डिफ़ॉल्ट '<outnetlist>.xncf' है\n\n
   <outncf>          आउटपुट प्रतिबंध फ़ाइल का नाम। डिफ़ॉल्ट '<outnetlist>.xncf' है\n\n
;;
654
   <outnetlist>      आउटपुट नेटलिस्ट फ़ाइल का नाम। डिफ़ॉल्ट '<ngcfile>.ndf' है\n\n
   <outnetlist>      आउटपुट नेटलिस्ट फ़ाइल का नाम। डिफ़ॉल्ट '<ngcfile>.ndf' है\n\n
;;
655
  पूर्ण हुआ :Prep\n
  पूर्ण हुआ :Prep\n
;;
656
 इस प्रोग्राम के कार्य करने के लिए XILINX पर्यावरण चर सेट होना आवश्यक है। अपने वातावरण की जांच करें ताकि यह सुनिश्चित हो सके कि यह Xilinx टूल्स के उपयोग के लिए सही ढंग से सेट है\n
 इस प्रोग्राम के कार्य करने के लिए XILINX पर्यावरण चर सेट होना आवश्यक है। अपने वातावरण की जांच करें ताकि यह सुनिश्चित हो सके कि यह Xilinx टूल्स के उपयोग के लिए सही ढंग से सेट है\n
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
ब्लॉक %s में 'GSR' नाम का एक आंतरिक सिग्नल है, जो ग्लोबल GSR सिग्नल के साथ टकरा सकता है। परिणामस्वरूप, इस सिग्नल का नाम बदलकर 'NlwRenamedSignal_GSR' किया जाएगा\n
ब्लॉक !%1! में 'GSR' नाम का एक आंतरिक सिग्नल है, जो ग्लोबल GSR सिग्नल के साथ टकरा सकता है। परिणामस्वरूप, इस सिग्नल का नाम बदलकर 'NlwRenamedSignal_GSR' किया जाएगा\n
;;
662
ब्लॉक %s में 'GTS' नाम का एक आंतरिक सिग्नल है, जो ग्लोबल GTS सिग्नल के साथ टकरा सकता है। परिणामस्वरूप, इस सिग्नल का नाम बदलकर 'NlwRenamedSignal_GTS' किया जाएगा\n
ब्लॉक !%1! में 'GTS' नाम का एक आंतरिक सिग्नल है, जो ग्लोबल GTS सिग्नल के साथ टकरा सकता है। परिणामस्वरूप, इस सिग्नल का नाम बदलकर 'NlwRenamedSignal_GTS' किया जाएगा\n
;;
663
-bx विकल्प के लिए निर्देशिका '%s' नहीं मिली।\n
-bx विकल्प के लिए निर्देशिका '!%1!' नहीं मिली।\n
;;
664
D2BUtil_Parameter_Set बनाया जा रहा है।\n
D2BUtil_Parameter_Set बनाया जा रहा है।\n
;;
665
सिमुलेटर को SDF स्विच पास करने के तरीके के बारे में अधिक जानकारी के लिए अपने सिमुलेटर टूल का दस्तावेज़ देखें।\n
सिमुलेटर को SDF स्विच पास करने के तरीके के बारे में अधिक जानकारी के लिए अपने सिमुलेटर टूल का दस्तावेज़ देखें।\n
;;
666
ग्लोबल सिग्नल GSR पहले से ही डिज़ाइन के STARTUP ब्लॉक द्वारा संचालित किया जा रहा है। इसलिए स्विच '-gp' को अनदेखा किया जाएगा।\n
ग्लोबल सिग्नल GSR पहले से ही डिज़ाइन के STARTUP ब्लॉक द्वारा संचालित किया जा रहा है। इसलिए स्विच '-gp' को अनदेखा किया जाएगा।\n
;;
667
ग्लोबल सिग्नल GTS पहले से ही डिज़ाइन के STARTUP ब्लॉक द्वारा संचालित किया जा रहा है। इसलिए स्विच '-tp' को अनदेखा किया जाएगा।\n
ग्लोबल सिग्नल GTS पहले से ही डिज़ाइन के STARTUP ब्लॉक द्वारा संचालित किया जा रहा है। इसलिए स्विच '-tp' को अनदेखा किया जाएगा।\n
;;
668
HDL कीवर्ड "%s" का उपयोग पोर्ट नाम के रूप में किया गया है।\n
HDL कीवर्ड "!%1!" का उपयोग पोर्ट नाम के रूप में किया गया है।\n
;;
#669
#Hold Simulation\n
#Hold Simulation\n
#;;
670
यदि Verilog सिमुलेशन ISE Project Navigator वातावरण के बाहर किया जाता है, तो कृपया सिमुलेशन आह्वान कमांड में glbl मॉड्यूल जोड़ें। विवरण के लिए Synthesis and Simulation Design Guide देखें: http://support.xilinx.com/support/software_manuals.htm\n
यदि Verilog सिमुलेशन ISE Project Navigator वातावरण के बाहर किया जाता है, तो कृपया सिमुलेशन आह्वान कमांड में glbl मॉड्यूल जोड़ें। विवरण के लिए Synthesis and Simulation Design Guide देखें: http://support.xilinx.com/support/software_manuals.htm\n
;;
671
अमान्य प्रॉपर्टी प्रकार पाया गया - %s, अनदेखा किया गया।\n
अमान्य प्रॉपर्टी प्रकार पाया गया - !%1!, अनदेखा किया गया।\n
;;
672
बेमेल प्रॉपर्टी प्रकार पाया गया - अपेक्षित प्रकार %s (प्रॉपर्टी %s: के लिए), लेकिन प्रकार bool पाया गया, अनदेखा किया गया।\n
बेमेल प्रॉपर्टी प्रकार पाया गया - अपेक्षित प्रकार !%1! (प्रॉपर्टी !%2!: के लिए), लेकिन प्रकार bool पाया गया, अनदेखा किया गया।\n
;;
673
बेमेल प्रॉपर्टी प्रकार पाया गया - अपेक्षित प्रकार %s (प्रॉपर्टी %s: के लिए), लेकिन प्रकार float पाया गया, अनदेखा किया गया।\n
बेमेल प्रॉपर्टी प्रकार पाया गया - अपेक्षित प्रकार !%1! (प्रॉपर्टी !%2!: के लिए), लेकिन प्रकार float पाया गया, अनदेखा किया गया।\n
;;
674
बेमेल प्रॉपर्टी प्रकार पाया गया - अपेक्षित प्रकार %s (प्रॉपर्टी %s: के लिए), लेकिन प्रकार integer पाया गया, अनदेखा किया गया।\n
बेमेल प्रॉपर्टी प्रकार पाया गया - अपेक्षित प्रकार !%1! (प्रॉपर्टी !%2!: के लिए), लेकिन प्रकार integer पाया गया, अनदेखा किया गया।\n
;;
675
बेमेल प्रॉपर्टी प्रकार पाया गया - अपेक्षित प्रकार %s (प्रॉपर्टी %s: के लिए), लेकिन प्रकार string पाया गया, अनदेखा किया गया।\n
बेमेल प्रॉपर्टी प्रकार पाया गया - अपेक्षित प्रकार !%1! (प्रॉपर्टी !%2!: के लिए), लेकिन प्रकार string पाया गया, अनदेखा किया गया।\n
;;
676
NGC फ़ाइल '%s' पढ़ी नहीं जा सकी।\n
NGC फ़ाइल '!%1!' पढ़ी नहीं जा सकी।\n
;;
677
NetGen ने पाया कि पोर्ट %s (इंस्टेंस %s पर) को ऐरे (array) के रूप में घोषित किया गया है। ऐरे के रूप में घोषित पोर्ट NetGen द्वारा समर्थित नहीं हैं और नेटलिस्ट में उनका सही पुनर्निर्माण नहीं किया जा सकता। इस ऐरे का पुनर्निर्माण एक-आयामी (1-D) ऐरे के रूप में किया जाएगा\n
NetGen ने पाया कि पोर्ट !%1! (इंस्टेंस !%2! पर) को ऐरे (array) के रूप में घोषित किया गया है। ऐरे के रूप में घोषित पोर्ट NetGen द्वारा समर्थित नहीं हैं और नेटलिस्ट में उनका सही पुनर्निर्माण नहीं किया जा सकता। इस ऐरे का पुनर्निर्माण एक-आयामी (1-D) ऐरे के रूप में किया जाएगा\n
;;
#678
#Setup Simulation\n
#Setup Simulation\n
#;;
679
SIMPRIM लाइब्रेरी निर्देशिका नहीं मिली, -ul विकल्प के लिए `uselib संरचना छोड़ दी गई है।\n
SIMPRIM लाइब्रेरी निर्देशिका नहीं मिली, -ul विकल्प के लिए `uselib संरचना छोड़ दी गई है।\n
;;
680
स्विच -insert_pp_buffers को अनदेखा किया जाएगा। यह केवल Map के बाद (post-Map) या PAR के बाद (post-PAR) के डिज़ाइनों पर लागू होता है\n
स्विच -insert_pp_buffers को अनदेखा किया जाएगा। यह केवल Map के बाद (post-Map) या PAR के बाद (post-PAR) के डिज़ाइनों पर लागू होता है\n
;;
681
-%s स्विच समर्थित नहीं है। इसे अनदेखा किया जा रहा है।\n
-!%1! स्विच समर्थित नहीं है। इसे अनदेखा किया जा रहा है।\n
;;
682
-bx विकल्प केवल virtex4 और virtex5 आर्किटेक्चर के लिए मान्य है।\n\n
-bx विकल्प केवल virtex4 और virtex5 आर्किटेक्चर के लिए मान्य है।\n\n
;;
683
-bx विकल्प के लिए -bd विकल्प निर्दिष्ट किया जाना आवश्यक है।\n
-bx विकल्प के लिए -bd विकल्प निर्दिष्ट किया जाना आवश्यक है।\n
;;
684
-bx विकल्प के लिए -bd विकल्प निर्दिष्ट किया जाना आवश्यक है।\n
-bx विकल्प के लिए -bd विकल्प निर्दिष्ट किया जाना आवश्यक है।\n
;;
685
वर्तमान सॉफ़्टवेयर में ngc2hdl प्रोग्राम अब समर्थित नहीं है। कृपया सिमुलेशन के लिए Verilog या VHDL नेटलिस्ट उत्पन्न करने हेतु netgen प्रोग्राम का उपयोग करें। इस पर अधिक जानकारी Xilinx Command Line Tools User Guide के अध्याय 23 "NetGen" में उपलब्ध है।\n
वर्तमान सॉफ़्टवेयर में ngc2hdl प्रोग्राम अब समर्थित नहीं है। कृपया सिमुलेशन के लिए Verilog या VHDL नेटलिस्ट उत्पन्न करने हेतु netgen प्रोग्राम का उपयोग करें। इस पर अधिक जानकारी Xilinx Command Line Tools User Guide के अध्याय 23 "NetGen" में उपलब्ध है।\n
;;
686
%s को लक्षित करते समय -ecn विकल्प से उत्पन्न आउटपुट वर्तमान में सिमुलेशन-योग्य औपचारिक सत्यापन नेटलिस्ट नहीं बनाता है। %s के लिए समर्थन बाद के संस्करण में जोड़ा जाएगा।
!%1! को लक्षित करते समय -ecn विकल्प से उत्पन्न आउटपुट वर्तमान में सिमुलेशन-योग्य औपचारिक सत्यापन नेटलिस्ट नहीं बनाता है। !%2! के लिए समर्थन बाद के संस्करण में जोड़ा जाएगा।
;;
687
इस फ़्लो को आगे बढ़ाने तथा अतिरिक्त उपकरणों (जैसे V-4 और उससे आगे) को समर्थन देने की कोई योजना नहीं है।\n
इस फ़्लो को आगे बढ़ाने तथा अतिरिक्त उपकरणों (जैसे V-4 और उससे आगे) को समर्थन देने की कोई योजना नहीं है।\n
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
कार्य %s के लिए कार्यान्वयन लाइब्रेरी नहीं मिल सकी
कार्य !%1! के लिए कार्यान्वयन लाइब्रेरी नहीं मिल सकी
;;
691
डिज़ाइन में BRAM अपडेट किया जा रहा है...\n
डिज़ाइन में BRAM अपडेट किया जा रहा है...\n
;;
692
उपयोग: netgen <-ecn <tool_name>> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
उपयोग: netgen <-ecn <tool_name>> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
;;
693
उपयोग: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-insert_pp_buffers true|false][-mhf] [-module] [-ne] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-extid] <infile> [<outfile>] \n\n
उपयोग: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-insert_pp_buffers true|false][-mhf] [-module] [-ne] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-extid] <infile> [<outfile>] \n\n
;;
694
उपयोग: netgen <-sta> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
उपयोग: netgen <-sta> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
;;
695
नेटलिस्ट %s लिखी जा रही है ...\n
नेटलिस्ट !%1! लिखी जा रही है ...\n
;;
696
जटिलता बढ़ने के साथ डिज़ाइनों का गहन विश्लेषण करने और परिणाम रिपोर्टिंग को बेहतर बनाने के लिए Xilinx अपने मानक STA टूल TRCE को निरंतर उन्नत कर रहा है।\n
जटिलता बढ़ने के साथ डिज़ाइनों का गहन विश्लेषण करने और परिणाम रिपोर्टिंग को बेहतर बनाने के लिए Xilinx अपने मानक STA टूल TRCE को निरंतर उन्नत कर रहा है।\n
;;
697
VE, V2, V2P और S-3 उपकरणों को लक्षित करते समय Xilinx पोस्ट-PAR STA के लिए PrimeTime का समर्थन करता है। PrimeTime, Xilinx का मानक STA टूल नहीं है। PrimeTime के परिणामों की जांच TRCE के सापेक्ष की जानी चाहिए।\n
VE, V2, V2P और S-3 उपकरणों को लक्षित करते समय Xilinx पोस्ट-PAR STA के लिए PrimeTime का समर्थन करता है। PrimeTime, Xilinx का मानक STA टूल नहीं है। PrimeTime के परिणामों की जांच TRCE के सापेक्ष की जानी चाहिए।\n
;;
698
निर्देशिका $XILINX/verilog/src में glbl.v मॉड्यूल नहीं मिला\n
निर्देशिका $XILINX/verilog/src में glbl.v मॉड्यूल नहीं मिला\n
;;
699
netgen इनपुट फ़ाइल से डिज़ाइन डेटा निकालता है और समर्थित तुल्यता जांच, सिमुलेशन या स्थैतिक टाइमिंग विश्लेषण टूल्स के अनुकूल नेटलिस्ट उत्पन्न करता है। डिफ़ॉल्ट नेटलिस्ट प्रकार सिमुलेशन के लिए है।\n\n
netgen इनपुट फ़ाइल से डिज़ाइन डेटा निकालता है और समर्थित तुल्यता जांच, सिमुलेशन या स्थैतिक टाइमिंग विश्लेषण टूल्स के अनुकूल नेटलिस्ट उत्पन्न करता है। डिफ़ॉल्ट नेटलिस्ट प्रकार सिमुलेशन के लिए है।\n\n
;;
# NEW MESSAGES ; Mon Mar 16 10:40:15 2009
700
                                   डिफ़ॉल्ट रूप से true पर सेट है।\n
                                   डिफ़ॉल्ट रूप से true पर सेट है।\n
;;
701
%s का नाम %s समान है लेकिन आयाम भिन्न हैं (%d बनाम %d, %s पर पाया गया)।\n
!%1! का नाम !%2! समान है लेकिन आयाम भिन्न हैं (!%3! बनाम !%4!, !%5! पर पाया गया)।\n
;;
702
होल्ड सिमुलेशन (Hold Simulation) - सर्वाधिक सटीक होल्ड सिमुलेशन करने के लिए, निम्नलिखित कमांड लाइन संशोधक के साथ न्यूनतम (MIN) फ़ील्ड में मान निर्दिष्ट करें:  -SDFMIN\n
होल्ड सिमुलेशन (Hold Simulation) - सर्वाधिक सटीक होल्ड सिमुलेशन करने के लिए, निम्नलिखित कमांड लाइन संशोधक के साथ न्यूनतम (MIN) फ़ील्ड में मान निर्दिष्ट करें:  -SDFMIN\n
;;
703
सेटअप सिमुलेशन (Setup Simulation) - सेटअप सिमुलेशन करने के लिए, निम्नलिखित कमांड लाइन संशोधक के साथ अधिकतम (MAX) फ़ील्ड में मान निर्दिष्ट करें:  -SDFMAX\n
सेटअप सिमुलेशन (Setup Simulation) - सेटअप सिमुलेशन करने के लिए, निम्नलिखित कमांड लाइन संशोधक के साथ अधिकतम (MAX) फ़ील्ड में मान निर्दिष्ट करें:  -SDFMAX\n
;;
704
-bd विकल्प का उपयोग किया गया लेकिन डिज़ाइन में कोई BMM जानकारी नहीं मिली।\n
-bd विकल्प का उपयोग किया गया लेकिन डिज़ाइन में कोई BMM जानकारी नहीं मिली।\n
;;
#

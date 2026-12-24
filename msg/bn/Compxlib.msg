#
# $Id: Compxlib.msg,v 1.8 2008/11/25 18:02:53 chen Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 28 16:35:32 2008 
1
                   	নিম্নলিখিত কমান্ডটি বর্তমান কার্যরত ডিরেক্টরিতে\n
                   	নিম্নলিখিত কমান্ডটি বর্তমান কার্যরত ডিরেক্টরিতে\n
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
                     (শুধুমাত্র edk লাইব্রেরির জন্য)\n
                     (শুধুমাত্র edk লাইব্রেরির জন্য)\n
;;
9
                     (মানের তালিকা দেখতে 'compxlib -help list' চালান)\n
                     (মানের তালিকা দেখতে 'compxlib -help list' চালান)\n
;;
10
                     উদাহরণস্বরূপ: যদি USE_OUTPUT_DIR_ENV-কে MY_LIB-এ সেট করা হয়\n
                     উদাহরণস্বরূপ: যদি USE_OUTPUT_DIR_ENV-কে MY_LIB-এ সেট করা হয়\n
;;
11
                     যদি -dir বিকল্পটি নির্দিষ্ট না করা হয়, তবে কম্পাইল করা\n
                     যদি -dir বিকল্পটি নির্দিষ্ট না করা হয়, তবে কম্পাইল করা\n
;;
12
                     যদি কনফিগারেশন ভেরিয়েবল USE_OUTPUT_DIR_ENV এমন কোনো\n
                     যদি কনফিগারেশন ভেরিয়েবল USE_OUTPUT_DIR_ENV এমন কোনো\n
;;
#13
#                     Smart-Model simulation.\n
#                     Smart-Model simulation.\n
#;;
14
                     বা XILINX_EDK (EDK এর জন্য) এর ডিফল্ট পথের আগে খোঁজা হবে।\n
                     বা XILINX_EDK (EDK এর জন্য) এর ডিফল্ট পথের আগে খোঁজা হবে।\n
;;
15
                     কম্পাইল করা লাইব্রেরিগুলো অবস্থিত।\n
                     কম্পাইল করা লাইব্রেরিগুলো অবস্থিত।\n
;;
16
                     ডিরেক্টরি পথ নির্দেশ করে, তবে কম্পাইল করা ফলাফল\n
                     ডিরেক্টরি পথ নির্দেশ করে, তবে কম্পাইল করা ফলাফল\n
;;
17
                     কম্পাইলেশনের সময় অবচয়িত edk লাইব্রেরি বাদ দিন\n
                     কম্পাইলেশনের সময় অবচয়িত edk লাইব্রেরি বাদ দিন\n
;;
#18
#                     file (modelsim.ini) for SWIFT Interface required for the\n
#                     file (modelsim.ini) for SWIFT Interface required for the\n
#;;
19
                     কম্পাইলেশন থেকে বাদ দিন (শুধুমাত্র edk লাইব্রেরির জন্য)\n
                     কম্পাইলেশন থেকে বাদ দিন (শুধুমাত্র edk লাইব্রেরির জন্য)\n
;;
20
                     পরিবেশ চলক XILINX (ISE এর জন্য)\n
                     পরিবেশ চলক XILINX (ISE এর জন্য)\n
;;
21
                     নির্দিষ্ট করা হলে, এই ডিরেক্টরিতে\n
                     নির্দিষ্ট করা হলে, এই ডিরেক্টরিতে\n
;;
22
                     এই ডিরেক্টরিতে সংরক্ষিত হবে। এরপর এই পরিবেশ চলকটি\n
                     এই ডিরেক্টরিতে সংরক্ষিত হবে। এরপর এই পরিবেশ চলকটি\n
;;
23
                     লাইব্রেরি সোর্স ফাইলগুলো,\n
                     লাইব্রেরি সোর্স ফাইলগুলো,\n
;;
24
                     লাইব্রেরি এখানে সংরক্ষিত হবে:\n
                     লাইব্রেরি এখানে সংরক্ষিত হবে:\n
;;
25
                     ব্যবহৃত হবে।\n
                     ব্যবহৃত হবে।\n
;;
26
                     তবে কম্পাইল করা লাইব্রেরির পথগুলো এখানে ম্যাপ করা হবে:\n
                     তবে কম্পাইল করা লাইব্রেরির পথগুলো এখানে ম্যাপ করা হবে:\n
;;
27
                     পরিবেশ চলকে সেট করা থাকে যা একটি বৈধ\n
                     পরিবেশ চলকে সেট করা থাকে যা একটি বৈধ\n
;;
28
                     লাইব্রেরি কম্পাইল করার সময় সিমুলেটর-নির্দিষ্ট সেটআপ ফাইলে\n
                     লাইব্রেরি কম্পাইল করার সময় সিমুলেটর-নির্দিষ্ট সেটআপ ফাইলে\n
;;
29
                     ডিরেক্টরি পথ নির্দিষ্ট করুন।\n
                     ডিরেক্টরি পথ নির্দিষ্ট করুন।\n
;;
30
                    উদাহরণস্বরূপ:\n
                    উদাহরণস্বরূপ:\n
;;
31
                    প্রাক-কম্পাইল তথ্য প্রদর্শন করবে।\n
                    প্রাক-কম্পাইল তথ্য প্রদর্শন করবে।\n
;;
32
                    প্রাক-কম্পাইল করা তথ্য প্রদর্শন করতে এই বিকল্পটি নির্দিষ্ট করুন।\n
                    প্রাক-কম্পাইল করা তথ্য প্রদর্শন করতে এই বিকল্পটি নির্দিষ্ট করুন।\n
;;
33
                    কম্পাইল করা সকল লাইব্রেরির\n
                    কম্পাইল করা সকল লাইব্রেরির\n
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
                  নাম নির্দিষ্ট করুন। বৈধ সিমুলেটর নামগুলো হলো:\n\n
                  নাম নির্দিষ্ট করুন। বৈধ সিমুলেটর নামগুলো হলো:\n\n
;;
38
                  coolrunner    (উপনাম r)\n
                  coolrunner    (উপনাম r)\n
;;
39
                  edk           (উপনাম e)\n
                  edk           (উপনাম e)\n
;;
40
                  বৈধ লাইব্রেরি নামগুলো হলো:\n\n
                  বৈধ লাইব্রেরি নামগুলো হলো:\n\n
;;
#41
#                  secureip      (alias i)\n
#                  secureip      (alias i)\n
#;;
42
                  simprim       (উপনাম s)\n
                  simprim       (উপনাম s)\n
;;
#43
#                  smartmodel    (alias m)\n
#                  smartmodel    (alias m)\n
#;;
44
                  uni9000       (উপনাম n)\n
                  uni9000       (উপনাম n)\n
;;
45
                  unisim        (উপনাম u)\n
                  unisim        (উপনাম u)\n
;;
46
                  xilinxcorelib (উপনাম c)\n
                  xilinxcorelib (উপনাম c)\n
;;
47
                 -l-কে vhdl-এ সেট করা হবে। বহু-ভাষা সমর্থিত সিমুলেটরের ক্ষেত্রে -l-কে\n
                 -l-কে vhdl-এ সেট করা হবে। বহু-ভাষা সমর্থিত সিমুলেটরের ক্ষেত্রে -l-কে\n
;;
48
                 উদাহরণস্বরূপ:\n
                 উদাহরণস্বরূপ:\n
;;
49
                 যদি -l বিকল্পটি নির্দিষ্ট না থাকে, তবে ভাষা\n
                 যদি -l বিকল্পটি নির্দিষ্ট না থাকে, তবে ভাষা\n
;;
50
                 যদি -p বিকল্পটি নির্দিষ্ট না থাকে, তবে compxlib\n
                 যদি -p বিকল্পটি নির্দিষ্ট না থাকে, তবে compxlib\n
;;
51
                 সিস্টেমে সিমুলেটরের একাধিক সংস্করণ ইনস্টল করা থাকলে\n
                 সিস্টেমে সিমুলেটরের একাধিক সংস্করণ ইনস্টল করা থাকলে\n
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
                 -s দ্বারা নির্বাচিত সিমুলেটর অনুযায়ী সেট করা হবে। Verilog-ভিত্তিক\n
                 -s দ্বারা নির্বাচিত সিমুলেটর অনুযায়ী সেট করা হবে। Verilog-ভিত্তিক\n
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
                 এই বিকল্পটি ব্যবহার করা যেতে পারে।\n
                 এই বিকল্পটি ব্যবহার করা যেতে পারে।\n
;;
63
                 all-এ সেট করা হবে।\n
                 all-এ সেট করা হবে।\n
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
                 রয়েছে সেই ডিরেক্টরি পথটি নির্দিষ্ট করুন।\n
                 রয়েছে সেই ডিরেক্টরি পথটি নির্দিষ্ট করুন।\n
;;
68
                 s (simprim)\n
                 s (simprim)\n
;;
69
                 PATH পরিবেশ চলকে নির্দিষ্ট ডিরেক্টরিগুলোতে\n
                 PATH পরিবেশ চলকে নির্দিষ্ট ডিরেক্টরিগুলোতে\n
;;
70
                 সিমুলেটরের ক্ষেত্রে -l-কে verilog-এ সেট করা হবে। VHDL-ভিত্তিক সিমুলেটরের ক্ষেত্রে\n
                 সিমুলেটরের ক্ষেত্রে -l-কে verilog-এ সেট করা হবে। VHDL-ভিত্তিক সিমুলেটরের ক্ষেত্রে\n
;;
71
                 নাম নির্দিষ্ট করুন। বৈধ ভাষার নামগুলো হলো:\n\n
                 নাম নির্দিষ্ট করুন। বৈধ ভাষার নামগুলো হলো:\n\n
;;
72
                 u (unisim)\n
                 u (unisim)\n
;;
73
                 অনুসন্ধান করবে।\n
                 অনুসন্ধান করবে।\n
;;
74
                 একটি নির্দিষ্ট সিমুলেটর সংস্করণ উল্লেখ করতে\n
                 একটি নির্দিষ্ট সিমুলেটর সংস্করণ উল্লেখ করতে\n
;;
75
                 vhdl verilog\n\n
                 vhdl verilog\n\n
;;
76
                আর্কিটেকচারের নাম নির্দিষ্ট করুন। বৈধ আর্কিটেকচার নামগুলো হলো:\n\n
                আর্কিটেকচারের নাম নির্দিষ্ট করুন। বৈধ আর্কিটেকচার নামগুলো হলো:\n\n
;;
77
        ডিফল্টভাবে, বর্তমান ডিরেক্টরিতে এই ফাইলটি উপস্থিত না থাকলে\n
        ডিফল্টভাবে, বর্তমান ডিরেক্টরিতে এই ফাইলটি উপস্থিত না থাকলে\n
;;
78
        যদি <cfg_file> নির্দিষ্ট না করা হয়, তবে ডিফল্টভাবে compxlib.cfg-কে\n
        যদি <cfg_file> নির্দিষ্ট না করা হয়, তবে ডিফল্টভাবে compxlib.cfg-কে\n
;;
79
        কনফিগারেশন ফাইলটি সেই চলক ও বিকল্পের মানগুলো নির্ধারণ করে যা\n
        কনফিগারেশন ফাইলটি সেই চলক ও বিকল্পের মানগুলো নির্ধারণ করে যা\n
;;
80
        স্বয়ংক্রিয়ভাবে একটি নতুন cfg ফাইল তৈরি হবে।\n
        স্বয়ংক্রিয়ভাবে একটি নতুন cfg ফাইল তৈরি হবে।\n
;;
81
        -s mti_se এবং -s mti_pe বিকল্প ব্যবহার করে করতে পারেন\n
        -s mti_se এবং -s mti_pe বিকল্প ব্যবহার করে করতে পারেন\n
;;
82
        কনফিগারেশন ফাইল হিসেবে ব্যবহার করা হয়।\n
        কনফিগারেশন ফাইল হিসেবে ব্যবহার করা হয়।\n
;;
83
        লাইব্রেরি কম্পাইল করার সময় compxlib ব্যবহার করে।\n
        লাইব্রেরি কম্পাইল করার সময় compxlib ব্যবহার করে।\n
;;
#84
#        using the -lib smartmodel option. \n
#        using the -lib smartmodel option. \n
#;;
85
        তৈরি করতে এই বিকল্পটি নির্দিষ্ট করুন।\n
        তৈরি করতে এই বিকল্পটি নির্দিষ্ট করুন।\n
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
      পূর্ববর্তী সংস্করণ থেকে এই রিলিজে -s মানগুলো ম্যাপ করার সময়\n
      পূর্ববর্তী সংস্করণ থেকে এই রিলিজে -s মানগুলো ম্যাপ করার সময়\n
;;
93
      গ্রহণযোগ্য।\n\n
      গ্রহণযোগ্য।\n\n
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
      নিম্নলিখিত সারণির তথ্য ব্যবহৃত হবে:\n\n
      নিম্নলিখিত সারণির তথ্য ব্যবহৃত হবে:\n\n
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
     কম্পাইল করা লাইব্রেরি   =: %s\n
     কম্পাইল করা লাইব্রেরি   =: !%1!\n
;;
116
     কম্পাইল করা পথ         =: %s\n
     কম্পাইল করা পথ         =: !%1!\n
;;
117
     কম্পাইলের সময়          =: %s\n
     কম্পাইলের সময়          =: !%1!\n
;;
118
     ভাষা                  =: %s\n
     ভাষা                  =: !%1!\n
;;
119
     লাইব্রেরি লগ           =: %s\n
     লাইব্রেরি লগ           =: !%1!\n
;;
120
     ত্রুটির সংখ্যা           =: %d\n
     ত্রুটির সংখ্যা           =: !%1!\n
;;
121
     সতর্কতার সংখ্যা         =: %d\n
     সতর্কতার সংখ্যা         =: !%1!\n
;;
122
     সিমুলেটর               =: %s\n
     সিমুলেটর               =: !%1!\n
;;
123
     সিমুলেটর সংস্করণ        =: %s\n
     সিমুলেটর সংস্করণ        =: !%1!\n
;;
124
     সোর্স লাইব্রেরি         =: %s\n
     সোর্স লাইব্রেরি         =: !%1!\n
;;
125
     সোর্স পথ               =: %s\n
     সোর্স পথ               =: !%1!\n
;;
126
     Xilinx সংস্করণ         =: %s\n
     Xilinx সংস্করণ         =: !%1!\n
;;
127
    > %s লাইব্রেরি %s থেকে কম্পাইল করা হয়েছে\n
    > !%1! লাইব্রেরি !%2! থেকে কম্পাইল করা হয়েছে\n
;;
128
    > %s লাইব্রেরি '%s' থেকে কম্পাইল করা হয়েছে\n
    > !%1! লাইব্রেরি '!%2!' থেকে কম্পাইল করা হয়েছে\n
;;
129
    > %s লাইব্রেরি %s/%s-এ কম্পাইল করা হয়েছে\n
    > !%1! লাইব্রেরি !%2!/!%3!-এ কম্পাইল করা হয়েছে\n
;;
130
    > %s লাইব্রেরি '%s/%s' ডিরেক্টরিতে কম্পাইল করা হয়েছে\n
    > !%1! লাইব্রেরি '!%2!/!%3!' ডিরেক্টরিতে কম্পাইল করা হয়েছে\n
;;
131
    > কমান্ড ফাইল '%s' তৈরি হয়েছে\n
    > কমান্ড ফাইল '!%1!' তৈরি হয়েছে\n
;;
132
    > এই ইনস্টলেশন ডিরেক্টরি তৈরি করা হচ্ছে: %s ...\n
    > এই ইনস্টলেশন ডিরেক্টরি তৈরি করা হচ্ছে: !%1! ...\n
;;
133
    > পরিবেশ চলক $LMC_HOME = '%s'\n
    > পরিবেশ চলক $LMC_HOME = '!%1!'\n
;;
134
    > পরিবেশ চলক $LMC_HOME সেট করা নেই।\n
    > পরিবেশ চলক $LMC_HOME সেট করা নেই।\n
;;
135
    > পরিবেশ চলক LMC_HOME = '%s'\n
    > পরিবেশ চলক LMC_HOME = '!%1!'\n
;;
136
    > পরিবেশ চলক LMC_HOME সেট করা নেই।\n
    > পরিবেশ চলক LMC_HOME সেট করা নেই।\n
;;
137
    > পরিবেশ চলক $LMC_HOME এর মান '%s' হিসেবে সেট করতে ব্যর্থ\n
    > পরিবেশ চলক $LMC_HOME এর মান '!%1!' হিসেবে সেট করতে ব্যর্থ\n
;;
138
    > পরিবেশ চলক LMC_HOME এর মান '%s' হিসেবে সেট করতে ব্যর্থ\n
    > পরিবেশ চলক LMC_HOME এর মান '!%1!' হিসেবে সেট করতে ব্যর্থ\n
;;
139
    > লগ ফাইল '%s' তৈরি হয়েছে\n
    > লগ ফাইল '!%1!' তৈরি হয়েছে\n
;;
140
    > রিপোর্ট ফাইল '%s' তৈরি হয়েছে\n
    > রিপোর্ট ফাইল '!%1!' তৈরি হয়েছে\n
;;
141
    > পরিবেশ চলক '%s' সেট করা হয়েছে\n
    > পরিবেশ চলক '!%1!' সেট করা হয়েছে\n
;;
142
    > পরিবেশ চলক LMC_HOME = '%s' সেট করা হয়েছে\n
    > পরিবেশ চলক LMC_HOME = '!%1!' সেট করা হয়েছে\n
;;
143
    > $LMC_HOME দ্বারা নির্দেশিত ইনস্টলেশন ডিরেক্টরি বিদ্যমান নেই।\n
    > $LMC_HOME দ্বারা নির্দেশিত ইনস্টলেশন ডিরেক্টরি বিদ্যমান নেই।\n
;;
144
    > LMC_HOME দ্বারা নির্দেশিত ইনস্টলেশন ডিরেক্টরি বিদ্যমান নেই।\n
    > LMC_HOME দ্বারা নির্দেশিত ইনস্টলেশন ডিরেক্টরি বিদ্যমান নেই।\n
;;
145
    > ডিফল্ট ইনস্টলেশন ডিরেক্টরি ব্যবহার করুন: '%s'\n
    > ডিফল্ট ইনস্টলেশন ডিরেক্টরি ব্যবহার করুন: '!%1!'\n
;;
146
    কম্পাইল করা লাইব্রেরির তথ্য:\n
    কম্পাইল করা লাইব্রেরির তথ্য:\n
;;
#147
#   ANS: You can compile the Smart-Model based library components and wrappers\n
#   ANS: You can compile the Smart-Model based library components and wrappers\n
#;;
148
   উত্তর: আপনি -lib xilinxcorelib বিকল্প ব্যবহার করে Xilinx IP কোর কম্পাইল করতে পারেন।\n
   উত্তর: আপনি -lib xilinxcorelib বিকল্প ব্যবহার করে Xilinx IP কোর কম্পাইল করতে পারেন।\n
;;
149
   উত্তর: আপনি MTI-SE ও MTI-PE সংস্করণের জন্য লাইব্রেরি কম্পাইল\n
   উত্তর: আপনি MTI-SE ও MTI-PE সংস্করণের জন্য লাইব্রেরি কম্পাইল\n
;;
150
   উত্তর: আপনি -s ncsim বিকল্প ব্যবহার করে NCSIM-এর জন্য লাইব্রেরি কম্পাইল করতে পারেন\n
   উত্তর: আপনি -s ncsim বিকল্প ব্যবহার করে NCSIM-এর জন্য লাইব্রেরি কম্পাইল করতে পারেন\n
;;
151
   উত্তর: আপনি -s vcs_mx বিকল্প ব্যবহার করে VCS MX-এর জন্য লাইব্রেরি কম্পাইল করতে পারেন\n
   উত্তর: আপনি -s vcs_mx বিকল্প ব্যবহার করে VCS MX-এর জন্য লাইব্রেরি কম্পাইল করতে পারেন\n
;;
152
   উত্তর: আপনি -s vcs_mxi বিকল্প ব্যবহার করে VCS MXi-এর জন্য লাইব্রেরি কম্পাইল করতে পারেন\n
   উত্তর: আপনি -s vcs_mxi বিকল্প ব্যবহার করে VCS MXi-এর জন্য লাইব্রেরি কম্পাইল করতে পারেন\n
;;
153
   উদাহরণ:\n
   উদাহরণ:\n
;;
154
  compxlib -help arch   // -arch সুইচের জন্য অতিরিক্ত সহায়তা প্রদর্শন করুন\n
  compxlib -help arch   // -arch সুইচের জন্য অতিরিক্ত সহায়তা প্রদর্শন করুন\n
;;
155
  compxlib -help cfg    // -cfg সুইচের জন্য অতিরিক্ত সহায়তা প্রদর্শন করুন\n
  compxlib -help cfg    // -cfg সুইচের জন্য অতিরিক্ত সহায়তা প্রদর্শন করুন\n
;;
156
  compxlib -help dir    // -dir সুইচের জন্য অতিরিক্ত সহায়তা প্রদর্শন করুন\n
  compxlib -help dir    // -dir সুইচের জন্য অতিরিক্ত সহায়তা প্রদর্শন করুন\n
;;
157
  compxlib -help exe    // -p সুইচের জন্য অতিরিক্ত সহায়তা প্রদর্শন করুন\n
  compxlib -help exe    // -p সুইচের জন্য অতিরিক্ত সহায়তা প্রদর্শন করুন\n
;;
158
  compxlib -help howto  // সাধারণ সহায়তা প্রদর্শন করুন\n
  compxlib -help howto  // সাধারণ সহায়তা প্রদর্শন করুন\n
;;
159
  compxlib -help info   // -info সুইচের জন্য অতিরিক্ত সহায়তা প্রদর্শন করুন\n
  compxlib -help info   // -info সুইচের জন্য অতিরিক্ত সহায়তা প্রদর্শন করুন\n
;;
160
  compxlib -help lang   // -l সুইচের জন্য অতিরিক্ত সহায়তা প্রদর্শন করুন\n
  compxlib -help lang   // -l সুইচের জন্য অতিরিক্ত সহায়তা প্রদর্শন করুন\n
;;
161
  compxlib -help lib    // -lib সুইচের জন্য অতিরিক্ত সহায়তা প্রদর্শন করুন\n
  compxlib -help lib    // -lib সুইচের জন্য অতিরিক্ত সহায়তা প্রদর্শন করুন\n
;;
#162
#  compxlib -help setup  // print additional help for -smartmodel_setup switch\n
#  compxlib -help setup  // print additional help for -smartmodel_setup switch\n
#;;
163
  compxlib -help sim    // -s সুইচের জন্য অতিরিক্ত সহায়তা প্রদর্শন করুন\n
  compxlib -help sim    // -s সুইচের জন্য অতিরিক্ত সহায়তা প্রদর্শন করুন\n
;;
#164
# - How do I compile Smart Model based components and wrappers ?\n
# - How do I compile Smart Model based components and wrappers ?\n
#;;
165
 - আমি কীভাবে Xilinx IP কোর কম্পাইল করব?\n
 - আমি কীভাবে Xilinx IP কোর কম্পাইল করব?\n
;;
166
 - আমি কীভাবে ModelSim সিমুলেটরের জন্য Xilinx সিমুলেশন লাইব্রেরি কম্পাইল করব?\n
 - আমি কীভাবে ModelSim সিমুলেটরের জন্য Xilinx সিমুলেশন লাইব্রেরি কম্পাইল করব?\n
;;
167
 - আমি কীভাবে NCSIM সিমুলেটরের জন্য Xilinx সিমুলেশন লাইব্রেরি কম্পাইল করব?\n
 - আমি কীভাবে NCSIM সিমুলেটরের জন্য Xilinx সিমুলেশন লাইব্রেরি কম্পাইল করব?\n
;;
168
 - আমি কীভাবে VCS MX সিমুলেটরের জন্য Xilinx সিমুলেশন লাইব্রেরি কম্পাইল করব?\n
 - আমি কীভাবে VCS MX সিমুলেটরের জন্য Xilinx সিমুলেশন লাইব্রেরি কম্পাইল করব?\n
;;
169
 - আমি কীভাবে VCS MXi সিমুলেটরের জন্য Xilinx সিমুলেশন লাইব্রেরি কম্পাইল করব?\n
 - আমি কীভাবে VCS MXi সিমুলেটরের জন্য Xilinx সিমুলেশন লাইব্রেরি কম্পাইল করব?\n
;;
170
 -arch <arch>      : ডিভাইস আর্কিটেকচার নির্বাচন করুন\n
 -arch <arch>      : ডিভাইস আর্কিটেকচার নির্বাচন করুন\n
;;
171
 -arch <arch> : যে আর্কিটেকচারের জন্য লাইব্রেরি কম্পাইল করতে হবে সেই\n
 -arch <arch> : যে আর্কিটেকচারের জন্য লাইব্রেরি কম্পাইল করতে হবে সেই\n
;;
172
 -cfg [<cfg_file>] : ডিফল্ট সেটিংসসহ নতুন কনফিগারেশন ফাইল তৈরি করুন\n
 -cfg [<cfg_file>] : ডিফল্ট সেটিংসসহ নতুন কনফিগারেশন ফাইল তৈরি করুন\n
;;
173
 -cfg [<cfg_file>]: ডিফল্ট সেটিংসসহ একটি নতুন কনফিগারেশন ফাইল\n
 -cfg [<cfg_file>]: ডিফল্ট সেটিংসসহ একটি নতুন কনফিগারেশন ফাইল\n
;;
174
 -dir <output_dir> : কম্পাইল করা ফলাফল সংরক্ষণের জন্য\n
 -dir <output_dir> : কম্পাইল করা ফলাফল সংরক্ষণের জন্য\n
;;
175
 -dir <output_dir> : কম্পাইল করা ফলাফল সংরক্ষণের ডিরেক্টরি পথ\n
 -dir <output_dir> : কম্পাইল করা ফলাফল সংরক্ষণের ডিরেক্টরি পথ\n
;;
176
 -e <dir_path>     : সেই বিদ্যমান ডিরেক্টরিটি নির্দিষ্ট করুন যেখানে পূর্বে compxlib দ্বারা\n
 -e <dir_path>     : সেই বিদ্যমান ডিরেক্টরিটি নির্দিষ্ট করুন যেখানে পূর্বে compxlib দ্বারা\n
;;
177
 -exclude_deprecated :\n
 -exclude_deprecated :\n
;;
178
 -exclude_sublib   : edk .pao ফাইলে সংজ্ঞায়িত সাব-লাইব্রেরিগুলো\n
 -exclude_sublib   : edk .pao ফাইলে সংজ্ঞায়িত সাব-লাইব্রেরিগুলো\n
;;
179
 -f <arch>:<library_id>\n\n
 -f <arch>:<library_id>\n\n
;;
180
 -f <cmd_file>     : ফাইল থেকে compxlib কমান্ড পড়ুন\n
 -f <cmd_file>     : ফাইল থেকে compxlib কমান্ড পড়ুন\n
;;
181
 -help             : সহায়তা প্রদর্শন করুন\n
 -help             : সহায়তা প্রদর্শন করুন\n
;;
182
 -help <value>     : বিস্তারিত সহায়তা প্রদর্শন করুন\n
 -help <value>     : বিস্তারিত সহায়তা প্রদর্শন করুন\n
;;
183
 -info <dir_path>  : প্রাক-কম্পাইল করা লাইব্রেরি তথ্য প্রদর্শন করুন\n
 -info <dir_path>  : প্রাক-কম্পাইল করা লাইব্রেরি তথ্য প্রদর্শন করুন\n
;;
184
 -info <dir_path> : compxlib দিয়ে কম্পাইল করা লাইব্রেরির\n
 -info <dir_path> : compxlib দিয়ে কম্পাইল করা লাইব্রেরির\n
;;
185
 -l <language>     : এই ভাষার জন্য লাইব্রেরি কম্পাইল করুন\n
 -l <language>     : এই ভাষার জন্য লাইব্রেরি কম্পাইল করুন\n
;;
186
 -l <language> : যে ভাষার জন্য লাইব্রেরি কম্পাইল করতে হবে সেই ভাষার\n
 -l <language> : যে ভাষার জন্য লাইব্রেরি কম্পাইল করতে হবে সেই ভাষার\n
;;
187
 -lib <library>    : কম্পাইল করার জন্য লাইব্রেরি নির্বাচন করুন\n
 -lib <library>    : কম্পাইল করার জন্য লাইব্রেরি নির্বাচন করুন\n
;;
188
 -lib <library> : কম্পাইল করার জন্য লাইব্রেরির নাম নির্দিষ্ট করুন।\n
 -lib <library> : কম্পাইল করার জন্য লাইব্রেরির নাম নির্দিষ্ট করুন।\n
;;
189
 -log <log_file>   : নিজস্ব কাস্টম লগ ফাইল তৈরি করুন\n
 -log <log_file>   : নিজস্ব কাস্টম লগ ফাইল তৈরি করুন\n
;;
190
 -p <dir_path>     : এই ডিরেক্টরি থেকে সিমুলেটর এক্সিকিউটেবল ব্যবহার করুন\n
 -p <dir_path>     : এই ডিরেক্টরি থেকে সিমুলেটর এক্সিকিউটেবল ব্যবহার করুন\n
;;
191
 -p <dir_path> : যেখানে সিমুলেটরের এক্সিকিউটেবল ফাইলগুলো\n
 -p <dir_path> : যেখানে সিমুলেটরের এক্সিকিউটেবল ফাইলগুলো\n
;;
192
 -s <simulator>    : এই সিমুলেটরের জন্য লাইব্রেরি কম্পাইল করুন\n
 -s <simulator>    : এই সিমুলেটরের জন্য লাইব্রেরি কম্পাইল করুন\n
;;
193
 -s <simulator> : যে সিমুলেটরের জন্য লাইব্রেরি কম্পাইল করতে হবে তার\n
 -s <simulator> : যে সিমুলেটরের জন্য লাইব্রেরি কম্পাইল করতে হবে তার\n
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
 -verbose          : প্রোগ্রাম চলাকালীন আরও বেশি বার্তা প্রদর্শন করুন\n
 -verbose          : প্রোগ্রাম চলাকালীন আরও বেশি বার্তা প্রদর্শন করুন\n
;;
198
 -w                : প্রাক-কম্পাইল করা লাইব্রেরিগুলো ওভাররাইট করুন\n
 -w                : প্রাক-কম্পাইল করা লাইব্রেরিগুলো ওভাররাইট করুন\n
;;
199
 <library_id> :-\n
 <library_id> :-\n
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
--> %s লাইব্রেরি কম্পাইল করা হচ্ছে ...\n
--> !%1! লাইব্রেরি কম্পাইল করা হচ্ছে ...\n
;;
207
<ToolTip> : পঠন/লেখন অনুমতি পরীক্ষা করুন\n
<ToolTip> : পঠন/লেখন অনুমতি পরীক্ষা করুন\n
;;
208
<ToolTip>: বৈধ আর্কিটেকচারের নাম তালিকাভুক্ত করতে 'compxlib -help arch' চালান\n
<ToolTip>: বৈধ আর্কিটেকচারের নাম তালিকাভুক্ত করতে 'compxlib -help arch' চালান\n
;;
#209
#<ToolTip>: run 'compxlib -help lan' to list the names of valid languages\n
#<ToolTip>: run 'compxlib -help lan' to list the names of valid languages\n
#;;
210
<ToolTip>: বৈধ লাইব্রেরির নাম তালিকাভুক্ত করতে 'compxlib -help lib' চালান\n
<ToolTip>: বৈধ লাইব্রেরির নাম তালিকাভুক্ত করতে 'compxlib -help lib' চালান\n
;;
211
<ToolTip>: বৈধ সিমুলেটরের নাম তালিকাভুক্ত করতে 'compxlib -help sim' চালান\n
<ToolTip>: বৈধ সিমুলেটরের নাম তালিকাভুক্ত করতে 'compxlib -help sim' চালান\n
;;
212
EDK লাইব্রেরির হায়ারার্কিতে নেটলিস্ট ফাইলগুলো নির্ধারণ করা হচ্ছে ...\n
EDK লাইব্রেরির হায়ারার্কিতে নেটলিস্ট ফাইলগুলো নির্ধারণ করা হচ্ছে ...\n
;;
213
সেটআপ ফাইল '%s' এর ব্যাকআপ '%s' ফাইলে নেওয়া হচ্ছে ...\n
সেটআপ ফাইল '!%1!' এর ব্যাকআপ '!%2!' ফাইলে নেওয়া হচ্ছে ...\n
;;
214
লগ ফাইল '%s' এর ব্যাকআপ '%s' ফাইলে নেওয়া হচ্ছে ...\n
লগ ফাইল '!%1!' এর ব্যাকআপ '!%2!' ফাইলে নেওয়া হচ্ছে ...\n
;;
215
EDK লাইব্রেরির জন্য .pao ফাইল থেকে লাইব্রেরি হায়ারার্কি তৈরি করা হচ্ছে ...\n
EDK লাইব্রেরির জন্য .pao ফাইল থেকে লাইব্রেরি হায়ারার্কি তৈরি করা হচ্ছে ...\n
;;
216
COMPXLIB[cfg]: কোনো ADD_COMPILATION_RESULTS_TO_LOG মান নির্দিষ্ট করা হয়নি।\n
COMPXLIB[cfg]: কোনো ADD_COMPILATION_RESULTS_TO_LOG মান নির্দিষ্ট করা হয়নি।\n
;;
217
COMPXLIB[cfg]: কোনো BACKUP_SETUP_FILES মান নির্দিষ্ট করা হয়নি।\n
COMPXLIB[cfg]: কোনো BACKUP_SETUP_FILES মান নির্দিষ্ট করা হয়নি।\n
;;
218
COMPXLIB[cfg]: কোনো EXECUTE মান নির্দিষ্ট করা হয়নি।\n
COMPXLIB[cfg]: কোনো EXECUTE মান নির্দিষ্ট করা হয়নি।\n
;;
219
COMPXLIB[cfg]: কোনো FAST_COMPILE মান নির্দিষ্ট করা হয়নি।\n
COMPXLIB[cfg]: কোনো FAST_COMPILE মান নির্দিষ্ট করা হয়নি।\n
;;
220
COMPXLIB[cfg]: কোনো HIER_OUT_DIR মান নির্দিষ্ট করা হয়নি।\n
COMPXLIB[cfg]: কোনো HIER_OUT_DIR মান নির্দিষ্ট করা হয়নি।\n
;;
221
COMPXLIB[cfg]: কোনো LOG_CMD_TEMPLATE মান নির্দিষ্ট করা হয়নি।\n
COMPXLIB[cfg]: কোনো LOG_CMD_TEMPLATE মান নির্দিষ্ট করা হয়নি।\n
;;
222
COMPXLIB[cfg]: কোনো PRECOMPILED_INFO মান নির্দিষ্ট করা হয়নি।\n
COMPXLIB[cfg]: কোনো PRECOMPILED_INFO মান নির্দিষ্ট করা হয়নি।\n
;;
223
COMPXLIB[cfg]: কম্পাইলেশনের জন্য কোনো আর্কিটেকচার নির্দিষ্ট করা হয়নি ...\n
COMPXLIB[cfg]: কম্পাইলেশনের জন্য কোনো আর্কিটেকচার নির্দিষ্ট করা হয়নি ...\n
;;
224
COMPXLIB[cfg]: কম্পাইলেশনের জন্য কোনো ভাষা নির্দিষ্ট করা হয়নি ...\n
COMPXLIB[cfg]: কম্পাইলেশনের জন্য কোনো ভাষা নির্দিষ্ট করা হয়নি ...\n
;;
225
COMPXLIB[cfg]: কম্পাইলেশনের জন্য কোনো লাইব্রেরি নির্দিষ্ট করা হয়নি ...\n
COMPXLIB[cfg]: কম্পাইলেশনের জন্য কোনো লাইব্রেরি নির্দিষ্ট করা হয়নি ...\n
;;
226
COMPXLIB[cfg]: কম্পাইলেশনের জন্য কোনো সিমুলেটর নির্দিষ্ট করা হয়নি ...\n
COMPXLIB[cfg]: কম্পাইলেশনের জন্য কোনো সিমুলেটর নির্দিষ্ট করা হয়নি ...\n
;;
227
COMPXLIB[cmd]: '%s' ব্যর্থতা ফিরিয়ে দিয়েছে।\n
COMPXLIB[cmd]: '!%1!' ব্যর্থতা ফিরিয়ে দিয়েছে।\n
;;
228
COMPXLIB[dir]: ডিরেক্টরি '%s' তৈরি করতে অক্ষম।\n
COMPXLIB[dir]: ডিরেক্টরি '!%1!' তৈরি করতে অক্ষম।\n
;;
229
COMPXLIB[dir]: ডিরেক্টরি '%s' মুছে ফেলতে অক্ষম\n
COMPXLIB[dir]: ডিরেক্টরি '!%1!' মুছে ফেলতে অক্ষম\n
;;
230
COMPXLIB[exe]: কমান্ড লাইন '%s' প্রক্রিয়াকরণের সময় একটি ত্রুটি ঘটেছে।\n
COMPXLIB[exe]: কমান্ড লাইন '!%1!' প্রক্রিয়াকরণের সময় একটি ত্রুটি ঘটেছে।\n
;;
231
COMPXLIB[exe]: কমান্ড লাইন '%s' ত্রুটিসহ ব্যর্থ হয়েছে।\n
COMPXLIB[exe]: কমান্ড লাইন '!%1!' ত্রুটিসহ ব্যর্থ হয়েছে।\n
;;
232
COMPXLIB[exe]: কমান্ড লাইন '%s' রিটার্ন কোড %d সহ সম্পন্ন হয়েছে।\n
COMPXLIB[exe]: কমান্ড লাইন '!%1!' রিটার্ন কোড !%2! সহ সম্পন্ন হয়েছে।\n
;;
233
COMPXLIB[exe]: কমান্ড লাইনটি এখনও চলছে - '%s'।\n
COMPXLIB[exe]: কমান্ড লাইনটি এখনও চলছে - '!%1!'।\n
;;
234
COMPXLIB[file]: পঠনের জন্য ফাইল %s খুলতে ব্যর্থ।\n
COMPXLIB[file]: পঠনের জন্য ফাইল !%1! খুলতে ব্যর্থ।\n
;;
235
COMPXLIB[file]: পঠনের জন্য ফাইল '%s' খুলতে ব্যর্থ।\n
COMPXLIB[file]: পঠনের জন্য ফাইল '!%1!' খুলতে ব্যর্থ।\n
;;
236
COMPXLIB[file]: লেখনের জন্য ফাইল '%s' খুলতে ব্যর্থ।\n
COMPXLIB[file]: লেখনের জন্য ফাইল '!%1!' খুলতে ব্যর্থ।\n
;;
237
COMPXLIB[file]: লগ ফাইল '%s' এ লেখার জন্য প্রবেশাধিকার নেই\n
COMPXLIB[file]: লগ ফাইল '!%1!' এ লেখার জন্য প্রবেশাধিকার নেই\n
;;
238
COMPXLIB[file]: %s বিকল্পের জন্য কোনো ফাইল নির্দিষ্ট করা হয়নি।\n
COMPXLIB[file]: !%1! বিকল্পের জন্য কোনো ফাইল নির্দিষ্ট করা হয়নি।\n
;;
239
COMPXLIB[file]: লিখন-অযোগ্য সেটআপ ফাইল '%s' শনাক্ত হয়েছে। অনুগ্রহ করে নিশ্চিত করুন যে এতে লেখার অনুমতি রয়েছে।\n
COMPXLIB[file]: লিখন-অযোগ্য সেটআপ ফাইল '!%1!' শনাক্ত হয়েছে। অনুগ্রহ করে নিশ্চিত করুন যে এতে লেখার অনুমতি রয়েছে।\n
;;
240
COMPXLIB[file]:- \nপরিবেশ চলক LMC_HOME দ্বারা সংজ্ঞায়িত ইনস্টলেশন ডিরেক্টরি '%s' তৈরি করতে ব্যর্থ।\nএর পথের প্রত্যক্ষ মূল ডিরেক্টরিতে লেখার অনুমতি না থাকলে এই সমস্যাটি দেখা দিতে পারে।\nঅনুগ্রহ করে এই ফোল্ডারের লেখার অনুমতি যাচাই করুন এবং compxlib পুনরায় চালান।\n\n
COMPXLIB[file]:- \nপরিবেশ চলক LMC_HOME দ্বারা সংজ্ঞায়িত ইনস্টলেশন ডিরেক্টরি '!%1!' তৈরি করতে ব্যর্থ।\nএর পথের প্রত্যক্ষ মূল ডিরেক্টরিতে লেখার অনুমতি না থাকলে এই সমস্যাটি দেখা দিতে পারে।\nঅনুগ্রহ করে এই ফোল্ডারের লেখার অনুমতি যাচাই করুন এবং compxlib পুনরায় চালান।\n\n
;;
241
COMPXLIB[info]: কোনো প্রাক-কম্পাইল করা লাইব্রেরি পাওয়া যায়নি।\n
COMPXLIB[info]: কোনো প্রাক-কম্পাইল করা লাইব্রেরি পাওয়া যায়নি।\n
;;
242
COMPXLIB[info]: '%s' ডিরেক্টরিতে প্রাক-কম্পাইল করা লাইব্রেরি পাওয়া যায়নি\n
COMPXLIB[info]: '!%1!' ডিরেক্টরিতে প্রাক-কম্পাইল করা লাইব্রেরি পাওয়া যায়নি\n
;;
243
COMPXLIB[lib]: লাইব্রেরি %s-এর জন্য কম্পাইল করা লাইব্রেরি নির্ধারণ করা যাচ্ছে না।\n
COMPXLIB[lib]: লাইব্রেরি !%1!-এর জন্য কম্পাইল করা লাইব্রেরি নির্ধারণ করা যাচ্ছে না।\n
;;
244
COMPXLIB[lib]: লাইব্রেরি %s-এর জন্য কোনো কম্পাইল করা লাইব্রেরি সংজ্ঞায়িত নেই।\n
COMPXLIB[lib]: লাইব্রেরি !%1!-এর জন্য কোনো কম্পাইল করা লাইব্রেরি সংজ্ঞায়িত নেই।\n
;;
245
COMPXLIB[lib]: লাইব্রেরি %s-এর জন্য কোনো সোর্স ফাইল পাওয়া যায়নি।\n
COMPXLIB[lib]: লাইব্রেরি !%1!-এর জন্য কোনো সোর্স ফাইল পাওয়া যায়নি।\n
;;
246
COMPXLIB[lib]: লাইব্রেরি %s-এর জন্য কোনো সোর্স পথ পাওয়া যায়নি।\n
COMPXLIB[lib]: লাইব্রেরি !%1!-এর জন্য কোনো সোর্স পথ পাওয়া যায়নি।\n
;;
#247
#COMPXLIB[option]: Invalid architecture ' %s' specified for -arch.\n
#COMPXLIB[option]: Invalid architecture ' !%1!' specified for -arch.\n
#;;
248
COMPXLIB[option]: অবৈধ আর্কিটেকচার '%s' নির্দিষ্ট করা হয়েছে।\n
COMPXLIB[option]: অবৈধ আর্কিটেকচার '!%1!' নির্দিষ্ট করা হয়েছে।\n
;;
249
COMPXLIB[option]: -arch-এর জন্য অবৈধ আর্কিটেকচার নির্দিষ্ট করা হয়েছে: %s\n
COMPXLIB[option]: -arch-এর জন্য অবৈধ আর্কিটেকচার নির্দিষ্ট করা হয়েছে: !%1!\n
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
COMPXLIB[option]: -e-এর জন্য অবৈধ ডিরেক্টরি '%s' নির্দিষ্ট করা হয়েছে।\n
COMPXLIB[option]: -e-এর জন্য অবৈধ ডিরেক্টরি '!%1!' নির্দিষ্ট করা হয়েছে।\n
;;
253
COMPXLIB[option]: -info-এর জন্য অবৈধ ডিরেক্টরি '%s' নির্দিষ্ট করা হয়েছে।\n
COMPXLIB[option]: -info-এর জন্য অবৈধ ডিরেক্টরি '!%1!' নির্দিষ্ট করা হয়েছে।\n
;;
254
COMPXLIB[option]: -source_lib-এর জন্য অবৈধ ডিরেক্টরি '%s' নির্দিষ্ট করা হয়েছে।\n
COMPXLIB[option]: -source_lib-এর জন্য অবৈধ ডিরেক্টরি '!%1!' নির্দিষ্ট করা হয়েছে।\n
;;
#255
#COMPXLIB[option]: Invalid format specified for -f <arch>:<library_id>: %s\n
#COMPXLIB[option]: Invalid format specified for -f <arch>:<library_id>: !%1!\n
#;;
256
COMPXLIB[option]: -l-এর জন্য অবৈধ ভাষা '%s' নির্দিষ্ট করা হয়েছে।\n
COMPXLIB[option]: -l-এর জন্য অবৈধ ভাষা '!%1!' নির্দিষ্ট করা হয়েছে।\n
;;
#257
#COMPXLIB[option]: Invalid language '%s' specified.\n
#COMPXLIB[option]: Invalid language '!%1!' specified.\n
#;;
258
COMPXLIB[option]: -lib-এর জন্য অবৈধ লাইব্রেরি '%s' নির্দিষ্ট করা হয়েছে।\n
COMPXLIB[option]: -lib-এর জন্য অবৈধ লাইব্রেরি '!%1!' নির্দিষ্ট করা হয়েছে।\n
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
COMPXLIB[option]: -lib-এর জন্য অবৈধ লাইব্রেরি নির্দিষ্ট করা হয়েছে: %s\n
COMPXLIB[option]: -lib-এর জন্য অবৈধ লাইব্রেরি নির্দিষ্ট করা হয়েছে: !%1!\n
;;
262
COMPXLIB[option]: -s-এর জন্য অবৈধ সিমুলেটর '%s' নির্দিষ্ট করা হয়েছে।\n
COMPXLIB[option]: -s-এর জন্য অবৈধ সিমুলেটর '!%1!' নির্দিষ্ট করা হয়েছে।\n
;;
#263
#COMPXLIB[option]: Invalid simulator '%s' specified.\n
#COMPXLIB[option]: Invalid simulator '!%1!' specified.\n
#;;
264
COMPXLIB[option]: %s বিকল্পের জন্য কোনো মান নির্দিষ্ট করা হয়নি।\n
COMPXLIB[option]: !%1! বিকল্পের জন্য কোনো মান নির্দিষ্ট করা হয়নি।\n
;;
265
COMPXLIB[sim]: সিমুলেটর '%s' প্ল্যাটফর্ম '%s' সমর্থন করে না।\n
COMPXLIB[sim]: সিমুলেটর '!%1!' প্ল্যাটফর্ম '!%2!' সমর্থন করে না।\n
;;
266
COMPXLIB[sim]: সিমুলেটর '%s' সমর্থিত নয়।\n
COMPXLIB[sim]: সিমুলেটর '!%1!' সমর্থিত নয়।\n
;;
267
COMPXLIB[sim]: সিমুলেটর '%s' এর জন্য এক্সিকিউটেবল ফাইল স্বয়ংক্রিয়ভাবে অনুসন্ধান করা যাচ্ছে না।\n
COMPXLIB[sim]: সিমুলেটর '!%1!' এর জন্য এক্সিকিউটেবল ফাইল স্বয়ংক্রিয়ভাবে অনুসন্ধান করা যাচ্ছে না।\n
;;
268
আউটপুটের জন্য সেটআপ ফাইল '%s' খোলা যাচ্ছে না।\n
আউটপুটের জন্য সেটআপ ফাইল '!%1!' খোলা যাচ্ছে না।\n
;;
269
অজানা সিমুলেটরের জন্য সতর্কতা সমাধান করা যাচ্ছে না।\n
অজানা সিমুলেটরের জন্য সতর্কতা সমাধান করা যাচ্ছে না।\n
;;
270
কম্পাইলেশন বাতিল করা হয়েছে।\n
কম্পাইলেশন বাতিল করা হয়েছে।\n
;;
271
কম্পাইলেশন মোড = %s\n
কম্পাইলেশন মোড = !%1!\n
;;
272
কপি প্রক্রিয়ায় সমস্যার কারণে Compxlib '%s' ফাইলটির ব্যাকআপ নিতে পারেনি। কোনো ব্যাকআপ ফাইল তৈরি না করেই কম্পাইলেশন চলতে থাকবে\n\n
কপি প্রক্রিয়ায় সমস্যার কারণে Compxlib '!%1!' ফাইলটির ব্যাকআপ নিতে পারেনি। কোনো ব্যাকআপ ফাইল তৈরি না করেই কম্পাইলেশন চলতে থাকবে\n\n
;;
273
ফোল্ডারে পঠন/লেখন অনুমতির অভাবে Compxlib '%s' ফাইলটির ব্যাকআপ নিতে পারেনি। কোনো ব্যাকআপ ফাইল তৈরি না করেই কম্পাইলেশন চলতে থাকবে\n\n
ফোল্ডারে পঠন/লেখন অনুমতির অভাবে Compxlib '!%1!' ফাইলটির ব্যাকআপ নিতে পারেনি। কোনো ব্যাকআপ ফাইল তৈরি না করেই কম্পাইলেশন চলতে থাকবে\n\n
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
Compxlib প্রক্রিয়াটি (ID '%s') সমাপ্ত করতে ব্যর্থ হয়েছে।\n
Compxlib প্রক্রিয়াটি (ID '!%1!') সমাপ্ত করতে ব্যর্থ হয়েছে।\n
;;
#278
#Compxlib has identified %s version '%s' on your system. This version only supports secureip libraries. Compxlib will automatically compile the secureip libraries for you. Please modify your script to use �lib secureip in the future. More information on secureip can be found in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#Compxlib has identified !%1! version '!%2!' on your system. This version only supports secureip libraries. Compxlib will automatically compile the secureip libraries for you. Please modify your script to use �lib secureip in the future. More information on secureip can be found in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#;;
279
বর্তমান কার্যরত ডিরেক্টরি => '%s'\n
বর্তমান কার্যরত ডিরেক্টরি => '!%1!'\n
;;
280
ডিরেক্টরি '%s' তৈরি করা হয়েছে।\n
ডিরেক্টরি '!%1!' তৈরি করা হয়েছে।\n
;;
281
উদাহরণ:\n
উদাহরণ:\n
;;
282
উদাহরণ:\n\n
উদাহরণ:\n\n
;;
283
অবচয়িত EDK চাইল্ড লাইব্রেরি %s বাদ দিন।\n
অবচয়িত EDK চাইল্ড লাইব্রেরি !%1! বাদ দিন।\n
;;
284
ইলাবোরেটেড EDK চাইল্ড লাইব্রেরি %s বাদ দিন।\n
ইলাবোরেটেড EDK চাইল্ড লাইব্রেরি !%1! বাদ দিন।\n
;;
285
নির্বাহ মোড = %s\n
নির্বাহ মোড = !%1!\n
;;
#286
#Executing cmd '%s' with output '%s' ...\n
#Executing cmd '!%1!' with output '!%2!' ...\n
#;;
287
কম্পাইলেশনের জন্য -f ফাইল %s তৈরি করতে ব্যর্থ।\n
কম্পাইলেশনের জন্য -f ফাইল !%1! তৈরি করতে ব্যর্থ।\n
;;
288
কম্পাইলেশনের জন্য -f ফাইল '%s' তৈরি করতে ব্যর্থ।\n
কম্পাইলেশনের জন্য -f ফাইল '!%1!' তৈরি করতে ব্যর্থ।\n
;;
289
কম্পাইলেশনের জন্য ফাইল '%s' তৈরি করতে ব্যর্থ।\n
কম্পাইলেশনের জন্য ফাইল '!%1!' তৈরি করতে ব্যর্থ।\n
;;
290
cxl ফলাফল ফাইল '%s' পড়তে ব্যর্থ, উপেক্ষা করা হয়েছে\n
cxl ফলাফল ফাইল '!%1!' পড়তে ব্যর্থ, উপেক্ষা করা হয়েছে\n
;;
291
কম্পাইলেশনের জন্য EDK লাইব্রেরি সেটআপ করতে ব্যর্থ।\n
কম্পাইলেশনের জন্য EDK লাইব্রেরি সেটআপ করতে ব্যর্থ।\n
;;
292
সিমুলেটর %s-এর সেটআপ ফাইল আপডেট করতে ব্যর্থ। লাইব্রেরি %s.%s কম্পাইল করা হবে না।\n
সিমুলেটর !%1!-এর সেটআপ ফাইল আপডেট করতে ব্যর্থ। লাইব্রেরি !%2!.!%3! কম্পাইল করা হবে না।\n
;;
293
সিমুলেটর '%s' এর সেটআপ ফাইল আপডেট করতে ব্যর্থ। লাইব্রেরি %s কম্পাইল করা হবে না।\n
সিমুলেটর '!%1!' এর সেটআপ ফাইল আপডেট করতে ব্যর্থ। লাইব্রেরি !%2! কম্পাইল করা হবে না।\n
;;
294
ফাইল '%s' পাওয়া যায়নি।\n
ফাইল '!%1!' পাওয়া যায়নি।\n
;;
295
EDK .pao ফাইল '%s' পাওয়া গেছে।\n
EDK .pao ফাইল '!%1!' পাওয়া গেছে।\n
;;
296
compxlib কমান্ড ফাইল তৈরি করা হচ্ছে - '%s'...\n
compxlib কমান্ড ফাইল তৈরি করা হচ্ছে - '!%1!'...\n
;;
297
compxlib কনফিগারেশন ফাইল তৈরি করা হচ্ছে - '%s' ...\n
compxlib কনফিগারেশন ফাইল তৈরি করা হচ্ছে - '!%1!' ...\n
;;
298
compxlib ব্যবহারকারী কনফিগারেশন ফাইল তৈরি করা হচ্ছে - '%s' ...\n
compxlib ব্যবহারকারী কনফিগারেশন ফাইল তৈরি করা হচ্ছে - '!%1!' ...\n
;;
299
cxl ফলাফল ফাইল তৈরি করা হচ্ছে - '%s' ...\n
cxl ফলাফল ফাইল তৈরি করা হচ্ছে - '!%1!' ...\n
;;
300
MODELSIM পরিবেশ চলক গ্রহণ করুন\n
MODELSIM পরিবেশ চলক গ্রহণ করুন\n
;;
301
ইনস্টলেশন ডিরেক্টরি : '%s'\n
ইনস্টলেশন ডিরেক্টরি : '!%1!'\n
;;
302
অবৈধ মান '%s' (%s বিকল্পের জন্য)।\n
অবৈধ মান '!%1!' (!%2! বিকল্পের জন্য)।\n
;;
303
ভাষা => '%s'\n
ভাষা => '!%1!'\n
;;
304
লাইব্রেরি '%s' সিমুলেটর '%s', সংস্করণ '%s' দিয়ে কম্পাইল করা যায় না।\n
লাইব্রেরি '!%1!' সিমুলেটর '!%2!', সংস্করণ '!%3!' দিয়ে কম্পাইল করা যায় না।\n
;;
305
লাইব্রেরি সোর্স পথ => '%s'\n
লাইব্রেরি সোর্স পথ => '!%1!'\n
;;
306
MODELSIM: ( => '%s' )\n
MODELSIM: ( => '!%1!' )\n
;;
307
অবিদ্যমান ডিরেক্টরি '%s' শনাক্ত হয়েছে।\n
অবিদ্যমান ডিরেক্টরি '!%1!' শনাক্ত হয়েছে।\n
;;
308
Verilog অন্তর্ভুক্তির জন্য ডিরেক্টরি '%s' বিদ্যমান নেই।\n
Verilog অন্তর্ভুক্তির জন্য ডিরেক্টরি '!%1!' বিদ্যমান নেই।\n
;;
309
দ্রষ্টব্য: পশ্চাৎমুখী সামঞ্জস্যের জন্য, নিম্নলিখিত সিমুলেটর মানগুলোও\n
দ্রষ্টব্য: পশ্চাৎমুখী সামঞ্জস্যের জন্য, নিম্নলিখিত সিমুলেটর মানগুলোও\n
;;
310
দ্রষ্টব্য: পশ্চাৎমুখী সামঞ্জস্যের জন্য, নিম্নলিখিত সিনট্যাক্সটিও গ্রহণযোগ্য।\n\n
দ্রষ্টব্য: পশ্চাৎমুখী সামঞ্জস্যের জন্য, নিম্নলিখিত সিনট্যাক্সটিও গ্রহণযোগ্য।\n\n
;;
311
দ্রষ্টব্য: -f নির্দিষ্ট করা হলে -lib বিকল্পটি উপেক্ষা করা হবে।\n
দ্রষ্টব্য: -f নির্দিষ্ট করা হলে -lib বিকল্পটি উপেক্ষা করা হবে।\n
;;
312
আউটপুট ডিরেক্টরি '%s' বিদ্যমান নেই, এটি তৈরি করা হবে।\n
আউটপুট ডিরেক্টরি '!%1!' বিদ্যমান নেই, এটি তৈরি করা হবে।\n
;;
313
আউটপুট ডিরেক্টরি => '%s'\n\n
আউটপুট ডিরেক্টরি => '!%1!'\n\n
;;
314
সিমুলেটর '%s' এর জন্য আর্কিটেকচার পূরণ করা হচ্ছে ...\n
সিমুলেটর '!%1!' এর জন্য আর্কিটেকচার পূরণ করা হচ্ছে ...\n
;;
315
সিমুলেটর '%s' এর জন্য কম্পাইল করা লাইব্রেরি পূরণ করা হচ্ছে ...\n
সিমুলেটর '!%1!' এর জন্য কম্পাইল করা লাইব্রেরি পূরণ করা হচ্ছে ...\n
;;
316
সিমুলেটর '%s' এর জন্য সোর্স লাইব্রেরি পূরণ করা হচ্ছে ...\n
সিমুলেটর '!%1!' এর জন্য সোর্স লাইব্রেরি পূরণ করা হচ্ছে ...\n
;;
317
কমান্ড লাইন প্রক্রিয়াকরণ করা হচ্ছে ...\n
কমান্ড লাইন প্রক্রিয়াকরণ করা হচ্ছে ...\n
;;
318
compxlib কনফিগারেশন ফাইল পড়া হচ্ছে - '%s' ...\n
compxlib কনফিগারেশন ফাইল পড়া হচ্ছে - '!%1!' ...\n
;;
319
সতর্কতা অনুসন্ধানের জন্য cxl লগ ফাইল পড়া হচ্ছে - '%s'...\n
সতর্কতা অনুসন্ধানের জন্য cxl লগ ফাইল পড়া হচ্ছে - '!%1!'...\n
;;
#320
#Resolving the dependency libraries  for '%s' library ...\n
#Resolving the dependency libraries  for '!%1!' library ...\n
#;;
321
EDK লাইব্রেরির জন্য .pao ফাইলগুলো পুনরুদ্ধার করা হচ্ছে ...\n
EDK লাইব্রেরির জন্য .pao ফাইলগুলো পুনরুদ্ধার করা হচ্ছে ...\n
;;
#322
#Run compxlib -help for more details.\n\n
#Run compxlib -help for more details.\n\n
#;;
323
ইনস্টলার চালানো হচ্ছে...... \n
ইনস্টলার চালানো হচ্ছে...... \n
;;
324
আর্কিটেকচারের জন্য লাইব্রেরি ইনস্টলেশন ও কম্পাইলেশন নির্ধারণ করা হচ্ছে: %s\n\n
আর্কিটেকচারের জন্য লাইব্রেরি ইনস্টলেশন ও কম্পাইলেশন নির্ধারণ করা হচ্ছে: !%1!\n\n
;;
325
আর্কিটেকচার '%s'%s, লাইব্রেরি '%s' সিমুলেটর '%s' এর জন্য সেটআপ করা হচ্ছে ...\n
আর্কিটেকচার '!%1!'!%2!, লাইব্রেরি '!%3!' সিমুলেটর '!%4!' এর জন্য সেটআপ করা হচ্ছে ...\n
;;
326
সিমুলেটর '%s' এর জন্য সোর্স লাইব্রেরি সেটআপ করা হচ্ছে ...\n
সিমুলেটর '!%1!' এর জন্য সোর্স লাইব্রেরি সেটআপ করা হচ্ছে ...\n
;;
327
সিনট্যাক্স:\n
সিনট্যাক্স:\n
;;
328
সিমুলেটর '%s' উপেক্ষা করা হয়েছে।\n
সিমুলেটর '!%1!' উপেক্ষা করা হয়েছে।\n
;;
329
Synopsys টুলের সীমাবদ্ধতার কারণে ফাঁকা স্থানযুক্ত smartmodel ইমেজ পথ '%s' বাদ দেওয়া হচ্ছে।\n
Synopsys টুলের সীমাবদ্ধতার কারণে ফাঁকা স্থানযুক্ত smartmodel ইমেজ পথ '!%1!' বাদ দেওয়া হচ্ছে।\n
;;
330
লাইব্রেরি সোর্স ফাইল '%s' নির্দিষ্ট না থাকায় বাদ দেওয়া হচ্ছে।\n
লাইব্রেরি সোর্স ফাইল '!%1!' নির্দিষ্ট না থাকায় বাদ দেওয়া হচ্ছে।\n
;;
331
%s ফাইলটি পাওয়া যায়নি, তৈরি করা হচ্ছে।\n
!%1! ফাইলটি পাওয়া যায়নি, তৈরি করা হচ্ছে।\n
;;
332
-smartmodel_setup বিকল্পটি অপ্রচলিত।\n
-smartmodel_setup বিকল্পটি অপ্রচলিত।\n
;;
333
আর্কিটেকচার '%s', %s %s লাইব্রেরি সমর্থন করে না।\n
আর্কিটেকচার '!%1!', !%2! !%3! লাইব্রেরি সমর্থন করে না।\n
;;
334
সেল তালিকা ফাইল '%s' পাওয়া যায়নি।\n
সেল তালিকা ফাইল '!%1!' পাওয়া যায়নি।\n
;;
335
ডিরেক্টরি '%s' বিদ্যমান নেই।\n
ডিরেক্টরি '!%1!' বিদ্যমান নেই।\n
;;
336
পরিবেশ চলক XILINX_EDK সেট করা নেই, edk লাইব্রেরি উপেক্ষা করা হয়েছে।\n
পরিবেশ চলক XILINX_EDK সেট করা নেই, edk লাইব্রেরি উপেক্ষা করা হয়েছে।\n
;;
337
লাইব্রেরি '%s' সিমুলেটর '%s' সমর্থন করে না।\n
লাইব্রেরি '!%1!' সিমুলেটর '!%2!' সমর্থন করে না।\n
;;
338
মাস্টার সেল তালিকা ফাইল '%s' পাওয়া যায়নি।\n
মাস্টার সেল তালিকা ফাইল '!%1!' পাওয়া যায়নি।\n
;;
#339
#The options �lib secureip and �lib smartmodel are mutually exclusive. Only one option can be specified. Please re-invoke compxlib with only one of these values.\n
#The options �lib secureip and �lib smartmodel are mutually exclusive. Only one option can be specified. Please re-invoke compxlib with only one of these values.\n
#;;
340
secureip vp ফাইল '%s' পাওয়া যায়নি।\n
secureip vp ফাইল '!%1!' পাওয়া যায়নি।\n
;;
#341
#The secureip zip file '%s' not found.\n
#The secureip zip file '!%1!' not found.\n
#;;
342
Verilog xilinxcorelib ফাইল '%s' পাওয়া যায়নি।\n
Verilog xilinxcorelib ফাইল '!%1!' পাওয়া যায়নি।\n
;;
343
VHDL xilinxcorelib ফাইল '%s' পাওয়া যায়নি।\n
VHDL xilinxcorelib ফাইল '!%1!' পাওয়া যায়নি।\n
;;
344
সিমুলেটর '%s' এর জন্য কম্পাইল করার মোট সোর্স লাইব্রেরির সংখ্যা হলো %d।\n
সিমুলেটর '!%1!' এর জন্য কম্পাইল করার মোট সোর্স লাইব্রেরির সংখ্যা হলো !%2!।\n
;;
345
ব্যবহারবিধি: compxlib -s <simulator> -arch <arch>\n
ব্যবহারবিধি: compxlib -s <simulator> -arch <arch>\n
;;
346
MODELSIM ব্যবহার করা হচ্ছে ( => '%s' )\n
MODELSIM ব্যবহার করা হচ্ছে ( => '!%1!' )\n
;;
347
\nলাইব্রেরি %s কম্পাইল করা হবে, কারণ -w নির্দিষ্ট করা হয়েছে।\n
\nলাইব্রেরি !%1! কম্পাইল করা হবে, কারণ -w নির্দিষ্ট করা হয়েছে।\n
;;
348
\nলাইব্রেরি %s কম্পাইল করা হবে, কারণ কোনো প্রাক-কম্পাইল তথ্য নেই।\n
\nলাইব্রেরি !%1! কম্পাইল করা হবে, কারণ কোনো প্রাক-কম্পাইল তথ্য নেই।\n
;;
349
\nলাইব্রেরি %s কম্পাইল করা হবে, কারণ প্রাক-কম্পাইল তথ্য পুরোনো।\n
\nলাইব্রেরি !%1! কম্পাইল করা হবে, কারণ প্রাক-কম্পাইল তথ্য পুরোনো।\n
;;
350
\nলাইব্রেরি %s কম্পাইল করা হবে না, কারণ (-e এর মাধ্যমে) প্রাক-কম্পাইল তথ্য হালনাগাদ রয়েছে।\n
\nলাইব্রেরি !%1! কম্পাইল করা হবে না, কারণ (-e এর মাধ্যমে) প্রাক-কম্পাইল তথ্য হালনাগাদ রয়েছে।\n
;;
351
\nলাইব্রেরি %s কম্পাইল করা হবে না, কারণ প্রাক-কম্পাইল তথ্য হালনাগাদ রয়েছে।\n
\nলাইব্রেরি !%1! কম্পাইল করা হবে না, কারণ প্রাক-কম্পাইল তথ্য হালনাগাদ রয়েছে।\n
;;
352
\nলাইব্রেরি ইমেজ ডিরেক্টরি : '%s'\n
\nলাইব্রেরি ইমেজ ডিরেক্টরি : '!%1!'\n
;;
353
\nকম্পাইলেশনের জন্য সিমুলেটর '%s' সেটআপ করা হচ্ছে ...\n
\nকম্পাইলেশনের জন্য সিমুলেটর '!%1!' সেটআপ করা হচ্ছে ...\n
;;
354
\n\n\nসিমুলেটর '%s' এর জন্য Xilinx HDL লাইব্রেরি কম্পাইল করা হচ্ছে\n
\n\n\nসিমুলেটর '!%1!' এর জন্য Xilinx HDL লাইব্রেরি কম্পাইল করা হচ্ছে\n
;;
355
compxlib[%s]: %dটি ত্রুটি, %dটি সতর্কতা, %3.2f %% সম্পন্ন\n\n
compxlib[!%1!]: !%2!টি ত্রুটি, !%3!টি সতর্কতা, !%4! % সম্পন্ন\n\n
;;
356
compxlib[%s]: %dটি ত্রুটি, %dটি সতর্কতা, %3.2f %% সম্পন্ন\n\n\n
compxlib[!%1!]: !%2!টি ত্রুটি, !%3!টি সতর্কতা, !%4! % সম্পন্ন\n\n\n
;;
357
compxlib[%s]: %dটি ত্রুটি, %dটি সতর্কতা\n\n
compxlib[!%1!]: !%2!টি ত্রুটি, !%3!টি সতর্কতা\n\n
;;
358
অপরিচালিত ব্যতিক্রম বা ইন্টারাপ্ট '%d' শনাক্ত হয়েছে!\n
অপরিচালিত ব্যতিক্রম বা ইন্টারাপ্ট '!%1!' শনাক্ত হয়েছে!\n
;;
359
যেখানে:\n
যেখানে:\n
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
*                                    কম্পাইলেশন সারসংক্ষেপ                                     *\n
*                                    কম্পাইলেশন সারসংক্ষেপ                                     *\n
;;
363
*               লাইব্রেরি               |  ভাষা   |   ম্যাপ করা নাম    |   ত্রুটি   |   সতর্কতা   *\n
*               লাইব্রেরি               |  ভাষা   |   ম্যাপ করা নাম    |   ত্রুটি   |   সতর্কতা   *\n
;;
364
*  %-35s | %-7s | %-17s | %-5d    | %-5d      *\n
*  !%1! | !%2! | !%3! | !%4!    | !%5!      *\n
;;
365
*  কম্পাইলের সময়: %-30s                                              *\n
*  কম্পাইলের সময়: !%1!                                              *\n
;;
366
*  ব্যবহৃত সিমুলেটর: %-30s                                             *\n
*  ব্যবহৃত সিমুলেটর: !%1!                                             *\n
;;
367
COMPXLIB[cfg]: একাধিক সিমুলেটর দিয়ে লাইব্রেরি কম্পাইল করার সময় আউটপুট ডিরেক্টরি অবশ্যই হায়ারার্কিক্যাল হতে হবে; অনুগ্রহ করে compxlib.cfg ফাইলে 'HIER_OUT_DIR' এর মান 'on' সেট করে পুনরায় চালান।\n
COMPXLIB[cfg]: একাধিক সিমুলেটর দিয়ে লাইব্রেরি কম্পাইল করার সময় আউটপুট ডিরেক্টরি অবশ্যই হায়ারার্কিক্যাল হতে হবে; অনুগ্রহ করে compxlib.cfg ফাইলে 'HIER_OUT_DIR' এর মান 'on' সেট করে পুনরায় চালান।\n
;;
368
Compxlib, %s সংস্করণ 6.3b বা পূর্ববর্তী রিলিজ সমর্থন করে না। আপনার সিস্টেমের PATH সেটিং বিশ্লেষণ করে শনাক্ত করা হয়েছে যে আপনি %s '%s' ব্যবহার করছেন।\n
Compxlib, !%1! সংস্করণ 6.3b বা পূর্ববর্তী রিলিজ সমর্থন করে না। আপনার সিস্টেমের PATH সেটিং বিশ্লেষণ করে শনাক্ত করা হয়েছে যে আপনি !%2! '!%3!' ব্যবহার করছেন।\n
;;
369
সমর্থিত সিমুলেটর সংস্করণে আপগ্রেড করতে অনুগ্রহ করে Mentor Graphics-এর সাথে যোগাযোগ করুন। যদি PATH সেটিং ভুল হয়, তবে অনুগ্রহ করে নিশ্চিত করুন যে এটি সর্বশেষ সংস্করণ নির্দেশ করছে এবং পুনরায় compxlib চালান।\n
সমর্থিত সিমুলেটর সংস্করণে আপগ্রেড করতে অনুগ্রহ করে Mentor Graphics-এর সাথে যোগাযোগ করুন। যদি PATH সেটিং ভুল হয়, তবে অনুগ্রহ করে নিশ্চিত করুন যে এটি সর্বশেষ সংস্করণ নির্দেশ করছে এবং পুনরায় compxlib চালান।\n
;;
370
কম্পাইলেশন ত্রুটির বিস্তারিত তথ্যের জন্য অনুগ্রহ করে কম্পাইল লগ ফাইল '%s' দেখুন।\n\n
কম্পাইলেশন ত্রুটির বিস্তারিত তথ্যের জন্য অনুগ্রহ করে কম্পাইল লগ ফাইল '!%1!' দেখুন।\n\n
;;
371
'%s' লাইব্রেরির নির্ভরশীল লাইব্রেরিগুলো সমাধান করা হচ্ছে ...\n
'!%1!' লাইব্রেরির নির্ভরশীল লাইব্রেরিগুলো সমাধান করা হচ্ছে ...\n
;;
372
লাইব্রেরিগুলোর ইনস্টলেশন ও কম্পাইলেশন নির্ধারণ করা হচ্ছে: %s\n\n
লাইব্রেরিগুলোর ইনস্টলেশন ও কম্পাইলেশন নির্ধারণ করা হচ্ছে: !%1!\n\n
;;
373
সমর্থিত সিমুলেটর সংস্করণের তালিকা http://www.xilinx.com-এ Synthesis and Simulation Design Guide-এর সিমুলেশন অধ্যায়ে দেওয়া আছে।\n
সমর্থিত সিমুলেটর সংস্করণের তালিকা http://www.xilinx.com-এ Synthesis and Simulation Design Guide-এর সিমুলেশন অধ্যায়ে দেওয়া আছে।\n
;;
374
সেটআপ ফাইল %s (সিমুলেটর %s সংস্করণ %s এর জন্য) পাওয়া যায়নি।\n
সেটআপ ফাইল !%1! (সিমুলেটর !%2! সংস্করণ !%3! এর জন্য) পাওয়া যায়নি।\n
;;
375
এই বার্তাটি ভবিষ্যতের রিলিজে একটি ERROR হয়ে যাবে। অনুগ্রহ করে -lib smartmodel ব্যবহার না করার জন্য আপনার স্ক্রিপ্ট আপডেট করুন।\n
এই বার্তাটি ভবিষ্যতের রিলিজে একটি ERROR হয়ে যাবে। অনুগ্রহ করে -lib smartmodel ব্যবহার না করার জন্য আপনার স্ক্রিপ্ট আপডেট করুন।\n
;;
376
আপনি Compxlib-এ বিকল্প হিসেবে -lib smartmodel প্রদান করেছেন। এই রিলিজে smartmodel মানটি অবচয়িত। Compxlib নির্বাচিত আর্কিটেকচারের জন্য প্রয়োজনীয় সকল লাইব্রেরি স্বয়ংক্রিয়ভাবে কম্পাইল করবে।\n
আপনি Compxlib-এ বিকল্প হিসেবে -lib smartmodel প্রদান করেছেন। এই রিলিজে smartmodel মানটি অবচয়িত। Compxlib নির্বাচিত আর্কিটেকচারের জন্য প্রয়োজনীয় সকল লাইব্রেরি স্বয়ংক্রিয়ভাবে কম্পাইল করবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov  6 10:38:54 2008 
377
COMPXLIB[arch]: Early-Access আর্কিটেকচার '%s' এর সাথে Early-Access আর্কিটেকচার '%s' এর বিরোধ রয়েছে, উপেক্ষা করা হয়েছে।\n
COMPXLIB[arch]: Early-Access আর্কিটেকচার '!%1!' এর সাথে Early-Access আর্কিটেকচার '!%2!' এর বিরোধ রয়েছে, উপেক্ষা করা হয়েছে।\n
;;
378
COMPXLIB[arch]: Early-Access আর্কিটেকচার '%s' অন্যান্য FCS আর্কিটেকচারের তুলনায় উচ্চতর অগ্রাধিকার পায়।\n
COMPXLIB[arch]: Early-Access আর্কিটেকচার '!%1!' অন্যান্য FCS আর্কিটেকচারের তুলনায় উচ্চতর অগ্রাধিকার পায়।\n
;;
379
COMPXLIB[arch]: FCS আর্কিটেকচার '%s' এর সাথে Early-Access আর্কিটেকচার '%s' এর বিরোধ রয়েছে, উপেক্ষা করা হয়েছে।\n
COMPXLIB[arch]: FCS আর্কিটেকচার '!%1!' এর সাথে Early-Access আর্কিটেকচার '!%2!' এর বিরোধ রয়েছে, উপেক্ষা করা হয়েছে।\n
;;
380
Compxlib কনফিগারেশন ফাইল '%s' পাওয়া যায়নি, উপেক্ষা করা হয়েছে।\n
Compxlib কনফিগারেশন ফাইল '!%1!' পাওয়া যায়নি, উপেক্ষা করা হয়েছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Nov 24 21:08:56 2008 
381
                  IUS 8.1-s006 বা পরবর্তী সংস্করণ\n
                  IUS 8.1-s006 বা পরবর্তী সংস্করণ\n
;;
382
                  Modelsim/QuestaSim 6.4a এবং পরবর্তী সংস্করণ\n
                  Modelsim/QuestaSim 6.4a এবং পরবর্তী সংস্করণ\n
;;
383
                  VCS 2008.09 বা পরবর্তী সংস্করণ\n
                  VCS 2008.09 বা পরবর্তী সংস্করণ\n
;;
384
      যে নির্বাচিত সিমুলেটর সংস্করণটি নিম্নলিখিত শর্তাবলি পূরণ করে:\n
      যে নির্বাচিত সিমুলেটর সংস্করণটি নিম্নলিখিত শর্তাবলি পূরণ করে:\n
;;
385
COMPXLIB[cfg]: কোনো ABORT_ON_ERROR মান নির্দিষ্ট করা হয়নি।\n
COMPXLIB[cfg]: কোনো ABORT_ON_ERROR মান নির্দিষ্ট করা হয়নি।\n
;;
386
COMPXLIB[option]: -arch-এর জন্য অবৈধ আর্কিটেকচার '%s' নির্দিষ্ট করা হয়েছে।\n
COMPXLIB[option]: -arch-এর জন্য অবৈধ আর্কিটেকচার '!%1!' নির্দিষ্ট করা হয়েছে।\n
;;
387
COMPXLIB[option]: -p-এর জন্য অবৈধ ডিরেক্টরি '%s' নির্দিষ্ট করা হয়েছে।\n
COMPXLIB[option]: -p-এর জন্য অবৈধ ডিরেক্টরি '!%1!' নির্দিষ্ট করা হয়েছে।\n
;;
388
কনফিগারেশন ফাইলে ABORT_ON_ERROR-কে true সেট করার কারণে ত্রুটি ঘটলে Compxlib বাতিল হয়ে যায়।\n
কনফিগারেশন ফাইলে ABORT_ON_ERROR-কে true সেট করার কারণে ত্রুটি ঘটলে Compxlib বাতিল হয়ে যায়।\n
;;
389
Cxl_Cfg: OnlyExeMatch এর মান (%d) সেট করা হয়েছে।\n
Cxl_Cfg: OnlyExeMatch এর মান (!%1!) সেট করা হয়েছে।\n
;;
390
কমান্ড '%s' আউটপুট '%s' সহ নির্বাহ করা হচ্ছে...\n
কমান্ড '!%1!' আউটপুট '!%2!' সহ নির্বাহ করা হচ্ছে...\n
;;
391
দ্রষ্টব্য: সিমুলেটরের শুধুমাত্র নির্দিষ্ট কিছু সংস্করণ সমর্থিত। অনুগ্রহ করে যাচাই করুন\n
দ্রষ্টব্য: সিমুলেটরের শুধুমাত্র নির্দিষ্ট কিছু সংস্করণ সমর্থিত। অনুগ্রহ করে যাচাই করুন\n
;;
392
বিস্তারিত তথ্যের জন্য 'compxlib -help list' চালান।\n\n
বিস্তারিত তথ্যের জন্য 'compxlib -help list' চালান।\n\n
;;

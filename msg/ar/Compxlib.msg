#
# $Id: Compxlib.msg,v 1.8 2008/11/25 18:02:53 chen Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 28 16:35:32 2008 
1
                   	سيعرض الأمر التالي معلومات التجميع المسبق\n
                   	سيعرض الأمر التالي معلومات التجميع المسبق\n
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
                     (لمكتبة edk فقط)\n
                     (لمكتبة edk فقط)\n
;;
9
                     (شغّل 'compxlib -help list' لعرض قائمة القيم)\n
                     (شغّل 'compxlib -help list' لعرض قائمة القيم)\n
;;
10
                     على سبيل المثال: إذا تم ضبط USE_OUTPUT_DIR_ENV على MY_LIB\n
                     على سبيل المثال: إذا تم ضبط USE_OUTPUT_DIR_ENV على MY_LIB\n
;;
11
                     إذا لم يتم تحديد الخيار -dir، فسيتم حفظ المكتبة المجمّعة\n
                     إذا لم يتم تحديد الخيار -dir، فسيتم حفظ المكتبة المجمّعة\n
;;
12
                     إذا تم ضبط متغير التكوين USE_OUTPUT_DIR_ENV\n
                     إذا تم ضبط متغير التكوين USE_OUTPUT_DIR_ENV\n
;;
#13
#                     Smart-Model simulation.\n
#                     Smart-Model simulation.\n
#;;
14
                     XILINX_EDK (لنظام EDK).\n
                     XILINX_EDK (لنظام EDK).\n
;;
15
                     المكتبات التي تم تجميعها مسبقاً بواسطة compxlib.\n
                     المكتبات التي تم تجميعها مسبقاً بواسطة compxlib.\n
;;
16
                     مسار دليل صالح، فسيتم حفظ النتائج المجمّعة\n
                     مسار دليل صالح، فسيتم حفظ النتائج المجمّعة\n
;;
17
                     استبعاد مكتبات edk المهملة من التجميع\n
                     استبعاد مكتبات edk المهملة من التجميع\n
;;
#18
#                     file (modelsim.ini) for SWIFT Interface required for the\n
#                     file (modelsim.ini) for SWIFT Interface required for the\n
#;;
19
                     من التجميع (لمكتبة edk فقط)\n
                     من التجميع (لمكتبة edk فقط)\n
;;
20
                     الموجودة في متغير البيئة XILINX (لنظام ISE) أو\n
                     الموجودة في متغير البيئة XILINX (لنظام ISE) أو\n
;;
21
                     في حال تحديده، سيتم البحث في هذا الدليل عن\n
                     في حال تحديده، سيتم البحث في هذا الدليل عن\n
;;
22
                     في هذا الدليل. وسيتم بعد ذلك استخدام متغير البيئة هذا\n
                     في هذا الدليل. وسيتم بعد ذلك استخدام متغير البيئة هذا\n
;;
23
                     الملفات المصدرية للمكتبة قبل البحث في المسارات الافتراضية\n
                     الملفات المصدرية للمكتبة قبل البحث في المسارات الافتراضية\n
;;
24
                     في المسار التالي:\n
                     في المسار التالي:\n
;;
25
                     المكتبات.\n
                     المكتبات.\n
;;
26
                     فسيتم تعيين مسارات المكتبات المجمّعة إلى:\n
                     فسيتم تعيين مسارات المكتبات المجمّعة إلى:\n
;;
27
                     على متغير بيئة يشير إلى\n
                     على متغير بيئة يشير إلى\n
;;
28
                     في ملفات الإعداد الخاصة بالمحاكي أثناء تجميع\n
                     في ملفات الإعداد الخاصة بالمحاكي أثناء تجميع\n
;;
29
                     النتائج المجمّعة فيه.\n
                     النتائج المجمّعة فيه.\n
;;
30
                    على سبيل المثال:\n
                    على سبيل المثال:\n
;;
31
                    دليل العمل الحالي.\n
                    دليل العمل الحالي.\n
;;
32
                    لمكتبة تم تجميعها باستخدام compxlib.\n
                    لمكتبة تم تجميعها باستخدام compxlib.\n
;;
33
                    لجميع المكتبات المجمّعة في\n
                    لجميع المكتبات المجمّعة في\n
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
                  تجميع المكتبات له. أسماء المحاكيات الصالحة هي:\n\n
                  تجميع المكتبات له. أسماء المحاكيات الصالحة هي:\n\n
;;
38
                  coolrunner    (الاسم البديل r)\n
                  coolrunner    (الاسم البديل r)\n
;;
39
                  edk           (الاسم البديل e)\n
                  edk           (الاسم البديل e)\n
;;
40
                  أسماء المكتبات الصالحة هي:\n\n
                  أسماء المكتبات الصالحة هي:\n\n
;;
#41
#                  secureip      (alias i)\n
#                  secureip      (alias i)\n
#;;
42
                  simprim       (الاسم البديل s)\n
                  simprim       (الاسم البديل s)\n
;;
#43
#                  smartmodel    (alias m)\n
#                  smartmodel    (alias m)\n
#;;
44
                  uni9000       (الاسم البديل n)\n
                  uni9000       (الاسم البديل n)\n
;;
45
                  unisim        (الاسم البديل u)\n
                  unisim        (الاسم البديل u)\n
;;
46
                  xilinxcorelib (الاسم البديل c)\n
                  xilinxcorelib (الاسم البديل c)\n
;;
47
                 سيتم ضبط -l على vhdl. وبالنسبة للمحاكيات الداعمة لعدة لغات، فإن -l\n
                 سيتم ضبط -l على vhdl. وبالنسبة للمحاكيات الداعمة لعدة لغات، فإن -l\n
;;
48
                 على سبيل المثال:\n
                 على سبيل المثال:\n
;;
49
                 إذا لم يتم تحديد الخيار -l، فسيتم ضبط اللغة\n
                 إذا لم يتم تحديد الخيار -l، فسيتم ضبط اللغة\n
;;
50
                 إذا لم يتم تحديد الخيار -p، فسيقوم compxlib\n
                 إذا لم يتم تحديد الخيار -p، فسيقوم compxlib\n
;;
51
                 يمكن استخدام هذا الخيار لتحديد إصدار معين\n
                 يمكن استخدام هذا الخيار لتحديد إصدار معين\n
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
                 وفقاً للمحاكي المحدد عبر -s. فبالنسبة للمحاكيات المبنية على Verilog،\n
                 وفقاً للمحاكي المحدد عبر -s. فبالنسبة للمحاكيات المبنية على Verilog،\n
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
                 مثبتة على النظام.\n
                 مثبتة على النظام.\n
;;
63
                 سيتم ضبطه على all.\n
                 سيتم ضبطه على all.\n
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
                 الملفات التنفيذية للمحاكي.\n
                 الملفات التنفيذية للمحاكي.\n
;;
68
                 s (simprim)\n
                 s (simprim)\n
;;
69
                 بالبحث في الأدلة المحددة في متغير البيئة\n
                 بالبحث في الأدلة المحددة في متغير البيئة\n
;;
70
                 سيتم ضبط -l على verilog. وبالنسبة للمحاكيات المبنية على VHDL،\n
                 سيتم ضبط -l على verilog. وبالنسبة للمحاكيات المبنية على VHDL،\n
;;
71
                 تجميع المكتبات لها. أسماء اللغات الصالحة هي:\n\n
                 تجميع المكتبات لها. أسماء اللغات الصالحة هي:\n\n
;;
72
                 u (unisim)\n
                 u (unisim)\n
;;
73
                 PATH.\n
                 PATH.\n
;;
74
                 من المحاكي في حال وجود عدة إصدارات من المحاكي\n
                 من المحاكي في حال وجود عدة إصدارات من المحاكي\n
;;
75
                 vhdl verilog\n\n
                 vhdl verilog\n\n
;;
76
                تجميع المكتبات لها. أسماء المعماريات الصالحة هي:\n\n
                تجميع المكتبات لها. أسماء المعماريات الصالحة هي:\n\n
;;
77
        افتراضياً، إذا لم يكن هذا الملف موجوداً في الدليل الحالي،\n
        افتراضياً، إذا لم يكن هذا الملف موجوداً في الدليل الحالي،\n
;;
78
        إذا لم يتم تحديد <cfg_file>، فسيُستخدم compxlib.cfg افتراضياً بوصفه\n
        إذا لم يتم تحديد <cfg_file>، فسيُستخدم compxlib.cfg افتراضياً بوصفه\n
;;
79
        يحدد ملف التكوين المتغيرات وقيم الخيارات التي يتم\n
        يحدد ملف التكوين المتغيرات وقيم الخيارات التي يتم\n
;;
80
        فسيتم إنشاء ملف cfg جديد تلقائياً.\n
        فسيتم إنشاء ملف cfg جديد تلقائياً.\n
;;
81
        الخيارين -s mti_se و -s mti_pe\n
        الخيارين -s mti_se و -s mti_pe\n
;;
82
        ملف التكوين.\n
        ملف التكوين.\n
;;
83
        استخدامها بواسطة compxlib عند تجميع المكتبات.\n
        استخدامها بواسطة compxlib عند تجميع المكتبات.\n
;;
#84
#        using the -lib smartmodel option. \n
#        using the -lib smartmodel option. \n
#;;
85
        بالإعدادات الافتراضية.\n
        بالإعدادات الافتراضية.\n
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
      سيتم استخدام معلومات الجدول التالي عند تعيين قيم -s من\n
      سيتم استخدام معلومات الجدول التالي عند تعيين قيم -s من\n
;;
93
      مقبولة أيضاً.\n\n
      مقبولة أيضاً.\n\n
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
      الإصدار السابق إلى هذا الإصدار:\n\n
      الإصدار السابق إلى هذا الإصدار:\n\n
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
     المكتبة المجمّعة      =: %s\n
     المكتبة المجمّعة      =: !%1!\n
;;
116
     مسار التجميع         =: %s\n
     مسار التجميع         =: !%1!\n
;;
117
     تاريخ التجميع        =: %s\n
     تاريخ التجميع        =: !%1!\n
;;
118
     اللغة                =: %s\n
     اللغة                =: !%1!\n
;;
119
     ملف وقائع المكتبة    =: %s\n
     ملف وقائع المكتبة    =: !%1!\n
;;
120
     عدد الأخطاء          =: %d\n
     عدد الأخطاء          =: !%1!\n
;;
121
     عدد التحذيرات        =: %d\n
     عدد التحذيرات        =: !%1!\n
;;
122
     المحاكي              =: %s\n
     المحاكي              =: !%1!\n
;;
123
     إصدار المحاكي        =: %s\n
     إصدار المحاكي        =: !%1!\n
;;
124
     المكتبة المصدرية     =: %s\n
     المكتبة المصدرية     =: !%1!\n
;;
125
     المسار المصدري       =: %s\n
     المسار المصدري       =: !%1!\n
;;
126
     إصدار Xilinx         =: %s\n
     إصدار Xilinx         =: !%1!\n
;;
127
    > تم تجميع المكتبة %s من %s\n
    > تم تجميع المكتبة !%1! من !%2!\n
;;
128
    > تم تجميع المكتبة %s من '%s'\n
    > تم تجميع المكتبة !%1! من '!%2!'\n
;;
129
    > تم تجميع المكتبة %s إلى %s/%s\n
    > تم تجميع المكتبة !%1! إلى !%2!/!%3!\n
;;
130
    > تم تجميع المكتبة %s إلى '%s/%s'\n
    > تم تجميع المكتبة !%1! إلى '!%2!/!%3!'\n
;;
131
    > تم توليد ملف الأوامر '%s'\n
    > تم توليد ملف الأوامر '!%1!'\n
;;
132
    > جارٍ إنشاء دليل التثبيت هذا: %s ...\n
    > جارٍ إنشاء دليل التثبيت هذا: !%1! ...\n
;;
133
    > متغير البيئة $LMC_HOME = '%s'\n
    > متغير البيئة $LMC_HOME = '!%1!'\n
;;
134
    > متغير البيئة $LMC_HOME غير مضبوط.\n
    > متغير البيئة $LMC_HOME غير مضبوط.\n
;;
135
    > متغير البيئة LMC_HOME = '%s'\n
    > متغير البيئة LMC_HOME = '!%1!'\n
;;
136
    > متغير البيئة LMC_HOME غير مضبوط.\n
    > متغير البيئة LMC_HOME غير مضبوط.\n
;;
137
    > تعذر ضبط متغير البيئة $LMC_HOME على '%s'\n
    > تعذر ضبط متغير البيئة $LMC_HOME على '!%1!'\n
;;
138
    > تعذر ضبط متغير البيئة LMC_HOME على '%s'\n
    > تعذر ضبط متغير البيئة LMC_HOME على '!%1!'\n
;;
139
    > تم توليد ملف الوقائع '%s'\n
    > تم توليد ملف الوقائع '!%1!'\n
;;
140
    > تم توليد ملف التقرير '%s'\n
    > تم توليد ملف التقرير '!%1!'\n
;;
141
    > ضبط متغير البيئة '%s'\n
    > ضبط متغير البيئة '!%1!'\n
;;
142
    > ضبط متغير البيئة LMC_HOME = '%s'\n
    > ضبط متغير البيئة LMC_HOME = '!%1!'\n
;;
143
    > دليل التثبيت الذي يشير إليه $LMC_HOME غير موجود.\n
    > دليل التثبيت الذي يشير إليه $LMC_HOME غير موجود.\n
;;
144
    > دليل التثبيت الذي يشير إليه LMC_HOME غير موجود.\n
    > دليل التثبيت الذي يشير إليه LMC_HOME غير موجود.\n
;;
145
    > استخدام دليل التثبيت الافتراضي: '%s'\n
    > استخدام دليل التثبيت الافتراضي: '!%1!'\n
;;
146
    معلومات المكتبة المجمّعة:\n
    معلومات المكتبة المجمّعة:\n
;;
#147
#   ANS: You can compile the Smart-Model based library components and wrappers\n
#   ANS: You can compile the Smart-Model based library components and wrappers\n
#;;
148
   الإجابة: يمكنك تجميع نوى Xilinx IP باستخدام الخيار -lib xilinxcorelib.\n
   الإجابة: يمكنك تجميع نوى Xilinx IP باستخدام الخيار -lib xilinxcorelib.\n
;;
149
   الإجابة: يمكنك تجميع المكتبات لإصداري MTI-SE و MTI-PE باستخدام\n
   الإجابة: يمكنك تجميع المكتبات لإصداري MTI-SE و MTI-PE باستخدام\n
;;
150
   الإجابة: يمكنك تجميع المكتبات لبرنامج NCSIM باستخدام الخيار -s ncsim\n
   الإجابة: يمكنك تجميع المكتبات لبرنامج NCSIM باستخدام الخيار -s ncsim\n
;;
151
   الإجابة: يمكنك تجميع المكتبات لبرنامج VCS MX باستخدام الخيار -s vcs_mx\n
   الإجابة: يمكنك تجميع المكتبات لبرنامج VCS MX باستخدام الخيار -s vcs_mx\n
;;
152
   الإجابة: يمكنك تجميع المكتبات لبرنامج VCS MXi باستخدام الخيار -s vcs_mxi\n
   الإجابة: يمكنك تجميع المكتبات لبرنامج VCS MXi باستخدام الخيار -s vcs_mxi\n
;;
153
   مثال:\n
   مثال:\n
;;
154
  compxlib -help arch   // عرض مساعدة إضافية للمفتاح -arch\n
  compxlib -help arch   // عرض مساعدة إضافية للمفتاح -arch\n
;;
155
  compxlib -help cfg    // عرض مساعدة إضافية للمفتاح -cfg\n
  compxlib -help cfg    // عرض مساعدة إضافية للمفتاح -cfg\n
;;
156
  compxlib -help dir    // عرض مساعدة إضافية للمفتاح -dir\n
  compxlib -help dir    // عرض مساعدة إضافية للمفتاح -dir\n
;;
157
  compxlib -help exe    // عرض مساعدة إضافية للمفتاح -p\n
  compxlib -help exe    // عرض مساعدة إضافية للمفتاح -p\n
;;
158
  compxlib -help howto  // عرض المساعدة العامة\n
  compxlib -help howto  // عرض المساعدة العامة\n
;;
159
  compxlib -help info   // عرض مساعدة إضافية للمفتاح -info\n
  compxlib -help info   // عرض مساعدة إضافية للمفتاح -info\n
;;
160
  compxlib -help lang   // عرض مساعدة إضافية للمفتاح -l\n
  compxlib -help lang   // عرض مساعدة إضافية للمفتاح -l\n
;;
161
  compxlib -help lib    // عرض مساعدة إضافية للمفتاح -lib\n
  compxlib -help lib    // عرض مساعدة إضافية للمفتاح -lib\n
;;
#162
#  compxlib -help setup  // print additional help for -smartmodel_setup switch\n
#  compxlib -help setup  // print additional help for -smartmodel_setup switch\n
#;;
163
  compxlib -help sim    // عرض مساعدة إضافية للمفتاح -s\n
  compxlib -help sim    // عرض مساعدة إضافية للمفتاح -s\n
;;
#164
# - How do I compile Smart Model based components and wrappers ?\n
# - How do I compile Smart Model based components and wrappers ?\n
#;;
165
 - كيف أجمّع نوى Xilinx IP؟\n
 - كيف أجمّع نوى Xilinx IP؟\n
;;
166
 - كيف أجمّع مكتبات محاكاة Xilinx لمحاكي ModelSim؟\n
 - كيف أجمّع مكتبات محاكاة Xilinx لمحاكي ModelSim؟\n
;;
167
 - كيف أجمّع مكتبات محاكاة Xilinx لمحاكي NCSIM؟\n
 - كيف أجمّع مكتبات محاكاة Xilinx لمحاكي NCSIM؟\n
;;
168
 - كيف أجمّع مكتبات محاكاة Xilinx لمحاكي VCS MX؟\n
 - كيف أجمّع مكتبات محاكاة Xilinx لمحاكي VCS MX؟\n
;;
169
 - كيف أجمّع مكتبات محاكاة Xilinx لمحاكي VCS MXi؟\n
 - كيف أجمّع مكتبات محاكاة Xilinx لمحاكي VCS MXi؟\n
;;
170
 -arch <arch>      : اختيار معمارية الجهاز\n
 -arch <arch>      : اختيار معمارية الجهاز\n
;;
171
 -arch <arch> : حدد اسم المعمارية التي يراد\n
 -arch <arch> : حدد اسم المعمارية التي يراد\n
;;
172
 -cfg [<cfg_file>] : إنشاء ملف تكوين جديد بالإعدادات الافتراضية\n
 -cfg [<cfg_file>] : إنشاء ملف تكوين جديد بالإعدادات الافتراضية\n
;;
173
 -cfg [<cfg_file>]: حدد هذا الخيار لإنشاء ملف تكوين جديد\n
 -cfg [<cfg_file>]: حدد هذا الخيار لإنشاء ملف تكوين جديد\n
;;
174
 -dir <output_dir> : حدد مسار الدليل الذي سيتم حفظ\n
 -dir <output_dir> : حدد مسار الدليل الذي سيتم حفظ\n
;;
175
 -dir <output_dir> : مسار الدليل المخصص لحفظ النتائج المجمّعة\n
 -dir <output_dir> : مسار الدليل المخصص لحفظ النتائج المجمّعة\n
;;
176
 -e <dir_path>     : تحديد الدليل الموجود الذي توجد فيه\n
 -e <dir_path>     : تحديد الدليل الموجود الذي توجد فيه\n
;;
177
 -exclude_deprecated :\n
 -exclude_deprecated :\n
;;
178
 -exclude_sublib   : استبعاد المكتبات الفرعية المعرّفة في ملف .pao لنظام edk\n
 -exclude_sublib   : استبعاد المكتبات الفرعية المعرّفة في ملف .pao لنظام edk\n
;;
179
 -f <arch>:<library_id>\n\n
 -f <arch>:<library_id>\n\n
;;
180
 -f <cmd_file>     : قراءة أوامر compxlib من ملف\n
 -f <cmd_file>     : قراءة أوامر compxlib من ملف\n
;;
181
 -help             : عرض المساعدة\n
 -help             : عرض المساعدة\n
;;
182
 -help <value>     : عرض المساعدة الموسعة\n
 -help <value>     : عرض المساعدة الموسعة\n
;;
183
 -info <dir_path>  : عرض معلومات المكتبات المجمّعة مسبقاً\n
 -info <dir_path>  : عرض معلومات المكتبات المجمّعة مسبقاً\n
;;
184
 -info <dir_path> : حدد هذا الخيار لعرض معلومات التجميع المسبق\n
 -info <dir_path> : حدد هذا الخيار لعرض معلومات التجميع المسبق\n
;;
185
 -l <language>     : تجميع المكتبات لهذه اللغة\n
 -l <language>     : تجميع المكتبات لهذه اللغة\n
;;
186
 -l <language> : حدد اسم اللغة التي يراد\n
 -l <language> : حدد اسم اللغة التي يراد\n
;;
187
 -lib <library>    : اختيار المكتبة المراد تجميعها\n
 -lib <library>    : اختيار المكتبة المراد تجميعها\n
;;
188
 -lib <library> : حدد اسم المكتبة المراد تجميعها. إن\n
 -lib <library> : حدد اسم المكتبة المراد تجميعها. إن\n
;;
189
 -log <log_file>   : إنشاء ملف وقائع مخصص\n
 -log <log_file>   : إنشاء ملف وقائع مخصص\n
;;
190
 -p <dir_path>     : استخدام الملفات التنفيذية للمحاكي من هذا الدليل\n
 -p <dir_path>     : استخدام الملفات التنفيذية للمحاكي من هذا الدليل\n
;;
191
 -p <dir_path> : حدد مسار الدليل الذي توجد فيه\n
 -p <dir_path> : حدد مسار الدليل الذي توجد فيه\n
;;
192
 -s <simulator>    : تجميع المكتبات لهذا المحاكي\n
 -s <simulator>    : تجميع المكتبات لهذا المحاكي\n
;;
193
 -s <simulator> : حدد اسم المحاكي الذي يراد\n
 -s <simulator> : حدد اسم المحاكي الذي يراد\n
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
 -verbose          : عرض رسائل إضافية أثناء تنفيذ البرنامج\n
 -verbose          : عرض رسائل إضافية أثناء تنفيذ البرنامج\n
;;
198
 -w                : الكتابة فوق المكتبات المجمّعة مسبقاً\n
 -w                : الكتابة فوق المكتبات المجمّعة مسبقاً\n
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
--> جارٍ تجميع المكتبة %s ...\n
--> جارٍ تجميع المكتبة !%1! ...\n
;;
207
<ToolTip> : تحقق من أذونات القراءة/الكتابة\n
<ToolTip> : تحقق من أذونات القراءة/الكتابة\n
;;
208
<ToolTip>: شغّل 'compxlib -help arch' لعرض أسماء المعماريات الصالحة\n
<ToolTip>: شغّل 'compxlib -help arch' لعرض أسماء المعماريات الصالحة\n
;;
#209
#<ToolTip>: run 'compxlib -help lan' to list the names of valid languages\n
#<ToolTip>: run 'compxlib -help lan' to list the names of valid languages\n
#;;
210
<ToolTip>: شغّل 'compxlib -help lib' لعرض أسماء المكتبات الصالحة\n
<ToolTip>: شغّل 'compxlib -help lib' لعرض أسماء المكتبات الصالحة\n
;;
211
<ToolTip>: شغّل 'compxlib -help sim' لعرض أسماء المحاكيات الصالحة\n
<ToolTip>: شغّل 'compxlib -help sim' لعرض أسماء المحاكيات الصالحة\n
;;
212
جارٍ إسناد ملفات قائمة الشبكات إلى الهياكل الهرمية لمكتبة EDK ...\n
جارٍ إسناد ملفات قائمة الشبكات إلى الهياكل الهرمية لمكتبة EDK ...\n
;;
213
جارٍ إنشاء نسخة احتياطية من ملف الإعداد '%s' في '%s' ...\n
جارٍ إنشاء نسخة احتياطية من ملف الإعداد '!%1!' في '!%2!' ...\n
;;
214
جارٍ إنشاء نسخة احتياطية من ملف الوقائع '%s' في '%s' ...\n
جارٍ إنشاء نسخة احتياطية من ملف الوقائع '!%1!' في '!%2!' ...\n
;;
215
جارٍ بناء الهياكل الهرمية للمكتبات من ملفات .pao الخاصة بمكتبة EDK ...\n
جارٍ بناء الهياكل الهرمية للمكتبات من ملفات .pao الخاصة بمكتبة EDK ...\n
;;
216
COMPXLIB[cfg]: لم يتم تحديد قيمة لـ ADD_COMPILATION_RESULTS_TO_LOG.\n
COMPXLIB[cfg]: لم يتم تحديد قيمة لـ ADD_COMPILATION_RESULTS_TO_LOG.\n
;;
217
COMPXLIB[cfg]: لم يتم تحديد قيمة لـ BACKUP_SETUP_FILES.\n
COMPXLIB[cfg]: لم يتم تحديد قيمة لـ BACKUP_SETUP_FILES.\n
;;
218
COMPXLIB[cfg]: لم يتم تحديد قيمة لـ EXECUTE.\n
COMPXLIB[cfg]: لم يتم تحديد قيمة لـ EXECUTE.\n
;;
219
COMPXLIB[cfg]: لم يتم تحديد قيمة لـ FAST_COMPILE.\n
COMPXLIB[cfg]: لم يتم تحديد قيمة لـ FAST_COMPILE.\n
;;
220
COMPXLIB[cfg]: لم يتم تحديد قيمة لـ HIER_OUT_DIR.\n
COMPXLIB[cfg]: لم يتم تحديد قيمة لـ HIER_OUT_DIR.\n
;;
221
COMPXLIB[cfg]: لم يتم تحديد قيمة لـ LOG_CMD_TEMPLATE.\n
COMPXLIB[cfg]: لم يتم تحديد قيمة لـ LOG_CMD_TEMPLATE.\n
;;
222
COMPXLIB[cfg]: لم يتم تحديد قيمة لـ PRECOMPILED_INFO.\n
COMPXLIB[cfg]: لم يتم تحديد قيمة لـ PRECOMPILED_INFO.\n
;;
223
COMPXLIB[cfg]: لم يتم تحديد معمارية للتجميع ...\n
COMPXLIB[cfg]: لم يتم تحديد معمارية للتجميع ...\n
;;
224
COMPXLIB[cfg]: لم يتم تحديد لغة للتجميع ...\n
COMPXLIB[cfg]: لم يتم تحديد لغة للتجميع ...\n
;;
225
COMPXLIB[cfg]: لم يتم تحديد مكتبة للتجميع ...\n
COMPXLIB[cfg]: لم يتم تحديد مكتبة للتجميع ...\n
;;
226
COMPXLIB[cfg]: لم يتم تحديد محاكي للتجميع ...\n
COMPXLIB[cfg]: لم يتم تحديد محاكي للتجميع ...\n
;;
227
COMPXLIB[cmd]: أرجع الأمر '%s' حالة فشل.\n
COMPXLIB[cmd]: أرجع الأمر '!%1!' حالة فشل.\n
;;
228
COMPXLIB[dir]: تعذر إنشاء الدليل '%s'.\n
COMPXLIB[dir]: تعذر إنشاء الدليل '!%1!'.\n
;;
229
COMPXLIB[dir]: تعذر إزالة الدليل '%s'\n
COMPXLIB[dir]: تعذر إزالة الدليل '!%1!'\n
;;
230
COMPXLIB[exe]: حدث خطأ أثناء معالجة سطر الأوامر - '%s'.\n
COMPXLIB[exe]: حدث خطأ أثناء معالجة سطر الأوامر - '!%1!'.\n
;;
231
COMPXLIB[exe]: فشل تنفيذ سطر الأوامر '%s' بسبب خطأ.\n
COMPXLIB[exe]: فشل تنفيذ سطر الأوامر '!%1!' بسبب خطأ.\n
;;
232
COMPXLIB[exe]: اكتمل تنفيذ سطر الأوامر '%s' برمز الإرجاع %d.\n
COMPXLIB[exe]: اكتمل تنفيذ سطر الأوامر '!%1!' برمز الإرجاع !%2!.\n
;;
233
COMPXLIB[exe]: لا يزال سطر الأوامر قيد التشغيل - '%s'.\n
COMPXLIB[exe]: لا يزال سطر الأوامر قيد التشغيل - '!%1!'.\n
;;
234
COMPXLIB[file]: تعذر فتح الملف %s للقراءة.\n
COMPXLIB[file]: تعذر فتح الملف !%1! للقراءة.\n
;;
235
COMPXLIB[file]: تعذر فتح الملف '%s' للقراءة.\n
COMPXLIB[file]: تعذر فتح الملف '!%1!' للقراءة.\n
;;
236
COMPXLIB[file]: تعذر فتح الملف '%s' للكتابة.\n
COMPXLIB[file]: تعذر فتح الملف '!%1!' للكتابة.\n
;;
237
COMPXLIB[file]: لا يمكن الوصول للكتابة في ملف الوقائع '%s'\n
COMPXLIB[file]: لا يمكن الوصول للكتابة في ملف الوقائع '!%1!'\n
;;
238
COMPXLIB[file]: لم يتم تحديد أي ملف للخيار %s.\n
COMPXLIB[file]: لم يتم تحديد أي ملف للخيار !%1!.\n
;;
239
COMPXLIB[file]: تم اكتشاف ملف إعداد غير قابل للكتابة '%s'. يرجى التأكد من امتلاكه أذونات الكتابة.\n
COMPXLIB[file]: تم اكتشاف ملف إعداد غير قابل للكتابة '!%1!'. يرجى التأكد من امتلاكه أذونات الكتابة.\n
;;
240
COMPXLIB[file]:- \nتعذر إنشاء دليل التثبيت '%s' المعرّف بواسطة متغير البيئة\nLMC_HOME. قد تظهر هذه المشكلة إذا لم يكن للدليل الأب المباشر على مساره\nأذونات كتابة. يرجى التحقق من أذونات الكتابة لهذا المجلد ثم\nإعادة تشغيل compxlib.\n\n
COMPXLIB[file]:- \nتعذر إنشاء دليل التثبيت '!%1!' المعرّف بواسطة متغير البيئة\nLMC_HOME. قد تظهر هذه المشكلة إذا لم يكن للدليل الأب المباشر على مساره\nأذونات كتابة. يرجى التحقق من أذونات الكتابة لهذا المجلد ثم\nإعادة تشغيل compxlib.\n\n
;;
241
COMPXLIB[info]: لم يتم العثور على مكتبات مجمّعة مسبقاً.\n
COMPXLIB[info]: لم يتم العثور على مكتبات مجمّعة مسبقاً.\n
;;
242
COMPXLIB[info]: لم يتم العثور على مكتبات مجمّعة مسبقاً في '%s'\n
COMPXLIB[info]: لم يتم العثور على مكتبات مجمّعة مسبقاً في '!%1!'\n
;;
243
COMPXLIB[lib]: لا يمكن تحديد المكتبة المجمّعة المقابلة للمكتبة %s.\n
COMPXLIB[lib]: لا يمكن تحديد المكتبة المجمّعة المقابلة للمكتبة !%1!.\n
;;
244
COMPXLIB[lib]: لم يتم تعريف مكتبة مجمّعة للمكتبة %s.\n
COMPXLIB[lib]: لم يتم تعريف مكتبة مجمّعة للمكتبة !%1!.\n
;;
245
COMPXLIB[lib]: لم يتم العثور على ملفات مصدرية للمكتبة %s.\n
COMPXLIB[lib]: لم يتم العثور على ملفات مصدرية للمكتبة !%1!.\n
;;
246
COMPXLIB[lib]: لم يتم العثور على مسار مصدري للمكتبة %s.\n
COMPXLIB[lib]: لم يتم العثور على مسار مصدري للمكتبة !%1!.\n
;;
#247
#COMPXLIB[option]: Invalid architecture ' %s' specified for -arch.\n
#COMPXLIB[option]: Invalid architecture ' !%1!' specified for -arch.\n
#;;
248
COMPXLIB[option]: تم تحديد معمارية غير صالحة '%s'.\n
COMPXLIB[option]: تم تحديد معمارية غير صالحة '!%1!'.\n
;;
249
COMPXLIB[option]: تم تحديد معمارية غير صالحة للخيار -arch: %s\n
COMPXLIB[option]: تم تحديد معمارية غير صالحة للخيار -arch: !%1!\n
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
COMPXLIB[option]: تم تحديد دليل غير صالح '%s' للخيار -e.\n
COMPXLIB[option]: تم تحديد دليل غير صالح '!%1!' للخيار -e.\n
;;
253
COMPXLIB[option]: تم تحديد دليل غير صالح '%s' للخيار -info.\n
COMPXLIB[option]: تم تحديد دليل غير صالح '!%1!' للخيار -info.\n
;;
254
COMPXLIB[option]: تم تحديد دليل غير صالح '%s' للخيار -source_lib.\n
COMPXLIB[option]: تم تحديد دليل غير صالح '!%1!' للخيار -source_lib.\n
;;
#255
#COMPXLIB[option]: Invalid format specified for -f <arch>:<library_id>: %s\n
#COMPXLIB[option]: Invalid format specified for -f <arch>:<library_id>: !%1!\n
#;;
256
COMPXLIB[option]: تم تحديد لغة غير صالحة '%s' للخيار -l.\n
COMPXLIB[option]: تم تحديد لغة غير صالحة '!%1!' للخيار -l.\n
;;
#257
#COMPXLIB[option]: Invalid language '%s' specified.\n
#COMPXLIB[option]: Invalid language '!%1!' specified.\n
#;;
258
COMPXLIB[option]: تم تحديد مكتبة غير صالحة '%s' للخيار -lib.\n
COMPXLIB[option]: تم تحديد مكتبة غير صالحة '!%1!' للخيار -lib.\n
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
COMPXLIB[option]: تم تحديد مكتبة غير صالحة للخيار -lib: %s\n
COMPXLIB[option]: تم تحديد مكتبة غير صالحة للخيار -lib: !%1!\n
;;
262
COMPXLIB[option]: تم تحديد محاكي غير صالح '%s' للخيار -s.\n
COMPXLIB[option]: تم تحديد محاكي غير صالح '!%1!' للخيار -s.\n
;;
#263
#COMPXLIB[option]: Invalid simulator '%s' specified.\n
#COMPXLIB[option]: Invalid simulator '!%1!' specified.\n
#;;
264
COMPXLIB[option]: لم يتم تحديد قيمة للخيار %s.\n
COMPXLIB[option]: لم يتم تحديد قيمة للخيار !%1!.\n
;;
265
COMPXLIB[sim]: المحاكي '%s' لا يدعم المنصة '%s'.\n
COMPXLIB[sim]: المحاكي '!%1!' لا يدعم المنصة '!%2!'.\n
;;
266
COMPXLIB[sim]: المحاكي '%s' غير مدعوم.\n
COMPXLIB[sim]: المحاكي '!%1!' غير مدعوم.\n
;;
267
COMPXLIB[sim]: تعذر البحث تلقائياً عن الملفات التنفيذية للمحاكي '%s'.\n
COMPXLIB[sim]: تعذر البحث تلقائياً عن الملفات التنفيذية للمحاكي '!%1!'.\n
;;
268
لا يمكن فتح ملف الإعداد '%s' للإخراج.\n
لا يمكن فتح ملف الإعداد '!%1!' للإخراج.\n
;;
269
لا يمكن معالجة التحذيرات الخاصة بمحاكي غير معروف.\n
لا يمكن معالجة التحذيرات الخاصة بمحاكي غير معروف.\n
;;
270
تم إيقاف التجميع.\n
تم إيقاف التجميع.\n
;;
271
وضع التجميع = %s\n
وضع التجميع = !%1!\n
;;
272
لم يتمكن Compxlib من إنشاء نسخة احتياطية للملف '%s' بسبب مشكلات في عملية النسخ. سيستمر التجميع دون إنشاء ملف نسخة احتياطية\n\n
لم يتمكن Compxlib من إنشاء نسخة احتياطية للملف '!%1!' بسبب مشكلات في عملية النسخ. سيستمر التجميع دون إنشاء ملف نسخة احتياطية\n\n
;;
273
لم يتمكن Compxlib من إنشاء نسخة احتياطية للملف '%s' لعدم توفر أذونات القراءة/الكتابة على المجلد. سيستمر التجميع دون إنشاء ملف نسخة احتياطية\n\n
لم يتمكن Compxlib من إنشاء نسخة احتياطية للملف '!%1!' لعدم توفر أذونات القراءة/الكتابة على المجلد. سيستمر التجميع دون إنشاء ملف نسخة احتياطية\n\n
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
تعذر على Compxlib إنهاء العملية (المعرّف '%s').\n
تعذر على Compxlib إنهاء العملية (المعرّف '!%1!').\n
;;
#278
#Compxlib has identified %s version '%s' on your system. This version only supports secureip libraries. Compxlib will automatically compile the secureip libraries for you. Please modify your script to use �lib secureip in the future. More information on secureip can be found in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#Compxlib has identified !%1! version '!%2!' on your system. This version only supports secureip libraries. Compxlib will automatically compile the secureip libraries for you. Please modify your script to use �lib secureip in the future. More information on secureip can be found in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#;;
279
دليل العمل الحالي => '%s'\n
دليل العمل الحالي => '!%1!'\n
;;
280
تم إنشاء الدليل '%s'.\n
تم إنشاء الدليل '!%1!'.\n
;;
281
أمثلة:\n
أمثلة:\n
;;
282
أمثلة:\n\n
أمثلة:\n\n
;;
283
استبعاد مكتبة EDK الفرعية المهملة %s.\n
استبعاد مكتبة EDK الفرعية المهملة !%1!.\n
;;
284
استبعاد مكتبة EDK الفرعية المفصّلة %s.\n
استبعاد مكتبة EDK الفرعية المفصّلة !%1!.\n
;;
285
وضع التنفيذ = %s\n
وضع التنفيذ = !%1!\n
;;
#286
#Executing cmd '%s' with output '%s' ...\n
#Executing cmd '!%1!' with output '!%2!' ...\n
#;;
287
تعذر إنشاء ملف -f المسمى %s للتجميع.\n
تعذر إنشاء ملف -f المسمى !%1! للتجميع.\n
;;
288
تعذر إنشاء ملف -f المسمى '%s' للتجميع.\n
تعذر إنشاء ملف -f المسمى '!%1!' للتجميع.\n
;;
289
تعذر إنشاء الملف '%s' للتجميع.\n
تعذر إنشاء الملف '!%1!' للتجميع.\n
;;
290
تعذرت قراءة ملف نتائج cxl '%s'، تم تجاهله\n
تعذرت قراءة ملف نتائج cxl '!%1!'، تم تجاهله\n
;;
291
تعذر إعداد مكتبة EDK للتجميع.\n
تعذر إعداد مكتبة EDK للتجميع.\n
;;
292
تعذر تحديث ملفات الإعداد للمحاكي %s. لن يتم تجميع المكتبة %s.%s.\n
تعذر تحديث ملفات الإعداد للمحاكي !%1!. لن يتم تجميع المكتبة !%2!.!%3!.\n
;;
293
تعذر تحديث ملفات الإعداد للمحاكي '%s'. لن يتم تجميع المكتبة %s.\n
تعذر تحديث ملفات الإعداد للمحاكي '!%1!'. لن يتم تجميع المكتبة !%2!.\n
;;
294
الملف '%s' غير موجود.\n
الملف '!%1!' غير موجود.\n
;;
295
تم العثور على ملف .pao لنظام EDK '%s'.\n
تم العثور على ملف .pao لنظام EDK '!%1!'.\n
;;
296
جارٍ توليد ملف أوامر compxlib - '%s'...\n
جارٍ توليد ملف أوامر compxlib - '!%1!'...\n
;;
297
جارٍ توليد ملف تكوين compxlib - '%s' ...\n
جارٍ توليد ملف تكوين compxlib - '!%1!' ...\n
;;
298
جارٍ توليد ملف تكوين المستخدم لـ compxlib - '%s' ...\n
جارٍ توليد ملف تكوين المستخدم لـ compxlib - '!%1!' ...\n
;;
299
جارٍ توليد ملف نتائج cxl - '%s' ...\n
جارٍ توليد ملف نتائج cxl - '!%1!' ...\n
;;
300
الحصول على متغير البيئة MODELSIM\n
الحصول على متغير البيئة MODELSIM\n
;;
301
دليل التثبيت : '%s'\n
دليل التثبيت : '!%1!'\n
;;
302
قيمة غير صالحة '%s' للخيار %s.\n
قيمة غير صالحة '!%1!' للخيار !%2!.\n
;;
303
اللغة => '%s'\n
اللغة => '!%1!'\n
;;
304
لا يمكن تجميع المكتبة '%s' باستخدام المحاكي '%s'، الإصدار '%s'.\n
لا يمكن تجميع المكتبة '!%1!' باستخدام المحاكي '!%2!'، الإصدار '!%3!'.\n
;;
305
المسارات المصدرية للمكتبات => '%s'\n
المسارات المصدرية للمكتبات => '!%1!'\n
;;
306
MODELSIM: ( => '%s' )\n
MODELSIM: ( => '!%1!' )\n
;;
307
تم اكتشاف دليل غير موجود '%s'.\n
تم اكتشاف دليل غير موجود '!%1!'.\n
;;
308
الدليل '%s' المخصص لتضمين Verilog غير موجود.\n
الدليل '!%1!' المخصص لتضمين Verilog غير موجود.\n
;;
309
ملاحظة: حفاظاً على التوافق مع الإصدارات السابقة، فإن قيم المحاكي التالية\n
ملاحظة: حفاظاً على التوافق مع الإصدارات السابقة، فإن قيم المحاكي التالية\n
;;
310
ملاحظة: حفاظاً على التوافق مع الإصدارات السابقة، فإن الصيغة التالية مقبولة أيضاً.\n\n
ملاحظة: حفاظاً على التوافق مع الإصدارات السابقة، فإن الصيغة التالية مقبولة أيضاً.\n\n
;;
311
ملاحظة: في حال تحديد -f، فسيتم تجاهل الخيار -lib.\n
ملاحظة: في حال تحديد -f، فسيتم تجاهل الخيار -lib.\n
;;
312
دليل الإخراج '%s' غير موجود، وسيتم إنشاؤه.\n
دليل الإخراج '!%1!' غير موجود، وسيتم إنشاؤه.\n
;;
313
دليل الإخراج => '%s'\n\n
دليل الإخراج => '!%1!'\n\n
;;
314
جارٍ تعبئة المعماريات للمحاكي '%s' ...\n
جارٍ تعبئة المعماريات للمحاكي '!%1!' ...\n
;;
315
جارٍ تعبئة المكتبات المجمّعة للمحاكي '%s' ...\n
جارٍ تعبئة المكتبات المجمّعة للمحاكي '!%1!' ...\n
;;
316
جارٍ تعبئة المكتبات المصدرية للمحاكي '%s' ...\n
جارٍ تعبئة المكتبات المصدرية للمحاكي '!%1!' ...\n
;;
317
جارٍ معالجة سطر الأوامر ...\n
جارٍ معالجة سطر الأوامر ...\n
;;
318
جارٍ قراءة ملف تكوين compxlib - '%s' ...\n
جارٍ قراءة ملف تكوين compxlib - '!%1!' ...\n
;;
319
جارٍ قراءة ملف وقائع cxl - '%s' للبحث عن التحذيرات...\n
جارٍ قراءة ملف وقائع cxl - '!%1!' للبحث عن التحذيرات...\n
;;
#320
#Resolving the dependency libraries  for '%s' library ...\n
#Resolving the dependency libraries  for '!%1!' library ...\n
#;;
321
جارٍ استرجاع ملفات .pao لمكتبة EDK ...\n
جارٍ استرجاع ملفات .pao لمكتبة EDK ...\n
;;
#322
#Run compxlib -help for more details.\n\n
#Run compxlib -help for more details.\n\n
#;;
323
جارٍ تشغيل برنامج التثبيت...... \n
جارٍ تشغيل برنامج التثبيت...... \n
;;
324
جارٍ جدولة تثبيت المكتبات وتجميعها للمعماريات: %s\n\n
جارٍ جدولة تثبيت المكتبات وتجميعها للمعماريات: !%1!\n\n
;;
325
جارٍ إعداد المعمارية '%s'%s والمكتبة '%s' للمحاكي '%s' ...\n
جارٍ إعداد المعمارية '!%1!'!%2! والمكتبة '!%3!' للمحاكي '!%4!' ...\n
;;
326
جارٍ إعداد المكتبات المصدرية للمحاكي '%s' ...\n
جارٍ إعداد المكتبات المصدرية للمحاكي '!%1!' ...\n
;;
327
الصيغة:\n
الصيغة:\n
;;
328
تم تجاهل المحاكي '%s'.\n
تم تجاهل المحاكي '!%1!'.\n
;;
329
تم تخطي مسار صورة smartmodel '%s' الذي يحتوي على مسافات بسبب قيود أدوات Synopsys.\n
تم تخطي مسار صورة smartmodel '!%1!' الذي يحتوي على مسافات بسبب قيود أدوات Synopsys.\n
;;
330
جارٍ تخطي الملف المصدري للمكتبة '%s' لأنه غير محدد.\n
جارٍ تخطي الملف المصدري للمكتبة '!%1!' لأنه غير محدد.\n
;;
331
لم يتم العثور على الملف %s، جارٍ إنشاؤه.\n
لم يتم العثور على الملف !%1!، جارٍ إنشاؤه.\n
;;
332
الخيار -smartmodel_setup لم يعد مستخدماً.\n
الخيار -smartmodel_setup لم يعد مستخدماً.\n
;;
333
المعمارية '%s' لا تدعم المكتبة %s %s.\n
المعمارية '!%1!' لا تدعم المكتبة !%2! !%3!.\n
;;
334
لم يتم العثور على ملف قائمة الخلايا '%s'.\n
لم يتم العثور على ملف قائمة الخلايا '!%1!'.\n
;;
335
الدليل '%s' غير موجود.\n
الدليل '!%1!' غير موجود.\n
;;
336
متغير البيئة XILINX_EDK غير مضبوط، تم تجاهل مكتبة edk.\n
متغير البيئة XILINX_EDK غير مضبوط، تم تجاهل مكتبة edk.\n
;;
337
المكتبة '%s' لا تدعم المحاكي '%s'.\n
المكتبة '!%1!' لا تدعم المحاكي '!%2!'.\n
;;
338
لم يتم العثور على الملف الرئيسي لقائمة الخلايا '%s'.\n
لم يتم العثور على الملف الرئيسي لقائمة الخلايا '!%1!'.\n
;;
#339
#The options �lib secureip and �lib smartmodel are mutually exclusive. Only one option can be specified. Please re-invoke compxlib with only one of these values.\n
#The options �lib secureip and �lib smartmodel are mutually exclusive. Only one option can be specified. Please re-invoke compxlib with only one of these values.\n
#;;
340
لم يتم العثور على ملف vp الخاص بـ secureip '%s'.\n
لم يتم العثور على ملف vp الخاص بـ secureip '!%1!'.\n
;;
#341
#The secureip zip file '%s' not found.\n
#The secureip zip file '!%1!' not found.\n
#;;
342
لم يتم العثور على ملف Verilog الخاص بـ xilinxcorelib '%s'.\n
لم يتم العثور على ملف Verilog الخاص بـ xilinxcorelib '!%1!'.\n
;;
343
لم يتم العثور على ملف VHDL الخاص بـ xilinxcorelib '%s'.\n
لم يتم العثور على ملف VHDL الخاص بـ xilinxcorelib '!%1!'.\n
;;
344
إجمالي عدد المكتبات المصدرية المراد تجميعها للمحاكي '%s' هو %d.\n
إجمالي عدد المكتبات المصدرية المراد تجميعها للمحاكي '!%1!' هو !%2!.\n
;;
345
الاستخدام: compxlib -s <simulator> -arch <arch>\n
الاستخدام: compxlib -s <simulator> -arch <arch>\n
;;
346
استخدام MODELSIM ( => '%s' )\n
استخدام MODELSIM ( => '!%1!' )\n
;;
347
\nسيتم تجميع المكتبة %s لأن الخيار -w محدد.\n
\nسيتم تجميع المكتبة !%1! لأن الخيار -w محدد.\n
;;
348
\nسيتم تجميع المكتبة %s لعدم وجود معلومات تجميع مسبق.\n
\nسيتم تجميع المكتبة !%1! لعدم وجود معلومات تجميع مسبق.\n
;;
349
\nسيتم تجميع المكتبة %s لأن معلومات التجميع المسبق قديمة.\n
\nسيتم تجميع المكتبة !%1! لأن معلومات التجميع المسبق قديمة.\n
;;
350
\nلن يتم تجميع المكتبة %s لأن معلومات التجميع المسبق (عبر -e) محدّثة.\n
\nلن يتم تجميع المكتبة !%1! لأن معلومات التجميع المسبق (عبر -e) محدّثة.\n
;;
351
\nلن يتم تجميع المكتبة %s لأن معلومات التجميع المسبق محدّثة.\n
\nلن يتم تجميع المكتبة !%1! لأن معلومات التجميع المسبق محدّثة.\n
;;
352
\nدليل صور المكتبة : '%s'\n
\nدليل صور المكتبة : '!%1!'\n
;;
353
\nجارٍ إعداد المحاكي '%s' للتجميع ...\n
\nجارٍ إعداد المحاكي '!%1!' للتجميع ...\n
;;
354
\n\n\nجارٍ تجميع مكتبات Xilinx HDL للمحاكي '%s'\n
\n\n\nجارٍ تجميع مكتبات Xilinx HDL للمحاكي '!%1!'\n
;;
355
compxlib[%s]: %d خطأ، %d تحذير، اكتمل %3.2f %%\n\n
compxlib[!%1!]: !%2! خطأ، !%3! تحذير، اكتمل !%4! %\n\n
;;
356
compxlib[%s]: %d خطأ، %d تحذير، اكتمل %3.2f %%\n\n\n
compxlib[!%1!]: !%2! خطأ، !%3! تحذير، اكتمل !%4! %\n\n\n
;;
357
compxlib[%s]: %d خطأ، %d تحذير\n\n
compxlib[!%1!]: !%2! خطأ، !%3! تحذير\n\n
;;
358
تم اكتشاف استثناء أو مقاطعة غير معالجة '%d'!\n
تم اكتشاف استثناء أو مقاطعة غير معالجة '!%1!'!\n
;;
359
حيث:\n
حيث:\n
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
*                                       ملخص التجميع                                         *\n
*                                       ملخص التجميع                                         *\n
;;
363
*               المكتبة                |  اللغة  |  الأسماء المعينة  | الأخطاء  | التحذيرات  *\n
*               المكتبة                |  اللغة  |  الأسماء المعينة  | الأخطاء  | التحذيرات  *\n
;;
364
*  %-35s | %-7s | %-17s | %-5d    | %-5d      *\n
*  !%1! | !%2! | !%3! | !%4!    | !%5!      *\n
;;
365
*  تاريخ التجميع: %-30s                                             *\n
*  تاريخ التجميع: !%1!                                             *\n
;;
366
*  المحاكي المستخدم: %-30s                                          *\n
*  المحاكي المستخدم: !%1!                                          *\n
;;
367
COMPXLIB[cfg]: يجب أن يكون دليل الإخراج هرمياً عند تجميع المكتبات مع عدة محاكيات؛ يرجى ضبط 'HIER_OUT_DIR' على 'on' في compxlib.cfg ثم إعادة التشغيل.\n
COMPXLIB[cfg]: يجب أن يكون دليل الإخراج هرمياً عند تجميع المكتبات مع عدة محاكيات؛ يرجى ضبط 'HIER_OUT_DIR' على 'on' في compxlib.cfg ثم إعادة التشغيل.\n
;;
368
لا يدعم Compxlib المحاكي %s بالإصدار 6.3b أو الإصدارات الأقدم. ومن خلال تحليل إعداد PATH على نظامك تبين أنك تستخدم %s '%s'.\n
لا يدعم Compxlib المحاكي !%1! بالإصدار 6.3b أو الإصدارات الأقدم. ومن خلال تحليل إعداد PATH على نظامك تبين أنك تستخدم !%2! '!%3!'.\n
;;
369
يرجى التواصل مع Mentor Graphics للترقية إلى إصدار محاكي مدعوم. وإذا كان إعداد PATH غير صحيح، فيرجى التأكد من الإشارة إلى أحدث إصدار ثم إعادة استدعاء compxlib.\n
يرجى التواصل مع Mentor Graphics للترقية إلى إصدار محاكي مدعوم. وإذا كان إعداد PATH غير صحيح، فيرجى التأكد من الإشارة إلى أحدث إصدار ثم إعادة استدعاء compxlib.\n
;;
370
يرجى الرجوع إلى ملف وقائع التجميع '%s' للاطلاع على تفاصيل أخطاء التجميع.\n\n
يرجى الرجوع إلى ملف وقائع التجميع '!%1!' للاطلاع على تفاصيل أخطاء التجميع.\n\n
;;
371
جارٍ تحليل المكتبات التابعة للمكتبة '%s' ...\n
جارٍ تحليل المكتبات التابعة للمكتبة '!%1!' ...\n
;;
372
جارٍ جدولة تثبيت المكتبات وتجميعها للمكتبات: %s\n\n
جارٍ جدولة تثبيت المكتبات وتجميعها للمكتبات: !%1!\n\n
;;
373
ترد قائمة إصدارات المحاكي المدعومة في فصل المحاكاة من دليل Synthesis and Simulation Design Guide على الموقع http://www.xilinx.com.\n
ترد قائمة إصدارات المحاكي المدعومة في فصل المحاكاة من دليل Synthesis and Simulation Design Guide على الموقع http://www.xilinx.com.\n
;;
374
لم يتم العثور على ملف الإعداد %s للمحاكي %s الإصدار %s.\n
لم يتم العثور على ملف الإعداد !%1! للمحاكي !%2! الإصدار !%3!.\n
;;
375
ستتحول هذه الرسالة إلى خطأ (ERROR) في إصدار مستقبلي. يرجى تحديث البرامج النصية لديك لعدم استخدام -lib smartmodel.\n
ستتحول هذه الرسالة إلى خطأ (ERROR) في إصدار مستقبلي. يرجى تحديث البرامج النصية لديك لعدم استخدام -lib smartmodel.\n
;;
376
لقد أدخلت الخيار -lib smartmodel إلى Compxlib. القيمة smartmodel مهملة في هذا الإصدار. سيقوم Compxlib تلقائياً بتجميع جميع المكتبات المطلوبة للمعمارية المحددة.\n
لقد أدخلت الخيار -lib smartmodel إلى Compxlib. القيمة smartmodel مهملة في هذا الإصدار. سيقوم Compxlib تلقائياً بتجميع جميع المكتبات المطلوبة للمعمارية المحددة.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov  6 10:38:54 2008 
377
COMPXLIB[arch]: تتعارض معمارية Early-Access '%s' مع معمارية Early-Access '%s'، تم تجاهلها.\n
COMPXLIB[arch]: تتعارض معمارية Early-Access '!%1!' مع معمارية Early-Access '!%2!'، تم تجاهلها.\n
;;
378
COMPXLIB[arch]: تتمتع معمارية Early-Access '%s' بأولوية أعلى على معماريات FCS الأخرى.\n
COMPXLIB[arch]: تتمتع معمارية Early-Access '!%1!' بأولوية أعلى على معماريات FCS الأخرى.\n
;;
379
COMPXLIB[arch]: تتعارض معمارية FCS '%s' مع معمارية Early-Access '%s'، تم تجاهلها.\n
COMPXLIB[arch]: تتعارض معمارية FCS '!%1!' مع معمارية Early-Access '!%2!'، تم تجاهلها.\n
;;
380
لم يتم العثور على ملف تكوين Compxlib '%s'، تم تجاهله.\n
لم يتم العثور على ملف تكوين Compxlib '!%1!'، تم تجاهله.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Nov 24 21:08:56 2008 
381
                  IUS 8.1-s006 أو أحدث\n
                  IUS 8.1-s006 أو أحدث\n
;;
382
                  Modelsim/QuestaSim 6.4a وأحدث\n
                  Modelsim/QuestaSim 6.4a وأحدث\n
;;
383
                  VCS 2008.09 أو أحدث\n
                  VCS 2008.09 أو أحدث\n
;;
384
      من أن إصدار المحاكي المحدد يستوفي المتطلبات التالية:\n
      من أن إصدار المحاكي المحدد يستوفي المتطلبات التالية:\n
;;
385
COMPXLIB[cfg]: لم يتم تحديد قيمة لـ ABORT_ON_ERROR.\n
COMPXLIB[cfg]: لم يتم تحديد قيمة لـ ABORT_ON_ERROR.\n
;;
386
COMPXLIB[option]: تم تحديد معمارية غير صالحة '%s' للخيار -arch.\n
COMPXLIB[option]: تم تحديد معمارية غير صالحة '!%1!' للخيار -arch.\n
;;
387
COMPXLIB[option]: تم تحديد دليل غير صالح '%s' للخيار -p.\n
COMPXLIB[option]: تم تحديد دليل غير صالح '!%1!' للخيار -p.\n
;;
388
يتوقف Compxlib عند حدوث خطأ لأن ABORT_ON_ERROR مضبوط على true في ملف التكوين.\n
يتوقف Compxlib عند حدوث خطأ لأن ABORT_ON_ERROR مضبوط على true في ملف التكوين.\n
;;
389
Cxl_Cfg: تم ضبط OnlyExeMatch على (%d).\n
Cxl_Cfg: تم ضبط OnlyExeMatch على (!%1!).\n
;;
390
جارٍ تنفيذ الأمر '%s' مع الإخراج '%s'...\n
جارٍ تنفيذ الأمر '!%1!' مع الإخراج '!%2!'...\n
;;
391
ملاحظة: يتم دعم إصدارات محددة فقط من المحاكيات. يرجى التحقق\n
ملاحظة: يتم دعم إصدارات محددة فقط من المحاكيات. يرجى التحقق\n
;;
392
شغّل 'compxlib -help list' لمزيد من التفاصيل.\n\n
شغّل 'compxlib -help list' لمزيد من التفاصيل.\n\n
;;

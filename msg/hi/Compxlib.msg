#
# $Id: Compxlib.msg,v 1.8 2008/11/25 18:02:53 chen Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 28 16:35:32 2008 
1
                   	निम्नलिखित कमांड वर्तमान कार्यशील निर्देशिका में\n
                   	निम्नलिखित कमांड वर्तमान कार्यशील निर्देशिका में\n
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
                     (केवल edk लाइब्रेरी के लिए)\n
                     (केवल edk लाइब्रेरी के लिए)\n
;;
9
                     (मानों की सूची देखने के लिए 'compxlib -help list' चलाएं)\n
                     (मानों की सूची देखने के लिए 'compxlib -help list' चलाएं)\n
;;
10
                     उदाहरण के लिए: यदि USE_OUTPUT_DIR_ENV को MY_LIB पर सेट किया गया है\n
                     उदाहरण के लिए: यदि USE_OUTPUT_DIR_ENV को MY_LIB पर सेट किया गया है\n
;;
11
                     यदि -dir विकल्प निर्दिष्ट नहीं किया गया है, तो संकलित\n
                     यदि -dir विकल्प निर्दिष्ट नहीं किया गया है, तो संकलित\n
;;
12
                     यदि कॉन्फ़िगरेशन चर USE_OUTPUT_DIR_ENV को किसी ऐसे\n
                     यदि कॉन्फ़िगरेशन चर USE_OUTPUT_DIR_ENV को किसी ऐसे\n
;;
#13
#                     Smart-Model simulation.\n
#                     Smart-Model simulation.\n
#;;
14
                     या XILINX_EDK (EDK के लिए) के डिफ़ॉल्ट पथों से पहले खोजा जाएगा।\n
                     या XILINX_EDK (EDK के लिए) के डिफ़ॉल्ट पथों से पहले खोजा जाएगा।\n
;;
15
                     संकलित लाइब्रेरियाँ स्थित हैं।\n
                     संकलित लाइब्रेरियाँ स्थित हैं।\n
;;
16
                     निर्देशिका पथ की ओर इंगित करता है, तो संकलित परिणाम\n
                     निर्देशिका पथ की ओर इंगित करता है, तो संकलित परिणाम\n
;;
17
                     संकलन के दौरान अप्रचलित edk लाइब्रेरियों को बाहर रखें\n
                     संकलन के दौरान अप्रचलित edk लाइब्रेरियों को बाहर रखें\n
;;
#18
#                     file (modelsim.ini) for SWIFT Interface required for the\n
#                     file (modelsim.ini) for SWIFT Interface required for the\n
#;;
19
                     को संकलन से बाहर रखें (केवल edk लाइब्रेरी के लिए)\n
                     को संकलन से बाहर रखें (केवल edk लाइब्रेरी के लिए)\n
;;
20
                     पर्यावरण चर XILINX (ISE के लिए)\n
                     पर्यावरण चर XILINX (ISE के लिए)\n
;;
21
                     यदि निर्दिष्ट किया गया है, तो इस निर्देशिका में\n
                     यदि निर्दिष्ट किया गया है, तो इस निर्देशिका में\n
;;
22
                     इस निर्देशिका में सहेजे जाएंगे। इसके बाद यह पर्यावरण चर\n
                     इस निर्देशिका में सहेजे जाएंगे। इसके बाद यह पर्यावरण चर\n
;;
23
                     लाइब्रेरी स्रोत फ़ाइलों को,\n
                     लाइब्रेरी स्रोत फ़ाइलों को,\n
;;
24
                     लाइब्रेरी यहाँ सहेजी जाएगी:\n
                     लाइब्रेरी यहाँ सहेजी जाएगी:\n
;;
25
                     उपयोग किया जाएगा।\n
                     उपयोग किया जाएगा।\n
;;
26
                     तो संकलित लाइब्रेरी पथ यहाँ मैप किए जाएंगे:\n
                     तो संकलित लाइब्रेरी पथ यहाँ मैप किए जाएंगे:\n
;;
27
                     पर्यावरण चर पर सेट किया गया है जो एक मान्य\n
                     पर्यावरण चर पर सेट किया गया है जो एक मान्य\n
;;
28
                     लाइब्रेरियों को संकलित करते समय सिम्युलेटर-विशिष्ट सेटअप फ़ाइलों में\n
                     लाइब्रेरियों को संकलित करते समय सिम्युलेटर-विशिष्ट सेटअप फ़ाइलों में\n
;;
29
                     निर्देशिका पथ निर्दिष्ट करें।\n
                     निर्देशिका पथ निर्दिष्ट करें।\n
;;
30
                    उदाहरण के लिए:\n
                    उदाहरण के लिए:\n
;;
31
                    पूर्व-संकलित जानकारी प्रदर्शित करेगा।\n
                    पूर्व-संकलित जानकारी प्रदर्शित करेगा।\n
;;
32
                    पूर्व-संकलित जानकारी प्रदर्शित करने के लिए इस विकल्प को निर्दिष्ट करें।\n
                    पूर्व-संकलित जानकारी प्रदर्शित करने के लिए इस विकल्प को निर्दिष्ट करें।\n
;;
33
                    संकलित सभी लाइब्रेरियों की\n
                    संकलित सभी लाइब्रेरियों की\n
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
                  नाम निर्दिष्ट करें। मान्य सिम्युलेटर नाम हैं:\n\n
                  नाम निर्दिष्ट करें। मान्य सिम्युलेटर नाम हैं:\n\n
;;
38
                  coolrunner    (उपनाम r)\n
                  coolrunner    (उपनाम r)\n
;;
39
                  edk           (उपनाम e)\n
                  edk           (उपनाम e)\n
;;
40
                  मान्य लाइब्रेरी नाम हैं:\n\n
                  मान्य लाइब्रेरी नाम हैं:\n\n
;;
#41
#                  secureip      (alias i)\n
#                  secureip      (alias i)\n
#;;
42
                  simprim       (उपनाम s)\n
                  simprim       (उपनाम s)\n
;;
#43
#                  smartmodel    (alias m)\n
#                  smartmodel    (alias m)\n
#;;
44
                  uni9000       (उपनाम n)\n
                  uni9000       (उपनाम n)\n
;;
45
                  unisim        (उपनाम u)\n
                  unisim        (उपनाम u)\n
;;
46
                  xilinxcorelib (उपनाम c)\n
                  xilinxcorelib (उपनाम c)\n
;;
47
                 -l को vhdl पर सेट किया जाएगा। बहु-भाषा समर्थित सिम्युलेटरों के लिए -l को\n
                 -l को vhdl पर सेट किया जाएगा। बहु-भाषा समर्थित सिम्युलेटरों के लिए -l को\n
;;
48
                 उदाहरण के लिए:\n
                 उदाहरण के लिए:\n
;;
49
                 यदि -l विकल्प निर्दिष्ट नहीं है, तो भाषा\n
                 यदि -l विकल्प निर्दिष्ट नहीं है, तो भाषा\n
;;
50
                 यदि -p विकल्प निर्दिष्ट नहीं है, तो compxlib\n
                 यदि -p विकल्प निर्दिष्ट नहीं है, तो compxlib\n
;;
51
                 इस विकल्प का उपयोग तब किसी विशेष सिम्युलेटर\n
                 इस विकल्प का उपयोग तब किसी विशेष सिम्युलेटर\n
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
                 -s द्वारा चुने गए सिम्युलेटर के अनुसार सेट की जाएगी। Verilog आधारित\n
                 -s द्वारा चुने गए सिम्युलेटर के अनुसार सेट की जाएगी। Verilog आधारित\n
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
                 सिम्युलेटर के कई संस्करण स्थापित हों।\n
                 सिम्युलेटर के कई संस्करण स्थापित हों।\n
;;
63
                 all पर सेट किया जाएगा।\n
                 all पर सेट किया जाएगा।\n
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
                 स्थित हैं, उस निर्देशिका का पथ निर्दिष्ट करें।\n
                 स्थित हैं, उस निर्देशिका का पथ निर्दिष्ट करें।\n
;;
68
                 s (simprim)\n
                 s (simprim)\n
;;
69
                 PATH पर्यावरण चर में निर्दिष्ट निर्देशिकाओं में\n
                 PATH पर्यावरण चर में निर्दिष्ट निर्देशिकाओं में\n
;;
70
                 सिम्युलेटरों के लिए -l को verilog पर सेट किया जाएगा। VHDL आधारित सिम्युलेटरों के लिए\n
                 सिम्युलेटरों के लिए -l को verilog पर सेट किया जाएगा। VHDL आधारित सिम्युलेटरों के लिए\n
;;
71
                 का नाम निर्दिष्ट करें। मान्य भाषा नाम हैं:\n\n
                 का नाम निर्दिष्ट करें। मान्य भाषा नाम हैं:\n\n
;;
72
                 u (unisim)\n
                 u (unisim)\n
;;
73
                 खोज करेगा।\n
                 खोज करेगा।\n
;;
74
                 संस्करण को निर्दिष्ट करने के लिए किया जा सकता है जब सिस्टम पर\n
                 संस्करण को निर्दिष्ट करने के लिए किया जा सकता है जब सिस्टम पर\n
;;
75
                 vhdl verilog\n\n
                 vhdl verilog\n\n
;;
76
                आर्किटेक्चर का नाम निर्दिष्ट करें। मान्य आर्किटेक्चर नाम हैं:\n\n
                आर्किटेक्चर का नाम निर्दिष्ट करें। मान्य आर्किटेक्चर नाम हैं:\n\n
;;
77
        डिफ़ॉल्ट रूप से, यदि वर्तमान निर्देशिका में यह फ़ाइल मौजूद नहीं है, तो\n
        डिफ़ॉल्ट रूप से, यदि वर्तमान निर्देशिका में यह फ़ाइल मौजूद नहीं है, तो\n
;;
78
        यदि <cfg_file> निर्दिष्ट नहीं है, तो डिफ़ॉल्ट रूप से compxlib.cfg का उपयोग\n
        यदि <cfg_file> निर्दिष्ट नहीं है, तो डिफ़ॉल्ट रूप से compxlib.cfg का उपयोग\n
;;
79
        कॉन्फ़िगरेशन फ़ाइल उन चरों और विकल्प मानों को परिभाषित करती है जिनका उपयोग\n
        कॉन्फ़िगरेशन फ़ाइल उन चरों और विकल्प मानों को परिभाषित करती है जिनका उपयोग\n
;;
80
        एक नई cfg फ़ाइल स्वतः बना दी जाएगी।\n
        एक नई cfg फ़ाइल स्वतः बना दी जाएगी।\n
;;
81
        -s mti_se और -s mti_pe विकल्पों का उपयोग करके कर सकते हैं\n
        -s mti_se और -s mti_pe विकल्पों का उपयोग करके कर सकते हैं\n
;;
82
        कॉन्फ़िगरेशन फ़ाइल के रूप में किया जाता है।\n
        कॉन्फ़िगरेशन फ़ाइल के रूप में किया जाता है।\n
;;
83
        लाइब्रेरियों को संकलित करते समय compxlib द्वारा किया जाता है।\n
        लाइब्रेरियों को संकलित करते समय compxlib द्वारा किया जाता है।\n
;;
#84
#        using the -lib smartmodel option. \n
#        using the -lib smartmodel option. \n
#;;
85
        बनाने के लिए इस विकल्प को निर्दिष्ट करें।\n
        बनाने के लिए इस विकल्प को निर्दिष्ट करें।\n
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
      पिछले संस्करण से इस रिलीज़ में -s मानों को मैप करते समय\n
      पिछले संस्करण से इस रिलीज़ में -s मानों को मैप करते समय\n
;;
93
      स्वीकार्य हैं।\n\n
      स्वीकार्य हैं।\n\n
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
      निम्नलिखित तालिका की जानकारी उपयोग की जाएगी:\n\n
      निम्नलिखित तालिका की जानकारी उपयोग की जाएगी:\n\n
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
     संकलित लाइब्रेरी         =: %s\n
     संकलित लाइब्रेरी         =: !%1!\n
;;
116
     संकलित पथ              =: %s\n
     संकलित पथ              =: !%1!\n
;;
117
     संकलन समय              =: %s\n
     संकलन समय              =: !%1!\n
;;
118
     भाषा                  =: %s\n
     भाषा                  =: !%1!\n
;;
119
     लाइब्रेरी लॉग           =: %s\n
     लाइब्रेरी लॉग           =: !%1!\n
;;
120
     त्रुटियों की संख्या        =: %d\n
     त्रुटियों की संख्या        =: !%1!\n
;;
121
     चेतावनियों की संख्या      =: %d\n
     चेतावनियों की संख्या      =: !%1!\n
;;
122
     सिम्युलेटर               =: %s\n
     सिम्युलेटर               =: !%1!\n
;;
123
     सिम्युलेटर संस्करण         =: %s\n
     सिम्युलेटर संस्करण         =: !%1!\n
;;
124
     स्रोत लाइब्रेरी          =: %s\n
     स्रोत लाइब्रेरी          =: !%1!\n
;;
125
     स्रोत पथ               =: %s\n
     स्रोत पथ               =: !%1!\n
;;
126
     Xilinx संस्करण          =: %s\n
     Xilinx संस्करण          =: !%1!\n
;;
127
    > %s लाइब्रेरी को %s से संकलित किया गया\n
    > !%1! लाइब्रेरी को !%2! से संकलित किया गया\n
;;
128
    > %s लाइब्रेरी को '%s' से संकलित किया गया\n
    > !%1! लाइब्रेरी को '!%2!' से संकलित किया गया\n
;;
129
    > %s लाइब्रेरी को %s/%s में संकलित किया गया\n
    > !%1! लाइब्रेरी को !%2!/!%3! में संकलित किया गया\n
;;
130
    > %s लाइब्रेरी को '%s/%s' में संकलित किया गया\n
    > !%1! लाइब्रेरी को '!%2!/!%3!' में संकलित किया गया\n
;;
131
    > कमांड फ़ाइल '%s' जनरेट की गई\n
    > कमांड फ़ाइल '!%1!' जनरेट की गई\n
;;
132
    > यह स्थापना निर्देशिका बनाई जा रही है: %s ...\n
    > यह स्थापना निर्देशिका बनाई जा रही है: !%1! ...\n
;;
133
    > पर्यावरण चर $LMC_HOME = '%s'\n
    > पर्यावरण चर $LMC_HOME = '!%1!'\n
;;
134
    > पर्यावरण चर $LMC_HOME सेट नहीं है।\n
    > पर्यावरण चर $LMC_HOME सेट नहीं है।\n
;;
135
    > पर्यावरण चर LMC_HOME = '%s'\n
    > पर्यावरण चर LMC_HOME = '!%1!'\n
;;
136
    > पर्यावरण चर LMC_HOME सेट नहीं है।\n
    > पर्यावरण चर LMC_HOME सेट नहीं है।\n
;;
137
    > पर्यावरण चर $LMC_HOME को '%s' पर सेट करने में विफल\n
    > पर्यावरण चर $LMC_HOME को '!%1!' पर सेट करने में विफल\n
;;
138
    > पर्यावरण चर LMC_HOME को '%s' पर सेट करने में विफल\n
    > पर्यावरण चर LMC_HOME को '!%1!' पर सेट करने में विफल\n
;;
139
    > लॉग फ़ाइल '%s' जनरेट की गई\n
    > लॉग फ़ाइल '!%1!' जनरेट की गई\n
;;
140
    > रिपोर्ट फ़ाइल '%s' जनरेट की गई\n
    > रिपोर्ट फ़ाइल '!%1!' जनरेट की गई\n
;;
141
    > पर्यावरण चर '%s' सेट किया गया\n
    > पर्यावरण चर '!%1!' सेट किया गया\n
;;
142
    > पर्यावरण चर LMC_HOME = '%s' सेट किया गया\n
    > पर्यावरण चर LMC_HOME = '!%1!' सेट किया गया\n
;;
143
    > $LMC_HOME द्वारा इंगित स्थापना निर्देशिका मौजूद नहीं है।\n
    > $LMC_HOME द्वारा इंगित स्थापना निर्देशिका मौजूद नहीं है।\n
;;
144
    > LMC_HOME द्वारा इंगित स्थापना निर्देशिका मौजूद नहीं है।\n
    > LMC_HOME द्वारा इंगित स्थापना निर्देशिका मौजूद नहीं है।\n
;;
145
    > डिफ़ॉल्ट स्थापना निर्देशिका का उपयोग करें: '%s'\n
    > डिफ़ॉल्ट स्थापना निर्देशिका का उपयोग करें: '!%1!'\n
;;
146
    संकलित लाइब्रेरी जानकारी:\n
    संकलित लाइब्रेरी जानकारी:\n
;;
#147
#   ANS: You can compile the Smart-Model based library components and wrappers\n
#   ANS: You can compile the Smart-Model based library components and wrappers\n
#;;
148
   उत्तर: आप -lib xilinxcorelib विकल्प का उपयोग करके Xilinx IP कोर संकलित कर सकते हैं।\n
   उत्तर: आप -lib xilinxcorelib विकल्प का उपयोग करके Xilinx IP कोर संकलित कर सकते हैं।\n
;;
149
   उत्तर: आप MTI-SE तथा MTI-PE संस्करणों के लिए लाइब्रेरियों का संकलन\n
   उत्तर: आप MTI-SE तथा MTI-PE संस्करणों के लिए लाइब्रेरियों का संकलन\n
;;
150
   उत्तर: आप -s ncsim विकल्प का उपयोग करके NCSIM के लिए लाइब्रेरियाँ संकलित कर सकते हैं\n
   उत्तर: आप -s ncsim विकल्प का उपयोग करके NCSIM के लिए लाइब्रेरियाँ संकलित कर सकते हैं\n
;;
151
   उत्तर: आप -s vcs_mx विकल्प का उपयोग करके VCS MX के लिए लाइब्रेरियाँ संकलित कर सकते हैं\n
   उत्तर: आप -s vcs_mx विकल्प का उपयोग करके VCS MX के लिए लाइब्रेरियाँ संकलित कर सकते हैं\n
;;
152
   उत्तर: आप -s vcs_mxi विकल्प का उपयोग करके VCS MXi के लिए लाइब्रेरियाँ संकलित कर सकते हैं\n
   उत्तर: आप -s vcs_mxi विकल्प का उपयोग करके VCS MXi के लिए लाइब्रेरियाँ संकलित कर सकते हैं\n
;;
153
   उदाहरण:\n
   उदाहरण:\n
;;
154
  compxlib -help arch   // -arch स्विच के लिए अतिरिक्त सहायता प्रदर्शित करें\n
  compxlib -help arch   // -arch स्विच के लिए अतिरिक्त सहायता प्रदर्शित करें\n
;;
155
  compxlib -help cfg    // -cfg स्विच के लिए अतिरिक्त सहायता प्रदर्शित करें\n
  compxlib -help cfg    // -cfg स्विच के लिए अतिरिक्त सहायता प्रदर्शित करें\n
;;
156
  compxlib -help dir    // -dir स्विच के लिए अतिरिक्त सहायता प्रदर्शित करें\n
  compxlib -help dir    // -dir स्विच के लिए अतिरिक्त सहायता प्रदर्शित करें\n
;;
157
  compxlib -help exe    // -p स्विच के लिए अतिरिक्त सहायता प्रदर्शित करें\n
  compxlib -help exe    // -p स्विच के लिए अतिरिक्त सहायता प्रदर्शित करें\n
;;
158
  compxlib -help howto  // सामान्य सहायता प्रदर्शित करें\n
  compxlib -help howto  // सामान्य सहायता प्रदर्शित करें\n
;;
159
  compxlib -help info   // -info स्विच के लिए अतिरिक्त सहायता प्रदर्शित करें\n
  compxlib -help info   // -info स्विच के लिए अतिरिक्त सहायता प्रदर्शित करें\n
;;
160
  compxlib -help lang   // -l स्विच के लिए अतिरिक्त सहायता प्रदर्शित करें\n
  compxlib -help lang   // -l स्विच के लिए अतिरिक्त सहायता प्रदर्शित करें\n
;;
161
  compxlib -help lib    // -lib स्विच के लिए अतिरिक्त सहायता प्रदर्शित करें\n
  compxlib -help lib    // -lib स्विच के लिए अतिरिक्त सहायता प्रदर्शित करें\n
;;
#162
#  compxlib -help setup  // print additional help for -smartmodel_setup switch\n
#  compxlib -help setup  // print additional help for -smartmodel_setup switch\n
#;;
163
  compxlib -help sim    // -s स्विच के लिए अतिरिक्त सहायता प्रदर्शित करें\n
  compxlib -help sim    // -s स्विच के लिए अतिरिक्त सहायता प्रदर्शित करें\n
;;
#164
# - How do I compile Smart Model based components and wrappers ?\n
# - How do I compile Smart Model based components and wrappers ?\n
#;;
165
 - मैं Xilinx IP कोर कैसे संकलित करूँ?\n
 - मैं Xilinx IP कोर कैसे संकलित करूँ?\n
;;
166
 - मैं ModelSim सिम्युलेटर के लिए Xilinx सिमुलेशन लाइब्रेरियाँ कैसे संकलित करूँ?\n
 - मैं ModelSim सिम्युलेटर के लिए Xilinx सिमुलेशन लाइब्रेरियाँ कैसे संकलित करूँ?\n
;;
167
 - मैं NCSIM सिम्युलेटर के लिए Xilinx सिमुलेशन लाइब्रेरियाँ कैसे संकलित करूँ?\n
 - मैं NCSIM सिम्युलेटर के लिए Xilinx सिमुलेशन लाइब्रेरियाँ कैसे संकलित करूँ?\n
;;
168
 - मैं VCS MX सिम्युलेटर के लिए Xilinx सिमुलेशन लाइब्रेरियाँ कैसे संकलित करूँ?\n
 - मैं VCS MX सिम्युलेटर के लिए Xilinx सिमुलेशन लाइब्रेरियाँ कैसे संकलित करूँ?\n
;;
169
 - मैं VCS MXi सिम्युलेटर के लिए Xilinx सिमुलेशन लाइब्रेरियाँ कैसे संकलित करूँ?\n
 - मैं VCS MXi सिम्युलेटर के लिए Xilinx सिमुलेशन लाइब्रेरियाँ कैसे संकलित करूँ?\n
;;
170
 -arch <arch>      : डिवाइस आर्किटेक्चर चुनें\n
 -arch <arch>      : डिवाइस आर्किटेक्चर चुनें\n
;;
171
 -arch <arch> : जिस डिवाइस आर्किटेक्चर के लिए लाइब्रेरियाँ संकलित करनी हैं, उस\n
 -arch <arch> : जिस डिवाइस आर्किटेक्चर के लिए लाइब्रेरियाँ संकलित करनी हैं, उस\n
;;
172
 -cfg [<cfg_file>] : डिफ़ॉल्ट सेटिंग्स के साथ नई कॉन्फ़िगरेशन फ़ाइल बनाएं\n
 -cfg [<cfg_file>] : डिफ़ॉल्ट सेटिंग्स के साथ नई कॉन्फ़िगरेशन फ़ाइल बनाएं\n
;;
173
 -cfg [<cfg_file>]: डिफ़ॉल्ट सेटिंग्स के साथ नई कॉन्फ़िगरेशन फ़ाइल\n
 -cfg [<cfg_file>]: डिफ़ॉल्ट सेटिंग्स के साथ नई कॉन्फ़िगरेशन फ़ाइल\n
;;
174
 -dir <output_dir> : संकलित परिणाम सहेजने के लिए\n
 -dir <output_dir> : संकलित परिणाम सहेजने के लिए\n
;;
175
 -dir <output_dir> : संकलित परिणाम सहेजने के लिए निर्देशिका पथ\n
 -dir <output_dir> : संकलित परिणाम सहेजने के लिए निर्देशिका पथ\n
;;
176
 -e <dir_path>     : वह मौजूदा निर्देशिका निर्दिष्ट करें जहाँ पहले से compxlib द्वारा\n
 -e <dir_path>     : वह मौजूदा निर्देशिका निर्दिष्ट करें जहाँ पहले से compxlib द्वारा\n
;;
177
 -exclude_deprecated :\n
 -exclude_deprecated :\n
;;
178
 -exclude_sublib   : edk .pao फ़ाइल में परिभाषित उप-लाइब्रेरियों\n
 -exclude_sublib   : edk .pao फ़ाइल में परिभाषित उप-लाइब्रेरियों\n
;;
179
 -f <arch>:<library_id>\n\n
 -f <arch>:<library_id>\n\n
;;
180
 -f <cmd_file>     : फ़ाइल से compxlib कमांड पढ़ें\n
 -f <cmd_file>     : फ़ाइल से compxlib कमांड पढ़ें\n
;;
181
 -help             : सहायता प्रदर्शित करें\n
 -help             : सहायता प्रदर्शित करें\n
;;
182
 -help <value>     : विस्तृत सहायता प्रदर्शित करें\n
 -help <value>     : विस्तृत सहायता प्रदर्शित करें\n
;;
183
 -info <dir_path>  : पूर्व-संकलित लाइब्रेरी जानकारी प्रदर्शित करें\n
 -info <dir_path>  : पूर्व-संकलित लाइब्रेरी जानकारी प्रदर्शित करें\n
;;
184
 -info <dir_path> : compxlib से संकलित लाइब्रेरी की\n
 -info <dir_path> : compxlib से संकलित लाइब्रेरी की\n
;;
185
 -l <language>     : इस भाषा के लिए लाइब्रेरियाँ संकलित करें\n
 -l <language>     : इस भाषा के लिए लाइब्रेरियाँ संकलित करें\n
;;
186
 -l <language> : जिस भाषा के लिए लाइब्रेरियाँ संकलित करनी हैं, उस भाषा\n
 -l <language> : जिस भाषा के लिए लाइब्रेरियाँ संकलित करनी हैं, उस भाषा\n
;;
187
 -lib <library>    : संकलित करने के लिए लाइब्रेरी चुनें\n
 -lib <library>    : संकलित करने के लिए लाइब्रेरी चुनें\n
;;
188
 -lib <library> : संकलित की जाने वाली लाइब्रेरी का नाम निर्दिष्ट करें।\n
 -lib <library> : संकलित की जाने वाली लाइब्रेरी का नाम निर्दिष्ट करें।\n
;;
189
 -log <log_file>   : अपनी कस्टम लॉग फ़ाइल बनाएं\n
 -log <log_file>   : अपनी कस्टम लॉग फ़ाइल बनाएं\n
;;
190
 -p <dir_path>     : इस निर्देशिका से सिम्युलेटर निष्पादन योग्य फ़ाइलों का उपयोग करें\n
 -p <dir_path>     : इस निर्देशिका से सिम्युलेटर निष्पादन योग्य फ़ाइलों का उपयोग करें\n
;;
191
 -p <dir_path> : जहाँ सिम्युलेटर की निष्पादन योग्य फ़ाइलें\n
 -p <dir_path> : जहाँ सिम्युलेटर की निष्पादन योग्य फ़ाइलें\n
;;
192
 -s <simulator>    : इस सिम्युलेटर के लिए लाइब्रेरियाँ संकलित करें\n
 -s <simulator>    : इस सिम्युलेटर के लिए लाइब्रेरियाँ संकलित करें\n
;;
193
 -s <simulator> : जिस सिम्युलेटर के लिए लाइब्रेरियाँ संकलित करनी हैं, उसका\n
 -s <simulator> : जिस सिम्युलेटर के लिए लाइब्रेरियाँ संकलित करनी हैं, उसका\n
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
 -verbose          : प्रोग्राम निष्पादन के दौरान अधिक संदेश प्रदर्शित करें\n
 -verbose          : प्रोग्राम निष्पादन के दौरान अधिक संदेश प्रदर्शित करें\n
;;
198
 -w                : पूर्व-संकलित लाइब्रेरियों को अधिलेखित करें\n
 -w                : पूर्व-संकलित लाइब्रेरियों को अधिलेखित करें\n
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
--> %s लाइब्रेरी संकलित की जा रही है ...\n
--> !%1! लाइब्रेरी संकलित की जा रही है ...\n
;;
207
<ToolTip> : पठन/लेखन अनुमतियों की जांच करें\n
<ToolTip> : पठन/लेखन अनुमतियों की जांच करें\n
;;
208
<ToolTip>: मान्य आर्किटेक्चर के नाम सूचीबद्ध करने के लिए 'compxlib -help arch' चलाएं\n
<ToolTip>: मान्य आर्किटेक्चर के नाम सूचीबद्ध करने के लिए 'compxlib -help arch' चलाएं\n
;;
#209
#<ToolTip>: run 'compxlib -help lan' to list the names of valid languages\n
#<ToolTip>: run 'compxlib -help lan' to list the names of valid languages\n
#;;
210
<ToolTip>: मान्य लाइब्रेरियों के नाम सूचीबद्ध करने के लिए 'compxlib -help lib' चलाएं\n
<ToolTip>: मान्य लाइब्रेरियों के नाम सूचीबद्ध करने के लिए 'compxlib -help lib' चलाएं\n
;;
211
<ToolTip>: मान्य सिम्युलेटरों के नाम सूचीबद्ध करने के लिए 'compxlib -help sim' चलाएं\n
<ToolTip>: मान्य सिम्युलेटरों के नाम सूचीबद्ध करने के लिए 'compxlib -help sim' चलाएं\n
;;
212
EDK लाइब्रेरी के पदानुक्रमों में नेटलिस्ट फ़ाइलें निर्दिष्ट की जा रही हैं ...\n
EDK लाइब्रेरी के पदानुक्रमों में नेटलिस्ट फ़ाइलें निर्दिष्ट की जा रही हैं ...\n
;;
213
सेटअप फ़ाइल '%s' का बैकअप '%s' में लिया जा रहा है ...\n
सेटअप फ़ाइल '!%1!' का बैकअप '!%2!' में लिया जा रहा है ...\n
;;
214
लॉग फ़ाइल '%s' का बैकअप '%s' में लिया जा रहा है ...\n
लॉग फ़ाइल '!%1!' का बैकअप '!%2!' में लिया जा रहा है ...\n
;;
215
EDK लाइब्रेरी के लिए .pao फ़ाइलों से लाइब्रेरी पदानुक्रम निर्मित किए जा रहे हैं ...\n
EDK लाइब्रेरी के लिए .pao फ़ाइलों से लाइब्रेरी पदानुक्रम निर्मित किए जा रहे हैं ...\n
;;
216
COMPXLIB[cfg]: कोई ADD_COMPILATION_RESULTS_TO_LOG मान निर्दिष्ट नहीं किया गया।\n
COMPXLIB[cfg]: कोई ADD_COMPILATION_RESULTS_TO_LOG मान निर्दिष्ट नहीं किया गया।\n
;;
217
COMPXLIB[cfg]: कोई BACKUP_SETUP_FILES मान निर्दिष्ट नहीं किया गया।\n
COMPXLIB[cfg]: कोई BACKUP_SETUP_FILES मान निर्दिष्ट नहीं किया गया।\n
;;
218
COMPXLIB[cfg]: कोई EXECUTE मान निर्दिष्ट नहीं किया गया।\n
COMPXLIB[cfg]: कोई EXECUTE मान निर्दिष्ट नहीं किया गया।\n
;;
219
COMPXLIB[cfg]: कोई FAST_COMPILE मान निर्दिष्ट नहीं किया गया।\n
COMPXLIB[cfg]: कोई FAST_COMPILE मान निर्दिष्ट नहीं किया गया।\n
;;
220
COMPXLIB[cfg]: कोई HIER_OUT_DIR मान निर्दिष्ट नहीं किया गया।\n
COMPXLIB[cfg]: कोई HIER_OUT_DIR मान निर्दिष्ट नहीं किया गया।\n
;;
221
COMPXLIB[cfg]: कोई LOG_CMD_TEMPLATE मान निर्दिष्ट नहीं किया गया।\n
COMPXLIB[cfg]: कोई LOG_CMD_TEMPLATE मान निर्दिष्ट नहीं किया गया।\n
;;
222
COMPXLIB[cfg]: कोई PRECOMPILED_INFO मान निर्दिष्ट नहीं किया गया।\n
COMPXLIB[cfg]: कोई PRECOMPILED_INFO मान निर्दिष्ट नहीं किया गया।\n
;;
223
COMPXLIB[cfg]: संकलन के लिए कोई आर्किटेक्चर निर्दिष्ट नहीं किया गया ...\n
COMPXLIB[cfg]: संकलन के लिए कोई आर्किटेक्चर निर्दिष्ट नहीं किया गया ...\n
;;
224
COMPXLIB[cfg]: संकलन के लिए कोई भाषा निर्दिष्ट नहीं की गई ...\n
COMPXLIB[cfg]: संकलन के लिए कोई भाषा निर्दिष्ट नहीं की गई ...\n
;;
225
COMPXLIB[cfg]: संकलन के लिए कोई लाइब्रेरी निर्दिष्ट नहीं की गई ...\n
COMPXLIB[cfg]: संकलन के लिए कोई लाइब्रेरी निर्दिष्ट नहीं की गई ...\n
;;
226
COMPXLIB[cfg]: संकलन के लिए कोई सिम्युलेटर निर्दिष्ट नहीं किया गया ...\n
COMPXLIB[cfg]: संकलन के लिए कोई सिम्युलेटर निर्दिष्ट नहीं किया गया ...\n
;;
227
COMPXLIB[cmd]: '%s' ने विफलता लौटाई।\n
COMPXLIB[cmd]: '!%1!' ने विफलता लौटाई।\n
;;
228
COMPXLIB[dir]: निर्देशिका '%s' बनाने में असमर्थ।\n
COMPXLIB[dir]: निर्देशिका '!%1!' बनाने में असमर्थ।\n
;;
229
COMPXLIB[dir]: निर्देशिका '%s' हटाने में असमर्थ\n
COMPXLIB[dir]: निर्देशिका '!%1!' हटाने में असमर्थ\n
;;
230
COMPXLIB[exe]: कमांड लाइन '%s' को संसाधित करते समय एक त्रुटि हुई।\n
COMPXLIB[exe]: कमांड लाइन '!%1!' को संसाधित करते समय एक त्रुटि हुई।\n
;;
231
COMPXLIB[exe]: कमांड लाइन '%s' त्रुटि के साथ विफल रही।\n
COMPXLIB[exe]: कमांड लाइन '!%1!' त्रुटि के साथ विफल रही।\n
;;
232
COMPXLIB[exe]: कमांड लाइन '%s' रिटर्न कोड %d के साथ पूर्ण हुई।\n
COMPXLIB[exe]: कमांड लाइन '!%1!' रिटर्न कोड !%2! के साथ पूर्ण हुई।\n
;;
233
COMPXLIB[exe]: कमांड लाइन अभी भी चल रही है - '%s'।\n
COMPXLIB[exe]: कमांड लाइन अभी भी चल रही है - '!%1!'।\n
;;
234
COMPXLIB[file]: पठन के लिए फ़ाइल %s खोलने में विफल।\n
COMPXLIB[file]: पठन के लिए फ़ाइल !%1! खोलने में विफल।\n
;;
235
COMPXLIB[file]: पठन के लिए फ़ाइल '%s' खोलने में विफल।\n
COMPXLIB[file]: पठन के लिए फ़ाइल '!%1!' खोलने में विफल।\n
;;
236
COMPXLIB[file]: लेखन के लिए फ़ाइल '%s' खोलने में विफल।\n
COMPXLIB[file]: लेखन के लिए फ़ाइल '!%1!' खोलने में विफल।\n
;;
237
COMPXLIB[file]: लॉग फ़ाइल '%s' में लिखने के लिए पहुँच उपलब्ध नहीं है\n
COMPXLIB[file]: लॉग फ़ाइल '!%1!' में लिखने के लिए पहुँच उपलब्ध नहीं है\n
;;
238
COMPXLIB[file]: %s विकल्प के लिए कोई फ़ाइल निर्दिष्ट नहीं है।\n
COMPXLIB[file]: !%1! विकल्प के लिए कोई फ़ाइल निर्दिष्ट नहीं है।\n
;;
239
COMPXLIB[file]: गैर-लेखन योग्य सेटअप फ़ाइल '%s' का पता चला। कृपया सुनिश्चित करें कि इसके पास लेखन अनुमति है।\n
COMPXLIB[file]: गैर-लेखन योग्य सेटअप फ़ाइल '!%1!' का पता चला। कृपया सुनिश्चित करें कि इसके पास लेखन अनुमति है।\n
;;
240
COMPXLIB[file]:- \nपर्यावरण चर LMC_HOME द्वारा परिभाषित स्थापना निर्देशिका '%s' बनाने में विफल।\nयह समस्या तब हो सकती है जब इसके पथ पर स्थित प्रत्यक्ष मूल निर्देशिका के पास\nलेखन अनुमति न हो। कृपया इस फ़ोल्डर की लेखन अनुमतियों को सत्यापित करें और\ncompxlib को पुनः चलाएं।\n\n
COMPXLIB[file]:- \nपर्यावरण चर LMC_HOME द्वारा परिभाषित स्थापना निर्देशिका '!%1!' बनाने में विफल।\nयह समस्या तब हो सकती है जब इसके पथ पर स्थित प्रत्यक्ष मूल निर्देशिका के पास\nलेखन अनुमति न हो। कृपया इस फ़ोल्डर की लेखन अनुमतियों को सत्यापित करें और\ncompxlib को पुनः चलाएं।\n\n
;;
241
COMPXLIB[info]: कोई पूर्व-संकलित लाइब्रेरी नहीं मिली।\n
COMPXLIB[info]: कोई पूर्व-संकलित लाइब्रेरी नहीं मिली।\n
;;
242
COMPXLIB[info]: '%s' में पूर्व-संकलित लाइब्रेरियाँ नहीं मिलीं\n
COMPXLIB[info]: '!%1!' में पूर्व-संकलित लाइब्रेरियाँ नहीं मिलीं\n
;;
243
COMPXLIB[lib]: लाइब्रेरी %s के लिए संकलित लाइब्रेरी निर्धारित नहीं की जा सकती।\n
COMPXLIB[lib]: लाइब्रेरी !%1! के लिए संकलित लाइब्रेरी निर्धारित नहीं की जा सकती।\n
;;
244
COMPXLIB[lib]: लाइब्रेरी %s के लिए कोई संकलित लाइब्रेरी परिभाषित नहीं है।\n
COMPXLIB[lib]: लाइब्रेरी !%1! के लिए कोई संकलित लाइब्रेरी परिभाषित नहीं है।\n
;;
245
COMPXLIB[lib]: लाइब्रेरी %s के लिए कोई स्रोत फ़ाइल नहीं मिली।\n
COMPXLIB[lib]: लाइब्रेरी !%1! के लिए कोई स्रोत फ़ाइल नहीं मिली।\n
;;
246
COMPXLIB[lib]: लाइब्रेरी %s के लिए कोई स्रोत पथ नहीं मिला।\n
COMPXLIB[lib]: लाइब्रेरी !%1! के लिए कोई स्रोत पथ नहीं मिला।\n
;;
#247
#COMPXLIB[option]: Invalid architecture ' %s' specified for -arch.\n
#COMPXLIB[option]: Invalid architecture ' !%1!' specified for -arch.\n
#;;
248
COMPXLIB[option]: अमान्य आर्किटेक्चर '%s' निर्दिष्ट किया गया।\n
COMPXLIB[option]: अमान्य आर्किटेक्चर '!%1!' निर्दिष्ट किया गया।\n
;;
249
COMPXLIB[option]: -arch के लिए अमान्य आर्किटेक्चर निर्दिष्ट किया गया: %s\n
COMPXLIB[option]: -arch के लिए अमान्य आर्किटेक्चर निर्दिष्ट किया गया: !%1!\n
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
COMPXLIB[option]: -e के लिए अमान्य निर्देशिका '%s' निर्दिष्ट की गई।\n
COMPXLIB[option]: -e के लिए अमान्य निर्देशिका '!%1!' निर्दिष्ट की गई।\n
;;
253
COMPXLIB[option]: -info के लिए अमान्य निर्देशिका '%s' निर्दिष्ट की गई।\n
COMPXLIB[option]: -info के लिए अमान्य निर्देशिका '!%1!' निर्दिष्ट की गई।\n
;;
254
COMPXLIB[option]: -source_lib के लिए अमान्य निर्देशिका '%s' निर्दिष्ट की गई।\n
COMPXLIB[option]: -source_lib के लिए अमान्य निर्देशिका '!%1!' निर्दिष्ट की गई।\n
;;
#255
#COMPXLIB[option]: Invalid format specified for -f <arch>:<library_id>: %s\n
#COMPXLIB[option]: Invalid format specified for -f <arch>:<library_id>: !%1!\n
#;;
256
COMPXLIB[option]: -l के लिए अमान्य भाषा '%s' निर्दिष्ट की गई।\n
COMPXLIB[option]: -l के लिए अमान्य भाषा '!%1!' निर्दिष्ट की गई।\n
;;
#257
#COMPXLIB[option]: Invalid language '%s' specified.\n
#COMPXLIB[option]: Invalid language '!%1!' specified.\n
#;;
258
COMPXLIB[option]: -lib के लिए अमान्य लाइब्रेरी '%s' निर्दिष्ट की गई।\n
COMPXLIB[option]: -lib के लिए अमान्य लाइब्रेरी '!%1!' निर्दिष्ट की गई।\n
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
COMPXLIB[option]: -lib के लिए अमान्य लाइब्रेरी निर्दिष्ट की गई: %s\n
COMPXLIB[option]: -lib के लिए अमान्य लाइब्रेरी निर्दिष्ट की गई: !%1!\n
;;
262
COMPXLIB[option]: -s के लिए अमान्य सिम्युलेटर '%s' निर्दिष्ट किया गया।\n
COMPXLIB[option]: -s के लिए अमान्य सिम्युलेटर '!%1!' निर्दिष्ट किया गया।\n
;;
#263
#COMPXLIB[option]: Invalid simulator '%s' specified.\n
#COMPXLIB[option]: Invalid simulator '!%1!' specified.\n
#;;
264
COMPXLIB[option]: %s विकल्प के लिए कोई मान निर्दिष्ट नहीं है।\n
COMPXLIB[option]: !%1! विकल्प के लिए कोई मान निर्दिष्ट नहीं है।\n
;;
265
COMPXLIB[sim]: सिम्युलेटर '%s' प्लेटफ़ॉर्म '%s' का समर्थन नहीं करता है।\n
COMPXLIB[sim]: सिम्युलेटर '!%1!' प्लेटफ़ॉर्म '!%2!' का समर्थन नहीं करता है।\n
;;
266
COMPXLIB[sim]: सिम्युलेटर '%s' समर्थित नहीं है।\n
COMPXLIB[sim]: सिम्युलेटर '!%1!' समर्थित नहीं है।\n
;;
267
COMPXLIB[sim]: सिम्युलेटर '%s' के लिए निष्पादन योग्य फ़ाइलों को स्वतः खोजा नहीं जा सकता।\n
COMPXLIB[sim]: सिम्युलेटर '!%1!' के लिए निष्पादन योग्य फ़ाइलों को स्वतः खोजा नहीं जा सकता।\n
;;
268
आउटपुट के लिए सेटअप फ़ाइल '%s' खोली नहीं जा सकती।\n
आउटपुट के लिए सेटअप फ़ाइल '!%1!' खोली नहीं जा सकती।\n
;;
269
अज्ञात सिम्युलेटर के लिए चेतावनियों का समाधान नहीं किया जा सकता।\n
अज्ञात सिम्युलेटर के लिए चेतावनियों का समाधान नहीं किया जा सकता।\n
;;
270
संकलन निरस्त किया गया।\n
संकलन निरस्त किया गया।\n
;;
271
संकलन मोड = %s\n
संकलन मोड = !%1!\n
;;
272
प्रतिलिपि संचालन में कुछ समस्याओं के कारण Compxlib '%s' फ़ाइल का बैकअप नहीं ले सका। बिना बैकअप फ़ाइल बनाए संकलन जारी रहेगा\n\n
प्रतिलिपि संचालन में कुछ समस्याओं के कारण Compxlib '!%1!' फ़ाइल का बैकअप नहीं ले सका। बिना बैकअप फ़ाइल बनाए संकलन जारी रहेगा\n\n
;;
273
फ़ोल्डर में पठन/लेखन अनुमतियों के अभाव के कारण Compxlib '%s' फ़ाइल का बैकअप नहीं ले सका। बिना बैकअप फ़ाइल बनाए संकलन जारी रहेगा\n\n
फ़ोल्डर में पठन/लेखन अनुमतियों के अभाव के कारण Compxlib '!%1!' फ़ाइल का बैकअप नहीं ले सका। बिना बैकअप फ़ाइल बनाए संकलन जारी रहेगा\n\n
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
Compxlib प्रक्रिया (ID '%s') को समाप्त करने में विफल रहा।\n
Compxlib प्रक्रिया (ID '!%1!') को समाप्त करने में विफल रहा।\n
;;
#278
#Compxlib has identified %s version '%s' on your system. This version only supports secureip libraries. Compxlib will automatically compile the secureip libraries for you. Please modify your script to use �lib secureip in the future. More information on secureip can be found in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#Compxlib has identified !%1! version '!%2!' on your system. This version only supports secureip libraries. Compxlib will automatically compile the secureip libraries for you. Please modify your script to use �lib secureip in the future. More information on secureip can be found in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#;;
279
वर्तमान कार्यशील निर्देशिका => '%s'\n
वर्तमान कार्यशील निर्देशिका => '!%1!'\n
;;
280
निर्देशिका '%s' बना दी गई है।\n
निर्देशिका '!%1!' बना दी गई है।\n
;;
281
उदाहरण:\n
उदाहरण:\n
;;
282
उदाहरण:\n\n
उदाहरण:\n\n
;;
283
अप्रचलित EDK चाइल्ड लाइब्रेरी %s को बाहर रखें।\n
अप्रचलित EDK चाइल्ड लाइब्रेरी !%1! को बाहर रखें।\n
;;
284
विस्तृत (elaborated) EDK चाइल्ड लाइब्रेरी %s को बाहर रखें।\n
विस्तृत (elaborated) EDK चाइल्ड लाइब्रेरी !%1! को बाहर रखें।\n
;;
285
निष्पादन मोड = %s\n
निष्पादन मोड = !%1!\n
;;
#286
#Executing cmd '%s' with output '%s' ...\n
#Executing cmd '!%1!' with output '!%2!' ...\n
#;;
287
संकलन के लिए -f फ़ाइल %s बनाने में विफल।\n
संकलन के लिए -f फ़ाइल !%1! बनाने में विफल।\n
;;
288
संकलन के लिए -f फ़ाइल '%s' बनाने में विफल।\n
संकलन के लिए -f फ़ाइल '!%1!' बनाने में विफल।\n
;;
289
संकलन के लिए फ़ाइल '%s' बनाने में विफल।\n
संकलन के लिए फ़ाइल '!%1!' बनाने में विफल।\n
;;
290
cxl परिणाम फ़ाइल '%s' पढ़ने में विफल, अनदेखा किया गया\n
cxl परिणाम फ़ाइल '!%1!' पढ़ने में विफल, अनदेखा किया गया\n
;;
291
संकलन के लिए EDK लाइब्रेरी सेटअप करने में विफल।\n
संकलन के लिए EDK लाइब्रेरी सेटअप करने में विफल।\n
;;
292
सिम्युलेटर %s के लिए सेटअप फ़ाइलें अपडेट करने में विफल। लाइब्रेरी %s.%s संकलित नहीं की जाएगी।\n
सिम्युलेटर !%1! के लिए सेटअप फ़ाइलें अपडेट करने में विफल। लाइब्रेरी !%2!.!%3! संकलित नहीं की जाएगी।\n
;;
293
सिम्युलेटर '%s' के लिए सेटअप फ़ाइलें अपडेट करने में विफल। लाइब्रेरी %s संकलित नहीं की जाएगी।\n
सिम्युलेटर '!%1!' के लिए सेटअप फ़ाइलें अपडेट करने में विफल। लाइब्रेरी !%2! संकलित नहीं की जाएगी।\n
;;
294
फ़ाइल '%s' नहीं मिली।\n
फ़ाइल '!%1!' नहीं मिली।\n
;;
295
EDK .pao फ़ाइल '%s' मिली।\n
EDK .pao फ़ाइल '!%1!' मिली।\n
;;
296
compxlib कमांड फ़ाइल जनरेट की जा रही है - '%s'...\n
compxlib कमांड फ़ाइल जनरेट की जा रही है - '!%1!'...\n
;;
297
compxlib कॉन्फ़िगरेशन फ़ाइल जनरेट की जा रही है - '%s' ...\n
compxlib कॉन्फ़िगरेशन फ़ाइल जनरेट की जा रही है - '!%1!' ...\n
;;
298
compxlib उपयोगकर्ता कॉन्फ़िगरेशन फ़ाइल जनरेट की जा रही है - '%s' ...\n
compxlib उपयोगकर्ता कॉन्फ़िगरेशन फ़ाइल जनरेट की जा रही है - '!%1!' ...\n
;;
299
cxl परिणाम फ़ाइल जनरेट की जा रही है - '%s' ...\n
cxl परिणाम फ़ाइल जनरेट की जा रही है - '!%1!' ...\n
;;
300
MODELSIM पर्यावरण चर प्राप्त करें\n
MODELSIM पर्यावरण चर प्राप्त करें\n
;;
301
स्थापना निर्देशिका : '%s'\n
स्थापना निर्देशिका : '!%1!'\n
;;
302
अमान्य मान '%s' (%s विकल्प के लिए)।\n
अमान्य मान '!%1!' (!%2! विकल्प के लिए)।\n
;;
303
भाषा => '%s'\n
भाषा => '!%1!'\n
;;
304
लाइब्रेरी '%s' को सिम्युलेटर '%s', संस्करण '%s' के साथ संकलित नहीं किया जा सकता।\n
लाइब्रेरी '!%1!' को सिम्युलेटर '!%2!', संस्करण '!%3!' के साथ संकलित नहीं किया जा सकता।\n
;;
305
लाइब्रेरी स्रोत पथ => '%s'\n
लाइब्रेरी स्रोत पथ => '!%1!'\n
;;
306
MODELSIM: ( => '%s' )\n
MODELSIM: ( => '!%1!' )\n
;;
307
अविद्यमान निर्देशिका '%s' का पता चला।\n
अविद्यमान निर्देशिका '!%1!' का पता चला।\n
;;
308
Verilog समावेशन के लिए निर्देशिका '%s' मौजूद नहीं है।\n
Verilog समावेशन के लिए निर्देशिका '!%1!' मौजूद नहीं है।\n
;;
309
नोट: पश्चगामी संगतता के लिए, निम्नलिखित सिम्युलेटर मान भी\n
नोट: पश्चगामी संगतता के लिए, निम्नलिखित सिम्युलेटर मान भी\n
;;
310
नोट: पश्चगामी संगतता के लिए, निम्नलिखित सिंटैक्स भी स्वीकार्य है।\n\n
नोट: पश्चगामी संगतता के लिए, निम्नलिखित सिंटैक्स भी स्वीकार्य है।\n\n
;;
311
नोट: यदि -f निर्दिष्ट किया गया है, तो -lib विकल्प को अनदेखा कर दिया जाएगा।\n
नोट: यदि -f निर्दिष्ट किया गया है, तो -lib विकल्प को अनदेखा कर दिया जाएगा।\n
;;
312
आउटपुट निर्देशिका '%s' मौजूद नहीं है, इसे बनाया जाएगा।\n
आउटपुट निर्देशिका '!%1!' मौजूद नहीं है, इसे बनाया जाएगा।\n
;;
313
आउटपुट निर्देशिका => '%s'\n\n
आउटपुट निर्देशिका => '!%1!'\n\n
;;
314
सिम्युलेटर '%s' के लिए आर्किटेक्चर भरे जा रहे हैं ...\n
सिम्युलेटर '!%1!' के लिए आर्किटेक्चर भरे जा रहे हैं ...\n
;;
315
सिम्युलेटर '%s' के लिए संकलित लाइब्रेरियाँ भरी जा रही हैं ...\n
सिम्युलेटर '!%1!' के लिए संकलित लाइब्रेरियाँ भरी जा रही हैं ...\n
;;
316
सिम्युलेटर '%s' के लिए स्रोत लाइब्रेरियाँ भरी जा रही हैं ...\n
सिम्युलेटर '!%1!' के लिए स्रोत लाइब्रेरियाँ भरी जा रही हैं ...\n
;;
317
कमांड लाइन संसाधित की जा रही है ...\n
कमांड लाइन संसाधित की जा रही है ...\n
;;
318
compxlib कॉन्फ़िगरेशन फ़ाइल पढ़ी जा रही है - '%s' ...\n
compxlib कॉन्फ़िगरेशन फ़ाइल पढ़ी जा रही है - '!%1!' ...\n
;;
319
चेतावनियों के लिए cxl लॉग फ़ाइल पढ़ी जा रही है - '%s'...\n
चेतावनियों के लिए cxl लॉग फ़ाइल पढ़ी जा रही है - '!%1!'...\n
;;
#320
#Resolving the dependency libraries  for '%s' library ...\n
#Resolving the dependency libraries  for '!%1!' library ...\n
#;;
321
EDK लाइब्रेरी के लिए .pao फ़ाइलें प्राप्त की जा रही हैं ...\n
EDK लाइब्रेरी के लिए .pao फ़ाइलें प्राप्त की जा रही हैं ...\n
;;
#322
#Run compxlib -help for more details.\n\n
#Run compxlib -help for more details.\n\n
#;;
323
इंस्टॉलर चलाया जा रहा है...... \n
इंस्टॉलर चलाया जा रहा है...... \n
;;
324
आर्किटेक्चर के लिए लाइब्रेरी स्थापना और संकलन शेड्यूल किया जा रहा है: %s\n\n
आर्किटेक्चर के लिए लाइब्रेरी स्थापना और संकलन शेड्यूल किया जा रहा है: !%1!\n\n
;;
325
आर्किटेक्चर '%s'%s, लाइब्रेरी '%s' को सिम्युलेटर '%s' के लिए सेटअप किया जा रहा है ...\n
आर्किटेक्चर '!%1!'!%2!, लाइब्रेरी '!%3!' को सिम्युलेटर '!%4!' के लिए सेटअप किया जा रहा है ...\n
;;
326
सिम्युलेटर '%s' के लिए स्रोत लाइब्रेरियाँ सेटअप की जा रही हैं ...\n
सिम्युलेटर '!%1!' के लिए स्रोत लाइब्रेरियाँ सेटअप की जा रही हैं ...\n
;;
327
सिंटैक्स:\n
सिंटैक्स:\n
;;
328
सिम्युलेटर '%s' को अनदेखा किया गया।\n
सिम्युलेटर '!%1!' को अनदेखा किया गया।\n
;;
329
Synopsys टूल्स की सीमा के कारण रिक्त स्थान वाले smartmodel इमेज पथ '%s' को छोड़ा जा रहा है।\n
Synopsys टूल्स की सीमा के कारण रिक्त स्थान वाले smartmodel इमेज पथ '!%1!' को छोड़ा जा रहा है।\n
;;
330
लाइब्रेरी स्रोत फ़ाइल '%s' को छोड़ा जा रहा है, क्योंकि यह निर्दिष्ट नहीं है।\n
लाइब्रेरी स्रोत फ़ाइल '!%1!' को छोड़ा जा रहा है, क्योंकि यह निर्दिष्ट नहीं है।\n
;;
331
%s फ़ाइल नहीं मिली, इसे बनाया जा रहा है।\n
!%1! फ़ाइल नहीं मिली, इसे बनाया जा रहा है।\n
;;
332
-smartmodel_setup विकल्प अप्रचलित है।\n
-smartmodel_setup विकल्प अप्रचलित है।\n
;;
333
आर्किटेक्चर '%s', %s %s लाइब्रेरी का समर्थन नहीं करता है।\n
आर्किटेक्चर '!%1!', !%2! !%3! लाइब्रेरी का समर्थन नहीं करता है।\n
;;
334
सेल सूची फ़ाइल '%s' नहीं मिली।\n
सेल सूची फ़ाइल '!%1!' नहीं मिली।\n
;;
335
निर्देशिका '%s' मौजूद नहीं है।\n
निर्देशिका '!%1!' मौजूद नहीं है।\n
;;
336
पर्यावरण चर XILINX_EDK सेट नहीं है, edk लाइब्रेरी को अनदेखा किया गया।\n
पर्यावरण चर XILINX_EDK सेट नहीं है, edk लाइब्रेरी को अनदेखा किया गया।\n
;;
337
लाइब्रेरी '%s' सिम्युलेटर '%s' का समर्थन नहीं करती है।\n
लाइब्रेरी '!%1!' सिम्युलेटर '!%2!' का समर्थन नहीं करती है।\n
;;
338
मास्टर सेल सूची फ़ाइल '%s' नहीं मिली।\n
मास्टर सेल सूची फ़ाइल '!%1!' नहीं मिली।\n
;;
#339
#The options �lib secureip and �lib smartmodel are mutually exclusive. Only one option can be specified. Please re-invoke compxlib with only one of these values.\n
#The options �lib secureip and �lib smartmodel are mutually exclusive. Only one option can be specified. Please re-invoke compxlib with only one of these values.\n
#;;
340
secureip vp फ़ाइल '%s' नहीं मिली।\n
secureip vp फ़ाइल '!%1!' नहीं मिली।\n
;;
#341
#The secureip zip file '%s' not found.\n
#The secureip zip file '!%1!' not found.\n
#;;
342
Verilog xilinxcorelib फ़ाइल '%s' नहीं मिली।\n
Verilog xilinxcorelib फ़ाइल '!%1!' नहीं मिली।\n
;;
343
VHDL xilinxcorelib फ़ाइल '%s' नहीं मिली।\n
VHDL xilinxcorelib फ़ाइल '!%1!' नहीं मिली।\n
;;
344
सिम्युलेटर '%s' के लिए संकलित की जाने वाली स्रोत लाइब्रेरियों की कुल संख्या %d है।\n
सिम्युलेटर '!%1!' के लिए संकलित की जाने वाली स्रोत लाइब्रेरियों की कुल संख्या !%2! है।\n
;;
345
उपयोग: compxlib -s <simulator> -arch <arch>\n
उपयोग: compxlib -s <simulator> -arch <arch>\n
;;
346
MODELSIM का उपयोग किया जा रहा है ( => '%s' )\n
MODELSIM का उपयोग किया जा रहा है ( => '!%1!' )\n
;;
347
\nलाइब्रेरी %s संकलित की जाएगी, क्योंकि -w निर्दिष्ट है।\n
\nलाइब्रेरी !%1! संकलित की जाएगी, क्योंकि -w निर्दिष्ट है।\n
;;
348
\nलाइब्रेरी %s संकलित की जाएगी, क्योंकि कोई पूर्व-संकलित जानकारी नहीं है।\n
\nलाइब्रेरी !%1! संकलित की जाएगी, क्योंकि कोई पूर्व-संकलित जानकारी नहीं है।\n
;;
349
\nलाइब्रेरी %s संकलित की जाएगी, क्योंकि पूर्व-संकलित जानकारी पुरानी है।\n
\nलाइब्रेरी !%1! संकलित की जाएगी, क्योंकि पूर्व-संकलित जानकारी पुरानी है।\n
;;
350
\nलाइब्रेरी %s संकलित नहीं की जाएगी, क्योंकि (-e के माध्यम से) पूर्व-संकलित जानकारी अद्यतन है।\n
\nलाइब्रेरी !%1! संकलित नहीं की जाएगी, क्योंकि (-e के माध्यम से) पूर्व-संकलित जानकारी अद्यतन है।\n
;;
351
\nलाइब्रेरी %s संकलित नहीं की जाएगी, क्योंकि पूर्व-संकलित जानकारी अद्यतन है।\n
\nलाइब्रेरी !%1! संकलित नहीं की जाएगी, क्योंकि पूर्व-संकलित जानकारी अद्यतन है।\n
;;
352
\nलाइब्रेरी इमेज निर्देशिका : '%s'\n
\nलाइब्रेरी इमेज निर्देशिका : '!%1!'\n
;;
353
\nसंकलन के लिए सिम्युलेटर '%s' सेटअप किया जा रहा है ...\n
\nसंकलन के लिए सिम्युलेटर '!%1!' सेटअप किया जा रहा है ...\n
;;
354
\n\n\nसिम्युलेटर '%s' के लिए Xilinx HDL लाइब्रेरियाँ संकलित की जा रही हैं\n
\n\n\nसिम्युलेटर '!%1!' के लिए Xilinx HDL लाइब्रेरियाँ संकलित की जा रही हैं\n
;;
355
compxlib[%s]: %d त्रुटि(याँ), %d चेतावनी(याँ), %3.2f %% पूर्ण\n\n
compxlib[!%1!]: !%2! त्रुटि(याँ), !%3! चेतावनी(याँ), !%4! % पूर्ण\n\n
;;
356
compxlib[%s]: %d त्रुटि(याँ), %d चेतावनी(याँ), %3.2f %% पूर्ण\n\n\n
compxlib[!%1!]: !%2! त्रुटि(याँ), !%3! चेतावनी(याँ), !%4! % पूर्ण\n\n\n
;;
357
compxlib[%s]: %d त्रुटि(याँ), %d चेतावनी(याँ)\n\n
compxlib[!%1!]: !%2! त्रुटि(याँ), !%3! चेतावनी(याँ)\n\n
;;
358
अप्रबंधित अपवाद या व्यवधान '%d' मिला!\n
अप्रबंधित अपवाद या व्यवधान '!%1!' मिला!\n
;;
359
जहाँ:\n
जहाँ:\n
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
*                                         संकलन सारांश                                         *\n
*                                         संकलन सारांश                                         *\n
;;
363
*               लाइब्रेरी                |  भाषा   |    मैप किए नाम     |   त्रुटि   |   चेतावनी   *\n
*               लाइब्रेरी                |  भाषा   |    मैप किए नाम     |   त्रुटि   |   चेतावनी   *\n
;;
364
*  %-35s | %-7s | %-17s | %-5d    | %-5d      *\n
*  !%1! | !%2! | !%3! | !%4!    | !%5!      *\n
;;
365
*  संकलन समय: %-30s                                                  *\n
*  संकलन समय: !%1!                                                  *\n
;;
366
*  प्रयुक्त सिम्युलेटर: %-30s                                             *\n
*  प्रयुक्त सिम्युलेटर: !%1!                                             *\n
;;
367
COMPXLIB[cfg]: कई सिम्युलेटरों के साथ लाइब्रेरियाँ संकलित करते समय आउटपुट निर्देशिका पदानुक्रमित होनी चाहिए; कृपया compxlib.cfg में 'HIER_OUT_DIR' को 'on' पर सेट करें और पुनः चलाएं।\n
COMPXLIB[cfg]: कई सिम्युलेटरों के साथ लाइब्रेरियाँ संकलित करते समय आउटपुट निर्देशिका पदानुक्रमित होनी चाहिए; कृपया compxlib.cfg में 'HIER_OUT_DIR' को 'on' पर सेट करें और पुनः चलाएं।\n
;;
368
Compxlib, %s संस्करण 6.3b या पूर्व रिलीज़ का समर्थन नहीं करता है। आपके सिस्टम की PATH सेटिंग के विश्लेषण से पता चला है कि आप %s '%s' का उपयोग कर रहे हैं।\n
Compxlib, !%1! संस्करण 6.3b या पूर्व रिलीज़ का समर्थन नहीं करता है। आपके सिस्टम की PATH सेटिंग के विश्लेषण से पता चला है कि आप !%2! '!%3!' का उपयोग कर रहे हैं।\n
;;
369
समर्थित सिम्युलेटर संस्करण में अपग्रेड करने के लिए कृपया Mentor Graphics से संपर्क करें। यदि PATH सेटिंग गलत है, तो कृपया सुनिश्चित करें कि यह नवीनतम संस्करण की ओर इंगित कर रही है और compxlib को पुनः चलाएं।\n
समर्थित सिम्युलेटर संस्करण में अपग्रेड करने के लिए कृपया Mentor Graphics से संपर्क करें। यदि PATH सेटिंग गलत है, तो कृपया सुनिश्चित करें कि यह नवीनतम संस्करण की ओर इंगित कर रही है और compxlib को पुनः चलाएं।\n
;;
370
संकलन त्रुटियों के विवरण के लिए कृपया संकलन लॉग फ़ाइल '%s' देखें।\n\n
संकलन त्रुटियों के विवरण के लिए कृपया संकलन लॉग फ़ाइल '!%1!' देखें।\n\n
;;
371
'%s' लाइब्रेरी के लिए निर्भरता लाइब्रेरियों का समाधान किया जा रहा है ...\n
'!%1!' लाइब्रेरी के लिए निर्भरता लाइब्रेरियों का समाधान किया जा रहा है ...\n
;;
372
लाइब्रेरियों के लिए स्थापना और संकलन शेड्यूल किया जा रहा है: %s\n\n
लाइब्रेरियों के लिए स्थापना और संकलन शेड्यूल किया जा रहा है: !%1!\n\n
;;
373
समर्थित सिम्युलेटर संस्करणों की सूची http://www.xilinx.com पर उपलब्ध Synthesis and Simulation Design Guide के सिमुलेशन अध्याय में दी गई है।\n
समर्थित सिम्युलेटर संस्करणों की सूची http://www.xilinx.com पर उपलब्ध Synthesis and Simulation Design Guide के सिमुलेशन अध्याय में दी गई है।\n
;;
374
सेटअप फ़ाइल %s (सिम्युलेटर %s संस्करण %s के लिए) नहीं मिली।\n
सेटअप फ़ाइल !%1! (सिम्युलेटर !%2! संस्करण !%3! के लिए) नहीं मिली।\n
;;
375
यह संदेश भविष्य की रिलीज़ में ERROR बन जाएगा। कृपया अपनी स्क्रिप्ट अपडेट करें ताकि -lib smartmodel का उपयोग न हो।\n
यह संदेश भविष्य की रिलीज़ में ERROR बन जाएगा। कृपया अपनी स्क्रिप्ट अपडेट करें ताकि -lib smartmodel का उपयोग न हो।\n
;;
376
आपने Compxlib में विकल्प के रूप में -lib smartmodel दर्ज किया है। इस रिलीज़ में smartmodel मान अप्रचलित है। Compxlib चयनित आर्किटेक्चर के लिए आवश्यक सभी लाइब्रेरियों को स्वतः संकलित करेगा।\n
आपने Compxlib में विकल्प के रूप में -lib smartmodel दर्ज किया है। इस रिलीज़ में smartmodel मान अप्रचलित है। Compxlib चयनित आर्किटेक्चर के लिए आवश्यक सभी लाइब्रेरियों को स्वतः संकलित करेगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov  6 10:38:54 2008 
377
COMPXLIB[arch]: Early-Access आर्किटेक्चर '%s' का Early-Access आर्किटेक्चर '%s' के साथ विरोध है, अनदेखा किया गया।\n
COMPXLIB[arch]: Early-Access आर्किटेक्चर '!%1!' का Early-Access आर्किटेक्चर '!%2!' के साथ विरोध है, अनदेखा किया गया।\n
;;
378
COMPXLIB[arch]: Early-Access आर्किटेक्चर '%s' को अन्य FCS आर्किटेक्चर की तुलना में उच्च प्राथमिकता मिलती है।\n
COMPXLIB[arch]: Early-Access आर्किटेक्चर '!%1!' को अन्य FCS आर्किटेक्चर की तुलना में उच्च प्राथमिकता मिलती है।\n
;;
379
COMPXLIB[arch]: FCS आर्किटेक्चर '%s' का Early-Access आर्किटेक्चर '%s' के साथ विरोध है, अनदेखा किया गया।\n
COMPXLIB[arch]: FCS आर्किटेक्चर '!%1!' का Early-Access आर्किटेक्चर '!%2!' के साथ विरोध है, अनदेखा किया गया।\n
;;
380
Compxlib कॉन्फ़िगरेशन फ़ाइल '%s' नहीं मिली, अनदेखा किया गया।\n
Compxlib कॉन्फ़िगरेशन फ़ाइल '!%1!' नहीं मिली, अनदेखा किया गया।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Nov 24 21:08:56 2008 
381
                  IUS 8.1-s006 या बाद का संस्करण\n
                  IUS 8.1-s006 या बाद का संस्करण\n
;;
382
                  Modelsim/QuestaSim 6.4a तथा बाद के संस्करण\n
                  Modelsim/QuestaSim 6.4a तथा बाद के संस्करण\n
;;
383
                  VCS 2008.09 या बाद का संस्करण\n
                  VCS 2008.09 या बाद का संस्करण\n
;;
384
      कि चयनित सिम्युलेटर संस्करण निम्नलिखित आवश्यकताओं को पूरा करता है:\n
      कि चयनित सिम्युलेटर संस्करण निम्नलिखित आवश्यकताओं को पूरा करता है:\n
;;
385
COMPXLIB[cfg]: कोई ABORT_ON_ERROR मान निर्दिष्ट नहीं किया गया।\n
COMPXLIB[cfg]: कोई ABORT_ON_ERROR मान निर्दिष्ट नहीं किया गया।\n
;;
386
COMPXLIB[option]: -arch के लिए अमान्य आर्किटेक्चर '%s' निर्दिष्ट किया गया।\n
COMPXLIB[option]: -arch के लिए अमान्य आर्किटेक्चर '!%1!' निर्दिष्ट किया गया।\n
;;
387
COMPXLIB[option]: -p के लिए अमान्य निर्देशिका '%s' निर्दिष्ट की गई।\n
COMPXLIB[option]: -p के लिए अमान्य निर्देशिका '!%1!' निर्दिष्ट की गई।\n
;;
388
त्रुटि होने पर Compxlib निरस्त हो जाता है क्योंकि कॉन्फ़िगरेशन फ़ाइल में ABORT_ON_ERROR को true पर सेट किया गया है।\n
त्रुटि होने पर Compxlib निरस्त हो जाता है क्योंकि कॉन्फ़िगरेशन फ़ाइल में ABORT_ON_ERROR को true पर सेट किया गया है।\n
;;
389
Cxl_Cfg: OnlyExeMatch को (%d) पर सेट किया गया है।\n
Cxl_Cfg: OnlyExeMatch को (!%1!) पर सेट किया गया है।\n
;;
390
कमांड '%s' को आउटपुट '%s' के साथ निष्पादित किया जा रहा है...\n
कमांड '!%1!' को आउटपुट '!%2!' के साथ निष्पादित किया जा रहा है...\n
;;
391
नोट: सिम्युलेटरों के केवल विशिष्ट संस्करण समर्थित हैं। कृपया सत्यापित करें\n
नोट: सिम्युलेटरों के केवल विशिष्ट संस्करण समर्थित हैं। कृपया सत्यापित करें\n
;;
392
अधिक विवरण के लिए 'compxlib -help list' चलाएं।\n\n
अधिक विवरण के लिए 'compxlib -help list' चलाएं।\n\n
;;

#
# $Id: Compxlib.msg,v 1.8 2008/11/25 18:02:53 chen Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 28 16:35:32 2008 
1
                   	Следующая команда выведет сведения о предварительной\n
                   	Следующая команда выведет сведения о предварительной\n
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
                     (только для библиотеки edk)\n
                     (только для библиотеки edk)\n
;;
9
                     (выполните 'compxlib -help list' для просмотра списка значений)\n
                     (выполните 'compxlib -help list' для просмотра списка значений)\n
;;
10
                     Например: если USE_OUTPUT_DIR_ENV задано значение MY_LIB\n
                     Например: если USE_OUTPUT_DIR_ENV задано значение MY_LIB\n
;;
11
                     Если параметр -dir не указан, скомпилированная\n
                     Если параметр -dir не указан, скомпилированная\n
;;
12
                     Если переменной конфигурации USE_OUTPUT_DIR_ENV задано\n
                     Если переменной конфигурации USE_OUTPUT_DIR_ENV задано\n
;;
#13
#                     Smart-Model simulation.\n
#                     Smart-Model simulation.\n
#;;
14
                     XILINX_EDK (для EDK).\n
                     XILINX_EDK (для EDK).\n
;;
15
                     скомпилированные с помощью compxlib библиотеки.\n
                     скомпилированные с помощью compxlib библиотеки.\n
;;
16
                     путь к каталогу, результаты компиляции будут сохранены\n
                     путь к каталогу, результаты компиляции будут сохранены\n
;;
17
                     исключить устаревшие библиотеки edk при компиляции\n
                     исключить устаревшие библиотеки edk при компиляции\n
;;
#18
#                     file (modelsim.ini) for SWIFT Interface required for the\n
#                     file (modelsim.ini) for SWIFT Interface required for the\n
#;;
19
                     при компиляции (только для библиотеки edk)\n
                     при компиляции (только для библиотеки edk)\n
;;
20
                     заданных в переменной среды XILINX (для ISE) или\n
                     заданных в переменной среды XILINX (для ISE) или\n
;;
21
                     если указано, поиск исходных файлов библиотек будет\n
                     если указано, поиск исходных файлов библиотек будет\n
;;
22
                     в этом каталоге. Затем эта переменная среды будет\n
                     в этом каталоге. Затем эта переменная среды будет\n
;;
23
                     выполнен в этом каталоге до проверки путей по умолчанию,\n
                     выполнен в этом каталоге до проверки путей по умолчанию,\n
;;
24
                     библиотека будет сохранена в:\n
                     библиотека будет сохранена в:\n
;;
25
                     библиотек.\n
                     библиотек.\n
;;
26
                     то пути скомпилированных библиотек будут сопоставлены с:\n
                     то пути скомпилированных библиотек будут сопоставлены с:\n
;;
27
                     имя переменной среды, указывающей на допустимый\n
                     имя переменной среды, указывающей на допустимый\n
;;
28
                     использоваться в файлах настройки конкретного симулятора при компиляции\n
                     использоваться в файлах настройки конкретного симулятора при компиляции\n
;;
29
                     результаты компиляции.\n
                     результаты компиляции.\n
;;
30
                    Например:\n
                    Например:\n
;;
31
                    текущем рабочем каталоге.\n
                    текущем рабочем каталоге.\n
;;
32
                    библиотеки, скомпилированной с помощью compxlib.\n
                    библиотеки, скомпилированной с помощью compxlib.\n
;;
33
                    компиляции всех библиотек, скомпилированных в\n
                    компиляции всех библиотек, скомпилированных в\n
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
                  скомпилированы библиотеки. Допустимые имена симуляторов:\n\n
                  скомпилированы библиотеки. Допустимые имена симуляторов:\n\n
;;
38
                  coolrunner    (псевдоним r)\n
                  coolrunner    (псевдоним r)\n
;;
39
                  edk           (псевдоним e)\n
                  edk           (псевдоним e)\n
;;
40
                  имена библиотек:\n\n
                  имена библиотек:\n\n
;;
#41
#                  secureip      (alias i)\n
#                  secureip      (alias i)\n
#;;
42
                  simprim       (псевдоним s)\n
                  simprim       (псевдоним s)\n
;;
#43
#                  smartmodel    (alias m)\n
#                  smartmodel    (alias m)\n
#;;
44
                  uni9000       (псевдоним n)\n
                  uni9000       (псевдоним n)\n
;;
45
                  unisim        (псевдоним u)\n
                  unisim        (псевдоним u)\n
;;
46
                  xilinxcorelib (псевдоним c)\n
                  xilinxcorelib (псевдоним c)\n
;;
47
                 для -l будет задано vhdl. Для многоязычных симуляторов параметр -l\n
                 для -l будет задано vhdl. Для многоязычных симуляторов параметр -l\n
;;
48
                 Например:\n
                 Например:\n
;;
49
                 Если параметр -l не указан, язык будет задан\n
                 Если параметр -l не указан, язык будет задан\n
;;
50
                 Если параметр -p не указан, compxlib выполнит\n
                 Если параметр -p не указан, compxlib выполнит\n
;;
51
                 Этот параметр позволяет указать конкретную версию\n
                 Этот параметр позволяет указать конкретную версию\n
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
                 в соответствии с симулятором, выбранным через -s. Для Verilog-симуляторов\n
                 в соответствии с симулятором, выбранным через -s. Для Verilog-симуляторов\n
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
                 несколько версий симулятора.\n
                 несколько версий симулятора.\n
;;
63
                 получит значение all.\n
                 получит значение all.\n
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
                 исполняемые файлы симулятора.\n
                 исполняемые файлы симулятора.\n
;;
68
                 s (simprim)\n
                 s (simprim)\n
;;
69
                 поиск в каталогах, указанных в переменной среды\n
                 поиск в каталогах, указанных в переменной среды\n
;;
70
                 для -l будет задано verilog. Для VHDL-симуляторов\n
                 для -l будет задано verilog. Для VHDL-симуляторов\n
;;
71
                 скомпилированы библиотеки. Допустимые имена языков:\n\n
                 скомпилированы библиотеки. Допустимые имена языков:\n\n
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
                 симулятора, если в системе установлено\n
                 симулятора, если в системе установлено\n
;;
75
                 vhdl verilog\n\n
                 vhdl verilog\n\n
;;
76
                скомпилированы библиотеки. Допустимые имена архитектур:\n\n
                скомпилированы библиотеки. Допустимые имена архитектур:\n\n
;;
77
        По умолчанию, если этот файл отсутствует в текущем каталоге,\n
        По умолчанию, если этот файл отсутствует в текущем каталоге,\n
;;
78
        Если <cfg_file> не указан, по умолчанию в качестве файла\n
        Если <cfg_file> не указан, по умолчанию в качестве файла\n
;;
79
        Файл конфигурации определяет переменные и значения параметров,\n
        Файл конфигурации определяет переменные и значения параметров,\n
;;
80
        новый файл cfg будет создан автоматически.\n
        новый файл cfg будет создан автоматически.\n
;;
81
        параметров -s mti_se и -s mti_pe\n
        параметров -s mti_se и -s mti_pe\n
;;
82
        конфигурации используется compxlib.cfg.\n
        конфигурации используется compxlib.cfg.\n
;;
83
        используемые compxlib при компиляции библиотек.\n
        используемые compxlib при компиляции библиотек.\n
;;
#84
#        using the -lib smartmodel option. \n
#        using the -lib smartmodel option. \n
#;;
85
        с настройками по умолчанию.\n
        с настройками по умолчанию.\n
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
      Приведённая ниже таблица используется для сопоставления значений -s из\n
      Приведённая ниже таблица используется для сопоставления значений -s из\n
;;
93
      допустимы.\n\n
      допустимы.\n\n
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
      предыдущей версии с текущим выпуском:\n\n
      предыдущей версии с текущим выпуском:\n\n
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
     Скомпилир. библиотека =: %s\n
     Скомпилир. библиотека =: !%1!\n
;;
116
     Путь компиляции       =: %s\n
     Путь компиляции       =: !%1!\n
;;
117
     Дата компиляции       =: %s\n
     Дата компиляции       =: !%1!\n
;;
118
     Язык                  =: %s\n
     Язык                  =: !%1!\n
;;
119
     Журнал библиотеки     =: %s\n
     Журнал библиотеки     =: !%1!\n
;;
120
     Число ошибок          =: %d\n
     Число ошибок          =: !%1!\n
;;
121
     Число предупреждений  =: %d\n
     Число предупреждений  =: !%1!\n
;;
122
     Симулятор             =: %s\n
     Симулятор             =: !%1!\n
;;
123
     Версия симулятора     =: %s\n
     Версия симулятора     =: !%1!\n
;;
124
     Исходная библиотека   =: %s\n
     Исходная библиотека   =: !%1!\n
;;
125
     Исходный путь         =: %s\n
     Исходный путь         =: !%1!\n
;;
126
     Версия Xilinx         =: %s\n
     Версия Xilinx         =: !%1!\n
;;
127
    > Библиотека %s скомпилирована из %s\n
    > Библиотека !%1! скомпилирована из !%2!\n
;;
128
    > Библиотека %s скомпилирована из '%s'\n
    > Библиотека !%1! скомпилирована из '!%2!'\n
;;
129
    > Библиотека %s скомпилирована в %s/%s\n
    > Библиотека !%1! скомпилирована в !%2!/!%3!\n
;;
130
    > Библиотека %s скомпилирована в '%s/%s'\n
    > Библиотека !%1! скомпилирована в '!%2!/!%3!'\n
;;
131
    > Командный файл '%s' создан\n
    > Командный файл '!%1!' создан\n
;;
132
    > Создание этого каталога установки: %s ...\n
    > Создание этого каталога установки: !%1! ...\n
;;
133
    > Переменная среды $LMC_HOME = '%s'\n
    > Переменная среды $LMC_HOME = '!%1!'\n
;;
134
    > Переменная среды $LMC_HOME не задана.\n
    > Переменная среды $LMC_HOME не задана.\n
;;
135
    > Переменная среды LMC_HOME = '%s'\n
    > Переменная среды LMC_HOME = '!%1!'\n
;;
136
    > Переменная среды LMC_HOME не задана.\n
    > Переменная среды LMC_HOME не задана.\n
;;
137
    > Не удалось установить переменную среды $LMC_HOME в '%s'\n
    > Не удалось установить переменную среды $LMC_HOME в '!%1!'\n
;;
138
    > Не удалось установить переменную среды LMC_HOME в '%s'\n
    > Не удалось установить переменную среды LMC_HOME в '!%1!'\n
;;
139
    > Файл журнала '%s' создан\n
    > Файл журнала '!%1!' создан\n
;;
140
    > Файл отчёта '%s' создан\n
    > Файл отчёта '!%1!' создан\n
;;
141
    > Установлена переменная среды '%s'\n
    > Установлена переменная среды '!%1!'\n
;;
142
    > Установлена переменная среды LMC_HOME = '%s'\n
    > Установлена переменная среды LMC_HOME = '!%1!'\n
;;
143
    > Каталог установки, на который указывает $LMC_HOME, не существует.\n
    > Каталог установки, на который указывает $LMC_HOME, не существует.\n
;;
144
    > Каталог установки, на который указывает LMC_HOME, не существует.\n
    > Каталог установки, на который указывает LMC_HOME, не существует.\n
;;
145
    > Использовать каталог установки по умолчанию: '%s'\n
    > Использовать каталог установки по умолчанию: '!%1!'\n
;;
146
    Сведения о скомпилированной библиотеке:\n
    Сведения о скомпилированной библиотеке:\n
;;
#147
#   ANS: You can compile the Smart-Model based library components and wrappers\n
#   ANS: You can compile the Smart-Model based library components and wrappers\n
#;;
148
   ОТВЕТ: Скомпилировать IP-ядра Xilinx можно с помощью параметра -lib xilinxcorelib.\n
   ОТВЕТ: Скомпилировать IP-ядра Xilinx можно с помощью параметра -lib xilinxcorelib.\n
;;
149
   ОТВЕТ: Скомпилировать библиотеки для редакций MTI-SE и MTI-PE можно с помощью\n
   ОТВЕТ: Скомпилировать библиотеки для редакций MTI-SE и MTI-PE можно с помощью\n
;;
150
   ОТВЕТ: Скомпилировать библиотеки для NCSIM можно с помощью параметра -s ncsim\n
   ОТВЕТ: Скомпилировать библиотеки для NCSIM можно с помощью параметра -s ncsim\n
;;
151
   ОТВЕТ: Скомпилировать библиотеки для VCS MX можно с помощью параметра -s vcs_mx\n
   ОТВЕТ: Скомпилировать библиотеки для VCS MX можно с помощью параметра -s vcs_mx\n
;;
152
   ОТВЕТ: Скомпилировать библиотеки для VCS MXi можно с помощью параметра -s vcs_mxi\n
   ОТВЕТ: Скомпилировать библиотеки для VCS MXi можно с помощью параметра -s vcs_mxi\n
;;
153
   Пример:\n
   Пример:\n
;;
154
  compxlib -help arch   // вывести дополнительную справку по ключу -arch\n
  compxlib -help arch   // вывести дополнительную справку по ключу -arch\n
;;
155
  compxlib -help cfg    // вывести дополнительную справку по ключу -cfg\n
  compxlib -help cfg    // вывести дополнительную справку по ключу -cfg\n
;;
156
  compxlib -help dir    // вывести дополнительную справку по ключу -dir\n
  compxlib -help dir    // вывести дополнительную справку по ключу -dir\n
;;
157
  compxlib -help exe    // вывести дополнительную справку по ключу -p\n
  compxlib -help exe    // вывести дополнительную справку по ключу -p\n
;;
158
  compxlib -help howto  // вывести общую справку\n
  compxlib -help howto  // вывести общую справку\n
;;
159
  compxlib -help info   // вывести дополнительную справку по ключу -info\n
  compxlib -help info   // вывести дополнительную справку по ключу -info\n
;;
160
  compxlib -help lang   // вывести дополнительную справку по ключу -l\n
  compxlib -help lang   // вывести дополнительную справку по ключу -l\n
;;
161
  compxlib -help lib    // вывести дополнительную справку по ключу -lib\n
  compxlib -help lib    // вывести дополнительную справку по ключу -lib\n
;;
#162
#  compxlib -help setup  // print additional help for -smartmodel_setup switch\n
#  compxlib -help setup  // print additional help for -smartmodel_setup switch\n
#;;
163
  compxlib -help sim    // вывести дополнительную справку по ключу -s\n
  compxlib -help sim    // вывести дополнительную справку по ключу -s\n
;;
#164
# - How do I compile Smart Model based components and wrappers ?\n
# - How do I compile Smart Model based components and wrappers ?\n
#;;
165
 - Как скомпилировать IP-ядра Xilinx?\n
 - Как скомпилировать IP-ядра Xilinx?\n
;;
166
 - Как скомпилировать библиотеки моделирования Xilinx для симулятора ModelSim?\n
 - Как скомпилировать библиотеки моделирования Xilinx для симулятора ModelSim?\n
;;
167
 - Как скомпилировать библиотеки моделирования Xilinx для симулятора NCSIM?\n
 - Как скомпилировать библиотеки моделирования Xilinx для симулятора NCSIM?\n
;;
168
 - Как скомпилировать библиотеки моделирования Xilinx для симулятора VCS MX?\n
 - Как скомпилировать библиотеки моделирования Xilinx для симулятора VCS MX?\n
;;
169
 - Как скомпилировать библиотеки моделирования Xilinx для симулятора VCS MXi?\n
 - Как скомпилировать библиотеки моделирования Xilinx для симулятора VCS MXi?\n
;;
170
 -arch <arch>      : выбрать архитектуру устройства\n
 -arch <arch>      : выбрать архитектуру устройства\n
;;
171
 -arch <arch> : Укажите имя архитектуры, для которой должны быть\n
 -arch <arch> : Укажите имя архитектуры, для которой должны быть\n
;;
172
 -cfg [<cfg_file>] : создать новый файл конфигурации с настройками по умолчанию\n
 -cfg [<cfg_file>] : создать новый файл конфигурации с настройками по умолчанию\n
;;
173
 -cfg [<cfg_file>]: Укажите этот параметр для создания нового файла конфигурации\n
 -cfg [<cfg_file>]: Укажите этот параметр для создания нового файла конфигурации\n
;;
174
 -dir <output_dir> : Укажите путь к каталогу, в котором будут сохранены\n
 -dir <output_dir> : Укажите путь к каталогу, в котором будут сохранены\n
;;
175
 -dir <output_dir> : путь к каталогу для сохранения результатов компиляции\n
 -dir <output_dir> : путь к каталогу для сохранения результатов компиляции\n
;;
176
 -e <dir_path>     : указать существующий каталог, в котором находятся ранее\n
 -e <dir_path>     : указать существующий каталог, в котором находятся ранее\n
;;
177
 -exclude_deprecated :\n
 -exclude_deprecated :\n
;;
178
 -exclude_sublib   : исключить подбиблиотеки, определённые в файле .pao edk,\n
 -exclude_sublib   : исключить подбиблиотеки, определённые в файле .pao edk,\n
;;
179
 -f <arch>:<library_id>\n\n
 -f <arch>:<library_id>\n\n
;;
180
 -f <cmd_file>     : прочитать команды compxlib из файла\n
 -f <cmd_file>     : прочитать команды compxlib из файла\n
;;
181
 -help             : вывести справку\n
 -help             : вывести справку\n
;;
182
 -help <value>     : вывести расширенную справку\n
 -help <value>     : вывести расширенную справку\n
;;
183
 -info <dir_path>  : вывести сведения о предварительно скомпилированных библиотеках\n
 -info <dir_path>  : вывести сведения о предварительно скомпилированных библиотеках\n
;;
184
 -info <dir_path> : Укажите этот параметр для вывода сведений о предварительной компиляции\n
 -info <dir_path> : Укажите этот параметр для вывода сведений о предварительной компиляции\n
;;
185
 -l <language>     : скомпилировать библиотеки для этого языка\n
 -l <language>     : скомпилировать библиотеки для этого языка\n
;;
186
 -l <language> : Укажите имя языка, для которого должны быть\n
 -l <language> : Укажите имя языка, для которого должны быть\n
;;
187
 -lib <library>    : выбрать библиотеку для компиляции\n
 -lib <library>    : выбрать библиотеку для компиляции\n
;;
188
 -lib <library> : Укажите имя компилируемой библиотеки. Допустимые\n
 -lib <library> : Укажите имя компилируемой библиотеки. Допустимые\n
;;
189
 -log <log_file>   : создать собственный файл журнала\n
 -log <log_file>   : создать собственный файл журнала\n
;;
190
 -p <dir_path>     : использовать исполняемые файлы симулятора из этого каталога\n
 -p <dir_path>     : использовать исполняемые файлы симулятора из этого каталога\n
;;
191
 -p <dir_path> : Укажите путь к каталогу, в котором находятся\n
 -p <dir_path> : Укажите путь к каталогу, в котором находятся\n
;;
192
 -s <simulator>    : скомпилировать библиотеки для этого симулятора\n
 -s <simulator>    : скомпилировать библиотеки для этого симулятора\n
;;
193
 -s <simulator> : Укажите имя симулятора, для которого должны быть\n
 -s <simulator> : Укажите имя симулятора, для которого должны быть\n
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
 -verbose          : выводить больше сообщений во время выполнения программы\n
 -verbose          : выводить больше сообщений во время выполнения программы\n
;;
198
 -w                : перезаписать предварительно скомпилированные библиотеки\n
 -w                : перезаписать предварительно скомпилированные библиотеки\n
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
--> Компиляция библиотеки %s ...\n
--> Компиляция библиотеки !%1! ...\n
;;
207
<ToolTip> : проверьте права на ЧТЕНИЕ/ЗАПИСЬ\n
<ToolTip> : проверьте права на ЧТЕНИЕ/ЗАПИСЬ\n
;;
208
<ToolTip>: выполните 'compxlib -help arch' для вывода списка допустимых архитектур\n
<ToolTip>: выполните 'compxlib -help arch' для вывода списка допустимых архитектур\n
;;
#209
#<ToolTip>: run 'compxlib -help lan' to list the names of valid languages\n
#<ToolTip>: run 'compxlib -help lan' to list the names of valid languages\n
#;;
210
<ToolTip>: выполните 'compxlib -help lib' для вывода списка допустимых библиотек\n
<ToolTip>: выполните 'compxlib -help lib' для вывода списка допустимых библиотек\n
;;
211
<ToolTip>: выполните 'compxlib -help sim' для вывода списка допустимых симуляторов\n
<ToolTip>: выполните 'compxlib -help sim' для вывода списка допустимых симуляторов\n
;;
212
Назначение файлов списков цепей иерархиям библиотеки EDK ...\n
Назначение файлов списков цепей иерархиям библиотеки EDK ...\n
;;
213
Резервное копирование файла настройки '%s' в '%s' ...\n
Резервное копирование файла настройки '!%1!' в '!%2!' ...\n
;;
214
Резервное копирование файла журнала '%s' в '%s' ...\n
Резервное копирование файла журнала '!%1!' в '!%2!' ...\n
;;
215
Построение иерархий библиотек из файлов .pao для библиотеки EDK ...\n
Построение иерархий библиотек из файлов .pao для библиотеки EDK ...\n
;;
216
COMPXLIB[cfg]: Не указано значение ADD_COMPILATION_RESULTS_TO_LOG.\n
COMPXLIB[cfg]: Не указано значение ADD_COMPILATION_RESULTS_TO_LOG.\n
;;
217
COMPXLIB[cfg]: Не указано значение BACKUP_SETUP_FILES.\n
COMPXLIB[cfg]: Не указано значение BACKUP_SETUP_FILES.\n
;;
218
COMPXLIB[cfg]: Не указано значение EXECUTE.\n
COMPXLIB[cfg]: Не указано значение EXECUTE.\n
;;
219
COMPXLIB[cfg]: Не указано значение FAST_COMPILE.\n
COMPXLIB[cfg]: Не указано значение FAST_COMPILE.\n
;;
220
COMPXLIB[cfg]: Не указано значение HIER_OUT_DIR.\n
COMPXLIB[cfg]: Не указано значение HIER_OUT_DIR.\n
;;
221
COMPXLIB[cfg]: Не указано значение LOG_CMD_TEMPLATE.\n
COMPXLIB[cfg]: Не указано значение LOG_CMD_TEMPLATE.\n
;;
222
COMPXLIB[cfg]: Не указано значение PRECOMPILED_INFO.\n
COMPXLIB[cfg]: Не указано значение PRECOMPILED_INFO.\n
;;
223
COMPXLIB[cfg]: Не указана архитектура для компиляции ...\n
COMPXLIB[cfg]: Не указана архитектура для компиляции ...\n
;;
224
COMPXLIB[cfg]: Не указан язык для компиляции ...\n
COMPXLIB[cfg]: Не указан язык для компиляции ...\n
;;
225
COMPXLIB[cfg]: Не указана библиотека для компиляции ...\n
COMPXLIB[cfg]: Не указана библиотека для компиляции ...\n
;;
226
COMPXLIB[cfg]: Не указан симулятор для компиляции ...\n
COMPXLIB[cfg]: Не указан симулятор для компиляции ...\n
;;
227
COMPXLIB[cmd]: '%s' завершилась с ошибкой.\n
COMPXLIB[cmd]: '!%1!' завершилась с ошибкой.\n
;;
228
COMPXLIB[dir]: не удаётся создать каталог '%s'.\n
COMPXLIB[dir]: не удаётся создать каталог '!%1!'.\n
;;
229
COMPXLIB[dir]: не удаётся удалить каталог '%s'\n
COMPXLIB[dir]: не удаётся удалить каталог '!%1!'\n
;;
230
COMPXLIB[exe]: При обработке командной строки '%s' произошла ошибка.\n
COMPXLIB[exe]: При обработке командной строки '!%1!' произошла ошибка.\n
;;
231
COMPXLIB[exe]: Выполнение командной строки '%s' завершилось с ошибкой.\n
COMPXLIB[exe]: Выполнение командной строки '!%1!' завершилось с ошибкой.\n
;;
232
COMPXLIB[exe]: Командная строка '%s' выполнена с кодом возврата %d.\n
COMPXLIB[exe]: Командная строка '!%1!' выполнена с кодом возврата !%2!.\n
;;
233
COMPXLIB[exe]: Командная строка всё ещё выполняется - '%s'.\n
COMPXLIB[exe]: Командная строка всё ещё выполняется - '!%1!'.\n
;;
234
COMPXLIB[file]: Не удалось открыть файл %s для чтения.\n
COMPXLIB[file]: Не удалось открыть файл !%1! для чтения.\n
;;
235
COMPXLIB[file]: Не удалось открыть файл '%s' для чтения.\n
COMPXLIB[file]: Не удалось открыть файл '!%1!' для чтения.\n
;;
236
COMPXLIB[file]: Не удалось открыть файл '%s' для записи.\n
COMPXLIB[file]: Не удалось открыть файл '!%1!' для записи.\n
;;
237
COMPXLIB[file]: Нет доступа для записи в файл журнала '%s'\n
COMPXLIB[file]: Нет доступа для записи в файл журнала '!%1!'\n
;;
238
COMPXLIB[file]: Не указан файл для параметра %s.\n
COMPXLIB[file]: Не указан файл для параметра !%1!.\n
;;
239
COMPXLIB[file]: Обнаружен недоступный для записи файл настройки '%s'. Убедитесь, что для него имеются права на запись.\n
COMPXLIB[file]: Обнаружен недоступный для записи файл настройки '!%1!'. Убедитесь, что для него имеются права на запись.\n
;;
240
COMPXLIB[file]:- \nНе удалось создать каталог установки '%s', заданный переменной среды\nLMC_HOME. Эта проблема может возникать, если непосредственный родительский каталог в его пути\nне имеет прав на запись. Проверьте права на запись для этой папки и\nповторно запустите compxlib.\n\n
COMPXLIB[file]:- \nНе удалось создать каталог установки '!%1!', заданный переменной среды\nLMC_HOME. Эта проблема может возникать, если непосредственный родительский каталог в его пути\nне имеет прав на запись. Проверьте права на запись для этой папки и\nповторно запустите compxlib.\n\n
;;
241
COMPXLIB[info]: Предварительно скомпилированные библиотеки не найдены.\n
COMPXLIB[info]: Предварительно скомпилированные библиотеки не найдены.\n
;;
242
COMPXLIB[info]: Предварительно скомпилированные библиотеки не найдены в '%s'\n
COMPXLIB[info]: Предварительно скомпилированные библиотеки не найдены в '!%1!'\n
;;
243
COMPXLIB[lib]: Невозможно определить скомпилированную библиотеку для библиотеки %s.\n
COMPXLIB[lib]: Невозможно определить скомпилированную библиотеку для библиотеки !%1!.\n
;;
244
COMPXLIB[lib]: Для библиотеки %s не определена скомпилированная библиотека.\n
COMPXLIB[lib]: Для библиотеки !%1! не определена скомпилированная библиотека.\n
;;
245
COMPXLIB[lib]: Не найдены исходные файлы для библиотеки %s.\n
COMPXLIB[lib]: Не найдены исходные файлы для библиотеки !%1!.\n
;;
246
COMPXLIB[lib]: Не найден исходный путь для библиотеки %s.\n
COMPXLIB[lib]: Не найден исходный путь для библиотеки !%1!.\n
;;
#247
#COMPXLIB[option]: Invalid architecture ' %s' specified for -arch.\n
#COMPXLIB[option]: Invalid architecture ' !%1!' specified for -arch.\n
#;;
248
COMPXLIB[option]: Указана недопустимая архитектура '%s'.\n
COMPXLIB[option]: Указана недопустимая архитектура '!%1!'.\n
;;
249
COMPXLIB[option]: Указана недопустимая архитектура для -arch: %s\n
COMPXLIB[option]: Указана недопустимая архитектура для -arch: !%1!\n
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
COMPXLIB[option]: Указан недопустимый каталог '%s' для -e.\n
COMPXLIB[option]: Указан недопустимый каталог '!%1!' для -e.\n
;;
253
COMPXLIB[option]: Указан недопустимый каталог '%s' для -info.\n
COMPXLIB[option]: Указан недопустимый каталог '!%1!' для -info.\n
;;
254
COMPXLIB[option]: Указан недопустимый каталог '%s' для -source_lib.\n
COMPXLIB[option]: Указан недопустимый каталог '!%1!' для -source_lib.\n
;;
#255
#COMPXLIB[option]: Invalid format specified for -f <arch>:<library_id>: %s\n
#COMPXLIB[option]: Invalid format specified for -f <arch>:<library_id>: !%1!\n
#;;
256
COMPXLIB[option]: Указан недопустимый язык '%s' для -l.\n
COMPXLIB[option]: Указан недопустимый язык '!%1!' для -l.\n
;;
#257
#COMPXLIB[option]: Invalid language '%s' specified.\n
#COMPXLIB[option]: Invalid language '!%1!' specified.\n
#;;
258
COMPXLIB[option]: Указана недопустимая библиотека '%s' для -lib.\n
COMPXLIB[option]: Указана недопустимая библиотека '!%1!' для -lib.\n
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
COMPXLIB[option]: Указана недопустимая библиотека для -lib: %s\n
COMPXLIB[option]: Указана недопустимая библиотека для -lib: !%1!\n
;;
262
COMPXLIB[option]: Указан недопустимый симулятор '%s' для -s.\n
COMPXLIB[option]: Указан недопустимый симулятор '!%1!' для -s.\n
;;
#263
#COMPXLIB[option]: Invalid simulator '%s' specified.\n
#COMPXLIB[option]: Invalid simulator '!%1!' specified.\n
#;;
264
COMPXLIB[option]: Не указано значение для параметра %s.\n
COMPXLIB[option]: Не указано значение для параметра !%1!.\n
;;
265
COMPXLIB[sim]: Симулятор '%s' не поддерживает платформу '%s'.\n
COMPXLIB[sim]: Симулятор '!%1!' не поддерживает платформу '!%2!'.\n
;;
266
COMPXLIB[sim]: Симулятор '%s' не поддерживается.\n
COMPXLIB[sim]: Симулятор '!%1!' не поддерживается.\n
;;
267
COMPXLIB[sim]: Не удаётся автоматически найти исполняемые файлы для симулятора '%s'.\n
COMPXLIB[sim]: Не удаётся автоматически найти исполняемые файлы для симулятора '!%1!'.\n
;;
268
Невозможно открыть файл настройки '%s' для вывода.\n
Невозможно открыть файл настройки '!%1!' для вывода.\n
;;
269
Невозможно разрешить предупреждения для неизвестного симулятора.\n
Невозможно разрешить предупреждения для неизвестного симулятора.\n
;;
270
Компиляция прервана.\n
Компиляция прервана.\n
;;
271
Режим компиляции = %s\n
Режим компиляции = !%1!\n
;;
272
Compxlib не удалось создать резервную копию файла '%s' из-за проблем при операции копирования. Компиляция продолжится без создания резервного файла\n\n
Compxlib не удалось создать резервную копию файла '!%1!' из-за проблем при операции копирования. Компиляция продолжится без создания резервного файла\n\n
;;
273
Compxlib не удалось создать резервную копию файла '%s' из-за отсутствия прав на чтение/запись в папке. Компиляция продолжится без создания резервного файла\n\n
Compxlib не удалось создать резервную копию файла '!%1!' из-за отсутствия прав на чтение/запись в папке. Компиляция продолжится без создания резервного файла\n\n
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
Compxlib не удалось завершить процесс (ID '%s').\n
Compxlib не удалось завершить процесс (ID '!%1!').\n
;;
#278
#Compxlib has identified %s version '%s' on your system. This version only supports secureip libraries. Compxlib will automatically compile the secureip libraries for you. Please modify your script to use �lib secureip in the future. More information on secureip can be found in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#Compxlib has identified !%1! version '!%2!' on your system. This version only supports secureip libraries. Compxlib will automatically compile the secureip libraries for you. Please modify your script to use �lib secureip in the future. More information on secureip can be found in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#;;
279
Текущий рабочий каталог => '%s'\n
Текущий рабочий каталог => '!%1!'\n
;;
280
Каталог '%s' создан.\n
Каталог '!%1!' создан.\n
;;
281
Примеры:\n
Примеры:\n
;;
282
Примеры:\n\n
Примеры:\n\n
;;
283
Исключение устаревшей дочерней библиотеки EDK %s.\n
Исключение устаревшей дочерней библиотеки EDK !%1!.\n
;;
284
Исключение конкретизированной дочерней библиотеки EDK %s.\n
Исключение конкретизированной дочерней библиотеки EDK !%1!.\n
;;
285
Режим выполнения = %s\n
Режим выполнения = !%1!\n
;;
#286
#Executing cmd '%s' with output '%s' ...\n
#Executing cmd '!%1!' with output '!%2!' ...\n
#;;
287
Не удалось создать файл -f %s для компиляции.\n
Не удалось создать файл -f !%1! для компиляции.\n
;;
288
Не удалось создать файл -f '%s' для компиляции.\n
Не удалось создать файл -f '!%1!' для компиляции.\n
;;
289
Не удалось создать файл '%s' для компиляции.\n
Не удалось создать файл '!%1!' для компиляции.\n
;;
290
Не удалось прочитать файл результатов cxl '%s', игнорируется\n
Не удалось прочитать файл результатов cxl '!%1!', игнорируется\n
;;
291
Не удалось подготовить библиотеку EDK к компиляции.\n
Не удалось подготовить библиотеку EDK к компиляции.\n
;;
292
Не удалось обновить файлы настройки для симулятора %s. Библиотека %s.%s не будет скомпилирована.\n
Не удалось обновить файлы настройки для симулятора !%1!. Библиотека !%2!.!%3! не будет скомпилирована.\n
;;
293
Не удалось обновить файлы настройки для симулятора '%s'. Библиотека %s не будет скомпилирована.\n
Не удалось обновить файлы настройки для симулятора '!%1!'. Библиотека !%2! не будет скомпилирована.\n
;;
294
Файл '%s' не найден.\n
Файл '!%1!' не найден.\n
;;
295
Найден файл .pao EDK '%s'.\n
Найден файл .pao EDK '!%1!'.\n
;;
296
Создание командного файла compxlib - '%s'...\n
Создание командного файла compxlib - '!%1!'...\n
;;
297
Создание файла конфигурации compxlib - '%s' ...\n
Создание файла конфигурации compxlib - '!%1!' ...\n
;;
298
Создание пользовательского файла конфигурации compxlib - '%s' ...\n
Создание пользовательского файла конфигурации compxlib - '!%1!' ...\n
;;
299
Создание файла результатов cxl - '%s' ...\n
Создание файла результатов cxl - '!%1!' ...\n
;;
300
Получение переменной среды MODELSIM\n
Получение переменной среды MODELSIM\n
;;
301
Каталог установки : '%s'\n
Каталог установки : '!%1!'\n
;;
302
Недопустимое значение '%s' для параметра %s.\n
Недопустимое значение '!%1!' для параметра !%2!.\n
;;
303
Язык => '%s'\n
Язык => '!%1!'\n
;;
304
Библиотека '%s' не может быть скомпилирована с помощью симулятора '%s' версии '%s'.\n
Библиотека '!%1!' не может быть скомпилирована с помощью симулятора '!%2!' версии '!%3!'.\n
;;
305
Исходные пути библиотек => '%s'\n
Исходные пути библиотек => '!%1!'\n
;;
306
MODELSIM: ( => '%s' )\n
MODELSIM: ( => '!%1!' )\n
;;
307
Обнаружен несуществующий каталог '%s'.\n
Обнаружен несуществующий каталог '!%1!'.\n
;;
308
Несуществующий каталог '%s' для включения Verilog.\n
Несуществующий каталог '!%1!' для включения Verilog.\n
;;
309
Примечание: Для обратной совместимости следующие значения симулятора также\n
Примечание: Для обратной совместимости следующие значения симулятора также\n
;;
310
Примечание: Для обратной совместимости следующий синтаксис также допустим.\n\n
Примечание: Для обратной совместимости следующий синтаксис также допустим.\n\n
;;
311
Примечание: Если указан параметр -f, параметр -lib игнорируется.\n
Примечание: Если указан параметр -f, параметр -lib игнорируется.\n
;;
312
Выходной каталог '%s' не существует; он будет создан.\n
Выходной каталог '!%1!' не существует; он будет создан.\n
;;
313
Выходной каталог => '%s'\n\n
Выходной каталог => '!%1!'\n\n
;;
314
Заполнение списка архитектур для симулятора '%s' ...\n
Заполнение списка архитектур для симулятора '!%1!' ...\n
;;
315
Заполнение списка скомпилированных библиотек для симулятора '%s' ...\n
Заполнение списка скомпилированных библиотек для симулятора '!%1!' ...\n
;;
316
Заполнение списка исходных библиотек для симулятора '%s' ...\n
Заполнение списка исходных библиотек для симулятора '!%1!' ...\n
;;
317
Обработка командной строки ...\n
Обработка командной строки ...\n
;;
318
Чтение файла конфигурации compxlib - '%s' ...\n
Чтение файла конфигурации compxlib - '!%1!' ...\n
;;
319
Чтение файла журнала cxl - '%s' для поиска предупреждений...\n
Чтение файла журнала cxl - '!%1!' для поиска предупреждений...\n
;;
#320
#Resolving the dependency libraries  for '%s' library ...\n
#Resolving the dependency libraries  for '!%1!' library ...\n
#;;
321
Получение файлов .pao для библиотеки EDK ...\n
Получение файлов .pao для библиотеки EDK ...\n
;;
#322
#Run compxlib -help for more details.\n\n
#Run compxlib -help for more details.\n\n
#;;
323
Запуск установщика...... \n
Запуск установщика...... \n
;;
324
Планирование установки и компиляции библиотек для архитектур: %s\n\n
Планирование установки и компиляции библиотек для архитектур: !%1!\n\n
;;
325
Настройка архитектуры '%s'%s, библиотеки '%s' для симулятора '%s' ...\n
Настройка архитектуры '!%1!'!%2!, библиотеки '!%3!' для симулятора '!%4!' ...\n
;;
326
Настройка исходных библиотек для симулятора '%s' ...\n
Настройка исходных библиотек для симулятора '!%1!' ...\n
;;
327
Синтаксис:\n
Синтаксис:\n
;;
328
Симулятор '%s' игнорируется.\n
Симулятор '!%1!' игнорируется.\n
;;
329
Пропуск пути к образу smartmodel '%s', содержащего пробелы, из-за ограничения инструментов Synopsys.\n
Пропуск пути к образу smartmodel '!%1!', содержащего пробелы, из-за ограничения инструментов Synopsys.\n
;;
330
Пропуск исходного файла библиотеки '%s', так как он не указан.\n
Пропуск исходного файла библиотеки '!%1!', так как он не указан.\n
;;
331
Файл %s не найден, выполняется его создание.\n
Файл !%1! не найден, выполняется его создание.\n
;;
332
Параметр -smartmodel_setup устарел.\n
Параметр -smartmodel_setup устарел.\n
;;
333
Архитектура '%s' не поддерживает библиотеку %s %s.\n
Архитектура '!%1!' не поддерживает библиотеку !%2! !%3!.\n
;;
334
Файл списка ячеек '%s' не найден.\n
Файл списка ячеек '!%1!' не найден.\n
;;
335
Каталог '%s' не существует.\n
Каталог '!%1!' не существует.\n
;;
336
Переменная среды XILINX_EDK не задана, библиотека edk игнорируется.\n
Переменная среды XILINX_EDK не задана, библиотека edk игнорируется.\n
;;
337
Библиотека '%s' не поддерживает симулятор '%s'.\n
Библиотека '!%1!' не поддерживает симулятор '!%2!'.\n
;;
338
Главный файл списка ячеек '%s' не найден.\n
Главный файл списка ячеек '!%1!' не найден.\n
;;
#339
#The options �lib secureip and �lib smartmodel are mutually exclusive. Only one option can be specified. Please re-invoke compxlib with only one of these values.\n
#The options �lib secureip and �lib smartmodel are mutually exclusive. Only one option can be specified. Please re-invoke compxlib with only one of these values.\n
#;;
340
Файл vp secureip '%s' не найден.\n
Файл vp secureip '!%1!' не найден.\n
;;
#341
#The secureip zip file '%s' not found.\n
#The secureip zip file '!%1!' not found.\n
#;;
342
Файл Verilog xilinxcorelib '%s' не найден.\n
Файл Verilog xilinxcorelib '!%1!' не найден.\n
;;
343
Файл VHDL xilinxcorelib '%s' не найден.\n
Файл VHDL xilinxcorelib '!%1!' не найден.\n
;;
344
Общее количество исходных библиотек для компиляции под симулятор '%s': %d.\n
Общее количество исходных библиотек для компиляции под симулятор '!%1!': !%2!.\n
;;
345
Использование: compxlib -s <simulator> -arch <arch>\n
Использование: compxlib -s <simulator> -arch <arch>\n
;;
346
Используется MODELSIM ( => '%s' )\n
Используется MODELSIM ( => '!%1!' )\n
;;
347
\nБиблиотека %s будет скомпилирована, так как указан параметр -w.\n
\nБиблиотека !%1! будет скомпилирована, так как указан параметр -w.\n
;;
348
\nБиблиотека %s будет скомпилирована, так как отсутствуют данные предварительной компиляции.\n
\nБиблиотека !%1! будет скомпилирована, так как отсутствуют данные предварительной компиляции.\n
;;
349
\nБиблиотека %s будет скомпилирована, так как данные предварительной компиляции устарели.\n
\nБиблиотека !%1! будет скомпилирована, так как данные предварительной компиляции устарели.\n
;;
350
\nБиблиотека %s не будет компилироваться, так как данные предварительной компиляции (через -e) актуальны.\n
\nБиблиотека !%1! не будет компилироваться, так как данные предварительной компиляции (через -e) актуальны.\n
;;
351
\nБиблиотека %s не будет компилироваться, так как данные предварительной компиляции актуальны.\n
\nБиблиотека !%1! не будет компилироваться, так как данные предварительной компиляции актуальны.\n
;;
352
\nКаталог образов библиотек : '%s'\n
\nКаталог образов библиотек : '!%1!'\n
;;
353
\nНастройка симулятора '%s' для компиляции ...\n
\nНастройка симулятора '!%1!' для компиляции ...\n
;;
354
\n\n\nКомпиляция HDL-библиотек Xilinx для симулятора '%s'\n
\n\n\nКомпиляция HDL-библиотек Xilinx для симулятора '!%1!'\n
;;
355
compxlib[%s]: ошибок: %d, предупреждений: %d, выполнено %3.2f %%\n\n
compxlib[!%1!]: ошибок: !%2!, предупреждений: !%3!, выполнено !%4! %\n\n
;;
356
compxlib[%s]: ошибок: %d, предупреждений: %d, выполнено %3.2f %%\n\n\n
compxlib[!%1!]: ошибок: !%2!, предупреждений: !%3!, выполнено !%4! %\n\n\n
;;
357
compxlib[%s]: ошибок: %d, предупреждений: %d\n\n
compxlib[!%1!]: ошибок: !%2!, предупреждений: !%3!\n\n
;;
358
Обнаружено необработанное исключение или прерывание '%d'!\n
Обнаружено необработанное исключение или прерывание '!%1!'!\n
;;
359
где:\n
где:\n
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
*                                    СВОДКА КОМПИЛЯЦИИ                                       *\n
*                                    СВОДКА КОМПИЛЯЦИИ                                       *\n
;;
363
*              Библиотека              |  Язык   | Сопоставл. имена  |  Ошибки  |   Предупр. *\n
*              Библиотека              |  Язык   | Сопоставл. имена  |  Ошибки  |   Предупр. *\n
;;
364
*  %-35s | %-7s | %-17s | %-5d    | %-5d      *\n
*  !%1! | !%2! | !%3! | !%4!    | !%5!      *\n
;;
365
*  Дата компиляции: %-30s                                           *\n
*  Дата компиляции: !%1!                                           *\n
;;
366
*  Симулятор: %-30s                                                 *\n
*  Симулятор: !%1!                                                 *\n
;;
367
COMPXLIB[cfg]: При компиляции библиотек для нескольких симуляторов выходной каталог должен быть иерархическим; установите 'HIER_OUT_DIR' в 'on' в файле compxlib.cfg и повторите запуск.\n
COMPXLIB[cfg]: При компиляции библиотек для нескольких симуляторов выходной каталог должен быть иерархическим; установите 'HIER_OUT_DIR' в 'on' в файле compxlib.cfg и повторите запуск.\n
;;
368
Compxlib не поддерживает %s версии 6.3b или более ранних выпусков. При анализе настройки PATH в вашей системе обнаружено, что используется %s '%s'.\n
Compxlib не поддерживает !%1! версии 6.3b или более ранних выпусков. При анализе настройки PATH в вашей системе обнаружено, что используется !%2! '!%3!'.\n
;;
369
Обратитесь в Mentor Graphics для обновления симулятора до поддерживаемой версии. Если настройка PATH неверна, убедитесь, что она указывает на последнюю версию, и повторно запустите compxlib.\n
Обратитесь в Mentor Graphics для обновления симулятора до поддерживаемой версии. Если настройка PATH неверна, убедитесь, что она указывает на последнюю версию, и повторно запустите compxlib.\n
;;
370
Подробные сведения об ошибках компиляции см. в файле журнала компиляции '%s'.\n\n
Подробные сведения об ошибках компиляции см. в файле журнала компиляции '!%1!'.\n\n
;;
371
Разрешение зависимых библиотек для библиотеки '%s' ...\n
Разрешение зависимых библиотек для библиотеки '!%1!' ...\n
;;
372
Планирование установки и компиляции библиотек для библиотек: %s\n\n
Планирование установки и компиляции библиотек для библиотек: !%1!\n\n
;;
373
Список поддерживаемых версий симуляторов приведён в главе о моделировании руководства Synthesis and Simulation Design Guide на сайте http://www.xilinx.com.\n
Список поддерживаемых версий симуляторов приведён в главе о моделировании руководства Synthesis and Simulation Design Guide на сайте http://www.xilinx.com.\n
;;
374
Файл настройки %s не найден для симулятора %s версии %s.\n
Файл настройки !%1! не найден для симулятора !%2! версии !%3!.\n
;;
375
В будущем выпуске это сообщение станет ошибкой (ERROR). Обновите свои сценарии, чтобы не использовать -lib smartmodel.\n
В будущем выпуске это сообщение станет ошибкой (ERROR). Обновите свои сценарии, чтобы не использовать -lib smartmodel.\n
;;
376
Для Compxlib указан параметр -lib smartmodel. Значение smartmodel устарело в данном выпуске. Compxlib автоматически скомпилирует все библиотеки, необходимые для выбранной архитектуры.\n
Для Compxlib указан параметр -lib smartmodel. Значение smartmodel устарело в данном выпуске. Compxlib автоматически скомпилирует все библиотеки, необходимые для выбранной архитектуры.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov  6 10:38:54 2008 
377
COMPXLIB[arch]: Архитектура Early-Access '%s' конфликтует с архитектурой Early-Access '%s', игнорируется.\n
COMPXLIB[arch]: Архитектура Early-Access '!%1!' конфликтует с архитектурой Early-Access '!%2!', игнорируется.\n
;;
378
COMPXLIB[arch]: Архитектура Early-Access '%s' имеет более высокий приоритет над остальными архитектурами FCS.\n
COMPXLIB[arch]: Архитектура Early-Access '!%1!' имеет более высокий приоритет над остальными архитектурами FCS.\n
;;
379
COMPXLIB[arch]: Архитектура FCS '%s' конфликтует с архитектурой Early-Access '%s', игнорируется.\n
COMPXLIB[arch]: Архитектура FCS '!%1!' конфликтует с архитектурой Early-Access '!%2!', игнорируется.\n
;;
380
Файл конфигурации Compxlib '%s' не найден, игнорируется.\n
Файл конфигурации Compxlib '!%1!' не найден, игнорируется.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Nov 24 21:08:56 2008 
381
                  IUS 8.1-s006 или новее\n
                  IUS 8.1-s006 или новее\n
;;
382
                  Modelsim/QuestaSim 6.4a и новее\n
                  Modelsim/QuestaSim 6.4a и новее\n
;;
383
                  VCS 2008.09 или новее\n
                  VCS 2008.09 или новее\n
;;
384
      что выбранная версия симулятора соответствует следующим требованиям:\n
      что выбранная версия симулятора соответствует следующим требованиям:\n
;;
385
COMPXLIB[cfg]: Не указано значение ABORT_ON_ERROR.\n
COMPXLIB[cfg]: Не указано значение ABORT_ON_ERROR.\n
;;
386
COMPXLIB[option]: Указана недопустимая архитектура '%s' для -arch.\n
COMPXLIB[option]: Указана недопустимая архитектура '!%1!' для -arch.\n
;;
387
COMPXLIB[option]: Указан недопустимый каталог '%s' для -p.\n
COMPXLIB[option]: Указан недопустимый каталог '!%1!' для -p.\n
;;
388
Compxlib прерывает работу при ошибке, так как в файле конфигурации для ABORT_ON_ERROR задано значение true.\n
Compxlib прерывает работу при ошибке, так как в файле конфигурации для ABORT_ON_ERROR задано значение true.\n
;;
389
Cxl_Cfg: Для OnlyExeMatch установлено значение (%d).\n
Cxl_Cfg: Для OnlyExeMatch установлено значение (!%1!).\n
;;
390
Выполнение команды '%s' с выводом в '%s'...\n
Выполнение команды '!%1!' с выводом в '!%2!'...\n
;;
391
Примечание: Поддерживаются только определённые версии симуляторов. Убедитесь,\n
Примечание: Поддерживаются только определённые версии симуляторов. Убедитесь,\n
;;
392
Выполните 'compxlib -help list' для получения подробных сведений.\n\n
Выполните 'compxlib -help list' для получения подробных сведений.\n\n
;;

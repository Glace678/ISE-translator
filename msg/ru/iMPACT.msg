#
# Message file for Jobs/iMPACT 
#
# $Header: /devl/xcs/repo/env/Jobs/iMPACT/export/msg/iMPACT.msg,v 1.26 2006/05/02 23:10:50 bdai Exp $
#
1
Файл корпуса BSDL '%s' превышает максимальную длину строки (%d), допустимую этим анализатором для корпусов.\n
Файл корпуса BSDL '!%1!' превышает максимальную длину строки (!%2!), допустимую этим анализатором для корпусов.\n
;;
2
Указанная строка в кавычках в файле BSDL превышает максимальное ограничение анализатора по числу символов (%d).\n
Указанная строка в кавычках в файле BSDL превышает максимальное ограничение анализатора по числу символов (!%1!).\n
;;
3
Не удается открыть корпус BSDL '%s' для чтения.\n\tПроверьте права доступа к файлу.\n
Не удается открыть корпус BSDL '!%1!' для чтения.\n\tПроверьте права доступа к файлу.\n
;;
4
Обнаружена ошибка типа '%s' при синтаксическом анализе корпуса BSDL '%s' в '%s' или рядом с ним.\n
Обнаружена ошибка типа '!%1!' при синтаксическом анализе корпуса BSDL '!%2!' в '!%3!' или рядом с ним.\n
;;
5
Обнаружена ошибка типа '%s' при синтаксическом анализе файла BSDL в '%s' или рядом с ним.\n
Обнаружена ошибка типа '!%1!' при синтаксическом анализе файла BSDL в '!%2!' или рядом с ним.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 13 14:02:38 US/Pacific 2000
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
#6
#Unable to open BSDL package '%s' for reading.\n\tceck file permissions.\n
#Unable to open BSDL package '!%1!' for reading.\n\tceck file permissions.\n
#;;
#7
#Ignoring user package %s.%s...pac
#Ignoring user package !%1!.!%2!...pac
#;;
8
Обнаружена ошибка типа '%s' при синтаксическом анализе файла BSDL.\n
Обнаружена ошибка типа '!%1!' при синтаксическом анализе файла BSDL.\n
;;
9
\n...Ошибка контрольной суммы в строке: %s.\n
\n...Ошибка контрольной суммы в строке: !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 28 15:40:03 US/Pacific 2000
10
Тест коммуникационного пакета iMPACT.\n
Тест коммуникационного пакета iMPACT.\n
;;
11
Не удается создать CommProxy\n
Не удается создать CommProxy\n
;;
12
 Установка кабеля в значение NULL.\n
 Установка кабеля в значение NULL.\n
;;
13
Не удается открыть кабель NULL.\n
Не удается открыть кабель NULL.\n
;;
14
 Получение информации о кабеле.\n
 Получение информации о кабеле.\n
;;
15
Сбой getInfo.\n
Сбой getInfo.\n
;;
16
 PortName = %s.\n
 PortName = !%1!.\n
;;
17
 PortNumber = %d.\n
 PortNumber = !%1!.\n
;;
18
 PortSpeed = %d.\n
 PortSpeed = !%1!.\n
;;
19
 Закрытие кабеля NULL.\n
 Закрытие кабеля NULL.\n
;;
20
Конец теста.\n
Конец теста.\n
;;
#21
#Request data size %ld is different from the device data width %ld\n
#Request data size !%1! is different from the device data width !%2!\n
#;;
22
Создан %sReader\n
Создан !%1!Reader\n
;;
23
Имя файла: %s\n
Имя файла: !%1!\n
;;
24
Количество бит: %ld\n
Количество бит: !%1!\n
;;
#25
#%04d 
#!%1! 
#;;
#26
#Architecture: %s\n
#Architecture: !%1!\n
#;;
#27
#Part: %s\n
#Part: !%1!\n
#;;
28
Вызвана базовая функция - %s\n
Вызвана базовая функция - !%1!\n
;;
29
Создано устройство %s %s\n
Создано устройство !%1! !%2!\n
;;
30
Атрибут CS_PIN равен %s\n
Атрибут CS_PIN равен !%1!\n
;;
#31
#Attribute CONFIG_FILE_NAME is %s\n
#Attribute CONFIG_FILE_NAME is !%1!\n
#;;
32
Атрибут USERCODE равен %s\n
Атрибут USERCODE равен !%1!\n
;;
#33
#Attribute CONFIG_FILE_NAME is displayable\n
#Attribute CONFIG_FILE_NAME is displayable\n
#;;
#34
#Attribute CONFIG_FILE_NAME is NOT displayable\n
#Attribute CONFIG_FILE_NAME is NOT displayable\n
#;;
#35
#After set CONFIG_FILE_NAME is displayable\n
#After set CONFIG_FILE_NAME is displayable\n
#;;
#36
#After set CONFIG_FILE_NAME is NOT displayable\n
#After set CONFIG_FILE_NAME is NOT displayable\n
#;;
#37
#iMPACT DeviceManager Package Test\n
#iMPACT DeviceManager Package Test\n
#;;
38
Не удается создать DeviceManagerProxy\n
Не удается создать DeviceManagerProxy\n
;;
39
 Инициализация DeviceManagerProxy.\n
 Инициализация DeviceManagerProxy.\n
;;
40
Не удается инициализировать DeviceManagerProxy.\n
Не удается инициализировать DeviceManagerProxy.\n
;;
#41
#\tException %d: %s\n
#\tException !%1!: !%2!\n
#;;
42
Тестовое исключение...\n
Тестовое исключение...\n
;;
#43
#ACD Exception:\n
#ACD Exception:\n
#;;
#44
#Stream Exception:\n
#Stream Exception:\n
#;;
#45
#File not exist Exception:\n
#File not exist Exception:\n
#;;
#46
#Device Exception:\n
#Device Exception:\n
#;;
#47
#Impact Exception:\n
#Impact Exception:\n
#;;
48
Недопустимый символ %c (/%03o) в строке %d в описании BSDL.\n
Недопустимый символ !%1! (/!%2!) в строке !%3! в описании BSDL.\n
;;
#49
#File %s does not exist.
#File !%1! does not exist.
#;;
50
Имя файла %s\n
Имя файла !%1!\n
;;
51
Имя компонента %s\n
Имя компонента !%1!\n
;;
52
IDCODE равен %s\n
IDCODE равен !%1!\n
;;
53
USERCODE равен %s\n
USERCODE равен !%1!\n
;;
54
Значение захвата инструкции: %s\n
Значение захвата инструкции: !%1!\n
;;
55
Длина инструкции %d\n
Длина инструкции !%1!\n
;;
56
Длина регистра периферийного сканирования %d\n
Длина регистра периферийного сканирования !%1!\n
;;
57
Программирование    Инструкция\n
Программирование    Инструкция\n
;;
58
%-15s %s\n
!%1! !%2!\n
;;
59
%-15s Не найдено\n
!%1! Не найдено\n
;;
#60
# Can't find port\n
# Can't find port\n
#;;
#61
#Control %d\n
#Control !%1!\n
#;;
#62
#Input   %d\n
#Input   !%1!\n
#;;
#63
#Output  %d\n
#Output  !%1!\n
#;;
#64
#Port %s\nCell 
#Port !%1!\nCell 
#;;
#65
#Total number of cells are %d\nCell Port\n
#Total number of cells are !%1!\nCell Port\n
#;;
#66
#%4d %s\n
#!%1! !%2!\n
#;;
67
Отображение выводов по умолчанию %s\n
Отображение выводов по умолчанию !%1!\n
;;
68
Отображение выводов %s\n
Отображение выводов !%1!\n
;;
#69
#Total pins %d\n
#Total pins !%1!\n
#;;
#70
#Package Pin Physical Pin\n
#Package Pin Physical Pin\n
#;;
#71
#%-10s %s\n
#!%1! !%2!\n
#;;
#72
#%-20s %s\nRegisterLength
#!%1! !%2!\nRegisterLength
#;;
#73
#%-20s %d\n
#!%1! !%2!\n
#;;
74
готово\n
готово\n
;;
75
Ошибка синтаксического анализа файла adr в строке %d: %s\n
Ошибка синтаксического анализа файла adr в строке !%1!: !%2!\n
;;
76
Не удается найти файл %s
Не удается найти файл !%1!
;;
#77
#Index %ld pass total address %ld\n
#Index !%1! pass total address !%2!\n
#;;
#78
#Index %ud pass the end of record %ud
#Index !%1!d pass the end of record !%2!d
#;;
#79
#Error '%s' while parsing JEDEC file at line %d: token%s.\n
#Error '!%1!' while parsing JEDEC file at line !%2!: token!%3!.\n
#;;
80
Файл %s.adr:\n
Файл !%1!.adr:\n
;;
81
%06d Адрес %d, бит %d\n
!%1! Адрес !%2!, бит !%3!\n
;;
82
Файл %s\n
Файл !%1!\n
;;
83
Полное имя %s\n
Полное имя !%1!\n
;;
84
Имя устройства %s\n
Имя устройства !%1!\n
;;
85
Имя корпуса %s\n
Имя корпуса !%1!\n
;;
86
%06d 
!%1! 
;;
#87
#Invalid address %ld, index %d\n
#Invalid address !%1!, index !%2!\n
#;;
88
V%04d %s\n
V!%1! !%2!\n
;;
#89
#Device %s is an XL_DEVICE\n
#Device !%1! is an XL_DEVICE\n
#;;
#90
#Device %s is not an XL_DEVICE\n
#Device !%1! is not an XL_DEVICE\n
#;;
#91
#Device %s, TOTAL_ADDRESS is %d\n
#Device !%1!, TOTAL_ADDRESS is !%2!\n
#;;
#92
#PM %s, ADR_FILE string:%s\n
#PM !%1!, ADR_FILE string:!%2!\n
#;;
#93
#Can't find PM %s token for ADR_FILE\n
#Can't find PM !%1! token for ADR_FILE\n
#;;
#94
#%s is supported for %s\n
#!%1! is supported for !%2!\n
#;;
#95
#%s is not supported for %s\n
##!%1! is not supported for !%2!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 12 18:44:27 US/Pacific 2001
#96
#Open bsdl file %s error.\n
#Open bsdl file !%1! error.\n
#;;
97
Активный режим: BS\n
Активный режим: BS\n
;;
98
Активный режим: SS\n
Активный режим: SS\n
;;
99
Активный режим: SM\n
Активный режим: SM\n
;;
100
Количество устройств: %d, режим: %s\n
Количество устройств: !%1!, режим: !%2!\n
;;
101
Наименование микросхемы: %s\n
Наименование микросхемы: !%1!\n
;;
102
Конфигурационный файл: %s\n
Конфигурационный файл: !%1!\n
;;
103
Вывод CS: %s\n
Вывод CS: !%1!\n
;;
104
Длина регистра: %d\n
Длина регистра: !%1!\n
;;
105
Вызван конструктор BSOperation по умолчанию.\nt
Вызван конструктор BSOperation по умолчанию.\nt
;;
106
Вызван конструктор BSOperation с указанным commProxy.\n
Вызван конструктор BSOperation с указанным commProxy.\n
;;
#107
#Completed = %ld percent - Status = 
#Completed = !%1! percent - Status = 
#;;
108
CB_PROGRESS_START - Запуск операции.\n
CB_PROGRESS_START - Запуск операции.\n
;;
#109
#CB_PROGRESS_UPDATE\n
#CB_PROGRESS_UPDATE\n
#;;
#110
#CB_PROGRESS_END\n
#CB_PROGRESS_END\n
#;;
#111
#Elapsed time = %d sec.\n
#Elapsed time = !%1! sec.\n
#;;
112
 Настройка кабеля.\n
 Настройка кабеля.\n
;;
113
Не удается открыть кабель.\n
Не удается открыть кабель.\n
;;
#114
# Setting NULL cable.\n
# Setting NULL cable.\n
#;;
#115
#Cannot open NULL cable.\n
#Cannot open NULL cable.\n
#;;
#116
#write failed.\n
#write failed.\n
#;;
#117
#read failed.\n
#read failed.\n
#;;
118
Buf[0]=%02X\n
Buf[0]=!%1!\n
;;
119
Buf[1]=%02X\n
Buf[1]=!%1!\n
;;
120
Buf[2]=%02X\n
Buf[2]=!%1!\n
;;
121
Buf[3]=%02X\n
Buf[3]=!%1!\n
;;
122
 Закрытие кабеля.\n
 Закрытие кабеля.\n
;;
123
Файл маски %s недопустим.\n
Файл маски !%1! недопустим.\n
;;
124
Параметр %s не найден в JedecReader\n
Параметр !%1! не найден в JedecReader\n
;;
125
Наименование микросхемы: %s\n
Наименование микросхемы: !%1!\n
;;
126
Корпус: %s\n
Корпус: !%1!\n
;;
127
Имя архитектуры: %s\n
Имя архитектуры: !%1!\n
;;
128
Код пользователя %s\n
Код пользователя !%1!\n
;;
129
Битовый поток проверен\n
Битовый поток проверен\n
;;
130
Битовый поток отличается\n
Битовый поток отличается\n
;;
131
%s не поддерживается в %s\n
!%1! не поддерживается в !%2!\n
;;
#132
#BS Mode\n
#BS Mode\n
#;;
#133
#Null cable is supported\n
#Null cable is supported\n
#;;
#134
#Parallel cable is supported\n
#Parallel cable is supported\n
#;;
#135
#Multilinx cable is supported \n
#Multilinx cable is supported \n
#;;
#136
#SVF cable is supported \n
#SVF cable is supported \n
#;;
#137
#Staple cable is supported \n
#Staple cable is supported \n
#;;
#138
#xc9536 is supported\n
#xc9536 is supported\n
#;;
#139
#xc4000xl is supported\n
#xc4000xl is supported\n
#;;
#140
#xv50 is supported\n
#xv50 is supported\n
#;;
#141
#xcr3032xl is supported for Parallel\n
#xcr3032xl is supported for Parallel\n
#;;
#142
#xc9572xl is supported for Multilinx\n
#xc9572xl is supported for Multilinx\n
#;;
#143
#xc1804 is supported for SVF\n
#xc1804 is supported for SVF\n
#;;
#144
#xv200 is supported for Staple\n
#xv200 is supported for Staple\n
#;;
#145
#x2s15 is supported for Parallel\n
#x2s15 is supported for Parallel\n
#;;
#146
#xv1000 is supported for Multilinx\n
#xv1000 is supported for Multilinx\n
#;;
#147
#xv1000 Program is supported for Multilinx\n
#xv1000 Program is supported for Multilinx\n
#;;
#148
#xv1000 Erase is supported for Multilinx\n
#xv1000 Erase is supported for Multilinx\n
#;;
#149
#xv1000 Bypass is supported for Multilinx\n
#xv1000 Bypass is supported for Multilinx\n
#;;
#150
#Unkown Bypass is supported for Multilinx\n
#Unkown Bypass is supported for Multilinx\n
#;;
#151
#SS Mode\n
#SS Mode\n
#;;
#152
#Null cable is supported \n
#Null cable is supported \n
#;;
#153
#Parallel cable is supported \n
#Parallel cable is supported \n
#;;
#154
#xv1000 Readback is supported for Multilinx\n
#xv1000 Readback is supported for Multilinx\n
#;;
#155
#READBACK for xc4013xl is supported for PARALLEL cable\n
#READBACK for xc4013xl is supported for PARALLEL cable\n
#;;
#156
#READBACK for xc4013xl is supported for MULTILINX cable\n
#READBACK for xc4013xl is supported for MULTILINX cable\n
#;;
#157
#SM Mode\n
#SM Mode\n
#;;
#158
#xc9536: Operation Program's options are\n
#xc9536: Operation Program's options are\n
#;;
#159
#xc4036xl: Operation Program's options are\n
#xc4036xl: Operation Program's options are\n
#;;
#160
#Device Idcode = %s Device Name = %s\n
#Device Idcode = !%1! Device Name = !%2!\n
#;;
#161
#BYPASS set TRUE in  virtex\n
#BYPASS set TRUE in  virtex\n
#;;
#162
#ADR is set TRUE in  xc9536xl\n
#ADR is set TRUE in  xc9536xl\n
#;;
#163
#ADR is set TRUE in  xc9500xl\n
#ADR is set TRUE in  xc9500xl\n
#;;
#164
#ADR is set TRUE in  xc9500\n
#ADR is set TRUE in  xc9500\n
#;;
#165
#XL_DEVICE is set TRUE in  xc9500\n
#XL_DEVICE is set TRUE in  xc9500\n
#;;
#166
#XL_DEVICE is set TRUE in  xc9500xl\n
#XL_DEVICE is set TRUE in  xc9500xl\n
#;;
#167
#Function Blocks for xc9536xl is %d\n
#Function Blocks for xc9536xl is !%1!\n
#;;
#168
#Function Blocks for xc9572xl is %d\n
#Function Blocks for xc9572xl is !%1!\n
#;;
#169
#Function Blocks for xc95144xl is %d\n
#Function Blocks for xc95144xl is !%1!\n
#;;
#170
#Function Blocks for xc95288xl is %d\n
#Function Blocks for xc95288xl is !%1!\n
#;;
#171
#Function Blocks for xc9536 is %d\n
#Function Blocks for xc9536 is !%1!\n
#;;
#172
#Function Blocks for xc9572 is %d\n
#Function Blocks for xc9572 is !%1!\n
#;;
#173
#Function Blocks for xc95108 is %d\n
#Function Blocks for xc95108 is !%1!\n
#;;
#174
#Function Blocks for xc95144 is %d\n
#Function Blocks for xc95144 is !%1!\n
#;;
#175
#Function Blocks for xc95216 is %d\n
#Function Blocks for xc95216 is !%1!\n
#;;
#176
#Property PROGRAM for xcv1000 is %s\n
#Property PROGRAM for xcv1000 is !%1!\n
#;;
#177
#Property PROGRAM for xcv50 is %s\n
#Property PROGRAM for xcv50 is !%1!\n
#;;
#178
#Property READBACKTOFILE for xcv1000 is %s\n
#Property READBACKTOFILE for xcv1000 is !%1!\n
#;;
179
'%d': Для устройства включена «защита от записи». В этом режиме операции программирования не разрешены.\n Чтобы отключить защиту от записи, необходимо стереть устройство с установленным флагом переопределения.\n
'!%1!': Для устройства включена «защита от записи». В этом режиме операции программирования не разрешены.\n Чтобы отключить защиту от записи, необходимо стереть устройство с установленным флагом переопределения.\n
;;
180
'%d': Стирание устройства...\n
'!%1!': Стирание устройства...\n
;;
181
Пройдено %d \n
Пройдено !%1! \n
;;
182
готово.\n
готово.\n
;;
183
'%d': Стирание успешно завершено.\n
'!%1!': Стирание успешно завершено.\n
;;
184
Сбой %d \n
Сбой !%1! \n
;;
#185
#'%d': Programming  device...\n
#'!%1!': Programming  device...\n
#;;
186
Размер чтения: %d\n
Размер чтения: !%1!\n
;;
187
Программирование прервано из-за ошибки.\n
Программирование прервано из-за ошибки.\n
;;
188
'%d': Программирование успешно завершено.\n
'!%1!': Программирование успешно завершено.\n
;;
#189
#'%d': The device has 'read-protection' enableed. No read operations are allowed when in this mode.\n To disable read protection you must erase the device.\n
#'!%1!': The device has 'read-protection' enableed. No read operations are allowed when in this mode.\n To disable read protection you must erase the device.\n
#;;
190
'%d': Верификация устройства...
'!%1!': Верификация устройства...
;;
#191
#Passed 
#Passed 
#;;
#192
#Failed 
#Failed 
#;;
193
'%d': Верификация прервана\n
'!%1!': Верификация прервана\n
;;
194
 Пройдено
 Пройдено
;;
195
Сбой по адресу %d
Сбой по адресу !%1!
;;
#196
#'%s': Verification failed
#'!%1!': Verification failed
#;;
#197
#'%s': Verification Terminated\n
#'!%1!': Verification Terminated\n
#;;
198
'%d': Верификация успешно завершена.\n
'!%1!': Верификация успешно завершена.\n
;;
199
'%d': Код пользователя: '%s'\n
'!%1!': Код пользователя: '!%2!'\n
;;
200
'%d': Чтение содержимого устройства...\n
'!%1!': Чтение содержимого устройства...\n
;;
201
'%d': Выполнение обратного чтения устройства...\n
'!%1!': Выполнение обратного чтения устройства...\n
;;
202
'%d': Запись в файл %s ...\n
'!%1!': Запись в файл !%2! ...\n
;;
#203
#'%d': Performing blankCheck on device...\n
#'!%1!': Performing blankCheck on device...\n
#;;
#204
#'%s': BlankCheck Terminated\n
#'!%1!': BlankCheck Terminated\n
#;;
#205
#'%s': Readback Terminated\n
#'!%1!': Readback Terminated\n
#;;
206
'%s': Сбой обратного чтения.\n
'!%1!': Сбой обратного чтения.\n
;;
#207
#'%s': Reading  failed.\n
#'!%1!': Reading  failed.\n
#;;
#208
#'%s': Checksum Terminated\n
#'!%1!': Checksum Terminated\n
#;;
#209
#'%d': BlankCheck failed.\n
#'!%1!': BlankCheck failed.\n
#;;
#210
#'%d': BlankCheck Terminated\n
#'!%1!': BlankCheck Terminated\n
#;;
211
'%d': Обратное чтение успешно завершено.\n
'!%1!': Обратное чтение успешно завершено.\n
;;
212
'%d': Вычисленная контрольная сумма: %04x\n
'!%1!': Вычисленная контрольная сумма: !%2!\n
;;
213
'%d': Вычисленная контрольная сумма совпадает с контрольной суммой файла\n
'!%1!': Вычисленная контрольная сумма совпадает с контрольной суммой файла\n
;;
214
'%d': Вычисленная контрольная сумма ( %04x ) не совпадает с контрольной суммой файла ( %04x )\n
'!%1!': Вычисленная контрольная сумма ( !%2! ) не совпадает с контрольной суммой файла ( !%3! )\n
;;
#215
#'%d': BlankCheck completed successfully.\n
#'!%1!': BlankCheck completed successfully.\n
#;;
#216
#'%d': Device is Blank.\n
#'!%1!': Device is Blank.\n
#;;
#217
#'%d': Device is not Blank.\n
#'!%1!': Device is not Blank.\n
#;;
#218
#The instance '%s' is in 'in-system programming' mode.\n
#The instance '!%1!' is in 'in-system programming' mode.\n
#;;
#219
#The instance '%s' is in 'read-protect' mode. The device contents cannot be read.\n
#The instance '!%1!' is in 'read-protect' mode. The device contents cannot be read.\n
#;;
#220
#The instance '%s' is in 'write-protect' mode. The device contents cannot be altered.\n
#The instance '!%1!' is in 'write-protect' mode. The device contents cannot be altered.\n
#;;
#221
#Device Checksum is %04x, i is %d\n
#Device Checksum is !%1!, i is !%2!\n
#;;
222
Контрольная сумма файла: %x, i равно %d\n
Контрольная сумма файла: !%1!, i равно !%2!\n
;;
223
'%d': Вычисленная контрольная сумма (0x%08x) отличается от ожидаемой контрольной суммы (0x%08x).\n
'!%1!': Вычисленная контрольная сумма (0x!%2!) отличается от ожидаемой контрольной суммы (0x!%3!).\n
;;
224
'%d': Вычисленная контрольная сумма совпадает с ожидаемой контрольной суммой, %s\n
'!%1!': Вычисленная контрольная сумма совпадает с ожидаемой контрольной суммой, !%2!\n
;;
225
'%d': Стирание устройства...
'!%1!': Стирание устройства...
;;
226
Стирание прервано из-за ошибок.\n
Стирание прервано из-за ошибок.\n
;;
227
'%d': Сбой стирания.\n
'!%1!': Сбой стирания.\n
;;
228
'%d': Программирование устройства...
'!%1!': Программирование устройства...
;;
#229
#'%d': Programming terminated\n
#'!%1!': Programming terminated\n
#;;
230
'%d': Установка битов защиты от чтения.\n
'!%1!': Установка битов защиты от чтения.\n
;;
231
'%d': Установка битов защиты от записи.\n
'!%1!': Установка битов защиты от записи.\n
;;
232
'%d': Перевод устройства в режим ISP...
'!%1!': Перевод устройства в режим ISP...
;;
233
Создано устройство %s %s \n
Создано устройство !%1! !%2! \n
;;
234
 Сбой проверки IDCODE.\n
 Сбой проверки IDCODE.\n
;;
235
Не удается открыть порт 1 кабеля.\n
Не удается открыть порт 1 кабеля.\n
;;
236
Попытка подключения к порту 0 кабеля LPT.\n
Попытка подключения к порту 0 кабеля LPT.\n
;;
237
Не удается открыть порт 0 кабеля LPT.\n
Не удается открыть порт 0 кабеля LPT.\n
;;
238
Порт 0 кабеля LPT успешно открыт.\n
Порт 0 кабеля LPT успешно открыт.\n
;;
#239
#Cannot open cable Port 2.\n
#Cannot open cable Port 2.\n
#;;
240
Создано устройство %s %s, имя конфигурационного файла: %s\n
Создано устройство !%1! !%2!, имя конфигурационного файла: !%3!\n
;;
241
IDCODE не совпадает со значением %s устройства\n
IDCODE не совпадает со значением !%1! устройства\n
;;
#242
#'%d': Performing blankcheck on device ...\n
#'!%1!': Performing blankcheck on device ...\n
#;;
#243
#Programming terminated due to error.Check to see if Data protect is set. Erase using the override option\n
#Programming terminated due to error.Check to see if Data protect is set. Erase using the override option\n
#;;
244
Программирование прервано из-за ошибок.\n
Программирование прервано из-за ошибок.\n
;;
245
'%d': Установка битов ISC Done.\n
'!%1!': Установка битов ISC Done.\n
;;
246
'%d': Сбой конфигурирования.\nУстройство не было полностью очищено перед конфигурированием.\n
'!%1!': Сбой конфигурирования.\nУстройство не было полностью очищено перед конфигурированием.\n
;;
247
'%d': Конфигурирование успешно завершено.\n
'!%1!': Конфигурирование успешно завершено.\n
;;
#248
#'%d': Configuration failed due to data error.\nThe bitstream must be generated with the BSCAN_Status option enabled in Bitgen..\n
#'!%1!': Configuration failed due to data error.\nThe bitstream must be generated with the BSCAN_Status option enabled in Bitgen..\n
#;;
249
'%d': Программирование прервано из-за ошибок.\n
'!%1!': Программирование прервано из-за ошибок.\n
;;
250
'%d': Проверьте состояние вывода DONE вручную.\n
'!%1!': Проверьте состояние вывода DONE вручную.\n
;;
251
Устройство не поддерживает IDCODE.\n
Устройство не поддерживает IDCODE.\n
;;
252
Устройство не поддерживает HIGHZ.\n
Устройство не поддерживает HIGHZ.\n
;;
#253
#'%d': Performing 'softerase' on device...
#'!%1!': Performing 'softerase' on device...
#;;
#254
#'%d': Usercode is: 
#'!%1!': Usercode is: 
#;;
255
'%d': Выполнение обратного чтения устройства...
'!%1!': Выполнение обратного чтения устройства...
;;
256
'%d': Обратное чтение успешно завершено.\n
'!%1!': Обратное чтение успешно завершено.\n
;;
#257
#'%d': Setting user-programmable bits...
#'!%1!': Setting user-programmable bits...
#;;
#258
#'%s': Generating SVF vectors to set read protection and parallel mode bit...
#'!%1!': Generating SVF vectors to set read protection and parallel mode bit...
#;;
#259
#'%s': Setting read protection and parallel mode bit...
#'!%1!': Setting read protection and parallel mode bit...
#;;
#260
#'%s': Generating SVF vectors to set read protection...
#'!%1!': Generating SVF vectors to set read protection...
#;;
#261
#'%s': Setting read protection...
#'!%1!': Setting read protection...
#;;
#262
#'%s': Generating SVF vectors to set parallel mode bit...
#'!%1!': Generating SVF vectors to set parallel mode bit...
#;;
#263
#'%s': Setting parallel mode bit...
#'!%1!': Setting parallel mode bit...
#;;
#264
#'%s': Generating SVF vectors to Set Low Power mode (<300uA)...\n
#'!%1!': Generating SVF vectors to Set Low Power mode (<300uA)...\n
#;;
#265
#'%s': Setting Standby power mode (<300uA)...\n
#'!%1!': Setting Standby power mode (<300uA)...\n
#;;
#266
#'%s': Generating SVF vectors to Set Low power mode (<100uA)...\n
#'!%1!': Generating SVF vectors to Set Low power mode (<100uA)...\n
#;;
#267
#'%s': Setting Standby power mode (<100uA)...\n
#'!%1!': Setting Standby power mode (<100uA)...\n
#;;
#268
#'%s': Generating SVF vectors to Program D4 as the CF pin...
#'!%1!': Generating SVF vectors to Program D4 as the CF pin...
#;;
#269
#'%s': Programming D4 as the CF pin...\n
#'!%1!': Programming D4 as the CF pin...\n
#;;
#270
#'%s':  Standby power mode (<300uA) not valid for this part, ignoring...\n
#'!%1!':  Standby power mode (<300uA) not valid for this part, ignoring...\n
#;;
#271
#'%s':  Standby power mode (<100uA) not valid for this part, ignoring...\n
#'!%1!':  Standby power mode (<100uA) not valid for this part, ignoring...\n
#;;
#272
#'%s': Programming D4 as the CF is not valid for this part, ignoring...\n
#'!%1!': Programming D4 as the CF is not valid for this part, ignoring...\n
#;;
273
'%d': Установка кода пользователя...
'!%1!': Установка кода пользователя...
;;
#274
#'%d': Reading  device contents...
#'!%1!': Reading  device contents...
#;;
#275
#'%d': Performing Blank-check  on device...
#'!%1!': Performing Blank-check  on device...
#;;
#276
#'%d': Performing Read-back on  device...
#'!%1!': Performing Read-back on  device...
#;;
277
'%d': Микросхема не чиста.\n
'!%1!': Микросхема не чиста.\n
;;
#278
#'%d': Part is blank, Blank-check completed successfully.\n
#'!%1!': Part is blank, Blank-check completed successfully.\n
#;;
279
'%d': Программирование ключа...
'!%1!': Программирование ключа...
;;
280
'%d': Вход в защищенный режим...
'!%1!': Вход в защищенный режим...
;;
#281
#'%d':Programming  device...
#'!%1!':Programming  device...
#;;
282
'%d': Программирование прервано из-за ошибок.\n
'!%1!': Программирование прервано из-за ошибок.\n
;;
283
'%d': Чтение содержимого устройства...
'!%1!': Чтение содержимого устройства...
;;
284
'%d': Обратное чтение прервано.\n
'!%1!': Обратное чтение прервано.\n
;;
285
'%d': Верификация прервана.\n
'!%1!': Верификация прервана.\n
;;
#286
#'%d': IDcode is '%s'\n
#'!%1!': IDcode is '!%2!'\n
#;;
#287
#'%d': IDcode is '%s' ( in Hex).\n
#'!%1!': IDcode is '!%2!' ( in Hex).\n
#;;
288
'%d': Вызвана базовая функция - %s\n
'!%1!': Вызвана базовая функция - !%2!\n
;;
#289
#%02X
#!%1!
#;;
290
'%d': Верификация устройства...
'!%1!': Верификация устройства...
;;
#291
#'%d': Verification terminated due to errrors\n
#'!%1!': Verification terminated due to errrors\n
#;;
292
'%d': Сбой по адресу %d.\n
'!%1!': Сбой по адресу !%2!.\n
;;
293
'%d': Программирование UES...
'!%1!': Программирование UES...
;;
294
'%d': Чтение UES...
'!%1!': Чтение UES...
;;
295
'%d': UES равен '%s'\n
'!%1!': UES равен '!%2!'\n
;;
296
'%d': Выполнение проверки на чистоту устройства...
'!%1!': Выполнение проверки на чистоту устройства...
;;
297
'%d': Проверка на чистоту выполнена успешно. Устройство чисто.\n
'!%1!': Проверка на чистоту выполнена успешно. Устройство чисто.\n
;;
298
'%d': Микросхема защищена.\n
'!%1!': Микросхема защищена.\n
;;
299
'%d': Установка битов защиты...
'!%1!': Установка битов защиты...
;;
300
Проверка цепочки сканирования...\n
Проверка цепочки сканирования...\n
;;
#301
#Boundary-scan chain test failed at bit position '%d' .\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthatthe specified scan chain configuration matches the actual hardware, and\n\tthatthe power supply is adequate and delivering the correct voltage.\n
#Boundary-scan chain test failed at bit position '!%1!' .\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthatthe specified scan chain configuration matches the actual hardware, and\n\tthatthe power supply is adequate and delivering the correct voltage.\n
#;;
#302
#Boundary-scan chain test failed at bit position '%d'.\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthatthe specified scan chain configuration matches the actual hardware, and\n\tthatthe power supply is adequate and delivering the correct voltage.\n
#Boundary-scan chain test failed at bit position '!%1!'.\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthatthe specified scan chain configuration matches the actual hardware, and\n\tthatthe power supply is adequate and delivering the correct voltage.\n
#;;
303
Цепочка периферийного сканирования успешно проверена.\n
Цепочка периферийного сканирования успешно проверена.\n
;;
304
Идентифицировано: %s.\n
Идентифицировано: !%1!.\n
;;
305
Идентифицировано: %s. \n
Идентифицировано: !%1!. \n
;;
#306
#The Part Appears to be of type %s, but coulnd't be identified correctly .\n
#The Part Appears to be of type !%1!, but coulnd't be identified correctly .\n
#;;
#307
# The Part appears to be Xilinx Part but, could not be identified correctly.\n
# The Part appears to be Xilinx Part but, could not be identified correctly.\n
#;;
#308
# The Part appears to be Xilinx CoolRunner Part but, could not be identified correctly.\n
# The Part appears to be Xilinx CoolRunner Part but, could not be identified correctly.\n
#;;
#309
# The Part does not  appear to be Xilinx Part.\n
# The Part does not  appear to be Xilinx Part.\n
#;;
#310
# The Part appears to not be a Xilinx Part and could not be identified.\n
# The Part appears to not be a Xilinx Part and could not be identified.\n
#;;
#311
#IDCODE Loop test failed on `%d`th iteration
#IDCODE Loop test failed on `!%1!`th iteration
#;;
312
 Не удается добавить устройство в запрошенную позицию '%d'.\n
 Не удается добавить устройство в запрошенную позицию '!%1!'.\n
;;
#313
# Programming in Concurrent Mode.\n
# Programming in Concurrent Mode.\n
#;;
#314
# Erasing Concurrent Mode.\n
# Erasing Concurrent Mode.\n
#;;
#315
#pulsing PROG pin\n
#pulsing PROG pin\n
#;;
#316
#Programming Device %d, CS PIN = %d\n
#Programming Device !%1!, CS PIN = !%2!\n
#;;
#317
#Command %ld\n
#Command !%1!\n
#;;
#318
#Reversed Command %ld\n
#Reversed Command !%1!\n
#;;
#319
#Verifying Device %d, CS PIN = %d\n
#Verifying Device !%1!, CS PIN = !%2!\n
#;;
320
\nСоздано устройство %s %s\n
\nСоздано устройство !%1! !%2!\n
;;
321
Сбой конструирования устройства.\n
Сбой конструирования устройства.\n
;;
322
Создан модуль чтения.\n
Создан модуль чтения.\n
;;
323
Сбой конструирования ConfigDataReader.\n
Сбой конструирования ConfigDataReader.\n
;;
324
 Установка setMode в MODE_BS.\n
 Установка setMode в MODE_BS.\n
;;
325
Сбой setMode.\n
Сбой setMode.\n
;;
#326
# setCable to NULL.\n
# setCable to NULL.\n
#;;
327
Сбой setCable.\n
Сбой setCable.\n
;;
#328
# added xc9536xl by partName\n
# added xc9536xl by partName\n
#;;
#329
# checksum attribute not set\n
# checksum attribute not set\n
#;;
#330
# set device attribute - xc9536xl_part_name\n
# set device attribute - xc9536xl_part_name\n
#;;
#331
# got attribute = %s\n
# got attribute = !%1!\n
#;;
#332
# device chain count = %d\n
# device chain count = !%1!\n
#;;
333
%d строка %d\n
!%1! строка !%2!\n
;;
334
Файл %s может не существовать\n
Файл !%1! может не существовать\n
;;
335
Недопустимая команда: %s.\n
Недопустимая команда: !%1!.\n
;;
#336
#This feature is not turned on yet.\n
#This feature is not turned on yet.\n
#;;
#337
#not implmeneted yet\n
#not implmeneted yet\n
#;;
338
Неизвестная операция %s\n
Неизвестная операция !%1!\n
;;
339
Необходимо указать строку режима\n
Необходимо указать строку режима\n
;;
340
Необходимо указать позицию\n
Необходимо указать позицию\n
;;
#341
#Config file is required\n
#Config file is required\n
#;;
342
Ошибка открытия файла: файл %s может не существовать\n
Ошибка открытия файла: файл !%1! может не существовать\n
;;
#343
#Can only add device between position 0 to %d\n
#Can only add device between position 0 to !%1!\n
#;;
344
Необходимо указать порт\n
Необходимо указать порт\n
;;
345
Необходимо указать позицию.\n
Необходимо указать позицию.\n
;;
#346
#Position pass total number of devices.\n
#Position pass total number of devices.\n
#;;
347
Не указан файл для открытия файла %s\n
Не указан файл для открытия файла !%1!\n
;;
348
Неверное расширение файла: %s\n
Неверное расширение файла: !%1!\n
;;
349
Устройство %d отсутствует в цепочке, удаление невозможно\n
Устройство !%1! отсутствует в цепочке, удаление невозможно\n
;;
350
Необходимо указать имя файла\n
Необходимо указать имя файла\n
;;
351
Перед выполнением этой операции необходимо вызвать setMode.\n
Перед выполнением этой операции необходимо вызвать setMode.\n
;;
#352
#setCable is required to set before this operation.\n
#setCable is required to set before this operation.\n
#;;
#353
#defineDevice for unknown devices on Boundary Scan Chain\n
#defineDevice for unknown devices on Boundary Scan Chain\n
#;;
#354
#Cdf file name is required.\n
#Cdf file name is required.\n
#;;
355
Ошибка открытия файла: %s\n
Ошибка открытия файла: !%1!\n
;;
356
Устройство %d не существует, невозможно определить его.\n
Устройство !%1! не существует, невозможно определить его.\n
;;
357
Невозможно определить именованное устройство: %s.\n
Невозможно определить именованное устройство: !%1!.\n
;;
358
Необходимо указать длину регистра инструкций.\n
Необходимо указать длину регистра инструкций.\n
;;
359
Необходимо указать имя устройства.\n
Необходимо указать имя устройства.\n
;;
#360
#Ignoring user package %s.%s...
#Ignoring user package !%1!.!%2!...
#;;
#361
#%-20s %s\n
#!%1! !%2!\n
#;;
362
Слишком много элементов в файле\n
Слишком много элементов в файле\n
;;
#363
#Space in data file\n
#Space in data file\n
#;;
364
bits и bitsByAdr различаются!\n
bits и bitsByAdr различаются!\n
;;
365
mask и maskByAdr различаются!\n
mask и maskByAdr различаются!\n
;;
#366
#Usage: %s.\n
#Usage: !%1!.\n
#;;
367
 Двоичные данные не могут быть отображены
 Двоичные данные не могут быть отображены
;;
368
Использовать указатель\n
Использовать указатель\n
;;
#369
#Part %s has PROPERTY\n
#Part !%1! has PROPERTY\n
#;;
370
Использовать объект и задать устройство\n
Использовать объект и задать устройство\n
;;
371
Микросхема устройства %s имеет PROPERTIES\n
Микросхема устройства !%1! имеет PROPERTIES\n
;;
372
Использовать объект и задать pm\n
Использовать объект и задать pm\n
;;
373
Семейство устройств %s имеет PROPERTY\n
Семейство устройств !%1! имеет PROPERTY\n
;;
374
Ключ %d равен %s, аргумент равен %s \n
Ключ !%1! равен !%2!, аргумент равен !%3! \n
;;
375
Ключ %d, аргумент равен %s \n
Ключ !%1!, аргумент равен !%2! \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 25 10:50:15 US/Pacific 2001
376
Ошибка открытия файла BSDL: %s\n
Ошибка открытия файла BSDL: !%1!\n
;;
377
Вывод DONE не перешел в низкий уровень. Проверьте подключение кабеля.\n
Вывод DONE не перешел в низкий уровень. Проверьте подключение кабеля.\n
;;
#378
#DONE pin did not go high.\n
#DONE pin did not go high.\n
#;;
#379
#Program pin did not go high\n
#Program pin did not go high\n
#;;
#380
#Program pin did not go low\n
#Program pin did not go low\n
#;;
#381
#Init pin did not go high\n
#Init pin did not go high\n
#;;
#382
#RT pin did not go low\n
#RT pin did not go low\n
#;;
#383
#RT pin did not go high\n
#RT pin did not go high\n
#;;
384
Подключение к кабелю (параллельный порт - %s%d).\n
Подключение к кабелю (параллельный порт - !%1!!%2!).\n
;;
385
Подключение кабеля установлено.\n
Подключение кабеля установлено.\n
;;
386
Сбой подключения кабеля.\n
Сбой подключения кабеля.\n
;;
#387
#Connecting to cable (USB Port).\n
#Connecting to cable (USB Port).\n
#;;
#388
#Connecting to cable (%s Port).\n
#Connecting to cable (!%1! Port).\n
#;;
#389
#Invalid pin.\n
#Invalid pin.\n
#;;
390
Автоматическое определение кабеля. Подождите.\n
Автоматическое определение кабеля. Подождите.\n
;;
391
Сбой автоматического определения кабеля.\n
Сбой автоматического определения кабеля.\n
;;
#392
#Invalid file type. Please specify a .stp or .stapl file.\n
#Invalid file type. Please specify a .stp or .stapl file.\n
#;;
393
Сбой записи через кабель.\n
Сбой записи через кабель.\n
;;
394
Сбой чтения через кабель.\n
Сбой чтения через кабель.\n
;;
395
Количество различий: %d\n
Количество различий: !%1!\n
;;
396
Обратное чтение в отображение завершилось неудачно.\n
Обратное чтение в отображение завершилось неудачно.\n
;;
#397
#Slow Name \n
#Slow Name \n
#;;
398
Наименование микросхемы «fast»: %s\n
Наименование микросхемы «fast»: !%1!\n
;;
399
Вектор %d\n
Вектор !%1!\n
;;
#400
#%-15.15s
#!%1!
#;;
#401
#%-24.24s
#!%1!
#;;
#402
#%-8.8s
#!%1!
#;;
#403
#%-2.1s
#!%1!
#;;
#404
#%-8.6s
#!%1!
#;;
#405
#Operation orders:\n
#Operation orders:\n
#;;
#406
#Program Option orders:\n
#Program Option orders:\n
#;;
#407
#Operation mask value for xpla3 is %d\n
#Operation mask value for xpla3 is !%1!\n
#;;
#408
#Mask is \n
#Mask is \n
#;;
#409
#Operation mask value for xcr3032xl is %d\n
#Operation mask value for xcr3032xl is !%1!\n
#;;
#410
#Bsdl Operation mask value for xcr3032xl is %d\n
#Bsdl Operation mask value for xcr3032xl is !%1!\n
#;;
#411
#BSDL Mask is \n
#BSDL Mask is \n
#;;
#412
#Program option mask value for xc18v01pc20 is %d\n
#Program option mask value for xc18v01pc20 is !%1!\n
#;;
#413
#Program option mask value for base is %d\n
#Program option mask value for base is !%1!\n
#;;
#414
#Program option mask value for xc18v01so20 is %d\n
#Program option mask value for xc18v01so20 is !%1!\n
#;;
#415
#Program option mask value for xc18v01 is %d\n
#Program option mask value for xc18v01 is !%1!\n
#;;
#416
#Program option mask value for xc18v01vq44 is %d\n
#Program option mask value for xc18v01vq44 is !%1!\n
#;;
#417
#Program option mask value for xc18v04so20 is %d\n
#Program option mask value for xc18v04so20 is !%1!\n
#;;
#418
#Program option mask value for xc18v128so20 is %d\n
#Program option mask value for xc18v128so20 is !%1!\n
#;;
#419
#Program option mask value for xc18v256so20 is %d\n
#Program option mask value for xc18v256so20 is !%1!\n
#;;
#420
#Program option mask value for xc18v256pq44 is %d\n
#Program option mask value for xc18v256pq44 is !%1!\n
#;;
#421
#Program option mask value for xc18v512 is %d\n
#Program option mask value for xc18v512 is !%1!\n
#;;
#422
#Stapl cable is supported \n
#Stapl cable is supported \n
#;;
#423
#xc18v04 is supported for SVF\n
#xc18v04 is supported for SVF\n
#;;
#424
#xv200 is supported for Stapl\n
#xv200 is supported for Stapl\n
#;;
425
'%d': Программирование устройства...\n
'!%1!': Программирование устройства...\n
;;
426
сбой %d \n
сбой !%1! \n
;;
427
пройдено %d \n
пройдено !%1! \n
;;
428
'%d': Для устройства включена «защита от чтения». В этом режиме операции чтения не разрешены.\n Чтобы отключить защиту от чтения, необходимо стереть устройство.\n
'!%1!': Для устройства включена «защита от чтения». В этом режиме операции чтения не разрешены.\n Чтобы отключить защиту от чтения, необходимо стереть устройство.\n
;;
#429
#'%s': Verification terminated\n
#'!%1!': Verification terminated\n
#;;
430
'%d': Применение векторов функционального теста....
'!%1!': Применение векторов функционального теста....
;;
431
'%d': Векторы отсутствуют.\n
'!%1!': Векторы отсутствуют.\n
;;
432
'%d': Функциональный тест прерван\n
'!%1!': Функциональный тест прерван\n
;;
#433
#'%d':Vector %d passed.\n
#'!%1!':Vector !%2! passed.\n
#;;
434
'%d': Сбой вектора %d.\n
'!%1!': Сбой вектора !%2!.\n
;;
435
'%d': ожидалось %s, получено %s в позиции %d.\n
'!%1!': ожидалось !%2!, получено !%3! в позиции !%4!.\n
;;
436
'%d': Функциональный тест успешно завершен.\n
'!%1!': Функциональный тест успешно завершен.\n
;;
437
'%d': Имя файла не указано...\n
'!%1!': Имя файла не указано...\n
;;
438
'%d': Обратное чтение прервано\n
'!%1!': Обратное чтение прервано\n
;;
439
'%d': Выполнение проверки на чистоту устройства...\n
'!%1!': Выполнение проверки на чистоту устройства...\n
;;
440
пройдено 
пройдено 
;;
441
сбой 
сбой 
;;
442
'%d': Проверка на чистоту прервана\n
'!%1!': Проверка на чистоту прервана\n
;;
443
'%s': Обратное чтение прервано\n
'!%1!': Обратное чтение прервано\n
;;
444
'%s': Сбой чтения.\n
'!%1!': Сбой чтения.\n
;;
445
'%s': Вычисление контрольной суммы прервано\n
'!%1!': Вычисление контрольной суммы прервано\n
;;
446
'%d': Сбой проверки на чистоту.\n
'!%1!': Сбой проверки на чистоту.\n
;;
447
'%d': Обратное чтение успешно завершено.\n
'!%1!': Обратное чтение успешно завершено.\n
;;
448
'%d': Проверка на чистоту успешно завершена.\n
'!%1!': Проверка на чистоту успешно завершена.\n
;;
449
'%d': Устройство чисто.\n
'!%1!': Устройство чисто.\n
;;
450
'%d': Устройство не чисто.\n
'!%1!': Устройство не чисто.\n
;;
451
Устройство '%s' находится в режиме «внутрисистемного программирования».\n
Устройство '!%1!' находится в режиме «внутрисистемного программирования».\n
;;
452
Устройство '%s' находится в режиме «защиты от чтения». Содержимое устройства невозможно прочитать.\n
Устройство '!%1!' находится в режиме «защиты от чтения». Содержимое устройства невозможно прочитать.\n
;;
453
Устройство '%s' находится в режиме «защиты от записи». Содержимое устройства невозможно изменить.\n
Устройство '!%1!' находится в режиме «защиты от записи». Содержимое устройства невозможно изменить.\n
;;
454
Контрольная сумма устройства: %04x, i равно %d\n
Контрольная сумма устройства: !%1!, i равно !%2!\n
;;
455
Контрольная сумма файла: %x, i равно %d\n
Контрольная сумма файла: !%1!, i равно !%2!\n
;;
456
'%d': Программирование устройства...
'!%1!': Программирование устройства...
;;
457
'%d': Установка битов защиты от чтения.\n
'!%1!': Установка битов защиты от чтения.\n
;;
458
'%d': Установка битов защиты от записи.\n
'!%1!': Установка битов защиты от записи.\n
;;
459
Попытка подключения к порту 0 кабеля COM.\n
Попытка подключения к порту 0 кабеля COM.\n
;;
460
Не удается открыть порт 0 кабеля COM.\n
Не удается открыть порт 0 кабеля COM.\n
;;
461
Порт 0 кабеля COM успешно открыт.\n
Порт 0 кабеля COM успешно открыт.\n
;;
462
Попытка подключения к порту 0 кабеля USB.\n
Попытка подключения к порту 0 кабеля USB.\n
;;
463
'%d': Выполнение проверки на чистоту устройства...\n
'!%1!': Выполнение проверки на чистоту устройства...\n
;;
464
Программирование прервано из-за ошибки. Проверьте, установлена ли защита данных. Выполните стирание с параметром переопределения.\n
Программирование прервано из-за ошибки. Проверьте, установлена ли защита данных. Выполните стирание с параметром переопределения.\n
;;
465
'%d': Сбой конфигурирования из-за ошибки данных.\nБитовый поток должен быть сгенерирован с включенным параметром BSCAN_Status в BitGen.\n
'!%1!': Сбой конфигурирования из-за ошибки данных.\nБитовый поток должен быть сгенерирован с включенным параметром BSCAN_Status в BitGen.\n
;;
#466
#'%d': USERCODE is: 
#'!%1!': USERCODE is: 
#;;
467
Устройство '%s' находится в режиме защиты от чтения. Содержимое устройства невозможно прочитать.\n
Устройство '!%1!' находится в режиме защиты от чтения. Содержимое устройства невозможно прочитать.\n
;;
468
'%d': Установка программируемых пользователем битов...\n
'!%1!': Установка программируемых пользователем битов...\n
;;
469
'%d': Выполнение проверки на чистоту устройства...
'!%1!': Выполнение проверки на чистоту устройства...
;;
470
'%d': Микросхема не чиста.\n
'!%1!': Микросхема не чиста.\n
;;
471
'%d': Микросхема чиста.\n
'!%1!': Микросхема чиста.\n
;;
472
'%d': Не удалось запрограммировать ключ.
'!%1!': Не удалось запрограммировать ключ.
;;
#473
#Loading bsdl file `%s.bsd` ...
#Loading bsdl file `!%1!.bsd` ...
#;;
#474
#Loading bsdl file `%s` ...
#Loading bsdl file `!%1!` ...
#;;
475
'%d': IDCODE равен '%s'\n
'!%1!': IDCODE равен '!%2!'\n
;;
476
'%d': IDCODE равен '%s' (в шестнадцатеричном формате).\n
'!%1!': IDCODE равен '!%2!' (в шестнадцатеричном формате).\n
;;
477
Файл BSDL для устройства '%s' устарел. Проверьте установку.\n
Файл BSDL для устройства '!%1!' устарел. Проверьте установку.\n
;;
#478
#'%d': Highz instruciton not found in  BSDL, using bypass instruction instead.\n
#'!%1!': Highz instruciton not found in  BSDL, using bypass instruction instead.\n
#;;
479
Программирование устройства, всего бит %d, ...\n
Программирование устройства, всего бит !%1!, ...\n
;;
480
Программирование успешно завершено.\n
Программирование успешно завершено.\n
;;
481
Верификация конфигурации...\n
Верификация конфигурации...\n
;;
482
Верификация успешно завершена.\n
Верификация успешно завершена.\n
;;
483
Верификация прервана из-за ошибки.\n
Верификация прервана из-за ошибки.\n
;;
484
Обратное чтение в файл...\n
Обратное чтение в файл...\n
;;
485
Обратное чтение в файл успешно завершено.\n
Обратное чтение в файл успешно завершено.\n
;;
486
Обратное чтение в файл прервано из-за ошибки.\n
Обратное чтение в файл прервано из-за ошибки.\n
;;
487
'%d': Микросхема чиста.\n
'!%1!': Микросхема чиста.\n
;;
488
%-8s\t%-15s    %-8s\t%-20s\n
!%1!\t!%2!    !%3!\t!%4!\n
;;
489
%-8d\t%-15s    %-8s\t%-20s\n
!%1!\t!%2!    !%3!\t!%4!\n
;;
490
Проверка цепочки периферийного сканирования прервана.\n
Проверка цепочки периферийного сканирования прервана.\n
;;
491
Идентификация содержимого цепочки....
Идентификация содержимого цепочки....
;;
492
Микросхема, по-видимому, относится к типу %s, но не может быть идентифицирована корректно.\n
Микросхема, по-видимому, относится к типу !%1!, но не может быть идентифицирована корректно.\n
;;
493
Микросхема, по-видимому, является микросхемой Xilinx, но не может быть идентифицирована корректно.\n
Микросхема, по-видимому, является микросхемой Xilinx, но не может быть идентифицирована корректно.\n
;;
494
Микросхема, по-видимому, является микросхемой Xilinx CoolRunner, но не может быть идентифицирована корректно.\n
Микросхема, по-видимому, является микросхемой Xilinx CoolRunner, но не может быть идентифицирована корректно.\n
;;
495
Микросхема, по-видимому, не является микросхемой Xilinx.\n
Микросхема, по-видимому, не является микросхемой Xilinx.\n
;;
#496
#The part appears to not be a Xilinx part and could not be identified.\n
#The part appears to not be a Xilinx part and could not be identified.\n
#;;
497
Сбой циклического теста IDCODE на итерации `%d`.
Сбой циклического теста IDCODE на итерации `!%1!`.
;;
498
'%d': Цикл IDCODE успешно выполнен %d раз(а).\n
'!%1!': Цикл IDCODE успешно выполнен !%2! раз(а).\n
;;
#499
#The bit file '%s' does not have the startup clock set to 'JtagClk'. Please re-generate the bitfile with the startup clock option  set to 'JtagClk'.\n
#The bit file '!%1!' does not have the startup clock set to 'JtagClk'. Please re-generate the bitfile with the startup clock option  set to 'JtagClk'.\n
#;;
#500
#'%d': Loading file '%s' ...
#'!%1!': Loading file '!%2!' ...
#;;
501
'%d': Устройство %s успешно добавлено.\n
'!%1!': Устройство !%2! успешно добавлено.\n
;;
502
%-8s\t%-15s\t%-20s\n
!%1!\t!%2!\t!%3!\n
;;
503
%-8d\t%-15s\t%-20s\n
!%1!\t!%2!\t!%3!\n
;;
504
Программирование устройств в параллельном (одновременном) режиме.\n
Программирование устройств в параллельном (одновременном) режиме.\n
;;
505
Стирание устройств в параллельном (одновременном) режиме.\n
Стирание устройств в параллельном (одновременном) режиме.\n
;;
506
Стирание успешно завершено.\n
Стирание успешно завершено.\n
;;
507
Сбой программирования.\n
Сбой программирования.\n
;;
508
'%d': Верификация устройства...\n
'!%1!': Верификация устройства...\n
;;
509
Верификация успешно завершена.\n
Верификация успешно завершена.\n
;;
510
Сбой верификации.\n
Сбой верификации.\n
;;
511
В файле bit '%s' тактовый сигнал запуска не установлен в значение 'Cclk'. Повторно сгенерируйте битовый файл, установив параметр тактового сигнала запуска в значение 'Cclk'.\n
В файле bit '!%1!' тактовый сигнал запуска не установлен в значение 'Cclk'. Повторно сгенерируйте битовый файл, установив параметр тактового сигнала запуска в значение 'Cclk'.\n
;;
512
Операция %s не поддерживается в режиме SS.\n
Операция !%1! не поддерживается в режиме SS.\n
;;
513
Операция не определена в файле данных iMPACT; выберите другую операцию.\n
Операция не определена в файле данных iMPACT; выберите другую операцию.\n
;;
514
Один из параметров этой операции недопустим; выберите другие параметры.\n
Один из параметров этой операции недопустим; выберите другие параметры.\n
;;
515
Необходимо указать вывод CS\n
Необходимо указать вывод CS\n
;;
516
Необходимо указать имя файла CDF.\n
Необходимо указать имя файла CDF.\n
;;
#517
#Fail to start the executable %s\n
#Fail to start the executable !%1!\n
#;;
#518
#Command Line Error: mulitiple file specified.
#Command Line Error: mulitiple file specified.
#;;
#519
#Command Line Error: -f not turn on yet!
#Command Line Error: -f not turn on yet!
#;;
#520
#Command Line Error: can not find .cdf file with -cdf switch
#Command Line Error: can not find .cdf file with -cdf switch
#;;
#521
#Command Line Error: can not find .cmd file with -batch switch.
#Command Line Error: can not find .cmd file with -batch switch.
#;;
#522
#Command Line Error: can not find .jed file with -jedec file.
#Command Line Error: can not find .jed file with -jedec file.
#;;
#523
#Command Line Error: can not find  .bit file with -bitstream switch.
#Command Line Error: can not find  .bit file with -bitstream switch.
#;;
#524
#Command Line Error: can not find .mcs or .exo or .hex file with -prom switch.
#Command Line Error: can not find .mcs or .exo or .hex file with -prom switch.
#;;
#525
#Command Line Error:can not find .isc file with -isc switch.
#Command Line Error:can not find .isc file with -isc switch.
#;;
#526
#Command Line Error: only .bit file allowed for sserial or smap mode.
#Command Line Error: only .bit file allowed for sserial or smap mode.
#;;
527
PROGRESS_START - Запуск операции.\n
PROGRESS_START - Запуск операции.\n
;;
528
PROGRESS_END - Завершение операции.\n
PROGRESS_END - Завершение операции.\n
;;
#529
#CB_PROGRESS_END - GUI End Operation.\n
#CB_PROGRESS_END - GUI End Operation.\n
#;;
530
Неизвестный файл JEDEC!
Неизвестный файл JEDEC!
;;
531
Сбой deviceManagerProxy->addDevice()!
Сбой deviceManagerProxy->addDevice()!
;;
532
Сбой deviceManagerProxy->getDeviceAttribute()!
Сбой deviceManagerProxy->getDeviceAttribute()!
;;
533
Сбой deviceManagerProxy->setDeviceAttribute()!
Сбой deviceManagerProxy->setDeviceAttribute()!
;;
534
Сбой removeDevice()
Сбой removeDevice()
;;
#535
#deviceManagerProxy->getInfo() reports invalid cable type!
#deviceManagerProxy->getInfo() reports invalid cable type!
#;;
536
Ошибка командной строки: скорость передачи в бодах не указана, будет использована максимальная доступная скорость!
Ошибка командной строки: скорость передачи в бодах не указана, будет использована максимальная доступная скорость!
;;
537
Для работы в пакетном режиме выполните в командной строке команду 'impact -batch'.
Для работы в пакетном режиме выполните в командной строке команду 'impact -batch'.
;;
#538
#listPossibleProms Failed.\n
#listPossibleProms Failed.\n
#;;
539
Не удалось создать экземпляр BsdlWriter();
Не удалось создать экземпляр BsdlWriter();
;;
#540
#Unable to locate the directory
#Unable to locate the directory
#;;
541
Ошибка типа файла SVF/STAPL!
Ошибка типа файла SVF/STAPL!
;;
542
Сбой установки режима!
Сбой установки режима!
;;
543
Сбой добавления данных в выходной файл SVF!
Сбой добавления данных в выходной файл SVF!
;;
544
Сбой добавления данных в выходной файл STAPL!
Сбой добавления данных в выходной файл STAPL!
;;
545
Сбой генерации выходного файла SVF!
Сбой генерации выходного файла SVF!
;;
546
Сбой генерации выходного файла STAPL!
Сбой генерации выходного файла STAPL!
;;
#547
#Can not find cable, please check cable setup !
#Can not find cable, please check cable setup !
#;;
#548
#performOperation() falied!
#performOperation() falied!
#;;
549
Сбой deviceManagerProxy->setMode()!
Сбой deviceManagerProxy->setMode()!
;;
#550
#HoHoHo! I know you are curious...
#HoHoHo! I know you are curious...
#;;
551
*****   Закрытие программы iMPACT.   *****\n
*****   Закрытие программы iMPACT.   *****\n
;;
552
Это устройство Xilinx\n
Это устройство Xilinx\n
;;
553
Это не устройство Xilinx\n
Это не устройство Xilinx\n
;;
#554
#Bscan Cells %d, %d, %d => Physical Pin %d\n
#Bscan Cells !%1!, !%2!, !%3! => Physical Pin !%4!\n
#;;
555
Имя устройства «fast» %s\n
Имя устройства «fast» !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May  8  8:31:17 US/Pacific 2001
556
Кабель %s %s %s\n
Кабель !%1! !%2! !%3!\n
;;
#557
#CCLK pin did not go low\n
#CCLK pin did not go low\n
#;;
558
'%d': Сбой верификации
'!%1!': Сбой верификации
;;
559
'%d': Верификация прервана\n
'!%1!': Верификация прервана\n
;;
560
Кабель не подключен.\n
Кабель не подключен.\n
;;
561
Создано устройство %s, имя конфигурационного файла: %s\n
Создано устройство !%1!, имя конфигурационного файла: !%2!\n
;;
562
'%d': Запуск загрузки FPGA данными из ППЗУ (PROM)...
'!%1!': Запуск загрузки FPGA данными из ППЗУ (PROM)...
;;
563
'%d': Убедитесь в правильности подключений в соответствии со спецификацией...\n
'!%1!': Убедитесь в правильности подключений в соответствии со спецификацией...\n
;;
564
'%d': Генерация векторов SVF для установки защиты от чтения и бита параллельного режима...
'!%1!': Генерация векторов SVF для установки защиты от чтения и бита параллельного режима...
;;
565
'%d': Установка защиты от чтения и бита параллельного режима...
'!%1!': Установка защиты от чтения и бита параллельного режима...
;;
566
'%d': Генерация векторов SVF для установки защиты от чтения...
'!%1!': Генерация векторов SVF для установки защиты от чтения...
;;
567
'%d': Установка защиты от чтения...
'!%1!': Установка защиты от чтения...
;;
568
'%d': Генерация векторов SVF для установки бита параллельного режима...
'!%1!': Генерация векторов SVF для установки бита параллельного режима...
;;
569
'%d': Установка бита параллельного режима...
'!%1!': Установка бита параллельного режима...
;;
570
'%d': Генерация векторов SVF для установки режима малого энергопотребления (<300uA)...\n
'!%1!': Генерация векторов SVF для установки режима малого энергопотребления (<300uA)...\n
;;
571
'%d': Установка режима энергопотребления в ожидании (<300uA)...\n
'!%1!': Установка режима энергопотребления в ожидании (<300uA)...\n
;;
572
'%d': Генерация векторов SVF для установки режима малого энергопотребления (<100uA)...\n
'!%1!': Генерация векторов SVF для установки режима малого энергопотребления (<100uA)...\n
;;
573
'%d': Установка режима энергопотребления в ожидании (<100uA)...\n
'!%1!': Установка режима энергопотребления в ожидании (<100uA)...\n
;;
574
'%d': Генерация векторов SVF для программирования D4 как вывода CF...
'!%1!': Генерация векторов SVF для программирования D4 как вывода CF...
;;
575
'%d': Программирование D4 как вывода CF...\n
'!%1!': Программирование D4 как вывода CF...\n
;;
576
'%d': Режим энергопотребления в ожидании (<300uA) недопустим для этой микросхемы, игнорируется...\n
'!%1!': Режим энергопотребления в ожидании (<300uA) недопустим для этой микросхемы, игнорируется...\n
;;
577
'%d': Режим энергопотребления в ожидании (<100uA) недопустим для этой микросхемы, игнорируется...\n
'!%1!': Режим энергопотребления в ожидании (<100uA) недопустим для этой микросхемы, игнорируется...\n
;;
578
'%d': Программирование D4 как CF недопустимо для этой микросхемы, игнорируется...\n
'!%1!': Программирование D4 как CF недопустимо для этой микросхемы, игнорируется...\n
;;
579
'%d': Загрузка файла bit в устройство завершена.\n
'!%1!': Загрузка файла bit в устройство завершена.\n
;;
580
'%d': Проверка вывода DONE ....готово.\n
'!%1!': Проверка вывода DONE ....готово.\n
;;
581
'%d': Программирование выполнено успешно.\n
'!%1!': Программирование выполнено успешно.\n
;;
582
'%d': Программирование прервано: сигнал DONE не перешел в высокий уровень.\n
'!%1!': Программирование прервано: сигнал DONE не перешел в высокий уровень.\n
;;
583
'%d': IDCODE, считанный с устройства, не совпадает с IDCODE в файле BSDL.\n
'!%1!': IDCODE, считанный с устройства, не совпадает с IDCODE в файле BSDL.\n
;;
#584
#'%d': Part is secure,Verification terminated due to errrors\n
#'!%1!': Part is secure,Verification terminated due to errrors\n
#;;
585
Возможна проблема в конфигурации оборудования.\n\tПроверьте целостность подключений кабеля, цепочки сканирования и питания,\n\tсоответствие указанной конфигурации цепочки сканирования фактическому оборудованию,\n\tа также убедитесь, что источник питания обладает достаточной мощностью и выдает правильное напряжение.\n
Возможна проблема в конфигурации оборудования.\n\tПроверьте целостность подключений кабеля, цепочки сканирования и питания,\n\tсоответствие указанной конфигурации цепочки сканирования фактическому оборудованию,\n\tа также убедитесь, что источник питания обладает достаточной мощностью и выдает правильное напряжение.\n
;;
#586
#Position should start from 1.\n
#Position should start from 1.\n
#;;
#587
#One device is on the SS Chain already.\n
#One device is on the SS Chain already.\n
#;;
#588
#Can only add device between position 1 to %d\n
#Can only add device between position 1 to !%1!\n
#;;
589
В цепочке нет устройств, невозможно назначить файл \n
В цепочке нет устройств, невозможно назначить файл \n
;;
#590
#Can only assign file between position 0 to %d\n
#Can only assign file between position 0 to !%1!\n
#;;
#591
#Reading %s...\n
#Reading !%1!...\n
#;;
#592
#Reading %s\%s...\n
#Reading !%1!\!%2!...\n
#;;
#593
#Reading %s/%s...\n
#Reading !%1!/!%2!...\n
#;;
#594
#Reading file %s...\n
#Reading file !%1!...\n
#;;
595
Нераспознанный тип записи '%d' в файле.\n
Нераспознанный тип записи '!%1!' в файле.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun  4 19:21:35 US/Pacific 2001
596
Вывод CCLK не перешел в низкий уровень. Проверьте подключение кабеля.\n
Вывод CCLK не перешел в низкий уровень. Проверьте подключение кабеля.\n
;;
597
Вывод RT не перешел в низкий уровень. Проверьте подключение кабеля.\n
Вывод RT не перешел в низкий уровень. Проверьте подключение кабеля.\n
;;
598
Вывод Program не перешел в высокий уровень. Проверьте подключение кабеля.\n
Вывод Program не перешел в высокий уровень. Проверьте подключение кабеля.\n
;;
599
Вывод Program не перешел в низкий уровень. Проверьте подключение кабеля.\n
Вывод Program не перешел в низкий уровень. Проверьте подключение кабеля.\n
;;
600
Вывод Init не перешел в высокий уровень. Проверьте подключение кабеля.\n
Вывод Init не перешел в высокий уровень. Проверьте подключение кабеля.\n
;;
601
Вывод RT не перешел в высокий уровень. Проверьте подключение кабеля.\n
Вывод RT не перешел в высокий уровень. Проверьте подключение кабеля.\n
;;
#602
#Invalid file type. Please specify a .svf or .stapl file.\n
#Invalid file type. Please specify a .svf or .stapl file.\n
#;;
#603
#Device %s belongs to %s\n
#Device !%1! belongs to !%2!\n
#;;
#604
#altera is Xilinx device\n
#altera is Xilinx device\n
#;;
#605
#xc4003e is Xilinx device\n
#xc4003e is Xilinx device\n
#;;
#606
#virtex2 is supported for Multilinx\n
#virtex2 is supported for Multilinx\n
#;;
607
NOTTHERE не должен быть найден.\n
NOTTHERE не должен быть найден.\n
;;
#608
#virtex2p Program is supported for Multilinx\n
#virtex2p Program is supported for Multilinx\n
#;;
#609
#spartan is supported\n
#spartan is supported\n
#;;
#610
#spartan2 is supported\n
#spartan2 is supported\n
#;;
#611
#spartan2e is supported\n
#spartan2e is supported\n
#;;
#612
#spartanxl is supported\n
#spartanxl is supported\n
#;;
#613
#BYPASS set TRUE in  virtex2\n
#BYPASS set TRUE in  virtex2\n
#;;
#614
#BYPASS set TRUE in  virtex2p\n
#BYPASS set TRUE in  virtex2p\n
#;;
#615
#BYPASS set TRUE in  virtexe\n
#BYPASS set TRUE in  virtexe\n
#;;
#616
#BYPASS set TRUE in  xbr\n
#BYPASS set TRUE in  xbr\n
#;;
#617
#BYPASS set TRUE in  spartan\n
#BYPASS set TRUE in  spartan\n
#;;
#618
#BYPASS set TRUE in  spartan2\n
#BYPASS set TRUE in  spartan2\n
#;;
#619
#BYPASS set TRUE in  spartan2e\n
#BYPASS set TRUE in  spartan2e\n
#;;
#620
#BYPASS set TRUE in  spartanxl\n
#BYPASS set TRUE in  spartanxl\n
#;;
#621
#BYPASS set TRUE in  xc4000e\n
#BYPASS set TRUE in  xc4000e\n
#;;
#622
#BYPASS set TRUE in  xc4000ex\n
#BYPASS set TRUE in  xc4000ex\n
#;;
#623
#BYPASS set TRUE in  xc4000l\n
#BYPASS set TRUE in  xc4000l\n
#;;
#624
#BYPASS set TRUE in  xc4000xla\n
#BYPASS set TRUE in  xc4000xla\n
#;;
#625
#BYPASS set TRUE in  xc4000xv\n
#BYPASS set TRUE in  xc4000xv\n
#;;
#626
#BYPASS set TRUE in  xc9500xv\n
#BYPASS set TRUE in  xc9500xv\n
#;;
627
'%d': Сбой вектора %d.\n
'!%1!': Сбой вектора !%2!.\n
;;
628
'%d': Контрольная сумма устройства: %s\n
'!%1!': Контрольная сумма устройства: !%2!\n
;;
#629
#'%d':  Device IDCODE :	%s\n
#'!%1!':  Device IDCODE :	!%2!\n
#;;
#630
#'%d': Expected IDCODE:	%s\n
#'!%1!': Expected IDCODE:	!%2!\n
#;;
#631
#Unsupported command - %s invoked\n, Please make sure that the command is supported on this device
#Unsupported command - !%1! invoked\n, Please make sure that the command is supported on this device
#;;
632
Вывод DONE не перешел в высокий уровень.\n
Вывод DONE не перешел в высокий уровень.\n
;;
633
 Длина обратного чтения = %ld.\n
 Длина обратного чтения = !%1!.\n
;;
#634
#Boundary-scan chain test failed at bit position '%d' .\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#Boundary-scan chain test failed at bit position '!%1!' .\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#;;
#635
#Boundary-scan chain test failed at bit position '%d'.\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#Boundary-scan chain test failed at bit position '!%1!'.\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#;;
636
Сбой performOperation()!
Сбой performOperation()!
;;
#637
#Unable to locate the directory, please check file path!
#Unable to locate the directory, please check file path!
#;;
#638
#Command Line Error: only .bit/.rbt/.mcs/.exo file allowed for sserial mode.
#Command Line Error: only .bit/.rbt/.mcs/.exo file allowed for sserial mode.
#;;
#639
#Command Line Error: only .bit/.rbt file allowed for smap mode.
#Command Line Error: only .bit/.rbt file allowed for smap mode.
#;;
#640
#Reading %s\\%s...\n
#Reading !%1!\\!%2!...\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 10 14:47:11 US/Pacific 2001
641
'%d': Обнаружена критическая ошибка. Проверьте установку и исправьте ее.\n
'!%1!': Обнаружена критическая ошибка. Проверьте установку и исправьте ее.\n
;;
642
'%d': Битовый поток зашифрован, выполнение верификации невозможно...
'!%1!': Битовый поток зашифрован, выполнение верификации невозможно...
;;
643
'%d': Устройство не поддерживает UES.\n
'!%1!': Устройство не поддерживает UES.\n
;;
644
'%d': Микросхема защищена, чтение содержимого невозможно, операция прервана.\n
'!%1!': Микросхема защищена, чтение содержимого невозможно, операция прервана.\n
;;
645
Операция прервана.\n
Операция прервана.\n
;;
646
Неизвестный тип записи: %d.\n
Неизвестный тип записи: !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 13 17:44:45 US/Pacific 2001
647
'%d': Проверьте, поддерживается ли версия '%s'.\n
'!%1!': Проверьте, поддерживается ли версия '!%2!'.\n
;;
#648
#XOS/Portability/export/Port_MsgMan.h
#XOS/Portability/export/Port_MsgMan.h
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 15 16:41:35 US/Pacific 2001
#649
#Active collection is not a real collection.\n
#Active collection is not a real collection.\n
#;;
650
%s в строке %d, лексема %s\n
!%1! в строке !%2!, лексема !%3!\n
;;
651
Раздел конфигурационного устройства\n
Раздел конфигурационного устройства\n
;;
652
ConfigDevice %s %s %d %s\n
ConfigDevice !%1! !%2! !%3! !%4!\n
;;
653
Путь ConfigDevice: %s.\n
Путь ConfigDevice: !%1!.\n
;;
654
Подрежим ConfigDevice: %s.\n
Подрежим ConfigDevice: !%1!.\n
;;
655
Формат: %s.\n
Формат: !%1!.\n
;;
656
FillValue равно %s.\n
FillValue равно !%1!.\n
;;
657
Перестановка бит: %s.\n
Перестановка бит: !%1!.\n
;;
658
ActiveCollction равно %s.\n
ActiveCollction равно !%1!.\n
;;
659
Коллекция %s\n
Коллекция !%1!\n
;;
660
Версия проекта %d, имя %s\n
Версия проекта !%1!, имя !%2!\n
;;
661
Индекс параллельной цепочки: %d\n
Индекс параллельной цепочки: !%1!\n
;;
662
Направление %s\n
Направление !%1!\n
;;
663
StartAddress %s\n
StartAddress !%1!\n
;;
#664
#first laQ is empty\n
#first laQ is empty\n
#;;
#665
#SwQ.\n
#SwQ.\n
#;;
#666
#First laqn empty
#First laqn empty
#;;
#667
#swQn.\n
#swQn.\n
#;;
#668
#swQe, empty.\n
#swQe, empty.\n
#;;
#669
#laQe, empty.\n
#laQe, empty.\n
#;;
#670
#laQe0 full.\n
#laQe0 full.\n
#;;
#671
#Missing interleave factor specification\n
#Missing interleave factor specification\n
#;;
#672
#Interleave factor must be 1,2,4, or 8\n
#Interleave factor must be 1,2,4, or 8\n
#;;
#673
#Use -e to specify interleave factor\n
#Use -e to specify interleave factor\n
#;;
#674
#Missing bitstream position index\n
#Missing bitstream position index\n
#;;
#675
#Missing bitstream select index\n
#Missing bitstream select index\n
#;;
#676
#-n index must be between 0 and %d
#-n index must be between 0 and !%1!
#;;
#677
#Bitstream select index [%ld] already defined
#Bitstream select index [!%1!] already defined
#;;
#678
#Missing bitstream config mode entry\n
#Missing bitstream config mode entry\n
#;;
#679
#Invalid config mode value -m %d
#Invalid config mode value -m !%1!
#;;
#680
#CfgMode[%d]
#CfgMode[!%1!]
#;;
#681
#Missing JTAG flash command
#Missing JTAG flash command
#;;
#682
#Missing flash memory size\n
#Missing flash memory size\n
#;;
#683
#Unsupported flash memory density [%ld]
#Unsupported flash memory density [!%1!]
#;;
#684
#Missing data/bit stream selection\n
#Missing data/bit stream selection\n
#;;
#685
#Data/bit stream selection must be between 0 and %d\n
#Data/bit stream selection must be between 0 and !%1!\n
#;;
#686
#Missing SVF instruction reg header value\n
#Missing SVF instruction reg header value\n
#;;
#687
#Missing SVF data reg header value\n
#Missing SVF data reg header value\n
#;;
#688
#Missing SVF instruction reg trailer value\n
#Missing SVF instruction reg trailer value\n
#;;
#689
#Missing SVF data reg trailer value\n
#Missing SVF data reg trailer value\n
#;;
#690
#Missing JTAG flash command to specify time for\n
#Missing JTAG flash command to specify time for\n
#;;
#691
#Missing TCK count value\n
#Missing TCK count value\n
#;;
#692
#Invalid input file\n
#Invalid input file\n
#;;
#693
#Unknown hex value \n
#Unknown hex value \n
#;;
#694
#Invalid char [%s]; may not be an MCS file
#Invalid char [!%1!]; may not be an MCS file
#;;
#695
#Rec type must have 2 data bytes\n
#Rec type must have 2 data bytes\n
#;;
#696
#MCS record checksum [%02X] != Computed checksum [%02X]
#MCS record checksum [!%1!] != Computed checksum [!%2!]
#;;
#697
#Incomplete byte [%s]\n
#Incomplete byte [!%1!]\n
#;;
#698
#Overlapping bytes starting at addr [%X]\n
#Overlapping bytes starting at addr [!%1!]\n
#;;
#699
#Gap in byte addr [%X]->[%X]
#Gap in byte addr [!%1!]->[!%2!]
#;;
#700
#Invalid record type [%d]\n
#Invalid record type [!%1!]\n
#;;
#701
#Invalid hex data [%c (%s) pos %ld)]\n
#Invalid hex data [!%1! (!%2!) pos !%3!)]\n
#;;
#702
#Ignoring excess MSB chars in field\n
#Ignoring excess MSB chars in field\n
#;;
#703
#1's in %ld MSB bits of leading hex char (%X) will be ignored\n
#1's in !%1! MSB bits of leading hex char (!%2!) will be ignored\n
#;;
#704
#Unknown MPM utility/command [%d]\n
#Unknown MPM utility/command [!%1!]\n
#;;
#705
#Missing chip select index\n
#Missing chip select index\n
#;;
#706
#-n index must be greater than 0\n
#-n index must be greater than 0\n
#;;
#707
#Chip select index [%ld] redefined\n
#Chip select index [!%1!] redefined\n
#;;
#708
#Missing bitstream file type (0 normal, 1 compressed)\n
#Missing bitstream file type (0 normal, 1 compressed)\n
#;;
#709
#Invalid bitstream file type [%d]\n
#Invalid bitstream file type [!%1!]\n
#;;
#710
#FileType[%d]\n
#FileType[!%1!]\n
#;;
#711
#Fatal error.\n
#Fatal error.\n
#;;
#712
#Invalid SVF data [%c]\n
#Invalid SVF data [!%1!]\n
#;;
#713
#GTSN: TAPstate ?\n
#GTSN: TAPstate ?\n
#;;
#714
#Unknown TAP state\n
#Unknown TAP state\n
#;;
#715
#Unknown end state [%s]\n
#Unknown end state [!%1!]\n
#;;
#716
#Positive number required\n
#Positive number required\n
#;;
#717
#Positive number expected.\n
#Positive number expected.\n
#;;
#718
#Exponent sign ?\n
#Exponent sign ?\n
#;;
#719
#Expected a positive number\n
#Expected a positive number\n
#;;
#720
#Incorrect FREQUENCY format\n
#Incorrect FREQUENCY format\n
#;;
#721
#doF?\n
#doF?\n
#;;
#722
#Only positive real numbers allowed; TCK set to system default\n
#Only positive real numbers allowed; TCK set to system default\n
#;;
#723
#No PIOMAP defined; skipping data\n
#No PIOMAP defined; skipping data\n
#;;
#724
#Unexpected PIO char\n
#Unexpected PIO char\n
#;;
#725
#PIO char count != count in last PIOMAP (%ld)\n
#PIO char count != count in last PIOMAP (!%1!)\n
#;;
#726
#Incorrect output pin data\n
#Incorrect output pin data\n
#;;
#727
#Incorrect input pin data\n
#Incorrect input pin data\n
#;;
#728
#Unknown PIO data\n
#Unknown PIO data\n
#;;
#729
#Invalid PIOMAP data\n
#Invalid PIOMAP data\n
#;;
#730
#Unknown/outdated PIOMAP data format\n
#Unknown/outdated PIOMAP data format\n
#;;
#731
#dSS\n
#dSS\n
#;;
#732
#Invalid use of STATE\n
#Invalid use of STATE\n
#;;
#733
#No TRSTs allowed after TRST ABSENT\n
#No TRSTs allowed after TRST ABSENT\n
#;;
#734
#ABSENT must be placed before SDR/SIR/STATE/RUNTEST/PIO\n
#ABSENT must be placed before SDR/SIR/STATE/RUNTEST/PIO\n
#;;
#735
#Unknown TRST type\n
#Unknown TRST type\n
#;;
#736
#Unsupported RUNTEST time/count format\n
#Unsupported RUNTEST time/count format\n
#;;
#737
#Invalid RUNTEST max spec\n
#Invalid RUNTEST max spec\n
#;;
#738
#Invalid RUNTEST format\n
#Invalid RUNTEST format\n
#;;
#739
#Invalid ENDSTATE\n
#Invalid ENDSTATE\n
#;;
#740
#Min time (%.2e) > Max time (%.2e)
#Min time (!%1!) > Max time (!%2!)
#;;
#741
#Frequency not specified, using default TCK = 1 MHz\n
#Frequency not specified, using default TCK = 1 MHz\n
#;;
#742
#%.2e (Run count %.2e/%.2e Hz) > max (%.2e) sec\n
#!%1! (Run count !%2!/!%3! Hz) > max (!%4!) sec\n
#;;
#743
#Invalid SDR format [%s]\n
#Invalid SDR format [!%1!]\n
#;;
#744
#Data length must be > 0\n
#Data length must be > 0\n
#;;
#745
#Unknown token or %s already specified\n
#Unknown token or !%1! already specified\n
#;;
#746
#TDI data required\n
#TDI data required\n
#;;
#747
#[%s] already defined\n
#[!%1!] already defined\n
#;;
#748
#GField ?\n
#GField ?\n
#;;
#749
#SField ?\n
#SField ?\n
#;;
#750
#TapHexChar?[%c]\n
#TapHexChar?[!%1!]\n
#;;
#751
#ConsData\n
#ConsData\n
#;;
#752
#consD[0]\n
#consD[0]\n
#;;
#753
#pData=Null\n
#pData=Null\n
#;;
#754
#ConsDatCnt[%ld:%ld]\n
#ConsDatCnt[!%1!:!%2!]\n
#;;
#755
#pData-Null\n
#pData-Null\n
#;;
#756
#ConsDatCnt0[%ld:%ld]\n
#ConsDatCnt0[!%1!:!%2!]\n
#;;
#757
#preS[%d]\n
#preS[!%1!]\n
#;;
#758
#postS[%d]\n
#postS[!%1!]\n
#;;
#759
#SVF cmd [%s]?\n
#SVF cmd [!%1!]?\n
#;;
#760
#SVF file may not be for a Xilinx JTAG device\n
#SVF file may not be for a Xilinx JTAG device\n
#;;
#761
#ProcSVF?\n
#ProcSVF?\n
#;;
#762
#SVF rule violation\n
#SVF rule violation\n
#;;
#763
#Unknown SVF keyword [%s]\n
#Unknown SVF keyword [!%1!]\n
#;;
#764
#Null Ptr [%s]\n
#Null Ptr [!%1!]\n
#;;
#765
#%s file error\n
#!%1! file error\n
#;;
#766
#[%s] range[%ld <= %ld <= %ld]\n
#[!%1!] range[!%2! <= !%3! <= !%4!]\n
#;;
#767
#EOF\n
#EOF\n
#;;
#768
#EOF_CH\n
#EOF_CH\n
#;;
#769
#Unknown comment char [%s]\n
#Unknown comment char [!%1!]\n
#;;
770
отсутствует имя файла [%s]
отсутствует имя файла [!%1!]
;;
771
(%s) нельзя открыть [%s]
(!%1!) нельзя открыть [!%2!]
;;
#772
#number exceeds [%d] digits\n
#number exceeds [!%1!] digits\n
#;;
#773
#token exceeds %d characters
#token exceeds !%1! characters
#;;
#774
#Expected positive number\n
#Expected positive number\n
#;;
#775
#Number expected\n
#Number expected\n
#;;
#776
#Name spans lines\n
#Name spans lines\n
#;;
#777
#Name too long\n
#Name too long\n
#;;
#778
#Token [%s] not found\n
#Token [!%1!] not found\n
#;;
#779
# Driver Version = %ld.\n
# Driver Version = !%1!.\n
#;;
780
Режим конфигурирования не поддерживается выбранным загрузочным кабелем.\n
Режим конфигурирования не поддерживается выбранным загрузочным кабелем.\n
;;
781
Подключение к кабелю (параллельный порт - %s%d) в режиме ECP.\n
Подключение к кабелю (параллельный порт - !%1!!%2!) в режиме ECP.\n
;;
782
Режим конфигурирования не поддерживается для этого кабеля.\n
Режим конфигурирования не поддерживается для этого кабеля.\n
;;
783
Сбой power_on.\n
Сбой power_on.\n
;;
784
 CableName = %s.\n
 CableName = !%1!.\n
;;
#785
# AdapterID = %02X.\n
# AdapterID = !%1!.\n
#;;
#786
# CableType = %s.\n
# CableType = !%1!.\n
#;;
787
Сбой power_off.\n
Сбой power_off.\n
;;
788
Необходимо указать активную коллекцию.\n
Необходимо указать активную коллекцию.\n
;;
789
Ошибка создания каталога %s.\n
Ошибка создания каталога !%1!.\n
;;
790
Копирование активного файла xilinx.sys %s в корневой каталог.\n
Копирование активного файла xilinx.sys !%1! в корневой каталог.\n
;;
791
Сбой копирования xilinx.sys. Активная коллекция %s, корневой каталог %s\n
Сбой копирования xilinx.sys. Активная коллекция !%1!, корневой каталог !%2!\n
;;
792
Сбой удаления файла SVF %s.\n
Сбой удаления файла SVF !%1!.\n
;;
#793
#No device Chain in the design\n
#No device Chain in the design\n
#;;
794
Создание файла SVF %s...\n
Создание файла SVF !%1!...\n
;;
795
Создание файла ACE %s...\n
Создание файла ACE !%1!...\n
;;
796
Удаление существующего файла ACE %s...\n
Удаление существующего файла ACE !%1!...\n
;;
797
Сгенерированный размер %d превышает размер %d выбранного устройства MPM.\n
Сгенерированный размер !%1! превышает размер !%2! выбранного устройства MPM.\n
;;
798
Выберите устройство MPM большей емкости или удалите часть устройств/цепочек/проектов из MPM.\n
Выберите устройство MPM большей емкости или удалите часть устройств/цепочек/проектов из MPM.\n
;;
799
Для выбранных проектов/ревизий требуется устройство MPM емкостью %d или более.\n
Для выбранных проектов/ревизий требуется устройство MPM емкостью !%1! или более.\n
;;
800
Генерация файла MPM завершилась неудачно.\n
Генерация файла MPM завершилась неудачно.\n
;;
801
Не задан путь или fileName.\n
Не задан путь или fileName.\n
;;
802
Генерация файла dst завершилась неудачно.\n
Генерация файла dst завершилась неудачно.\n
;;
803
Для выполнения генерации в каждый активный проект должна быть добавлена хотя бы одна цепочка устройств.\n
Для выполнения генерации в каждый активный проект должна быть добавлена хотя бы одна цепочка устройств.\n
;;
804
Для выполнения генерации в каждую цепочку устройств должно быть добавлено хотя бы одно устройство. В цепочку устройств %d не добавлено ни одного устройства.\n
Для выполнения генерации в каждую цепочку устройств должно быть добавлено хотя бы одно устройство. В цепочку устройств !%1! не добавлено ни одного устройства.\n
;;
805
Генерация файла MCS для цепочки не завершилась успешно.\n
Генерация файла MCS для цепочки не завершилась успешно.\n
;;
806
Ошибка создания ConfigDevice.\n
Ошибка создания ConfigDevice.\n
;;
807
Создан ConfigDevice %s, размер %s.\n
Создан ConfigDevice !%1!, размер !%2!.\n
;;
808
Ошибка создания коллекции.\n
Ошибка создания коллекции.\n
;;
809
Размер: %d\n
Размер: !%1!\n
;;
810
Создана коллекция %s.\n
Создана коллекция !%1!.\n
;;
811
Ошибка создания проекта.\n
Ошибка создания проекта.\n
;;
812
Создан проект %s, версия %s\n
Создан проект !%1!, версия !%2!\n
;;
813
Ошибка создания deviceChain.\n
Ошибка создания deviceChain.\n
;;
814
Ошибка создания устройства в Collection1, Design1, chain0, позиция 0.\n
Ошибка создания устройства в Collection1, Design1, chain0, позиция 0.\n
;;
815
Ошибка создания устройства в Collection1, Design1, chain0, позиция 1.\n
Ошибка создания устройства в Collection1, Design1, chain0, позиция 1.\n
;;
816
Ошибка создания устройства.\n
Ошибка создания устройства.\n
;;
#817
#Error adding Device Chain.\n
#Error adding Device Chain.\n
#;;
#818
#Error creating Device in Collection1, Design1, chain1, position 0.\n
#Error creating Device in Collection1, Design1, chain1, position 0.\n
#;;
819
Для addDevice необходимо указать позицию.\n
Для addDevice необходимо указать позицию.\n
;;
820
Для addDevice необходимо указать микросхему или файл.\n
Для addDevice необходимо указать микросхему или файл.\n
;;
#821
#Selected prom does not fit the selected prom file format.\n
#Selected prom does not fit the selected prom file format.\n
#;;
#822
#Position is required for addDevice.\n
#Position is required for addDevice.\n
#;;
#823
#Part name is required for addDevice.\n
#Part name is required for addDevice.\n
#;;
#824
#Address of Design number %d overlaps with previous design, resetting start address\n
#Address of Design number !%1! overlaps with previous design, resetting start address\n
#;;
#825
#Selected prom(s) is too small for devices that were added.\nGenerating a generic prom device...\n
#Selected prom(s) is too small for devices that were added.\nGenerating a generic prom device...\n
#;;
#826
#Swap bit can only be set in Hex file format only.\n
#Swap bit can only be set in Hex file format only.\n
#;;
827
Значение заполнения должно быть положительным и меньше 0xFF\n
Значение заполнения должно быть положительным и меньше 0xFF\n
;;
#828
#Invalid start address. Reset start address to 0x%s.\n
#Invalid start address. Reset start address to 0x!%1!.\n
#;;
#829
#%s, %s, Used Size:%d, %s, Prom Size:%d, Add1:%d, EndAdd1:%d, Add2:%d, EndAdd2:%d\n
#!%1!, !%2!, Used Size:!%3!, !%4!, Prom Size:!%5!, Add1:!%6!, EndAdd1:!%7!, Add2:!%8!, EndAdd2:!%9!\n
#;;
#830
#Swap Bit Enabled\n
#Swap Bit Enabled\n
#;;
831
Переопределение цепочки по индексу %d.\n
Переопределение цепочки по индексу !%1!.\n
;;
832
Проект: %s\n
Проект: !%1!\n
;;
833
Цепочка устройств: %d\n
Цепочка устройств: !%1!\n
;;
834
Не удалось добавить цепочку: в этом режиме разрешено не более %d цепочек.\n
Не удалось добавить цепочку: в этом режиме разрешено не более !%1! цепочек.\n
;;
835
DeviceChain по индексу %d не существует.\n
DeviceChain по индексу !%1! не существует.\n
;;
836
Версия %d должна находиться в диапазоне от 0 до %d.\n
Версия !%1! должна находиться в диапазоне от 0 до !%2!.\n
;;
#837
#Duplicate design name %s.\n
#Duplicate design name !%1!.\n
#;;
#838
#Override address/version %d with design %s.\n
#Override address/version !%1! with design !%2!.\n
#;;
839
Проект не существует.\n
Проект не существует.\n
;;
840
Коллекция: %s\n
Коллекция: !%1!\n
;;
841
Не удалось добавить проект: в этом режиме разрешено не более %d проектов.\n
Не удалось добавить проект: в этом режиме разрешено не более !%1! проектов.\n
;;
842
Коллекция %s уже существует, ее содержимое будет стерто.\n
Коллекция !%1! уже существует, ее содержимое будет стерто.\n
;;
843
Коллекция не существует.\n
Коллекция не существует.\n
;;
844
Не удалось добавить коллекцию: в этом режиме разрешено не более %d коллекций.\n
Не удалось добавить коллекцию: в этом режиме разрешено не более !%1! коллекций.\n
;;
845
Конфигурационное устройство %s: %s %s.\n
Конфигурационное устройство !%1!: !%2! !%3!.\n
;;
846
Количество коллекций: %d\n
Количество коллекций: !%1!\n
;;
847
Коллекция %d: %s\n
Коллекция !%1!: !%2!\n
;;
848
Количество проектов: %d\n
Количество проектов: !%1!\n
;;
849
Проект %d: %d %s\n
Проект !%1!: !%2! !%3!\n
;;
850
Ключ цепочки: %d\n
Ключ цепочки: !%1!\n
;;
851
Вызвана функция базового класса addPromDevice.\n
Вызвана функция базового класса addPromDevice.\n
;;
852
Вызвана функция базового класса removePromDevice.\n
Вызвана функция базового класса removePromDevice.\n
;;
853
Сводка по ConfigDevice %s (размер %s):\n
Сводка по ConfigDevice !%1! (размер !%2!):\n
;;
854
Расчетный размер: %ld.\n
Расчетный размер: !%1!.\n
;;
855
Коллекция %s.\n
Коллекция !%1!.\n
;;
856
Проект %s, версия %s.\n
Проект !%1!, версия !%2!.\n
;;
857
Цепочка устройств %d.\n
Цепочка устройств !%1!.\n
;;
858
Устройство %d, битовый файл %s.\n
Устройство !%1!, битовый файл !%2!.\n
;;
859
'%d': Перевод устройства в режим разрешения JTAG...\n
'!%1!': Перевод устройства в режим разрешения JTAG...\n
;;
860
'%d': Несовпадение данных, верификация прервана.\n
'!%1!': Несовпадение данных, верификация прервана.\n
;;
#861
#'%d': Performing blankcheck on device...
#'!%1!': Performing blankcheck on device...
#;;
862
'%d': Проверка на чистоту успешно завершена.\n
'!%1!': Проверка на чистоту успешно завершена.\n
;;
#863
#The idcode of the device does not match....\n
#The idcode of the device does not match....\n
#;;
864
'%d': Генерация векторов SVF для установки бита Done...\n
'!%1!': Генерация векторов SVF для установки бита Done...\n
;;
865
'%d': Установка бита Done...\n
'!%1!': Установка бита Done...\n
;;
866
'%d': Генерация векторов SVF для включения вывода busy...\n
'!%1!': Генерация векторов SVF для включения вывода busy...\n
;;
867
'%d': Включение вывода busy...\n
'!%1!': Включение вывода busy...\n
;;
868
'%d': Генерация векторов SVF для включения подтяжки к общему проводу на выводе busy...
'!%1!': Генерация векторов SVF для включения подтяжки к общему проводу на выводе busy...
;;
869
'%d': Включение подтяжки к общему проводу на выводе busy...\n
'!%1!': Включение подтяжки к общему проводу на выводе busy...\n
;;
870
'%d': Инструкция HIGHZ не найдена в BSDL, вместо нее используется инструкция BYPASS.\n
'!%1!': Инструкция HIGHZ не найдена в BSDL, вместо нее используется инструкция BYPASS.\n
;;
871
'%d': Устройство %s не поддерживается данной версией.\n
'!%1!': Устройство !%2! не поддерживается данной версией.\n
;;
872
Вызвана неподдерживаемая команда - %s\n, убедитесь, что эта команда поддерживается данным устройством.\n
Вызвана неподдерживаемая команда - !%1!\n, убедитесь, что эта команда поддерживается данным устройством.\n
;;
#873
#Operation for this device has been disabled.\n
#Operation for this device has been disabled.\n
#;;
874
Несоответствие адаптера устройства.\n
Несоответствие адаптера устройства.\n
;;
#875
#Adapter check not performed on Device %d.\n
#Adapter check not performed on Device !%1!.\n
#;;
#876
#Disabled operation for MPM device %s\n
#Disabled operation for MPM device !%1!\n
#;;
877
Проверка наличия устройства System ACE MPM...\n
Проверка наличия устройства System ACE MPM...\n
;;
#878
#Identified Sytem Ace MPM device.\nUpdating device chain...\n
#Identified Sytem Ace MPM device.\nUpdating device chain...\n
#;;
879
Цепочка устройств обновлена.\n
Цепочка устройств обновлена.\n
;;
#880
#The bit file '%s' does not have the startup clock set to 'JtagClk'. Please re-generate the bitfile with the startup clock option set to 'JtagClk' or toggle the CCLK manaully.\n
#The bit file '!%1!' does not have the startup clock set to 'JtagClk'. Please re-generate the bitfile with the startup clock option set to 'JtagClk' or toggle the CCLK manaully.\n
#;;
881
'%d': Загрузка файла '%s' ...\n
'!%1!': Загрузка файла '!%2!' ...\n
;;
882
Не удалось добавить микросхему '%s', так как она не поддерживается в этом режиме.\n
Не удалось добавить микросхему '!%1!', так как она не поддерживается в этом режиме.\n
;;
#883
#Device cannot be added at the position '%d' requested.\n
#Device cannot be added at the position '!%1!' requested.\n
#;;
884
Указанный режим не разрешен...\n
Указанный режим не разрешен...\n
;;
885
Необходимо указать строку режима.\n
Необходимо указать строку режима.\n
;;
#886
#Set to a correct mode before this operation.\n
#Set to a correct mode before this operation.\n
#;;
887
Для файлов программирования SPROM необходимо указать наименование микросхемы SPROM с помощью ключа -sprom.\n
Для файлов программирования SPROM необходимо указать наименование микросхемы SPROM с помощью ключа -sprom.\n
;;
888
Для файлов программирования SPROM необходимо указать наименование микросхемы SPROM.\n
Для файлов программирования SPROM необходимо указать наименование микросхемы SPROM.\n
;;
889
Для файлов программирования MPM необходимо указать наименование микросхемы MPM с помощью ключа -mpm.\n
Для файлов программирования MPM необходимо указать наименование микросхемы MPM с помощью ключа -mpm.\n
;;
890
Для файлов программирования MPM необходимо указать наименование микросхемы MPM.\n
Для файлов программирования MPM необходимо указать наименование микросхемы MPM.\n
;;
891
Сбой обработки файла программирования MPM '%s'.\n
Сбой обработки файла программирования MPM '!%1!'.\n
;;
892
Не удалось добавить устройство MPM %s в позицию %d.\n
Не удалось добавить устройство MPM !%1! в позицию !%2!.\n
;;
893
Сбой обработки файла программирования PROM '%s'.\n
Сбой обработки файла программирования PROM '!%1!'.\n
;;
894
Не удалось добавить устройство PROM %s в позицию %d.\n
Не удалось добавить устройство PROM !%1! в позицию !%2!.\n
;;
895
Поскольку в цепочке имеется только %d устройств(а),\nдобавлять устройства можно только на позиции от 1 до %d.\n
Поскольку в цепочке имеется только !%1! устройств(а),\nдобавлять устройства можно только на позиции от 1 до !%2!.\n
;;
#896
#Size of the configDevice is required.\n
#Size of the configDevice is required.\n
#;;
#897
#addCollection is only valid in CF mode.setMode to -cf is required before this operation.\n
#addCollection is only valid in CF mode.setMode to -cf is required before this operation.\n
#;;
#898
#addPromDevice is only valid in PFF mode.setMode to -PFF is required before this operation.\n
#addPromDevice is only valid in PFF mode.setMode to -PFF is required before this operation.\n
#;;
899
Необходимо указать имя коллекции.\n
Необходимо указать имя коллекции.\n
;;
#900
#addCollection is only valid in CF mode.setMode to -cff is required before this operation.\n
#addCollection is only valid in CF mode.setMode to -cff is required before this operation.\n
#;;
901
Необходимо указать номер проекта.\n
Необходимо указать номер проекта.\n
;;
#902
#Design name is required.\n
#Design name is required.\n
#;;
#903
#This option is valid in pff mode only.\n
#This option is valid in pff mode only.\n
#;;
904
Необходимо указать индекс цепочки.\n
Необходимо указать индекс цепочки.\n
;;
#905
#Selection of an active collection is required.\n
#Selection of an active collection is required.\n
#;;
906
Необходимо указать выход.\n
Необходимо указать выход.\n
;;
#907
#Option -compressed is only available in MPM mode./n
#Option -compressed is only available in MPM mode./n
#;;
908
Указанная позиция превышает общее количество устройств.\n
Указанная позиция превышает общее количество устройств.\n
;;
909
Перед выполнением этой операции необходимо вызвать setSubMode.\n
Перед выполнением этой операции необходимо вызвать setSubMode.\n
;;
910
Необходимо указать имя файла PDR.\n
Необходимо указать имя файла PDR.\n
;;
911
Ошибка чтения файла PDR.\n
Ошибка чтения файла PDR.\n
;;
912
Необходимо указать имя коллекции.\n
Необходимо указать имя коллекции.\n
;;
913
Недопустимое имя коллекции.\n
Недопустимое имя коллекции.\n
;;
914
Перед выполнением этой операции необходимо установить setMode в значение -cf, -mpm или -pff.\n
Перед выполнением этой операции необходимо установить setMode в значение -cf, -mpm или -pff.\n
;;
915
Необходимо указать номер версии.\n
Необходимо указать номер версии.\n
;;
#916
#setMode to -cf,-mpm,-pff is required before this operation.\n
#setMode to -cf,-mpm,-pff is required before this operation.\n
#;;
917
Необходимо указать индекс цепочки.\n
Необходимо указать индекс цепочки.\n
;;
#918
#Can't delete Prom Device when not in PFF mode.\n
#Can't delete Prom Device when not in PFF mode.\n
#;;
#919
#Can't delete Config Device when not in AceCF, AceMPM or PFF mode.\n
#Can't delete Config Device when not in AceCF, AceMPM or PFF mode.\n
#;;
920
Не удалось запустить исполняемый файл %s\n
Не удалось запустить исполняемый файл !%1!\n
;;
921
CB_PROGRESS_END - Завершение операции.\n
CB_PROGRESS_END - Завершение операции.\n
;;
#922
#Unable to generate a list of suitably sized PROMs.\n
#Unable to generate a list of suitably sized PROMs.\n
#;;
923
Не удается найти кабель; проверьте настройку кабеля!
Не удается найти кабель; проверьте настройку кабеля!
;;
924
Устройство не найдено.\n
Устройство не найдено.\n
;;
925
%s не найдено!\n
!%1! не найдено!\n
;;
926
Проект не найден.\n
Проект не найден.\n
;;
927
Устройство PROM не найдено\n
Устройство PROM не найдено\n
;;
928
Формат этого файла PDR не поддерживается.\n
Формат этого файла PDR не поддерживается.\n
;;
929
FileFormat: %s\n
FileFormat: !%1!\n
;;
930
FillValue: %s\n
FillValue: !%1!\n
;;
931
Направление: %s\n
Направление: !%1!\n
;;
932
Бит перестановки установлен\n
Бит перестановки установлен\n
;;
933
Prom: %s\n
Prom: !%1!\n
;;
934
Начало: %s\n
Начало: !%1!\n
;;
935
Файл: %s\n
Файл: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Feb 21  7:52:17 US/Pacific 2002
936
ProDevice %d: %s, размер = %d.\n
ProDevice !%1!: !%2!, размер = !%3!.\n
;;
#937
#Missing max SIR/SDR bit count
#Missing max SIR/SDR bit count
#;;
#938
#Max SIR/SDR bit count must be multiple of 1024
#Max SIR/SDR bit count must be multiple of 1024
#;;
#939
#bPr
#bPr
#;;
#940
#wesvf
#wesvf
#;;
#941
#Ignoring excess MSB chars in field
#Ignoring excess MSB chars in field
#;;
#942
#GTSN: TAPstate ?
#GTSN: TAPstate ?
#;;
#943
#Unknown TAP state
#Unknown TAP state
#;;
#944
#Positive number required
#Positive number required
#;;
#945
#Positive number expected
#Positive number expected
#;;
#946
#Exponent sign ?
#Exponent sign ?
#;;
#947
#Expected a positive number
#Expected a positive number
#;;
#948
#Incorrect FREQUENCY format
#Incorrect FREQUENCY format
#;;
#949
#doF?
#doF?
#;;
#950
#Only positive real numbers allowed; TCK set to system default
#Only positive real numbers allowed; TCK set to system default
#;;
#951
#Unexpected PIO char
#Unexpected PIO char
#;;
#952
#Incorrect output pin data
#Incorrect output pin data
#;;
#953
#Incorrect input pin data
#Incorrect input pin data
#;;
#954
#Unknown PIO data
#Unknown PIO data
#;;
#955
#Invalid PIOMAP data
#Invalid PIOMAP data
#;;
#956
#Unknown/outdated PIOMAP data format
#Unknown/outdated PIOMAP data format
#;;
#957
#dSS
#dSS
#;;
#958
#Invalid use of STATE
#Invalid use of STATE
#;;
#959
#ABSENT must be placed before SDR/SIR/STATE/RUNTEST/PIO
#ABSENT must be placed before SDR/SIR/STATE/RUNTEST/PIO
#;;
#960
#Unsupported RUNTEST time/count format
#Unsupported RUNTEST time/count format
#;;
#961
#Invalid RUNTEST max spec
#Invalid RUNTEST max spec
#;;
#962
#Invalid RUNTEST format
#Invalid RUNTEST format
#;;
#963
#Invalid ENDSTATE
#Invalid ENDSTATE
#;;
#964
#Frequency not specified, using default TCK = 1 MHz
#Frequency not specified, using default TCK = 1 MHz
#;;
#965
#Data length must be > 0
#Data length must be > 0
#;;
#966
#TDI data required
#TDI data required
#;;
#967
#GField ?
#GField ?
#;;
#968
#SField ?
#SField ?
#;;
#969
#ConsData
#ConsData
#;;
#970
#consD[0]
#consD[0]
#;;
#971
#pData=Null
#pData=Null
#;;
#972
#pData-Null
#pData-Null
#;;
#973
#SVF file may not be for a Xilinx JTAG device
#SVF file may not be for a Xilinx JTAG device
#;;
#974
#ProcSVF?
#ProcSVF?
#;;
#975
#SVF rule violation
#SVF rule violation
#;;
#976
# Getting cable info for a closed cable.\n
# Getting cable info for a closed cable.\n
#;;
#977
# getCable failed. Cable type must be NO_TYPE.\n
# getCable failed. Cable type must be NO_TYPE.\n
#;;
#978
#Start Delay %ld us.\n
#Start Delay !%1! us.\n
#;;
#979
#End Delay,\n
#End Delay,\n
#;;
980
Вызвана базовая функция getFirstData.\n
Вызвана базовая функция getFirstData.\n
;;
981
Вызвана базовая функция getNextData.\n
Вызвана базовая функция getNextData.\n
;;
982
Вызвана базовая функция readDataMask.\n
Вызвана базовая функция readDataMask.\n
;;
983
маска %06d 
маска !%1! 
;;
984
Длина BitVec: %d.\n
Длина BitVec: !%1!.\n
;;
985
CRC = %d\n
CRC = !%1!\n
;;
986
Ошибка создания каталога коллекции %s.\n
Ошибка создания каталога коллекции !%1!.\n
;;
987
Ошибка создания каталога проекта %s.\n
Ошибка создания каталога проекта !%1!.\n
;;
988
Генерация файла MPM успешно завершена.\n
Генерация файла MPM успешно завершена.\n
;;
989
Сгенерирован выходной файл %s.\n
Сгенерирован выходной файл !%1!.\n
;;
990
Недопустимый адрес - адрес загружается ниже нуля.\n
Недопустимый адрес - адрес загружается ниже нуля.\n
;;
991
Эта операция разрешена только в параллельном режиме.\n
Эта операция разрешена только в параллельном режиме.\n
;;
992
Размер параллельного ППЗУ (PROM) должен быть целым числом, равным степени 2.\n
Размер параллельного ППЗУ (PROM) должен быть целым числом, равным степени 2.\n
;;
993
Эта операция разрешена только в последовательном режиме.\n
Эта операция разрешена только в последовательном режиме.\n
;;
#994
#Hex file format is not allowed in Parallel mode.\n
#Hex file format is not allowed in Parallel mode.\n
#;;
#995
#File Format %s is not supported, valid formats are MCS,EXO,TEK,HEX.\n
#File Format !%1! is not supported, valid formats are MCS,EXO,TEK,HEX.\n
#;;
996
Направление вниз можно задать только в параллельном режиме.\n
Направление вниз можно задать только в параллельном режиме.\n
;;
997
Адрес проекта номер %d перекрывается с предыдущим проектом; сброс начального адреса на 0x%s.\n
Адрес проекта номер !%1! перекрывается с предыдущим проектом; сброс начального адреса на 0x!%2!.\n
;;
998
Генерация файла PROM с использованием следующих автоматически сгенерированных PROM:\n
Генерация файла PROM с использованием следующих автоматически сгенерированных PROM:\n
;;
999
Выбранные устройства не помещаются в текущие устройства PROM.\nГенерация файла прервана.\n
Выбранные устройства не помещаются в текущие устройства PROM.\nГенерация файла прервана.\n
;;
#1000
#Selected prom size exceeds the maximum size of 16384kb for EXO prom file format.\n
#Selected prom size exceeds the maximum size of 16384kb for EXO prom file format.\n
#;;
#1001
#Selected prom size exceeds the maximum size of 64kb for TEK prom file format.\n
#Selected prom size exceeds the maximum size of 64kb for TEK prom file format.\n
#;;
1002
Недопустимый начальный адрес - вне допустимого диапазона.\n
Недопустимый начальный адрес - вне допустимого диапазона.\n
;;
1003
Недопустимый начальный адрес - адрес должен начинаться с 0.\n
Недопустимый начальный адрес - адрес должен начинаться с 0.\n
;;
1004
Недопустимый начальный адрес 0x%s. Начальный адрес сброшен на 0x%s.\n
Недопустимый начальный адрес 0x!%1!. Начальный адрес сброшен на 0x!%2!.\n
;;
1005
Недопустимый начальный адрес - адрес загружается ниже нуля.\n
Недопустимый начальный адрес - адрес загружается ниже нуля.\n
;;
1006
Недопустимый начальный адрес %s. Начальный адрес сброшен на 0x%s.\n
Недопустимый начальный адрес !%1!. Начальный адрес сброшен на 0x!%2!.\n
;;
1007
Вызвана функция базового класса getPromNameByIndex.\n
Вызвана функция базового класса getPromNameByIndex.\n
;;
#1008
#\naltera is Xilinx device\n
#\naltera is Xilinx device\n
#;;
#1009
#\nxc4003e is Xilinx device\n
#\nxc4003e is Xilinx device\n
#;;
1010
Размер данных (%d), считанных из файла ISC, превышает максимальный ожидаемый размер данных (%d).\n
Размер данных (!%1!), считанных из файла ISC, превышает максимальный ожидаемый размер данных (!%2!).\n
;;
1011
Операция %s не поддерживается на устройстве %s.\n
Операция !%1! не поддерживается на устройстве !%2!.\n
;;
1012
Действие не задано; укажите действие.\n
Действие не задано; укажите действие.\n
;;
1013
 Инструкция '%s', указанная в потоке '%s', не найдена в файле BSDL. Проверьте файл BSDL
 Инструкция '!%1!', указанная в потоке '!%2!', не найдена в файле BSDL. Проверьте файл BSDL
;;
1014
'%d': Проверка на чистоту прервана: недопустимая операция.\n
'!%1!': Проверка на чистоту прервана: недопустимая операция.\n
;;
1015
'%d': Обратное чтение прервано: недопустимая операция.\n
'!%1!': Обратное чтение прервано: недопустимая операция.\n
;;
1016
'%d': Проверка на чистоту прервана, не завершена\n
'!%1!': Проверка на чистоту прервана, не завершена\n
;;
1017
'%d': Обратное чтение прервано, не завершено.\n
'!%1!': Обратное чтение прервано, не завершено.\n
;;
1018
'%d': Стирание прервано из-за ошибок.\n
'!%1!': Стирание прервано из-за ошибок.\n
;;
1019
%d: Для устройства включен режим автоматической вставки сигнатуры. Команда setUserCode не разрешена в этом режиме.\n
!%1!: Для устройства включен режим автоматической вставки сигнатуры. Команда setUserCode не разрешена в этом режиме.\n
;;
#1020
#'%d': Reading signature file %s...\n
#'!%1!': Reading signature file !%2!...\n
#;;
#1021
#The signature file '%s' does not exist.  Automated signature insertion abort.\n
#The signature file '!%1!' does not exist.  Automated signature insertion abort.\n
#;;
#1022
#'%d': USERCODE is: %s\n
#'!%1!': USERCODE is: !%2!\n
#;;
1023
%d: Для устройства включен режим автоматической вставки сигнатуры. Команда setUserCode не разрешена в этом режиме.\n
!%1!: Для устройства включен режим автоматической вставки сигнатуры. Команда setUserCode не разрешена в этом режиме.\n
;;
1024
'%d': Проверка кода пользователя...\n
'!%1!': Проверка кода пользователя...\n
;;
#1025
#Checking for associated signature file...\n
#Checking for associated signature file...\n
#;;
#1026
#Did not find any signature files.  Skip signature file validation.\n
#Did not find any signature files.  Skip signature file validation.\n
#;;
#1027
#'%d': Usercode and Checksum value validated sucessfully!\n
#'!%1!': Usercode and Checksum value validated sucessfully!\n
#;;
#1028
#'%d': Device's Checksum value and Usercode register value do not match!\n
#'!%1!': Device's Checksum value and Usercode register value do not match!\n
#;;
#1029
#'%d': Signature value validated sucessfully!\n
#'!%1!': Signature value validated sucessfully!\n
#;;
#1030
#'%d': Associated signature value does not match!\n
#'!%1!': Associated signature value does not match!\n
#;;
#1031
#Using signature value %s from signature file %s\n
#Using signature value !%1! from signature file !%2!\n
#;;
#1032
#Using calculated checksum value: %s\n
#Using calculated checksum value: !%1!\n
#;;
#1033
#Using usercode register value: %s\n
#Using usercode register value: !%1!\n
#;;
1034
Запрограммированный код пользователя: %s\n
Запрограммированный код пользователя: !%1!\n
;;
1035
'%d': Установка битов ISC DONE...
'!%1!': Установка битов ISC DONE...
;;
1036
'%d': Для устройства включен режим автоматической вставки сигнатуры. Команда ProgramUES не разрешена в этом режиме.\n
'!%1!': Для устройства включен режим автоматической вставки сигнатуры. Команда ProgramUES не разрешена в этом режиме.\n
;;
1037
'%d': Микросхема защищена, верификация прервана из-за ошибок\n
'!%1!': Микросхема защищена, верификация прервана из-за ошибок\n
;;
#1038
#;%d': Validating usercode...\n
#;!%1!': Validating usercode...\n
#;;
1039
Запрограммированный UES: 0x%s\n
Запрограммированный UES: 0x!%1!\n
;;
1040
Сообщение об ошибке включено и передано.\n
Сообщение об ошибке включено и передано.\n
;;
1041
Операция прервана.\n
Операция прервана.\n
;;
1042
Ожидаемые данные: %s.\n
Ожидаемые данные: !%1!.\n
;;
1043
Данные обратного чтения: %s.\n
Данные обратного чтения: !%1!.\n
;;
1044
Данные маски: %s.\n
Данные маски: !%1!.\n
;;
1045
'%d': Выполнение %s...\n
'!%1!': Выполнение !%2!...\n
;;
1046
Ошибка: операция не завершилась успешно. Действие: %s, Процедура: %s, Поток: %s.\n
Ошибка: операция не завершилась успешно. Действие: !%1!, Процедура: !%2!, Поток: !%3!.\n
;;
1047
Идентифицировано устройство System ACE MPM.\nОбновление цепочки устройств...\n
Идентифицировано устройство System ACE MPM.\nОбновление цепочки устройств...\n
;;
#1048
#System MPM device is not present.\n
#System MPM device is not present.\n
#;;
#1049
#Startup Clock has been changed to 'JtagClk' in the bitstream stored in memory,\nbut the original bitstream file remains unchanged.\n
#Startup Clock has been changed to 'JtagClk' in the bitstream stored in memory,\nbut the original bitstream file remains unchanged.\n
#;;
1050
Тактовый сигнал запуска изменен на 'Cclk' в битовом потоке, хранящемся в памяти,\nоднако исходный файл битового потока остался без изменений.\n
Тактовый сигнал запуска изменен на 'Cclk' в битовом потоке, хранящемся в памяти,\nоднако исходный файл битового потока остался без изменений.\n
;;
1051
Вызван базовый класс getNumberPromDevices.\n
Вызван базовый класс getNumberPromDevices.\n
;;
1052
Вызван базовый класс getPromNameByIndex.\n
Вызван базовый класс getPromNameByIndex.\n
;;
#1053
#Has preference Fix Startup Clock.\n
#Has preference Fix Startup Clock.\n
#;;
#1054
#Command not implemented.\n
#Command not implemented.\n
#;;
1055
Перед выполнением этой операции установите правильный режим.\n
Перед выполнением этой операции установите правильный режим.\n
;;
#1056
#Atleast one collection has to be added.\n
#Atleast one collection has to be added.\n
#;;
#1057
#Atleast one design/version and devicechain  are required.\n
#Atleast one design/version and devicechain  are required.\n
#;;
#1058
#Atleast one design and a device chain are required to add a device.\n
#Atleast one design and a device chain are required to add a device.\n
#;;
#1059
#Atleast one device chain is required to add  a device.\n
#Atleast one device chain is required to add  a device.\n
#;;
#1060
#Only one Slave Serial device is allowed at a time.\n
#Only one Slave Serial device is allowed at a time.\n
#;;
1061
Требуется файл конфигурационных данных или файл BSDL\n
Требуется файл конфигурационных данных или файл BSDL\n
;;
1062
Назначать файлы можно только устройствам на позициях от 1 до %d\n
Назначать файлы можно только устройствам на позициях от 1 до !%1!\n
;;
1063
Необходимо указать размер конфигурационного устройства.\n
Необходимо указать размер конфигурационного устройства.\n
;;
#1064
#addConfigDevice is only valid in SystemACE CF mode. setMode -cf is required before this operation.\n
#addConfigDevice is only valid in SystemACE CF mode. setMode -cf is required before this operation.\n
#;;
#1065
#At least one option -name or -size must be specified.\n
#At least one option -name or -size must be specified.\n
#;;
1066
Недопустимое наименование микросхемы: %s.\n
Недопустимое наименование микросхемы: !%1!.\n
;;
#1067
#addCollection is only valid in SystemACE CF mode. setMode -cf is required before this operation.\n
#addCollection is only valid in SystemACE CF mode. setMode -cf is required before this operation.\n
#;;
#1068
#Atleast one collection is required to add designs.\n
#Atleast one collection is required to add designs.\n
#;;
1069
Необходимо указать имя проекта или начальный адрес.\n
Необходимо указать имя проекта или начальный адрес.\n
;;
1070
Этот параметр допустим только в режиме PROM File Formatter.\n
Этот параметр допустим только в режиме PROM File Formatter.\n
;;
#1071
#Atleast one Collection is required to add deviceChains.\n
#Atleast one Collection is required to add deviceChains.\n
#;;
#1072
#Atleast one Design is required to add deviceChains.\n
#Atleast one Design is required to add deviceChains.\n
#;;
1073
Параметр -compressed доступен только в режиме SystemACE MPM./n
Параметр -compressed доступен только в режиме SystemACE MPM./n
;;
#1074
#File extension must be specified.\n
#File extension must be specified.\n
#;;
1075
Перед выполнением этой операции необходимо задать setCable.\n
Перед выполнением этой операции необходимо задать setCable.\n
;;
1076
Используйте defineDevice для описания неизвестных устройств в цепочке периферийного сканирования\n
Используйте defineDevice для описания неизвестных устройств в цепочке периферийного сканирования\n
;;
1077
Перед выполнением этой операции необходимо соответствующим образом установить setMode в значение -cf, -mpm или -pff.\n
Перед выполнением этой операции необходимо соответствующим образом установить setMode в значение -cf, -mpm или -pff.\n
;;
1078
Перед выполнением этой операции необходимо соответствующим образом установить setMode в одно из значений: -cf, -mpm или -pff.\n
Перед выполнением этой операции необходимо соответствующим образом установить setMode в одно из значений: -cf, -mpm или -pff.\n
;;
1079
Удаление устройства PROM невозможно вне режима PROM File Formatter.\n
Удаление устройства PROM невозможно вне режима PROM File Formatter.\n
;;
1080
Удалить конфигурационное устройство можно только в режиме SystemACE CF, SystemACE MPM или PROM File Formatter.\n
Удалить конфигурационное устройство можно только в режиме SystemACE CF, SystemACE MPM или PROM File Formatter.\n
;;
1081
Не удалось создать каталог!
Не удалось создать каталог!
;;
1082
На выводе CS обнаружено более одного устройства!
На выводе CS обнаружено более одного устройства!
;;
1083
Файл '%s' не существует; невозможно продолжить загрузку файла PDR.\n
Файл '!%1!' не существует; невозможно продолжить загрузку файла PDR.\n
;;
1084
Сбой deviceManagerProxy->removePromDevice()!
Сбой deviceManagerProxy->removePromDevice()!
;;
1085
Не удается найти конфигурационный адрес CF!
Не удается найти конфигурационный адрес CF!
;;
1086
Критическая ошибка: не удается найти конфигурационный адрес!
Критическая ошибка: не удается найти конфигурационный адрес!
;;
1087
Сбой заполнения диспетчера устройств в PFF!
Сбой заполнения диспетчера устройств в PFF!
;;
#1088
#Fail to update device manager.
#Fail to update device manager.
#;;
1089
DataExpression\n
DataExpression\n
;;
1090
Var=%s\n
Var=!%1!\n
;;
1091
Оператор = "%s"\n
Оператор = "!%1!"\n
;;
1092
Операнд = %d\n
Операнд = !%1!\n
;;
1093
Шестнадцатеричная строка = %s\n
Шестнадцатеричная строка = !%1!\n
;;
1094
Размер поля = %d\n
Размер поля = !%1!\n
;;
1095
CRC задан\n
CRC задан\n
;;
1096
Выход задан\n
Выход задан\n
;;
1097
InputOutput задан\n
InputOutput задан\n
;;
1098
Блок: %s\n
Блок: !%1!\n
;;
1099
Число повторов: %d\n
Число повторов: !%1!\n
;;
1100
DataRecord\n
DataRecord\n
;;
1101
Инструкция:\n%s\n
Инструкция:\n!%1!\n
;;
1102
Обновление:\n
Обновление:\n
;;
1103
Ожидание:\n
Ожидание:\n
;;
1104
TCK = %d\n
TCK = !%1!\n
;;
1105
Тактовый сигнал = %12f\n
Тактовый сигнал = !%1!\n
;;
1106
Захват:\n
Захват:\n
;;
1107
Маска:\n
Маска:\n
;;
1108
Пустая маска\n
Пустая маска\n
;;
1109
Поток %s не определен.\n
Поток !%1! не определен.\n
;;
1110
Процедура %s не определена.\n
Процедура !%1! не определена.\n
;;
1111
Не удается найти файл BSDL %s.\n
Не удается найти файл BSDL !%1!.\n
;;
1112
Действие %s не найдено.\n
Действие !%1! не найдено.\n
;;
1113
Поток: %s\n
Поток: !%1!\n
;;
1114
Процедура: %s %s\n
Процедура: !%1! !%2!\n
;;
1115
Действие: %s %s\n
Действие: !%1! !%2!\n
;;
1116
Содержит информацию ISC\n
Содержит информацию ISC\n
;;
1117
Содержит информацию ISC\n
Содержит информацию ISC\n
;;
1118
Не содержит информации ISC\n
Не содержит информации ISC\n
;;
1119
Поведение выводов %s\n
Поведение выводов !%1!\n
;;
1120
Статус ISC реализован\n
Статус ISC реализован\n
;;
1121
Статус ISC НЕ реализован\n
Статус ISC НЕ реализован\n
;;
1122
BlankUserCode %s\n
BlankUserCode !%1!\n
;;
1123
Защита\n
Защита\n
;;
1124
Бит чтения = %d\n
Бит чтения = !%1!\n
;;
1125
Бит программирования = %d\n
Бит программирования = !%1!\n
;;
1126
Бит стирания = %d\n
Бит стирания = !%1!\n
;;
1127
Старший значащий бит (MSB) ключа = %d\n
Старший значащий бит (MSB) ключа = !%1!\n
;;
1128
Младший значащий бит (LSB) ключа = %d\n
Младший значащий бит (LSB) ключа = !%1!\n
;;
1129
PROC_VERIFY_CONFIG не является обязательным\n
PROC_VERIFY_CONFIG не является обязательным\n
;;
1130
Рекомендуется использовать PROC_VERIFY_CONFIG\n
Рекомендуется использовать PROC_VERIFY_CONFIG\n
;;
1131
PROC_VERIFY_IDCODE не является обязательным\n
PROC_VERIFY_IDCODE не является обязательным\n
;;
1132
Рекомендуется использовать PROC_VERIFY_IDCODE\n
Рекомендуется использовать PROC_VERIFY_IDCODE\n
;;
1133
Действие %d = %s\n
Действие !%1! = !%2!\n
;;
1134
Содержит действие %s\n
Содержит действие !%1!\n
;;
1135
Содержит действие %s %s\n
Содержит действие !%1! !%2!\n
;;
1136
Число записей данных в VERIFY: %d\n
Число записей данных в VERIFY: !%1!\n
;;
1137
Инструкция: %s\n
Инструкция: !%1!\n
;;
1138
Всего полей обновления = %d\n
Всего полей обновления = !%1!\n
;;
1139
Ширина поля=%d\n
Ширина поля=!%1!\n
;;
1140
Переменная =%s\n
Переменная =!%1!\n
;;
1141
Оператор =%s\n
Оператор =!%1!\n
;;
1142
Hex=%s\n
Hex=!%1!\n
;;
1143
Операнд=%d\n
Операнд=!%1!\n
;;
1144
содержит ! = %s\n
содержит ! = !%1!\n
;;
1145
Ожидание TCK %d\n
Ожидание TCK !%1!\n
;;
1146
Ожидание тактового сигнала %12f\n
Ожидание тактового сигнала !%1!\n
;;
1147
Всего полей захвата = %d\n
Всего полей захвата = !%1!\n
;;
1148
Поле захвата:\n
Поле захвата:\n
;;
1149
содержит необработанный TDO ! = %s\n
содержит необработанный TDO ! = !%1!\n
;;
1150
содержит ожидаемые данные ! = %s\n
содержит ожидаемые данные ! = !%1!\n
;;
1151
содержит CRC =%s\n
содержит CRC =!%1!\n
;;
1152
содержит маскированные и сравненные данные ! = %s\n
содержит маскированные и сравненные данные ! = !%1!\n
;;
1153
содержит маску ! = %s\n
содержит маску ! = !%1!\n
;;
1154
------Вывод дампа результатов------\n
------Вывод дампа результатов------\n
;;
1155
------Конец дампа------\n
------Конец дампа------\n
;;
1156
Блок %s.\n
Блок !%1!.\n
;;
1157
Количество BitVec = %d.\n
Количество BitVec = !%1!.\n
;;
1158
Регистр %s\n
Регистр !%1!\n
;;
1159
Регистр %s не найден.\n
Регистр !%1! не найден.\n
;;
1160
Блок %s не найден.\n
Блок !%1! не найден.\n
;;
#1161
#Why so many entities?\n
#Why so many entities?\n
#;;
1162
Недопустимый ввод %c\n
Недопустимый ввод !%1!\n
;;
1163
Быстрое имя устройства %s\n
Быстрое имя устройства !%1!\n
;;
#1164
#Device Name %s\n
#Device Name !%1!\n
#;;
1165
Имя корпуса %s\n
Имя корпуса !%1!\n
;;
1166
Содержит массив регистров.\n
Содержит массив регистров.\n
;;
1167
Содержит блочный код пользователя; выполняется инициализация.\n
Содержит блочный код пользователя; выполняется инициализация.\n
;;
1168
CRC = %s\n
CRC = !%1!\n
;;
1169
Инициализация данных\n
Инициализация данных\n
;;
1170
Повтор данных\n
Повтор данных\n
;;
1171
Ошибка синтаксического анализа файла JEDEC в строке %d: %s\n
Ошибка синтаксического анализа файла JEDEC в строке !%1!: !%2!\n
;;
#1172
#A reading error had occurred. Terminating read.\n
#A reading error had occurred. Terminating read.\n
#;;
1173
Сигнатура: %s\n
Сигнатура: !%1!\n
;;
1174
Устройство: %s\n
Устройство: !%1!\n
;;
1175
Команда: %s\n
Команда: !%1!\n
;;
1176
\nМикросхема %s имеет PROPERTY\n
\nМикросхема !%1! имеет PROPERTY\n
;;
#1177
#Set true, Has preference: Fix startup clock\n
#Set true, Has preference: Fix startup clock\n
#;;
#1178
#Set true, Does not have preference: Fix startup clock\n
#Set true, Does not have preference: Fix startup clock\n
#;;
#1179
#Set false, Has preference: Fix startup clock\n
#Set false, Has preference: Fix startup clock\n
#;;
#1180
#Set false, Does not have preference: Fix startup clock\n
#Set false, Does not have preference: Fix startup clock\n
#;;
#1181
#get value, Fix startup clock: %s\n
#get value, Fix startup clock: !%1!\n
#;;
1182
Размер PROM %s = %d.\n
Размер PROM !%1! = !%2!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 18 21:08:59 US/Pacific 2002
1183
Порт LPT уже используется.\n
Порт LPT уже используется.\n
;;
1184
Проверка драйвера кабеля.\n
Проверка драйвера кабеля.\n
;;
#1185
#Cable device driver is not installed.\n
#Cable device driver is not installed.\n
#;;
1186
Установка %s...
Установка !%1!...
;;
1187
Успешно.\n
Успешно.\n
;;
1188
Сбой.\n
Сбой.\n
;;
1189
Кабель не подключен.\n
Кабель не подключен.\n
;;
1190
Сбой диагностики кабеля.\n
Сбой диагностики кабеля.\n
;;
1191
Диагностика кабеля успешно завершена.\n
Диагностика кабеля успешно завершена.\n
;;
#1192
# Cable Type = %02X, Revision = %02X.\n
# Cable Type = !%1!, Revision = !%2!.\n
#;;
1193
Выход кабеля не подключен. Выберите требуемый выходной кабель.\n
Выход кабеля не подключен. Выберите требуемый выходной кабель.\n
;;
#1194
#Using signature value: %s\n
#Using signature value: !%1!\n
#;;
1195
Вставка значения сигнатуры прервана.\n
Вставка значения сигнатуры прервана.\n
;;
1196
'%d': Установка битов кода пользователя сигнатуры.\n
'!%1!': Установка битов кода пользователя сигнатуры.\n
;;
1197
'%d': Установка битов кода пользователя сигнатуры.\n
'!%1!': Установка битов кода пользователя сигнатуры.\n
;;
#1198
#Using signature value %s\n
#Using signature value !%1!\n
#;;
1199
Перед выполнением этой операции должен быть назначен конфигурационный файл.\n
Перед выполнением этой операции должен быть назначен конфигурационный файл.\n
;;
#1200
#Signature file %s does not exist.\n
#Signature file !%1! does not exist.\n
#;;
1201
Создано устройство %s\n
Создано устройство !%1!\n
;;
#1202
#'%d': The device has automated signature insertion mode enabled.  ProgramUsercode is not allowed when in this mode.\n
#'!%1!': The device has automated signature insertion mode enabled.  ProgramUsercode is not allowed when in this mode.\n
#;;
#1203
#To be implemented(enabling concurrent mode)\n
#To be implemented(enabling concurrent mode)\n
#;;
1204
%s : %s (в шестнадцатеричном формате).\n
!%1! : !%2! (в шестнадцатеричном формате).\n
;;
1205
Проверка значения '1' в позиции %d. Значение захвата инструкции устройства %d не совпадает с ожидаемым значением захвата.\n
Проверка значения '1' в позиции !%1!. Значение захвата инструкции устройства !%2! не совпадает с ожидаемым значением захвата.\n
;;
1206
Захват инструкции = '%s'\n
Захват инструкции = '!%1!'\n
;;
1207
Ожидаемый захват  = '%s'\n
Ожидаемый захват  = '!%1!'\n
;;
#1208
#'%d':Boundary-scan chain test failed at bit position '%d' .\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#'!%1!':Boundary-scan chain test failed at bit position '!%2!' .\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#;;
1209
Проверка значения '0' в позиции %d. Значение захвата инструкции устройства %d не совпадает с ожидаемым значением захвата.\n
Проверка значения '0' в позиции !%1!. Значение захвата инструкции устройства !%2! не совпадает с ожидаемым значением захвата.\n
;;
#1210
#'%d':Boundary-scan chain test failed at bit position '%d'.\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#'!%1!':Boundary-scan chain test failed at bit position '!%2!'.\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#;;
#1211
#Maximum number of devices (%d) is exceeded.\n
#Maximum number of devices (!%1!) is exceeded.\n
#;;
#1212
#iMPACT DeviceManager Package Test\n
#iMPACT DeviceManager Package Test\n
#;;
#1213
#Preference value is required.\n
#Preference value is required.\n
#;;
#1214
#Element is %c\n
#Element is !%1!\n
#;;
1215
Тестирование класса LRBitVec\n
Тестирование класса LRBitVec\n
;;
1216
Текущая емкость: %d\n
Текущая емкость: !%1!\n
;;
1217
Добавление шестнадцатеричного значения F3\n
Добавление шестнадцатеричного значения F3\n
;;
1218
Новая емкость теперь равна %d\n
Новая емкость теперь равна !%1!\n
;;
1219
\nСдвиг на 3 бита вправо.\n
\nСдвиг на 3 бита вправо.\n
;;
1220
\nСдвиг на 3 бита влево.\n
\nСдвиг на 3 бита влево.\n
;;
1221
\nУстановка последнего бита в значение 1\n
\nУстановка последнего бита в значение 1\n
;;
1222
\nТестирование процедуры addBit с вызовами addBit(true) и addBit(false) соответственно\n
\nТестирование процедуры addBit с вызовами addBit(true) и addBit(false) соответственно\n
;;
1223
\nСоздание нового вектора емкостью %d\n
\nСоздание нового вектора емкостью !%1!\n
;;
1224
Тестирование оператора =\n
Тестирование оператора =\n
;;
1225
Исходный вектор\n
Исходный вектор\n
;;
1226
\nНовый вектор\n
\nНовый вектор\n
;;
1227
\nЕмкость нового вектора теперь равна %d\n
\nЕмкость нового вектора теперь равна !%1!\n
;;
1228
Тестирование оператора ==\n
Тестирование оператора ==\n
;;
1229
Векторы равны\n
Векторы равны\n
;;
1230
Векторы не равны\n
Векторы не равны\n
;;
1231
Бит в позиции %d (с отсчетом от 0) равен 1.\n
Бит в позиции !%1! (с отсчетом от 0) равен 1.\n
;;
1232
Бит в позиции %d (с отсчетом от 0) равен 0.\n
Бит в позиции !%1! (с отсчетом от 0) равен 0.\n
;;
1233
Тестирование класса RLBitVec\n
Тестирование класса RLBitVec\n
;;
1234
Тестирование конструктора RLBitVec(size, bool).\n
Тестирование конструктора RLBitVec(size, bool).\n
;;
1235
Исходный вектор.\n
Исходный вектор.\n
;;
1236
\nУстановка битов на 3-й и 5-й позициях в значение 0\n
\nУстановка битов на 3-й и 5-й позициях в значение 0\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr  1 18:56:11 US/Pacific 2002
#1237
#Signature file not found. Skip signature file validation.\n
#Signature file not found. Skip signature file validation.\n
#;;
1238
Отключена операция для устройства MPM PROM %s в позиции %d \n
Отключена операция для устройства MPM PROM !%1! в позиции !%2! \n
;;
1239
Не удалось добавить устройство!
Не удалось добавить устройство!
;;
1240
Не удается добавить устройство! Попробуйте использовать режим 'expert'!
Не удается добавить устройство! Попробуйте использовать режим 'expert'!
;;
#1241
# Resizing %d.\n
# Resizing !%1!.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Apr 14 21:26:40 US/Pacific 2002
1242
 Файл ISC BSDL %s не найден; используется BSDL 1149.1.\n
 Файл ISC BSDL !%1! не найден; используется BSDL 1149.1.\n
;;
1243
'%d': Операция %s в настоящее время не поддерживается.\n
'!%1!': Операция !%2! в настоящее время не поддерживается.\n
;;
#1244
#'%d': Device cannot be added. DeviceName not specified.\n
#'!%1!': Device cannot be added. DeviceName not specified.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 29 15:30:11 US/Pacific 2002
1245
Верификация прервана.\n
Верификация прервана.\n
;;
#1246
#Could not find signature file %s.\nAuto Checksum Insertion Preference is enabled, please make sure a valid Signature file reside in the same directory as the configuration file.\n
#Could not find signature file !%1!.\nAuto Checksum Insertion Preference is enabled, please make sure a valid Signature file reside in the same directory as the configuration file.\n
#;;
1247
XOS/Portability/export/Port_MsgMan.h
XOS/Portability/export/Port_MsgMan.h
;;
1248
Ошибка в файле отображения в столбце %d, строке %d.\n
Ошибка в файле отображения в столбце !%1!, строке !%2!.\n
;;
1249
Тест JtpAPI.\n
Тест JtpAPI.\n
;;
1250
Сбой CreatePeripheral.\n
Сбой CreatePeripheral.\n
;;
1251
Сбой по тайм-ауту.\n
Сбой по тайм-ауту.\n
;;
1252
Сбой состояния TAP.\n
Сбой состояния TAP.\n
;;
1253
\nРежим: PFFSERIAL\n
\nРежим: PFFSERIAL\n
;;
1254
Режим: PFFPARALLEL\n
Режим: PFFPARALLEL\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  6 20:41:35 US/Pacific 2002
1255
 Установка кабеля в test.svf.\n
 Установка кабеля в test.svf.\n
;;
1256
Не удается открыть test.svf.\n
Не удается открыть test.svf.\n
;;
1257
 Закрытие test.svf.\n
 Закрытие test.svf.\n
;;
1258
\nСоздан %sReader\n
\nСоздан !%1!Reader\n
;;
1259
'%d': Операция верификации не поддерживается в файловом режиме.\n
'!%1!': Операция верификации не поддерживается в файловом режиме.\n
;;
#1260
#The bit file '%s' does not have the startup clock set to 'JtagClk'. iMPACT will use the 'Cclk' and proceed.\n
#The bit file '!%1!' does not have the startup clock set to 'JtagClk'. iMPACT will use the 'Cclk' and proceed.\n
#;;
#1261
# setMode to %d.\n
# setMode to !%1!.\n
#;;
#1262
#getMode failed.\n
#getMode failed.\n
#;;
#1263
#setCallbackFunction failed.\n
#setCallbackFunction failed.\n
#;;
1264
Тест пакета DeviceManager iMPACT\n
Тест пакета DeviceManager iMPACT\n
;;
1265
Не удается выделить память для атрибутов\n
Не удается выделить память для атрибутов\n
;;
#1266
# Get Config Device Type = %s.\n
# Get Config Device Type = !%1!.\n
#;;
#1267
# Setting sub mode to PFF_SERIAL.\n
# Setting sub mode to PFF_SERIAL.\n
#;;
#1268
# Submode failed.\n
# Submode failed.\n
#;;
#1269
# Creating ConfigDevice.\n
# Creating ConfigDevice.\n
#;;
#1270
# CreateConfigDevice failed.\n
# CreateConfigDevice failed.\n
#;;
#1271
# Adding device chains.\n
# Adding device chains.\n
#;;
#1272
# Number of Device chains = %d.\n
# Number of Device chains = !%1!.\n
#;;
#1273
# Set current chain to chain 0.\n
# Set current chain to chain 0.\n
#;;
#1274
# Get current device chain index = %d.\n
# Get current device chain index = !%1!.\n
#;;
#1275
# Get device chain key for index 0 = %d.\n
# Get device chain key for index 0 = !%1!.\n
#;;
#1276
# Removing 2 chains.\n
# Removing 2 chains.\n
#;;
#1277
# Adding 3 prom devices.\n
# Adding 3 prom devices.\n
#;;
#1278
# Number of Prom devices = %d.\n
# Number of Prom devices = !%1!.\n
#;;
#1279
# Prom 2 = %s.\n
# Prom 2 = !%1!.\n
#;;
#1280
# Prom 1 = %s.\n
# Prom 1 = !%1!.\n
#;;
#1281
# Prom 0 = %s.\n
# Prom 0 = !%1!.\n
#;;
#1282
# Removing 2 prom devices.\n
# Removing 2 prom devices.\n
#;;
#1283
# Prom %d - %s, %s.\n
# Prom !%1! - !%2!, !%3!.\n
#;;
#1284
# adding 2 devices...\n
# adding 2 devices...\n
#;;
#1285
# removing a device...\n
# removing a device...\n
#;;
#1286
# Number of Collections = %d.\n
# Number of Collections = !%1!.\n
#;;
#1287
# Adding 3 Collections...\n
# Adding 3 Collections...\n
#;;
#1288
# Current Collection = %s.\n
# Current Collection = !%1!.\n
#;;
#1289
# Index 0 Collection = %s.\n
# Index 0 Collection = !%1!.\n
#;;
#1290
# Index 1 Collection = %s.\n
# Index 1 Collection = !%1!.\n
#;;
#1291
# Index 2 Collection = %s.\n
# Index 2 Collection = !%1!.\n
#;;
#1292
# Removing Collection1.\n
# Removing Collection1.\n
#;;
#1293
# Collection1 does not exist.\n
# Collection1 does not exist.\n
#;;
#1294
# Collection2 exists.\n
# Collection2 exists.\n
#;;
#1295
# Collection3 exists.\n
# Collection3 exists.\n
#;;
#1296
# Collection4 does not exist.\n
# Collection4 does not exist.\n
#;;
#1297
# Number of Designs = %d.\n
# Number of Designs = !%1!.\n
#;;
#1298
# Adding designs...\n
# Adding designs...\n
#;;
#1299
# Current Design Version = %d.\n
# Current Design Version = !%1!.\n
#;;
#1300
# Number of Designs for %s = %d.\n
# Number of Designs for !%1! = !%2!.\n
#;;
#1301
# Design Name Index 0 = %s.\n
# Design Name Index 0 = !%1!.\n
#;;
#1302
# Design Name Index 1 = %s.\n
# Design Name Index 1 = !%1!.\n
#;;
#1303
# Design Name Index 2 = %s.\n
# Design Name Index 2 = !%1!.\n
#;;
#1304
# Adding design to Collection3...\n
# Adding design to Collection3...\n
#;;
#1305
# Design Version for Index 0 = %d.\n
# Design Version for Index 0 = !%1!.\n
#;;
#1306
# Removing 2 designs from Collection2.\n
# Removing 2 designs from Collection2.\n
#;;
#1307
# Change name of %s to Col2.\n
# Change name of !%1! to Col2.\n
#;;
#1308
# New Collection Name = %s.\n
# New Collection Name = !%1!.\n
#;;
#1309
# Change name of %s to Des2.\n
# Change name of !%1! to Des2.\n
#;;
#1310
# New Design Name = %s.\n
# New Design Name = !%1!.\n
#;;
#1311
# Change name of config device %s to CD2.\n
# Change name of config device !%1! to CD2.\n
#;;
#1312
# New Config Device Name = %s.\n
# New Config Device Name = !%1!.\n
#;;
#1313
# Make Collection Active failed.\n
# Make Collection Active failed.\n
#;;
#1314
# GetUsedSize = %d.\n
# GetUsedSize = !%1!.\n
#;;
#1315
# listPossibleProms Failed.\n
# listPossibleProms Failed.\n
#;;
#1316
# Prom %d = %s\n
# Prom !%1! = !%2!\n
#;;
#1317
# setCable to NULL\n
# setCable to NULL\n
#;;
#1318
#setCable NULL failed.\n
#setCable NULL failed.\n
#;;
#1319
# setCable to test.stapl\n
# setCable to test.stapl\n
#;;
#1320
#set preference failed.\n
#set preference failed.\n
#;;
#1321
# add device failed\n
# add device failed\n
#;;
#1322
# added xc18v04 device\n
# added xc18v04 device\n
#;;
#1323
# remove device\n
# remove device\n
#;;
#1324
# remove device failed\n
# remove device failed\n
#;;
#1325
# add device by part failed\n
# add device by part failed\n
#;;
#1326
# added xc3128xl device by part\n
# added xc3128xl device by part\n
#;;
#1327
# set config file name failed\n
# set config file name failed\n
#;;
#1328
# DevicePartName = %s\n
# DevicePartName = !%1!\n
#;;
#1329
# ConfigFileName = %s\n
# ConfigFileName = !%1!\n
#;;
#1330
# add device by file failed\n
# add device by file failed\n
#;;
#1331
# added xc95144xl device by file\n
# added xc95144xl device by file\n
#;;
1332
Сбой performOperation.\n
Сбой performOperation.\n
;;
#1333
#Setting concurrent mode...\n
#Setting concurrent mode...\n
#;;
#1334
#Preference = %s.\n
#Preference = !%1!.\n
#;;
#1335
#Preference = %d.\n
#Preference = !%1!.\n
#;;
#1336
#Run diagnostics failed.\n
#Run diagnostics failed.\n
#;;
1337
Не удалось корректно прочитать файл %s.\n
Не удалось корректно прочитать файл !%1!.\n
;;
1338
Тестирование firstFalse\n
Тестирование firstFalse\n
;;
1339
firstFalse обнаружен в позиции 
firstFalse обнаружен в позиции 
;;
1340
Тестирование firstTrue\n
Тестирование firstTrue\n
;;
1341
firstTrue обнаружен в позиции 
firstTrue обнаружен в позиции 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 28 21:48:55 2002
1342
 setCableSpeed rc = %d\n
 setCableSpeed rc = !%1!\n
;;
#1343
#File Format %s is not supported, valid formats are MCS,EXO,TEK,HEX,ISC.\n
#File Format !%1! is not supported, valid formats are MCS,EXO,TEK,HEX,ISC.\n
#;;
1344
Отключить бит перестановки можно только в формате файла HEX.\n
Отключить бит перестановки можно только в формате файла HEX.\n
;;
1345
Размер выбранного ППЗУ (PROM) превышает максимальный размер 16384k байт для формата файла EXO PROM.\n
Размер выбранного ППЗУ (PROM) превышает максимальный размер 16384k байт для формата файла EXO PROM.\n
;;
1346
Размер выбранного ППЗУ (PROM) превышает максимальный размер 64k байт для формата файла TEK PROM.\n
Размер выбранного ППЗУ (PROM) превышает максимальный размер 64k байт для формата файла TEK PROM.\n
;;
#1347
#created Design with start address %d\n
#created Design with start address !%1!\n
#;;
1348
Тест атрибутов ConfigDevice\n
Тест атрибутов ConfigDevice\n
;;
1349
Attribute2String %d = %s\n
Attribute2String !%1! = !%2!\n
;;
1350
преобразовать Name в тип атрибута.\n
преобразовать Name в тип атрибута.\n
;;
1351
Тест атрибутов коллекции\n
Тест атрибутов коллекции\n
;;
1352
Тест атрибутов проекта\n
Тест атрибутов проекта\n
;;
1353
Запись ACD %s не найдена для семейства устройств %s.\n
Запись ACD !%1! не найдена для семейства устройств !%2!.\n
;;
1354
Статус: %d\n
Статус: !%1!\n
;;
1355
'%d': Программирование прервано.\n
'!%1!': Программирование прервано.\n
;;
1356
Запись в файл SVF %s.\n
Запись в файл SVF !%1!.\n
;;
1357
Запись ACD %s не найдена для устройства %s; проверьте установку.\n
Запись ACD !%1! не найдена для устройства !%2!; проверьте установку.\n
;;
1358
Тест атрибутов устройства\n
Тест атрибутов устройства\n
;;
1359
преобразовать ConfigFileName в тип атрибута.\n
преобразовать ConfigFileName в тип атрибута.\n
;;
1360
// *** BATCH CMD : %s\n
// *** BATCH CMD : !%1!\n
;;
#1361
#// *** BATCH CMD : setMode\t-%s\n
#// *** BATCH CMD : setMode\t-!%1!\n
#;;
#1362
# setCableSpeed rc = %d.\n
# setCableSpeed rc = !%1!.\n
#;;
#1363
#Cannot write file %s, check if read-only.\n
#Cannot write file !%1!, check if read-only.\n
#;;
1364
oldtext=%s\n
oldtext=!%1!\n
;;
1365
Файл '%s' не существует; невозможно продолжить загрузку файла CDF.\n
Файл '!%1!' не существует; невозможно продолжить загрузку файла CDF.\n
;;
#1366
#\nReading %s%s...\n
#\nReading !%1!!%2!...\n
#;;
#1367
#Instruction %s not found in bsdl %s%s.\n
#Instruction !%1! not found in bsdl !%2!!%3!.\n
#;;
1368
\nИмя устройства %s\n
\nИмя устройства !%1!\n
;;
1369
Значение сигнатуры не должно превышать 8 шестнадцатеричных символов. Проверьте формат файла сигнатуры.\n
Значение сигнатуры не должно превышать 8 шестнадцатеричных символов. Проверьте формат файла сигнатуры.\n
;;
1370
В файле сигнатуры обнаружен недопустимый символ. Проверьте формат файла сигнатуры.\n
В файле сигнатуры обнаружен недопустимый символ. Проверьте формат файла сигнатуры.\n
;;
1371
Pref2String %d = %s\n
Pref2String !%1! = !%2!\n
;;
#1372
#convert FixClock to pref type.\n
#convert FixClock to pref type.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 17 19:33:51 US/Pacific 2002
1373
Перезагрузите хост-компьютер, чтобы завершить установку драйверов кабеля.\n
Перезагрузите хост-компьютер, чтобы завершить установку драйверов кабеля.\n
;;
1374
 %s не будет скопирован в тестовом режиме.
 !%1! не будет скопирован в тестовом режиме.
;;
1375
Для этого загрузочного кабеля требуется диагностическая плата обратной петли.\n
Для этого загрузочного кабеля требуется диагностическая плата обратной петли.\n
;;
1376
Выход кабеля не выбран. Выберите требуемый выходной кабель.\n
Выход кабеля не выбран. Выберите требуемый выходной кабель.\n
;;
1377
Не удается добавить проект "%s" версии %d: повторяющееся имя проекта.\n
Не удается добавить проект "!%1!" версии !%2!: повторяющееся имя проекта.\n
;;
1378
Переопределение адреса/версии %d проектом "%s".\n
Переопределение адреса/версии !%1! проектом "!%2!".\n
;;
1379
Не удается переименовать: коллекция %s уже существует.\n
Не удается переименовать: коллекция !%1! уже существует.\n
;;
1380
Не удается переименовать: коллекция %s не существует.\n
Не удается переименовать: коллекция !%1! не существует.\n
;;
#1381
#base class function getSizeByPart is called,\n
#base class function getSizeByPart is called,\n
#;;
1382
Вызвана функция базового класса getPartAndSizeByIndex.\n
Вызвана функция базового класса getPartAndSizeByIndex.\n
;;
1383
Отображение сведений: после добавления двух коллекций\n
Отображение сведений: после добавления двух коллекций\n
;;
1384
Отображение сведений: добавление проекта к существующей версии\n
Отображение сведений: добавление проекта к существующей версии\n
;;
#1385
#Display info: error checking\n
#Display info: error checking\n
#;;
1386
Отображение сведений: renameCollection Col1 => Jerry\n
Отображение сведений: renameCollection Col1 => Jerry\n
;;
1387
Отображение сведений: renameCollection Col2 => Mao\n
Отображение сведений: renameCollection Col2 => Mao\n
;;
1388
Отображение сведений: renameCollection Jerry => Col1\n
Отображение сведений: renameCollection Jerry => Col1\n
;;
1389
Отображение сведений: renameCollection Mao => Col2\n
Отображение сведений: renameCollection Mao => Col2\n
;;
1390
Не удалось найти файл сигнатуры %s.\n\tВключена настройка автоматической вставки контрольной суммы;\n\tубедитесь, что допустимый файл сигнатуры находится в\n\tтом же каталоге, что и конфигурационный файл.\n
Не удалось найти файл сигнатуры !%1!.\n\tВключена настройка автоматической вставки контрольной суммы;\n\tубедитесь, что допустимый файл сигнатуры находится в\n\tтом же каталоге, что и конфигурационный файл.\n
;;
1391
IDCODE устройства не найден.\n
IDCODE устройства не найден.\n
;;
1392
Операция %s не поддерживается в режиме Select Map.\n
Операция !%1! не поддерживается в режиме Select Map.\n
;;
#1393
#Base class getSizeByPart called.\n
#Base class getSizeByPart called.\n
#;;
1394
Вызван базовый класс getpartAndSizeByIndex.\n
Вызван базовый класс getpartAndSizeByIndex.\n
;;
1395
// *** BATCH CMD *** //\nЭта функция не должна вызываться приложением: %s\n
// *** BATCH CMD *** //\nЭта функция не должна вызываться приложением: !%1!\n
;;
#1396
#Open file %s error,\nPlease check your working directory permission.\n
#Open file !%1! error,\nPlease check your working directory permission.\n
#;;
#1397
# Prom 2 Name = %s. Size = %s.\n
# Prom 2 Name = !%1!. Size = !%2!.\n
#;;
#1398
#Rename collection Collection3 to RenameIt\n
#Rename collection Collection3 to RenameIt\n
#;;
#1399
#Rename collection RenameIt back to Collection3\n
#Rename collection RenameIt back to Collection3\n
#;;
#1400
#Preference %s is not supported in Batch Mode.\n
#Preference !%1! is not supported in Batch Mode.\n
#;;
1401
Неизвестный режим %d.\n
Неизвестный режим !%1!.\n
;;
1402
Необходимо добавить хотя бы одну коллекцию.\n
Необходимо добавить хотя бы одну коллекцию.\n
;;
#1403
#At least one design/version and devicechain are required.\n
#At least one design/version and devicechain are required.\n
#;;
1404
Для добавления устройства требуются хотя бы один проект и цепочка устройств.\n
Для добавления устройства требуются хотя бы один проект и цепочка устройств.\n
;;
1405
Для добавления устройства требуется хотя бы одна цепочка устройств.\n
Для добавления устройства требуется хотя бы одна цепочка устройств.\n
;;
#1406
#Either -file or -part is required for addDevice.\nA configuration data or BSDL file should be used after -file.\n
#Either -file or -part is required for addDevice.\nA configuration data or BSDL file should be used after -file.\n
#;;
1407
Команда addPromDevice допустима только в режиме PFF.\nПеред выполнением этой операции необходимо установить setMode в значение -PFF.\n
Команда addPromDevice допустима только в режиме PFF.\nПеред выполнением этой операции необходимо установить setMode в значение -PFF.\n
;;
#1408
#addCollection is only valid in SystemACE CF mode or PFF mode.\nSet correct mode is required before this operation.\n
#addCollection is only valid in SystemACE CF mode or PFF mode.\nSet correct mode is required before this operation.\n
#;;
1409
Необходимо указать атрибут.\n
Необходимо указать атрибут.\n
;;
1410
Необходимо указать значение атрибута.\n
Необходимо указать значение атрибута.\n
;;
1411
Необходимо указать индекс.\n
Необходимо указать индекс.\n
;;
1412
Необходимо указать версию.\n
Необходимо указать версию.\n
;;
1413
Необходимо указать коллекцию.\n
Необходимо указать коллекцию.\n
;;
1414
Необходимо указать скорость.\n
Необходимо указать скорость.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr  1 14:26:23 US/Pacific 2003
1415
Использование: cdfTest <cdf_file>\n
Использование: cdfTest <cdf_file>\n
;;
1416
Синтаксический анализ %s успешно выполнен\n
Синтаксический анализ !%1! успешно выполнен\n
;;
1417
Сбой синтаксического анализа %s\n
Сбой синтаксического анализа !%1!\n
;;
1418
Длина регистра задана неверно.\n
Длина регистра задана неверно.\n
;;
1419
Режим не является BS\n
Режим не является BS\n
;;
1420
Сохраненная строка активного режима = %s\n
Сохраненная строка активного режима = !%1!\n
;;
1421
Сбой getCdf\n
Сбой getCdf\n
;;
1422
Файл BMM: %s\n
Файл BMM: !%1!\n
;;
1423
Файл ELF: %s\n
Файл ELF: !%1!\n
;;
1424
PackageName равно %s\n
PackageName равно !%1!\n
;;
1425
Установлен экспертный режим.\n
Установлен экспертный режим.\n
;;
1426
Суперрежим FILE задан неверно\n
Суперрежим FILE задан неверно\n
;;
1427
Суперрежим установлен в значение %s\n
Суперрежим установлен в значение !%1!\n
;;
1428
Суперрежим CONFIG задан неверно\n
Суперрежим CONFIG задан неверно\n
;;
1429
Строка активного суперрежима установлена в значение %s\n
Строка активного суперрежима установлена в значение !%1!\n
;;
1430
Строка активного режима установлена в значение %s\n
Строка активного режима установлена в значение !%1!\n
;;
1431
Зарезервированный размер: %d\n
Зарезервированный размер: !%1!\n
;;
1432
Подрежим устройства PROM: %s.\n
Подрежим устройства PROM: !%1!.\n
;;
1433
Значение заполнения PROM: %s.\n
Значение заполнения PROM: !%1!.\n
;;
1434
Формат PROM: %s.\n
Формат PROM: !%1!.\n
;;
1435
PROM BitSwap равно %s.\n
PROM BitSwap равно !%1!.\n
;;
1436
\nНаименование микросхемы: %s\n
\nНаименование микросхемы: !%1!\n
;;
1437
Эталонные тесты запущены.\n
Эталонные тесты запущены.\n
;;
1438
Эталонные тесты завершены.\n
Эталонные тесты завершены.\n
;;
1439
Не удалось подключиться ни к одному кабелю\n
Не удалось подключиться ни к одному кабелю\n
;;
1440
0x
0x
;;
1441
%02x
!%1!
;;
#1442
#XSVF Player v%s, Xilinx, Inc.\n
#XSVF Player v!%1!, Xilinx, Inc.\n
#;;
1443
Ошибка: отсутствует аргумент <level> для параметра -v.\n
Ошибка: отсутствует аргумент <level> для параметра -v.\n
;;
1444
Уровень подробности = %d\n
Уровень подробности = !%1!\n
;;
1445
Файл XSVF = %s\n
Файл XSVF = !%1!\n
;;
1446
ИСПОЛЬЗОВАНИЕ:  playxsvf [-v level] filename.xsvf\n
ИСПОЛЬЗОВАНИЕ:  playxsvf [-v level] filename.xsvf\n
;;
1447
где:  -v level      = подробный режим, уровень = 0-4 (по умолчанию=0)\n
где:  -v level      = подробный режим, уровень = 0-4 (по умолчанию=0)\n
;;
1448
      filename.xsvf = выполняемый файл XSVF.\n
      filename.xsvf = выполняемый файл XSVF.\n
;;
1449
Ошибка:  Не удается открыть файл %s\n
Ошибка:  Не удается открыть файл !%1!\n
;;
1450
Время выполнения = %.3f с\n
Время выполнения = !%1! с\n
;;
#1451
#The xsvf play operation did not complete sucessfully.\n
#The xsvf play operation did not complete sucessfully.\n
#;;
#1452
#The xsvf play operation completed sucessfully.\n
#The xsvf play operation completed sucessfully.\n
#;;
1453
Обнаружена ошибка; генерация файла PROM прервана.\n
Обнаружена ошибка; генерация файла PROM прервана.\n
;;
1454
Файл PROM успешно сгенерирован.\n
Файл PROM успешно сгенерирован.\n
;;
1455
Тест сжатия не завершился.\n
Тест сжатия не завершился.\n
;;
1456
\n[%s: строка %ld]:[%s]
\n[!%1!: строка !%2!]:[!%3!]
;;
1457
Завершено = %ld процент(ов) - Статус = 
Завершено = !%1! процент(ов) - Статус = 
;;
1458
CB_PROGRESS_UPDATE\n
CB_PROGRESS_UPDATE\n
;;
1459
CB_PROGRESS_END\n
CB_PROGRESS_END\n
;;
1460
 setPin (CABLE_PIN_TDI, SET_PIN_HI) = %d.\n
 setPin (CABLE_PIN_TDI, SET_PIN_HI) = !%1!.\n
;;
1461
 readPin (CABLE_PIN_RD_TDO) = %02X.\n
 readPin (CABLE_PIN_RD_TDO) = !%1!.\n
;;
1462
 pulsePin (CABLE_PIN_TCK, 5) = %d.\n
 pulsePin (CABLE_PIN_TCK, 5) = !%1!.\n
;;
1463
 isFileOutput () = %d.\n
 isFileOutput () = !%1!.\n
;;
1464
 updatePins () = %d.\n
 updatePins () = !%1!.\n
;;
1465
 Установка кабеля в test.stapl.\n
 Установка кабеля в test.stapl.\n
;;
1466
Не удается открыть test.stapl.\n
Не удается открыть test.stapl.\n
;;
1467
 isConnected () = %d.\n
 isConnected () = !%1!.\n
;;
1468
 runDiagnostics () = %d.\n
 runDiagnostics () = !%1!.\n
;;
#1469
# setCableOption (invalid option) = %d.\n
# setCableOption (invalid option) = !%1!.\n
#;;
1470
 setCableOption (использовать оператор состояния) = %d.\n
 setCableOption (использовать оператор состояния) = !%1!.\n
;;
1471
 getCableOption (повтор при записи в выходной файл) = %s.\n
 getCableOption (повтор при записи в выходной файл) = !%1!.\n
;;
1472
 setCallbackFunction () = %d.\n
 setCallbackFunction () = !%1!.\n
;;
1473
 startOperation (10) = %d.\n
 startOperation (10) = !%1!.\n
;;
1474
 scanEndState () = %d.\n
 scanEndState () = !%1!.\n
;;
1475
 gotoState () = %d.\n
 gotoState () = !%1!.\n
;;
1476
 Закрытие test.stapl.\n
 Закрытие test.stapl.\n
;;
#1477
# Cable server %s:%d is not available.\n
# Cable server !%1!:!%2! is not available.\n
#;;
#1478
#Waiting for RUN_DIAGNOSTICS status...
#Waiting for RUN_DIAGNOSTICS status...
#;;
#1479
# Status = %d.\n
# Status = !%1!.\n
#;;
1480
 Кабель ЗАБЛОКИРОВАН. Повторная попытка...\n
 Кабель ЗАБЛОКИРОВАН. Повторная попытка...\n
;;
1481
Имя сервера = %s.\n
Имя сервера = !%1!.\n
;;
1482
Тест svf2xsvf не завершился.\n
Тест svf2xsvf не завершился.\n
;;
#1483
#CM-%s -> %s\n
#CM-!%1! -> !%2!\n
#;;
1484
Недопустимый тип файла. Укажите файл .svf, .xsvf или .stapl.\n
Недопустимый тип файла. Укажите файл .svf, .xsvf или .stapl.\n
;;
1485
 Базовый адрес LPT = %04Xh.\n
 Базовый адрес LPT = !%1!h.\n
;;
1486
 Обнаружено оборудование ECP.\n
 Обнаружено оборудование ECP.\n
;;
1487
Драйвер кабеля %s.sys обновлен. Перезагрузите\n хост-компьютер для завершения обновления.\n
Драйвер кабеля !%1!.sys обновлен. Перезагрузите\n хост-компьютер для завершения обновления.\n
;;
1488
Установка драйвера не завершена. Повторно запустите iMPACT\n
Установка драйвера не завершена. Повторно запустите iMPACT\n
;;
1489
от имени администратора для завершения установки драйвера.\n
от имени администратора для завершения установки драйвера.\n
;;
#1490
# Setting cable to compatibility mode.\n
# Setting cable to compatibility mode.\n
#;;
1491
 Версия драйвера %s.sys = %d.%d.%d.%d.
 Версия драйвера !%1!.sys = !%2!.!%3!.!%4!.!%5!.
;;
1492
 Файл %s не найден.\n
 Файл !%1! не найден.\n
;;
1493
 Тип кабеля = %d, Ревизия = %d.\n
 Тип кабеля = !%1!, Ревизия = !%2!.\n
;;
1494
Значение скорости для %d не найдено.\n
Значение скорости для !%1! не найдено.\n
;;
1495
Не удается найти таблицу скоростей для этой ревизии.\n
Не удается найти таблицу скоростей для этой ревизии.\n
;;
1496
Ошибка чтения регистра состояния кабеля.\n
Ошибка чтения регистра состояния кабеля.\n
;;
1497
Количество записей данных = %d\n
Количество записей данных = !%1!\n
;;
1498
Создан комбинированный модуль чтения.\n
Создан комбинированный модуль чтения.\n
;;
1499
Не удалось создать комбинированный модуль чтения.\n
Не удалось создать комбинированный модуль чтения.\n
;;
1500
\nБыстрое наименование микросхемы: %s.\n
\nБыстрое наименование микросхемы: !%1!.\n
;;
1501
\nКоличество бит: %ld.\n
\nКоличество бит: !%1!.\n
;;
1502
Количество бит обратного чтения: %ld.\n
Количество бит обратного чтения: !%1!.\n
;;
1503
Количество тегов = %d\n
Количество тегов = !%1!\n
;;
1504
Тег %d равен %s\n
Тег !%1! равен !%2!\n
;;
1505
Это файл bit.\n
Это файл bit.\n
;;
1506
Это комбинированный файл.\n
Это комбинированный файл.\n
;;
1507
Битовый образ получен.\n
Битовый образ получен.\n
;;
1508
Получено число сегментов внешней памяти = %d.\n
Получено число сегментов внешней памяти = !%1!.\n
;;
1509
Начальный адрес PPC pid %d= 0x%x\n
Начальный адрес PPC pid !%1!= 0x!%2!\n
;;
1510
Длина = %d байт\n
Длина = !%1! байт\n
;;
1511
Адрес = 0x%x\n
Адрес = 0x!%1!\n
;;
1512
pid = %d\n
pid = !%1!\n
;;
1513
Тег памяти: %s.\n
Тег памяти: !%1!.\n
;;
#1514
#Reader Key = %s\n
#Reader Key = !%1!\n
#;;
1515
Удаление модуля чтения\n
Удаление модуля чтения\n
;;
1516
Вызвана базовая функция readDataByAddress.\n
Вызвана базовая функция readDataByAddress.\n
;;
1517
Вызвана базовая функция dump.\n
Вызвана базовая функция dump.\n
;;
1518
Вызвана базовая функция getBitImage.\n
Вызвана базовая функция getBitImage.\n
;;
1519
Вызвана базовая функция getExternalMemoryCount.\n
Вызвана базовая функция getExternalMemoryCount.\n
;;
1520
Вызвана базовая функция getExternalMemoryDataByIndex.\n
Вызвана базовая функция getExternalMemoryDataByIndex.\n
;;
1521
Вызвана базовая функция getStartupAddress.\n
Вызвана базовая функция getStartupAddress.\n
;;
1522
Вызвана базовая функция getProcessorPid.\n
Вызвана базовая функция getProcessorPid.\n
;;
1523
Вызвана базовая функция getTags.\n
Вызвана базовая функция getTags.\n
;;
1524
Вызвана базовая функция getNumberProcessors.\n
Вызвана базовая функция getNumberProcessors.\n
;;
1525
Файл %s не найден.\n
Файл !%1! не найден.\n
;;
#1526
#A different version of the same file %s is in use, please delete that copy.\n
#A different version of the same file !%1! is in use, please delete that copy.\n
#;;
1527
Счетчик ссылок = %d Ключ = %s\n
Счетчик ссылок = !%1! Ключ = !%2!\n
;;
#1528
#Already deleted this object!\n
#Already deleted this object!\n
#;;
1529
Вызвана базовая функция setIscScope.\n
Вызвана базовая функция setIscScope.\n
;;
1530
Вызвана базовая функция getNumberRecords.\n
Вызвана базовая функция getNumberRecords.\n
;;
1531
Расширение %s не поддерживается.\n
Расширение !%1! не поддерживается.\n
;;
1532
Доступ к несмежным записям не поддерживается при чтении файлов данных PROM (mcs/exo/mpm)\n
Доступ к несмежным записям не поддерживается при чтении файлов данных PROM (mcs/exo/mpm)\n
;;
1533
Создание объекта D2B BMMMaping...\n
Создание объекта D2B BMMMaping...\n
;;
1534
Удаление объекта D2B Translate.\n
Удаление объекта D2B Translate.\n
;;
1535
Создание объекта D2B Translate...\n
Создание объекта D2B Translate...\n
;;
1536
ПРИМЕЧАНИЕ: Применение содержимого файла ELF потребовало от iMPACT\n изменить битовый поток только в оперативной памяти. Этот измененный\n битовый поток не был записан в файл, а\n исходный файл битового потока остался без изменений.\n
ПРИМЕЧАНИЕ: Применение содержимого файла ELF потребовало от iMPACT\n изменить битовый поток только в оперативной памяти. Этот измененный\n битовый поток не был записан в файл, а\n исходный файл битового потока остался без изменений.\n
;;
1537
Индекс превышает количество сегментов внешней памяти\n
Индекс превышает количество сегментов внешней памяти\n
;;
1538
Такой тип памяти не существует.\n
Такой тип памяти не существует.\n
;;
#1539
#Can't find PPC %d's startup address\n
#Can't find PPC !%1!'s startup address\n
#;;
1540
Индекс %d вне допустимого диапазона.\n 
Индекс !%1! вне допустимого диапазона.\n 
;;
1541
Сначала вызовите getBitImage\n
Сначала вызовите getBitImage\n
;;
1542
Удаление объекта отображения BMM.\n
Удаление объекта отображения BMM.\n
;;
1543
Создание объекта отображения BMM...\n
Создание объекта отображения BMM...\n
;;
1544
Файл bit не существует.\n
Файл bit не существует.\n
;;
1545
Вывод дампа файла bit %s...\n
Вывод дампа файла bit !%1!...\n
;;
1546
Файл BMM недопустим в этом вызове\n
Файл BMM недопустим в этом вызове\n
;;
1547
Текущая цепочка не определена.\n
Текущая цепочка не определена.\n
;;
1548
Текущий проект не определен.\n
Текущий проект не определен.\n
;;
1549
Текущая коллекция не определена.\n
Текущая коллекция не определена.\n
;;
#1550
#Created ConfigDevice %s.\n
#Created ConfigDevice !%1!.\n
#;;
#1551
#Created Design with start address %d\n
#Created Design with start address !%1!\n
#;;
#1552
#Error creating device chain.\n
#Error creating device chain.\n
#;;
#1553
#Created device chain.\n
#Created device chain.\n
#;;
1554
 создание deviceChain по индексу 0.\n
 создание deviceChain по индексу 0.\n
;;
1555
 создание deviceChain по индексу 1.\n
 создание deviceChain по индексу 1.\n
;;
1556
Ошибка создания проекта %s.\n,designName.GetBuffer()
Ошибка создания проекта !%1!.\n,designName.GetBuffer()
;;
1557
 создание deviceChain 0 для проекта %s.\n
 создание deviceChain 0 для проекта !%1!.\n
;;
1558
В проекте нет цепочки устройств. Не удается создать файл SVF %s.\n
В проекте нет цепочки устройств. Не удается создать файл SVF !%1!.\n
;;
1559
В цепочке нет устройств. Не удается создать файл SVF %s.\n
В цепочке нет устройств. Не удается создать файл SVF !%1!.\n
;;
1560
В цепочке проекта нет конфигурируемых устройств\n
В цепочке проекта нет конфигурируемых устройств\n
;;
#1561
#Operation mask value for xc5200 is %d\n
#Operation mask value for xc5200 is !%1!\n
#;;
#1562
#Operation mask value for acecf is %d\n
#Operation mask value for acecf is !%1!\n
#;;
#1563
#Operation mask value for acempm is %d\n
#Operation mask value for acempm is !%1!\n
#;;
#1564
#Operation mask value for cr2s is %d\n
#Operation mask value for cr2s is !%1!\n
#;;
#1565
#Operation mask value for spartan3 is %d\n
#Operation mask value for spartan3 is !%1!\n
#;;
#1566
#xccace is supported for Multilinx\n
#xccace is supported for Multilinx\n
#;;
#1567
#acempm is supported for Multilinx\n
#acempm is supported for Multilinx\n
#;;
#1568
#cr2s is supported for Multilinx\n
#cr2s is supported for Multilinx\n
#;;
#1569
#spartan3 is supported for Multilinx\n
#spartan3 is supported for Multilinx\n
#;;
#1570
#xc5202 is supported for Multilinx\n
#xc5202 is supported for Multilinx\n
#;;
#1571
#%-40.40s
#!%1!
#;;
1572
Данные по адресу %d\n
Данные по адресу !%1!\n
;;
1573
Обратная связь по адресу %d\n
Обратная связь по адресу !%1!\n
;;
1574
запуск MISR\n
запуск MISR\n
;;
1575
Сигнатура по адресу %d\n
Сигнатура по адресу !%1!\n
;;
1576
Новая обратная связь\n
Новая обратная связь\n
;;
1577
Файл ELF %d = %s \n
Файл ELF !%1! = !%2! \n
;;
1578
'%d': IDCODE устройства:       %s\n
'!%1!': IDCODE устройства:       !%2!\n
;;
1579
'%d': Ожидаемый IDCODE:    %s\n
'!%1!': Ожидаемый IDCODE:    !%2!\n
;;
1580
 Имя корпуса не найдено для %s.\n
 Имя корпуса не найдено для !%1!.\n
;;
1581
Отсутствует запись ACD адаптера для %s.\n
Отсутствует запись ACD адаптера для !%1!.\n
;;
1582
'%d': Значение контрольной суммы '%s' и код пользователя '%s' устройства не совпадают.\n
'!%1!': Значение контрольной суммы '!%2!' и код пользователя '!%3!' устройства не совпадают.\n
;;
#1583
#'%d': Usercode Validation successful.  Usercode  and checksum matches the signature file value '%s'.\n
#'!%1!': Usercode Validation successful.  Usercode  and checksum matches the signature file value '!%2!'.\n
#;;
#1584
#'%d': Usercode validation failed.The Usercode  '%s' does not match the signature value '%s'\n
#'!%1!': Usercode validation failed.The Usercode  '!%2!' does not match the signature value '!%3!'\n
#;;
1585
'%d': Микросхема, по-видимому, относится к типу %s, но не может быть идентифицирована корректно.\n
'!%1!': Микросхема, по-видимому, относится к типу !%2!, но не может быть идентифицирована корректно.\n
;;
1586
'%d': Микросхема, по-видимому, является микросхемой Xilinx, но не может быть идентифицирована корректно.\n
'!%1!': Микросхема, по-видимому, является микросхемой Xilinx, но не может быть идентифицирована корректно.\n
;;
1587
'%d': Микросхема, по-видимому, является микросхемой Xilinx CoolRunner, но не может быть идентифицирована корректно.\n
'!%1!': Микросхема, по-видимому, является микросхемой Xilinx CoolRunner, но не может быть идентифицирована корректно.\n
;;
1588
'%d': Микросхема, по-видимому, не является микросхемой Xilinx.\n
'!%1!': Микросхема, по-видимому, не является микросхемой Xilinx.\n
;;
1589
Операция верификации здесь не разрешена.\n
Операция верификации здесь не разрешена.\n
;;
1590
'%d': Операция validateUsercode не поддерживается для устройств FPGA.\n
'!%1!': Операция validateUsercode не поддерживается для устройств FPGA.\n
;;
1591
Длина входных данных меньше или равна 0.\n
Длина входных данных меньше или равна 0.\n
;;
1592
Проблема при остановке PPC %d.\n
Проблема при остановке PPC !%1!.\n
;;
1593
Недопустимый регистр 0x%x.\n
Недопустимый регистр 0x!%1!.\n
;;
1594
Получение битового образа из data2bram...\n
Получение битового образа из data2bram...\n
;;
1595
Проверка подключения порта JTAG PPC...\n
Проверка подключения порта JTAG PPC...\n
;;
1596
Запись в GPR20 и внешнюю память...\n
Запись в GPR20 и внешнюю память...\n
;;
1597
Число загружаемых сегментов внешней памяти = %d\n
Число загружаемых сегментов внешней памяти = !%1!\n
;;
#1598
#Processor numbers differ between D2B and iMPACT data file.\n
#Processor numbers differ between D2B and iMPACT data file.\n
#;;
1599
Порт JTAG процессора PPC %d не подключен; сбой загрузки.\n
Порт JTAG процессора PPC !%1! не подключен; сбой загрузки.\n
;;
1600
Запись %d байт сегмента %d в PPC %d.\n
Запись !%1! байт сегмента !%2! в PPC !%3!.\n
;;
1601
Запись в кэш инструкций...\n
Запись в кэш инструкций...\n
;;
1602
Запись в кэш данных...\n
Запись в кэш данных...\n
;;
1603
Запись во внешнюю память...\n
Запись во внешнюю память...\n
;;
1604
Возвращен нераспознанный тип памяти: %d.\n
Возвращен нераспознанный тип памяти: !%1!.\n
;;
1605
Запуск процессоров.\n
Запуск процессоров.\n
;;
1606
PPC %d корректно прочитал GPR 20 0x%x\n
PPC !%1! корректно прочитал GPR 20 0x!%2!\n
;;
1607
PPC %d ReadGPR 20: ожидалось 0x%x, получено 0x%x.\n
PPC !%1! ReadGPR 20: ожидалось 0x!%2!, получено 0x!%3!.\n
;;
1608
PPC %d, начальный адрес: 0x%x\n
PPC !%1!, начальный адрес: 0x!%2!\n
;;
1609
Ожидалось 0x%08x, получено 0x%08x\n
Ожидалось 0x!%1!, получено 0x!%2!\n
;;
1610
Порт JTAG %d подключен.\n
Порт JTAG !%1! подключен.\n
;;
1611
Порт JTAG процессора PPC %d НЕ подключен.\n
Порт JTAG процессора PPC !%1! НЕ подключен.\n
;;
1612
Проект может не иметь доступа к внутренним ресурсам PPC %d.\n
Проект может не иметь доступа к внутренним ресурсам PPC !%1!.\n
;;
1613
Проект может не иметь доступа к контроллеру внешней памяти PPC %d.\n
Проект может не иметь доступа к контроллеру внешней памяти PPC !%1!.\n
;;
#1614
#PPC %d is accessible.\n
#PPC !%1! is accessible.\n
#;;
#1615
#'%d': Failed to load CIF file\n
#'!%1!': Failed to load CIF file\n
#;;
#1616
#Data in PROM file and CIF file are inconsistent.\n
#Data in PROM file and CIF file are inconsistent.\n
#;;
#1617
#Block specified is greater than the maximum number of blocks allowed in the device.\n
#Block specified is greater than the maximum number of blocks allowed in the device.\n
#;;
1618
'%d': Установка кода заказчика...
'!%1!': Установка кода заказчика...
;;
1619
'%d': Тайм-аут операции.\n
'!%1!': Тайм-аут операции.\n
;;
1620
Проверка битов Ready/Busy. \n
Проверка битов Ready/Busy. \n
;;
1621
Биты из регистра ISC_STATUS: 
Биты из регистра ISC_STATUS: 
;;
1622
Проверка битов Success/Fail. \n
Проверка битов Success/Fail. \n
;;
1623
Биты, выдвинутые из регистра ISC_STATUS: 
Биты, выдвинутые из регистра ISC_STATUS: 
;;
1624
'%d': Операция прервана.\n
'!%1!': Операция прервана.\n
;;
1625
Очистка статуса. \n
Очистка статуса. \n
;;
1626
'%d': Тайм-аут стирания.\n
'!%1!': Тайм-аут стирания.\n
;;
1627
Установка активной ревизии в ревизию %d.\n
Установка активной ревизии в ревизию !%1!.\n
;;
#1628
#'%d': Usercode validation failed.The Usercode value '%s' does not match the signature value '%s'\n
#'!%1!': Usercode validation failed.The Usercode value '!%2!' does not match the signature value '!%3!'\n
#;;
1629
ISC BSDevice успешно создано\n
ISC BSDevice успешно создано\n
;;
#1630
#Now setting Action
#Now setting Action
#;;
1631
Инструкция \n
Инструкция \n
;;
1632
Обновление данных \n
Обновление данных \n
;;
1633
Найден OSTData\n
Найден OSTData\n
;;
1634
waitData составляет %d TCK и время %.4f 
waitData составляет !%1! TCK и время !%2! 
;;
1635
Захват данных\n
Захват данных\n
;;
1636
Маска захвата\n
Маска захвата\n
;;
1637
Повтор записи.\n
Повтор записи.\n
;;
1638
Операция прервана: превышено максимальное число повторов %d\n
Операция прервана: превышено максимальное число повторов !%1!\n
;;
1639
С данными обновления не может быть связан OST\n
С данными обновления не может быть связан OST\n
;;
1640
 Режим = %s.\n
 Режим = !%1!.\n
;;
1641
 Тип режима = %d.\n
 Тип режима = !%1!.\n
;;
1642
 AbortFlag = %d.\n
 AbortFlag = !%1!.\n
;;
1643
 isConnected = %d.\n
 isConnected = !%1!.\n
;;
1644
 runDiagnostics = %d.\n
 runDiagnostics = !%1!.\n
;;
1645
Недопустимое расширение %s в addDevice.\n
Недопустимое расширение !%1! в addDevice.\n
;;
#1646
#Can't create Combo Reader from file % and %s.\n
#Can't create Combo Reader from file !%1!d !%2!.\n
#;;
1647
Не удается создать устройство %s.\n
Не удается создать устройство !%1!.\n
;;
#1648
#The size of the file '%s', '%d' is greater than the device size '%d'.\n
#The size of the file '!%1!', '!%2!' is greater than the device size '!%3!'.\n
#;;
#1649
#Adding more devices is not allowed, an xsvf file has already been added.\n
#Adding more devices is not allowed, an xsvf file has already been added.\n
#;;
#1650
#And xsvf file cannot be added to a chain which already has devices,\nplease delete all devices and try adding the xsvf file again.\n
#And xsvf file cannot be added to a chain which already has devices,\nplease delete all devices and try adding the xsvf file again.\n
#;;
1651
В адаптере не обнаружено устройство. Проверьте, установлено ли соответствующее устройство.\n
В адаптере не обнаружено устройство. Проверьте, установлено ли соответствующее устройство.\n
;;
1652
Данные захвата TDO: %s\n
Данные захвата TDO: !%1!\n
;;
1653
 ID адаптера = %02Xh.\n
 ID адаптера = !%1!h.\n
;;
1654
Адаптер не установлен.\n
Адаптер не установлен.\n
;;
1655
 ID адаптера = %02Xh, ID адаптера ACD = %02Xh.\n
 ID адаптера = !%1!h, ID адаптера ACD = !%2!h.\n
;;
1656
 ID адаптера = %02Xh, ожидаемый ID = %02Xh.\n
 ID адаптера = !%1!h, ожидаемый ID = !%2!h.\n
;;
1657
Проверка адаптера для данного устройства не выполнялась.\n
Проверка адаптера для данного устройства не выполнялась.\n
;;
1658
Обнаружен универсальный адаптер. Проверка адаптера для данного устройства не выполняется.\n
Обнаружен универсальный адаптер. Проверка адаптера для данного устройства не выполняется.\n
;;
1659
Не удается сгенерировать конфигурационные файлы PROM.\n
Не удается сгенерировать конфигурационные файлы PROM.\n
;;
1660
При добавлении %s обнаружены ошибки.\n
При добавлении !%1! обнаружены ошибки.\n
;;
1661
Данные OST %s.\n
Данные OST !%1!.\n
;;
#1662
#set preference Concurrent successful.\n
#set preference Concurrent successful.\n
#;;
#1663
#set preference Use_highz successful.\n
#set preference Use_highz successful.\n
#;;
#1664
#Created reader\n
#Created reader\n
#;;
#1665
#Preference Value is %d.\n
#Preference Value is !%1!.\n
#;;
#1666
#xc18v01 is %s.\n
#xc18v01 is !%1!.\n
#;;
#1667
# setCable to testV2Pro.svf\n
# setCable to testV2Pro.svf\n
#;;
#1668
#Tag %d = %s\n
#Tag !%1! = !%2!\n
#;;
#1669
#Add v2pro device0 succeeded.\n
#Add v2pro device0 succeeded.\n
#;;
#1670
#Add v2pro device0 failed.\n
#Add v2pro device0 failed.\n
#;;
#1671
#after create device\n
#after create device\n
#;;
#1672
#Elf File %d = %s.\n
#Elf File !%1! = !%2!.\n
#;;
#1673
#After clear all files\n
#After clear all files\n
#;;
#1674
#File %d = %s.\n
#File !%1! = !%2!.\n
#;;
#1675
#After add elfs again\n
#After add elfs again\n
#;;
#1676
# BMM Name = %s\n
# BMM Name = !%1!\n
#;;
#1677
#Add v2pro device1 succeeded.\n
#Add v2pro device1 succeeded.\n
#;;
#1678
#Add v2pro device1 failed.\n
#Add v2pro device1 failed.\n
#;;
#1679
#Add v2pro device2 succeeded.\n
#Add v2pro device2 succeeded.\n
#;;
#1680
#Add v2pro device2 failed.\n
#Add v2pro device2 failed.\n
#;;
#1681
#generation failed.\n
#generation failed.\n
#;;
#1682
#generation succeeded.\n
#generation succeeded.\n
#;;
1683
Вызван базовый класс getPromSizeByPart.\n
Вызван базовый класс getPromSizeByPart.\n
;;
1684
Вызван базовый класс getDevice.\n
Вызван базовый класс getDevice.\n
;;
#1685
#Closing %s and opening %s...\n
#Closing !%1! and opening !%2!...\n
#;;
1686
Ошибка открытия файла %s. Не удается использовать %s в качестве командного файла.\nПроверьте права доступа к рабочему каталогу.\n
Ошибка открытия файла !%1!. Не удается использовать !%2! в качестве командного файла.\nПроверьте права доступа к рабочему каталогу.\n
;;
1687
Новый командный файл установлен в %s.\n
Новый командный файл установлен в !%1!.\n
;;
1688
Позиция %d превышает общее число устройств в цепочке.\n
Позиция !%1! превышает общее число устройств в цепочке.\n
;;
1689
Устройство %d еще не создано.\n
Устройство !%1! еще не создано.\n
;;
1690
Модуль чтения для устройства %d еще не создан.\n
Модуль чтения для устройства !%1! еще не создан.\n
;;
1691
Генерация не разрешена: размер данных превышает емкость флэш-памяти ACE CF.\n
Генерация не разрешена: размер данных превышает емкость флэш-памяти ACE CF.\n
;;
1692
Файл %s не существует. Проверьте путь к файлу!
Файл !%1! не существует. Проверьте путь к файлу!
;;
#1693
#Unable to locate the directory %s, please check file path!
#Unable to locate the directory !%1!, please check file path!
#;;
1694
Начало загрузки битового потока...\n
Начало загрузки битового потока...\n
;;
1695
Загрузка битового потока завершена.\n
Загрузка битового потока завершена.\n
;;
1696
Прервано: загружено %d%c битового потока!\n
Прервано: загружено !%1!!%2! битового потока!\n
;;
1697
Сбой deviceManagerProxy->addAdditionalConfigFile()!
Сбой deviceManagerProxy->addAdditionalConfigFile()!
;;
1698
Не удается сгенерировать список устройств PROM/хранения подходящей емкости.\n
Не удается сгенерировать список устройств PROM/хранения подходящей емкости.\n
;;
1699
Сбой добавления данных в выходной файл BS!
Сбой добавления данных в выходной файл BS!
;;
1700
Не удается найти каталог %s
Не удается найти каталог !%1!
;;
1701
Сбой добавления данных в выходной файл XSVF!
Сбой добавления данных в выходной файл XSVF!
;;
1702
Сбой генерации выходного файла XSVF!
Сбой генерации выходного файла XSVF!
;;
1703
Конфигурационный файл %s не существует. Проверьте путь к файлу!
Конфигурационный файл !%1! не существует. Проверьте путь к файлу!
;;
1704
Файл CDF %s не существует. Проверьте путь к файлу!
Файл CDF !%1! не существует. Проверьте путь к файлу!
;;
#1705
#Command Line Error: incorrect format of preference.\n
#Command Line Error: incorrect format of preference.\n
#;;
#1706
#Index out of bound for accessing preference\n
#Index out of bound for accessing preference\n
#;;
1707
Ключ -pref является обязательным.\n
Ключ -pref является обязательным.\n
;;
1708
В setPreference отсутствует двоеточие.\n
В setPreference отсутствует двоеточие.\n
;;
1709
Лишнее двоеточие в setPreference.\n
Лишнее двоеточие в setPreference.\n
;;
1710
Для addDevice необходимо указать -file или -part.\n
Для addDevice необходимо указать -file или -part.\n
;;
1711
Параметр -name не используется в последовательном режиме PFF; настройка игнорируется.\n
Параметр -name не используется в последовательном режиме PFF; настройка игнорируется.\n
;;
1712
Для последовательного режима PFF необходим параметр -size.\n
Для последовательного режима PFF необходим параметр -size.\n
;;
#1713
#Option -size is not used for pff parallel mode, setting is ignored\n
#Option -size is not used for pff parallel mode, setting is ignored\n
#;;
1714
Для параллельного режима PFF необходим параметр -name.\n
Для параллельного режима PFF необходим параметр -name.\n
;;
1715
Длина имени коллекции превышает 8 символов.\n
Длина имени коллекции превышает 8 символов.\n
;;
#1716
#At least one collection is required to add designs.\n
#At least one collection is required to add designs.\n
#;;
1717
Длина имени проекта превышает 8 символов.\n
Длина имени проекта превышает 8 символов.\n
;;
#1718
#At least one Collection is required to add deviceChains.\n
#At least one Collection is required to add deviceChains.\n
#;;
#1719
#At least one Design is required to add deviceChains.\n
#At least one Design is required to add deviceChains.\n
#;;
1720
Необходимо указать имя архивного файла.\n
Необходимо указать имя архивного файла.\n
;;
1721
Ошибка открытия архивного файла: %s\n
Ошибка открытия архивного файла: !%1!\n
;;
#1722
#-elf is required for addAdditionalConfigFiles.\n
#-elf is required for addAdditionalConfigFiles.\n
#;;
1723
Не удалось сопоставить эту команду; попробуйте help -c <command>\n.
Не удалось сопоставить эту команду; попробуйте help -c <command>\n.
;;
1724
Нумерация позиций начинается с 1.\n
Нумерация позиций начинается с 1.\n
;;
1725
Необходимо указать -name.\n
Необходимо указать -name.\n
;;
1726
Команда renameCollection допустима только в режиме SystemACE CF.\nСначала введите setmode -cf.\n
Команда renameCollection допустима только в режиме SystemACE CF.\nСначала введите setmode -cf.\n
;;
1727
Для этой команды необходимо указать -file.\n
Для этой команды необходимо указать -file.\n
;;
1728
Ошибка: текущий рабочий каталог недоступен для записи; проверьте права доступа к каталогу\n
Ошибка: текущий рабочий каталог недоступен для записи; проверьте права доступа к каталогу\n
;;
#1729
#Signature %ui\n
#Signature !%1!i\n
#;;
1730
Количество записей в ARRAY REPEAT: %d\n
Количество записей в ARRAY REPEAT: !%1!\n
;;
1731
%8d 
!%1! 
;;
1732
Сбой getCifReader\n
Сбой getCifReader\n
;;
#1733
#Mcs file name is %s\n
#Mcs file name is !%1!\n
#;;
1734
Имя устройства: %s\n
Имя устройства: !%1!\n
;;
1735
Сигнатура: %s\n
Сигнатура: !%1!\n
;;
1736
Версия по умолчанию: %i\n
Версия по умолчанию: !%1!\n
;;
1737
Блок: %d , Версия: %d, Контрольная сумма: %s\n
Блок: !%1! , Версия: !%2!, Контрольная сумма: !%3!\n
;;
1738
Блок сжат\n
Блок сжат\n
;;
#1739
#Comments\n
#Comments\n
#;;
#1740
#Date\n
#Date\n
#;;
#1741
#Version Number %s\n
#Version Number !%1!\n
#;;
#1742
#Source %s\n
#Source !%1!\n
#;;
#1743
#Device %s\n
#Device !%1!\n
#;;
1744
Сигнатура %s\n
Сигнатура !%1!\n
;;
#1745
#Default Version %s\n
#Default Version !%1!\n
#;;
#1746
#Block %s\n
#Block !%1!\n
#;;
#1747
#Version %s\n
#Version !%1!\n
#;;
#1748
#Compressed %s\n
#Compressed !%1!\n
#;;
#1749
#Hex_string %s\n
#Hex_string !%1!\n
#;;
#1750
#String %s\n
#String !%1!\n
#;;
1751
Использование:  impactBsdl <bsdl_file1> {bsdl_file2}\n
Использование:  impactBsdl <bsdl_file1> {bsdl_file2}\n
;;
1752
Обработка файла BSDL #%d %s.\n
Обработка файла BSDL #!%1! !%2!.\n
;;
1753
Завершен синтаксический анализ файла BSDL #%d %s.\n
Завершен синтаксический анализ файла BSDL #!%1! !%2!.\n
;;
1754
Синтаксический анализ %s успешно выполнен.\n
Синтаксический анализ !%1! успешно выполнен.\n
;;
1755
Сбой синтаксического анализа %s.\n
Сбой синтаксического анализа !%1!.\n
;;
1756
Конец impactBsdl.\n
Конец impactBsdl.\n
;;
1757
Привязка регистров\n
Привязка регистров\n
;;
1758
Размер должен совпадать\n
Размер должен совпадать\n
;;
1759
Регистр: %s\n
Регистр: !%1!\n
;;
1760
Количество логических портов: %d\n
Количество логических портов: !%1!\n
;;
1761
%d %-20s %-20s\n
!%1! !%2! !%3!\n
;;
1762
%-20s %-20s %-20s\n
!%1! !%2! !%3!\n
;;
1763
%-20d %-20s %-20d\n
!%1! !%2! !%3!\n
;;
1764
%s, %s, %s, %s, %d, min = %d, max = %d\n
!%1!, !%2!, !%3!, !%4!, !%5!, min = !%6!, max = !%7!\n
;;
1765
Это %sпоследняя запись данных.\n
Это !%1!последняя запись данных.\n
;;
1766
содержит OST =%s\n
содержит OST =!%1!\n
;;
1767
Полное имя модуля чтения = %s\n
Полное имя модуля чтения = !%1!\n
;;
1768
OST задан\n
OST задан\n
;;
1769
LoopBlock:\n
LoopBlock:\n
;;
1770
Exit_On_Error включен.\n
Exit_On_Error включен.\n
;;
1771
Unprocessed включен.\n
Unprocessed включен.\n
;;
1772
Ячейка Bscan еще не создана.\n
Ячейка Bscan еще не создана.\n
;;
1773
Этот объект %s уже удален!\n
Этот объект !%1! уже удален!\n
;;
1774
Не удается найти такую инструкцию %s\n
Не удается найти такую инструкцию !%1!\n
;;
1775
Индекс %d превышает размер вектора %d.\n
Индекс !%1! превышает размер вектора !%2!.\n
;;
1776
Ошибка открытия файла %s.\n
Ошибка открытия файла !%1!.\n
;;
1777
\nЧтение %s...\n
\nЧтение !%1!...\n
;;
1778
Индекс %d вне допустимого диапазона.\n
Индекс !%1! вне допустимого диапазона.\n
;;
1779
Не удается найти этот регистр %s\n
Не удается найти этот регистр !%1!\n
;;
1780
Такое действие отсутствует в файле BSDL %s\n
Такое действие отсутствует в файле BSDL !%1!\n
;;
1781
Ячейка периферийного сканирования\n
Ячейка периферийного сканирования\n
;;
1782
Не удается найти ячейку %d в регистре периферийного сканирования.\n
Не удается найти ячейку !%1! в регистре периферийного сканирования.\n
;;
1783
Отсутствует ячейка %d с указанной функцией %d.\n
Отсутствует ячейка !%1! с указанной функцией !%2!.\n
;;
1784
%4d %-20s %-10s %-10s %C %4d %C %-10s\n
!%1! !%2! !%3! !%4! !%5!4d !%6!-10s\n
;;
1785
%4d %-20s %-10s %-10s %C\n
!%1! !%2! !%3! !%4! !%5!
;;
#1786
#Physical Pin Map for %s\n
#Physical Pin Map for !%1!\n
#;;
1787
%-20s %-20s\n
!%1! !%2!\n
;;
1788
Не удается найти логический порт %s\n
Не удается найти логический порт !%1!\n
;;
1789
Тестирование функции изменения размера
Тестирование функции изменения размера
;;
1790
Новый размер теперь равен %d, а емкость равна %d\n
Новый размер теперь равен !%1!, а емкость равна !%2!\n
;;
1791
Выполнение инверсии\n
Выполнение инверсии\n
;;
1792
Тактовый сигнал установлен в значение %s\n
Тактовый сигнал установлен в значение !%1!\n
;;
1793
HIGHZ истинно\n
HIGHZ истинно\n
;;
1794
USER_LEVEL истинно\n
USER_LEVEL истинно\n
;;
1795
USER_LEVEL НЕ истинно\n
USER_LEVEL НЕ истинно\n
;;
1796
USER_LEVEL равно %s\n
USER_LEVEL равно !%1!\n
;;
1797
преобразовать StartupClock в тип настройки.\n
преобразовать StartupClock в тип настройки.\n
;;
1798
Позиция должна начинаться с 1.\n
Позиция должна начинаться с 1.\n
;;
1799
Ожидается целое число после -p|-position.\n
Ожидается целое число после -p|-position.\n
;;
1800
 Сбой ImpactSocket::connect (): %d\n
 Сбой ImpactSocket::connect (): !%1!\n
;;
1801
Ошибка ImpactSocket::writeString.\n
Ошибка ImpactSocket::writeString.\n
;;
1802
Настройка %s не определена. Проверьте файл данных impact.acd.\n
Настройка !%1! не определена. Проверьте файл данных impact.acd.\n
;;
1803
%s отсутствует в таблице настроек.\n
!%1! отсутствует в таблице настроек.\n
;;
1804
Таблица настроек\n
Таблица настроек\n
;;
1805
%s не является допустимым значением настройки для %s.\n
!%1! не является допустимым значением настройки для !%2!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  5 23:13:43 US/Pacific 2003
1806
должно быть 200,000; зарезервированный размер: %d\n
должно быть 200,000; зарезервированный размер: !%1!\n
;;
1807
Перехвачено исключение\n
Перехвачено исключение\n
;;
1808
Недопустимый тип входного режима %d.\n
Недопустимый тип входного режима !%1!.\n
;;
1809
 setCableOption (включение питания) = %d.\n
 setCableOption (включение питания) = !%1!.\n
;;
1810
 Регистр состояния = %04Xh.\n
 Регистр состояния = !%1!h.\n
;;
1811
На интерфейсе плоского кабеля к целевой системе (вывод 2) не обнаружено опорное напряжение.\n\tПроверьте подачу питания на целевую систему и плотность подключения плоского кабеля\n\tс обоих концов. Светодиод состояния JTAG на MultiPRO будет гореть ЗЕЛЕНЫМ, если целевое\n\tнапряжение находится в допустимом диапазоне и подано на правильный вывод.
На интерфейсе плоского кабеля к целевой системе (вывод 2) не обнаружено опорное напряжение.\n\tПроверьте подачу питания на целевую систему и плотность подключения плоского кабеля\n\tс обоих концов. Светодиод состояния JTAG на MultiPRO будет гореть ЗЕЛЕНЫМ, если целевое\n\tнапряжение находится в допустимом диапазоне и подано на правильный вывод.
;;
1812
На интерфейсе плоского кабеля к целевой системе (вывод 33) не обнаружено опорное напряжение.\n\tПроверьте подачу питания на целевую систему и плотность подключения плоского кабеля\n\tс обоих концов. Светодиод состояния SMAP на MultiPRO будет гореть ЗЕЛЕНЫМ, если целевое\n\tнапряжение находится в допустимом диапазоне и подано на правильный вывод.
На интерфейсе плоского кабеля к целевой системе (вывод 33) не обнаружено опорное напряжение.\n\tПроверьте подачу питания на целевую систему и плотность подключения плоского кабеля\n\tс обоих концов. Светодиод состояния SMAP на MultiPRO будет гореть ЗЕЛЕНЫМ, если целевое\n\tнапряжение находится в допустимом диапазоне и подано на правильный вывод.
;;
1813
Обнаружена перегрузка по току.\n\tПроверьте правильность ориентации устройства в гнезде программатора,\n\tотсутствие погнутых или замкнутых выводов на корпусе устройства, а также физического повреждения\n\tконтактов гнезда.
Обнаружена перегрузка по току.\n\tПроверьте правильность ориентации устройства в гнезде программатора,\n\tотсутствие погнутых или замкнутых выводов на корпусе устройства, а также физического повреждения\n\tконтактов гнезда.
;;
#1814
#A reference voltage has not been detected on the\n\tinterface to the target system ( pin B1 ).  Check that power is applied\n\t to the target system and that the adapter is properly seated.\n\t  The ACTIVE status LED on the adapter will be GREEN if target\n\t voltage is in the proper range and applied to the correct pin.
#A reference voltage has not been detected on the\n\tinterface to the target system ( pin B1 ).  Check that power is applied\n\t to the target system and that the adapter is properly seated.\n\t  The ACTIVE status LED on the adapter will be GREEN if target\n\t voltage is in the proper range and applied to the correct pin.
#;;
1815
Файл ELF + теги: %s\n
Файл ELF + теги: !%1!\n
;;
1816
Начало образа %s.\n
Начало образа !%1!.\n
;;
1817
Получен битовый образ %s.\n
Получен битовый образ !%1!.\n
;;
1818
Файл ELF %d\n
Файл ELF !%1!\n
;;
1819
Непредвиденный тип процессора %d.\n
Непредвиденный тип процессора !%1!.\n
;;
1820
PPC #%d pid = %d\n
PPC #!%1! pid = !%2!\n
;;
1821
Вывод дампа данных завершен\n
Вывод дампа данных завершен\n
;;
1822
Формат файла %s не разрешен в параллельном режиме.\n
Формат файла !%1! не разрешен в параллельном режиме.\n
;;
1823
Формат файла %s не поддерживается; допустимые форматы: MCS, EXO, TEK, HEX, ISC, BIN, UFP.\n
Формат файла !%1! не поддерживается; допустимые форматы: MCS, EXO, TEK, HEX, ISC, BIN, UFP.\n
;;
1824
Индекс защиты securityIndex равен %d.\n
Индекс защиты securityIndex равен !%1!.\n
;;
1825
Адрес защиты: %d.\n
Адрес защиты: !%1!.\n
;;
1826
Вектор адреса защиты i\n
Вектор адреса защиты i\n
;;
1827
'%d': Проверка наличия связанного файла сигнатуры...\n
'!%1!': Проверка наличия связанного файла сигнатуры...\n
;;
1828
'%d': Сигнатура не найдена ни в конфигурационном файле, ни в файле сигнатуры. Проверка файла сигнатуры пропущена.\n
'!%1!': Сигнатура не найдена ни в конфигурационном файле, ни в файле сигнатуры. Проверка файла сигнатуры пропущена.\n
;;
1829
'%d': Проверка кода пользователя успешно выполнена. Код пользователя и контрольная сумма совпадают со значением '%s' файла сигнатуры.\n
'!%1!': Проверка кода пользователя успешно выполнена. Код пользователя и контрольная сумма совпадают со значением '!%2!' файла сигнатуры.\n
;;
1830
'%d': Сбой проверки кода пользователя.\n
'!%1!': Сбой проверки кода пользователя.\n
;;
1831
'%d': Код пользователя '%s' и значение контрольной суммы '%s' не совпадают со значением сигнатуры '%s'\n
'!%1!': Код пользователя '!%2!' и значение контрольной суммы '!%3!' не совпадают со значением сигнатуры '!%4!'\n
;;
1832
'%d': Код пользователя '%s' не совпадает со значением сигнатуры '%s'\n
'!%1!': Код пользователя '!%2!' не совпадает со значением сигнатуры '!%3!'\n
;;
1833
'%d': Значение контрольной суммы '%s' не совпадает со значением сигнатуры '%s'\n
'!%1!': Значение контрольной суммы '!%2!' не совпадает со значением сигнатуры '!%3!'\n
;;
#1834
#Processor number in D2B = %d is different than that in iMPACT data file = %d.\n
#Processor number in D2B = !%1! is different than that in iMPACT data file = !%2!.\n
#;;
1835
Загрузка файла CFI %s\n
Загрузка файла CFI !%1!\n
;;
1836
Данные в файле PROM и файле CFI не согласованы.\n
Данные в файле PROM и файле CFI не согласованы.\n
;;
1837
Файл CFI не найден; продолжение работы с настройками устройства по умолчанию.\n
Файл CFI не найден; продолжение работы с настройками устройства по умолчанию.\n
;;
1838
Недопустимый номер блока.\n
Недопустимый номер блока.\n
;;
1839
Здесь необходимо указать номер версии.\n
Здесь необходимо указать номер версии.\n
;;
1840
Не удается загрузить файл CFI. \n
Не удается загрузить файл CFI. \n
;;
1841
Переменная %s равна %s\n
Переменная !%1! равна !%2!\n
;;
1842
 Не удалось корректно прочитать файл ISC BSDL %s; используется BSDL 1149.1.\n
 Не удалось корректно прочитать файл ISC BSDL !%1!; используется BSDL 1149.1.\n
;;
1843
'%d': Инструкция ISC_NOOP не найдена для устройства в данной позиции.\n
'!%1!': Инструкция ISC_NOOP не найдена для устройства в данной позиции.\n
;;
1844
Размер файла '%s' ('%d' бит) превышает емкость устройства ('%d' бит).\n
Размер файла '!%1!' ('!%2!' бит) превышает емкость устройства ('!%3!' бит).\n
;;
1845
Для обеспечения безопасного и надежного конфигурирования повторно сгенерируйте битовый файл, установив параметр бита Persist в значение 'No'.\n
Для обеспечения безопасного и надежного конфигурирования повторно сгенерируйте битовый файл, установив параметр бита Persist в значение 'No'.\n
;;
#1846
#The bit file '%s' does not have the startup clock set to 'JtagClk'. iMPACT will use the 'UserClk' and proceed.\n
#The bit file '!%1!' does not have the startup clock set to 'JtagClk'. iMPACT will use the 'UserClk' and proceed.\n
#;;
#1847
#The bit file '%s' does not have the startup clock set to 'JtagClk'. Please re-generate the bitfile with the startup clock option set to 'JtagClk'.\n
#The bit file '!%1!' does not have the startup clock set to 'JtagClk'. Please re-generate the bitfile with the startup clock option set to 'JtagClk'.\n
#;;
1848
В файле bit '%s' тактовый сигнал запуска не установлен в значение 'Cclk'. iMPACT будет использовать 'jtagClk' и продолжит выполнение.\n
В файле bit '!%1!' тактовый сигнал запуска не установлен в значение 'Cclk'. iMPACT будет использовать 'jtagClk' и продолжит выполнение.\n
;;
1849
В файле bit '%s' тактовый сигнал запуска не установлен в значение 'Cclk'. iMPACT будет использовать 'userClk' и продолжит выполнение.\n
В файле bit '!%1!' тактовый сигнал запуска не установлен в значение 'Cclk'. iMPACT будет использовать 'userClk' и продолжит выполнение.\n
;;
1850
Сбой AceCF::AddDevice!
Сбой AceCF::AddDevice!
;;
1851
Сбой AceMPM::AddDevice!
Сбой AceMPM::AddDevice!
;;
1852
Сбой generateMPMFileGuts()!
Сбой generateMPMFileGuts()!
;;
#1853
#Unknown CDF file!
#Unknown CDF file!
#;;
1854
Не удалось прочитать файл BSDL!
Не удалось прочитать файл BSDL!
;;
1855
Не удалось прочитать конфигурационный файл!
Не удалось прочитать конфигурационный файл!
;;
1856
Ошибка подрежима PFF!
Ошибка подрежима PFF!
;;
1857
Сбой PffInfo::AddDevice()!
Сбой PffInfo::AddDevice()!
;;
1858
Сбой CreateReader()!
Сбой CreateReader()!
;;
1859
Пробелы не допускаются в коллекции AceCF.\n
Пробелы не допускаются в коллекции AceCF.\n
;;
1860
Не удается использовать зарезервированное системой имя %s\n
Не удается использовать зарезервированное системой имя !%1!\n
;;
1861
В этом режиме разрешена только одна коллекция.\n
В этом режиме разрешена только одна коллекция.\n
;;
1862
Использование:  readJedec <jedec_file1> {jedec_file2}\n
Использование:  readJedec <jedec_file1> {jedec_file2}\n
;;
1863
Обработка файла JEDEC #%d %s.\n
Обработка файла JEDEC #!%1! !%2!.\n
;;
1864
Блок является последним блоком для текущей версии\n
Блок является последним блоком для текущей версии\n
;;
1865
Инструкция = %s\n
Инструкция = !%1!\n
;;
1866
Операция "XSC_READI" получена из регистра %s.\n
Операция "XSC_READI" получена из регистра !%1!.\n
;;
1867
Операция "INTEST" получена из регистра %s.\n
Операция "INTEST" получена из регистра !%1!.\n
;;
1868
Не удается найти операцию %s ни в одном регистре\n
Не удается найти операцию !%1! ни в одном регистре\n
;;
1869
Отсутствует закрывающая кавычка %s.\n
Отсутствует закрывающая кавычка !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 10 14:06:17 US/Pacific 2003
1870
Ядро %d Файл %s\n
Ядро !%1! Файл !%2!\n
;;
1871
Не удается найти ядро номер %d\n
Не удается найти ядро номер !%1!\n
;;
1872
 ошибка открытия файла дампа.\n
 ошибка открытия файла дампа.\n
;;
1873
Предупреждение: %s
Предупреждение: !%1!
;;
1874
\n[%s: строка %ld]:
\n[!%1!: строка !%2!]:
;;
1875
Интерпретатор XSVF v%s, Xilinx, Inc.\n
Интерпретатор XSVF v!%1!, Xilinx, Inc.\n
;;
1876
Операция выполнения XSVF не завершилась успешно.\n
Операция выполнения XSVF не завершилась успешно.\n
;;
1877
Операция выполнения XSVF успешно завершена.\n
Операция выполнения XSVF успешно завершена.\n
;;
1878
RUNTEST %s %ldE-6 SEC;\n
RUNTEST !%1! !%2!E-6 SEC;\n
;;
1879
RUNTEST %ldE-6 SEC;\n
RUNTEST !%1!E-6 SEC;\n
;;
1880
RUNTEST %ld TCK;\n
RUNTEST !%1! TCK;\n
;;
1881
RUNTEST %s %ld TCK;\n
RUNTEST !%1! !%2! TCK;\n
;;
1882
ENDIR 
ENDIR 
;;
1883
ENDDR 
ENDDR 
;;
1884
RESET;\n
RESET;\n
;;
1885
IDLE;\n
IDLE;\n
;;
1886
IRPAUSE;\n
IRPAUSE;\n
;;
1887
DRPAUSE;\n
DRPAUSE;\n
;;
1888
STATE %s;\n
STATE !%1!;\n
;;
1889
Внутренняя ошибка: данные потеряны.\n
Внутренняя ошибка: данные потеряны.\n
;;
1890
Подключение к кабелю (параллельный порт - parport%d).\n
Подключение к кабелю (параллельный порт - parport!%1!).\n
;;
1891
 Базовый адрес ECP = %04Xh.\n
 Базовый адрес ECP = !%1!h.\n
;;
1892
Порт LPT уже используется. rc = %Xh\n
Порт LPT уже используется. rc = !%1!h\n
;;
1893
Требуется обновление микропрограммы MultiPRO.\n
Требуется обновление микропрограммы MultiPRO.\n
;;
1894
Обновление микропрограммы MultiPRO.\n
Обновление микропрограммы MultiPRO.\n
;;
1895
Файл обновления микропрограммы MultiPRO multipro.fmwr не найден. Проверьте установку.\n
Файл обновления микропрограммы MultiPRO multipro.fmwr не найден. Проверьте установку.\n
;;
1896
Сбой обновления кабеля MultiPRO.\n
Сбой обновления кабеля MultiPRO.\n
;;
1897
Использование загрузочного кабеля в режиме совместимости.\n
Использование загрузочного кабеля в режиме совместимости.\n
;;
1898
Сбой теста порта ECP. Использование загрузочного кабеля в режиме совместимости.\n
Сбой теста порта ECP. Использование загрузочного кабеля в режиме совместимости.\n
;;
#1899
# Module %s is not loaded.\n
# Module !%1! is not loaded.\n
#;;
1900
 Не удается получить доступ к %s - %s.\n
 Не удается получить доступ к !%1! - !%2!.\n
;;
#1901
#Cannot launch %s.\n
#Cannot launch !%1!.\n
#;;
1902
Сбой GetVErsionEx, GetLastError = %d.\n
Сбой GetVErsionEx, GetLastError = !%1!.\n
;;
1903
Установка WinDriver6...\n
Установка WinDriver6...\n
;;
1904
Служба, использующая %s : %s.\n
Служба, использующая !%1! : !%2!.\n
;;
1905
 ImagePath = %s.\n
 ImagePath = !%1!.\n
;;
1906
 DisplayName = %s.\n
 DisplayName = !%1!.\n
;;
1907
 Start = %d.\n
 Start = !%1!.\n
;;
1908
 ErrorControl = %d.\n
 ErrorControl = !%1!.\n
;;
1909
 Type=%d.\n
 Type=!%1!.\n
;;
1910
Подключение к кабелю (параллельный порт - parport%d) в режиме ECP.\n
Подключение к кабелю (параллельный порт - parport!%1!) в режиме ECP.\n
;;
1911
Файл обновления микропрограммы MultiPRO multipro.fmwr не найден. Проверка обновления микропрограммы будет пропущена.\n
Файл обновления микропрограммы MultiPRO multipro.fmwr не найден. Проверка обновления микропрограммы будет пропущена.\n
;;
1912
Подключение к кабелю (порт USB - %s%d).\n
Подключение к кабелю (порт USB - !%1!!%2!).\n
;;
1913
Для использования Platform Cable USB выполните обновление до Windows 2000 Service Pack 4.\n
Для использования Platform Cable USB выполните обновление до Windows 2000 Service Pack 4.\n
;;
1914
Для использования Platform Cable USB выполните обновление до Windows XP Service Pack 1.\n
Для использования Platform Cable USB выполните обновление до Windows XP Service Pack 1.\n
;;
1915
Недопустимая дополнительная версия ОС = %d.\n
Недопустимая дополнительная версия ОС = !%1!.\n
;;
1916
Недопустимая основная версия ОС = %d.\n
Недопустимая основная версия ОС = !%1!.\n
;;
1917
Конфигурационный файл изменен на диске\n
Конфигурационный файл изменен на диске\n
;;
1918
Сюда управление никогда не должно попадать 1\n
Сюда управление никогда не должно попадать 1\n
;;
1919
Сюда управление никогда не должно попадать 2\n
Сюда управление никогда не должно попадать 2\n
;;
1920
Файл BMM изменен на диске\n
Файл BMM изменен на диске\n
;;
1921
Сюда управление никогда не должно попадать 3\n
Сюда управление никогда не должно попадать 3\n
;;
1922
Сюда управление никогда не должно попадать 4\n
Сюда управление никогда не должно попадать 4\n
;;
1923
Создан %sReader.\n
Создан !%1!Reader.\n
;;
1924
Конфигурационный файл изменен: %s.\n
Конфигурационный файл изменен: !%1!.\n
;;
1925
Сюда управление не должно попадать 1.\n
Сюда управление не должно попадать 1.\n
;;
1926
Сюда управление не должно попадать 2.\n
Сюда управление не должно попадать 2.\n
;;
#1927
#Failed to touch file %s.\n
#Failed to touch file !%1!.\n
#;;
1928
Количество файлов (%s, режим %d): %d\n
Количество файлов (!%1!, режим !%2!): !%3!\n
;;
1929
Конфигурационный файл %s обновлен.\n
Конфигурационный файл !%1! обновлен.\n
;;
1930
Файл BMM изменен: %s.\n
Файл BMM изменен: !%1!.\n
;;
1931
Файл BMM %s обновлен.\n
Файл BMM !%1! обновлен.\n
;;
1932
Конфигурация модуля чтения = %s, BMM = %s\n
Конфигурация модуля чтения = !%1!, BMM = !%2!\n
;;
1933
Добавление файла BMM %s в отображение конфигурации.\n
Добавление файла BMM !%1! в отображение конфигурации.\n
;;
1934
Добавление конфигурационного файла %s в отображение BMM.\n
Добавление конфигурационного файла !%1! в отображение BMM.\n
;;
1935
Вывод дампа содержимого отображения:\n
Вывод дампа содержимого отображения:\n
;;
1936
Счетчик ссылок = %d Ключ = %s BMM = %s\n
Счетчик ссылок = !%1! Ключ = !%2! BMM = !%3!\n
;;
1937
Временный файл bit = %s\n
Временный файл bit = !%1!\n
;;
1938
Вывод дампа содержимого отображения BMM:\n
Вывод дампа содержимого отображения BMM:\n
;;
1939
Счетчик ссылок = %d Ключ = %s Конфигурация = %s\n
Счетчик ссылок = !%1! Ключ = !%2! Конфигурация = !%3!\n
;;
1940
Вызвана базовая функция resetReader.\n
Вызвана базовая функция resetReader.\n
;;
1941
Конфигурационный файл не задан.\n
Конфигурационный файл не задан.\n
;;
1942
Обновление конфигурационного файла %s...\n
Обновление конфигурационного файла !%1!...\n
;;
1943
Файл BMM не задан.\n
Файл BMM не задан.\n
;;
1944
Обновление файла BMM %s...\n
Обновление файла BMM !%1!...\n
;;
1945
Не удается найти такой конфигурационный файл %s в карте конфигурации.\n
Не удается найти такой конфигурационный файл !%1! в карте конфигурации.\n
;;
1946
Не удается найти такой файл BMM %s в карте BMM.\n
Не удается найти такой файл BMM !%1! в карте BMM.\n
;;
1947
У PPC %d отсутствует начальный адрес\n
У PPC !%1! отсутствует начальный адрес\n
;;
1948
Начальный адрес для процессора pid %d не найден. Для корректного запуска процессора необходим файл данных ELF с начальным адресом для этого процессора.\n
Начальный адрес для процессора pid !%1! не найден. Для корректного запуска процессора необходим файл данных ELF с начальным адресом для этого процессора.\n
;;
#1949
#Explicit startup address was not found for processor pid %d. The processor may not start.
#Explicit startup address was not found for processor pid !%1!. The processor may not start.
#;;
1950
Отказано в доступе для записи файла %s.\n
Отказано в доступе для записи файла !%1!.\n
;;
1951
Коллекция не существует!\n
Коллекция не существует!\n
;;
1952
Модуль чтения для устройства %d не существует.\n
Модуль чтения для устройства !%1! не существует.\n
;;
1953
Сжатие недоступно для универсального ППЗУ (PROM). Продолжение без сжатия. \n
Сжатие недоступно для универсального ППЗУ (PROM). Продолжение без сжатия. \n
;;
#1954
#Bsdl Operation mask value for xcr3032xl and NULLCABLE is %d\n
#Bsdl Operation mask value for xcr3032xl and NULLCABLE is !%1!\n
#;;
#1955
#USB2 cable is supported\n
#USB2 cable is supported\n
#;;
#1956
#xc95144xl is supported for USB2 cable\n
#xc95144xl is supported for USB2 cable\n
#;;
#1957
#xcv100 is supported for USB2 cable\n
#xcv100 is supported for USB2 cable\n
#;;
#1958
#spartan3 is supported for USB2 cable\n
#spartan3 is supported for USB2 cable\n
#;;
#1959
#xqv100 is supported for Multilinx\n
#xqv100 is supported for Multilinx\n
#;;
#1960
#xqvr100 is supported for Multilinx\n
#xqvr100 is supported for Multilinx\n
#;;
#1961
#xc4vlx20 is supported for Parallel\n
#xc4vlx20 is supported for Parallel\n
#;;
#1962
#virtex2p Program is not supported for NULLCABLE\n
#virtex2p Program is not supported for NULLCABLE\n
#;;
#1963
#virtex2p Program is not supported for MODE_NONE\n
#virtex2p Program is not supported for MODE_NONE\n
#;;
#1964
#virtex2p Program is not supported for OP_NONE\n
#virtex2p Program is not supported for OP_NONE\n
#;;
#1965
#virtex2p Program is supported for USB2 cable\n
#virtex2p Program is supported for USB2 cable\n
#;;
#1966
#xv1000 Erase is supported for USB2 cable\n
#xv1000 Erase is supported for USB2 cable\n
#;;
#1967
#xv1000 Bypass is supported for USB2 cable\n
#xv1000 Bypass is supported for USB2 cable\n
#;;
#1968
#Unkown Bypass is supported for USB2 cable\n
#Unkown Bypass is supported for USB2 cable\n
#;;
#1969
#qvirtex Program is supported for parallel cable\n
#qvirtex Program is supported for parallel cable\n
#;;
#1970
#qrvirtex Program is supported for parallel cable\n
#qrvirtex Program is supported for parallel cable\n
#;;
#1971
#qvirtexe Program is supported for parallel cable\n
#qvirtexe Program is supported for parallel cable\n
#;;
#1972
#qvirtex2 Program is supported for parallel cable\n
#qvirtex2 Program is supported for parallel cable\n
#;;
#1973
#qrvirtex2 Program is supported for parallel cable\n
#qrvirtex2 Program is supported for parallel cable\n
#;;
#1974
#fpgacore Program is supported for Multilinx\n
#fpgacore Program is supported for Multilinx\n
#;;
#1975
#xcr3032xl is supported for USB2 cable\n
#xcr3032xl is supported for USB2 cable\n
#;;
#1976
#xv1000 Functional test is supported for USB2 cable\n
#xv1000 Functional test is supported for USB2 cable\n
#;;
#1977
#Usercode is set TRUE in  xc4vlx20\n
#Usercode is set TRUE in  xc4vlx20\n
#;;
#1978
#Usercode is set TRUE in  fpgacore\n
#Usercode is set TRUE in  fpgacore\n
#;;
#1979
#%-50.50s
#!%1!
#;;
#1980
#%-10.10s
#!%1!
#;;
#1981
#%-10.6s
#!%1!
#;;
1982
'%d': Не удалось корректно запрограммировать бит Done.\n
'!%1!': Не удалось корректно запрограммировать бит Done.\n
;;
1983
'%d': Верификация бита Done завершилась неудачно.\n
'!%1!': Верификация бита Done завершилась неудачно.\n
;;
1984
'%d': Указанная ревизия #'%d' не существует в этом устройстве.\n
'!%1!': Указанная ревизия #'!%2!' не существует в этом устройстве.\n
;;
#1985
#'%d': Programming Revision# '%d'
#'!%1!': Programming Revision# '!%2!'
#;;
1986
'%d': Таблица блоков устройства не согласована с файлом CFI. Сначала полностью сотрите устройство, а затем запрограммируйте его снова.\n
'!%1!': Таблица блоков устройства не согласована с файлом CFI. Сначала полностью сотрите устройство, а затем запрограммируйте его снова.\n
;;
#1987
#'%d': Erasing Revision# '%d'
#'!%1!': Erasing Revision# '!%2!'
#;;
#1988
#'%d': Verifying Revision# '%d'
#'!%1!': Verifying Revision# '!%2!'
#;;
1989
'%d': Верификация завершена.\n
'!%1!': Верификация завершена.\n
;;
1990
Проверка на чистоту битов регистра.\n
Проверка на чистоту битов регистра.\n
;;
1991
'%d': Обратное чтение прервано.\n
'!%1!': Обратное чтение прервано.\n
;;
1992
'%d': Ревизия %d не чиста.\n
'!%1!': Ревизия !%2! не чиста.\n
;;
1993
'%d': Ревизия %d защищена от чтения.\n
'!%1!': Ревизия !%2! защищена от чтения.\n
;;
1994
'%d': Ревизия %d защищена от записи.\n
'!%1!': Ревизия !%2! защищена от записи.\n
;;
1995
'%d': Установить защиту от чтения для ревизии #'%d'.\n
'!%1!': Установить защиту от чтения для ревизии #'!%2!'.\n
;;
1996
'%d': Установить защиту от записи для ревизии #'%d'.\n
'!%1!': Установить защиту от записи для ревизии #'!%2!'.\n
;;
1997
'%d': Код заказчика ревизии #%d: '%s'\n
'!%1!': Код заказчика ревизии #!%2!: '!%3!'\n
;;
#1998
#'%d':An error has occurred.\n
#'!%1!':An error has occurred.\n
#;;
1999
'%d': Устройство занято.\n
'!%1!': Устройство занято.\n
;;
#2000
#'%d':An error has occurred.\n
#'!%1!':An error has occurred.\n
#;;
2001
'%d': Ошибка RTI.\n
'!%1!': Ошибка RTI.\n
;;
2002
'%d': Устройство не находится в режиме ISC.\n
'!%1!': Устройство не находится в режиме ISC.\n
;;
2003
Файл CFI не найден; загрузка файла сигнатуры.\n
Файл CFI не найден; загрузка файла сигнатуры.\n
;;
2004
Обратное чтение данных.\n
Обратное чтение данных.\n
;;
2005
Ожидаемые данные.\n
Ожидаемые данные.\n
;;
2006
Установка действия VERIFY_IDCODE\n
Установка действия VERIFY_IDCODE\n
;;
2007
Установка действия ERASE\n
Установка действия ERASE\n
;;
2008
Установка действия PROGRAM\n
Установка действия PROGRAM\n
;;
2009
Не удалось добавить устройство по файлу %s.\n
Не удалось добавить устройство по файлу !%1!.\n
;;
2010
Не удается создать комбинированный модуль чтения из файлов %s и %s.\n
Не удается создать комбинированный модуль чтения из файлов !%1! и !%2!.\n
;;
2011
Не удается создать модуль чтения из файла %s.\n
Не удается создать модуль чтения из файла !%1!.\n
;;
2012
%-8d\t%-15d\t%-20s\n
!%1!\t!%2!\t!%3!\n
;;
2013
\t\tЯдро:\t%-15d\t%-20s\n
\t\tЯдро:\t!%1!\t!%2!\n
;;
2014
Для обеспечения безопасного и надежного конфигурирования повторно сгенерируйте битовый файл, установив параметр Debug Bitstream в значение 'No'.\n
Для обеспечения безопасного и надежного конфигурирования повторно сгенерируйте битовый файл, установив параметр Debug Bitstream в значение 'No'.\n
;;
#2015
#The bit file '%s' does not have the startup clock set to 'Cclk'. iMPACT will use the 'Cclk' and proceed.\n
#The bit file '!%1!' does not have the startup clock set to 'Cclk'. iMPACT will use the 'Cclk' and proceed.\n
#;;
2016
'%d': Операция прервана.\n
'!%1!': Операция прервана.\n
;;
2017
Повторная попытка #%d.\n
Повторная попытка #!%1!.\n
;;
2018
Коллекция добавлена.\n
Коллекция добавлена.\n
;;
2019
Не удалось добавить коллекцию.\n
Не удалось добавить коллекцию.\n
;;
2020
Проект добавлен.\n
Проект добавлен.\n
;;
2021
Не удалось добавить проект.\n
Не удалось добавить проект.\n
;;
2022
Цепочка добавлена.\n
Цепочка добавлена.\n
;;
2023
Не удалось добавить цепочку.\n
Не удалось добавить цепочку.\n
;;
2024
Устройство добавлено.\n
Устройство добавлено.\n
;;
2025
Не удалось добавить устройство.\n
Не удалось добавить устройство.\n
;;
2026
Вызван базовый класс CreateArchive.\n
Вызван базовый класс CreateArchive.\n
;;
2027
Вызван базовый класс OpenArchive.\n
Вызван базовый класс OpenArchive.\n
;;
2028
Не удалось распаковать файл %s в расположении %s\n
Не удалось распаковать файл !%1! в расположении !%2!\n
;;
2029
Не удалось создать архивный каталог %s.\n
Не удалось создать архивный каталог !%1!.\n
;;
2030
Создание архивного файла %s в каталоге %s...\n
Создание архивного файла !%1! в каталоге !%2!...\n
;;
2031
Не удалось создать архивный файл.\n
Не удалось создать архивный файл.\n
;;
2032
Не удалось сохранить файл CDF %s.\n
Не удалось сохранить файл CDF !%1!.\n
;;
2033
Не удалось сжать архивный каталог %s.\n
Не удалось сжать архивный каталог !%1!.\n
;;
2034
Удаление временного каталога %s\n
Удаление временного каталога !%1!\n
;;
#2035
#Can't remove temporary archive directory %s\n
#Can't remove temporary archive directory !%1!\n
#;;
2036
Создание архивного файла завершено.\n
Создание архивного файла завершено.\n
;;
2037
Открытие архивного файла %s...\n
Открытие архивного файла !%1!...\n
;;
2038
Открытие архивного файла %s завершено.\n
Открытие архивного файла !%1! завершено.\n
;;
2039
Ошибка сохранения файла CDF %s; проверьте права доступа к каталогу.\n
Ошибка сохранения файла CDF !%1!; проверьте права доступа к каталогу.\n
;;
2040
Загрузка файла CDF %s...\n
Загрузка файла CDF !%1!...\n
;;
2041
Не удается прочитать файл CDF %s.\n
Не удается прочитать файл CDF !%1!.\n
;;
2042
Загрузка файла CDF %s завершена.\n
Загрузка файла CDF !%1! завершена.\n
;;
2043
Не удалось загрузить файл CDF %s.\n
Не удалось загрузить файл CDF !%1!.\n
;;
#2044
#XSVF file will not be written into CDF file.\n
#XSVF file will not be written into CDF file.\n
#;;
2045
Не удалось добавить устройство.\n
Не удалось добавить устройство.\n
;;
2046
Ошибка создания каталога %s\n
Ошибка создания каталога !%1!\n
;;
#2047
#XSVF file will not be written into archive file.\n
#XSVF file will not be written into archive file.\n
#;;
2048
Для продолжения необходимо отметить ревизию по умолчанию.
Для продолжения необходимо отметить ревизию по умолчанию.
;;
2049
Недопустимый файловый режим %d.\n
Недопустимый файловый режим !%1!.\n
;;
2050
Недопустимый режим для режима конфигурирования.\n
Недопустимый режим для режима конфигурирования.\n
;;
2051
Не удалось назначить конфигурационный файл '%s', так как не удалось автоматически исправить тактовый сигнал запуска.\nПовторно сгенерируйте битовый поток с правильной настройкой тактового сигнала запуска.\n
Не удалось назначить конфигурационный файл '!%1!', так как не удалось автоматически исправить тактовый сигнал запуска.\nПовторно сгенерируйте битовый поток с правильной настройкой тактового сигнала запуска.\n
;;
2052
Не удалось назначить конфигурационный файл %s\n
Не удалось назначить конфигурационный файл !%1!\n
;;
2053
Не удалось корректно открыть архив. Проверьте архивный файл.\n
Не удалось корректно открыть архив. Проверьте архивный файл.\n
;;
2054
Ошибка создания архива.\n
Ошибка создания архива.\n
;;
#2055
#Command Line Error: file %s does not exist!
#Command Line Error: file !%1! does not exist!
#;;
#2056
#Command Line Error: unknown port '%s', will use 'auto'.
#Command Line Error: unknown port '!%1!', will use 'auto'.
#;;
#2057
#Command Line Error: unknown port number '%s', will use 'auto'.
#Command Line Error: unknown port number '!%1!', will use 'auto'.
#;;
#2058
#Command Line Error: unknown baud rate '%s', will use 'auto'.
#Command Line Error: unknown baud rate '!%1!', will use 'auto'.
#;;
2059
========== Ревизия | PROM | Блок | Биты ==========\n
========== Ревизия | PROM | Блок | Биты ==========\n
;;
2060
Rev%d: Prom%d: блок %d = %d бит\n
Rev!%1!: Prom!%2!: блок !%3! = !%4! бит\n
;;
2061
==============  Сводка по ревизиям  ================\n
==============  Сводка по ревизиям  ================\n
;;
2062
Rev%d: заполнено на %4.2f%c (%d/%d\)\n
Rev!%1!: заполнено на !%2!!%3! (!%4!/!%5!\)\n
;;
2063
Rev%d, поз.:%d файл: %s , размер=%d\n
Rev!%1!, поз.:!%2! файл: !%3! , размер=!%4!\n
;;
2064
StartAddr=%s\n
StartAddr=!%1!\n
;;
2065
Перед выполнением любых операций выберите SVF или STAPL.
Перед выполнением любых операций выберите SVF или STAPL.
;;
2066
Не указан файл проекта FPGA!
Не указан файл проекта FPGA!
;;
2067
Ревизия %d StartAddr=%s\n
Ревизия !%1! StartAddr=!%2!\n
;;
#2068
#Error load cdf file %s\n
#Error load cdf file !%1!\n
#;;
2069
В цепочке имеется только %d устройство. Позиция %d не существует.\n
В цепочке имеется только !%1! устройство. Позиция !%2! не существует.\n
;;
2070
В цепочке имеется только %d устройств(а). Позиция %d не существует.\n
В цепочке имеется только !%1! устройств(а). Позиция !%2! не существует.\n
;;
2071
В текущем режиме коллекции отсутствуют. Используйте addCollection.\n
В текущем режиме коллекции отсутствуют. Используйте addCollection.\n
;;
2072
В текущем режиме проекты отсутствуют. Используйте addDesign.\n
В текущем режиме проекты отсутствуют. Используйте addDesign.\n
;;
2073
Для addAdditionalConfigFiles необходимо указать -elf или -core.\n
Для addAdditionalConfigFiles необходимо указать -elf или -core.\n
;;
2074
Укажите расположение файла BSDL для ASIC IBM с помощью -file <bsdlFile> \n
Укажите расположение файла BSDL для ASIC IBM с помощью -file <bsdlFile> \n
;;
2075
Ядрам можно назначать только файлы .bit и .rbt.\n
Ядрам можно назначать только файлы .bit и .rbt.\n
;;
2076
Режим должен быть CF, MPM или PFF\n
Режим должен быть CF, MPM или PFF\n
;;
2077
Ошибка синтаксического анализа буфера ключей: неверный размер лексемы %d\n
Ошибка синтаксического анализа буфера ключей: неверный размер лексемы !%1!\n
;;
2078
Использование: iscParser <file> {<file1>}\n
Использование: iscParser <file> {<file1>}\n
;;
2079
Чтение файла %s...\n
Чтение файла !%1!...\n
;;
2080
Сбой синтаксического анализа файла.\n
Сбой синтаксического анализа файла.\n
;;
2081
размер: %d\n
размер: !%1!\n
;;
2082
Длина IR TAP %d = %d\n
Длина IR TAP !%1! = !%2!\n
;;
2083
Код доступа TAP = %d\n
Код доступа TAP = !%1!\n
;;
2084
IDCODE TAP %d = %s\n
IDCODE TAP !%1! = !%2!\n
;;
2085
TAP %d: код операции инструкции %s = %s\n
TAP !%1!: код операции инструкции !%2! = !%3!\n
;;
2086
Количество ядер: %d.\n
Количество ядер: !%1!.\n
;;
2087
Операция "BYPASS" получена из регистра %s.\n
Операция "BYPASS" получена из регистра !%1!.\n
;;
2088
%s в строке %d в '%s' или рядом с ним\n
!%1! в строке !%2! в '!%3!' или рядом с ним\n
;;
2089
%s в строке %d\n
!%1! в строке !%2!\n
;;
2090
Инструкция не найдена в TAP %d
Инструкция не найдена в TAP !%1!
;;
2091
IDCODE не найден в TAP %d
IDCODE не найден в TAP !%1!
;;
2092
Загрузка %s.\n
Загрузка !%1!.\n
;;
2093
Тест статической функции\n
Тест статической функции\n
;;
2094
Получение имени порта %s\n
Получение имени порта !%1!\n
;;
2095
Получение номера порта %d\n
Получение номера порта !%1!\n
;;
2096
Получение числового значения скорости %d\n
Получение числового значения скорости !%1!\n
;;
2097
Недопустимая скорость %d.\n
Недопустимая скорость !%1!.\n
;;
2098
Недопустимая входная строка скорости %s.\n
Недопустимая входная строка скорости !%1!.\n
;;
2099
Имя кабеля: %s\n
Имя кабеля: !%1!\n
;;
2100
Имя порта: %s\n
Имя порта: !%1!\n
;;
2101
Номер порта: %d\n
Номер порта: !%1!\n
;;
2102
Скорость порта: %d\n
Скорость порта: !%1!\n
;;
2103
Отображаемое имя кабеля: %s\n
Отображаемое имя кабеля: !%1!\n
;;
2104
Имя кабеля без пробелов: %s\n
Имя кабеля без пробелов: !%1!\n
;;
2105
Отображаемая скорость порта: %s\n
Отображаемая скорость порта: !%1!\n
;;
2106
Строка скорости порта: %s\n
Строка скорости порта: !%1!\n
;;
2107
Отображаемое имя порта: %s\n
Отображаемое имя порта: !%1!\n
;;
2108
Недопустимое отображаемое имя порта %s.\n
Недопустимое отображаемое имя порта !%1!.\n
;;
2109
Недопустимый входной путь %s\n
Недопустимый входной путь !%1!\n
;;
2110
Путь не существует. Проверьте параметры пути %s, %s\n
Путь не существует. Проверьте параметры пути !%1!, !%2!\n
;;
2111
baseAddress=0x%X
baseAddress=0x!%1!
;;
2112
, ecpAddress=0x%X
, ecpAddress=0x!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 16 21:44:03 2004
2113
 Ошибка генерации идентификатора. errno = %d.\n
 Ошибка генерации идентификатора. errno = !%1!.\n
;;
#2114
#ReleaseSemaphore failed. rc = %d.\n
#ReleaseSemaphore failed. rc = !%1!.\n
#;;
2115
Ошибка создания программного канала %s.\n
Ошибка создания программного канала !%1!.\n
;;
#2116
#Program option mask value for xc2v40 is %d\n
#Program option mask value for xc2v40 is !%1!\n
#;;
#2117
#Program option mask value for xcv100 is %d\n
#Program option mask value for xcv100 is !%1!\n
#;;
#2118
#xcacem16 is supported for Multilinx\n
#xcacem16 is supported for Multilinx\n
#;;
#2119
#fpgacore is supported for Parallel\n
#fpgacore is supported for Parallel\n
#;;
#2120
#'%d': Reading status register contents...
#'!%1!': Reading status register contents...
#;;
2121
%-50s:%10d\n
!%1!:!%2!\n
;;
#2122
#%-50s:%20d\n
#!%1!:!%2!\n
#;;
2123
команда: %s\n
команда: !%1!\n
;;
2124
IDCODE устройства не совпадает. Ожидалось устройство MPM '%s', обнаружено '%s' ....\n
IDCODE устройства не совпадает. Ожидалось устройство MPM '!%1!', обнаружено '!%2!' ....\n
;;
2125
Создано устройство %s \n
Создано устройство !%1! \n
;;
2126
Добавление дополнительных устройств не разрешено: файл XSVF/SVF уже добавлен.\n
Добавление дополнительных устройств не разрешено: файл XSVF/SVF уже добавлен.\n
;;
#2127
#An xsvf/svf file cannot be added to a chain which already has devices,\nplease delete all devices and try adding the xsvf file again.\n
#An xsvf/svf file cannot be added to a chain which already has devices,\nplease delete all devices and try adding the xsvf file again.\n
#;;
#2128
#Nothing to play\n
#Nothing to play\n
#;;
2129
Сбой теста цепочки периферийного сканирования. Проверьте соединение TDI->TDO между %s.\n\tВозможна проблема в конфигурации оборудования.\n\tПроверьте целостность подключений кабеля, цепочки сканирования и питания,\n\tсоответствие указанной конфигурации цепочки сканирования фактическому оборудованию,\n\tа также убедитесь, что источник питания обладает достаточной мощностью и выдает правильное напряжение.\n
Сбой теста цепочки периферийного сканирования. Проверьте соединение TDI->TDO между !%1!.\n\tВозможна проблема в конфигурации оборудования.\n\tПроверьте целостность подключений кабеля, цепочки сканирования и питания,\n\tсоответствие указанной конфигурации цепочки сканирования фактическому оборудованию,\n\tа также убедитесь, что источник питания обладает достаточной мощностью и выдает правильное напряжение.\n
;;
2130
Сбой теста цепочки периферийного сканирования. Проверьте соединение TDI->TDO между %s.\n\tВозможна проблема в конфигурации оборудования.\n\tПроверьте целостность подключений кабеля, цепочки сканирования и питания,\n\tсоответствие указанной конфигурации цепочки сканирования фактическому оборудованию,\n\tа также убедитесь, что источник питания обладает достаточной мощностью и выдает правильное напряжение.\n
Сбой теста цепочки периферийного сканирования. Проверьте соединение TDI->TDO между !%1!.\n\tВозможна проблема в конфигурации оборудования.\n\tПроверьте целостность подключений кабеля, цепочки сканирования и питания,\n\tсоответствие указанной конфигурации цепочки сканирования фактическому оборудованию,\n\tа также убедитесь, что источник питания обладает достаточной мощностью и выдает правильное напряжение.\n
;;
2131
 установить setCable в testSVF.svf\n
 установить setCable в testSVF.svf\n
;;
2132
Добавление SVF выполнено успешно.\n
Добавление SVF выполнено успешно.\n
;;
2133
Сбой добавления SVF к устройству 0.\n
Сбой добавления SVF к устройству 0.\n
;;
2134
Размер PROM %d превышает максимальный размер 67108864\n
Размер PROM !%1! превышает максимальный размер 67108864\n
;;
2135
Использование: SVF_test <file_name> [-a] [<outfile.svf>] [skip]\nНеобходимо указать -a или файл outfile.svf.\n
Использование: SVF_test <file_name> [-a] [<outfile.svf>] [skip]\nНеобходимо указать -a или файл outfile.svf.\n
;;
2136
Использование: SVF_test <file_name> [-a] [<outfile.svf>]\nНеобходимо указать -a или файл SVF.\n
Использование: SVF_test <file_name> [-a] [<outfile.svf>]\nНеобходимо указать -a или файл SVF.\n
;;
2137
Ошибка синтаксического анализа файла SVF %s\n
Ошибка синтаксического анализа файла SVF !%1!\n
;;
2138
Синтаксический анализ файла SVF %s завершен\n
Синтаксический анализ файла SVF !%1! завершен\n
;;
2139
Воспроизведение файла SVF %s завершено\n
Воспроизведение файла SVF !%1! завершено\n
;;
2140
Ошибка воспроизведения файла SVF %s\n
Ошибка воспроизведения файла SVF !%1!\n
;;
#2141
#Frequency is not supported yet, and the information is ignored.\n
#Frequency is not supported yet, and the information is ignored.\n
#;;
2142
PIO еще не поддерживается; информация проигнорирована\n
PIO еще не поддерживается; информация проигнорирована\n
;;
2143
PIOMAP еще не поддерживается; информация проигнорирована\n
PIOMAP еще не поддерживается; информация проигнорирована\n
;;
2144
SCK еще не поддерживается; вместо него используется TCK.\n
SCK еще не поддерживается; вместо него используется TCK.\n
;;
2145
Воспроизведение SVF выполнено успешно.\n
Воспроизведение SVF выполнено успешно.\n
;;
2146
Сбой воспроизведения SVF.\n
Сбой воспроизведения SVF.\n
;;
2147
ScanIR %d TDI(%s) TDO(%s) Mask(%s) Smask(%s)\n
ScanIR !%1! TDI(!%2!) TDO(!%3!) Mask(!%4!) Smask(!%5!)\n
;;
2148
ScanIR TDO(%s)\n
ScanIR TDO(!%1!)\n
;;
2149
Сбой ScanIR: TDO(%s)\n
Сбой ScanIR: TDO(!%1!)\n
;;
2150
ScanDR %d TDI(%s) TDO(%s) Mask(%s) Smask(%s)\n
ScanDR !%1! TDI(!%2!) TDO(!%3!) Mask(!%4!) Smask(!%5!)\n
;;
2151
ScanDR TDO(%s)\n
ScanDR TDO(!%1!)\n
;;
#2152
#Failed ScanDR TDO(%s)\n
#Failed ScanDR TDO(!%1!)\n
#;;
2153
SetEndDR %d\n
SetEndDR !%1!\n
;;
2154
SetEndIR %d\n
SetEndIR !%1!\n
;;
2155
HDR %d TDI(%s) TDO(%s) Mask(%s) Smask(%s)\n
HDR !%1! TDI(!%2!) TDO(!%3!) Mask(!%4!) Smask(!%5!)\n
;;
2156
TDR %d TDI(%s) TDO(%s) Mask(%s) Smask(%s)\n
TDR !%1! TDI(!%2!) TDO(!%3!) Mask(!%4!) Smask(!%5!)\n
;;
2157
HIR %d TDI(%s) TDO(%s) Mask(%s) Smask(%s)\n
HIR !%1! TDI(!%2!) TDO(!%3!) Mask(!%4!) Smask(!%5!)\n
;;
2158
TIR %d TDI(%s) TDO(%s) Mask(%s) Smask(%s)\n
TIR !%1! TDI(!%2!) TDO(!%3!) Mask(!%4!) Smask(!%5!)\n
;;
2159
gotoState SVFState %d BSState %d\n
gotoState SVFState !%1! BSState !%2!\n
;;
2160
Недопустимые входные состояния %d, %d\n
Недопустимые входные состояния !%1!, !%2!\n
;;
2161
Runtest State %d TCK %d %s Min %f SEC Max %f SEC Endstate %d\n
Runtest State !%1! TCK !%2! !%3! Min !%4! SEC Max !%5! SEC Endstate !%6!\n
;;
2162
Состояние не определено\n
Состояние не определено\n
;;
2163
Максимальное время %f нарушено временем TCK %f\n
Максимальное время !%1! нарушено временем TCK !%2!\n
;;
2164
Минимальное время выполнения теста превышает максимальное время.\n
Минимальное время выполнения теста превышает максимальное время.\n
;;
2165
Комментарий: // %s\n
Комментарий: // !%1!\n
;;
2166
 запись : %d\n
 запись : !%1!\n
;;
2167
 чтение : %d\n
 чтение : !%1!\n
;;
2168
Сбой ReadFile: %d\n
Сбой ReadFile: !%1!\n
;;
2169
Сбой WriteFile: %d\n
Сбой WriteFile: !%1!\n
;;
2170
Не удалось загрузить Winsock!\n
Не удалось загрузить Winsock!\n
;;
#2171
#server send() failed: %d\n
#server send() failed: !%1!\n
#;;
#2172
#server recv() failed: %d\n
#server recv() failed: !%1!\n
#;;
#2173
#socket() failed: %d\n
#socket() failed: !%1!\n
#;;
#2174
#bind() failed: %d\n
#bind() failed: !%1!\n
#;;
2175
Не удается разрешить имя сервера: %s\n
Не удается разрешить имя сервера: !%1!\n
;;
#2176
#Connect() failed: %d\n
#Connect() failed: !%1!\n
#;;
#2177
#Retrying connection. retry count = %d.\n
#Retrying connection. retry count = !%1!.\n
#;;
#2178
#closesocket failed: %d\n
#closesocket failed: !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 12 21:12:02 2004
2179
 Ошибка установки значения семафора.\n
 Ошибка установки значения семафора.\n
;;
#2180
# Cable is being used by another application.\n
# Cable is being used by another application.\n
#;;
2181
 Попробуйте открыть подключение кабеля позже.\n
 Попробуйте открыть подключение кабеля позже.\n
;;
#2182
# CableServer is starting in host %s, port%d.\n
# CableServer is starting in host !%1!, port!%2!.\n
#;;
#2183
#Failed to start the CableServer executable %s\n
#Failed to start the CableServer executable !%1!\n
#;;
#2184
# CableServer started successfully.\n
# CableServer started successfully.\n
#;;
#2185
# CableServer needs to be started in host %s.\n
# CableServer needs to be started in host !%1!.\n
#;;
2186
'%d': Чтение содержимого регистра состояния...\n
'!%1!': Чтение содержимого регистра состояния...\n
;;
#2187
#Startup Clock cannot be changed to 'JtagClk' because the bitstream is encrypted,\nPlease re-generate the bitstream with the startup clock set to 'JtagClk'.\n
#Startup Clock cannot be changed to 'JtagClk' because the bitstream is encrypted,\nPlease re-generate the bitstream with the startup clock set to 'JtagClk'.\n
#;;
2188
 Функция автоматического TCK отключена.\n
 Функция автоматического TCK отключена.\n
;;
2189
 Атрибут TAP_SCAN_CLOCK не найден в файле BSDL устройства %d.\n
 Атрибут TAP_SCAN_CLOCK не найден в файле BSDL устройства !%1!.\n
;;
2190
Тактовый сигнал запуска невозможно изменить на 'Cclk', так как битовый поток зашифрован;\nповторно сгенерируйте битовый поток с тактовым сигналом запуска, установленным в значение 'Cclk'.\n
Тактовый сигнал запуска невозможно изменить на 'Cclk', так как битовый поток зашифрован;\nповторно сгенерируйте битовый поток с тактовым сигналом запуска, установленным в значение 'Cclk'.\n
;;
2191
Файл SVF '%s' на диске изменился; будет использован обновленный файл.\n
Файл SVF '!%1!' на диске изменился; будет использован обновленный файл.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Jun  6 19:23:09 US/Pacific 2004
2192
Требуется обновление микропрограммы MultiPRO.\n Эта операция займет несколько минут; не останавливайте процесс и не отключайте кабель или источник питания во время обновления.\n
Требуется обновление микропрограммы MultiPRO.\n Эта операция займет несколько минут; не останавливайте процесс и не отключайте кабель или источник питания во время обновления.\n
;;
2193
'%d': Верификация прервана из-за ошибок\n
'!%1!': Верификация прервана из-за ошибок\n
;;
2194
'%d': Операция 'readmfgcode' не поддерживается для этого устройства.\n
'!%1!': Операция 'readmfgcode' не поддерживается для этого устройства.\n
;;
#2195
#'%d': Reading %s register contents...\n
#'!%1!': Reading !%2! register contents...\n
#;;
#2196
#Error reading contents of register %s.\n
#Error reading contents of register !%1!.\n
#;;
2197
Файл '%s' не существует; невозможно продолжить загрузку файла.\n
Файл '!%1!' не существует; невозможно продолжить загрузку файла.\n
;;
#2198
#Command Line Error: can not find .ipf file with -ipf switch
#Command Line Error: can not find .ipf file with -ipf switch
#;;
2199
Файл '%s' не существует; невозможно продолжить загрузку файла проекта.\n
Файл '!%1!' не существует; невозможно продолжить загрузку файла проекта.\n
;;
2200
Отсутствует команда repeatEnd.\n
Отсутствует команда repeatEnd.\n
;;
2201
Вложенные команды repeatStart не допускаются\n
Вложенные команды repeatStart не допускаются\n
;;
2202
Число циклов должно быть >= 1; цикл повтора будет выполнен только один раз.\n
Число циклов должно быть >= 1; цикл повтора будет выполнен только один раз.\n
;;
2203
Отсутствует команда repeatStart\n
Отсутствует команда repeatStart\n
;;
2204
Файл можно назначить только устройству 1.\n
Файл можно назначить только устройству 1.\n
;;
2205
Обнаружено превышение температуры: %f > %f\n
Обнаружено превышение температуры: !%1! > !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Jul 18 18:35:53 US/Pacific 2004
2206
Указанное устройство не может быть добавлено в позицию %d.\n
Указанное устройство не может быть добавлено в позицию !%1!.\n
;;
2207
Указанное устройство не может быть удалено из позиции %d.\n
Указанное устройство не может быть удалено из позиции !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Aug  1 20:58:08 US/Pacific 2004
2208
Текущий рабочий каталог: %s.\n
Текущий рабочий каталог: !%1!.\n
;;
2209
Выбрано устройство %d.\n
Выбрано устройство !%1!.\n
;;
2210
Элемент не выбран.\n
Элемент не выбран.\n
;;
2211
Выбран элемент %d.\n
Выбран элемент !%1!.\n
;;
2212
Попадание в устройство %d.\n
Попадание в устройство !%1!.\n
;;
2213
Выбрано устройство '%d'.\n
Выбрано устройство '!%1!'.\n
;;
2214
Переопределение цепочки по индексу %d.\n
Переопределение цепочки по индексу !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 13 22:35:35 US/Pacific 2004
2215
Недопустимая версия — версии должны быть непрерывными.\n
Недопустимая версия — версии должны быть непрерывными.\n
;;
2216
'%d': Программирование устройства...\n
'!%1!': Программирование устройства...\n
;;
2217
В регистре состояния отображается ошибка: бит ошибки CRC НЕ равен 0.\n
В регистре состояния отображается ошибка: бит ошибки CRC НЕ равен 0.\n
;;
2218
В регистре состояния отображается ошибка: бит освобождения DONE НЕ равен 1.\n
В регистре состояния отображается ошибка: бит освобождения DONE НЕ равен 1.\n
;;
2219
Значения регистра состояния:\n
Значения регистра состояния:\n
;;
2220
Не удалось инициализировать устройство Virtex-4.\n
Не удалось инициализировать устройство Virtex-4.\n
;;
2221
Чтение регистров...\n
Чтение регистров...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 13 22:04:53 US/Pacific 2004
2222
Не удается записать 0x35 в ECR.\n
Не удается записать 0x35 в ECR.\n
;;
2223
Не удается записать 0x75 в ECR.\n
Не удается записать 0x75 в ECR.\n
;;
2224
Биты состояния ECP FIFO не инициализированы должным образом.\n
Биты состояния ECP FIFO не инициализированы должным образом.\n
;;
2225
Не удается обнаружить оборудование ECP. Возможно, оборудование неисправно или в BIOS для параллельного порта не установлен режим ECP.\n
Не удается обнаружить оборудование ECP. Возможно, оборудование неисправно или в BIOS для параллельного порта не установлен режим ECP.\n
;;
2226
 Базовый адрес, заданный из переменной окружения = %X.\n
 Базовый адрес, заданный из переменной окружения = !%1!.\n
;;
2227
 Базовый адрес LPT1, заданный из переменной окружения = %X.\n
 Базовый адрес LPT1, заданный из переменной окружения = !%1!.\n
;;
2228
 Базовый адрес LPT2, заданный из переменной окружения = %X.\n
 Базовый адрес LPT2, заданный из переменной окружения = !%1!.\n
;;
2229
 Базовый адрес LPT3, заданный из переменной окружения = %X.\n
 Базовый адрес LPT3, заданный из переменной окружения = !%1!.\n
;;
2230
 Базовый адрес LPT4, заданный из переменной окружения = %X.\n
 Базовый адрес LPT4, заданный из переменной окружения = !%1!.\n
;;
2231
 Адрес ECP, заданный из переменной окружения = %X.\n
 Адрес ECP, заданный из переменной окружения = !%1!.\n
;;
2232
 Адрес ECP LPT1, заданный из переменной окружения = %X.\n
 Адрес ECP LPT1, заданный из переменной окружения = !%1!.\n
;;
2233
 Адрес ECP LPT2, заданный из переменной окружения = %X.\n
 Адрес ECP LPT2, заданный из переменной окружения = !%1!.\n
;;
2234
 Адрес ECP LPT3, заданный из переменной окружения = %X.\n
 Адрес ECP LPT3, заданный из переменной окружения = !%1!.\n
;;
2235
 Адрес ECP LPT4, заданный из переменной окружения = %X.\n
 Адрес ECP LPT4, заданный из переменной окружения = !%1!.\n
;;
2236
 Код завершения установщика = %d.\n
 Код завершения установщика = !%1!.\n
;;
2237
Не удается запустить %s. Статус = %d.\n
Не удается запустить !%1!. Статус = !%2!.\n
;;
2238
Файл драйвера не найден. Версия файла INF = %d.\n
Файл драйвера не найден. Версия файла INF = !%1!.\n
;;
2239
 Версия драйвера xusbdfwu.sys: %d (%d).\n
 Версия драйвера xusbdfwu.sys: !%1! (!%2!).\n
;;
2240
Обновление файла микропрограммы: версия: src=%d, dest=%d.\n
Обновление файла микропрограммы: версия: src=!%1!, dest=!%2!.\n
;;
2241
Обновление завершено.\n
Обновление завершено.\n
;;
2242
Установка %s...\n
Установка !%1!...\n
;;
2243
На интерфейсе плоского кабеля к целевой системе (вывод 2) не обнаружено опорное напряжение.\n\tПроверьте подачу питания на целевую систему и плотность подключения плоского кабеля\n\tс обоих концов. Светодиод состояния на Parallel Cable IV будет гореть ЗЕЛЕНЫМ, если целевое\n\tнапряжение находится в допустимом диапазоне и подано на правильный вывод.
На интерфейсе плоского кабеля к целевой системе (вывод 2) не обнаружено опорное напряжение.\n\tПроверьте подачу питания на целевую систему и плотность подключения плоского кабеля\n\tс обоих концов. Светодиод состояния на Parallel Cable IV будет гореть ЗЕЛЕНЫМ, если целевое\n\tнапряжение находится в допустимом диапазоне и подано на правильный вывод.
;;
2244
Ошибка чтения уровня опорного напряжения.\n
Ошибка чтения уровня опорного напряжения.\n
;;
#2245
#The cable is in suspend mode. The status LED will be turned off \nwhile the cable is in this mode. Please press the OK button to continue.
#The cable is in suspend mode. The status LED will be turned off \nwhile the cable is in this mode. Please press the OK button to continue.
#;;
2246
На интерфейсе плоского кабеля к целевой системе (вывод 2) не обнаружено опорное напряжение.\n\tПроверьте подачу питания на целевую систему и плотность подключения плоского кабеля\n\tс обоих концов. Светодиод состояния на Platform Cable USB будет гореть ЗЕЛЕНЫМ, если целевое\n\tнапряжение находится в допустимом диапазоне и подано на правильный вывод.
На интерфейсе плоского кабеля к целевой системе (вывод 2) не обнаружено опорное напряжение.\n\tПроверьте подачу питания на целевую систему и плотность подключения плоского кабеля\n\tс обоих концов. Светодиод состояния на Platform Cable USB будет гореть ЗЕЛЕНЫМ, если целевое\n\tнапряжение находится в допустимом диапазоне и подано на правильный вывод.
;;
#2247
#The Platform Cable USB firmware has been updated. Please disconnect,\n\t the cable from the USB port, then reconnect it, to complete the update procedure.
#The Platform Cable USB firmware has been updated. Please disconnect,\n\t the cable from the USB port, then reconnect it, to complete the update procedure.
#;;
2248
Отключите Platform Cable USB от порта USB,\n\tчтобы выполнить обновление драйвера.
Отключите Platform Cable USB от порта USB,\n\tчтобы выполнить обновление драйвера.
;;
2249
Повторно подключите Platform Cable USB к порту USB для завершения\n\tобновления драйвера.
Повторно подключите Platform Cable USB к порту USB для завершения\n\tобновления драйвера.
;;
#2250
#The Platform Cable USB firmware update file %s could not be found. Firmware update will be skipped.\n
#The Platform Cable USB firmware update file !%1! could not be found. Firmware update will be skipped.\n
#;;
2251
Ошибка чтения версии CPLD.\n
Ошибка чтения версии CPLD.\n
;;
#2252
#The Platform Cable USB firmware needs to be updated.\n Depending on your system, this operation may take X minutes \n or more. Please do not stop the process, or disconnect the cable\n or the power supply during the update process.\n
#The Platform Cable USB firmware needs to be updated.\n Depending on your system, this operation may take X minutes \n or more. Please do not stop the process, or disconnect the cable\n or the power supply during the update process.\n
#;;
#2253
#Updating the cable firmware...\n
#Updating the cable firmware...\n
#;;
#2254
#Cable cpld update failed.\n
#Cable cpld update failed.\n
#;;
2255
В битовом потоке %s не задан тактовый сигнал запуска\n
В битовом потоке !%1! не задан тактовый сигнал запуска\n
;;
2256
Тактовый сигнал запуска невозможно изменить на '%s', так как битовый поток зашифрован;\nповторно сгенерируйте битовый поток с тактовым сигналом запуска, установленным в значение '%s'.\n
Тактовый сигнал запуска невозможно изменить на '!%1!', так как битовый поток зашифрован;\nповторно сгенерируйте битовый поток с тактовым сигналом запуска, установленным в значение '!%2!'.\n
;;
2257
Тактовый сигнал запуска изменен на '%s' в битовом потоке, хранящемся в памяти,\nоднако исходный файл битового потока остался без изменений.\n
Тактовый сигнал запуска изменен на '!%1!' в битовом потоке, хранящемся в памяти,\nоднако исходный файл битового потока остался без изменений.\n
;;
2258
Не удалось установить тактовый сигнал в значение %s\n
Не удалось установить тактовый сигнал в значение !%1!\n
;;
2259
В файле bit '%s' тактовый сигнал запуска не установлен в значение '%s'. Повторно сгенерируйте битовый файл, установив параметр тактового сигнала запуска в значение '%s'.\n
В файле bit '!%1!' тактовый сигнал запуска не установлен в значение '!%2!'. Повторно сгенерируйте битовый файл, установив параметр тактового сигнала запуска в значение '!%3!'.\n
;;
2260
Атрибут NAME равен %s\n
Атрибут NAME равен !%1!\n
;;
2261
Атрибут NAME проекта Col1 равен %s\n
Атрибут NAME проекта Col1 равен !%1!\n
;;
2262
Атрибут NAME проекта Col2 равен %s\n
Атрибут NAME проекта Col2 равен !%1!\n
;;
2263
Атрибут COMPRESSED равен %s\n
Атрибут COMPRESSED равен !%1!\n
;;
2264
Атрибут CS PIN цепочки устройств равен %s\n
Атрибут CS PIN цепочки устройств равен !%1!\n
;;
2265
Единственная поддерживаемая операция в режиме генерации файлов — генерация.\n
Единственная поддерживаемая операция в режиме генерации файлов — генерация.\n
;;
2266
Сбой теста обратной петли. Отправленный символ = %02X, полученный символ = %02X.\n
Сбой теста обратной петли. Отправленный символ = !%1!, полученный символ = !%2!.\n
;;
2267
Возможно, оборудование неисправно или в BIOS для параллельного порта не установлен режим ECP.\n
Возможно, оборудование неисправно или в BIOS для параллельного порта не установлен режим ECP.\n
;;
2268
счетчик чтения != nBytes, rc = %08lX.\n
счетчик чтения != nBytes, rc = !%1!.\n
;;
2269
сбой чтения: %8lX.\n
сбой чтения: !%1!.\n
;;
2270
счетчик записи != nBytes(%d), rc = %08lX.\n
счетчик записи != nBytes(!%1!), rc = !%2!.\n
;;
2271
сбой записи команды: %8lX.\n
сбой записи команды: !%1!.\n
;;
2272
сбой записи буфера команд: %8lX.\n
сбой записи буфера команд: !%1!.\n
;;
2273
Сбой WDU_GetDeviceInfo: ошибка 0x%x.\n
Сбой WDU_GetDeviceInfo: ошибка 0x!%1!.\n
;;
#2274
# Max power for this configuration is %d ma.\n
# Max power for this configuration is !%1! ma.\n
#;;
2275
 Сбой DeviceIoControl LPT_SET_PORT_PARAMETERS.\n
 Сбой DeviceIoControl LPT_SET_PORT_PARAMETERS.\n
;;
2276
 Сбой DeviceIoControl LPT_SET_ECP_BASE_ADDR.\n
 Сбой DeviceIoControl LPT_SET_ECP_BASE_ADDR.\n
;;
2277
 Сбой DeviceIoControl LPT_READ_BUFFER.\n
 Сбой DeviceIoControl LPT_READ_BUFFER.\n
;;
2278
 Сбой DeviceIoControl LPT_WRITE_BUFFER.\n
 Сбой DeviceIoControl LPT_WRITE_BUFFER.\n
;;
2279
 Сбой DeviceIoControl LPT_WRITE_CMD_BUFFER.\n
 Сбой DeviceIoControl LPT_WRITE_CMD_BUFFER.\n
;;
2280
 Сбой DeviceIoControl LPT_WRITE_READ_BUFFER.\n
 Сбой DeviceIoControl LPT_WRITE_READ_BUFFER.\n
;;
#2281
#Welcome to iMPACT
#Welcome to iMPACT
#;;
2282
Наименование микросхемы найдено.\n
Наименование микросхемы найдено.\n
;;
2283
Имя файла найдено.\n
Имя файла найдено.\n
;;
2284
Позиция '%d'
Позиция '!%1!'
;;
2285
- Наименование микросхемы '%s'
- Наименование микросхемы '!%1!'
;;
2286
- FileName '%s'
- FileName '!%1!'
;;
2287
Вставка выполнена успешно.\n
Вставка выполнена успешно.\n
;;
2288
Тестирование shiftSelected.\n
Тестирование shiftSelected.\n
;;
#2289
#The specified device at location '%d' cannot be found.\n
#The specified device at location '!%1!' cannot be found.\n
#;;
2290
Не удалось добавить устройство в позицию '%d'\n 
Не удалось добавить устройство в позицию '!%1!'\n 
;;
2291
В позиции %d проект отсутствует.\n
В позиции !%1! проект отсутствует.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Mar 30 16:54:12 2006
2292
Введите любой символ для завершения работы приложения.\n
Введите любой символ для завершения работы приложения.\n
;;
2293
закрытие обработчика.\n
закрытие обработчика.\n
;;
2294
Не удалось задать управляющий обработчик.\n
Не удалось задать управляющий обработчик.\n
;;
2295
ошибка сигнала SIGINT.\n
ошибка сигнала SIGINT.\n
;;
2296
ошибка сигнала SIGSEGV.\n
ошибка сигнала SIGSEGV.\n
;;
2297
ошибка сигнала SIGABRT.\n
ошибка сигнала SIGABRT.\n
;;
2298
Команда setMbBpiDevice разрешена только в режиме PFF.\n
Команда setMbBpiDevice разрешена только в режиме PFF.\n
;;
2299
Необходимо указать тип устройства\n
Необходимо указать тип устройства\n
;;
2300
Команда setMbBpiType разрешена только в режиме PFF.\n
Команда setMbBpiType разрешена только в режиме PFF.\n
;;
2301
Необходимо указать тип Multiboot BPI\n
Необходимо указать тип Multiboot BPI\n
;;
2302
Необходимо указать тип цепочки Multiboot BPI\n
Необходимо указать тип цепочки Multiboot BPI\n
;;
2303
Параметр -size не используется в параллельном режиме PFF; настройка игнорируется\n
Параметр -size не используется в параллельном режиме PFF; настройка игнорируется\n
;;
2304
Коллекция %s не существует.\n
Коллекция !%1! не существует.\n
;;
2305
Проект %d не существует.\n
Проект !%1! не существует.\n
;;
2306
Кабель недоступен. Повторите попытку позже.\n
Кабель недоступен. Повторите попытку позже.\n
;;
2307
Ключ -ouput переопределит ключ -path.\n
Ключ -ouput переопределит ключ -path.\n
;;
2308
Необходимо указать индекс цепочки.\n
Необходимо указать индекс цепочки.\n
;;
2309
Не удалось задать текущую цепочку.\n
Не удалось задать текущую цепочку.\n
;;
2310
Необходимо указать имя файла проекта.\n
Необходимо указать имя файла проекта.\n
;;
2311
Одновременно использованы ключи -file и -dir.\nИсключите имя пути для ключа -file.\n
Одновременно использованы ключи -file и -dir.\nИсключите имя пути для ключа -file.\n
;;
2312
Для файлов программирования SPI необходимо указать наименование микросхемы SPI с помощью ключа -sprom.\n
Для файлов программирования SPI необходимо указать наименование микросхемы SPI с помощью ключа -sprom.\n
;;
2313
Для файлов программирования SPI необходимо указать наименование микросхемы SPI.\n
Для файлов программирования SPI необходимо указать наименование микросхемы SPI.\n
;;
2314
Сбой обработки файла программирования SPI '%s'.\n
Сбой обработки файла программирования SPI '!%1!'.\n
;;
2315
Не удалось добавить устройство SPI %s в позицию %d.\n
Не удалось добавить устройство SPI !%1! в позицию !%2!.\n
;;
2316
Поскольку в цепочке нет ни одного устройства,\nдобавить устройство можно только в позицию 1.\n
Поскольку в цепочке нет ни одного устройства,\nдобавить устройство можно только в позицию 1.\n
;;
2317
Необходимо указать имя файла PROM.\n
Необходимо указать имя файла PROM.\n
;;
2318
Необходимо указать имя файла MPM.\n
Необходимо указать имя файла MPM.\n
;;
2319
Сжатие: %s.\n
Сжатие: !%1!.\n
;;
2320
Авторазмер: %s.\n
Авторазмер: !%1!.\n
;;
2321
SpiSelected равно %s.\n
SpiSelected равно !%1!.\n
;;
2322
Multiboot равно %s.\n
Multiboot равно !%1!.\n
;;
2323
Вызван конструктор SpiOperation по умолчанию.\nt
Вызван конструктор SpiOperation по умолчанию.\nt
;;
2324
Вызван конструктор SpiOperation с указанным commProxy.\n
Вызван конструктор SpiOperation с указанным commProxy.\n
;;
2325
Повторное использование ключа %lX.\n
Повторное использование ключа !%1!.\n
;;
2326
 ReleaseSemaphore rc = %d.\n
 ReleaseSemaphore rc = !%1!.\n
;;
2327
 Удаление семафора, ключ = 0x%lX.\n
 Удаление семафора, ключ = 0x!%1!.\n
;;
2328
 Сбой удаления семафора. errno = %d.\n
 Сбой удаления семафора. errno = !%1!.\n
;;
2329
 Счетчик ReleaseSemaphore rc = %d.\n
 Счетчик ReleaseSemaphore rc = !%1!.\n
;;
2330
 Имя сервера = %s, Порт = %d.\n
 Имя сервера = !%1!, Порт = !%2!.\n
;;
2331
 Кабель используется другим приложением.\n
 Кабель используется другим приложением.\n
;;
2332
Заблокированный кабель будет закрыт.\n
Заблокированный кабель будет закрыт.\n
;;
2333
 Запустите CableServer на узле %s.\n
 Запустите CableServer на узле !%1!.\n
;;
2334
Очистка всех семафоров кабеля. Подождите.\n
Очистка всех семафоров кабеля. Подождите.\n
;;
2335
Обработчик Ctrl-C.\n
Обработчик Ctrl-C.\n
;;
2336
Обработчик Ctrl-C\n
Обработчик Ctrl-C\n
;;
2337
 Модуль %s не загружен. Переустановите драйверы кабеля. См. Answer Record 18612.\n
 Модуль !%1! не загружен. Переустановите драйверы кабеля. См. Answer Record 18612.\n
;;
2338
Выбранный кабель не поддерживается на 64-разрядной платформе.\n
Выбранный кабель не поддерживается на 64-разрядной платформе.\n
;;
2339
 Установка скорости кабеля: %s.\n
 Установка скорости кабеля: !%1!.\n
;;
2340
На интерфейсе подключения к адаптеру не обнаружено опорное напряжение.\n\tПроверьте правильность установки адаптера.\n\tЕсли напряжение находится в допустимом диапазоне, светодиод состояния ACTIVE на адаптере будет гореть красным.
На интерфейсе подключения к адаптеру не обнаружено опорное напряжение.\n\tПроверьте правильность установки адаптера.\n\tЕсли напряжение находится в допустимом диапазоне, светодиод состояния ACTIVE на адаптере будет гореть красным.
;;
2341
Недопустимый тип кабеля.\n
Недопустимый тип кабеля.\n
;;
2342
Обнаружена более новая ревизия микропрограммы кабеля. Будут использованы параметры кабеля\n по умолчанию.\n
Обнаружена более новая ревизия микропрограммы кабеля. Будут использованы параметры кабеля\n по умолчанию.\n
;;
2343
Обнаружена более новая аппаратная ревизия кабеля. Будут использованы параметры кабеля\n по умолчанию.\n
Обнаружена более новая аппаратная ревизия кабеля. Будут использованы параметры кабеля\n по умолчанию.\n
;;
2344
Микропрограмма Platform Cable USB обновлена. Отсоедините кабель от порта USB,\n\t затем снова подключите его и нажмите OK для завершения процедуры обновления.
Микропрограмма Platform Cable USB обновлена. Отсоедините кабель от порта USB,\n\t затем снова подключите его и нажмите OK для завершения процедуры обновления.
;;
2345
\nВыполняется повторное перечисление кабеля. Подождите.\n
\nВыполняется повторное перечисление кабеля. Подождите.\n
;;
2346
 Текущий каталог = %s, каталог сценариев = %s.\n
 Текущий каталог = !%1!, каталог сценариев = !%2!.\n
;;
2347
 Обновление микропрограммы... (%s).\n
 Обновление микропрограммы... (!%1!).\n
;;
2348
Сбой system ().\n
Сбой system ().\n
;;
2349
Выполните %s/bin/lin/setup_pcusb с правами root для обновления микропрограммы. Отсоедините кабель от порта USB и снова подключите его для завершения обновления драйвера.\n
Выполните !%1!/bin/lin/setup_pcusb с правами root для обновления микропрограммы. Отсоедините кабель от порта USB и снова подключите его для завершения обновления драйвера.\n
;;
2350
 Восстановление каталога %s.\n
 Восстановление каталога !%1!.\n
;;
2351
Выполните %s/bin/lin/setup_pcusb с правами root для обновления микропрограммы.\n
Выполните !%1!/bin/lin/setup_pcusb с правами root для обновления микропрограммы.\n
;;
2352
Версия микропрограммы = %d.\n
Версия микропрограммы = !%1!.\n
;;
2353
Ошибка при чтении версии микропрограммы.\n
Ошибка при чтении версии микропрограммы.\n
;;
2354
Файл обновления микропрограммы Platform Cable USB %s недоступен. Обновление микропрограммы будет пропущено.\n
Файл обновления микропрограммы Platform Cable USB !%1! недоступен. Обновление микропрограммы будет пропущено.\n
;;
2355
Версия CPLD = %04Xh.\n
Версия CPLD = !%1!h.\n
;;
2356
Необходимо обновить микропрограмму Platform Cable USB. Эта операция может занять до 10 минут на порте USB 2.0\n или до 30 минут на порте USB 1.1. Не прерывайте процесс и не отсоединяйте кабель до завершения.\n Во время обновления светодиод STATUS кабеля будет гореть красным.\n
Необходимо обновить микропрограмму Platform Cable USB. Эта операция может занять до 10 минут на порте USB 2.0\n или до 30 минут на порте USB 1.1. Не прерывайте процесс и не отсоединяйте кабель до завершения.\n Во время обновления светодиод STATUS кабеля будет гореть красным.\n
;;
2357
\nОбновление микропрограммы кабеля...\n
\nОбновление микропрограммы кабеля...\n
;;
2358
Сбой обновления микропрограммы.\n
Сбой обновления микропрограммы.\n
;;
2359
Обновление микропрограммы успешно завершено.\n
Обновление микропрограммы успешно завершено.\n
;;
2360
Версия файла CPLD = %04Xh.\n
Версия файла CPLD = !%1!h.\n
;;
2361
Версия файла %s = %d (дес.), %s.\n
Версия файла !%1! = !%2! (дес.), !%3!.\n
;;
2362
Ошибка при открытии кабеля в режиме обновления.\n
Ошибка при открытии кабеля в режиме обновления.\n
;;
2363
virtex2p до spartan3a\n
virtex2p до spartan3a\n
;;
2364
virtex4 до virtex5\n
virtex4 до virtex5\n
;;
2365
 Для обеспечения корректной конфигурации SPI необходимо изменить конфигурационный файл '%s'.\n
 Для обеспечения корректной конфигурации SPI необходимо изменить конфигурационный файл '!%1!'.\n
;;
2366
Формат данных в конфигурационном файле '%s' не соответствует требованиям конфигурации SPI. Перегенерируйте файл или задайте в настройках автоматическую коррекцию перестановки байтов.\n
Формат данных в конфигурационном файле '!%1!' не соответствует требованиям конфигурации SPI. Перегенерируйте файл или задайте в настройках автоматическую коррекцию перестановки байтов.\n
;;
2367
Формат данных в конфигурационном файле '%s' не соответствует требованиям конфигурации SPI. Согласно настройкам перестановка байтов будет выполнена автоматически.\n
Формат данных в конфигурационном файле '!%1!' не соответствует требованиям конфигурации SPI. Согласно настройкам перестановка байтов будет выполнена автоматически.\n
;;
2368
Явный начальный адрес для процессора с pid %d не найден. Процессор может не запуститься.\n
Явный начальный адрес для процессора с pid !%1! не найден. Процессор может не запуститься.\n
;;
2369
Удаление объекта набора параметров D2B.\n
Удаление объекта набора параметров D2B.\n
;;
2370
Создание объекта набора параметров D2B...\n
Создание объекта набора параметров D2B...\n
;;
2371
Неверное слово синхронизации в данных. Перегенерируйте файл с правильной перестановкой байтов или измените настройки для выполнения автокоррекции.\n
Неверное слово синхронизации в данных. Перегенерируйте файл с правильной перестановкой байтов или измените настройки для выполнения автокоррекции.\n
;;
2372
Слово синхронизации не найдено.\n
Слово синхронизации не найдено.\n
;;
2373
В битовом потоке найдено обратное слово синхронизации.\n
В битовом потоке найдено обратное слово синхронизации.\n
;;
2374
В битовом потоке найдено слово синхронизации.\n
В битовом потоке найдено слово синхронизации.\n
;;
2375
Отображение сведений: проверка ошибок\n
Отображение сведений: проверка ошибок\n
;;
2376
Вызвана функция базового класса getSizeByPart,\n
Вызвана функция базового класса getSizeByPart,\n
;;
2377
Операция проверки на чистоту разрешена.\n
Операция проверки на чистоту разрешена.\n
;;
2378
Операция проверки на чистоту НЕ разрешена.\n
Операция проверки на чистоту НЕ разрешена.\n
;;
2379
\naltera является устройством Xilinx\n
\naltera является устройством Xilinx\n
;;
2380
\nxc4003e является устройством Xilinx\n
\nxc4003e является устройством Xilinx\n
;;
2381
Порядок операций:\n
Порядок операций:\n
;;
2382
Порядок параметров программирования:\n
Порядок параметров программирования:\n
;;
2383
Значение маски операций для xpla3: %d\n
Значение маски операций для xpla3: !%1!\n
;;
2384
Маска: \n
Маска: \n
;;
2385
Значение маски операций для xcr3032xl: %d\n
Значение маски операций для xcr3032xl: !%1!\n
;;
2386
Значение маски операций BSDL для xcr3032xl и NULLCABLE: %d\n
Значение маски операций BSDL для xcr3032xl и NULLCABLE: !%1!\n
;;
2387
Значение маски операций BSDL для xcr3032xl: %d\n
Значение маски операций BSDL для xcr3032xl: !%1!\n
;;
2388
Маска BSDL: \n
Маска BSDL: \n
;;
2389
Значение маски параметров программирования для xc18v01pc20: %d\n
Значение маски параметров программирования для xc18v01pc20: !%1!\n
;;
2390
Значение маски параметров программирования для xc18v01: %d\n
Значение маски параметров программирования для xc18v01: !%1!\n
;;
2391
Значение маски параметров программирования для base: %d\n
Значение маски параметров программирования для base: !%1!\n
;;
2392
Значение маски параметров программирования для xc18v01so20: %d\n
Значение маски параметров программирования для xc18v01so20: !%1!\n
;;
2393
Значение маски параметров программирования для xc18v01vq44: %d\n
Значение маски параметров программирования для xc18v01vq44: !%1!\n
;;
2394
Значение маски параметров программирования для xc18v04so20: %d\n
Значение маски параметров программирования для xc18v04so20: !%1!\n
;;
2395
Значение маски параметров программирования для xc18v128so20: %d\n
Значение маски параметров программирования для xc18v128so20: !%1!\n
;;
2396
Значение маски параметров программирования для xc18v256so20: %d\n
Значение маски параметров программирования для xc18v256so20: !%1!\n
;;
2397
Значение маски параметров программирования для xc18v256pq44: %d\n
Значение маски параметров программирования для xc18v256pq44: !%1!\n
;;
2398
Значение маски параметров программирования для xc18v512: %d\n
Значение маски параметров программирования для xc18v512: !%1!\n
;;
2399
Значение маски операций для xc5200: %d\n
Значение маски операций для xc5200: !%1!\n
;;
2400
Значение маски операций для acecf: %d\n
Значение маски операций для acecf: !%1!\n
;;
2401
Значение маски операций для acempm: %d\n
Значение маски операций для acempm: !%1!\n
;;
2402
Значение маски операций для cr2s: %d\n
Значение маски операций для cr2s: !%1!\n
;;
2403
Значение маски операций для spartan3: %d\n
Значение маски операций для spartan3: !%1!\n
;;
2404
Значение маски операций для spartan3e: %d\n
Значение маски операций для spartan3e: !%1!\n
;;
2405
Значение маски параметров программирования для xc2v40: %d\n
Значение маски параметров программирования для xc2v40: !%1!\n
;;
2406
Значение маски параметров программирования для xcv100: %d\n
Значение маски параметров программирования для xcv100: !%1!\n
;;
2407
Режим BS\n
Режим BS\n
;;
2408
Нулевой кабель поддерживается\n
Нулевой кабель поддерживается\n
;;
2409
Параллельный кабель поддерживается\n
Параллельный кабель поддерживается\n
;;
2410
Кабель USB2 поддерживается\n
Кабель USB2 поддерживается\n
;;
2411
Кабель SVF поддерживается \n
Кабель SVF поддерживается \n
;;
2412
Кабель STAPL поддерживается \n
Кабель STAPL поддерживается \n
;;
2413
xc9536 поддерживается\n
xc9536 поддерживается\n
;;
2414
xc4000xl поддерживается\n
xc4000xl поддерживается\n
;;
2415
xv50 поддерживается\n
xv50 поддерживается\n
;;
2416
xcr3032xl поддерживается для параллельного кабеля\n
xcr3032xl поддерживается для параллельного кабеля\n
;;
2417
xc95144xl поддерживается для кабеля USB2\n
xc95144xl поддерживается для кабеля USB2\n
;;
2418
xcv100 поддерживается для кабеля USB2\n
xcv100 поддерживается для кабеля USB2\n
;;
2419
spartan3 поддерживается для кабеля USB2\n
spartan3 поддерживается для кабеля USB2\n
;;
2420
spartan3e поддерживается для кабеля USB2\n
spartan3e поддерживается для кабеля USB2\n
;;
2421
xc18v04 поддерживается для SVF\n
xc18v04 поддерживается для SVF\n
;;
2422
xv200 поддерживается для STAPL\n
xv200 поддерживается для STAPL\n
;;
2423
x2s15 поддерживается для параллельного кабеля\n
x2s15 поддерживается для параллельного кабеля\n
;;
2424
xqvr100 поддерживается для MultiLINX\n
xqvr100 поддерживается для MultiLINX\n
;;
2425
xc4vlx20 поддерживается для параллельного кабеля\n
xc4vlx20 поддерживается для параллельного кабеля\n
;;
2426
fpgacore поддерживается для параллельного кабеля\n
fpgacore поддерживается для параллельного кабеля\n
;;
2427
Программирование virtex2p не поддерживается для NULLCABLE\n
Программирование virtex2p не поддерживается для NULLCABLE\n
;;
2428
Программирование virtex2p поддерживается для кабеля USB2\n
Программирование virtex2p поддерживается для кабеля USB2\n
;;
2429
Стирание xv1000 поддерживается для кабеля USB2\n
Стирание xv1000 поддерживается для кабеля USB2\n
;;
2430
Обход xv1000 поддерживается для кабеля USB2\n
Обход xv1000 поддерживается для кабеля USB2\n
;;
2431
Обход неизвестного устройства поддерживается для кабеля USB2\n
Обход неизвестного устройства поддерживается для кабеля USB2\n
;;
2432
Программирование qvirtex поддерживается для параллельного кабеля\n
Программирование qvirtex поддерживается для параллельного кабеля\n
;;
2433
Программирование qrvirtex поддерживается для параллельного кабеля\n
Программирование qrvirtex поддерживается для параллельного кабеля\n
;;
2434
Программирование qvirtexe поддерживается для параллельного кабеля\n
Программирование qvirtexe поддерживается для параллельного кабеля\n
;;
2435
Программирование qvirtex2 поддерживается для параллельного кабеля\n
Программирование qvirtex2 поддерживается для параллельного кабеля\n
;;
2436
Программирование qrvirtex2 поддерживается для параллельного кабеля\n
Программирование qrvirtex2 поддерживается для параллельного кабеля\n
;;
2437
Программирование fpgacore поддерживается для MultiLINX\n
Программирование fpgacore поддерживается для MultiLINX\n
;;
2438
Режим SS\n
Режим SS\n
;;
2439
spartan поддерживается\n
spartan поддерживается\n
;;
2440
spartan2 поддерживается\n
spartan2 поддерживается\n
;;
2441
spartan2e поддерживается\n
spartan2e поддерживается\n
;;
2442
spartanxl поддерживается\n
spartanxl поддерживается\n
;;
2443
xcr3032xl поддерживается для кабеля USB2\n
xcr3032xl поддерживается для кабеля USB2\n
;;
2444
Функциональный тест xv1000 поддерживается для кабеля USB2\n
Функциональный тест xv1000 поддерживается для кабеля USB2\n
;;
2445
READBACK для xc4013xl поддерживается для параллельного кабеля\n
READBACK для xc4013xl поддерживается для параллельного кабеля\n
;;
2446
Режим SM\n
Режим SM\n
;;
2447
В virtex для BYPASS установлено значение TRUE\n
В virtex для BYPASS установлено значение TRUE\n
;;
2448
В virtex2 для BYPASS установлено значение TRUE\n
В virtex2 для BYPASS установлено значение TRUE\n
;;
2449
В virtex2p для BYPASS установлено значение TRUE\n
В virtex2p для BYPASS установлено значение TRUE\n
;;
2450
В virtexe для BYPASS установлено значение TRUE\n
В virtexe для BYPASS установлено значение TRUE\n
;;
2451
В xbr для BYPASS установлено значение TRUE\n
В xbr для BYPASS установлено значение TRUE\n
;;
2452
В spartan для BYPASS установлено значение TRUE\n
В spartan для BYPASS установлено значение TRUE\n
;;
2453
В spartan2 для BYPASS установлено значение TRUE\n
В spartan2 для BYPASS установлено значение TRUE\n
;;
2454
В spartan2e для BYPASS установлено значение TRUE\n
В spartan2e для BYPASS установлено значение TRUE\n
;;
2455
В spartanxl для BYPASS установлено значение TRUE\n
В spartanxl для BYPASS установлено значение TRUE\n
;;
2456
В xc4000e для BYPASS установлено значение TRUE\n
В xc4000e для BYPASS установлено значение TRUE\n
;;
2457
В xc4000ex для BYPASS установлено значение TRUE\n
В xc4000ex для BYPASS установлено значение TRUE\n
;;
2458
В xc4000l для BYPASS установлено значение TRUE\n
В xc4000l для BYPASS установлено значение TRUE\n
;;
2459
В xc4000xla для BYPASS установлено значение TRUE\n
В xc4000xla для BYPASS установлено значение TRUE\n
;;
2460
В xc4000xv для BYPASS установлено значение TRUE\n
В xc4000xv для BYPASS установлено значение TRUE\n
;;
2461
В xc9500xv для BYPASS установлено значение TRUE\n
В xc9500xv для BYPASS установлено значение TRUE\n
;;
2462
В xc9536xl для ADR установлено значение TRUE\n
В xc9536xl для ADR установлено значение TRUE\n
;;
2463
В xc9500xl для ADR установлено значение TRUE\n
В xc9500xl для ADR установлено значение TRUE\n
;;
2464
В xc9500 для ADR установлено значение TRUE\n
В xc9500 для ADR установлено значение TRUE\n
;;
2465
В xc9500 для XL_DEVICE установлено значение TRUE\n
В xc9500 для XL_DEVICE установлено значение TRUE\n
;;
2466
В xc9500xl для XL_DEVICE установлено значение TRUE\n
В xc9500xl для XL_DEVICE установлено значение TRUE\n
;;
2467
В xc4vlx20 для Usercode установлено значение TRUE\n
В xc4vlx20 для Usercode установлено значение TRUE\n
;;
2468
В fpgacore для Usercode установлено значение TRUE\n
В fpgacore для Usercode установлено значение TRUE\n
;;
2469
Число функциональных блоков для xc9536xl: %d\n
Число функциональных блоков для xc9536xl: !%1!\n
;;
2470
Число функциональных блоков для xc9572xl: %d\n
Число функциональных блоков для xc9572xl: !%1!\n
;;
2471
Число функциональных блоков для xc95144xl: %d\n
Число функциональных блоков для xc95144xl: !%1!\n
;;
2472
Число функциональных блоков для xc95288xl: %d\n
Число функциональных блоков для xc95288xl: !%1!\n
;;
2473
Число функциональных блоков для xc9536: %d\n
Число функциональных блоков для xc9536: !%1!\n
;;
2474
Число функциональных блоков для xc9572: %d\n
Число функциональных блоков для xc9572: !%1!\n
;;
2475
Число функциональных блоков для xc95108: %d\n
Число функциональных блоков для xc95108: !%1!\n
;;
2476
Число функциональных блоков для xc95144: %d\n
Число функциональных блоков для xc95144: !%1!\n
;;
2477
Число функциональных блоков для xc95216: %d\n
Число функциональных блоков для xc95216: !%1!\n
;;
2478
Свойство PROGRAM для xcv1000: %s\n
Свойство PROGRAM для xcv1000: !%1!\n
;;
2479
Свойство PROGRAM для xcv50: %s\n
Свойство PROGRAM для xcv50: !%1!\n
;;
2480
Свойство READBACKTOFILE для xcv1000: %s\n
Свойство READBACKTOFILE для xcv1000: !%1!\n
;;
2481
Операция %d не определена.\n
Операция !%1! не определена.\n
;;
2482
Операция %s не определена.\n
Операция !%1! не определена.\n
;;
2483
'%d': Программирование прервано. Перед выполнением этой операции назначьте конфигурационный битовый поток\n
'!%1!': Программирование прервано. Перед выполнением этой операции назначьте конфигурационный битовый поток\n
;;
2484
'%d': Операция 'readpromoptions' не поддерживается для этого устройства.\n
'!%1!': Операция 'readpromoptions' не поддерживается для этого устройства.\n
;;
2485
Получено значение сигнатуры из файла: %s\n
Получено значение сигнатуры из файла: !%1!\n
;;
2486
 DeviceFullName = %s\n
 DeviceFullName = !%1!\n
;;
2487
 Адаптер = %s (id = %02Xh).\n
 Адаптер = !%1! (id = !%2!h).\n
;;
2488
Операция не завершилась успешно.\n
Операция не завершилась успешно.\n
;;
2489
Отладочная информация для верификации будет выведена в SVF.\n
Отладочная информация для верификации будет выведена в SVF.\n
;;
2490
'%d': Операция прервана. Указано неподдерживаемое или недопустимое имя модели SPI.\n
'!%1!': Операция прервана. Указано неподдерживаемое или недопустимое имя модели SPI.\n
;;
2491
'%d': Загрузка ядра...\n
'!%1!': Загрузка ядра...\n
;;
2492
'%d': Загрузка ядра в устройство завершена.\n
'!%1!': Загрузка ядра в устройство завершена.\n
;;
2493
'%d': Загрузка ядра прервана из-за ошибок.\n
'!%1!': Загрузка ядра прервана из-за ошибок.\n
;;
2494
Используется wordSize %d.\n
Используется wordSize !%1!.\n
;;
2495
Размер обратного чтения: %d.\n
Размер обратного чтения: !%1!.\n
;;
2496
'%d': Ядро успешно загружено.\n
'!%1!': Ядро успешно загружено.\n
;;
2497
'%d': Загрузка ядра прервана: вывод DONE не перешел в высокий уровень.\n
'!%1!': Загрузка ядра прервана: вывод DONE не перешел в высокий уровень.\n
;;
2498
Инструкция '%s' не найдена; завершение работы.\n
Инструкция '!%1!' не найдена; завершение работы.\n
;;
2499
Отсутствуют файлы данных, необходимые для корректной работы. Проверьте установку.\n
Отсутствуют файлы данных, необходимые для корректной работы. Проверьте установку.\n
;;
2500
'%d': Ядро доступа к SPI не обнаружено. Для включения операций в устройство будет загружено ядро доступа к SPI.\n
'!%1!': Ядро доступа к SPI не обнаружено. Для включения операций в устройство будет загружено ядро доступа к SPI.\n
;;
2501
Не удалось инициализировать устройство Virtex-5.\n
Не удалось инициализировать устройство Virtex-5.\n
;;
2502
Полное число слов: %d/32=%d'.\n
Полное число слов: !%1!/32=!%2!'.\n
;;
2503
Число слов: =%d'.\n
Число слов: =!%1!'.\n
;;
2504
Не удалось получить IDCODE для устройства Virtex-5.\n
Не удалось получить IDCODE для устройства Virtex-5.\n
;;
2505
'%d': Конфигурационный файл не является файлом ключа. Не удалось запрограммировать ключ.
'!%1!': Конфигурационный файл не является файлом ключа. Не удалось запрограммировать ключ.
;;
2506
Вывод значений обратного чтения.\n
Вывод значений обратного чтения.\n
;;
2507
Отсутствует аргумент после -fuse %s.\n
Отсутствует аргумент после -fuse !%1!.\n
;;
2508
Не удалось найти операцию "-fuse %s"\n
Не удалось найти операцию "-fuse !%1!"\n
;;
2509
Несовпадение размера шестнадцатеричной строки: ожидалось = %d, получено = %d.\n
Несовпадение размера шестнадцатеричной строки: ожидалось = !%1!, получено = !%2!.\n
;;
2510
Сбой операции программирования eFUSE на перемычке номер %d.\n
Сбой операции программирования eFUSE на перемычке номер !%1!.\n
;;
2511
Сбой операции чтения eFUSE.\n
Сбой операции чтения eFUSE.\n
;;
2512
Обратное чтение eFUSE %s (шестн.): %s.\n
Обратное чтение eFUSE !%1! (шестн.): !%2!.\n
;;
2513
Не удалось найти запись операции "program -fuse %d".\n
Не удалось найти запись операции "program -fuse !%1!".\n
;;
2514
Не удалось найти запись операции "program -fuse %s".\n
Не удалось найти запись операции "program -fuse !%1!".\n
;;
2515
'%d': Не удалось верифицировать ключ.
'!%1!': Не удалось верифицировать ключ.
;;
2516
'%d': Верификация ключа...
'!%1!': Верификация ключа...
;;
2517
Верификация ключа не удалась.\n
Верификация ключа не удалась.\n
;;
2518
Сбой верификации на странице %d.\n
Сбой верификации на странице !%1!.\n
;;
2519
'%d': Верификация прервана...
'!%1!': Верификация прервана...
;;
2520
Сбой проверки на чистоту на странице %d.\n
Сбой проверки на чистоту на странице !%1!.\n
;;
2521
Бит Ready не перешел в высокий уровень.\n
Бит Ready не перешел в высокий уровень.\n
;;
2522
Для этого устройства включен параметр двоичного размера страницы.\n
Для этого устройства включен параметр двоичного размера страницы.\n
;;
2523
'%d': Стирание устройства.\n
'!%1!': Стирание устройства.\n
;;
2524
Адрес: %d\n
Адрес: !%1!\n
;;
2525
'%d': Устройство превысило выделенное время.\n
'!%1!': Устройство превысило выделенное время.\n
;;
2526
'%d': Проверка ID пройдена.\n 
'!%1!': Проверка ID пройдена.\n 
;;
2527
'd': Сбой проверки ID.\n
'd': Сбой проверки ID.\n
;;
2528
'%d': Считанный код ID: 
'!%1!': Считанный код ID: 
;;
2529
'%d': Программирование устройства.\n
'!%1!': Программирование устройства.\n
;;
2530
Текущий адрес: %d.\n
Текущий адрес: !%1!.\n
;;
2531
Адрес сдвига ввода: %d.\n
Адрес сдвига ввода: !%1!.\n
;;
2532
Размер чтения: %d.\n
Размер чтения: !%1!.\n
;;
2533
Инструкция:\n
Инструкция:\n
;;
2534
Адрес:\n
Адрес:\n
;;
2535
Данные:\n
Данные:\n
;;
2536
Адрес: %d\n
Адрес: !%1!\n
;;
2537
Размер чтения: %d\n
Размер чтения: !%1!\n
;;
2538
Конфигурационный файл: 
Конфигурационный файл: 
;;
2539
TDO: 
TDO: 
;;
2540
Сбой по адресу %d\n
Сбой по адресу !%1!\n
;;
2541
'%d': Стирание не завершено.\n
'!%1!': Стирание не завершено.\n
;;
2542
'%d': Обратное чтение успешно завершено.\n
'!%1!': Обратное чтение успешно завершено.\n
;;
2543
Состояние: \n
Состояние: \n
;;
2544
'%d': Программирование ревизии #'%d'\n
'!%1!': Программирование ревизии #'!%2!'\n
;;
2545
'%d': В этом устройстве ранее был запрограммирован параллельный режим; сначала необходимо выполнить\n\t отдельное стирание, чтобы стереть этот режим.\n
'!%1!': В этом устройстве ранее был запрограммирован параллельный режим; сначала необходимо выполнить\n\t отдельное стирание, чтобы стереть этот режим.\n
;;
2546
'%d': Стирание ревизии #'%d'\n
'!%1!': Стирание ревизии #'!%2!'\n
;;
2547
'%d': Верификация ревизии #'%d'\n
'!%1!': Верификация ревизии #'!%2!'\n
;;
2548
'%d': Версия %d не пуста,\n
'!%1!': Версия !%2! не пуста,\n
;;
2549
Вычисление контрольной суммы для ревизии #'%d'...\n
Вычисление контрольной суммы для ревизии #'!%1!'...\n
;;
2550
\tКонтрольная сумма блока #'%d': (0%08x) \n
\tКонтрольная сумма блока #'!%1!': (0!%2!) \n
;;
2551
Результаты контрольной суммы ревизии #'%d': вычисленная контрольная сумма (0x%08x) отличается от ожидаемой (0x%08x).\n
Результаты контрольной суммы ревизии #'!%1!': вычисленная контрольная сумма (0x!%2!) отличается от ожидаемой (0x!%3!).\n
;;
2552
Ревизия #'%d': контрольная сумма файла: %s\n
Ревизия #'!%1!': контрольная сумма файла: !%2!\n
;;
2553
Ревизия #'%d': контрольная сумма устройства: (0x%08x)\n
Ревизия #'!%1!': контрольная сумма устройства: (0x!%2!)\n
;;
2554
Результаты контрольной суммы ревизии #'%d': вычисленная контрольная сумма совпадает с ожидаемой (%s)\n
Результаты контрольной суммы ревизии #'!%1!': вычисленная контрольная сумма совпадает с ожидаемой (!%2!)\n
;;
2555
'%d': Программирование пользовательского кода поддерживается только в многоверсионных PROM
'!%1!': Программирование пользовательского кода поддерживается только в многоверсионных PROM
;;
2556
'%d': Произошла ошибка.\n
'!%1!': Произошла ошибка.\n
;;
2557
'%d': Произошла ошибка.\n
'!%1!': Произошла ошибка.\n
;;
2558
Специальный код производителя: 
Специальный код производителя: 
;;
2559
'%d': Недопустимая ревизия.\n
'!%1!': Недопустимая ревизия.\n
;;
2560
%d: Загрузка активной ревизии #%d из %s. \n
!%1!: Загрузка активной ревизии #!%2! из !%3!. \n
;;
2561
========== Сводка параметров PROM ==========\n
========== Сводка параметров PROM ==========\n
;;
2562
Устройство PROM \t\t\t: %s\n
Устройство PROM \t\t\t: !%1!\n
;;
2563
PROM запрограммировано \t\t\t: %s\n
PROM запрограммировано \t\t\t: !%1!\n
;;
2564
Режим выхода \t\t\t: %s\n
Режим выхода \t\t\t: !%1!\n
;;
2565
Тактирование PROM \t\t\t: %s\n
Тактирование PROM \t\t\t: !%1!\n
;;
2566
Источник CLKOUT PROM \t\t: %s\n
Источник CLKOUT PROM \t\t: !%1!\n
;;
2567
Выбор ревизии \t\t: %s\n
Выбор ревизии \t\t: !%1!\n
;;
2568
Ревизия по умолчанию \t\t\t: %d\n
Ревизия по умолчанию \t\t\t: !%1!\n
;;
2569
Информация о ревизиях не запрограммирована.\n
Информация о ревизиях не запрограммирована.\n
;;
2570
Защита от записи пользовательских регистров \t: %s\n
Защита от записи пользовательских регистров \t: !%1!\n
;;
2571
Ревизия %d запрограммирована \t\t\t: %s\n
Ревизия !%1! запрограммирована \t\t\t: !%2!\n
;;
2572
Защита от чтения ревизии %d \t\t: %s\n
Защита от чтения ревизии !%1! \t\t: !%2!\n
;;
2573
Защита от записи ревизии %d \t\t: %s\n
Защита от записи ревизии !%1! \t\t: !%2!\n
;;
2574
Пользовательский код ревизии %d \t\t: %s\n
Пользовательский код ревизии !%1! \t\t: !%2!\n
;;
2575
Сжатие ревизии %d \t\t: %s\n
Сжатие ревизии !%1! \t\t: !%2!\n
;;
2576
Сбой чтения.\n
Сбой чтения.\n
;;
2577
Сбой сравнения.\n
Сбой сравнения.\n
;;
2578
Ожидалось[%d]: %d, результат[%d]: %d\n
Ожидалось[!%1!]: !%2!, результат[!%3!]: !%4!\n
;;
2579
Защита от чтения \t\t\t: %s\n
Защита от чтения \t\t\t: !%1!\n
;;
2580
Частота TCK цепочки = %d.\n
Частота TCK цепочки = !%1!.\n
;;
2581
'%d': Для устройства включена защита от записи. В этом режиме операции чтения не разрешены.\n Чтобы отключить защиту от чтения, необходимо выполнить отдельное стирание устройства.\n
'!%1!': Для устройства включена защита от записи. В этом режиме операции чтения не разрешены.\n Чтобы отключить защиту от чтения, необходимо выполнить отдельное стирание устройства.\n
;;
2582
'%d': Сбой программирования выбранных пользователем параметров.\n
'!%1!': Сбой программирования выбранных пользователем параметров.\n
;;
2583
Указанное устройство в позиции '%d' не найдено.\n
Указанное устройство в позиции '!%1!' не найдено.\n
;;
2584
Файл SVF/XSVF может находиться в цепочке только отдельно. Удалите существующие устройства и затем добавьте файл.\n
Файл SVF/XSVF может находиться в цепочке только отдельно. Удалите существующие устройства и затем добавьте файл.\n
;;
2585
Имя кабеля = %s Порт = %s Номер = %d Скорость = %d.\n
Имя кабеля = !%1! Порт = !%2! Номер = !%3! Скорость = !%4!.\n
;;
2586
Не удалось открыть дочерний раздел реестра %s\n
Не удалось открыть дочерний раздел реестра !%1!\n
;;
2587
Не удалось добавить устройство %d.\n
Не удалось добавить устройство !%1!.\n
;;
2588
Невозможно добавить устройство в запрошенную позицию '%d'.\n
Невозможно добавить устройство в запрошенную позицию '!%1!'.\n
;;
2589
Конфигурация не будет работать корректно с битовым файлом, у которого параметр бита Persist установлен в 'Yes'. Перегенерируйте битовый файл, установив параметр бита Persist в 'No'.\n
Конфигурация не будет работать корректно с битовым файлом, у которого параметр бита Persist установлен в 'Yes'. Перегенерируйте битовый файл, установив параметр бита Persist в 'No'.\n
;;
2590
Количество вставленных устройств превышает максимально допустимое в этом режиме (3).\n
Количество вставленных устройств превышает максимально допустимое в этом режиме (3).\n
;;
2591
Добавление дополнительных устройств не разрешено: файл SPI уже добавлен.\n
Добавление дополнительных устройств не разрешено: файл SPI уже добавлен.\n
;;
2592
Производитель = %s.\n
Производитель = !%1!.\n
;;
2593
Проверка устройства...\n
Проверка устройства...\n
;;
2594
Устройство успешно проверено.\n
Устройство успешно проверено.\n
;;
2595
Проверка устройства прервана.\n
Проверка устройства прервана.\n
;;
2596
В цепочке SS допускается только один файл MCS или набор файлов bit. Некоторые вставленные устройства не соответствуют этому условию и не были добавлены.\n
В цепочке SS допускается только один файл MCS или набор файлов bit. Некоторые вставленные устройства не соответствуют этому условию и не были добавлены.\n
;;
2597
Тип данных: %s
Тип данных: !%1!
;;
2598
Превышено время ожидания операции.\n
Превышено время ожидания операции.\n
;;
2599
Данные Busy/Ready:
Данные Busy/Ready:
;;
2600
Данные Error/Success:
Данные Error/Success:
;;
2601
'%d': Программирование прервано из-за ошибок.\n
'!%1!': Программирование прервано из-за ошибок.\n
;;
2602
'$`%d': Таблица блоков устройства не согласуется с файлом CFI. Для безопасной конфигурации сначала сотрите все устройство, а затем запрограммируйте его снова.\n
'$`!%1!': Таблица блоков устройства не согласуется с файлом CFI. Для безопасной конфигурации сначала сотрите все устройство, а затем запрограммируйте его снова.\n
;;
2603
'%d': В этом устройстве ранее был запрограммирован параллельный режим; сначала необходимо выполнить отдельное стирание, чтобы стереть этот режим.\n
'!%1!': В этом устройстве ранее был запрограммирован параллельный режим; сначала необходимо выполнить отдельное стирание, чтобы стереть этот режим.\n
;;
2604
Данные адреса программирования:
Данные адреса программирования:
;;
2605
Данные одиночного адреса:
Данные одиночного адреса:
;;
2606
Ошибка открытия файла %s,\nпроверьте права доступа к рабочему каталогу.\n
Ошибка открытия файла !%1!,\nпроверьте права доступа к рабочему каталогу.\n
;;
2607
Не удалось удалить временный каталог архива %s\n
Не удалось удалить временный каталог архива !%1!\n
;;
2608
Закрытие %s и открытие %s...\n
Закрытие !%1! и открытие !%2!...\n
;;
2609
Произошла ошибка чтения. Завершение работы средства чтения.\n
Произошла ошибка чтения. Завершение работы средства чтения.\n
;;
2610
Предупреждение: настройка частоты пока не поддерживается и была проигнорирована.\n
Предупреждение: настройка частоты пока не поддерживается и была проигнорирована.\n
;;
2611
 Воспроизведение SVF не будет работать корректно для устройств XC9500, XC9500XL или XC9500XV.\n Используйте воспроизведение XSVF для программирования устройства.\n
 Воспроизведение SVF не будет работать корректно для устройств XC9500, XC9500XL или XC9500XV.\n Используйте воспроизведение XSVF для программирования устройства.\n
;;
2612
Сбой ScanIR: TDO (%s) не совпадает с ожидаемым TDO (%s)\n
Сбой ScanIR: TDO (!%1!) не совпадает с ожидаемым TDO (!%2!)\n
;;
2613
Сбой ScanDR: TDO %s не совпадает с ожидаемым TDO (%s)\n
Сбой ScanDR: TDO !%1! не совпадает с ожидаемым TDO (!%2!)\n
;;
2614
В версии по умолчанию установлен DCM или DCI.\n
В версии по умолчанию установлен DCM или DCI.\n
;;
2615
Установлен DCM или DCI\n
Установлен DCM или DCI\n
;;
2616
Физическое распределение выводов для %s\n
Физическое распределение выводов для !%1!\n
;;
2617
Ошибка: переполнение буфера в interleaveBits.\n
Ошибка: переполнение буфера в interleaveBits.\n
;;
2618
Ошибка: переполнение буфера в interleaveDelayBits.\n
Ошибка: переполнение буфера в interleaveDelayBits.\n
;;
2619
 PID кабеля = %04X.\n
 PID кабеля = !%1!.\n
;;
2620
 Максимальный ток, запрошенный при перечислении: %d мА.\n
 Максимальный ток, запрошенный при перечислении: !%1! мА.\n
;;
2621
Недопустимый CC %02X для команды %02X.\n
Недопустимый CC !%1! для команды !%2!.\n
;;
2622
addDesign 3, 200000 %s.\n
addDesign 3, 200000 !%1!.\n
;;
2623
setAttribute PSPin 01 %s.\n
setAttribute PSPin 01 !%1!.\n
;;
2624
removeDesign 3 %s.\n
removeDesign 3 !%1!.\n
;;
2625
addDesign 3, 200000 01 %s.\n
addDesign 3, 200000 01 !%1!.\n
;;
2626
addDesign 4, 200000 01 %s.\n
addDesign 4, 200000 01 !%1!.\n
;;
2627
%d\tРевизия %d допустима: адрес (0x%X) PROM (0x%X) пред. (0x%X) след. (0x%X).\n
!%1!\tРевизия !%2! допустима: адрес (0x!%3!) PROM (0x!%4!) пред. (0x!%5!) след. (0x!%6!).\n
;;
2628
%d\tРевизия %d недопустима: адрес (0x%X) PROM (0x%X) пред. (0x%X) след. (0x%X).\n
!%1!\tРевизия !%2! недопустима: адрес (0x!%3!) PROM (0x!%4!) пред. (0x!%5!) след. (0x!%6!).\n
;;
2629
%d\tПолучение адреса ревизии %d: адрес (0x%X) PROM (0x%X) пред. (0x%X) след. (0x%X).\n
!%1!\tПолучение адреса ревизии !%2!: адрес (0x!%3!) PROM (0x!%4!) пред. (0x!%5!) след. (0x!%6!).\n
;;
2630
%d\tРевизия %d допустима: адрес (0x%s) PROM (0x%X) пред. (0x%s) след. (0x%s).\n
!%1!\tРевизия !%2! допустима: адрес (0x!%3!) PROM (0x!%4!) пред. (0x!%5!) след. (0x!%6!).\n
;;
2631
%d\tРевизия %d недопустима: адрес (0x%s) PROM (0x%X) пред. (0x%s) след. (0x%s).\n
!%1!\tРевизия !%2! недопустима: адрес (0x!%3!) PROM (0x!%4!) пред. (0x!%5!) след. (0x!%6!).\n
;;
2632
%d\tПолучение адреса ревизии %d: адрес (0x%s) PROM (0x%X) пред. (0x%s) след. (0x%s).\n
!%1!\tПолучение адреса ревизии !%2!: адрес (0x!%3!) PROM (0x!%4!) пред. (0x!%5!) след. (0x!%6!).\n
;;
2633
Текущий проект не существует.\n
Текущий проект не существует.\n
;;
2634
Проект: %s Версия: %s\n
Проект: !%1! Версия: !%2!\n
;;
2635
Режим BSFILE больше не существует. Используйте режим BS.\n
Режим BSFILE больше не существует. Используйте режим BS.\n
;;
2636
Не удалось получить разделы реестра.\n
Не удалось получить разделы реестра.\n
;;
2637
%s Имя RegKey: <%s>\tЗначение RegKey: <%s>\tТип RegKey: <%d>\n
!%1! Имя RegKey: <!%2!>\tЗначение RegKey: <!%3!>\tТип RegKey: <!%4!>\n
;;
2638
Не удалось получить итератор дочернего RegSection\n
Не удалось получить итератор дочернего RegSection\n
;;
2639
Не удалось сбросить буфер RegSection\n
Не удалось сбросить буфер RegSection\n
;;
2640
%s: имя регистра — %s\n
!%1!: имя регистра — !%2!\n
;;
2641
Ошибка чтения файла проекта %s.\n
Ошибка чтения файла проекта !%1!.\n
;;
2642
Не удалось создать хранилище проекта.\n
Не удалось создать хранилище проекта.\n
;;
2643
Не удалось открыть %s\n
Не удалось открыть !%1!\n
;;
2644
i_reg_section имеет значение NULL.\n
i_reg_section имеет значение NULL.\n
;;
2645
i_keyvals имеет значение NULL.\n
i_keyvals имеет значение NULL.\n
;;
2646
Активный режим: %s\n
Активный режим: !%1!\n
;;
2647
Сбой выполнения setMode %s.\n
Сбой выполнения setMode !%1!.\n
;;
2648
Не удалось закрыть хранилище.\n
Не удалось закрыть хранилище.\n
;;
2649
Не удалось запросить IProjectRepository.\n
Не удалось запросить IProjectRepository.\n
;;
2650
Не удалось открыть %s\n
Не удалось открыть !%1!\n
;;
2651
i_reg_section имеет значение NULL\n
i_reg_section имеет значение NULL\n
;;
2652
i_keyvals имеет значение NULL\n
i_keyvals имеет значение NULL\n
;;
2653
Не удалось закрыть хранилище проекта.\n
Не удалось закрыть хранилище проекта.\n
;;
2654
Не удалось создать каталог %s.\n
Не удалось создать каталог !%1!.\n
;;
2655
Не удалось выполнить chdir для перехода в каталог %s.\n
Не удалось выполнить chdir для перехода в каталог !%1!.\n
;;
2656
Текущий рабочий каталог: %s.\n
Текущий рабочий каталог: !%1!.\n
;;
2657
Не удалось упаковать архив %s в каталоге %s.\n
Не удалось упаковать архив !%1! в каталоге !%2!.\n
;;
2658
Не удалось распаковать файл IPF %s\n
Не удалось распаковать файл IPF !%1!\n
;;
2659
Недопустимое входное устройство %s.\nДопустимые устройства:\nSPARTAN3E, SPARTAN3A, VIRTEX5.\n
Недопустимое входное устройство !%1!.\nДопустимые устройства:\nSPARTAN3E, SPARTAN3A, VIRTEX5.\n
;;
2660
Недопустимый входной тип %s.\nДопустимые типы:\nTYPE_MB_XCFP, TYPE_MB_SPI, TYPE_BPI, TYPE_MB_BPI\n
Недопустимый входной тип !%1!.\nДопустимые типы:\nTYPE_MB_XCFP, TYPE_MB_SPI, TYPE_BPI, TYPE_MB_BPI\n
;;
2661
Недопустимый входной тип цепочки %s.\nДопустимые типы цепочки:\nSerial, Parralel.\n
Недопустимый входной тип цепочки !%1!.\nДопустимые типы цепочки:\nSerial, Parralel.\n
;;
2662
Устройства в исходном режиме BSFILE не могут переопределять устройства в режиме BS.\n
Устройства в исходном режиме BSFILE не могут переопределять устройства в режиме BS.\n
;;
2663
Ошибка открытия _impact.cmd,\nпроверьте права доступа к рабочему каталогу.\n
Ошибка открытия _impact.cmd,\nпроверьте права доступа к рабочему каталогу.\n
;;
2664
Установка подрежима не разрешена в этом режиме.\n
Установка подрежима не разрешена в этом режиме.\n
;;
2665
Получение подрежима не разрешено в этом режиме.\n
Получение подрежима не разрешено в этом режиме.\n
;;
2666
Вызвана функция базового класса performOperation().\n
Вызвана функция базового класса performOperation().\n
;;
2667
Вызвана функция базового класса generate().\n
Вызвана функция базового класса generate().\n
;;
2668
Вызвана функция базового класса validateChain().\n
Вызвана функция базового класса validateChain().\n
;;
2669
Установка имени конфигурационного файла устройства не разрешена\n
Установка имени конфигурационного файла устройства не разрешена\n
;;
2670
Устройство %d не существует; не удалось задать имя конфигурационного файла.\n
Устройство !%1! не существует; не удалось задать имя конфигурационного файла.\n
;;
2671
Проект не существует; невозможно добавить цепочку устройств %d.\n
Проект не существует; невозможно добавить цепочку устройств !%1!.\n
;;
2672
Проект не существует; невозможно удалить цепочку устройств %d.\n
Проект не существует; невозможно удалить цепочку устройств !%1!.\n
;;
2673
Проект не существует; невозможно задать текущую цепочку устройств %d.\n
Проект не существует; невозможно задать текущую цепочку устройств !%1!.\n
;;
2674
Проект не существует; невозможно получить индекс текущей цепочки устройств.\n
Проект не существует; невозможно получить индекс текущей цепочки устройств.\n
;;
2675
Проект не существует; невозможно получить количество цепочек устройств.\n
Проект не существует; невозможно получить количество цепочек устройств.\n
;;
2676
Вызвана функция базового класса %s.\n
Вызвана функция базового класса !%1!.\n
;;
2677
Режим PFF:\n
Режим PFF:\n
;;
2678
Подрежим %d:\n
Подрежим !%1!:\n
;;
2679
Имя: %s\n
Имя: !%1!\n
;;
2680
Путь: %s\n
Путь: !%1!\n
;;
2681
Размер: %s\n
Размер: !%1!\n
;;
2682
Авторазмер: %s\n
Авторазмер: !%1!\n
;;
2683
Формат файла: %s\n
Формат файла: !%1!\n
;;
2684
Сжатие: %s\n
Сжатие: !%1!\n
;;
2685
Перестановка бит: %s\n
Перестановка бит: !%1!\n
;;
2686
Мультизагрузка: %s\n
Мультизагрузка: !%1!\n
;;
2687
Выбран SPI: %s\n
Выбран SPI: !%1!\n
;;
2688
Цепочка PROM\n
Цепочка PROM\n
;;
2689
Не удалось добавить проект: в этом режиме допускается не более 8 проектов.\n
Не удалось добавить проект: в этом режиме допускается не более 8 проектов.\n
;;
2690
Проект (индекс %d) не существует.\n
Проект (индекс !%1!) не существует.\n
;;
2691
Недопустимый параметр %s для этого режима.\n
Недопустимый параметр !%1! для этого режима.\n
;;
2692
Проект %d не существует.\n
Проект !%1! не существует.\n
;;
2693
Имя проекта %s уже существует.\n
Имя проекта !%1! уже существует.\n
;;
2694
Версия проекта %d не существует.\n
Версия проекта !%1! не существует.\n
;;
2695
Индекс цепочки устройств %d не существует.\n
Индекс цепочки устройств !%1! не существует.\n
;;
2696
Текущая цепочка устройств не существует.\n
Текущая цепочка устройств не существует.\n
;;
2697
Шестнадцатеричный адрес проекта номер %d перекрывается с предыдущим проектом. Начальный адрес оставлен без изменений.\n
Шестнадцатеричный адрес проекта номер !%1! перекрывается с предыдущим проектом. Начальный адрес оставлен без изменений.\n
;;
2698
Неизвестный атрибут %d\n
Неизвестный атрибут !%1!\n
;;
2699
Семейство = %s\n
Семейство = !%1!\n
;;
2700
Первым устройством должно быть %s.\n
Первым устройством должно быть !%1!.\n
;;
2701
Это устройство не допускается в цепочке устройств %s.\n
Это устройство не допускается в цепочке устройств !%1!.\n
;;
2702
Невозможно добавить устройство после устаревшего устройства.\n
Невозможно добавить устройство после устаревшего устройства.\n
;;
2703
Это устройство не поддерживает вывод CS.\n
Это устройство не поддерживает вывод CS.\n
;;
2704
Позиция устройства %d вне допустимого диапазона (от 0 до %d).\n
Позиция устройства !%1! вне допустимого диапазона (от 0 до !%2!).\n
;;
2705
Невозможно предоставить допустимый начальный адрес.\nНачальный адрес ревизии %d будет меньше нуля.\nУвеличьте объем PROM, а затем скорректируйте начальные адреса всех ревизий.\n
Невозможно предоставить допустимый начальный адрес.\nНачальный адрес ревизии !%1! будет меньше нуля.\nУвеличьте объем PROM, а затем скорректируйте начальные адреса всех ревизий.\n
;;
2706
|  ==== Использование PROM в байтах ====\n
|  ==== Использование PROM в байтах ====\n
;;
2707
| %-18s %-18s %-12s\n
| !%1! !%2! !%3!\n
;;
2708
| 0x%-16X 0x%-16X %5.2f%c\n
| 0x!%1! 0x!%2! !%3!!%4!\n
;;
2709
|  ==== Использование по ревизиям ====\n
|  ==== Использование по ревизиям ====\n
;;
2710
| %-3s %-12s %-12s %-12s %-10s %-10s\n
| !%1! !%2! !%3! !%4! !%5! !%6!\n
;;
2711
|  ==== Использование PROM/ревизий ====\n
|  ==== Использование PROM/ревизий ====\n
;;
2712
Ревизия проекта %d не существует.\n
Ревизия проекта !%1! не существует.\n
;;
2713
| %-3d 0x%-10X%c0x%-10X 0x%-10X%c0x%-8X %5.2f%c\n
| !%1! 0x!%2!!%3!0x!%4! 0x!%5!!%6!0x!%7! !%8!!%9!\n
;;
2714
PROM %d не существует.\n
PROM !%1! не существует.\n
;;
2715
| %-3s %-12s %-12s %-12s %-10s %-10s %-4s\n
| !%1! !%2! !%3! !%4! !%5! !%6! !%7!\n
;;
2716
| %-3d%C0x%-9X %C0x%-10X 0x%-9X %c0x%-8X %5.2f%c\n
| !%1!!%2!!%3! !%4!!%5! 0x!%6! !%7!0x!%8! !%9!!%10!\n
;;
2717
| %-62s %5.2f%c\n
| !%1! !%2!!%3!\n
;;
2718
| '<': Указывает, что начальный адрес ревизии меньше начального адреса текущего PROM.\n
| '<': Указывает, что начальный адрес ревизии меньше начального адреса текущего PROM.\n
;;
2719
| '>': Указывает, что конечный адрес ревизии превышает конечный адрес текущего PROM.\n
| '>': Указывает, что конечный адрес ревизии превышает конечный адрес текущего PROM.\n
;;
2720
| '+': Указывает, что конечный адрес ревизии превышает начальный адрес\n|      следующей ревизии либо общий конечный адрес PROM.\n
| '+': Указывает, что конечный адрес ревизии превышает начальный адрес\n|      следующей ревизии либо общий конечный адрес PROM.\n
;;
2721
| '-': Указывает на нехватку адресного пространства ревизии/PROM.\n
| '-': Указывает на нехватку адресного пространства ревизии/PROM.\n
;;
2722
Ревизия %d: комбинированный начальный адрес 0x%X\n(RS=%s, начальный адрес=0x%X, максимум бит=%d)\nпревышает объем PROM 0x%X.\n
Ревизия !%1!: комбинированный начальный адрес 0x!%2!\n(RS=!%3!, начальный адрес=0x!%4!, максимум бит=!%5!)\nпревышает объем PROM 0x!%6!.\n
;;
2723
Ревизия %d: комбинированный конечный адрес 0x%X\n(RS=%s, начальный адрес=0x%X, максимум бит=%d)\nпревышает объем PROM 0x%X.\n
Ревизия !%1!: комбинированный конечный адрес 0x!%2!\n(RS=!%3!, начальный адрес=0x!%4!, максимум бит=!%5!)\nпревышает объем PROM 0x!%6!.\n
;;
2724
Ревизия %d: комбинированный конечный адрес 0x%X\n(RS=%s, конечный адрес=0x%X, максимум бит=%d)\nпревышает в ревизии %d комбинированный начальный адрес 0x%X\n(RS=%s, начальный адрес=0x%X, максимум бит=%d).\n
Ревизия !%1!: комбинированный конечный адрес 0x!%2!\n(RS=!%3!, конечный адрес=0x!%4!, максимум бит=!%5!)\nпревышает в ревизии !%6! комбинированный начальный адрес 0x!%7!\n(RS=!%8!, начальный адрес=0x!%9!, максимум бит=!%10!).\n
;;
2725
Ревизия %d: комбинированный конечный адрес 0x%X\n(RS=%s, конечный адрес=0x%X, максимум бит=%d)\nменьше в ревизии %d комбинированного начального адреса 0x%X\n(RS=%s, начальный адрес=0x%X, максимум бит=%d).\n
Ревизия !%1!: комбинированный конечный адрес 0x!%2!\n(RS=!%3!, конечный адрес=0x!%4!, максимум бит=!%5!)\nменьше в ревизии !%6! комбинированного начального адреса 0x!%7!\n(RS=!%8!, начальный адрес=0x!%9!, максимум бит=!%10!).\n
;;
2726
Ревизия %d: начальный адрес 0x%X\nпревышает объем PROM 0x%X.\n
Ревизия !%1!: начальный адрес 0x!%2!\nпревышает объем PROM 0x!%3!.\n
;;
2727
Ревизия %d: конечный адрес 0x%X\nпревышает объем PROM 0x%X.\n
Ревизия !%1!: конечный адрес 0x!%2!\nпревышает объем PROM 0x!%3!.\n
;;
2728
Ревизия %d: конечный адрес 0x%X\nпревышает в ревизии %d начальный адрес 0x%X.\n
Ревизия !%1!: конечный адрес 0x!%2!\nпревышает в ревизии !%3! начальный адрес 0x!%4!.\n
;;
2729
Ревизия %d: конечный адрес 0x%X\nменьше в ревизии %d начального адреса 0x%X.\n
Ревизия !%1!: конечный адрес 0x!%2!\nменьше в ревизии !%3! начального адреса 0x!%4!.\n
;;
2730
Режим %s\n
Режим !%1!\n
;;
2731
Сгенерированный размер %d превышает размер %d выбранного устройства MPM.\n
Сгенерированный размер !%1! превышает размер !%2! выбранного устройства MPM.\n
;;
2732
Режим AceMPM:\n
Режим AceMPM:\n
;;
2733
Имя %s\n
Имя !%1!\n
;;
2734
Зарезервированный размер: %s\n
Зарезервированный размер: !%1!\n
;;
2735
Коллекции отсутствуют.\n
Коллекции отсутствуют.\n
;;
2736
Сбой генерации файла.\n
Сбой генерации файла.\n
;;
2737
Режим AceCF:\n
Режим AceCF:\n
;;
2738
Активная коллекция %s\n
Активная коллекция !%1!\n
;;
2739
Коллекция с индексом %d не существует.\n
Коллекция с индексом !%1! не существует.\n
;;
2740
Не удалось найти коллекцию %s.\n
Не удалось найти коллекцию !%1!.\n
;;
2741
Текущая коллекция не существует.\n
Текущая коллекция не существует.\n
;;
2742
PPC %d доступен.\n
PPC !%1! доступен.\n
;;
2743
Чтение регистра %d\n
Чтение регистра !%1!\n
;;
2744
10-битное десятичное значение = %d\n
10-битное десятичное значение = !%1!\n
;;
2745
Обнаружено превышение температуры: %7.2fC > %7.2fC\n
Обнаружено превышение температуры: !%1!C > !%2!C\n
;;
2746
Создание нового расположения %s
Создание нового расположения !%1!
;;
2747
Установка начального расположения %s\n
Установка начального расположения !%1!\n
;;
2748
Выбраны адрес конфигурации %d, проект %s, устройство #%d.\n
Выбраны адрес конфигурации !%1!, проект !%2!, устройство #!%3!.\n
;;
2749
\n------------------ GUI: отчет данных мастера -------------------------\n
\n------------------ GUI: отчет данных мастера -------------------------\n
;;
2750
      Режим файла : %s\n
      Режим файла : !%1!\n
;;
2751
      Имя коллекции : %s\n
      Имя коллекции : !%1!\n
;;
2752
      Расположение коллекции : %s\n
      Расположение коллекции : !%1!\n
;;
2753
      Размер коллекции : %d Мбит\n
      Размер коллекции : !%1! Мбит\n
;;
2754
      Зарезервированное пространство : %d Мбит\n
      Зарезервированное пространство : !%1! Мбит\n
;;
2755
      Количество проектов : %d\n
      Количество проектов : !%1!\n
;;
2756
      Список адресов конфигурации и имен проектов : \n
      Список адресов конфигурации и имен проектов : \n
;;
2757
Версия: %d   DesignName: %s\n
Версия: !%1!   DesignName: !%2!\n
;;
2758
------------------------ КОНЕЦ отчета ------------------------------\n
------------------------ КОНЕЦ отчета ------------------------------\n
;;
2759
Не удалось заполнить устройство в AceCF!
Не удалось заполнить устройство в AceCF!
;;
2760
------------------ ОТЧЕТ Ace CF ------------------
------------------ ОТЧЕТ Ace CF ------------------
;;
2761
------------------ ОТЧЕТ по ревизиям ------------------
------------------ ОТЧЕТ по ревизиям ------------------
;;
2762
Поток данных %d, проект %s устройство #%d fn=%s. pn=%s
Поток данных !%1!, проект !%2! устройство #!%3! fn=!%4!. pn=!%5!
;;
2763
Модель V2Pro: %s с %d PPC\n
Модель V2Pro: !%1! с !%2! PPC\n
;;
2764
Загрузка коллекции %s.\n
Загрузка коллекции !%1!.\n
;;
2765
Проект %s версия %d.\n
Проект !%1! версия !%2!.\n
;;
2766
1. Инициализация файла V2Pro...\n
1. Инициализация файла V2Pro...\n
;;
2767
2. Инициализация файла V2Pro...\n
2. Инициализация файла V2Pro...\n
;;
2768
Выбранный кабель используется другим приложением.\n Повторите текущую операцию.\n
Выбранный кабель используется другим приложением.\n Повторите текущую операцию.\n
;;
2769
Не удалось добавить устройство PROM!
Не удалось добавить устройство PROM!
;;
2770
Внутренняя ошибка -> проверьте мастер и диспетчер мастеров!\n
Внутренняя ошибка -> проверьте мастер и диспетчер мастеров!\n
;;
2771
Подключение к кабелю в режиме совместимости.\n
Подключение к кабелю в режиме совместимости.\n
;;
2772
Не удалось сохранить проект:\n%s\n
Не удалось сохранить проект:\n!%1!\n
;;
2773
Выбранная модель: %s\n
Выбранная модель: !%1!\n
;;
2774
Сбой devChain->addDevice()!
Сбой devChain->addDevice()!
;;
2775
Сбой devChain->assignFile()!
Сбой devChain->assignFile()!
;;
2776
Несовместимый подрежим PFF: %d != %d!\n
Несовместимый подрежим PFF: !%1! != !%2!!\n
;;
2777
Невозможно преобразовать %s в файл HTML.\n
Невозможно преобразовать !%1! в файл HTML.\n
;;
2778
Не удалось открыть файл журнала %s.\n
Не удалось открыть файл журнала !%1!.\n
;;
2779
Не удалось открыть файл журнала %s\n
Не удалось открыть файл журнала !%1!\n
;;
2780
 предыдущий list[%d]: %s\n
 предыдущий list[!%1!]: !%2!\n
;;
2781
 предыдущий savedList[%d]: %s\n
 предыдущий savedList[!%1!]: !%2!\n
;;
2782
Выбраны поток данных %d, проект %s, устройство #%d.\n
Выбраны поток данных !%1!, проект !%2!, устройство #!%3!.\n
;;
2783
------------------ ОТЧЕТ PFF по ревизиям ------------------
------------------ ОТЧЕТ PFF по ревизиям ------------------
;;
2784
Начальный адрес потока данных %d = %s\n
Начальный адрес потока данных !%1! = !%2!\n
;;
2785
Следующий начальный адрес = %s\n
Следующий начальный адрес = !%1!\n
;;
2786
Версия:%d\tStartAddr:%s\n
Версия:!%1!\tStartAddr:!%2!\n
;;
2787
Ревизия %d, проект %s устройство #%d\n fn=%s.\n pn=%s
Ревизия !%1!, проект !%2! устройство #!%3!\n fn=!%4!.\n pn=!%5!
;;
2788
файл : %s  использованный размер : %d
файл : !%1!  использованный размер : !%2!
;;
2789
Ревизия[%d] %d байт, использовано %d, процент использования = %s\n
Ревизия[!%1!] !%2! байт, использовано !%3!, процент использования = !%4!\n
;;
2790
PROM[%d] %d байт, использовано %d байт, процент использования = %s\n
PROM[!%1!] !%2! байт, использовано !%3! байт, процент использования = !%4!\n
;;
2791
---------------- Ревизия %d, DesignName %s : -------------------\n
---------------- Ревизия !%1!, DesignName !%2! : -------------------\n
;;
2792
устр.#%d размер:%d pn:%s  fn:%s\n
устр.#!%1! размер:!%2! pn:!%3!  fn:!%4!\n
;;
2793
\n------------------------  GUI: отчет данных мастера  ---------------------------\n
\n------------------------  GUI: отчет данных мастера  ---------------------------\n
;;
2794
      Режим PROM : %s\n
      Режим PROM : !%1!\n
;;
2795
      Сжатие : %s\n
      Сжатие : !%1!\n
;;
2796
      Значение заполнения : %s\n
      Значение заполнения : !%1!\n
;;
2797
      Формат выходных данных : %s\n
      Формат выходных данных : !%1!\n
;;
2798
      Перестановка бит : %s\n
      Перестановка бит : !%1!\n
;;
2799
      LoadDirection : %s\n
      LoadDirection : !%1!\n
;;
2800
      Базовое имя PROM : %s\n
      Базовое имя PROM : !%1!\n
;;
2801
      Расположение файла : %s\n
      Расположение файла : !%1!\n
;;
2802
      Автовыбор : %s\n
      Автовыбор : !%1!\n
;;
2803
      Количество потоков данных : %d\n
      Количество потоков данных : !%1!\n
;;
2804
      Количество PROM : %d\n
      Количество PROM : !%1!\n
;;
2805
      Имя PROM : %s\t\tОбъем PROM : %s байт\n
      Имя PROM : !%1!\t\tОбъем PROM : !%2! байт\n
;;
2806
        ------ Поток данных: %d '%s', цепочка из %d устройств -----\n
        ------ Поток данных: !%1! '!%2!', цепочка из !%3! устройств -----\n
;;
2807
        Устройство %d, pn=%s   fn=%s\n
        Устройство !%1!, pn=!%2!   fn=!%3!\n
;;
2808
----------------------------- КОНЕЦ отчета -------------------------------\n
----------------------------- КОНЕЦ отчета -------------------------------\n
;;
2809
Версия:%d\tRS_PIN:%s\tStartAddr:%s\n
Версия:!%1!\tRS_PIN:!%2!\tStartAddr:!%3!\n
;;
2810
Выбраны ревизия %d, проект %s, устройство #%d.\n
Выбраны ревизия !%1!, проект !%2!, устройство #!%3!.\n
;;
2811
Ревизия %d, проект %s устройство #%d fn=%s. pn=%s
Ревизия !%1!, проект !%2! устройство #!%3! fn=!%4!. pn=!%5!
;;
2812
========== Ревизия | PROM | Блок | Биты ==========\n
========== Ревизия | PROM | Блок | Биты ==========\n
;;
2813
Rev%d: PROM%d: блок %d = %d бит\n
Rev!%1!: PROM!%2!: блок !%3! = !%4! бит\n
;;
2814
        ------ Ревизия: %d '%s', цепочка из %d устройств -----\n
        ------ Ревизия: !%1! '!%2!', цепочка из !%3! устройств -----\n
;;
2815
------------------------------ КОНЕЦ отчета ---------------------------------\n
------------------------------ КОНЕЦ отчета ---------------------------------\n
;;
2816
Выбраны ревизия %d, проект %s устройство #%d.\n
Выбраны ревизия !%1!, проект !%2! устройство #!%3!.\n
;;
2817
Внутренняя ошибка -> ошибка подрежима PFF!
Внутренняя ошибка -> ошибка подрежима PFF!
;;
2818
==================Отчет об использовании конфигурационных бит битового потока==========\n
==================Отчет об использовании конфигурационных бит битового потока==========\n
;;
2819
Rev%d, битовый поток : %s\n
Rev!%1!, битовый поток : !%2!\n
;;
2820
Средство чтения ConfigData обнаружило конфигурационных бит : %d\n
Средство чтения ConfigData обнаружило конфигурационных бит : !%1!\n
;;
2821
Устройство %d использовано в битах: %d, в байтах: %d
Устройство !%1! использовано в битах: !%2!, в байтах: !%3!
;;
2822
Проект %d использовано в битах: %d, в байтах: %d
Проект !%1! использовано в битах: !%2!, в байтах: !%3!
;;
2823
Коллекция %d использовано в битах: %d, в байтах: %d
Коллекция !%1! использовано в битах: !%2!, в байтах: !%3!
;;
2824
=====================   Конец отчета об использовании бит   ====================\n
=====================   Конец отчета об использовании бит   ====================\n
;;
2825
-------------------------- КОНЕЦ отчета ----------------------------\n
-------------------------- КОНЕЦ отчета ----------------------------\n
;;
2826
      Автовыбор : %s\n
      Автовыбор : !%1!\n
;;
2827
\n------------------------  GUI: отчет данных мастера PFFView  ------------------------\n
\n------------------------  GUI: отчет данных мастера PFFView  ------------------------\n
;;
2828
------------------------  GUI: конец отчета PFFView  ------------------------\n
------------------------  GUI: конец отчета PFFView  ------------------------\n
;;
2829
Не удалось добавить устройство в позицию %d с файлом %s.
Не удалось добавить устройство в позицию !%1! с файлом !%2!.
;;
2830
************************************** Отчет ****************************\n
************************************** Отчет ****************************\n
;;
2831
Сводка ConfigDevice %s (размер %d):\n
Сводка ConfigDevice !%1! (размер !%2!):\n
;;
2832
Устройство %d PartName '%s' битовый файл %s.\n
Устройство !%1! PartName '!%2!' битовый файл !%3!.\n
;;
2833
************************************** Конец отчета ****************************\n
************************************** Конец отчета ****************************\n
;;
2834
- Полное имя файла '%s'
- Полное имя файла '!%1!'
;;
2835
Вырезание и вставка выполнены успешно.\n
Вырезание и вставка выполнены успешно.\n
;;
2836
Возвращенное значение 1: %s\n
Возвращенное значение 1: !%1!\n
;;
2837
Возвращенное значение: %s\n
Возвращенное значение: !%1!\n
;;
2838
Параметр '%d': '%s'.\n
Параметр '!%1!': '!%2!'.\n
;;
2839
Имя модели: %s\n
Имя модели: !%1!\n
;;
2840
Имя файла: %s\n
Имя файла: !%1!\n
;;
2841
Выбрано устройство '%d'.\n
Выбрано устройство '!%1!'.\n
;;
2842
Выбрано устройство PROM '%d'.\n
Выбрано устройство PROM '!%1!'.\n
;;
2843
Устройство PROM в позиции '%d': %s.\n
Устройство PROM в позиции '!%1!': !%2!.\n
;;
2844
Проект %s версия %d RS_Pin %s.\n
Проект !%1! версия !%2! RS_Pin !%3!.\n
;;
2845
Файл BoundaryScan не указан.\n
Файл BoundaryScan не указан.\n
;;
2846
Не указан тип выходного файла.\n
Не указан тип выходного файла.\n
;;
2847
Проект '%d' не существует \n
Проект '!%1!' не существует \n
;;
2848
Переопределение проекта с индексом %d.\n
Переопределение проекта с индексом !%1!.\n
;;
2849
Коллекция '%s' не существует \n
Коллекция '!%1!' не существует \n
;;
2850
Коллекция с таким именем уже существует; невозможно добавить коллекцию %s \n 
Коллекция с таким именем уже существует; невозможно добавить коллекцию !%1! \n 
;;
2851
Цепочка с номером '%d' не существует в проекте '%d'\n
Цепочка с номером '!%1!' не существует в проекте '!%2!'\n
;;
2852
Не удалось добавить цепочку устройств в позицию '%d'\n 
Не удалось добавить цепочку устройств в позицию '!%1!'\n 
;;
2853
Указанный файл не может быть назначен устройству в позиции %d.\n
Указанный файл не может быть назначен устройству в позиции !%1!.\n
;;
2854
Операция не завершилась успешно.\n
Операция не завершилась успешно.\n
;;
2855
Не удалось добавить устройство.\n
Не удалось добавить устройство.\n
;;
2856
Значение по индексу '%d': %d.\n
Значение по индексу '!%1!': !%2!.\n
;;
2857
Значение по индексу '%d': %s.\n
Значение по индексу '!%1!': !%2!.\n
;;
2858
Кабель или файл не обнаружен; подключитесь к кабелю или откройте файл для записи.\n
Кабель или файл не обнаружен; подключитесь к кабелю или откройте файл для записи.\n
;;
2859
Проект '%s' с выбранной версией %d уже существует.\n
Проект '!%1!' с выбранной версией !%2! уже существует.\n
;;
2860
Проект с выбранной версией %d не существует.\n
Проект с выбранной версией !%1! не существует.\n
;;
2861
Имя базового пути не указано. Используется текущий каталог\n
Имя базового пути не указано. Используется текущий каталог\n
;;
2862
Не указано collectionName.\n
Не указано collectionName.\n
;;
2863
Для SPI_BYTE_SWAP установлено значение %s\n
Для SPI_BYTE_SWAP установлено значение !%1!\n
;;
2864
Адрес 01: 0x%X.\n
Адрес 01: 0x!%1!.\n
;;
2865
Разложение адреса 0x%X: rs = %s, revAddr = 0x%X.\n
Разложение адреса 0x!%1!: rs = !%2!, revAddr = 0x!%3!.\n
;;
2866
Адрес 10: 0x%X.\n
Адрес 10: 0x!%1!.\n
;;
2867
Адрес 10: 0x%s.\n
Адрес 10: 0x!%1!.\n
;;
2868
Разложение адреса 0x%s: rs = %s, revAddrStr = 0x%s.\n
Разложение адреса 0x!%1!: rs = !%2!, revAddrStr = 0x!%3!.\n
;;
2869
Адрес 11: 0x%X.\n
Адрес 11: 0x!%1!.\n
;;
2870
Адрес 00: 0x%X.\n
Адрес 00: 0x!%1!.\n
;;
2871
Расширенный список PROM\n
Расширенный список PROM\n
;;
2872
Обычный список PROM\n
Обычный список PROM\n
;;
2873
Не удалось создать целевой каталог %s.\n
Не удалось создать целевой каталог !%1!.\n
;;
2874
Не удалось скопировать файл из %s в %s.\n
Не удалось скопировать файл из !%1! в !%2!.\n
;;
2875
 Сбой send(): %s\n
 Сбой send(): !%1!\n
;;
2876
 Сбой recv(): %s\n
 Сбой recv(): !%1!\n
;;
2877
 Сбой socket(): %s\n
 Сбой socket(): !%1!\n
;;
2878
 Сбой bind(): %s\n
 Сбой bind(): !%1!\n
;;
2879
 Сбой connect(): %s\n
 Сбой connect(): !%1!\n
;;
2880
 Сбой closesocket(): %s\n
 Сбой closesocket(): !%1!\n
;;
2881
 Сбой writeString: %s.\n
 Сбой writeString: !%1!.\n
;;
2882
Неверная длина %d входного вывода RS (ожидалось 2).\n
Неверная длина !%1! входного вывода RS (ожидалось 2).\n
;;

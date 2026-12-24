#
# Message file for Jobs/Map 
#
# $Header: /devl/xcs/repo/env/Jobs/Map/export/msg/Map.msg,v 1.69 2011/09/30 07:06:43 jims Exp $
#
1
Суффикс %s на %s конфликтует с суффиксом более высокого уровня в проекте.\n
Суффикс "!%1!" на !%2! конфликтует с суффиксом более высокого уровня в проекте.\n
;;
2
Отсутствует символ `:' в параметре %s для %s.\n
Отсутствует символ ":" в ограничении !%1! для !%2!.\n
;;
#3
#Illegal format for %s parameter on %s.  The format is Rn1Cm1:Rn2Cm2 where n1, m1, n2 and m2 are numbers.\n
#Illegal format for !%1! attribute on "!%2!".  The format is "Rn1Cm1:Rn2Cm2", where n1, m1, n2 and m2 are numbers.\n
#;;
4
%s - суффиксы не допускаются в параметрах %s.\n
!%1! - суффиксы не допускаются в ограничениях !%2!.\n
;;
5
Недопустимое значение параметра %s на %s.\n
Недопустимое значение ограничения !%1! на !%2!.\n
;;
#6
#Bad format for %s parameter `%s' on %s.\n
#Bad format for !%1! constraint "!%2!" on !%3!.\n
#;;
7
Недопустимый формат параметра %s `%s' на %s. Суффиксы не допускаются.\n
Недопустимый формат ограничения !%1! "!%2!" на !%3!. Суффиксы не допускаются.\n
;;
8
Невозможно одновременно задать свойства %s и %s на %s.\n
Невозможно одновременно задать атрибуты !%1! и !%2! на !%3!.\n
;;
9
%s - невозможно одновременно использовать параметры %s и %s в одном RPM.\n
!%1! - невозможно одновременно использовать атрибуты !%2! и !%3! в одном RPM.\n
;;
10
Свойство %s на %s должно находиться в начале множества.\n
Атрибут !%1! на !%2! должен находиться в начале множества.\n
;;
11
%s - обнаружено несколько параметров %s внутри множества RPM %s.\n
!%1! - обнаружено несколько атрибутов !%2! внутри множества RPM "!%3!".\n
;;
12
%s - обнаружено несколько свойств %s внутри множества RPM %s.\n
!%1! - обнаружено несколько атрибутов !%2! внутри множества RPM "!%3!".\n
;;
13
%s - невозможно одновременно использовать свойства %s и %s.\n
!%1! - невозможно одновременно использовать атрибуты !%2! и !%3!.\n
;;
#14
#Missing set qualifier parameter on %s.\n
#Missing set qualifier attribute on !%1!.\n
#;;
15
Макрос RPM %s содержит элементы с тремя состояниями, но не имеет атрибута RLOC_ORIGIN. Макросы RPM с элементами с тремя состояниями должны быть зафиксированы в точном местоположении на кристалле.\n
Макрос RPM "!%1!" содержит элементы с тремя состояниями, но не имеет атрибута RLOC_ORIGIN. Макросы RPM с элементами с тремя состояниями должны быть зафиксированы в точном местоположении на кристалле. Для этого прикрепите элемент RLOC_ORIGIN к иерархическому блоку или символу исходного проекта, представляющему данный макрос RPM. (Обычно имя экземпляра такого символа совпадает с именем RPM без суффикса "/hset".) Если вы явно определяете RPM с помощью атрибутов HU_SET или U_SET, разместите атрибут RLOC_ORIGIN на допускающем ограничения элементе без третьего состояния внутри RPM, например на пользовательском символе MAP или триггере.\nДополнительные сведения о RLOC_ORIGIN см. в разделе "Attributes, Constraints, and Carry Logic" руководства Libraries Guide.\n
;;
16
Допустимые архитектуры:\n
Допустимые архитектуры:\n
;;
17
Использование:  map [-h] [-p partname] <infile[.ngd]> [-o <outfile[.ncd]>] [<prffile[.pcf]>]\n
Использование:  map [-h] [-p partname] <infile[.ngd]> [-o <outfile[.ncd]>] [<prffile[.pcf]>]\n
;;
18
Используйте "map -h <architecture>" для отображения параметров конкретной архитектуры.\n
Используйте "map -h <architecture>" для отображения параметров конкретной архитектуры.\n
;;
19
Map: отображает логические вентили пользовательского проекта (ранее записанные в файл NGD программой NGDBUILD) в слайсы и блоки ввода-вывода (IOB) физического устройства и записывает этот физический проект в файл NCD.\n
Map: отображает логические вентили пользовательского проекта (ранее записанные в файл NGD программой NGDBUILD) в слайсы и блоки ввода-вывода (IOB) физического устройства и записывает этот физический проект в файл NCD.\n
;;
20
Недопустимая цель %s '%s'\n
Недопустимая цель !%1! "!%2!"\n
;;
#21
#Missing NGD file argument.\n
#Missing NGD file argument.\n
#;;
#22
#NGD file not found.\n
#NGD file not found.\n
#;;
#23
#Cannot read NGD file "%s".\n
#Cannot read NGD file "!%1!".  Please make sure that you have read permission to this file.\n
#;;
24
В %s не указана целевая архитектура. Повторно запустите ngdbuild или используйте параметр -p.\n
В проекте "!%1!" не указаны целевая архитектура или устройство. Повторно запустите NGDBUILD или используйте параметр -p, чтобы задать целевую архитектуру или устройство.\n
;;
25
Архитектура параметра "-p" (%s) отличается от архитектуры, заданной при выполнении ngdbuild (%s). Для смены архитектуры необходимо повторно запустить ngdbuild.\n
Архитектура параметра "-p" (!%1!) отличается от архитектуры, заданной при выполнении ngdbuild (!%2!). Для смены архитектуры необходимо повторно запустить ngdbuild.\n
;;
26
Отсутствует значение параметра "-p".\n
Отсутствует значение параметра "-p".\n
;;
27
%s содержит недопустимое целевое устройство: %s.\n
!%1! содержит недопустимое целевое устройство: !%2!.\n
;;
28
Недопустимое целевое устройство: %s. Архитектура %s не поддерживается приложением Map.\n
Недопустимое целевое устройство: !%1!. Архитектура !%2! не поддерживается приложением Map.\n
;;
#29
#Cannot open output file %s.\n
#Cannot open output file "!%1!".  Please make sure that you have adequate disk space and that you have write permission to the output directory.  This message may also occur if you are currently having network problems.\n
#;;
30
\nОтображение завершено.\n
\nОтображение завершено.\n
;;
31
Подробности см. в файле отчёта Map "%s".\n
Подробности см. в файле отчёта Map "!%1!".\n
;;
32
Неполная спецификация целевого устройства. Для архитектуры %s не указано устройство.\n
Неполная спецификация целевого устройства. Для архитектуры !%1! не указано устройство.\n
;;
33
Неполная спецификация целевого устройства. Для устройства %s не указан корпус.\n
Неполная спецификация целевого устройства. Для устройства !%1! не указан корпус.\n
;;
34
Градация быстродействия не указана. Используется значение по умолчанию '%s'.\n
Градация быстродействия не указана. Используется значение по умолчанию "!%1!".\n
;;
35
Используется целевое устройство '%s'.\n
Используется целевое устройство "!%1!".\n
;;
36
Аргумент файла .ngd не найден.\n
Аргумент файла NGD не найден. Укажите допустимый входной файл NGD.\n
;;
37
Не удаётся записать выходной файл "%s". Проверьте права доступа.\n
Не удаётся записать выходной файл "!%1!". Проверьте права доступа.\n
;;
#
38
%s - недопустимый формат значения %s для параметра RLOC_RANGE.\n
!%1! - недопустимый формат значения !%2! для параметра RLOC_RANGE.\n
;;
#39
#RPMs not supported in this architecture.\n
#RPMs not supported in this architecture.\n
#;;
#40
#Problem encountered invoking program "%s".  %s.\n
#Problem encountered invoking program "!%1!".  !%2!.\n
#;;
#41
#Environment variable help not supported in this architecture.\n
#Environment variable help not supported in this architecture.\n
#;;
#42
#Ignoring PROHIBIT %s in user design because of floorplanner mode.\n
#Ignoring PROHIBIT !%1! in user design because of floorplanner mode.\n
#;;
43
На этапе отображения обнаружены ошибки. Выходные файлы записаны не будут.\n
На этапе отображения обнаружены ошибки. Выходные файлы записаны не будут.\n
;;
44
Запись файла %s...\n
Запись файла !%1!...\n
;;
#45
#Problem encountered generating the NCD.\n
#Problem encountered generating the NCD.\n
#;;
#46
#Errors in physical DRC.\n
#Errors in physical DRC.\n
#;;
47
Запись файла проекта "%s"...\n
Запись файла проекта "!%1!"...\n
;;
#48
#Problem encountered generating PCF file.\n
#Problem encountered generating PCF file.\n
#;;
#49
#\nBenchmarking Summary (XIL_MAP_BENCHMARK env set)\n------------------------------------------------\n
#\nBenchmarking Summary (XIL_MAP_BENCHMARK env set)\n------------------------------------------------\n
#;;
#50
#\nEnd of Benchmarking Summary\n
#\nEnd of Benchmarking Summary\n
#;;
51
Обнаружена проблема при обработке свойств CONFIG.\n
Обнаружена проблема при обработке свойств CONFIG.\n
;;
52
Обнаружена проблема при обработке макросов RPM.\n
Обнаружена проблема при обработке макросов RPM.\n
;;
53
Обнаружена проблема на этапе отображения.\n
Обнаружена проблема на этапе отображения.\n
;;
#54
#Cannot read NGM file "%s".\n
#Cannot read NGM file "!%1!".\n
#;;
55
Обнаружена проблема на этапе упаковки.\n
Обнаружена проблема на этапе упаковки.\n
;;
56
Параметр RLOC на TBUF %s имеет неверный суффикс %s. Допустимыми суффиксами являются только 0 и 1.\n
Параметр RLOC на TBUF !%1! имеет неверный суффикс !%2!. Допустимыми суффиксами являются только 0 и 1.\n
;;
57
В параметре RLOC на %s отсутствует суффикс слайса. Допустимые суффиксы: S0 и S1.\n
В параметре RLOC на !%1! отсутствует суффикс слайса. Допустимые суффиксы: S0 и S1.\n
;;
58
Параметр RLOC на %s имеет недопустимый суффикс слайса "%s". Допустимые суффиксы: S0 и S1.\n
Параметр RLOC на !%1! имеет недопустимый суффикс слайса "!%2!". Допустимые суффиксы: S0 и S1.\n
;;
#59
#Ignoring RANGE %s for area group %s in user design because of floorplanner mode.\n
#Ignoring RANGE !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
#60
#Unable to parse RANGE %s - ignored.\n
#Unable to parse RANGE !%1! - ignored.\n
#;;
#61
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
#62
#Unable to parse COMPRESSION %s - ignored.\n
#Unable to parse COMPRESSION !%1! - ignored.\n
#;;
63
Недопустимый формат параметра %s `%s' на %s - игнорируется.\n
Недопустимый формат параметра !%1! `!%2!' на !%3! - игнорируется.\n
;;
64
Параметр RLOC %s на %s содержит расширение. Расширения не допускаются в Virtex2 - игнорируется.\n
Параметр RLOC !%1! на !%2! содержит расширение. Расширения не допускаются в Virtex2 - игнорируется.\n
;;
65
Параметр RLOC %s на %s содержит расширение. Расширения не допускаются в Virtex2.\n
Параметр RLOC !%1! на !%2! содержит расширение. Расширения не допускаются в Virtex2.\n
;;
#66
#Input File is NGD! Using in memory conversion.\n
#Input File is NGD! Using in memory conversion.\n
#;;
#67
#The ROUTE_AREA constraint for area group %s has an unknown value "%s" - value ignored.\n
#The ROUTE_AREA constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#68
#The BOUNDARY_CROSSING constraint for area group %s has an unknown value "%s" - value ignored.\n
#The BOUNDARY_CROSSING constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#69
#The RECONFIG_MODE constraint for area group %s has an unknown value "%s" - value ignored.\n
#The RECONFIG_MODE constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#70
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
#71
#Reading file %s...\n
#Reading file !%1!...\n
#;;
#72
#The command line options -timing and -u can not be used together.  The timing option will be ignored.\n
#The command line options -timing and -u can not be used together.  The timing option will be ignored.\n
#;;
#73
#The command line option -timing can not be used when running in guide mode.  The timing option will be ignored.\n
#The command line option -timing can not be used when running in guide mode.  The timing option will be ignored.\n
#;;
74
Параметр командной строки -pr имеет приоритет при совместном использовании с -timing. Рекомендуется позволить Map автоматически размещать регистры в компонентах ввода-вывода на основе временной информации. Чтобы задействовать автоматический режим, повторно запустите Map с параметром -timing без ключа -pr.\n
Параметр командной строки -pr имеет приоритет при совместном использовании с -timing. Рекомендуется позволить Map автоматически размещать регистры в компонентах ввода-вывода на основе временной информации. Чтобы задействовать автоматический режим, повторно запустите Map с параметром -timing без ключа -pr.\n
;;
75
Ограничение %s=%s на %s конфликтует с существующим ограничением %s в другом месте макроса "%s". Для каждого RPM допускается только одно значение данного ограничения.\n
Ограничение !%1!=!%2! на !%3! конфликтует с существующим ограничением !%4! в другом месте макроса "!%5!". Для каждого RPM допускается только одно значение данного ограничения.\n
;;
76
%s - параметры RLOC не поддерживаются для данного типа символа.\n
!%1! - параметры RLOC не поддерживаются для данного типа символа.\n
;;
77
%s - параметры RLOC не поддерживаются для символов ввода-вывода.\n
!%1! - параметры RLOC не поддерживаются для символов ввода-вывода.\n
;;
#78
#The CLOSED constraint for area group %s has an unknown value "%s".\n
#The CLOSED constraint for area group !%1! has an unknown value "!%2!".\n
#;;
#79
#The ROUTE_AREA constraint found on area group "%s" will be ignored since the area group is not targeted to any modules. \n
#The ROUTE_AREA constraint found on area group "!%1!" will be ignored since the area group is not targeted to any modules. \n
#;;
#80
#Conflict RECONFIG_MODE constraint value found in this design. Please check the ROUTE_AREA constraint on each area group. \n
#Conflict RECONFIG_MODE constraint value found in this design. Please check the ROUTE_AREA constraint on each area group. \n
#;;
#81
#Multiple ALLOW_BOUNDARY_CROSSING constraints have been set in this design. Only one area group is allowed to have this constraint set, for a collection of modules that can coexist concurrently in a device. \n
#Multiple ALLOW_BOUNDARY_CROSSING constraints have been set in this design. Only one area group is allowed to have this constraint set, for a collection of modules that can coexist concurrently in a device. \n
#;;
82
Ошибка при обработке ограничения, прикреплённого к группе области "%s". Значение ограничения равно %s. Диапазон, заданный столбцами %d, %d и строками %d, %d, не попадает на границу CLB. Внутренняя конфигурация CLB в данном устройстве отличается от представления в FPGA Editor или Floorplanner. Измените ограничение так, чтобы диапазон попадал на границу CLB.\n
Ошибка при обработке ограничения, прикреплённого к группе области "!%1!". Значение ограничения равно !%2!. Диапазон, заданный столбцами !%3!, !%4! и строками !%5!, !%6!, не попадает на границу CLB. Внутренняя конфигурация CLB в данном устройстве отличается от представления в FPGA Editor или Floorplanner. Измените ограничение так, чтобы диапазон попадал на границу CLB.\n
;;
83
Диапазон, заданный столбцами %d, %d и строками %d, %d в группе области "%s", не попадает на границу CLB. Значение ограничения равно %s. Такой подход опасен и, вероятнее всего, приведёт к предупреждениям о перекрытии групп областей в PAR, а также к нежелательному размещению RPM.\n
Диапазон, заданный столбцами !%1!, !%2! и строками !%3!, !%4! в группе области "!%5!", не попадает на границу CLB. Значение ограничения равно !%6!. Такой подход опасен и, вероятнее всего, приведёт к предупреждениям о перекрытии групп областей в PAR, а также к нежелательному размещению RPM.\n
;;
84
Ошибка при обработке ограничения, прикреплённого к группе области "%s". Значение ограничения %s имеет неверный формат. Измените ограничение.\n
Ошибка при обработке ограничения, прикреплённого к группе области "!%1!". Значение ограничения !%2! имеет неверный формат. Измените ограничение.\n
;;
85
Ошибка при обработке ограничения, прикреплённого к группе области "%s". Значение ограничения равно %s:%s. Одна или несколько позиций, указанных в диапазоне группы области, недопустимы. Измените ограничение.\n
Ошибка при обработке ограничения, прикреплённого к группе области "!%1!". Значение ограничения равно !%2!:!%3!. Одна или несколько позиций, указанных в диапазоне группы области, недопустимы. Измените ограничение.\n
;;
#86
#Error while processing the constraint attached to area group "%s". The area group has ROUTE_AREA constraint but no range associated with it. Please modify the constraint. \n
#Error while processing the constraint attached to area group "!%1!". The area group has ROUTE_AREA constraint but no range associated with it. Please modify the constraint. \n
#;;
#87
#The route area range defined in group "%s" overlaps with the range defined in group "%s", Please modify the constraint to eliminate the overlap.\n
#The route area range defined in group "!%1!" overlaps with the range defined in group "!%2!", Please modify the constraint to eliminate the overlap.\n
#;;
88
При логической проверке DRC обнаружены ошибки. \n
При логической проверке DRC обнаружены ошибки. \n
;;
89
На этапе отображения обнаружены ошибки. Подробности см. в файле отчёта Map. Выходные файлы записаны не будут.\n
На этапе отображения обнаружены ошибки. Подробности см. в файле отчёта Map. Выходные файлы записаны не будут.\n
;;
90
Обнаружена проблема при выполнении проверок DRC.\n
Обнаружена проблема при выполнении проверок DRC.\n
;;
91
%s имеет атрибут RLOC, но этот атрибут будет проигнорирован, поскольку иерархия не содержит символов с атрибутами RLOC.\n
!%1! имеет атрибут RLOC, но этот атрибут будет проигнорирован, поскольку иерархия не содержит символов с атрибутами RLOC.\n
;;
92
Файл NGD "%s" не найден.\n
Файл NGD "!%1!" не найден.\n
;;
93
Недопустимое целевое устройство %s.\n
Недопустимое целевое устройство !%1!.\n
;;
94
%s - параметры RLOC не поддерживаются для аппаратных макросов (hard macros).\n
!%1! - параметры RLOC не поддерживаются для аппаратных макросов (hard macros).\n
;;
#95
#Every module in the design should have an AREA_GROUP property. There is no AREA_GROUP property on module root block %s.\n
#Every module in the design should have an AREA_GROUP property. There is no AREA_GROUP property on module root block !%1!.\n
#;;
#96
#There is no area group named %s bound to module root block %s found in the design.\n
#There is no area group named !%1! bound to module root block !%2! found in the design.\n
#;;
97
IOPush: протолкнуто буферов: %d\n
IOPush: протолкнуто буферов: !%1!\n
;;
98
IOPush: сбой %s: двунаправленный сигнал подключён к модулям %s и %s\n
IOPush: сбой !%1!: двунаправленный сигнал подключён к модулям !%2! и !%3!\n
;;
99
IOPush: сбой %s: неподключённый вывод буфера ввода-вывода %s\n
IOPush: сбой !%1!: неподключённый вывод буфера ввода-вывода !%2!\n
;;
100
IOPush: сбой %s: ограничение NOMERGE на цепи %s\n
IOPush: сбой !%1!: ограничение NOMERGE на цепи !%2!\n
;;
101
IOPush: сбой %s: неподключённый вывод IOBuf %s\n
IOPush: сбой !%1!: неподключённый вывод IOBuf !%2!\n
;;
102
IOPush: сбой %s: сигнал с множественным разветвлением %s\n
IOPush: сбой !%1!: сигнал с множественным разветвлением !%2!\n
;;
103
IOPush: сбой %s: отсутствует регистр на порту модуля %s\n
IOPush: сбой !%1!: отсутствует регистр на порту модуля !%2!\n
;;
104
IOPush: %s: дополнительное разветвление в %s\n
IOPush: !%1!: дополнительное разветвление в !%2!\n
;;
105
IOPush: %s: найден регистр-кандидат %s\n
IOPush: !%1!: найден регистр-кандидат !%2!\n
;;
106
IOPush: %s: спуск через блок %s\n
IOPush: !%1!: спуск через блок !%2!\n
;;
107
IOPush: %s: подъём через блок %s\n
IOPush: !%1!: подъём через блок !%2!\n
;;
108
Символ буфера ввода-вывода %s невозможно протолкнуть в модуль %s для задействования регистра ввода-вывода, так как модуль помечен свойством KEEP_HIERARCHY=TRUE.\n
Символ буфера ввода-вывода !%1! невозможно протолкнуть в модуль !%2! для задействования регистра ввода-вывода, так как модуль помечен свойством KEEP_HIERARCHY=TRUE.\n
;;
109
IOPush: сбой %s: цепь с тремя состояниями %s не найдена в модуле %s\n
IOPush: сбой !%1!: цепь с тремя состояниями !%2! не найдена в модуле !%3!\n
;;
110
Выходной буфер '%s', управляющий портом уровня проекта '%s', проталкивается в модуль '%s' для задействования регистра ввода-вывода. Буфер переименован в '%s'.\n
Выходной буфер '!%1!', управляющий портом уровня проекта '!%2!', проталкивается в модуль '!%3!' для задействования регистра ввода-вывода. Буфер переименован в '!%4!'.\n
;;
111
IOPush: %s: переименование существующего внутреннего сигнала в %s\n
IOPush: !%1!: переименование существующего внутреннего сигнала в !%2!\n
;;
112
Буфер ввода-вывода '%s', управляющий портом уровня проекта '%s', проталкивается в модуль '%s' для задействования регистра ввода-вывода. Буфер переименован в '%s'.\n
Буфер ввода-вывода '!%1!', управляющий портом уровня проекта '!%2!', проталкивается в модуль '!%3!' для задействования регистра ввода-вывода. Буфер переименован в '!%4!'.\n
;;
113
Входной буфер '%s', управляющий портом уровня проекта '%s', проталкивается в модуль '%s' для задействования регистра ввода-вывода. Буфер переименован в '%s'.\n
Входной буфер '!%1!', управляющий портом уровня проекта '!%2!', проталкивается в модуль '!%3!' для задействования регистра ввода-вывода. Буфер переименован в '!%4!'.\n
;;
114
IOPush: %s: перемещение контактной площадки '%s' в '%s'\n
IOPush: !%1!: перемещение контактной площадки '!%2!' в '!%3!'\n
;;
#115
#The design is too large to fit the device.  Please check the Design Summary section to see which resource requirement for your design exceeds the resources available in the device.  In particular check the non-slice resources since the slice counts may reflect the early termination of the flow.\n \nNOTE:  An NCD file will still be generated to allow you to examine the mapped design.  This file is intended for evaluation use only, and will not process successfully through PAR.\n
#The design is too large to fit the device.  Please check the Design Summary section to see which resource requirement for your design exceeds the resources available in the device.  In particular check the non-slice resources since the slice counts may reflect the early termination of the flow.\n \nNOTE:  An NCD file will still be generated to allow you to examine the mapped design.  This file is intended for evaluation use only, and will not process successfully through PAR.\n
#;;
116
Проект пуст. Обработка выполняться не будет.\n
Проект пуст. Обработка выполняться не будет.\n
;;
117
Ключ -timing не поддерживается для данной архитектуры и будет проигнорирован.\n
Ключ -timing не поддерживается для данной архитектуры и будет проигнорирован.\n
;;
#118
#The command line option -r can not be used when running in timing mode.  The option will be ignored.\n
#The command line option -r can not be used when running in timing mode.  The option will be ignored.\n
#;;
119
Параметр командной строки -lambda нельзя использовать при работе во временном режиме. Параметр будет проигнорирован.\n
Параметр командной строки -lambda нельзя использовать при работе во временном режиме. Параметр будет проигнорирован.\n
;;
120
Параметр командной строки -c нельзя использовать при работе во временном режиме. Параметр будет проигнорирован.\n
Параметр командной строки -c нельзя использовать при работе во временном режиме. Параметр будет проигнорирован.\n
;;
121
Параметр командной строки -xe можно использовать только при высоком уровне усилий (-ol high). Параметр будет проигнорирован.\n
Параметр командной строки -xe можно использовать только при высоком уровне усилий (-ol high). Параметр будет проигнорирован.\n
;;
122
Параметр командной строки -ol можно использовать только при работе во временном режиме (параметр -timing). Параметр будет проигнорирован.\n
Параметр командной строки -ol можно использовать только при работе во временном режиме (параметр -timing). Параметр будет проигнорирован.\n
;;
123
Параметр командной строки -xe можно использовать только при работе во временном режиме (параметр -timing). Параметр будет проигнорирован.\n
Параметр командной строки -xe можно использовать только при работе во временном режиме (параметр -timing). Параметр будет проигнорирован.\n
;;
124
Параметр командной строки -t можно использовать только при работе во временном режиме (параметр -timing). Параметр будет проигнорирован.\n
Параметр командной строки -t можно использовать только при работе во временном режиме (параметр -timing). Параметр будет проигнорирован.\n
;;
125
Параметр командной строки -register_duplication можно использовать только при работе во временном режиме (параметр -timing). Параметр будет проигнорирован.\n
Параметр командной строки -register_duplication можно использовать только при работе во временном режиме (параметр -timing). Параметр будет проигнорирован.\n
;;
126
Обнаружено недопустимое значение DDR_ALIGNMENT на %s.\n
Обнаружено недопустимое значение DDR_ALIGNMENT на !%1!.\n
;;
127
Выполняется глобальная оптимизация...\n
Выполняется глобальная оптимизация...\n
;;
128
Невозможно выполнить глобальную оптимизацию для данного проекта. Повторно запустите Map с отключённой глобальной оптимизацией.\n
Невозможно выполнить глобальную оптимизацию для данного проекта. Повторно запустите Map с отключённой глобальной оптимизацией.\n
;;
#129
#The command-line option -global_opt cannot be set to "on" when -gm incremental is used. Global optimization is not supported in the incremental design flow.\n
#The command-line option -global_opt cannot be set to "on" when -gm incremental is used. Global optimization is not supported in the incremental design flow.\n
#;;
#130
#The command-line option -gf applies only to mapping and packing. Global optimization will not be guided, which may degrade the result of guided map and pack. For the best guide results, global optimization should be disabled, both when creating the guide implementation and when using it.\n
#The command-line option -gf applies only to mapping and packing. Global optimization will not be guided, which may degrade the result of guided map and pack. For the best guide results, global optimization should be disabled, both when creating the guide implementation and when using it.\n
#;;
#131
#The command-line option -global_opt cannot be set to "on" when -l is used. Global optimization and logic replication must be enabled or disabled together.\n
#The command-line option -global_opt cannot be set to "on" when -l is used. Global optimization and logic replication must be enabled or disabled together.\n
#;;
#132
#The command-line option -global_opt cannot be set to "on" when -u is used. Global optimization is not supported where unused signals must be preserved.\n
#The command-line option -global_opt cannot be set to "on" when -u is used. Global optimization is not supported where unused signals must be preserved.\n
#;;
#133
#The command-line option -global_opt cannot be set to "on" when the modular design flow is used.\n
#The command-line option -global_opt cannot be set to "on" when the modular design flow is used.\n
#;;
#134
#The command-line option -global_opt cannot be set to "on" for the %s architecture. Global optimization is not supported for this architecture.\n
#The command-line option -global_opt cannot be set to "on" for the !%1! architecture. Global optimization is not supported for this architecture.\n
#;;
#147
#The command line option -retiming can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#The command line option -retiming can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#;;
#148
#The command line option -equivalent_register_removal can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#The command line option -equivalent_register_removal can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#;;
#149
#The command line option -x is not supported in this architecture.\n
#The command line option -x is not supported in this architecture.\n
#;;
#150
#The command line option -w is not supported in this architecture.\n
#The command line option -w is not supported in this architecture.\n
#;;
151
Обнаружена проблема при разборе командной строки.\n
Обнаружена проблема при разборе командной строки.\n
;;
#152
#The CLOSED constraint for area group %s has an unknown value "%s".\n
#The CLOSED constraint for area group !%1! has an unknown value "!%2!".\n
#;;
#153
#The GROUP constraint for area group %s has an illegal value "%s".\n
#The GROUP constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#154
#The IMPLEMENT constraint for area group %s has an illegal value "%s".\n
#The IMPLEMENT constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#155
#The MODE constraint for area group %s has an illegal value "%s".\n
#The MODE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#156
#The PLACE constraint for area group %s has an illegal value "%s".\n
#The PLACE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#157
#The ROUTE_AREA constraint for area group %s has an unknown value "%s" - value ignored.\n
#The ROUTE_AREA constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#158
#The BOUNDARY_CROSSING constraint for area group %s has an unknown value "%s" - value ignored.\n
#The BOUNDARY_CROSSING constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#159
#The RECONFIG_MODE constraint for area group %s has an unknown value "%s" - value ignored.\n
#The RECONFIG_MODE constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#160
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
#161
#Unable to parse RANGE %s - ignored.\n
#Unable to parse RANGE !%1! - ignored.\n
#;;
#162
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
#163
#Unable to parse COMPRESSION %s - ignored.\n
#Unable to parse COMPRESSION !%1! - ignored.\n
#;;
164
Параметр командной строки -logic_opt можно использовать только при работе во временном режиме (параметр -timing). Параметр будет проигнорирован.\n
Параметр командной строки -logic_opt можно использовать только при работе во временном режиме (параметр -timing). Параметр будет проигнорирован.\n
;;
#165
#The command line option -timing is not supported for this architecture, and will be ignored.\n
#The command line option -timing is not supported for this architecture, and will be ignored.\n
#;;
166
Параметр командной строки -c не поддерживает значение %d в данной архитектуре. Параметр будет проигнорирован.\n
Параметр командной строки -c не поддерживает значение !%1! в данной архитектуре. Параметр будет проигнорирован.\n
;;
#167
#The command line option -gm does not support a value of %s in this architecture.\n
#The command line option -gm does not support a value of !%1! in this architecture.\n
#;;
168
Выходной файл "%s" уже существует. Укажите -w для перезаписи.\n
Выходной файл "!%1!" уже существует. Укажите -w для перезаписи.\n
;;
169
Параметр RLOC %s на %s содержит расширение. Расширения не допускаются в выбранной архитектуре - игнорируется.\n
Параметр RLOC !%1! на !%2! содержит расширение. Расширения не допускаются в выбранной архитектуре - игнорируется.\n
;;
170
Параметр RLOC %s на %s содержит расширение. Расширения не допускаются в выбранной архитектуре.\n
Параметр RLOC !%1! на !%2! содержит расширение. Расширения не допускаются в выбранной архитектуре.\n
;;
171
Отсутствует значение параметра "-ise".\n
Отсутствует значение параметра "-ise".\n
;;
172
Символ буфера ввода-вывода %s невозможно протолкнуть в раздел %s для задействования регистра ввода-вывода, поскольку необходимо сохранить интерфейс раздела.\n
Символ буфера ввода-вывода !%1! невозможно протолкнуть в раздел !%2! для задействования регистра ввода-вывода, поскольку необходимо сохранить интерфейс раздела.\n
;;
173
IOPush: %s: перемещение подтягивающего элемента '%s' в '%s'\n
IOPush: !%1!: перемещение подтягивающего элемента '!%2!' в '!%3!'\n
;;
174
Файл репозитория проекта "%s" не существует.\n
Файл репозитория проекта "!%1!" не существует.\n
;;
175
Параметр RLOC на %s содержит суффикс. Удалите суффикс.\n
Параметр RLOC на !%1! содержит суффикс. Удалите суффикс.\n
;;
#176
#The design contains Partitions and the "-global_opt on" option is specified on the command line.  Global optimization is not supported for designs with Partitions and will be ignored.\n
#The design contains Partitions and the "-global_opt on" option is specified on the command line.  Global optimization is not supported for designs with Partitions and will be ignored.\n
#;;
#177
#The design contains Partitions and the "-logic_opt on" option is specified on the command line.  Logic optimization is not supported for designs with Partitions and will be ignored.\n
#The design contains Partitions and the "-logic_opt on" option is specified on the command line.  Logic optimization is not supported for designs with Partitions and will be ignored.\n
#;;
#178
#The design has Partitions but no project repository file was specified on the command line.\n
#The design has Partitions but no project repository file was specified on the command line.\n
#;;
#179
#The guide mode being used is Exact. This is being deprecated in the next release. Please remove the -gm exact and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, the guide file needs to be a placed and routed ncd. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#The guide mode being used is Exact. This is being deprecated in the next release. Please remove the -gm exact and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, use a placed and routed ncd for best results. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#;;
#180
#The guide mode being used is Incremental. The -gm incremental command line option is being replaced with incremental design using Partitions. Please convert your design to use Partitions. Refer to application note XAPP918 for more details on how to convert your design.\n
#The guide mode being used is Incremental. The -gm incremental command line option is being replaced with incremental design using Partitions. Please convert your design to use Partitions. Please refer to online resources for more details on how to convert your design.\n
#;;
#181
#The guide mode being used is Leverage. This is being deprecated in the next release. Please remove the -gm leverage and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, the guide file needs to be a placed and routed ncd. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#The guide mode being used is Leverage. This is being deprecated in the next release. Please remove the -gm leverage and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, use a placed and routed ncd for best results. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#;;
#182
#The guide option -gf applies only to mapping and packing. Global and logic optimization will not be guided, which may degrade the effectiveness of guided map and pack. For the best guide results, -global_opt and -logic_opt should be disabled, both when creating the guide implementation and when using it.\n
#The guide option -gf applies only to mapping and packing. Global and logic optimization will not be guided, which may degrade the effectiveness of guided map and pack. For the best guide results, -global_opt and -logic_opt should be disabled, both when creating the guide implementation and when using it.\n
#;;
#183
#The switches -gm and -smartguide are incompatible. Since the -gm switch will be removed in a future release, please use -smartguide to enable guiding.\n
#The switches -gm and -smartguide are incompatible. Since the -gm switch will be removed in a future release, please use -smartguide to enable guiding.\n
#;;
184
Для Map отсутствует справка по конкретной архитектуре %s. Ниже приведена общая справка, не зависящая от архитектуры.\n
Для Map отсутствует справка по конкретной архитектуре !%1!. Ниже приведена общая справка, не зависящая от архитектуры.\n
;;
185
Не удаётся открыть файл определения для Personality Module "%s". Убедитесь в правильности установки.\n
Не удаётся открыть файл определения для модуля специализации аппаратной архитектуры "!%1!". Убедитесь в правильности установки.\n
;;
186
\nИспользование: map [-p <part>] [options] [-o <outfile[.ncd]>] <infile[.ngd]>\n           [<pcffile[.pcf]>]\n\n
\nИспользование: map [-p <part>] [options] [-o <outfile[.ncd]>] <infile[.ngd]>\n           [<pcffile[.pcf]>]\n\n
;;
187
%s имеет свойство уровня блока %s (%s=%s) и свойство выходной цепи %s (%s = %s) с несовпадающими значениями. Xilinx рекомендует удалить одно из свойств %s.\n
!%1! имеет свойство уровня блока !%2! (!%3!=!%4!) и свойство выходной цепи !%5! (!%6! = !%7!) с несовпадающими значениями. Xilinx рекомендует удалить одно из свойств !%8!.\n
;;
#190
#The -power switch is not supported for this architecture, and will be ignored.\n
#The -power switch is not supported for this architecture, and will be ignored.\n
#;;
191
В приложении Map для использования ключа -power требуется ключ -timing. Ключ -timing не был указан, поэтому ключ -power будет проигнорирован.\n
В приложении Map для использования ключа -power требуется ключ -timing. Ключ -timing не был указан, поэтому ключ -power будет проигнорирован.\n
;;
192
SmartGuide автоматически включает параметр -timing. Если SmartGuide отключён, параметр -timing необходимо включить в том случае, если полученный проект будет использоваться как направляющий файл при последующем запуске.\n
SmartGuide автоматически включает параметр -timing. Если SmartGuide отключён, параметр -timing необходимо включить в том случае, если полученный проект будет использоваться как направляющий файл при последующем запуске.\n
;;
193
Символ CFGLUT5 "%s" не имеет подключений выходных сигналов.\n
Символ CFGLUT5 "!%1!" не имеет подключений выходных сигналов.\n
;;
194
Символ CFGLUT5 "%s" имеет выходное подключение только на выходном выводе O5. Символ CFGLUT5 должен иметь выходное подключение хотя бы на одном из выходных выводов O6 или CDO.\n
Символ CFGLUT5 "!%1!" имеет выходное подключение только на выходном выводе O5. Символ CFGLUT5 должен иметь выходное подключение хотя бы на одном из выходных выводов O6 или CDO.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 24 15:49:33 2007 
195
Параметр командной строки -lc не поддерживает значение %s в данной архитектуре.\n
Параметр командной строки -lc не поддерживает значение !%1! в данной архитектуре.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 22 18:43:54 2007 
196
Обнаружен параметр "-activityfile": оптимизация/снижение энергопотребления для данного проекта не используется. Чтобы включить оптимизацию энергопотребления, используйте параметр "-power on" с допустимым файлом моделирования.\n
Обнаружен параметр "-activityfile": оптимизация/снижение энергопотребления для данного проекта не используется. Чтобы включить оптимизацию энергопотребления, используйте параметр "-power on" с допустимым файлом моделирования.\n
;;
198
Не удаётся найти файл моделирования "%s" или файл недоступен для чтения. Убедитесь, что пути и права доступа для этого файла настроены правильно.\n
Не удаётся найти файл моделирования "!%1!" или файл недоступен для чтения. Убедитесь, что пути и права доступа для этого файла настроены правильно.\n
;;
199
IOPush: сбой %s: ограничение KEEP на цепи %s\n
IOPush: сбой !%1!: ограничение KEEP на цепи !%2!\n
;;
#200
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
201
Недопустимый формат ограничения %s на %s. Указано значение "%s".\nДля архитектур, требующих задания строк/столбцов, используется синтаксис:\n\tRLOC=RmCn[.extension]\nгде m и n — положительные или отрицательные целые числа (включая нуль), обозначающие номера строки и столбца соответственно.\nДля архитектур, требующих координат X/Y, используется синтаксис:\n\tRLOC=XmYn\nгде m и n — положительные или отрицательные целые числа (включая нуль), обозначающие относительные координаты X и Y соответственно. Исправьте значение ограничения.\n
Недопустимый формат ограничения !%1! на !%2!. Указано значение "!%3!".\nДля архитектур, требующих задания строк/столбцов, используется синтаксис:\n\tRLOC=RmCn[.extension]\nгде m и n — положительные или отрицательные целые числа (включая нуль), обозначающие номера строки и столбца соответственно.\nДля архитектур, требующих координат X/Y, используется синтаксис:\n\tRLOC=XmYn\nгде m и n — положительные или отрицательные целые числа (включая нуль), обозначающие относительные координаты X и Y соответственно. Исправьте значение ограничения.\n
;;
202
Недопустимый формат ограничения %s на %s. Указано значение "%s".\nДля архитектур, требующих задания строк/столбцов, используется синтаксис:\n\tRLOC_ORIGIN=RmCn\nгде m и n — положительные или отрицательные целые числа (включая нуль), обозначающие номера строки и столбца соответственно.\nДля архитектур, требующих координат X/Y, используется синтаксис:\n\tRLOC_ORIGIN=XmYn\nгде m и n — положительные или отрицательные целые числа (включая нуль), обозначающие относительные координаты X и Y соответственно. Исправьте значение ограничения.\n
Недопустимый формат ограничения !%1! на !%2!. Указано значение "!%3!".\nДля архитектур, требующих задания строк/столбцов, используется синтаксис:\n\tRLOC_ORIGIN=RmCn\nгде m и n — положительные или отрицательные целые числа (включая нуль), обозначающие номера строки и столбца соответственно.\nДля архитектур, требующих координат X/Y, используется синтаксис:\n\tRLOC_ORIGIN=XmYn\nгде m и n — положительные или отрицательные целые числа (включая нуль), обозначающие относительные координаты X и Y соответственно. Исправьте значение ограничения.\n
;;
203
Недопустимый формат ограничения %s на %s. Указано значение "%s".\nДля архитектур, требующих задания строк/столбцов, используется синтаксис:\n\tRLOC_RANGE=Rm1Cn1:Rm2Cn2\nгде относительные номера строк (m1 и m2) и столбцов (n1 и n2) могут быть положительными целыми числами (включая нуль) или символом подстановки (*).\nДля архитектур, требующих координат X/Y, используется синтаксис:\n\tRLOC_RANGE=Xm1Yn1:Xm2Yn2\nгде относительные значения X (m1 и m2) и Y (n1 и n2) могут быть положительными целыми числами (включая нуль) или символом подстановки (*). Исправьте значение ограничения.\n
Недопустимый формат ограничения !%1! на !%2!. Указано значение "!%3!".\nДля архитектур, требующих задания строк/столбцов, используется синтаксис:\n\tRLOC_RANGE=Rm1Cn1:Rm2Cn2\nгде относительные номера строк (m1 и m2) и столбцов (n1 и n2) могут быть положительными целыми числами (включая нуль) или символом подстановки (*).\nДля архитектур, требующих координат X/Y, используется синтаксис:\n\tRLOC_RANGE=Xm1Yn1:Xm2Yn2\nгде относительные значения X (m1 и m2) и Y (n1 и n2) могут быть положительными целыми числами (включая нуль) или символом подстановки (*). Исправьте значение ограничения.\n
;;
#204
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
205
Файл .ise не указан, используется значение по умолчанию %s\n
Файл .ise не указан, используется значение по умолчанию !%1!\n
;;
206
В данной версии ПО оптимизация/снижение энергопотребления не поддерживается для этой архитектуры устройства.\n
В данной версии ПО оптимизация/снижение энергопотребления не поддерживается для этой архитектуры устройства.\n
;;
207
Для данного проекта выполнена оптимизация/снижение энергопотребления. Используйте XPower для анализа и формирования отчёта об энергопотреблении проекта.\n
Для данного проекта выполнена оптимизация/снижение энергопотребления. Используйте XPower для анализа и формирования отчёта об энергопотреблении проекта.\n
;;
208
Оптимизация/снижение энергопотребления для данного проекта не используется, файл моделирования "%s" будет проигнорирован. Чтобы включить оптимизацию энергопотребления, используйте параметр "-power on".\n
Оптимизация/снижение энергопотребления для данного проекта не используется, файл моделирования "!%1!" будет проигнорирован. Чтобы включить оптимизацию энергопотребления, используйте параметр "-power on".\n
;;
#209
#The -ol command line option value "%s" is no longer a valid value for the target architecture. A value of "std" will be used instead.\n
#The -ol command line option value "!%1!" is no longer a valid value for the target architecture. A value of "std" will be used instead.\n
#;;
210
Ключ -tx не поддерживается для данной архитектуры и будет проигнорирован.\n
Ключ -tx не поддерживается для данной архитектуры и будет проигнорирован.\n
;;
#211
#The BOUNDARY_CROSSING constraint for area group %s has an unknown value "%s" - value ignored.\n
#The BOUNDARY_CROSSING constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#212
#The CLOSED constraint for area group %s has an unknown value "%s".\n
#The CLOSED constraint for area group !%1! has an unknown value "!%2!".\n
#;;
#213
#The GROUP constraint for area group %s has an illegal value "%s".\n
#The GROUP constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#214
#The IMPLEMENT constraint for area group %s has an illegal value "%s".\n
#The IMPLEMENT constraint for area group !%1! has an illegal value "!%2!".\n
#;;
215
Промежуточная сводка проекта сформирована в отчёте Map (.mrp).\n
Промежуточная сводка проекта сформирована в отчёте Map (.mrp).\n
;;
#216
#The MODE constraint for area group %s has an illegal value "%s".\n
#The MODE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#217
#The PLACE constraint for area group %s has an illegal value "%s".\n
#The PLACE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#218
#The RECONFIG_MODE constraint for area group %s has an unknown value "%s" - value ignored.\n
#The RECONFIG_MODE constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#219
#The ROUTE_AREA constraint for area group %s has an unknown value "%s" - value ignored.\n
#The ROUTE_AREA constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
220
Параметр командной строки -timing автоматически поддерживается для данной архитектуры, поэтому указывать его не требуется.\n
Параметр командной строки -timing автоматически поддерживается для данной архитектуры, поэтому указывать его не требуется.\n
;;
221
Ключи "-ntd" (режим без учёта временных ограничений) и "-x" (режим оценки производительности) нельзя использовать одновременно. Выберите один из ключей и повторно запустите Map.\n
Ключи "-ntd" (режим без учёта временных ограничений) и "-x" (режим оценки производительности) нельзя использовать одновременно. Выберите один из ключей и повторно запустите Map.\n
;;
222
Проект содержит разделы, при этом задан параметр командной строки -smartguide. Ключ -smartguide неприменим к проектам с разделами.\n
Проект содержит разделы, при этом задан параметр командной строки -smartguide. Ключ -smartguide неприменим к проектам с разделами.\n
;;
#223
#Unable to parse COMPRESSION %s - ignored.\n
#Unable to parse COMPRESSION !%1! - ignored.\n
#;;
#224
#Unable to parse RANGE %s - ignored.\n
#Unable to parse RANGE !%1! - ignored.\n
#;;
225
корреляция для блока %s\n
корреляция для блока !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov 16 16:41:07 2007 
226
После ключа -activityfile не указан файл моделирования.\n
После ключа -activityfile не указан файл моделирования.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 20 21:22:36 2007 
227
Ключ "-smartguide" не поддерживается архитектурой целевого устройства.\n
Ключ "-smartguide" не поддерживается архитектурой целевого устройства.\n
;;
228
Параметр командной строки -equivalent_register_removal можно использовать только при работе в режиме глобальной оптимизации (-global_opt). Параметр будет проигнорирован.\n
Параметр командной строки -equivalent_register_removal можно использовать только при работе в режиме глобальной оптимизации (-global_opt). Параметр будет проигнорирован.\n
;;
#229
#The command line option -retiming can only be used when running in global optimization mode (-global_opt). The option will be ignored.\n
#The command line option -retiming can only be used when running in global optimization mode (-global_opt). The option will be ignored.\n
#;;
230
Параметру командной строки -global_opt нельзя присвоить значение "%s" для архитектуры %s. Глобальная оптимизация не поддерживается для данной архитектуры.\n
Параметру командной строки -global_opt нельзя присвоить значение "!%1!" для архитектуры !%2!. Глобальная оптимизация не поддерживается для данной архитектуры.\n
;;
231
Параметру командной строки -global_opt нельзя присвоить значение "%s" при использовании -l. Глобальная оптимизация и репликация логики должны включаться или отключаться одновременно.\n
Параметру командной строки -global_opt нельзя присвоить значение "!%1!" при использовании -l. Глобальная оптимизация и репликация логики должны включаться или отключаться одновременно.\n
;;
232
Параметру командной строки -global_opt нельзя присвоить значение "%s" при использовании -u. Глобальная оптимизация не поддерживается, когда требуется сохранять неиспользуемые сигналы.\n
Параметру командной строки -global_opt нельзя присвоить значение "!%1!" при использовании -u. Глобальная оптимизация не поддерживается, когда требуется сохранять неиспользуемые сигналы.\n
;;
233
Параметру командной строки -global_opt нельзя присвоить значение "%s" при использовании модульного маршрута проектирования.\n
Параметру командной строки -global_opt нельзя присвоить значение "!%1!" при использовании модульного маршрута проектирования.\n
;;
234
Проект содержит разделы, а в командной строке указан параметр "-global_opt %s". Глобальная оптимизация не поддерживается для проектов с разделами и будет проигнорирована.\n
Проект содержит разделы, а в командной строке указан параметр "-global_opt !%1!". Глобальная оптимизация не поддерживается для проектов с разделами и будет проигнорирована.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 26 15:51:35 2008 
235
Параметры командной строки -x и -ntd являются взаимоисключающими.\n
Параметры командной строки -x и -ntd являются взаимоисключающими.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 16 06:59:50 2008 
236
Значение "Medium" (-ol med) параметра уровня усилий Map более не поддерживается в данной версии ПО. Вместо него будет использовано значение "Standard". Используйте "Standard" для сокращения времени выполнения или "High" для достижения максимальной производительности.\n
Значение "Medium" (-ol med) параметра уровня усилий Map более не поддерживается в данной версии ПО. Вместо него будет использовано значение "Standard". Используйте "Standard" для сокращения времени выполнения или "High" для достижения максимальной производительности.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May  7 14:40:28 2008 
237
Проект слишком велик для размещения в выбранном устройстве. Проверьте раздел Design Summary, чтобы определить, какое требование проекта превышает доступные ресурсы устройства. Примечание: указанное число слайсов может быть неточным, поскольку упаковка могла не завершиться.\n
Проект слишком велик для размещения в выбранном устройстве. Проверьте раздел Design Summary, чтобы определить, какое требование проекта превышает доступные ресурсы устройства. Примечание: указанное число слайсов может быть неточным, поскольку упаковка могла не завершиться.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 19 16:56:41 2008 
238
Группа области "%s" на разделе %s "%s" имеет атрибут PLACE=OPEN. Атрибут PLACE=OPEN недопустим для реконфигурируемых разделов.%s\n
Группа области "!%1!" на разделе !%2! "!%3!" имеет атрибут PLACE=OPEN. Атрибут PLACE=OPEN недопустим для реконфигурируемых разделов.!%4!\n
;;
239
Атрибут частичной реконфигурации %s=%s на группе области "%s" будет проигнорирован, поскольку эта группа области не связана с реконфигурируемым разделом.\n
Атрибут частичной реконфигурации !%1!=!%2! на группе области "!%3!" будет проигнорирован, поскольку эта группа области не связана с реконфигурируемым разделом.\n
;;
240
С реконфигурируемым разделом "%s" не связана ни одна группа области.\n
С реконфигурируемым разделом "!%1!" не связана ни одна группа области.\n
;;
241
Группа области "%s" на разделе %s "%s", соответствующая символу "%s", также связана с другим символом "%s". С группой области реконфигурируемого раздела не могут быть связаны никакие другие элементы.%s\n
Группа области "!%1!" на разделе !%2! "!%3!", соответствующая символу "!%4!", также связана с другим символом "!%5!". С группой области реконфигурируемого раздела не могут быть связаны никакие другие элементы.!%6!\n
;;
242
С группой области "%s" на реконфигурируемом разделе "%s" не связано ограничение AREA_GROUP RANGE. Ограничения RANGE необходимы для определения используемой физической области.\n
С группой области "!%1!" на реконфигурируемом разделе "!%2!" не связано ограничение AREA_GROUP RANGE. Ограничения RANGE необходимы для определения используемой физической области.\n
;;
243
С группой области "%s" с параметром BOUNDARYCROSS=NO не связан раздел. С этой группой области должен быть связан единственный экземпляр проектного блока, соответствующий разделу.\n
С группой области "!%1!" с параметром BOUNDARYCROSS=NO не связан раздел. С этой группой области должен быть связан единственный экземпляр проектного блока, соответствующий разделу.\n
;;
244
С группой области "%s" с параметром BOUNDARYCROSS=NO не связано ограничение AREA_GROUP RANGE. Ограничения RANGE необходимы для определения используемой физической области.\n
С группой области "!%1!" с параметром BOUNDARYCROSS=NO не связано ограничение AREA_GROUP RANGE. Ограничения RANGE необходимы для определения используемой физической области.\n
;;
#245
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 24 05:52:46 2008 
246
Параметр Map "No logic replication" (-l) будет объявлен устаревшим в следующем основном выпуске ПО.\n
Параметр Map "No logic replication" (-l) будет объявлен устаревшим в следующем основном выпуске ПО.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 31 15:31:30 2008 
247
Диапазон RANGE "%s" группы области "%s" (BOUNDARYCROSS=NO) перекрывается с диапазоном RANGE "%s" группы области "%s" (BOUNDARYCROSS=NO). Измените ограничения, чтобы устранить перекрытие.\n
Диапазон RANGE "!%1!" группы области "!%2!" (BOUNDARYCROSS=NO) перекрывается с диапазоном RANGE "!%3!" группы области "!%4!" (BOUNDARYCROSS=NO). Измените ограничения, чтобы устранить перекрытие.\n
;;
#248
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 18 23:45:20 2008 
249
Значение 'on' параметра глобальной оптимизации устарело и по умолчанию заменяется на 'speed'.\n
Значение 'on' параметра глобальной оптимизации устарело и по умолчанию заменяется на 'speed'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 21 17:04:50 2008 
250
Выполняется упаковка после размещения...\n
Выполняется упаковка после размещения...\n
;;
251
Обновление временных моделей...\n
Обновление временных моделей...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep  8 14:45:04 2008 
252
Обнаружена проблема при открытии репозитория проекта.\n
Обнаружена проблема при открытии репозитория проекта.\n
;;
253
Командная строка содержит "-ise", а текущий каталог содержит файл xpartition.pxml. Эти два параметра не могут использоваться одновременно. Удалите "-ise" из командной строки либо удалите файл xpartition.pxml из текущего каталога.\n
Командная строка содержит "-ise", а текущий каталог содержит файл xpartition.pxml. Эти два параметра не могут использоваться одновременно. Удалите "-ise" из командной строки либо удалите файл xpartition.pxml из текущего каталога.\n
;;
254
Проект содержит разделы, однако в командной строке не указан файл репозитория проекта либо указанный файл не существует.\n
Проект содержит разделы, однако в командной строке не указан файл репозитория проекта либо указанный файл не существует.\n
;;
255
Входной файл "%s" был создан с разделами, определёнными в файле xpartition.pxml, но этот файл отсутствует в текущем каталоге. Если вы хотите реализовать проект с разделами, убедитесь, что нужный файл xpartition.pxml находится в текущем каталоге.\n
Входной файл "!%1!" был создан с разделами, определёнными в файле xpartition.pxml, но этот файл отсутствует в текущем каталоге. Если вы хотите реализовать проект с разделами, убедитесь, что нужный файл xpartition.pxml находится в текущем каталоге.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep  9 17:08:13 2008 
256
В файле xpartition.pxml отсутствует раздел для раздела "%s", определённого во входном проекте. Добавьте раздел в файл xpartition.pxml либо повторно реализуйте проект начиная с ngdbuild с существующим файлом xpartition.pxml.\n
В файле xpartition.pxml отсутствует раздел для раздела "!%1!", определённого во входном проекте. Добавьте раздел в файл xpartition.pxml либо повторно реализуйте проект начиная с ngdbuild с существующим файлом xpartition.pxml.\n
;;
257
Во входном проекте отсутствует экземпляр для раздела "%s", определённого в файле xpartition.pxml. Удалите раздел из файла xpartition.pxml либо выполните повторный синтез и/или реализацию проекта, убедившись, что соответствующий экземпляр определён.\n
Во входном проекте отсутствует экземпляр для раздела "!%1!", определённого в файле xpartition.pxml. Удалите раздел из файла xpartition.pxml либо выполните повторный синтез и/или реализацию проекта, убедившись, что соответствующий экземпляр определён.\n
;;
258
Возникла проблема при попытке получения лицензии для данной архитектуры.\n
Возникла проблема при попытке получения лицензии для данной архитектуры.\n
;;
259
Параметр Map режима покрытия (-cm) недопустим для данной архитектуры. Удалите этот параметр из командной строки Map и повторите запуск.\n
Параметр Map режима покрытия (-cm) недопустим для данной архитектуры. Удалите этот параметр из командной строки Map и повторите запуск.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Sep 25 08:15:52 2008 
260
Параметр командной строки -x можно использовать только при работе во временном режиме (параметр -timing). Параметр будет проигнорирован.\n
Параметр командной строки -x можно использовать только при работе во временном режиме (параметр -timing). Параметр будет проигнорирован.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 30 07:51:45 2008 
#261
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file do not use the same options. If you do not get the desired results when using SmartGuide, then re-run SmartGuide with the same options or re-create the guide file with the current options.\nThe options used to create the guide file are :\n%s\nThe options used in current run are:\n%s\n
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file do not use the same options. If you do not get the desired results when using SmartGuide, then re-run SmartGuide with the same options or re-create the guide file with the current options.\nThe options used to create the guide file are :\n!%1!\nThe options used in current run are:\n!%2!\n
#;;
#262
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file use the same options.\n
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file use the same options.\n
#;;
263
Параметр объединения LUT в Map (-lc area|auto) не поддерживается для данной архитектуры. Удалите этот параметр из командной строки и повторите запуск.\n\n
Параметр объединения LUT в Map (-lc area|auto) не поддерживается для данной архитектуры. Удалите этот параметр из командной строки и повторите запуск.\n\n
;;
#264
#The Multi threading option (-mt on|off|1|2) is not supported for this architecture. Please remove this option from your commandline and rerun.\n\n
#The Multi threading option (-mt on|off|1|2) is not supported for this architecture. Please remove this option from your commandline and rerun.\n\n
#;;
#265
#The option %s is not compatible with smartguide. Please re-create the guide file without that option.\n
#The option !%1! is not compatible with smartguide. Please re-create the guide file without that option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sat Oct  4 07:56:46 2008 
266
Рекомендуется запускать SmartGuide с теми же параметрами, которые использовались при создании направляющего файла. В текущем запуске и в направляющем файле используются разные параметры. Если при использовании SmartGuide не удаётся получить желаемые результаты, перезапустите SmartGuide с теми же параметрами или пересоздайте направляющий файл с текущими параметрами.\n\nКомандная строка, использованная для создания направляющего файла:\n%s\n\nКомандная строка, использованная для текущего запуска:\n%s\n
Рекомендуется запускать SmartGuide с теми же параметрами, которые использовались при создании направляющего файла. В текущем запуске и в направляющем файле используются разные параметры. Если при использовании SmartGuide не удаётся получить желаемые результаты, перезапустите SmartGuide с теми же параметрами или пересоздайте направляющий файл с текущими параметрами.\n\nКомандная строка, использованная для создания направляющего файла:\n!%1!\n\nКомандная строка, использованная для текущего запуска:\n!%2!\n
;;
267
При совместном использовании SmartGuide с некоторыми параметрами физического синтеза доля использования направляющих данных снижается. К таким параметрам относятся:\n"Combinatorial Logic Optimization" (-logic_opt), "Global Optimization" (-global_opt) и "Register Duplication" (-register_duplication).\n\nКомандная строка, использованная для создания направляющего файла:\n%s\n\nКомандная строка, использованная для текущего запуска:\n%s\n\nЕсли используется один или несколько указанных выше параметров физического синтеза, процент повторного использования в SmartGuide снизится, время выполнения может увеличиться, а временная оценка — ухудшиться. Если параметр физического синтеза необходим для выполнения временных требований, рекомендуется не использовать SmartGuide. Если параметр физического синтеза не требуется, рекомендуется пересоздать направляющий файл без него и повторно запустить SmartGuide.\n
При совместном использовании SmartGuide с некоторыми параметрами физического синтеза доля использования направляющих данных снижается. К таким параметрам относятся:\n"Combinatorial Logic Optimization" (-logic_opt), "Global Optimization" (-global_opt) и "Register Duplication" (-register_duplication).\n\nКомандная строка, использованная для создания направляющего файла:\n!%1!\n\nКомандная строка, использованная для текущего запуска:\n!%2!\n\nЕсли используется один или несколько указанных выше параметров физического синтеза, процент повторного использования в SmartGuide снизится, время выполнения может увеличиться, а временная оценка — ухудшиться. Если параметр физического синтеза необходим для выполнения временных требований, рекомендуется не использовать SmartGuide. Если параметр физического синтеза не требуется, рекомендуется пересоздать направляющий файл без него и повторно запустить SmartGuide.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 16 15:13:13 2008 
268
Отсутствует значение параметра "-ir", по умолчанию используется "-ir place".\n
Отсутствует значение параметра "-ir", по умолчанию используется "-ir place".\n
;;
269
Параметр командной строки -ir не поддерживает значение %s в данной архитектуре.\n
Параметр командной строки -ir не поддерживает значение !%1! в данной архитектуре.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  4 12:10:46 2008 
#270
#The range "%s" on area group "%s", associated with %s "%s", is not allowed for area groups associated with Reconfigurable Partitions.\n
#The range "!%1!" on area group "!%2!", associated with !%3! "!%4!", is not allowed for area groups associated with Reconfigurable Partitions.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 12 02:31:55 2008 
271
Параметру командной строки -global_opt нельзя присвоить значение "%s" для архитектуры Virtex4.\n
Параметру командной строки -global_opt нельзя присвоить значение "!%1!" для архитектуры Virtex4.\n
;;
272
Не удаётся открыть направляющий файл NCD '%s'.\n
Не удаётся открыть направляющий файл NCD '!%1!'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 20 06:58:38 2009 
273
Анализ пределов переключения компонентов (Component Switching Limit Analysis) отключён ключом -csla. Отключение этого анализа может привести к временным нарушениям, из-за которых проект не будет корректно работать в аппаратуре.\n
Анализ пределов переключения компонентов (Component Switching Limit Analysis) отключён ключом -csla. Отключение этого анализа может привести к временным нарушениям, из-за которых проект не будет корректно работать в аппаратуре.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 18 06:08:28 2009 
274
%.2f компонентов в данном проекте имеют ограничения местоположения. Для столь жёстко ограниченного проекта глобальная оптимизация будет пропущена.\n
!%1! компонентов в данном проекте имеют ограничения местоположения. Для столь жёстко ограниченного проекта глобальная оптимизация будет пропущена.\n
;;
275
Параметр многопоточности (-mt on|off) не поддерживается для данной архитектуры. Удалите этот параметр из командной строки и повторите запуск.\n\n
Параметр многопоточности (-mt on|off) не поддерживается для данной архитектуры. Удалите этот параметр из командной строки и повторите запуск.\n\n
;;
276
Запись выходных файлов...\n
Запись выходных файлов...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 17:56:01 2009 
277
Диапазон RANGE "%s" группы области "%s" перекрывается с диапазоном RANGE "%s" группы области "%s". Обе группы областей связаны с реконфигурируемыми разделами. Измените ограничения, чтобы устранить перекрытие.\n
Диапазон RANGE "!%1!" группы области "!%2!" перекрывается с диапазоном RANGE "!%3!" группы области "!%4!". Обе группы областей связаны с реконфигурируемыми разделами. Измените ограничения, чтобы устранить перекрытие.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Mar 19 18:06:51 2009 
278
Шинный макрос "%s" не имеет ограничения LOC.\n
Шинный макрос "!%1!" не имеет ограничения LOC.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 23 18:21:53 2009 
279
Параметр группировки регистров Map (-rg off|on|ctrl_set_opt) не поддерживается для данной архитектуры. Удалите этот параметр из командной строки и повторите запуск.\n\n
Параметр группировки регистров Map (-rg off|on|ctrl_set_opt) не поддерживается для данной архитектуры. Удалите этот параметр из командной строки и повторите запуск.\n\n
;;
280
Параметр командной строки -rg не поддерживает значение %s в данной архитектуре.\n
Параметр командной строки -rg не поддерживает значение !%1! в данной архитектуре.\n
;;
#281
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 31 17:14:43 2009 
282
В данном проекте не отключён вывод автокалибровочных DCM, при этом проект содержит доверенные шинные макросы и изолированные (BOUNDARYCROSS=NO) разделы. Необходимо задать следующие переменные среды:\n\tXIL_DCM_AUTOCALIBRATION_OFF\n\tXIL_MAP_DONT_ADD_DCMS\n\tXIL_MAP_DONT_FIX_PARTIAL_DCMS\n
В данном проекте не отключён вывод автокалибровочных DCM, при этом проект содержит доверенные шинные макросы и изолированные (BOUNDARYCROSS=NO) разделы. Необходимо задать следующие переменные среды:\n\tXIL_DCM_AUTOCALIBRATION_OFF\n\tXIL_MAP_DONT_ADD_DCMS\n\tXIL_MAP_DONT_FIX_PARTIAL_DCMS\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 12 22:11:35 2009 
283
Поскольку уровень усилий не задан, будет использовано значение параметра уровня усилий "high", которое может отличаться от значения, указанного в файле .ise.\n
Поскольку уровень усилий не задан, будет использовано значение параметра уровня усилий "high", которое может отличаться от значения, указанного в файле .ise.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep  9 00:19:30 2009 
284
Map выполняется с включённым параметром многопоточности. В настоящее время Map поддерживает использование до 2 процессоров. С учётом пользовательских параметров и загрузки системы в данном запуске Map задействует 2 процессора.\n
Map выполняется с включённым параметром многопоточности. В настоящее время Map поддерживает использование до 2 процессоров. С учётом пользовательских параметров и загрузки системы в данном запуске Map задействует 2 процессора.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 14 23:44:43 2009 
285
Параметр Map "-ise" будет объявлен устаревшим в следующем основном выпуске ПО.\n
Параметр Map "-ise" будет объявлен устаревшим в следующем основном выпуске ПО.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 14 03:46:18 2009 
286
Параметр дополнительных таблиц стоимости Map (-xt <0-5>) не поддерживается для данной архитектуры. Удалите этот параметр из командной строки и повторите запуск.\n\n
Параметр дополнительных таблиц стоимости Map (-xt <0-5>) не поддерживается для данной архитектуры. Удалите этот параметр из командной строки и повторите запуск.\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  9 15:23:08 2009 
287
Удаление разделов из проекта...\n
Удаление разделов из проекта...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 22 10:32:00 2010 
288
Архитектура %s поддерживает только проекты SCC с использованием доверенных шинных макросов (TBM).\nСледующие разделы используют доверенную трассировку (Isolated=true):\n%sУдалите атрибут Isolated=true для этих разделов и используйте TBM для соединений между разделами\n
Архитектура !%1! поддерживает только проекты SCC с использованием доверенных шинных макросов (TBM).\nСледующие разделы используют доверенную трассировку (Isolated=true):\n!%2!Удалите атрибут Isolated=true для этих разделов и используйте TBM для соединений между разделами\n
;;
289
Архитектура %s поддерживает в проектах SCC только доверенные шинные макросы (TBM), подключённые к монитору безопасности (Security Monitor).\nСледующие TBM не подключены к монитору безопасности:\n%sУдалите эти TBM и используйте доверенную трассировку (Isolated=true) для соединений между разделами.\n
Архитектура !%1! поддерживает в проектах SCC только доверенные шинные макросы (TBM), подключённые к монитору безопасности (Security Monitor).\nСледующие TBM не подключены к монитору безопасности:\n!%2!Удалите эти TBM и используйте доверенную трассировку (Isolated=true) для соединений между разделами.\n
;;
290
Архитектура %s поддерживает только проекты с доверенной трассировкой.\nОбнаружены следующие доверенные шинные макросы (TBM):\n%sУдалите эти TBM и используйте доверенную трассировку (Isolated=true) для соединений между разделами.\n
Архитектура !%1! поддерживает только проекты с доверенной трассировкой.\nОбнаружены следующие доверенные шинные макросы (TBM):\n!%2!Удалите эти TBM и используйте доверенную трассировку (Isolated=true) для соединений между разделами.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 15 05:47:38 2010 
291
Многопоточность (параметр "-mt") не поддерживается для маршрута SmartGuide. Map будет использовать только один процессор.\n\n
Многопоточность (параметр "-mt") не поддерживается для маршрута SmartGuide. Map будет использовать только один процессор.\n\n
;;
292
В текущей версии ISE число ядер, используемых средством размещения (Placer), ограничено значением 2. Параметру -mt присваивается значение 2.\n
В текущей версии ISE число ядер, используемых средством размещения (Placer), ограничено значением 2. Параметру -mt присваивается значение 2.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:19:53 2010 
293
Параметр -smartguide несовместим с разделами. Удалите параметр -smartguide либо удалите разделы из проекта.\n
Параметр -smartguide несовместим с разделами. Удалите параметр -smartguide либо удалите разделы из проекта.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 15 02:48:28 2010 
294
Архитектура %s не поддерживает доверенную трассировку.\nСледующие разделы используют доверенную трассировку (Isolated=true):\n%sУдалите атрибут Isolated=true для этих разделов.\n
Архитектура !%1! не поддерживает доверенную трассировку.\nСледующие разделы используют доверенную трассировку (Isolated=true):\n!%2!Удалите атрибут Isolated=true для этих разделов.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Mar 28 12:30:19 2010 
295
В данной версии параметр -activityfile нельзя использовать совместно с режимом повышенных усилий параметра энергопотребления (-power xe).\n
В данной версии параметр -activityfile нельзя использовать совместно с режимом повышенных усилий параметра энергопотребления (-power xe).\n
;;
296
В данной версии параметр -activityfile нельзя использовать совместно с режимом высоких усилий параметра энергопотребления (-power high).\n
В данной версии параметр -activityfile нельзя использовать совместно с режимом высоких усилий параметра энергопотребления (-power high).\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 13 18:47:46 2010 
297
Раздел "%s" имеет атрибут: Isolated=true. Для каждого раздела с этим атрибутом должна быть определена группа области.\n
Раздел "!%1!" имеет атрибут: Isolated=true. Для каждого раздела с этим атрибутом должна быть определена группа области.\n
;;
298
При обработке разделов возникли ошибки.\n
При обработке разделов возникли ошибки.\n
;;
#299
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jun 18 12:36:15 2010 
#300
#The command line option -power does not support a value of "%s" in this architecture.\n
#The command line option -power does not support a value of "!%1!" in this architecture.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 20 04:13:35 2010 
301
Примечание: в данной версии файл, переданный через параметр -activityfile, не используется алгоритмами стробирования тактового сигнала (clock gating) слайсов.\n
Примечание: в данной версии файл, переданный через параметр -activityfile, не используется алгоритмами стробирования тактового сигнала (clock gating) слайсов.\n
;;
302
Группа области "%s" на изолированном разделе "%s" связана с другим изолированным разделом "%s". Каждый изолированный раздел должен иметь собственную уникальную группу области.\n
Группа области "!%1!" на изолированном разделе "!%2!" связана с другим изолированным разделом "!%3!". Каждый изолированный раздел должен иметь собственную уникальную группу области.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 23 05:37:35 2011 
303
Вы используете внутренний ключ -convert_bram8 \n
Вы используете внутренний ключ -convert_bram8 \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 20 11:12:26 2011 
304
Параметр -global_opt нельзя использовать для целевого семейства устройств. Map продолжит обработку по стандартному маршруту Map и проигнорирует параметр -global_opt.\n
Параметр -global_opt нельзя использовать для целевого семейства устройств. Map продолжит обработку по стандартному маршруту Map и проигнорирует параметр -global_opt.\n
;;
#305
#The -register_duplication option can't be used for the targeted device family.  Map will run and ignore the -register_duplication option.\n
#The -register_duplication option can't be used for the targeted device family.  Map will run and ignore the -register_duplication option.\n
#;;
306
Параметр -retiming нельзя использовать для целевого семейства устройств. Map продолжит выполнение и проигнорирует параметр -retiming.\n
Параметр -retiming нельзя использовать для целевого семейства устройств. Map продолжит выполнение и проигнорирует параметр -retiming.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May  4 05:42:19 2011 
307
Параметр -equivalent_register_removal нельзя использовать для целевого семейства устройств. Map продолжит выполнение и проигнорирует параметр -equivalent_register_removal.\n
Параметр -equivalent_register_removal нельзя использовать для целевого семейства устройств. Map продолжит выполнение и проигнорирует параметр -equivalent_register_removal.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 19 04:33:01 2011 
308
Параметр -register_duplication нельзя использовать совместно с -global_opt для целевого семейства устройств. Map продолжит выполнение и проигнорирует параметр -register_duplication.\n
Параметр -register_duplication нельзя использовать совместно с -global_opt для целевого семейства устройств. Map продолжит выполнение и проигнорирует параметр -register_duplication.\n
;;
309
Атрибут частичной реконфигурации %s=%s на группе области "%s" будет проигнорирован, поскольку эта группа области не связана напрямую с реконфигурируемым разделом.\n
Атрибут частичной реконфигурации !%1!=!%2! на группе области "!%3!" будет проигнорирован, поскольку эта группа области не связана напрямую с реконфигурируемым разделом.\n
;;
310
Диапазон RANGE "%s" группы области "%s" перекрывается с диапазоном RANGE "%s" группы области "%s". Измените ограничения, чтобы устранить перекрытие.\n
Диапазон RANGE "!%1!" группы области "!%2!" перекрывается с диапазоном RANGE "!%3!" группы области "!%4!". Измените ограничения, чтобы устранить перекрытие.\n
;;
311
Диапазон RANGE "%s" группы области "%s" перекрывается с диапазоном RANGE "%s" группы области "%s". Измените ограничения, чтобы устранить перекрытие.\nЧтобы преобразовать эту ошибку в предупреждение, присвойте переменной среды "%s" значение 1.\n
Диапазон RANGE "!%1!" группы области "!%2!" перекрывается с диапазоном RANGE "!%3!" группы области "!%4!". Измените ограничения, чтобы устранить перекрытие.\nЧтобы преобразовать эту ошибку в предупреждение, присвойте переменной среды "!%5!" значение 1.\n
;;
312
Диапазон RANGE группы области "%s" (раздел "%s") вложен в диапазон RANGE группы области "%s" (раздел "%s"). Вложенность групп областей из разных разделов не допускается. Измените ограничения, чтобы устранить вложенность групп областей.\n
Диапазон RANGE группы области "!%1!" (раздел "!%2!") вложен в диапазон RANGE группы области "!%3!" (раздел "!%4!"). Вложенность групп областей из разных разделов не допускается. Измените ограничения, чтобы устранить вложенность групп областей.\n
;;

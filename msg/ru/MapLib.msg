#
# Message file for JDBHelpers/MapLib 
#
# $Header: /devl/xcs/repo/env/JDBHelpers/MapLib/export/msg/MapLib.msg,v 1.153 2011/05/11 09:00:06 sudheer Exp $
#
#1
#Property %s on %s not supported for simple gates - ignoring.\n
#Property !%1! on !%2! not supported for simple gates - ignoring.\n
#;;
#2
#Bad format for %s constraint %s on %s.\n
#Bad format for !%1! constraint "!%2!" on !%3!.\n
#;;
3
Для параметра %s объекта %s требуется расширение.\n
Для параметра "!%1!" объекта !%2! требуется расширение.\n
;;
4
Невозможно одновременно использовать ограничения %s и %s на %s. Ограничение %s игнорируется.\n
Невозможно одновременно использовать ограничения !%1! и !%2! на !%3!. Ограничение !%4! игнорируется.\n
;;
#5
#Bad format for %s constraint %s on %s.  Edge and half edge constraints are no longer supported.\n
#Bad format for !%1! constraint "!%2!" on !%3!.  Edge and half edge constraints are no longer supported.\n
#;;
#6
#The output signal for the %s does not exist in the design.\n
#The output signal for the !%1! does not exist in the design.\n
#;;
#7
#Logic enclosed by %s has too many inputs.  Up to %d inputs are allowed.\n
#Logic enclosed by !%1! has too many inputs.  Up to !%2! inputs are allowed.\n
#;;
#8
#Signal '%s' in %s is not the MAP output but drives logic outside the MAP.\n
#Signal "!%1!" in !%2! is not the MAP output but drives logic outside the MAP.\n
#;;
#9
#Internal signals in %s drive logic outside the MAP:\n%s
#Internal signals in !%1! drive logic outside the MAP:\n!%2!
#;;
#10
#Signal '%s' needs to be specified on CLOSED %s.\n
#The signal "!%1!" needs to be specified on closed !%2!.\n
#;;
#11
#Signal '%s' is specified on CLOSED %s but is not a boundary signal on the logic contained within the MAP.\n
#The signal "!%1!" is specified on closed !%2!, but it is not a boundary signal on the logic contained within this MAP symbol.\n
#;;
#12
#The macro name '%s' found on %s doesn't match the macro name '%s' found on enclosing %s. The source is probably another enclosing MAP component.\n
#The macro name "!%1!" found on "!%2!" does not match the macro name "!%3!" found on enclosing !%4!.  The source is probably another enclosing MAP component.\n
#;;
#13
#The RLOC property '%s' found on %s doesn't match the RLOC property '%s' found on enclosing %s.  The source is probably another enclosing MAP component.\n
#The RLOC property !%1! found on "!%2!" doesn't match the RLOC property !%3! found on enclosing "!%4!".  The source is probably another enclosing MAP component.\n
#;;
#14
#Net '%s' has a NOMERGE property and is internal to %s.\n
#With the KEEP property (or "X" attribute from XACT) on the net "!%1!", MAP is unable to map the design.  The net "!%1!" exists within a group of gates which map to a single LUT, specified by MAP "!%2!".  There are two possible solutions: move the KEEP property to some other logic related to net "!%1!" , or remove the MAP symbol.\n
#;;
#15
#Guide constraint conflict: Net '%s' is external to a guide lut but is internal to usermap %s.\n
#Guide constraint conflict: Net "!%1!" is associated to an external pin on a guide LUT, but is internal to user MAP symbol "!%2!".  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#16
#Guide constraint conflict: The macro name '%s' found on %s doesn't match the macro name '%s' found on enclosing guide lut %s. The source is probably a conflicting user MAP component.\n
#Guide constraint conflict: The macro name "!%1!" found on !%2! does not match the macro name "!%3!" found on enclosing guide LUT "!%4!".  The source is probably a conflicting user MAP component.  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#17
#Guide constraint conflict: The RLOC property '%s' found on %s doesn't match the RLOC property '%s' found on enclosing guide lut %s.  The source is probably a conflicting user MAP component.\n
#Guide constraint conflict: The RLOC property "!%1!" found on "!%2!" does not match the RLOC property "!%3!" found on enclosing guide LUT "!%4!".  The source is probably a conflicting user MAP component.  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#18
#Guide constraint conflict: Net '%s' has a user NOMERGE property and is internal to guide lut %s.\n
#Guide constraint conflict: Net "!%1!" has a user NOMERGE (KEEP) property, meaning it must be placed outside of combinational logic elements, but is internal to guide LUT "!%2!".  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#19
#The logic contained within %s has a combinational feedback loop.\n
#The logic contained within "!%1!" has a combinational feedback loop!\n
#;;
20
%s и %s имеют перекрывающуюся логику:\n%s
!%1! и !%2! имеют перекрывающуюся логику:\n!%3!
;;
21
Неизвестный режим покрытия (%s) -- используется 'area'.\n
Для параметра "-cm" инструмента MAP указано неизвестное значение. Три допустимых значения для -cm: "area", "speed" или "balanced". Повторно проверьте параметр, указанный для -cm в MAP.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 30 12:17:53 US/Mountain 1999
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
22
Шина %s, управляемая источником %s, имеет несколько активных формирователей.\n
Шина !%1!, управляемая источником !%2!, имеет несколько активных формирователей.\n
;;
23
Обнаружено короткое замыкание в сигнале %s.\n
Обнаружено короткое замыкание в сигнале !%1!.\n
;;
#24
#Inversion on pin %d of logical block %s not allowed\n
#Inversion on pin !%1! of logical block !%2! not allowed\n
#;;
#25
#Only 16 and 32 bit ROMs are supported. ROM %s requires %d inputs.\n
#Only 16 and 32 bit ROMs are supported. ROM !%1! requires !%2! inputs.\n
#;;
26
Символ ПЗУ (ROM) %s имеет %d входов, однако строка INIT %s подразумевает другое число входов.\n
Символ ПЗУ (ROM) !%1! имеет !%2! входов, однако строка INIT !%3! подразумевает другое число входов.\n
;;
27
Компонент %s имеет атрибут RLOC, но не имеет имени макроса\n
Компонент !%1! имеет атрибут RLOC, но не имеет имени макроса\n
;;
#28
#Bad format for %s constraint %s on %s. Ignoring...\n
#Bad format for !%1! constraint !%2! on !%3!. Ignoring...\n
#;;
#29
#Bad format for %s constraint %s on %s.  Edge and half edge constraints are no longer supported.  To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#Bad format for !%1! constraint !%2! on !%3!.  Edge and half edge constraints are no longer supported.  To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
30
Ограничение %s %s на %s недопустимо: %z Чтобы обойти эту ошибку, установите переменную среды 'XIL_MAP_LOCWARN'.\n
Ограничение !%1! !%2! на !%3! недопустимо: !%4! Чтобы обойти эту ошибку, установите переменную среды 'XIL_MAP_LOCWARN'.\n
;;
#31
#%s has an equation that uses an input pin that has no connected signal.  Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses an input pin that has no connected signal.  Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
#32
#%s has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
#33
#Block %s is not a recognized logicial block. The mapper will continue to process the design but there may be design problems if this block does not get trimmed.\n
#Block !%1! is not a recognized logicial block. The mapper will continue to process the design but there may be design problems if this block does not get trimmed.\n
#;;
#34
#NGD blocks with tags %d %d have the same name, %s\n
#NGD blocks with tags !%1! !%2! have the same name, !%3!\n
#;;
35
Отображателю не удалось обработать логический блок %s. Обратитесь к предыдущим сообщениям об ошибках или предупреждениях для выявления причины проблемы.\n
Отображателю не удалось обработать логический блок !%1!. Обратитесь к предыдущим сообщениям об ошибках или предупреждениях для выявления причины проблемы.\n
;;
#36
#%s has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are connected in your design.\n
#!%1! has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are connected in your design.\n
#;;
37
Вывод %s на %s управляется сигналом '%s'. Избыточные подключения сигнала '%s' к другим символам были удалены. Подробные сведения см. в следующих предупреждениях.\n
Вывод !%1! на !%2! управляется сигналом '!%3!'. Избыточные подключения сигнала '!%4!' к другим символам были удалены. Подробные сведения см. в следующих предупреждениях.\n
;;
#38
#Disconnecting redundant connection of sig %s to %s pin of %s.\n
#Disconnecting redundant connection of sig !%1! to !%2! pin of !%3!.\n
#;;
39
Временная спецификация "%s" для цепи "%s" отброшена, так как эта цепь была удалена из проекта в ходе оптимизации.\n
Временная спецификация "!%1!" для цепи "!%2!" отброшена, так как эта цепь была удалена из проекта в ходе оптимизации.\n
;;
40
Спецификация смещения "%s" для цепи "%s" отброшена, так как эта цепь была удалена из проекта в ходе оптимизации.\n
Спецификация смещения "!%1!" для цепи "!%2!" отброшена, так как эта цепь была удалена из проекта в ходе оптимизации.\n
;;
41
Все элементы группы TNM "%s" были удалены из проекта в ходе оптимизации.\n
Все элементы группы TNM "!%1!" были удалены из проекта в ходе оптимизации.\n
;;
42
Все элементы группы TPTHRU "%s" были удалены из проекта в ходе оптимизации.\n
Все элементы группы TPTHRU "!%1!" были удалены из проекта в ходе оптимизации.\n
;;
43
Все элементы группы TPSYNC "%s" были удалены из проекта в ходе оптимизации.\n
Все элементы группы TPSYNC "!%1!" были удалены из проекта в ходе оптимизации.\n
;;
44
Все выводы TimeSpec-IGNORE (TIG) для временной спецификации "%s" были удалены из проекта в ходе оптимизации.\n
Все выводы TimeSpec-IGNORE (TIG) для временной спецификации "!%1!" были удалены из проекта в ходе оптимизации.\n
;;
45
Все глобальные выводы TimeSpec-IGNORE (TIG) были удалены из проекта в ходе оптимизации.\n
Все глобальные выводы TimeSpec-IGNORE (TIG) были удалены из проекта в ходе оптимизации.\n
;;
46
Пользовательская группа "%s" отброшена, так как все входящие в неё элементы были удалены из проекта в ходе оптимизации.\n
Пользовательская группа "!%1!" отброшена, так как все входящие в неё элементы были удалены из проекта в ходе оптимизации.\n
;;
47
Временная спецификация "%s" отброшена, так как и её группа FROM (%s), и группа TO (%s) были удалены в ходе оптимизации.\n
Временная спецификация "!%1!" отброшена, так как и её группа FROM (!%2!), и группа TO (!%3!) были удалены в ходе оптимизации.\n
;;
48
Временная спецификация "%s" отброшена, так как её группа %s (%s) была удалена в ходе оптимизации.\n
Временная спецификация "!%1!" отброшена, так как её группа !%2! (!%3!) была удалена в ходе оптимизации.\n
;;
49
Временная спецификация "%s" отброшена, так как группа THRU "%s" была удалена в ходе оптимизации.\n
Временная спецификация "!%1!" отброшена, так как группа THRU "!%2!" была удалена в ходе оптимизации.\n
;;
50
Спецификация периода "%s" отброшена, так как группа "%s" была удалена в ходе оптимизации.\n
Спецификация периода "!%1!" отброшена, так как группа "!%2!" была удалена в ходе оптимизации.\n
;;
51
Спецификация смещения "%s" отброшена, так как её группа регистров (%s) была удалена в ходе оптимизации.\n
Спецификация смещения "!%1!" отброшена, так как её группа регистров (!%2!) была удалена в ходе оптимизации.\n
;;
52
Спецификация смещения "%s" отброшена, так как её группа контактных площадок (%s) была удалена в ходе оптимизации.\n
Спецификация смещения "!%1!" отброшена, так как её группа контактных площадок (!%2!) была удалена в ходе оптимизации.\n
;;
53
Спецификация смещения "%s" отброшена, так как указанная цепь тактовой контактной площадки (%s) была удалена в ходе оптимизации.\n
Спецификация смещения "!%1!" отброшена, так как указанная цепь тактовой контактной площадки (!%2!) была удалена в ходе оптимизации.\n
;;
#54
#A group named "%s" was referenced in one or more TIMEGRP definitions, but was never defined by a TIMEGRP or TNM property.\n
#A group named "!%1!" was referenced in one or more TIMEGRP definitions, but was never defined by a TIMEGRP or TNM property.\n
#;;
55
5-входовой EQN не поддерживается — создаются базовые вентили для символа EQN %s, а все прикреплённые к EQN ограничения игнорируются.\n
5-входовой EQN не поддерживается — создаются базовые вентили для символа EQN !%1!, а все прикреплённые к EQN ограничения игнорируются.\n
;;
#56
#INITSTATE=%s on %s symbol %s differs from default INITSTATE=%s - overriding default INITSTATE.\n
#INITSTATE=!%1! on !%2! symbol !%3! differs from default INITSTATE=!%4! - overriding default INITSTATE.\n
#;;
57
У примитива ПЗУ (ROM) %s неизвестный тип TYPE %s.\n
У примитива ПЗУ (ROM) !%1! неизвестный тип TYPE !%2!.\n
;;
58
Примитив ПЗУ (ROM) %s имеет %d входов, однако INITSTATE %s подразумевает %d входов.\n
Примитив ПЗУ (ROM) !%1! имеет !%2! входов, однако INITSTATE !%3! подразумевает !%4! входов.\n
;;
59
Чтение файла NGD "%s"...\n
Чтение файла NGD "!%1!"...\n
;;
#60
#Running cover...\n
#Running cover...\n
#;;
#61
#Cover did not consider all possible solutions root at the signal %s. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is %d.\n
#Cover did not consider all possible solutions root at the signal !%1!. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is !%2!.\n
#;;
62
Все внешние выходы в этом проекте используют выходные формирователи с ограниченной скоростью нарастания сигнала. Задержку на критичных по быстродействию выходах можно существенно снизить, обозначив их на схеме как быстрые выходы.\n
Все внешние выходы в этом проекте используют выходные формирователи с ограниченной скоростью нарастания сигнала. Задержку на критичных по быстродействию выходах можно существенно снизить, обозначив их на схеме как быстрые выходы.\n
;;
63
Вывод %s элемента %s не подключён. Все входные выводы ПЗУ (ROM) должны быть подключены.\n
Вывод !%1! элемента !%2! не подключён. Все входные выводы ПЗУ (ROM) должны быть подключены.\n
;;
64
Вывод %s элемента %s находится в плавающем состоянии. Все входные выводы ПЗУ (ROM) должны управляться сигналом или быть помечены как 'S'ave.\n
Вывод !%1! элемента !%2! находится в плавающем состоянии. Все входные выводы ПЗУ (ROM) должны управляться сигналом или быть помечены как 'S'ave.\n
;;
65
Элемент %s не подключён на выходе.\n
Элемент !%1! не подключён на выходе.\n
;;
66
Элемент %s не подключён на входе.\n
Элемент !%1! не подключён на входе.\n
;;
67
Элемент %s не подключён.\n
Элемент !%1! не подключён.\n
;;
#68
#functest <infile> - smoke test of M2 Mapper Functions\n
#functest <infile> - smoke test of M2 Mapper Functions\n
#;;
#69
#<infile>                 : specify input command file\n
#<infile>                 : specify input command file\n
#;;
#70
#no function called %s\n
#no function called !%1!\n
#;;
#71
#%s( %s ) == TRUE\n
#!%1!( !%2! ) == TRUE\n
#;;
#72
#%s( %s ) == FALSE\n
#!%1!( !%2! ) == FALSE\n
#;;
#73
#%s( %s, %d ) == TRUE\n
#!%1!( !%2!, !%3! ) == TRUE\n
#;;
#74
#%s( %s, %d ) == FALSE\n
#!%1!( !%2!, !%3! ) == FALSE\n
#;;
#75
#is_equivalent( %s, %s ) == TRUE\n
#is_equivalent( !%1!, !%2! ) == TRUE\n
#;;
#76
#is_equivalent( %s, %s ) == FALSE\n
#is_equivalent( !%1!, !%2! ) == FALSE\n
#;;
#77
#missing input command file 1\n
#missing input command file 1\n
#;;
#78
#read of command file %s failed\n
#read of command file !%1! failed\n
#;;
#79
#command_line exceeds max line length of %d chars - not parsed\n
#command_line exceeds max line length of !%1! chars - not parsed\n
#;;
#80
#%s is not a valid type to be enclosed by %s.\n
#!%1! is not a valid type to be enclosed by !%2!.\n
#;;
#81
#The %s has no enclosed logic and will be ignored.\n
#The !%1! has no enclosed logic and will be ignored.\n
#;;
#82
#All the logic for %s (output signal=%s) has been removed! This may be caused by key logic being trimmed.  Please consult the Removed Logic section of this report to see if this is the case.\n
#All the logic for !%1! (output signal=!%2!) has been removed! This may be caused by key logic being trimmed.  Please consult the Removed Logic section of this report to see if this is the case.\n
#;;
83
В процессе отображения обнаружена ошибка, завершение работы...\n
В процессе отображения обнаружена ошибка, завершение работы...\n
;;
84
Проверка сообщения об ошибке.\n
Проверка сообщения об ошибке.\n
;;
85
Попытка исправить недопустимые элементы FMAP путём отсечения логики.\n
Попытка исправить недопустимые элементы FMAP путём отсечения логики.\n
;;
#86
#Processing FMAPs...\n
#Processing FMAPs...\n
#;;
87
В проекте имеются недопустимые элементы FMAP. Подробные сведения о проблемах с FMAP см. в разделе предупреждений отчёта Map.\n
В проекте имеются недопустимые элементы FMAP. Подробные сведения о проблемах с FMAP см. в разделе предупреждений отчёта Map.\n
;;
88
Файл отчёта отображения Xilinx Map\n
Файл отчёта отображения Xilinx Map\n
;;
89
В процессе отображения обнаружена ошибка.\n
В процессе отображения обнаружена ошибка.\n
;;
#90
#Reading NGD file "%s.ngd"...\n
#Reading NGD file "!%1!.ngd"...\n
#;;
91
Таймер %d остановлен, время ЦП: %s, реальное время: %s.\n
Таймер !%1! остановлен, время ЦП: !%2!, реальное время: !%3!.\n
;;
92
У %s отсутствует формирователь сигнала.\n
У !%1! отсутствует формирователь сигнала.\n
;;
93
Недопустимое ограничение LOC на %s или %s: IPAD-IBUFG должен закрепляться (LOC) только на позиции GCLKIOB.\n
Недопустимое ограничение LOC на !%1! или !%2!: IPAD-IBUFG должен закрепляться (LOC) только на позиции GCLKIOB.\n
;;
94
Проект содержит более %d элементов GCLKIOB. Максимальное число элементов GCLKIOB в данном устройстве составляет %d. Исправьте проект.\n
Проект содержит более !%1! элементов GCLKIOB. Максимальное число элементов GCLKIOB в данном устройстве составляет !%2!. Исправьте проект.\n
;;
95
Элемент %s повышен для обозначения использования позиции GCLKIOB.\n
Элемент !%1! повышен для обозначения использования позиции GCLKIOB.\n
;;
96
Элемент %s, управляющий BUFG, закреплён (LOC) на обычной позиции IOB. Это приведёт к снижению быстродействия по сравнению с использованием выделенной позиции GCLKIOB.\n
Элемент !%1!, управляющий BUFG, закреплён (LOC) на обычной позиции IOB. Это приведёт к снижению быстродействия по сравнению с использованием выделенной позиции GCLKIOB.\n
;;
97
Шина %s, управляемая источником %s, имеет несколько активных формирователей. Чтобы разрешить прохождение проекта с такой конфигурацией, установите переменную среды XVK_MAP_ALLOW_BUS_CONTENTION. Если эта переменная установлена, вместо ошибки будет выдано предупреждение.\n
Шина !%1!, управляемая источником !%2!, имеет несколько активных формирователей. Чтобы разрешить прохождение проекта с такой конфигурацией, установите переменную среды XVK_MAP_ALLOW_BUS_CONTENTION. Если эта переменная установлена, вместо ошибки будет выдано предупреждение.\n
;;
#98
#CLKDLL is driven by %s, the only valid components to drive CLKDLL is IPAD, IBUFG or BUFG.\n
#CLKDLL is driven by !%1!, the only valid components to drive CLKDLL is IPAD, IBUFG or BUFG.\n
#;;
#99
#CLKDLL is driven by %s, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#CLKDLL is driven by !%1!, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#;;
#100
#CLKDLL is driven by %s, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF.\n
#CLKDLL is driven by !%1!, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF.\n
#;;
#101
#CLKDLL must be driven by an IBUFG or a BUFG.\n
#CLKDLL must be driven by an IBUFG or a BUFG.\n
#;;
#102
#%s driving CLKDLL must be driven by CLKDLL too.\n
#!%1! driving CLKDLL must be driven by CLKDLL too.\n
#;;
103
Элемент %s, управляющий IBUFG->CLKDLL, закреплён (LOC) на обычной позиции IOB. Он должен быть закреплён на позиции GCLKIOB.\n
Элемент !%1!, управляющий IBUFG->CLKDLL, закреплён (LOC) на обычной позиции IOB. Он должен быть закреплён на позиции GCLKIOB.\n
;;
104
Дублирующийся входной буфер %s. Если используется BUFGDLL, он уже содержит входной буфер и может управляться только от контактной площадки (PAD) верхнего уровня.\n
Дублирующийся входной буфер !%1!. Если используется BUFGDLL, он уже содержит входной буфер и может управляться только от контактной площадки (PAD) верхнего уровня.\n
;;
105
Элемент %s не может быть подключён к %s. Единственными допустимыми подключениями для KEEPER являются OBUFT, IOBUF или IBUF.\n
Элемент !%1! не может быть подключён к !%2!. Единственными допустимыми подключениями для KEEPER являются OBUFT, IOBUF или IBUF.\n
;;
106
Элементы %s и %s подключены к одной и той же цепи. В каждой цепи можно использовать только один резистивный элемент.\n
Элементы !%1! и !%2! подключены к одной и той же цепи. В каждой цепи можно использовать только один резистивный элемент.\n
;;
#107
#CAP pin of CAPTURE %s is not connected.\n
#CAP pin of CAPTURE !%1! is not connected.\n
#;;
#108
#CAP pin of VIRTEX_CAPTURE %s is tied HIGH. CAPTURE component will not work under this condition.\n
#CAP pin of VIRTEX_CAPTURE !%1! is tied HIGH. CAPTURE component will not work under this condition.\n
#;;
#109
#CLK pin of CAPTURE %s is not connected.\n
#CLK pin of CAPTURE !%1! is not connected.\n
#;;
110
Выводы CLK, GTS и GSR элемента STARTUP %s не подключены. Для работы STARTUP хотя бы один из этих выводов должен управляться сигналом.\n
Выводы CLK, GTS и GSR элемента STARTUP !%1! не подключены. Для работы STARTUP хотя бы один из этих выводов должен управляться сигналом.\n
;;
111
Элемент %s имеет несколько разветвлений по выходу. MULT_AND может разветвляться только на один MUXCY.\n
Элемент !%1! имеет несколько разветвлений по выходу. MULT_AND может разветвляться только на один MUXCY.\n
;;
112
Элемент %s управляет %s. MULT_AND может управлять только одним MUXCY. Используйте обычный вентиль И (AND), если этот экземпляр не предназначен для цепи переноса.\n
Элемент !%1! управляет !%2!. MULT_AND может управлять только одним MUXCY. Используйте обычный вентиль И (AND), если этот экземпляр не предназначен для цепи переноса.\n
;;
113
Вывод I1 или I2 элемента PCILOGIC %s должен управляться сигналом.\n
Вывод I1 или I2 элемента PCILOGIC !%1! должен управляться сигналом.\n
;;
114
Вывод I или E элемента %s должен управляться сигналом.\n
Вывод I или E элемента !%1! должен управляться сигналом.\n
;;
115
Элемент TBUF %s совместно использует сигнал разрешения с другим элементом TBUF (%s) на той же шине. Чтобы разрешить прохождение проекта с такой конфигурацией, установите переменную среды XVK_MAP_ALLOW_BUS_CONTENTION. Если эта переменная среды установлена, данная ошибка станет предупреждением.\n
Элемент TBUF !%1! совместно использует сигнал разрешения с другим элементом TBUF (!%2!) на той же шине. Чтобы разрешить прохождение проекта с такой конфигурацией, установите переменную среды XVK_MAP_ALLOW_BUS_CONTENTION. Если эта переменная среды установлена, данная ошибка станет предупреждением.\n
;;
116
Элемент TBUF %s совместно использует сигнал разрешения с другим элементом TBUF (%s) на той же шине.\n
Элемент TBUF !%1! совместно использует сигнал разрешения с другим элементом TBUF (!%2!) на той же шине.\n
;;
117
Вывод WE/WEA блочного ОЗУ %s не подключён.\n
Вывод WE/WEA блочного ОЗУ !%1! не подключён.\n
;;
118
Вывод EN/ENA блочного ОЗУ %s не подключён.\n
Вывод EN/ENA блочного ОЗУ !%1! не подключён.\n
;;
119
Вывод WEB блочного ОЗУ %s не подключён.\n
Вывод WEB блочного ОЗУ !%1! не подключён.\n
;;
120
Вывод ENB блочного ОЗУ %s не подключён.\n
Вывод ENB блочного ОЗУ !%1! не подключён.\n
;;
121
Вывод I0 элемента MUXF6 %s не управляется сигналом.\n
Вывод I0 элемента MUXF6 !%1! не управляется сигналом.\n
;;
#122
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
123
Вывод I1 элемента MUXF6 %s не управляется сигналом.\n
Вывод I1 элемента MUXF6 !%1! не управляется сигналом.\n
;;
#124
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
125
Вывод CI элемента %s не подключён, однако вывод S не равен константе 0. Подключите вывод CI.\n
Вывод CI элемента !%1! не подключён, однако вывод S не равен константе 0. Подключите вывод CI.\n
;;
126
Вывод DI элемента %s не подключён, однако вывод S не равен константе 1. Подключите вывод DI.\n
Вывод DI элемента !%1! не подключён, однако вывод S не равен константе 1. Подключите вывод DI.\n
;;
127
Вывод CI элемента %s не управляется сигналом, что может привести к неоптимальной цепи переноса.\n
Вывод CI элемента !%1! не управляется сигналом, что может привести к неоптимальной цепи переноса.\n
;;
#128
#I0 pin of %s is not connected but S pin is not constant 0. The MUX output may be undeterminant.\n
#I0 pin of !%1! is not connected but S pin is not constant 0. The MUX output may be undeterminant.\n
#;;
#129
#I1 pin of %s is not connected but S pin is not constant 1. The MUX output may be undeterminant.\n
#I1 pin of !%1! is not connected but S pin is not constant 1. The MUX output may be undeterminant.\n
#;;
130
Вывод WCLK ОЗУ (RAM) %s не управляется сигналом.\n
Вывод WCLK ОЗУ (RAM) !%1! не управляется сигналом.\n
;;
#131
#Pin SPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin SPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#132
#Pin DPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin DPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
133
У элемента BUFG %s висящий входной сигнал. Это может привести к отсечению значительной части логики вашего проекта.\n
У элемента BUFG !%1! висящий входной сигнал. Это может привести к отсечению значительной части логики вашего проекта.\n
;;
134
Тактовый буфер %s не управляет тактовыми нагрузками. Управление только нетактовыми нагрузками через BUFG приведёт к напрасной трате ВСЕХ выделенных ресурсов трассировки тактовых сигналов для данного BUFG.\n
Тактовый буфер !%1! не управляет тактовыми нагрузками. Управление только нетактовыми нагрузками через BUFG приведёт к напрасной трате ВСЕХ выделенных ресурсов трассировки тактовых сигналов для данного BUFG.\n
;;
135
Тактовый буфер предназначен для управления тактовыми нагрузками. Элемент %s управляет смешанными тактовыми и нетактовыми нагрузками.\n
Тактовый буфер предназначен для управления тактовыми нагрузками. Элемент !%1! управляет смешанными тактовыми и нетактовыми нагрузками.\n
;;
136
У элемента %s отсутствует допустимый формирователь сигнала.\n
У элемента !%1! отсутствует допустимый формирователь сигнала.\n
;;
137
У элемента %s отсутствует подключение к IPAD/BIPAD. IBUF должен управляться от IPAD/BIPAD.\n
У элемента !%1! отсутствует подключение к IPAD/BIPAD. IBUF должен управляться от IPAD/BIPAD.\n
;;
138
У элемента %s отсутствует допустимая нагрузка.\n
У элемента !%1! отсутствует допустимая нагрузка.\n
;;
139
У элемента %s отсутствует подключение к OPAD/BIPAD. OBUF/OBUFT должен управлять OPAD/BIPAD.\n
У элемента !%1! отсутствует подключение к OPAD/BIPAD. OBUF/OBUFT должен управлять OPAD/BIPAD.\n
;;
140
Элемент %s управляет несколькими нагрузками. BIPAD может управлять только одним IBUF. Если вместо IBUF используется BUF, он мог быть упрощён; используйте явный IBUF.\n
Элемент !%1! управляет несколькими нагрузками. BIPAD может управлять только одним IBUF. Если вместо IBUF используется BUF, он мог быть упрощён; используйте явный IBUF.\n
;;
141
Выход элемента BIPAD %s не подключён к IBUF; это единственный допустимый компонент, который может напрямую управляться от BIPAD.\n
Выход элемента BIPAD !%1! не подключён к IBUF; это единственный допустимый компонент, который может напрямую управляться от BIPAD.\n
;;
142
Вход элемента BIPAD %s не подключён к OBUFT или PULLUP/PULLDOWN; это единственные допустимые компоненты, которые могут напрямую управлять BIPAD.\n
Вход элемента BIPAD !%1! не подключён к OBUFT или PULLUP/PULLDOWN; это единственные допустимые компоненты, которые могут напрямую управлять BIPAD.\n
;;
143
Элемент %s управляет несколькими нагрузками. IPAD может управлять только одним IBUF. Если вместо IBUF используется BUF, он мог быть упрощён; используйте явный IBUF.\n
Элемент !%1! управляет несколькими нагрузками. IPAD может управлять только одним IBUF. Если вместо IBUF используется BUF, он мог быть упрощён; используйте явный IBUF.\n
;;
144
Элемент IPAD %s не подключён к BUF, IBUF, IBUFG или BUFG; это единственные допустимые компоненты, которые могут напрямую подключаться к IPAD.\n
Элемент IPAD !%1! не подключён к BUF, IBUF, IBUFG или BUFG; это единственные допустимые компоненты, которые могут напрямую подключаться к IPAD.\n
;;
145
Элемент OPAD %s не подключён к OBUF, OBUFT или PULLUP/PULLDOWN; это единственные допустимые компоненты, которые могут напрямую подключаться к OPAD.\n
Элемент OPAD !%1! не подключён к OBUF, OBUFT или PULLUP/PULLDOWN; это единственные допустимые компоненты, которые могут напрямую подключаться к OPAD.\n
;;
146
Все элементы FMAP игнорируются, так как установлена переменная среды XIL_MAP_IGNORE_FMAPS...\n
Все элементы FMAP игнорируются, так как установлена переменная среды XIL_MAP_IGNORE_FMAPS...\n
;;
147
Не удалось добавить свойство %s к выводу %s логического фрагмента %s\n
Не удалось добавить свойство !%1! к выводу !%2! логического фрагмента !%3!\n
;;
#148
#swapping %s xorcy CI and LI pins to align with muxcy.\n
#swapping !%1! xorcy CI and LI pins to align with muxcy.\n
#;;
#149
#Failed to find a MUXCY that associates with %s. Cannot recognize the standard carry chain structure.\n
#Failed to find a MUXCY that associates with !%1!. Cannot recognize the standard carry chain structure.\n
#;;
150
Между %s и %s вставлен элемент IBUF.\n
Между !%1! и !%2! вставлен элемент IBUF.\n
;;
151
Между %s и %s вставлен элемент IBUFG.\n
Между !%1! и !%2! вставлен элемент IBUFG.\n
;;
152
Между %s и %s вставлен элемент IBUFG. Такой IBUFG следует разместить явно.\n
Между !%1! и !%2! вставлен элемент IBUFG. Такой IBUFG следует разместить явно.\n
;;
153
У элемента %s, управляющего %s, отсутствует допустимое ограничение позиции LOC.\n
У элемента !%1!, управляющего !%2!, отсутствует допустимое ограничение позиции LOC.\n
;;
154
Между IPAD и %s вставлен элемент IBUFG. Такой IBUFG следует разместить явно.\n
Между IPAD и !%1! вставлен элемент IBUFG. Такой IBUFG следует разместить явно.\n
;;
155
Элемент %s может быть сведён к источнику постоянного сигнала. Однако, поскольку он управляет MUXF6, такая оптимизация выполняться не будет.\n
Элемент !%1! может быть сведён к источнику постоянного сигнала. Однако, поскольку он управляет MUXF6, такая оптимизация выполняться не будет.\n
;;
#156
#%s output is indeterminant and should be trimmed. However, since it is driving a MUXF6, such trimming will not be carried out.\n
#!%1! output is indeterminant and should be trimmed. However, since it is driving a MUXF6, such trimming will not be carried out.\n
#;;
157
Элемент %s настроен для сквозной трассировки (route-thru). Однако, поскольку он управляет MUXF6, такое преобразование выполняться не будет.\n
Элемент !%1! настроен для сквозной трассировки (route-thru). Однако, поскольку он управляет MUXF6, такое преобразование выполняться не будет.\n
;;
158
У элемента %s имеется неподключённый вывод IRDY/TRDY.\n
У элемента !%1! имеется неподключённый вывод IRDY/TRDY.\n
;;
159
Временные ограничения цепи на сигнале %s продвинуты вперёд через входной буфер.\n
Временные ограничения цепи на сигнале !%1! продвинуты вперёд через входной буфер.\n
;;
160
Не удалось продвинуть временные ограничения цепи на сигнале %s через входной буфер. Временные ограничения на этом сигнале будут потеряны.\n
Не удалось продвинуть временные ограничения цепи на сигнале !%1! через входной буфер. Временные ограничения на этом сигнале будут потеряны.\n
;;
#161
#Removing unused or disabled logic...\n
#Removing unused or disabled logic...\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 18  9:14:24 US/Mountain 1999
162
Конфликт имён двух цепей ngdnet\n
Конфликт имён двух цепей ngdnet\n
;;
163
Шина %s, управляемая элементами TBUF, будет преобразована для использования комбинационных формирователей.\n
Шина !%1!, управляемая элементами TBUF, будет преобразована для использования комбинационных формирователей.\n
;;
164
Шина %s, управляемая элементами TBUF, будет преобразована для использования структуры цепи переноса.\n
Шина !%1!, управляемая элементами TBUF, будет преобразована для использования структуры цепи переноса.\n
;;
#165
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not an IPAD, IBUFG or BUFG. Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not an IPAD, IBUFG or BUFG. Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#166
#CLKDLL is driven by %s, it is not an IPAD, IBUFG or BUFG.\n
#CLKDLL is driven by !%1!, it is not an IPAD, IBUFG or BUFG.\n
#;;
#167
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#168
#CLKDLL is driven by %s, it is not an IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#CLKDLL is driven by !%1!, it is not an IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#;;
#169
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#170
#CLKDLL is driven by %s, it is not an IPAD, IBUFG, BUFG or IBUF.\n
#CLKDLL is driven by !%1!, it is not an IPAD, IBUFG, BUFG or IBUF.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Dec 24 11:30:08 US/Mountain 1999
171
Функция %s не равна %s\n
Функция !%1! не равна !%2!\n
;;
172
Операция NOOP не может быть инвертирована.\n
Операция NOOP не может быть инвертирована.\n
;;
173
Отсутствует операция для инвертирования.\n
Отсутствует операция для инвертирования.\n
;;
174
sim_recursion_limit %d\n
sim_recursion_limit !%1!\n
;;
#175
#bad port net PORTTYPE, sig %s\n
#bad port net PORTTYPE, sig !%1!\n
#;;
#176
#PSEUDO physblk has children.\n
#PSEUDO physblk has children.\n
#;;
177
Установлена переменная XIL_MAP_NO_PSEUDO_LOADS, псевдонагрузка к сигналу %s не добавляется\n
Установлена переменная XIL_MAP_NO_PSEUDO_LOADS, псевдонагрузка к сигналу !%1! не добавляется\n
;;
#178
#XIL_MAP_IGNORE_OUT_PORT_LOCS, ignoring LOC on port %s\n
#XIL_MAP_IGNORE_OUT_PORT_LOCS, ignoring LOC on port !%1!\n
#;;
#179
#multiple out ports connected to signal %s\nto circumvent this error set the environment variableXIL_MAP_MULTI_OUT_PORTS\n
#multiple out ports connected to signal !%1!\nto circumvent this error set the environment variableXIL_MAP_MULTI_OUT_PORTS\n
#;;
#180
#multiple out ports connected to signal %s\n
#multiple out ports connected to signal !%1!\n
#;;
#181
#port net %s has tbuf ports with different LOCs, ignoring all LOCs\n
#port net !%1! has tbuf ports with different LOCs, ignoring all LOCs\n
#;;
182
Установлена переменная XIL_MAP_NO_PSEUDO_TBUFS, псевдо-TBUF к сигналу %s не добавляется\n
Установлена переменная XIL_MAP_NO_PSEUDO_TBUFS, псевдо-TBUF к сигналу !%1! не добавляется\n
;;
183
Установлена переменная XIL_MAP_IGNORE_TBUF_PORT_LOCS, ограничения LOC на портах TBUF, подключённых к сигналу %s, игнорируются\n
Установлена переменная XIL_MAP_IGNORE_TBUF_PORT_LOCS, ограничения LOC на портах TBUF, подключённых к сигналу !%1!, игнорируются\n
;;
#184
#signal %s has module TBUF, but couldn't find module OUT/TRI/BI port\n
#signal !%1! has module TBUF, but couldn't find module OUT/TRI/BI port\n
#;;
#185
#multiple tbuf ports connected to signal %s\nto circumvent this error set the environment variableXIL_MAP_MULTI_TBUF_PORTS\n
#multiple tbuf ports connected to signal !%1!\nto circumvent this error set the environment variableXIL_MAP_MULTI_TBUF_PORTS\n
#;;
#186
#multiple tbuf ports connected to signal %s\n
#multiple tbuf ports connected to signal !%1!\n
#;;
187
Установлена переменная XIL_MAP_NO_PSEUDO_DRIVERS, псевдоформирователь к сигналу %s не добавляется\n
Установлена переменная XIL_MAP_NO_PSEUDO_DRIVERS, псевдоформирователь к сигналу !%1! не добавляется\n
;;
#188
#XIL_MAP_IGNORE_IN_PORT_LOCS is set, ignoring LOC on port %s\n
#XIL_MAP_IGNORE_IN_PORT_LOCS is set, ignoring LOC on port !%1!\n
#;;
#189
#multiple in ports connected to signal %s\nto circumvent this error set the environment variableXIL_MAP_MULTI_IN_PORTS\n
#multiple in ports connected to signal !%1!\nto circumvent this error set the environment variableXIL_MAP_MULTI_IN_PORTS\n
#;;
#190
#multiple in ports connected to signal %s, adding pseudo-driver and pseudo-loads\n
#multiple in ports connected to signal !%1!, adding pseudo-driver and pseudo-loads\n
#;;
#191
#port net %s has driver within module, can't add pseudo-driver for in ports\n
#port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
#192
#no pseudo-logic connected to port net %s, TPSYNCs being ignored\n
#no pseudo-logic connected to port net !%1!, TPSYNCs being ignored\n
#;;
193
Аппаратный макрос %s типа %s не скомпилирован для архитектуры %s.\n
Аппаратный макрос !%1! типа !%2! не скомпилирован для архитектуры !%3!.\n
;;
#194
#CLKDLLE is the only DLL element supported in VirtexE arhitecture. If this is a retargetting design from Virtex, please re-run ngdbuild to retarget this design.\n
#CLKDLLE is the only DLL element supported in VirtexE arhitecture. If this is a retargetting design from Virtex, please re-run ngdbuild to retarget this design.\n
#;;
195
Значение INITSTATE=%s на символе %s %s отличается от значения по умолчанию INITSTATE=%s — INITSTATE восстановлено до значения по умолчанию.\n
Значение INITSTATE=!%1! на символе !%2! !%3! отличается от значения по умолчанию INITSTATE=!%4! — INITSTATE восстановлено до значения по умолчанию.\n
;;
#196
#Cannot read module guide list from file "%s".  Either env var XIL_MAP_GUIDE_LIST_FILE is set to wrong value or should be unset.\n
#Cannot read module guide list from file "!%1!".  Either env var XIL_MAP_GUIDE_LIST_FILE is set to wrong value or should be unset.\n
#;;
#197
#Modular NGD not in ModuleAssembly state - no guiding done.\n 
#Modular NGD not in ModuleAssembly state - no guiding done.\n 
#;;
198
Не удалось прочитать направляющий файл NGM "%s". Направляемое отображение можно выполнить только с направляющим файлом NCD, но без направляющего файла NGM его эффективность ниже.\n
Не удалось прочитать направляющий файл NGM "!%1!". Направляемое отображение можно выполнить только с направляющим файлом NCD, но без направляющего файла NGM его эффективность ниже.\n
;;
199
Модель устройства направляющего проекта '%s' отличается от целевой модели устройства '%s' — расположение позиций различается, поэтому направляемый PAR может не воспроизвести размещение.\n
Модель устройства направляющего проекта '!%1!' отличается от целевой модели устройства '!%2!' — расположение позиций различается, поэтому направляемый PAR может не воспроизвести размещение.\n
;;
#200
#Cannot use '-fp' and '-gf' options simultaneously.\n
#Cannot use '-fp' and '-gf' options simultaneously.\n
#;;
#201
#Cannot use '-fp' option in InitialBudget phase ofmodular design.\n
#Cannot use '-fp' option in InitialBudget phase ofmodular design.\n
#;;
#202
#Cannot use '-gf' option in InitialBudget phase ofmodular design.\n
#Cannot use '-gf' option in InitialBudget phase ofmodular design.\n
#;;
#203
#Floorplan constraints from '-fp' option overrides module guide constraints.\n
#Floorplan constraints from '-fp' option overrides module guide constraints.\n
#;;
#204
#Guide constraints from '-gf' option overrides module guide constraints.\n
#Guide constraints from '-gf' option overrides module guide constraints.\n
#;;
205
Невозможно направить таблицу LUT с выходом %s, так как она заключила бы внутрь атрибут NOMERGE.\n
Невозможно направить таблицу LUT с выходом !%1!, так как она заключила бы внутрь атрибут NOMERGE.\n
;;
206
Невозможно направить таблицу LUT с выходом %s, так как два входящих в неё логических фрагмента (%s и %s) имеют несовместимые ограничения упаковки.\n
Невозможно направить таблицу LUT с выходом !%1!, так как два входящих в неё логических фрагмента (!%2! и !%3!) имеют несовместимые ограничения упаковки.\n
;;
#207
#The output of FMAP %s co-incides with logic that would be internal to the guide LUT with output sig %s.\n
#The output of FMAP !%1! co-incides with logic that would be internal to the guide LUT with output sig !%2!.\n
#;;
208
Выход FMAP %s совпадает с логикой, которая оказалась бы внутренней для направляемой таблицы LUT с выходным сигналом %s. Эта таблица LUT направляться не будет.\n
Выход FMAP !%1! совпадает с логикой, которая оказалась бы внутренней для направляемой таблицы LUT с выходным сигналом !%2!. Эта таблица LUT направляться не будет.\n
;;
#209
#Guide LUT output sig %s co-incides with a gate that would be internal to FMAP %s.\n
#Guide LUT output sig !%1! co-incides with a gate that would be internal to FMAP !%2!.\n
#;;
210
Выходной сигнал %s направляемой таблицы LUT совпадает с вентилем, который оказался бы внутренним для FMAP %s. Эта таблица LUT направляться не будет.\n
Выходной сигнал !%1! направляемой таблицы LUT совпадает с вентилем, который оказался бы внутренним для FMAP !%2!. Эта таблица LUT направляться не будет.\n
;;
#211
#Guide LUT with output sig %s (number of inputs = %d) co-incides with closed FMAP %s (number of inputs = %d) but number of inputs differ.\n
#Guide LUT with output sig !%1! (number of inputs = !%2!) co-incides with closed FMAP !%3! (number of inputs = !%4!) but number of inputs differ.\n
#;;
212
Направляемая таблица LUT с выходным сигналом %s (число входов = %d) совпадает с замкнутым FMAP %s (число входов = %d), но число входов различается. Эта таблица LUT направляться не будет.\n
Направляемая таблица LUT с выходным сигналом !%1! (число входов = !%2!) совпадает с замкнутым FMAP !%3! (число входов = !%4!), но число входов различается. Эта таблица LUT направляться не будет.\n
;;
213
Направляемая таблица LUT с выходным сигналом %s (входные сигналы: %s) имеет тот же выход, что и замкнутый FMAP %s (входные сигналы: %s), но некоторые входы различаются.\n
Направляемая таблица LUT с выходным сигналом !%1! (входные сигналы: !%2!) имеет тот же выход, что и замкнутый FMAP !%3! (входные сигналы: !%4!), но некоторые входы различаются.\n
;;
214
Элемент %s не управляется контактной площадкой.\n
Элемент !%1! не управляется контактной площадкой.\n
;;
215
У элемента %s висящий вывод I0. Убедитесь, что сигнал, управляющий MULT_AND, не отсечён.\n
У элемента !%1! висящий вывод I0. Убедитесь, что сигнал, управляющий MULT_AND, не отсечён.\n
;;
216
У элемента %s висящий вывод I1. Убедитесь, что сигнал, управляющий MULT_AND, не отсечён.\n
У элемента !%1! висящий вывод I1. Убедитесь, что сигнал, управляющий MULT_AND, не отсечён.\n
;;
217
Вывод CI элемента %s не подключён либо его формирователь был отсечён.\n
Вывод CI элемента !%1! не подключён либо его формирователь был отсечён.\n
;;
218
Вывод LI элемента %s не подключён либо его формирователь был отсечён.\n
Вывод LI элемента !%1! не подключён либо его формирователь был отсечён.\n
;;
219
Цепь '%s' имеет активный формирователь %s и избыточный элемент PULLUP '%s' — удалите этот PULLUP из проекта, чтобы устранить данное предупреждение.\n
Цепь '!%1!' имеет активный формирователь !%2! и избыточный элемент PULLUP '!%3!' — удалите этот PULLUP из проекта, чтобы устранить данное предупреждение.\n
;;
#220
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#221
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#222
#CLKDLL is driven by %s, it is not an IPAD, BUFGMUX or IBUF.\n
#CLKDLL is driven by !%1!, it is not an IPAD, BUFGMUX or IBUF.\n
#;;
#223
#%s driving CLKDLL does not have a driver on I0 pin.\n
#!%1! driving CLKDLL does not have a driver on I0 pin.\n
#;;
#224
#CLK, GTS, GWE and GRESTORE pins of STARTUP %s are not connected. At least one of these pins must be driven in order for STARTUP to have any function.\n
#CLK, GTS, GWE and GRESTORE pins of STARTUP !%1! are not connected. At least one of these pins must be driven in order for STARTUP to have any function.\n
#;;
#225
#%s I0 input pin is not driven. BUFGMUX component must have at least the I0 pin driven.\n 
#!%1! I0 input pin is not driven. BUFGMUX component must have at least the I0 pin driven.\n 
#;;
226
Вывод S элемента %s не управляется сигналом. В компоненте BUFGMUX по крайней мере вывод S должен управляться сигналом.\n 
Вывод S элемента !%1! не управляется сигналом. В компоненте BUFGMUX по крайней мере вывод S должен управляться сигналом.\n 
;;
227
Элемент %s не подключён к контактной площадке (PAD) по выводу I.\n
Элемент !%1! не подключён к контактной площадке (PAD) по выводу I.\n
;;
228
Элемент %s не подключён к контактной площадке (PAD) по выводу IB.\n
Элемент !%1! не подключён к контактной площадке (PAD) по выводу IB.\n
;;
229
Элемент %s не подключён к контактной площадке (PAD) по выводу O.\n
Элемент !%1! не подключён к контактной площадке (PAD) по выводу O.\n
;;
230
Элемент %s не подключён к контактной площадке (PAD) по выводу OB.\n
Элемент !%1! не подключён к контактной площадке (PAD) по выводу OB.\n
;;
231
У элемента %s висящий или неподключённый вывод T.\n
У элемента !%1! висящий или неподключённый вывод T.\n
;;
#232
#%s does not have a valid load. OBUF/OBUFT must drive a OPAD/BIPAD or IBUF.\n
#!%1! does not have a valid load. OBUF/OBUFT must drive a OPAD/BIPAD or IBUF.\n
#;;
233
Элемент %s управляет несколькими нагрузками. BIPAD может управлять только одним IBUF/IBUFDS. Если вместо IBUF используется BUF, он мог быть упрощён; используйте явный IBUF.\n
Элемент !%1! управляет несколькими нагрузками. BIPAD может управлять только одним IBUF/IBUFDS. Если вместо IBUF используется BUF, он мог быть упрощён; используйте явный IBUF.\n
;;
234
Выход элемента BIPAD %s не подключён к IBUF или IBUFDS; это единственные допустимые компоненты, которые могут напрямую управляться от BIPAD.\n
Выход элемента BIPAD !%1! не подключён к IBUF или IBUFDS; это единственные допустимые компоненты, которые могут напрямую управляться от BIPAD.\n
;;
235
Вход элемента BIPAD %s не подключён к OBUF, OBUFT, OBUFTDS или PULLUP/PULLDOWN; это единственные допустимые компоненты, которые могут напрямую управлять BIPAD.\n
Вход элемента BIPAD !%1! не подключён к OBUF, OBUFT, OBUFTDS или PULLUP/PULLDOWN; это единственные допустимые компоненты, которые могут напрямую управлять BIPAD.\n
;;
236
Элемент IPAD %s не управляет IBUF или IBUFDS; это единственные допустимые компоненты, которые могут напрямую подключаться к IPAD.\n
Элемент IPAD !%1! не управляет IBUF или IBUFDS; это единственные допустимые компоненты, которые могут напрямую подключаться к IPAD.\n
;;
#237
#Virtex BUFG %s is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#Virtex BUFG !%1! is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#;;
238
Между %s и %s вставлен элемент IBUF со свойством FAST; такой IBUF следует разместить явно.\n
Между !%1! и !%2! вставлен элемент IBUF со свойством FAST; такой IBUF следует разместить явно.\n
;;
#239
#Virtex IBUFG %s is retargeted to Virtex2 IBUF with FAST property.\n
#Virtex IBUFG !%1! is retargeted to Virtex2 IBUF with FAST property.\n
#;;
#240
#Virtex Blockram %s is being retargetted to Virtex2 Blockram. This will waste 75%% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules\n
#Virtex Blockram !%1! is being retargetted to Virtex2 Blockram. This will waste 75% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 28 14:04:39 US/Mountain 2000
241
Вывод %s элемента %s не подключён. %s является обязательным выводом для данного компонента.\n
Вывод !%1! элемента !%2! не подключён. !%3! является обязательным выводом для данного компонента.\n
;;
242
Вывод %s элемента %s не подключён. 
Вывод !%1! элемента !%2! не подключён. 
;;
243
functest <infile> - дымовой тест функций отображателя M2\n
functest <infile> - дымовой тест функций отображателя M2\n
;;
244
<infile>                 : указать входной файл команд\n
<infile>                 : указать входной файл команд\n
;;
245
нет функции с именем %s\n
нет функции с именем !%1!\n
;;
246
%s( %s ) == TRUE\n
!%1!( !%2! ) == TRUE\n
;;
247
%s( %s ) == FALSE\n
!%1!( !%2! ) == FALSE\n
;;
248
%s( %s, %d ) == TRUE\n
!%1!( !%2!, !%3! ) == TRUE\n
;;
249
%s( %s, %d ) == FALSE\n
!%1!( !%2!, !%3! ) == FALSE\n
;;
250
is_equivalent( %s, %s ) == TRUE\n
is_equivalent( !%1!, !%2! ) == TRUE\n
;;
251
is_equivalent( %s, %s ) == FALSE\n
is_equivalent( !%1!, !%2! ) == FALSE\n
;;
252
отсутствует входной файл команд 1\n
отсутствует входной файл команд 1\n
;;
253
ошибка чтения файла команд %s\n
ошибка чтения файла команд !%1!\n
;;
254
command_line превышает максимальную длину строки в %d символов — разбор не выполнен\n
command_line превышает максимальную длину строки в !%1! символов — разбор не выполнен\n
;;
255
Элемент FMAP %s недопустим. Сведения о проблемах см. в предупреждениях.\n
Элемент FMAP !%1! недопустим. Сведения о проблемах см. в предупреждениях.\n
;;
256
Тестирование функций с 1 входом...\n
Тестирование функций с 1 входом...\n
;;
257
Тестирование функций с 2 входами...\n
Тестирование функций с 2 входами...\n
;;
258
Тестирование функций с 3 входами...\n
Тестирование функций с 3 входами...\n
;;
259
Тестирование функций с 4 входами...\n
Тестирование функций с 4 входами...\n
;;
260
готово\n
готово\n
;;
261
Тестирование функций с 5 входами...\n
Тестирование функций с 5 входами...\n
;;
262
Макрос Virtex2 PCILOGIC %s не является допустимым компонентом в архитектуре Virtex.\n
Макрос Virtex2 PCILOGIC !%1! не является допустимым компонентом в архитектуре Virtex.\n
;;
263
Вывод CAP элемента %s не подключён.\n
Вывод CAP элемента !%1! не подключён.\n
;;
264
Вывод CAP элемента %s жёстко подключён к высокому уровню (HIGH). Компонент CAPTURE при этом условии работать не будет.\n
Вывод CAP элемента !%1! жёстко подключён к высокому уровню (HIGH). Компонент CAPTURE при этом условии работать не будет.\n
;;
265
Вывод CLK элемента %s не подключён.\n
Вывод CLK элемента !%1! не подключён.\n
;;
266
Блочное ОЗУ %s настроено как двухпортовое блочное ОЗУ, однако порт A не подключён.\n
Блочное ОЗУ !%1! настроено как двухпортовое блочное ОЗУ, однако порт A не подключён.\n
;;
267
Блочное ОЗУ %s настроено как двухпортовое блочное ОЗУ, однако порт B не подключён.\n
Блочное ОЗУ !%1! настроено как двухпортовое блочное ОЗУ, однако порт B не подключён.\n
;;
#268
#Dedicated Clock IO %s is not driving a global clock buffer. This configuration will result in high clock skew and long net delay.\n
#Dedicated Clock IO !%1! is not driving a global clock buffer. This configuration will result in high clock skew and long net delay.\n
#;;
269
На сигнале контактной площадки %s обнаружено свойство USELOWSKEWLINES. Область действия свойства расширяется до границы IOB.\n
На сигнале контактной площадки !%1! обнаружено свойство USELOWSKEWLINES. Область действия свойства расширяется до границы IOB.\n
;;
270
Макрос Virtex PCILOGIC %s является недопустимым компонентом в архитектуре Virtex2.\n
Макрос Virtex PCILOGIC !%1! является недопустимым компонентом в архитектуре Virtex2.\n
;;
271
Входные выводы I0 и I1 элемента %s не управляются сигналом. В компоненте BUFGMUX по крайней мере вывод I0 или I1 должен управляться сигналом.\n 
Входные выводы I0 и I1 элемента !%1! не управляются сигналом. В компоненте BUFGMUX по крайней мере вывод I0 или I1 должен управляться сигналом.\n 
;;
272
У элемента %s отсутствует допустимая нагрузка. OBUF/OBUFT должен управлять OPAD/BIPAD.\n
У элемента !%1! отсутствует допустимая нагрузка. OBUF/OBUFT должен управлять OPAD/BIPAD.\n
;;
#273
#Clock Feedback Frequency cannot be determined for %s. CLKFB_ATTR is set to 1X by default.\n
#Clock Feedback Frequency cannot be determined for !%1!. CLKFB_ATTR is set to 1X by default.\n
#;;
#274
#Virtex %s is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#Virtex !%1! is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#;;
275
Не удалось добавить свойство %s к выводу %s элемента %s, являющегося нагрузкой для %s.\n
Не удалось добавить свойство !%1! к выводу !%2! элемента !%3!, являющегося нагрузкой для !%4!.\n
;;
276
Элемент %s настроен как двухпортовое ОЗУ (RAM), однако тактовый вывод CLKB не подключён.\n
Элемент !%1! настроен как двухпортовое ОЗУ (RAM), однако тактовый вывод CLKB не подключён.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 24 11:43:35 US/Mountain 2000
277
Выделенный тактовый ввод-вывод %s не управляет глобальным тактовым буфером или DLL. Такая конфигурация приведёт к большому перекосу тактового сигнала и большой задержке в цепи.\n
Выделенный тактовый ввод-вывод !%1! не управляет глобальным тактовым буфером или DLL. Такая конфигурация приведёт к большому перекосу тактового сигнала и большой задержке в цепи.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 28 13:15:40 US/Mountain 2000
#278
#Logical block %s of type %s has to be retargetted to type DCM in Virtex2 architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in Virtex2 architecture. Please re-run Ngdbuild.\n
#;;
279
Вывод CLKFX элемента %s управляет выводом CLKFB. Такой тип подключения поддерживается только в определённых режимах работы. См. документацию Xilinx.\n
Вывод CLKFX элемента !%1! управляет выводом CLKFB. Такой тип подключения поддерживается только в определённых режимах работы. См. документацию Xilinx.\n
;;
280
Вывод CLKIN элемента %s не управляется от BUFGMUX или IBUF; надлежащее фазовое соотношение выходных тактовых сигналов с CLKIN не гарантируется.\n
Вывод CLKIN элемента !%1! не управляется от BUFGMUX или IBUF; надлежащее фазовое соотношение выходных тактовых сигналов с CLKIN не гарантируется.\n
;;
281
Используется выход DLL (CLK0/90/180/270/2X/2X180/DV) элемента %s, однако вывод CLKFB не разведён.\n
Используется выход DLL (CLK0/90/180/270/2X/2X180/DV) элемента !%1!, однако вывод CLKFB не разведён.\n
;;
282
Разведены только выходы DFS (CLKFX/FX180/CONCUR) элемента %s, однако вывод CLKFB не разведён. Надлежащее фазовое соотношение выходных тактовых сигналов с CLKIN не гарантируется.\n
Разведены только выходы DFS (CLKFX/FX180/CONCUR) элемента !%1!, однако вывод CLKFB не разведён. Надлежащее фазовое соотношение выходных тактовых сигналов с CLKIN не гарантируется.\n
;;
283
Вывод CLKFB элемента %s не управляется от BUFGMUX или IBUF; надлежащее фазовое соотношение выходных тактовых сигналов с CLKIN не гарантируется.\n
Вывод CLKFB элемента !%1! не управляется от BUFGMUX или IBUF; надлежащее фазовое соотношение выходных тактовых сигналов с CLKIN не гарантируется.\n
;;
#284
#%s CLKFB must be driven by CLK0 or CLK2X of the same DCM.\n
#!%1! CLKFB must be driven by CLK0 or CLK2X of the same DCM.\n
#;;
285
Вывод CLKFB элемента %s управляется сигналом CLK0, однако свойство CLK_FEEDBACK не установлено в значение 1X.\n
Вывод CLKFB элемента !%1! управляется сигналом CLK0, однако свойство CLK_FEEDBACK не установлено в значение 1X.\n
;;
286
Вывод CLKFB элемента %s управляется сигналом CLK2X, однако свойство CLK_FEEDBACK не установлено в значение 2X.\n
Вывод CLKFB элемента !%1! управляется сигналом CLK2X, однако свойство CLK_FEEDBACK не установлено в значение 2X.\n
;;
#287
#%s CLKFB is driven by BUFGMUX, the I1 input and the S input of the BUFGMUX cannot be used.\n
#!%1! CLKFB is driven by BUFGMUX, the I1 input and the S input of the BUFGMUX cannot be used.\n
#;;
#288
#%s CLKFB is driven by BUFGMUX, the I0 input and the S input of the BUFGMUX cannot be used.\n
#!%1! CLKFB is driven by BUFGMUX, the I0 input and the S input of the BUFGMUX cannot be used.\n
#;;
289
Вывод CLKFB элемента %s управляется входным буфером, однако ни один из выходов CLK0, CLK2X или CLKFX данного DCM не управляет внешними нагрузками вне кристалла.\n
Вывод CLKFB элемента !%1! управляется входным буфером, однако ни один из выходов CLK0, CLK2X или CLKFX данного DCM не управляет внешними нагрузками вне кристалла.\n
;;
290
Выводы CLK, GTS и GRESTORE элемента STARTUP %s не подключены. Для работы STARTUP хотя бы один из этих выводов должен управляться сигналом.\n
Выводы CLK, GTS и GRESTORE элемента STARTUP !%1! не подключены. Для работы STARTUP хотя бы один из этих выводов должен управляться сигналом.\n
;;
291
Вывод I элемента %s должен управляться сигналом.\n
Вывод I элемента !%1! должен управляться сигналом.\n
;;
292
Вывод I элемента %s должен управляться константой 0 или другим элементом ORCY.\n
Вывод I элемента !%1! должен управляться константой 0 или другим элементом ORCY.\n
;;
293
Вывод CI элемента %s должен управляться сигналом.\n
Вывод CI элемента !%1! должен управляться сигналом.\n
;;
294
Вывод CI элемента %s должен управляться элементом MUXCY.\n
Вывод CI элемента !%1! должен управляться элементом MUXCY.\n
;;
#295
#%s must have packing constraint (RLOC).\n
#!%1! must have packing constraint (RLOC).\n
#;;
#296
#%s and %s must have the same RLOC.\n
#!%1! and !%2! must have the same RLOC.\n
#;;
297
Если вывод CLKIN элемента %s разведён, некоторые выходные выводы CLK* также должны быть разведены.\n
Если вывод CLKIN элемента !%1! разведён, некоторые выходные выводы CLK* также должны быть разведены.\n
;;
298
Выводы PSINCDEC, PSEN, PSCLK и PSDONE элемента %s должны быть разведены, если CLKOUT_PHASE_SHIFT установлен в значение VARIABLE.\n
Выводы PSINCDEC, PSEN, PSCLK и PSDONE элемента !%1! должны быть разведены, если CLKOUT_PHASE_SHIFT установлен в значение VARIABLE.\n
;;
#299
#PSINCDEC, PSEN, PSCLK or PSDONE of %s is routed while CLKOUT_PHASE_SHIFT is set to NONE or FIXED. Dynamic phase shifting will not be available.\n
#PSINCDEC, PSEN, PSCLK or PSDONE of !%1! is routed while CLKOUT_PHASE_SHIFT is set to NONE or FIXED. Dynamic phase shifting will not be available.\n
#;;
300
Выходы CLK90, CLK270, CLK2X и CLK2X180 элемента %s недоступны, когда DLL_FREQUENCY_MODE установлен в значение HIGH.\n
Выходы CLK90, CLK270, CLK2X и CLK2X180 элемента !%1! недоступны, когда DLL_FREQUENCY_MODE установлен в значение HIGH.\n
;;
#301
#DLL_FREQUENCY_MODE of %s is set to HIGH, CLK_FEEDBACK must be set to 1X.\n
#DLL_FREQUENCY_MODE of !%1! is set to HIGH, CLK_FEEDBACK must be set to 1X.\n
#;;
302
Атрибут DLL_FREQUENCY_MODE элемента %s установлен в значение HIGH; при нецелочисленном делении CLKDV скважность 50/50 обеспечиваться не будет.\n
Атрибут DLL_FREQUENCY_MODE элемента !%1! установлен в значение HIGH; при нецелочисленном делении CLKDV скважность 50/50 обеспечиваться не будет.\n
;;
#303
#Only STATUS0 and STATUS1 can be used in %s.\n
#Only STATUS0 and STATUS1 can be used in !%1!.\n
#;;
304
Атрибут DSS_MODE элемента %s установлен в значение NONE; подключение вывода DSSEN не даст эффекта.\n
Атрибут DSS_MODE элемента !%1! установлен в значение NONE; подключение вывода DSSEN не даст эффекта.\n
;;
#305
#%s has property VERY_HIGH_FREQUENCY=TRUE. This requires that CLKOUT_PHASE_SHIFT be set to NONE.\n
#!%1! has property VERY_HIGH_FREQUENCY=TRUE. This requires that CLKOUT_PHASE_SHIFT be set to NONE.\n
#;;
#306
#VERY_HIGH_FREQUENCY of %s is set to TRUE, CLK_FEEDBACK must be set to 1X.\n
#VERY_HIGH_FREQUENCY of !%1! is set to TRUE, CLK_FEEDBACK must be set to 1X.\n
#;;
#307
#VERY_HIGH_FREQUENCY of %s is set to TRUE, DUTY_CYCLE_CORRECTION property will have no effect.\n
#VERY_HIGH_FREQUENCY of !%1! is set to TRUE, DUTY_CYCLE_CORRECTION property will have no effect.\n
#;;
#308
#PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE and CLKDV of %s are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE and CLKDV of !%1! are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#;;
#309
#CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT and PHASE_SHIFT properties of %s are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT and PHASE_SHIFT properties of !%1! are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#;;
310
Не удалось определить частоту обратной связи тактового сигнала для %s. По умолчанию для CLK_FEEDBACK установлено значение 1X.\n
Не удалось определить частоту обратной связи тактового сигнала для !%1!. По умолчанию для CLK_FEEDBACK установлено значение 1X.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 29  9:50:59 US/Mountain 2000
#311
#PSINCDEC, PSEN, PSCLK of %s must be connected to GND when CLKOUT_PHASE_SHIFT is set to NONE or FIXED. 
#PSINCDEC, PSEN, PSCLK of !%1! must be connected to GND when CLKOUT_PHASE_SHIFT is set to NONE or FIXED. 
#;;
312
Для элемента %s значение PHASE_SHIFT не равно 0, но CLKOUT_PHASE_SHIFT установлен в NONE; сдвиг фазы выполняться не будет.\n
Для элемента !%1! значение PHASE_SHIFT не равно 0, но CLKOUT_PHASE_SHIFT установлен в NONE; сдвиг фазы выполняться не будет.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 25  9:43:05 US/Mountain 2000
#313
#Problem netlisting NGD. Exiting...\n
#Problem netlisting NGD. Exiting...\n
#;;
#314
#multiple out ports connected to signal %s\n to circumvent this error set the environment variable XIL_MAP_MULTI_OUT_PORTS\n
#multiple out ports connected to signal !%1!\n to circumvent this error set the environment variable XIL_MAP_MULTI_OUT_PORTS\n
#;;
#315
#multiple tbuf ports connected to signal %s\n to circumvent this error set the environment variable XIL_MAP_MULTI_TBUF_PORTS\n
#multiple tbuf ports connected to signal !%1!\n to circumvent this error set the environment variable XIL_MAP_MULTI_TBUF_PORTS\n
#;;
#316
#multiple in ports connected to signal %s\n to circumvent this error set the environment variable XIL_MAP_MULTI_IN_PORTS\n
#multiple in ports connected to signal !%1!\n to circumvent this error set the environment variable XIL_MAP_MULTI_IN_PORTS\n
#;;
#317
#%s driving CLKDLL must be driven by CLKDLL too. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#!%1! driving CLKDLL must be driven by CLKDLL too. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
318
Элемент %s управляет CLKDLL, но сам не управляется от CLKDLL.\n
Элемент !%1! управляет CLKDLL, но сам не управляется от CLKDLL.\n
;;
#319
#Flop %s has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop. Converting the flop into a FDPCE where PRE dominates CLR.\n
#Flop !%1! has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop. Converting the flop into a FDPCE where PRE dominates CLR.\n
#;;
#320
#Flop %s has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop.  To convert the flop into a FDPCE where PRE dominates CLR  set the environment variable XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
#Flop !%1! has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop.  To convert the flop into a FDPCE where PRE dominates CLR  set the environment variable XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
#;;
#321
#PSINCDEC, PSEN, PSCLK of %s must be connected to GND when CLKOUT_PHASE_SHIFT is not set to VARIABLE.\n
#PSINCDEC, PSEN, PSCLK of !%1! must be connected to GND when CLKOUT_PHASE_SHIFT is not set to VARIABLE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jul 26 12:58:09 US/Mountain 2000
322
Элемент CLKDLL управляется источником %s; если источником не является IBUFG или BUFG, надлежащее фазовое соотношение с исходным тактовым сигналом не гарантируется, а результаты временного анализа могут быть недостоверными. При использовании BUFG он также должен управляться той же схемой DLL. Чтобы обойти эту проверку, установите переменную среды XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
Элемент CLKDLL управляется источником !%1!; если источником не является IBUFG или BUFG, надлежащее фазовое соотношение с исходным тактовым сигналом не гарантируется, а результаты временного анализа могут быть недостоверными. При использовании BUFG он также должен управляться той же схемой DLL. Чтобы обойти эту проверку, установите переменную среды XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
323
Элемент CLKDLL управляется источником %s, который не является IBUFG или BUFG.\n
Элемент CLKDLL управляется источником !%1!, который не является IBUFG или BUFG.\n
;;
324
Элемент CLKDLL управляется источником %s; если источником не является IBUFG, BUFG, IBUF или CLKDLL, надлежащее фазовое соотношение с исходным тактовым сигналом не гарантируется, а результаты временного анализа могут быть недостоверными. При использовании BUFG он также должен управляться той же схемой DLL. Чтобы обойти эту проверку, установите переменную среды XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
Элемент CLKDLL управляется источником !%1!; если источником не является IBUFG, BUFG, IBUF или CLKDLL, надлежащее фазовое соотношение с исходным тактовым сигналом не гарантируется, а результаты временного анализа могут быть недостоверными. При использовании BUFG он также должен управляться той же схемой DLL. Чтобы обойти эту проверку, установите переменную среды XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
325
Элемент CLKDLL управляется источником %s, который не является IBUFG, BUFG, IBUF или CLKDLL.\n
Элемент CLKDLL управляется источником !%1!, который не является IBUFG, BUFG, IBUF или CLKDLL.\n
;;
326
Элемент CLKDLL управляется источником %s; если источником не является IBUFG, BUFG или IBUF, надлежащее фазовое соотношение с исходным тактовым сигналом не гарантируется, а результаты временного анализа могут быть недостоверными. При использовании BUFG он также должен управляться той же схемой DLL. Чтобы обойти эту проверку, установите переменную среды XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
Элемент CLKDLL управляется источником !%1!; если источником не является IBUFG, BUFG или IBUF, надлежащее фазовое соотношение с исходным тактовым сигналом не гарантируется, а результаты временного анализа могут быть недостоверными. При использовании BUFG он также должен управляться той же схемой DLL. Чтобы обойти эту проверку, установите переменную среды XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
327
Элемент CLKDLL управляется источником %s, который не является IBUFG, BUFG или IBUF.\n
Элемент CLKDLL управляется источником !%1!, который не является IBUFG, BUFG или IBUF.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  6 11:09:12 US/Mountain 2000
328
Блок %s не является распознанным логическим блоком. Отображатель продолжит обработку проекта, однако если этот блок не будет отсечён, возможны проблемы в проекте.\n
Блок !%1! не является распознанным логическим блоком. Отображатель продолжит обработку проекта, однако если этот блок не будет отсечён, возможны проблемы в проекте.\n
;;
329
Триггер (FF) с выходом "%s" отображён на выход блочного ОЗУ.\n
Триггер (FF) с выходом "!%1!" отображён на выход блочного ОЗУ.\n
;;
330
Это блочное ОЗУ поглотило %d таблиц LUT и заменило %d уровней логики LUT.\n
Это блочное ОЗУ поглотило !%1! таблиц LUT и заменило !%2! уровней логики LUT.\n
;;
331
Сводка оптимизации блочного ОЗУ:\n
Сводка оптимизации блочного ОЗУ:\n
;;
332
Всего %d таблиц LUT было отображено в %d блочных ОЗУ.\n
Всего !%1! таблиц LUT было отображено в !%2! блочных ОЗУ.\n
;;
333
Оптимизация не выполнялась\n
Оптимизация не выполнялась\n
;;
334
Семейство устройств направляющего проекта (строка модели = %s) неизвестно.\n
Семейство устройств направляющего проекта (строка модели = !%1!) неизвестно.\n
;;
#335
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
336
Семейство устройств направляющего проекта '%s' отличается от целевого семейства '%s'.\n
Семейство устройств направляющего проекта '!%1!' отличается от целевого семейства '!%2!'.\n
;;
337
Не удалось прочитать пользовательский файл имён цепей "%s".\n
Не удалось прочитать пользовательский файл имён цепей "!%1!".\n
;;
338
Невозможно отобразить цепь %s в блочное ОЗУ, так как этот сигнал не найден в проекте.\n
Невозможно отобразить цепь !%1! в блочное ОЗУ, так как этот сигнал не найден в проекте.\n
;;
#339
#Cannot map net %s into block RAM because frag %s that outputs the signal is either not a flop or not the correct type of flop.\n
#Cannot map net !%1! into block RAM because frag !%2! that outputs the signal is either not a flop or not the correct type of flop.\n
#;;
340
Логический фрагмент %s входит в группу аннотации (anno group) и не может быть упакован в блочное ОЗУ.\n
Логический фрагмент !%1! входит в группу аннотации (anno group) и не может быть упакован в блочное ОЗУ.\n
;;
341
Логический фрагмент %s имеет ограничение упаковки в секцию (Slice) и не может быть упакован в блочное ОЗУ.\n
Логический фрагмент !%1! имеет ограничение упаковки в секцию (Slice) и не может быть упакован в блочное ОЗУ.\n
;;
342
Логический фрагмент %s помечен атрибутом no_trim и не может быть упакован в блочное ОЗУ.\n
Логический фрагмент !%1! помечен атрибутом no_trim и не может быть упакован в блочное ОЗУ.\n
;;
343
Сигнал %s помечен атрибутом NOMERGE и не может быть упакован в блочное ОЗУ.\n
Сигнал !%1! помечен атрибутом NOMERGE и не может быть упакован в блочное ОЗУ.\n
;;
344
Сигнал %s имеет нагрузочную таблицу LUT %s со входным атрибутом no_push_bufinv и не может быть упакован в блочное ОЗУ.\n
Сигнал !%1! имеет нагрузочную таблицу LUT !%2! со входным атрибутом no_push_bufinv и не может быть упакован в блочное ОЗУ.\n
;;
345
Сигнал %s имеет нагрузочную таблицу LUT %s со входным атрибутом no_collapse_lut и не может быть упакован в блочное ОЗУ.\n
Сигнал !%1! имеет нагрузочную таблицу LUT !%2! со входным атрибутом no_collapse_lut и не может быть упакован в блочное ОЗУ.\n
;;
346
Для CLK_FEEDBACK элемента %s можно установить значение NONE, если используются только выходы DFS.\n
Для CLK_FEEDBACK элемента !%1! можно установить значение NONE, если используются только выходы DFS.\n
;;
347
Выводы PSINCDEC, PSEN и PSCLK элемента %s должны быть подключены к GND, когда CLKOUT_PHASE_SHIFT установлен в NONE или FIXED.\n
Выводы PSINCDEC, PSEN и PSCLK элемента !%1! должны быть подключены к GND, когда CLKOUT_PHASE_SHIFT установлен в NONE или FIXED.\n
;;
348
Атрибут DLL_FREQUENCY_MODE элемента %s установлен в HIGH; для CLK_FEEDBACK нельзя устанавливать значение 2X.\n
Атрибут DLL_FREQUENCY_MODE элемента !%1! установлен в HIGH; для CLK_FEEDBACK нельзя устанавливать значение 2X.\n
;;
349
Атрибут DLL_FREQUENCY_MODE элемента %s установлен в VERY_HIGH. Для этого требуется установить CLKOUT_PHASE_SHIFT в значение NONE.\n
Атрибут DLL_FREQUENCY_MODE элемента !%1! установлен в VERY_HIGH. Для этого требуется установить CLKOUT_PHASE_SHIFT в значение NONE.\n
;;
350
Атрибут DLL_FREQUENCY_MODE элемента %s установлен в VERY_HIGH; для CLK_FEEDBACK нельзя устанавливать значение 2X.\n
Атрибут DLL_FREQUENCY_MODE элемента !%1! установлен в VERY_HIGH; для CLK_FEEDBACK нельзя устанавливать значение 2X.\n
;;
351
Атрибут DLL_FREQUENCY_MODE элемента %s установлен в VERY_HIGH; свойство DUTY_CYCLE_CORRECTION не будет действовать.\n
Атрибут DLL_FREQUENCY_MODE элемента !%1! установлен в VERY_HIGH; свойство DUTY_CYCLE_CORRECTION не будет действовать.\n
;;
352
Выводы PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE и CLKDV элемента %s недоступны, когда DLL_FREQUENCY_MODE имеет значение VERY_HIGH.\n
Выводы PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE и CLKDV элемента !%1! недоступны, когда DLL_FREQUENCY_MODE имеет значение VERY_HIGH.\n
;;
353
Свойства CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT и PHASE_SHIFT элемента %s недоступны, когда DLL_FREQUENCY_MODE имеет значение VERY_HIGH.\n
Свойства CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT и PHASE_SHIFT элемента !%1! недоступны, когда DLL_FREQUENCY_MODE имеет значение VERY_HIGH.\n
;;
#354
#Virtex %s is being retargetted to Virtex2 BUFGMUX with input tied to I0 and Select pin tied to constant 0.\n
#Virtex !%1! is being retargetted to Virtex2 BUFGMUX with input tied to I0 and Select pin tied to constant 0.\n
#;;
355
Значение INITSTATE элемента SelectRam %s изменено с %s на %s, так как вывод %s управляется от GND. Сигналы, управляющие %s, инвертированы для снижения перегрузки трассировки.\n
Значение INITSTATE элемента SelectRam !%1! изменено с !%2! на !%3!, так как вывод !%4! управляется от GND. Сигналы, управляющие !%5!, инвертированы для снижения перегрузки трассировки.\n
;;
356
Значение INIT_00 элемента SelectRam %s изменено с %s на %s, так как вывод %s управляется от GND. Сигналы, управляющие %s, инвертированы для снижения перегрузки трассировки.\n
Значение INIT_00 элемента SelectRam !%1! изменено с !%2! на !%3!, так как вывод !%4! управляется от GND. Сигналы, управляющие !%5!, инвертированы для снижения перегрузки трассировки.\n
;;
357
Значение INIT_01 элемента SelectRam %s изменено с %s на %s, так как вывод %s управляется от GND. Сигналы, управляющие %s, инвертированы для снижения перегрузки трассировки.\n
Значение INIT_01 элемента SelectRam !%1! изменено с !%2! на !%3!, так как вывод !%4! управляется от GND. Сигналы, управляющие !%5!, инвертированы для снижения перегрузки трассировки.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Feb  8 14:02:41 US/Mountain 2001
#358
#Problem netlisting XDM. Exiting...\n
#Problem netlisting XDM. Exiting...\n
#;;
359
Блоки XDM с метками %d и %d имеют одинаковое имя: %s\n
Блоки XDM с метками !%1! и !%2! имеют одинаковое имя: !%3!\n
;;
360
Не удалось сопоставить вывод %s %s\n
Не удалось сопоставить вывод !%1! !%2!\n
;;
361
Активный модуль пуст либо был полностью отсечён.\n
Активный модуль пуст либо был полностью отсечён.\n
;;
362
Входной порт %s модуля %s подключён к сигналу %s %s. Этот постоянный сигнал является частью интерфейса модуля и НЕ будет использоваться для упрощения логики внутри модуля. Убедитесь, что это соответствует ожидаемому поведению.\n
Входной порт !%1! модуля !%2! подключён к сигналу !%3! !%4!. Этот постоянный сигнал является частью интерфейса модуля и НЕ будет использоваться для упрощения логики внутри модуля. Убедитесь, что это соответствует ожидаемому поведению.\n
;;
363
Выходной порт %s модуля %s подключён к сигналу %s %s. Этот постоянный сигнал является частью интерфейса модуля и НЕ будет использоваться для упрощения логики внутри или снаружи модуля. Убедитесь, что это соответствует ожидаемому поведению.\n
Выходной порт !%1! модуля !%2! подключён к сигналу !%3! !%4!. Этот постоянный сигнал является частью интерфейса модуля и НЕ будет использоваться для упрощения логики внутри или снаружи модуля. Убедитесь, что это соответствует ожидаемому поведению.\n
;;
364
Невозможно обработать модули PIM — направляемое отображение не выполнено.\n 
Невозможно обработать модули PIM — направляемое отображение не выполнено.\n 
;;
#365
#Argument for switch '-gm' must be either "exact" or "leverage".\n
#Argument for switch '-gm' must be either "exact" or "leverage".\n
#;;
366
Файл NGM %s уже существует; перед продолжением он будет удалён.\n
Файл NGM !%1! уже существует; перед продолжением он будет удалён.\n
;;
#367
#\nCommand: 
#\nCommand: 
#;;
#368
#usage: dump_file <state> [<filename>]\n
#usage: dump_file <state> [<filename>]\n
#;;
#369
#<state> may be either "on" or "off"\n
#<state> may be either "on" or "off"\n
#;;
#370
#<filename> is the path of the dumpfile from the current directory\n
#<filename> is the path of the dumpfile from the current directory\n
#;;
#371
#<state> is currently "%s"\n
#<state> is currently "!%1!"\n
#;;
#372
#<filename> is currently "%s"\n
#<filename> is currently "!%1!"\n
#;;
#373
#file name missing!\n
#file name missing!\n
#;;
#374
#too many arguments!\n
#too many arguments!\n
#;;
#375
#unspecified dump file!\n
#unspecified dump file!\n
#;;
#376
#cannot open dump file!\n
#cannot open dump file!\n
#;;
#377
#usage: dump_frag_by_name <frag_name> [<cct_tag>]\n
#usage: dump_frag_by_name <frag_name> [<cct_tag>]\n
#;;
#378
#<cct_tag> is currently %i\n
#<cct_tag> is currently !%1!\n
#;;
#379
#usage: dump_frag_by_tag <frag_tag> [<cct_tag>]\n
#usage: dump_frag_by_tag <frag_tag> [<cct_tag>]\n
#;;
#380
#usage: dump_sig_by_name <sig_name> [<cct_tag>]\n
#usage: dump_sig_by_name <sig_name> [<cct_tag>]\n
#;;
#381
#usage: dump_sig_by_tag <sig_tag> [<cct_tag>]\n
#usage: dump_sig_by_tag <sig_tag> [<cct_tag>]\n
#;;
#382
#usage: dump_fanin_by_frag [-m] [-c] <frag> [<num_levels>]\n
#usage: dump_fanin_by_frag [-m] [-c] <frag> [<num_levels>]\n
#;;
#383
#<frag> may either be a tag or name (no wildcards)\n
#<frag> may either be a tag or name (no wildcards)\n
#;;
#384
#<num_levels> is 2 by default\n
#<num_levels> is 2 by default\n
#;;
#385
#-m option marks all the fanin frags\n
#-m option marks all the fanin frags\n
#;;
#386
#-c option dumps out entire cone\n
#-c option dumps out entire cone\n
#;;
#387
#'Number of levels' argument not needed...\n
#'Number of levels' argument not needed...\n
#;;
#388
#invalid circuit tag!\n
#invalid circuit tag!\n
#;;
#389
#invalid frag!\n
#invalid frag!\n
#;;
#390
#invalid number of fanin levels!\n
#invalid number of fanin levels!\n
#;;
#391
#dumping input frag...\n
#dumping input frag...\n
#;;
#392
#dumping remainder of cone...\n
#dumping remainder of cone...\n
#;;
#393
#dumping %i fanin level(s)...\n
#dumping !%1! fanin level(s)...\n
#;;
#394
#usage: dump_fanin_by_sig [-m] [-c] <sig> [<num_levels>]\n
#usage: dump_fanin_by_sig [-m] [-c] <sig> [<num_levels>]\n
#;;
#395
#<sig> may either be a tag or name (no wildcards)\n
#<sig> may either be a tag or name (no wildcards)\n
#;;
#396
#invalid signal!\n
#invalid signal!\n
#;;
#397
#dumping input signal...\n
#dumping input signal...\n
#;;
#398
#usage: dump_fanout_by_frag [-m] [-c] <frag> [<num_levels>]\n
#usage: dump_fanout_by_frag [-m] [-c] <frag> [<num_levels>]\n
#;;
#399
#invalid number of fanout levels!\n
#invalid number of fanout levels!\n
#;;
#400
#dumping %i fanout level(s)...\n
#dumping !%1! fanout level(s)...\n
#;;
#401
#usage: dump_fanout_by_sig [-m] [-c] <sig> [<num_levels>]\n
#usage: dump_fanout_by_sig [-m] [-c] <sig> [<num_levels>]\n
#;;
#402
#usage: list_frags_by_type [<types>]\n
#usage: list_frags_by_type [<types>]\n
#;;
#403
#<types>: no_trim, was_guided, iob_in, iob_out, and no_decompose_lut\n
#<types>: no_trim, was_guided, iob_in, iob_out, and no_decompose_lut\n
#;;
#404
#"%s" is an invalid frag type!\n
#"!%1!" is an invalid frag type!\n
#;;
#405
#no frags in this circuit!\n
#no frags in this circuit!\n
#;;
#406
#Listing matching frag(s)...\n
#Listing matching frag(s)...\n
#;;
#407
#usage: list_sigs_by_type [<types>]\n
#usage: list_sigs_by_type [<types>]\n
#;;
#408
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, no_trim, and no_constant_propagate\n
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, no_trim, and no_constant_propagate\n
#;;
#409
#"%s" is an invalid signal type!\n
#"!%1!" is an invalid signal type!\n
#;;
#410
#no signals in this circuit!
#no signals in this circuit!
#;;
#411
#Listing matching sig(s)...\n
#Listing matching sig(s)...\n
#;;
#412
#usage: list_module_ports <module_type>\n
#usage: list_module_ports <module_type>\n
#;;
#413
#<module_type>: one of input, output, bi, or all\n
#<module_type>: one of input, output, bi, or all\n
#;;
#414
#incorrect module type!\n
#incorrect module type!\n
#;;
#415
#listing matching module port(s)...\n
#listing matching module port(s)...\n
#;;
#416
#IPAD found - %s\n
#IPAD found - !%1!\n
#;;
#417
#OPAD found - %s\n
#OPAD found - !%1!\n
#;;
#418
#BIPAD found - %s\n
#BIPAD found - !%1!\n
#;;
#419
#usage: mark_frag [<frag_list>] | [-p]\n
#usage: mark_frag [<frag_list>] | [-p]\n
#;;
#420
#<frag_list> can be any number of frag names and tags\n
#<frag_list> can be any number of frag names and tags\n
#;;
#421
#-p option prints out all currently marked frags\n
#-p option prints out all currently marked frags\n
#;;
#422
#no frags matching %s!\n
#no frags matching !%1!!\n
#;;
#423
#listing all marked frags...\n\n
#listing all marked frags...\n\n
#;;
#424
#%i is an invalid frag tag!\n
#!%1! is an invalid frag tag!\n
#;;
#425
#frag(s) marked!\n
#frag(s) marked!\n
#;;
#426
#usage: clear_marked_frags\n
#usage: clear_marked_frags\n
#;;
#427
#all marked frags have been cleared!\n
#all marked frags have been cleared!\n
#;;
#428
#problem in clearing marked frags!\n
#problem in clearing marked frags!\n
#;;
#429
#usage: current_cct <cct_tag>\n
#usage: current_cct <cct_tag>\n
#;;
#430
#circuit tag set to %i\n
#circuit tag set to !%1!\n
#;;
#431
#usage: dumpf [<frag_name> | <frag_tag>]\n
#usage: dumpf [<frag_name> | <frag_tag>]\n
#;;
#432
#frag not found!\n
#frag not found!\n
#;;
#433
#invalid frag tag!\n
#invalid frag tag!\n
#;;
#434
#usage: dumps [<sig_name> | <sig_tag>]\n
#usage: dumps [<sig_name> | <sig_tag>]\n
#;;
#435
#signal not found!\n
#signal not found!\n
#;;
#436
#invalid signal tag!\n
#invalid signal tag!\n
#;;
#437
#usage: write_marked_frags <file_name>\n
#usage: write_marked_frags <file_name>\n
#;;
#438
#no file name given!\n
#no file name given!\n
#;;
#439
#couldn't get ngd!\n
#couldn't get ngd!\n
#;;
#440
#no marked frags!\n
#no marked frags!\n
#;;
#441
#cannot remove net!\n
#cannot remove net!\n
#;;
#442
#design successfully written to %s!\n
#design successfully written to !%1!!\n
#;;
#443
#usage: set_frag <frag_tag> <property>\n
#usage: set_frag <frag_tag> <property>\n
#;;
#444
#<property>: one of no_trim or no_decompose_lut\n
#<property>: one of no_trim or no_decompose_lut\n
#;;
#445
#invalid property!\n
#invalid property!\n
#;;
#446
#frag %s(%i) set to %s!\n
#frag !%1!(!%2!) set to !%3!!\n
#;;
#447
#usage: set_sig <sig_tag> <property>\n
#usage: set_sig <sig_tag> <property>\n
#;;
#448
#<property>: one of no_trim, no_merge or no_clip\n
#<property>: one of no_trim, no_merge or no_clip\n
#;;
#449
#invalid sig tag!\n
#invalid sig tag!\n
#;;
#450
#signal %s(%i) set to %s!\n
#signal !%1!(!%2!) set to !%3!!\n
#;;
#451
#usage: source <script_file>\n
#usage: source <script_file>\n
#;;
#452
#invalid script file!\n
#invalid script file!\n
#;;
#453
#running script '%s'...\n
#running script '!%1!'...\n
#;;
#454
#script failed!\n
#script failed!\n
#;;
#455
#script '%s' completed successfully!\n
#script '!%1!' completed successfully!\n
#;;
456
Невозможно отобразить цепь %s в блочное ОЗУ, так как формирующий этот сигнал логический фрагмент %s либо не является триггером, либо имеет неподходящий тип триггера, либо на этот триггер задано пользовательское ограничение размещения.\n
Невозможно отобразить цепь !%1! в блочное ОЗУ, так как формирующий этот сигнал логический фрагмент !%2! либо не является триггером, либо имеет неподходящий тип триггера, либо на этот триггер задано пользовательское ограничение размещения.\n
;;
#457
#IBUF driving %s cannot be placed in a DLLIOB site. It is the only legal site for such connectivity.\n
#IBUF driving !%1! cannot be placed in a DLLIOB site. It is the only legal site for such connectivity.\n
#;;
458
Вывод CLKFB элемента %s управляется сигналом CLKFX. Такой тип подключения поддерживается только в определённых режимах работы. Установите переменную среды XIL_MAP_ALLOW_CLKFX_FEEDBACK, чтобы преобразовать эту ошибку в предупреждение. См. документацию Xilinx.\n
Вывод CLKFB элемента !%1! управляется сигналом CLKFX. Такой тип подключения поддерживается только в определённых режимах работы. Установите переменную среды XIL_MAP_ALLOW_CLKFX_FEEDBACK, чтобы преобразовать эту ошибку в предупреждение. См. документацию Xilinx.\n
;;
459
Вывод CLKFB элемента %s не управляется выводом CLK0 или CLK2X того же самого DCM.\n
Вывод CLKFB элемента !%1! не управляется выводом CLK0 или CLK2X того же самого DCM.\n
;;
460
Обнаружена каскадная цепь BUFGMUX. Два или более элемента BUFGMUX соединены последовательно. Поскольку для соединения элементов BUFGMUX необходимо использовать нестандартные ресурсы трассировки, эта цепь может привести к: 1) перекосу между тактовыми сигналами, полученными с выходов разных каскадов этой цепи, и/или 2) перекосу между результирующим тактовым сигналом и тактовыми сигналами, использующими другие пути BUFGMUX.\n
Обнаружена каскадная цепь BUFGMUX. Два или более элемента BUFGMUX соединены последовательно. Поскольку для соединения элементов BUFGMUX необходимо использовать нестандартные ресурсы трассировки, эта цепь может привести к: 1) перекосу между тактовыми сигналами, полученными с выходов разных каскадов этой цепи, и/или 2) перекосу между результирующим тактовым сигналом и тактовыми сигналами, использующими другие пути BUFGMUX.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 19  9:13:39 US/Mountain 2001
461
Поддерживаются только ПЗУ (ROM) ёмкостью 16, 32, 64, 128 или 256 бит. Для ПЗУ (ROM) %s требуется %d входов.\n
Поддерживаются только ПЗУ (ROM) ёмкостью 16, 32, 64, 128 или 256 бит. Для ПЗУ (ROM) !%1! требуется !%2! входов.\n
;;
462
Не удалось сопоставить вывод %s.\n
Не удалось сопоставить вывод !%1!.\n
;;
#463
#Module %s contains multiple output ports connected to signal %s\nThis is not allowed in modular design. Consolidate the ports into one port during the Initial Budgeting Phase. Or, if you are working with an incomplete modular design, use one of the following methods to ensure a unique signal drives each output port:\n  - Add buffers\n  - Replicate logic\nSee the answer database (http://support.xilinx.com) for more information.\n
#Module !%1! contains multiple output ports connected to signal !%2!\nThis is not allowed in modular design. Consolidate the ports into one port during the Initial Budgeting Phase. Or, if you are working with an incomplete modular design, use one of the following methods to ensure a unique signal drives each output port:\n  - Add buffers\n  - Replicate logic\nSee the answer database (http://support.xilinx.com) for more information.\n
#;;
#464
#Module %s contains multiple output ports connected to signal %s\nThis is a dangerous practice for modular design. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#Module !%1! contains multiple output ports connected to signal !%2!\nThis is a dangerous practice for modular design. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#;;
465
Установлена переменная XIL_MAP_IGNORE_IN_PORT_LOCS, ограничения LOC на входных портах, подключённых к сигналу %s, игнорируются\n
Установлена переменная XIL_MAP_IGNORE_IN_PORT_LOCS, ограничения LOC на входных портах, подключённых к сигналу !%1!, игнорируются\n
;;
466
Входные порты, подключённые к сигналу %s, имеют конфликтующие ограничения LOC.\nЧтобы обойти эту ошибку, установите переменную среды XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS\n
Входные порты, подключённые к сигналу !%1!, имеют конфликтующие ограничения LOC.\nЧтобы обойти эту ошибку, установите переменную среды XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS\n
;;
467
Установлена переменная XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS, конфликтующие ограничения LOC на входных портах, подключённых к сигналу %s, игнорируются\n
Установлена переменная XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS, конфликтующие ограничения LOC на входных портах, подключённых к сигналу !%1!, игнорируются\n
;;
468
Контактная площадка IPAD, управляющая %s, не может быть размещена на позиции DLLIOB. Чтобы обойти эту проверку, установите переменную среды XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
Контактная площадка IPAD, управляющая !%1!, не может быть размещена на позиции DLLIOB. Чтобы обойти эту проверку, установите переменную среды XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
469
Контактная площадка IPAD, управляющая %s, не может быть размещена на позиции DLLIOB.\n
Контактная площадка IPAD, управляющая !%1!, не может быть размещена на позиции DLLIOB.\n
;;
470
У сигнала CLKFB элемента %s отсутствует формирователь.\n
У сигнала CLKFB элемента !%1! отсутствует формирователь.\n
;;
471
В элементе %s можно использовать только STATUS0, STATUS1 и STATUS2.\n
В элементе !%1! можно использовать только STATUS0, STATUS1 и STATUS2.\n
;;
472
Атрибут DSS_MODE элемента %s установлен в значение, отличное от NONE, однако входной вывод DSSEN жёстко подключён к GND. Поэтому функция DSS работать не будет. Возможно, вывод DSSEN автоматически подключается к GND используемым средством синтеза. Это можно исправить, явно подключив DSSEN к высокому уровню (HIGH) при создании экземпляра DCM в коде HDL.\n
Атрибут DSS_MODE элемента !%1! установлен в значение, отличное от NONE, однако входной вывод DSSEN жёстко подключён к GND. Поэтому функция DSS работать не будет. Возможно, вывод DSSEN автоматически подключается к GND используемым средством синтеза. Это можно исправить, явно подключив DSSEN к высокому уровню (HIGH) при создании экземпляра DCM в коде HDL.\n
;;
473
Скорость нарастания FAST несовместима с данным стандартом IOSTANDARD=%s и будет проигнорирована.\n
Скорость нарастания FAST несовместима с данным стандартом IOSTANDARD=!%1! и будет проигнорирована.\n
;;
474
Вывод "%" элемента %s не подключён к конфигурации IPAD.\n
Вывод "!%1!in" элемента !%2! не подключён к конфигурации IPAD.\n
;;
475
Вывод "%" элемента %s не подключён к конфигурации OPAD.\n
Вывод "!%1!in" элемента !%2! не подключён к конфигурации OPAD.\n
;;
476
Вывод TXP элемента %s не подключён к OPAD.\n
Вывод TXP элемента !%1! не подключён к OPAD.\n
;;
477
Вывод TXN элемента %s не подключён к OPAD.\n
Вывод TXN элемента !%1! не подключён к OPAD.\n
;;
478
Вывод RXP элемента %s не подключён к IPAD.\n
Вывод RXP элемента !%1! не подключён к IPAD.\n
;;
479
Вывод RXN элемента %s не подключён к IPAD.\n
Вывод RXN элемента !%1! не подключён к IPAD.\n
;;
480
Для элемента %s включён блок ISOCM. Необходимо подключить ISARCVALUE[0:7].\n
Для элемента !%1! включён блок ISOCM. Необходимо подключить ISARCVALUE[0:7].\n
;;
481
Для элемента %s включён блок DSOCM. Необходимо подключить DSARCVALUE[0:7].\n
Для элемента !%1! включён блок DSOCM. Необходимо подключить DSARCVALUE[0:7].\n
;;
482
Блочное ОЗУ %s представляет собой отображённое в память блочное ОЗУ, созданное для микропроцессора. Однако оно подключено неправильно, что привело к его отсечению. Правильно подключите все отображённые в память блочные ОЗУ и повторно запустите Ngdbuild.\n
Блочное ОЗУ !%1! представляет собой отображённое в память блочное ОЗУ, созданное для микропроцессора. Однако оно подключено неправильно, что привело к его отсечению. Правильно подключите все отображённые в память блочные ОЗУ и повторно запустите Ngdbuild.\n
;;
483
У элемента %s установлено свойство PPCUSER, однако биты 28-31 шины TIEC405PVR подключены. Эти биты не должны подключаться, если установлено свойство PPCUSER.\n
У элемента !%1! установлено свойство PPCUSER, однако биты 28-31 шины TIEC405PVR подключены. Эти биты не должны подключаться, если установлено свойство PPCUSER.\n
;;
484
У элемента %s установлено свойство XIL_INTERNAL_PPCUSER, однако биты 0-11 шины TIEC405PVR подключены. Эти биты не должны подключаться, если установлено свойство XIL_INTERNAL_PPCUSER.\n
У элемента !%1! установлено свойство XIL_INTERNAL_PPCUSER, однако биты 0-11 шины TIEC405PVR подключены. Эти биты не должны подключаться, если установлено свойство XIL_INTERNAL_PPCUSER.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 19 11:44:33 US/Mountain 2001
#485
#The environment variable XIL_MAP_MULTI_OUT_PORTS  is no longer supported. It has been replaced by  XIL_MAP_ALLOW_MULTI_OUT_PORTS. This environment variable should be used with extreme caution. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#The environment variable XIL_MAP_MULTI_OUT_PORTS  is no longer supported. It has been replaced by  XIL_MAP_ALLOW_MULTI_OUT_PORTS. This environment variable should be used with extreme caution. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 25 10:24:27 US/Mountain 2001
486
Разрядность свойства %s элемента %s не равна %d бит.\n
Разрядность свойства !%1! элемента !%2! не равна !%3! бит.\n
;;
487
Вывод COUT элемента MUXCY %s не подключён к сигналу. Это вызовет проблемы в последующих инструментах. Если требуется поведение '-u', следует подключить сигнал к выходу MUXCY, чтобы обеспечить его корректное программирование.\n
Вывод COUT элемента MUXCY !%1! не подключён к сигналу. Это вызовет проблемы в последующих инструментах. Если требуется поведение '-u', следует подключить сигнал к выходу MUXCY, чтобы обеспечить его корректное программирование.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 18 14:55:35 US/Mountain 2002
#488
#Property %s on %s not supported for simple 
#Property !%1! on !%2! not supported for simple 
#;;
#489
#An extension is required on the %s parameter 
#An extension is required on the !%1! parameter 
#;;
#490
#Inversion on pin %d of logical block %s not 
#Inversion on pin !%1! of logical block !%2! not 
#;;
#491
#Inversion on pin %d of logical block %s 
#Inversion on pin !%1! of logical block !%2! 
#;;
492
Создайте в контексте фиктивный элемент TBUF, подключённый к сигналу %s, с ограничением расположения на одной позиции.\n
Создайте в контексте фиктивный элемент TBUF, подключённый к сигналу !%1!, с ограничением расположения на одной позиции.\n
;;
493
Длина родительского имени %s (%d) меньше длины имени проекта (%d)\n
Длина родительского имени !%1! (!%2!) меньше длины имени проекта (!%3!)\n
;;
494
Отсутствует имя для физического блока логического фрагмента: %s\n
Отсутствует имя для физического блока логического фрагмента: !%1!\n
;;
495
Физическая сторона NGM повреждена.\nЛогический блок %s не соответствует физическому блоку %s\n
Физическая сторона NGM повреждена.\nЛогический блок !%1! не соответствует физическому блоку !%2!\n
;;
496
Не удалось создать физический корневой узел для иерархического XDM\n
Не удалось создать физический корневой узел для иерархического XDM\n
;;
#497
#Pin %s is already connected to signal %s. Tie-off is not possible\n
#Pin !%1! is already connected to signal !%2!. Tie-off is not possible\n
#;;
498
Вывод %s невозможно подключить к значению по умолчанию. Свойство DANGLE_TIE_ANY не найдено в модели.\n
Вывод !%1! невозможно подключить к значению по умолчанию. Свойство DANGLE_TIE_ANY не найдено в модели.\n
;;
499
Допускаются только логические значения '1' или '0'\n
Допускаются только логические значения '1' или '0'\n
;;
#500
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in Byzantium architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in Byzantium architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#501
#Logical block %s of type %s has to be retargetted to type DCM in Byzantium architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in Byzantium architecture. Please re-run Ngdbuild.\n
#;;
#502
#Logical block %s of type %s has to be retargetted. This type is not supported in Byzantium architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in Byzantium architecture. Please re-run Ngdbuild.\n
#;;
#503
#Argument for switch '-gm' must be either "exact", "leverage" or "incremental".\n
#Argument for switch '-gm' must be either "exact", "leverage" or "incremental".\n
#;;
504
МОДУЛЬНОЕ ПРОЕКТИРОВАНИЕ: сохранение постоянной таблицы LUT %s, управляющей сигналом порта модуля %s.\n
МОДУЛЬНОЕ ПРОЕКТИРОВАНИЕ: сохранение постоянной таблицы LUT !%1!, управляющей сигналом порта модуля !%2!.\n
;;
505
МОДУЛЬНОЕ ПРОЕКТИРОВАНИЕ: преобразование постоянного элемента не-LUT %s, управляющего сигналом порта модуля %s, в постоянную таблицу LUT.\n
МОДУЛЬНОЕ ПРОЕКТИРОВАНИЕ: преобразование постоянного элемента не-LUT !%1!, управляющего сигналом порта модуля !%2!, в постоянную таблицу LUT.\n
;;
506
Элемент %s управляет CLKDLL. Когда вывод CLKIN или вывод CLKFB элемента CLKDLL управляется буфером BUFG, этот BUFG также должен управляться от CLKDLL. Чтобы обойти эту ошибку, установите переменную среды XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
Элемент !%1! управляет CLKDLL. Когда вывод CLKIN или вывод CLKFB элемента CLKDLL управляется буфером BUFG, этот BUFG также должен управляться от CLKDLL. Чтобы обойти эту ошибку, установите переменную среды XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
#507
#COUT pin of %s is not connected to a signal. This will cause problem with downstream tools. if '-u' behavior is intended, you should attach a signal to the output of MUXCY so that it can be programmed properly.\n
#COUT pin of !%1! is not connected to a signal. This will cause problem with downstream tools. if '-u' behavior is intended, you should attach a signal to the output of MUXCY so that it can be programmed properly.\n
#;;
508
Вывод %s не является тактовым выводом.\n
Вывод !%1! не является тактовым выводом.\n
;;
509
Триггер %s имеет INITSTATE=1, причём CLR имеет приоритет над PRE. Архитектура Virtex не поддерживает такой триггер. Триггер преобразуется в %s, где PRE имеет приоритет над CLR.\n
Триггер !%1! имеет INITSTATE=1, причём CLR имеет приоритет над PRE. Архитектура Virtex не поддерживает такой триггер. Триггер преобразуется в !%2!, где PRE имеет приоритет над CLR.\n
;;
510
Триггер %s имеет INITSTATE=1, причём CLR имеет приоритет над PRE. Архитектура Virtex не поддерживает такой триггер. Чтобы преобразовать его в %s, где PRE имеет приоритет над CLR, установите переменную среды XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
Триггер !%1! имеет INITSTATE=1, причём CLR имеет приоритет над PRE. Архитектура Virtex не поддерживает такой триггер. Чтобы преобразовать его в !%2!, где PRE имеет приоритет над CLR, установите переменную среды XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
;;
#511
#TBUF %s has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Byzantium it will, and the constraints will be IGNORED.\n
#TBUF !%1! has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Byzantium it will, and the constraints will be IGNORED.\n
#;;
#512
#TBUF %s belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Byzantium it will. Anno may be broken\n
#TBUF !%1! belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Byzantium it will. Anno may be broken\n
#;;
513
На шине %s обнаружено свойство NOMERGE. Преобразование TBUF всё равно будет выполнено, а данное свойство не будет использоваться в качестве признака отключения преобразования.\n
На шине !%1! обнаружено свойство NOMERGE. Преобразование TBUF всё равно будет выполнено, а данное свойство не будет использоваться в качестве признака отключения преобразования.\n
;;
#514
#Signal %s has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Byzantium.\n
#Signal !%1! has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Byzantium.\n
#;;
#515
#Forcing the transformation of TBUFs in byzantium to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#Forcing the transformation of TBUFs in byzantium to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#;;
516
В тактовом тракте %s обнаружена петля. Это недопустимо.\n
В тактовом тракте !%1! обнаружена петля. Это недопустимо.\n
;;
517
Оба входа D элемента %s жёстко подключены к одному и тому же логическому уровню. Невозможно получить стабильный тактовый сигнал с частотой, идентичной тактовому сигналу, управляющему DDR.\n
Оба входа D элемента !%1! жёстко подключены к одному и тому же логическому уровню. Невозможно получить стабильный тактовый сигнал с частотой, идентичной тактовому сигналу, управляющему DDR.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr  2 11:04:23 US/Mountain 2002
#518
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#519
#Logical block %s of type %s has to be retargetted to type DCM in the Spartan3 architecture.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in the Spartan3 architecture.\n
#;;
#520
#Logical block %s of type %s has to be retargetted. This type is not supported in the Spartan3 architecture.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in the Spartan3 architecture.\n
#;;
#521
#Lut size cannot be greater than 6 in virtex. Default is 6\n
#Lut size cannot be greater than 6 in virtex. Default is 6\n
#;;
522
Не удалось прочитать направляющий файл NGM "%s". Для направляемого отображения в инкрементном режиме требуются как направляющий файл NGM, так и направляющий файл NCD.\n
Не удалось прочитать направляющий файл NGM "!%1!". Для направляемого отображения в инкрементном режиме требуются как направляющий файл NGM, так и направляющий файл NCD.\n
;;
523
Выбран инкрементный направляющий режим (Incremental). Этот режим требует определения территориальных групп для модулей верхнего уровня как в направляющем файле, так и в целевом проекте. Направляющий файл NGM '%s' не содержит ни одной группы AREA GROUP. Дополнительные сведения об инкрементном направляемом режиме см. на сайте SUPPORT.XILINX.COM.\n
Выбран инкрементный направляющий режим (Incremental). Этот режим требует определения территориальных групп для модулей верхнего уровня как в направляющем файле, так и в целевом проекте. Направляющий файл NGM '!%1!' не содержит ни одной группы AREA GROUP. Дополнительные сведения об инкрементном направляемом режиме см. на сайте SUPPORT.XILINX.COM.\n
;;
#524
#The guide mode selected is Incremental.  This mode requires area groups to be defined on the top level modules.  This design does not contain any AREA GROUPs.  For more information on Incremental Guide, please go to SUPPORT.XILINX.COM.\n
#The guide mode selected is Incremental.  This mode requires area groups to be defined on the top level modules.  This design does not contain any AREA GROUPs.  For more information on Incremental Guide, please go to SUPPORT.XILINX.COM.\n
#;;
#525
#TBUF %s has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Spartan3 it will, and the constraints will be IGNORED.\n
#TBUF !%1! has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Spartan3 it will, and the constraints will be IGNORED.\n
#;;
#526
#TBUF %s belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Spartan3 it will. Anno may be broken\n
#TBUF !%1! belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Spartan3 it will. Anno may be broken\n
#;;
#527
#Signal %s has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Spartan3.\n
#Signal !%1! has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Spartan3.\n
#;;
#528
#Forcing the transformation of TBUFs in Spartan3 to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#Forcing the transformation of TBUFs in Spartan3 to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 15 11:41:44 Canada/Eastern 2002
#529
#FRAG block %s has no celltype\n
#FRAG block !%1! has no celltype\n
#;;
#530
#Target design part (part string = %s) is unknown.\n
#Target design part (part string = !%1!) is unknown.\n
#;;
531
У следующих элементов XORCY выводы CI и LI поменяны местами для выравнивания со связанным элементом MUXCY (перечислено %d из %d):\n%s\n
У следующих элементов XORCY выводы CI и LI поменяны местами для выравнивания со связанным элементом MUXCY (перечислено !%1! из !%2!):\n!%3!\n
;;
532
У следующих элементов XORCY выводы CI и LI поменяны местами для выравнивания со связанным элементом MUXCY:\n%s\n
У следующих элементов XORCY выводы CI и LI поменяны местами для выравнивания со связанным элементом MUXCY:\n!%1!\n
;;
533
Следующие элементы XORCY понижены до таблиц LUT, так как с ними не связан ни один элемент MUXCY. Поэтому невозможно распознать стандартную структуру цепи переноса (перечислено %d из %d):\n%s\n
Следующие элементы XORCY понижены до таблиц LUT, так как с ними не связан ни один элемент MUXCY. Поэтому невозможно распознать стандартную структуру цепи переноса (перечислено !%1! из !%2!):\n!%3!\n
;;
534
Следующие элементы XORCY понижены до таблиц LUT, так как с ними не связан ни один элемент MUXCY. Поэтому невозможно распознать стандартную структуру цепи переноса:\n%s\n
Следующие элементы XORCY понижены до таблиц LUT, так как с ними не связан ни один элемент MUXCY. Поэтому невозможно распознать стандартную структуру цепи переноса:\n!%1!\n
;;
#535
#The following Virtex BUFG(s) is/are being retargetted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n%s\n
#The following Virtex BUFG(s) is/are being retargetted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n!%1!\n
#;;
536
Следующие элементы Virtex IBUFG перенацелены на Virtex2 IBUF со свойством FAST:\n %s\n
Следующие элементы Virtex IBUFG перенацелены на Virtex2 IBUF со свойством FAST:\n !%1!\n
;;
#537
#The following Virtex Blockram(s) is/are being retargetted to Virtex2 Blockram(s). This will waste 75%% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules:\n%s\n
#The following Virtex Blockram(s) is/are being retargetted to Virtex2 Blockram(s). This will waste 75% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules:\n!%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 22  8:03:14 US/Mountain 2002
538
Выходной сигнал для %s не существует в проекте.\n
Выходной сигнал для !%1! не существует в проекте.\n
;;
539
Логика, заключённая внутри %s, имеет слишком много входов. Допускается не более %d входов.\n
Логика, заключённая внутри !%1!, имеет слишком много входов. Допускается не более !%2! входов.\n
;;
540
Сигнал '%s' в %s не является выходом MAP, но управляет логикой за пределами MAP.\n
Сигнал '!%1!' в !%2! не является выходом MAP, но управляет логикой за пределами MAP.\n
;;
541
Внутренние сигналы в %s управляют логикой за пределами MAP:\n%s
Внутренние сигналы в !%1! управляют логикой за пределами MAP:\n!%2!
;;
542
%s не является допустимым типом для включения внутрь %s.\n
!%1! не является допустимым типом для включения внутрь !%2!.\n
;;
543
Сигнал '%s' необходимо указать для замкнутого (CLOSED) %s.\n
Сигнал '!%1!' необходимо указать для замкнутого (CLOSED) !%2!.\n
;;
544
Сигнал '%s' указан для замкнутого (CLOSED) %s, но не является граничным сигналом логики, содержащейся внутри MAP.\n
Сигнал '!%1!' указан для замкнутого (CLOSED) !%2!, но не является граничным сигналом логики, содержащейся внутри MAP.\n
;;
545
Имя макроса '%s', обнаруженное на %s, не совпадает с именем макроса '%s', обнаруженным на охватывающем %s. Вероятно, источником является другой охватывающий компонент MAP.\n
Имя макроса '!%1!', обнаруженное на !%2!, не совпадает с именем макроса '!%3!', обнаруженным на охватывающем !%4!. Вероятно, источником является другой охватывающий компонент MAP.\n
;;
546
Свойство RLOC '%s', обнаруженное на %s, не совпадает со свойством RLOC '%s', обнаруженным на охватывающем %s. Вероятно, источником является другой охватывающий компонент MAP.\n
Свойство RLOC '!%1!', обнаруженное на !%2!, не совпадает со свойством RLOC '!%3!', обнаруженным на охватывающем !%4!. Вероятно, источником является другой охватывающий компонент MAP.\n
;;
547
Цепь '%s' имеет свойство NOMERGE и является внутренней для %s.\n
Цепь '!%1!' имеет свойство NOMERGE и является внутренней для !%2!.\n
;;
548
Конфликт направляющих ограничений: цепь '%s' является внешней по отношению к направляемой таблице LUT, но внутренней по отношению к пользовательскому MAP %s.\n
Конфликт направляющих ограничений: цепь '!%1!' является внешней по отношению к направляемой таблице LUT, но внутренней по отношению к пользовательскому MAP !%2!.\n
;;
549
Конфликт направляющих ограничений: имя макроса '%s', обнаруженное на %s, не совпадает с именем макроса '%s', обнаруженным на охватывающей направляемой таблице LUT %s. Вероятно, источником является конфликтующий пользовательский компонент MAP.\n
Конфликт направляющих ограничений: имя макроса '!%1!', обнаруженное на !%2!, не совпадает с именем макроса '!%3!', обнаруженным на охватывающей направляемой таблице LUT !%4!. Вероятно, источником является конфликтующий пользовательский компонент MAP.\n
;;
550
Конфликт направляющих ограничений: свойство RLOC '%s', обнаруженное на %s, не совпадает со свойством RLOC '%s', обнаруженным на охватывающей направляемой таблице LUT %s. Вероятно, источником является конфликтующий пользовательский компонент MAP.\n
Конфликт направляющих ограничений: свойство RLOC '!%1!', обнаруженное на !%2!, не совпадает со свойством RLOC '!%3!', обнаруженным на охватывающей направляемой таблице LUT !%4!. Вероятно, источником является конфликтующий пользовательский компонент MAP.\n
;;
551
Конфликт направляющих ограничений: цепь '%s' имеет пользовательское свойство NOMERGE и является внутренней по отношению к направляемой таблице LUT %s.\n
Конфликт направляющих ограничений: цепь '!%1!' имеет пользовательское свойство NOMERGE и является внутренней по отношению к направляемой таблице LUT !%2!.\n
;;
552
Логика, содержащаяся внутри %s, имеет комбинационную петлю обратной связи.\n
Логика, содержащаяся внутри !%1!, имеет комбинационную петлю обратной связи.\n
;;
553
Элемент %s не содержит заключённой логики и будет проигнорирован.\n
Элемент !%1! не содержит заключённой логики и будет проигнорирован.\n
;;
554
Вся логика для %s (выходной сигнал=%s) была удалена! Это может быть вызвано отсечением ключевой логики. Обратитесь к разделу удалённой логики (Removed Logic) данного отчёта, чтобы проверить, так ли это.\n
Вся логика для !%1! (выходной сигнал=!%2!) была удалена! Это может быть вызвано отсечением ключевой логики. Обратитесь к разделу удалённой логики (Removed Logic) данного отчёта, чтобы проверить, так ли это.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May  7  7:38:31 US/Mountain 2002
555
Вывод BREFCLKPIN элемента %s не подключён к IPAD.\n
Вывод BREFCLKPIN элемента !%1! не подключён к IPAD.\n
;;
556
Вывод BREFCLKNIN элемента %s не подключён к IPAD.\n
Вывод BREFCLKNIN элемента !%1! не подключён к IPAD.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 17 11:26:34 US/Mountain 2003
#557
#Logical block %s of type %s is not supported in the Xblue architecture.\n
#Logical block !%1! of type !%2! is not supported in the Xblue architecture.\n
#;;
#558
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the Xblue architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the Xblue architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#559
#Logical block %s of type %s has to be retargetted. This type is not supported in the Xblue architecture.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in the Xblue architecture.\n
#;;
#560
#Logical block %s of type %s is not supported in the Whitney architecture.\n
#Logical block !%1! of type !%2! is not supported in the Whitney architecture.\n
#;;
#561
#Environment variable %s does not have any information.  Add an entry in %s %s that contains description, flow and status.\n
#Environment variable !%1! does not have any information.  Add an entry in !%2! !%3! that contains description, flow and status.\n
#;;
562
В настоящее время переменные среды не установлены.\n
В настоящее время переменные среды не установлены.\n
;;
#563
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
564
В настоящее время установлены следующие переменные среды:\n
В настоящее время установлены следующие переменные среды:\n
;;
#565
#No switches registered.\n
#No switches registered.\n
#;;
#566
#\nAll Registered Environment Variables:\n
#\nAll Registered Environment Variables:\n
#;;
#567
#\nActive Environment Variables:\n
#\nActive Environment Variables:\n
#;;
#568
#\nObsolete Environment Variables:\n
#\nObsolete Environment Variables:\n
#;;
#569
#\nDefault Flow:\n
#\nDefault Flow:\n
#;;
#570
#\nHAnno Flow:\n
#\nHAnno Flow:\n
#;;
#571
#\nGuide Flow:\n
#\nGuide Flow:\n
#;;
#572
#\nModular Design Flow:\n
#\nModular Design Flow:\n
#;;
#573
#\nIncremental Design Flow:\n
#\nIncremental Design Flow:\n
#;;
#574
#\nPartial-Reconfig Design Flow:\n
#\nPartial-Reconfig Design Flow:\n
#;;
#575
#\nData to BRam Design Flow:\n
#\nData to BRam Design Flow:\n
#;;
576
Ключи не установлены.\n
Ключи не установлены.\n
;;
577
Установленные переменные среды\n
Установленные переменные среды\n
;;
#578
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
579
Имя:\t%s\t
Имя:\t!%1!\t
;;
580
Состояние:\t%s\n
Состояние:\t!%1!\n
;;
581
Описание:\t%s\n
Описание:\t!%1!\n
;;
582
Маршрут:\t%s\n\n
Маршрут:\t!%1!\n\n
;;
583
Идентификатор:\t%d\n
Идентификатор:\t!%1!\n
;;
584
Состояние:\t%s\t
Состояние:\t!%1!\t
;;
585
Маршрут:\t%s\n
Маршрут:\t!%1!\n
;;
586
Установлено?:\tTRUE\t
Установлено?:\tTRUE\t
;;
587
Установлено?:\tFALSE\t
Установлено?:\tFALSE\t
;;
588
Значение:\t%s\n
Значение:\t!%1!\n
;;
589
Значение:\tnull\n
Значение:\tnull\n
;;
590
Переменная среды CLEVO %s устарела, но в настоящее время имеет следующее значение: %s\n
Переменная среды CLEVO !%1! устарела, но в настоящее время имеет следующее значение: !%2!\n
;;
591
%s \tЗначение: %s\n
!%1! \tЗначение: !%2!\n
;;
592
Переменная среды %s устарела и использовалась в кодовой базе.\nКроме того, в настоящее время она имеет следующее значение: %s\n
Переменная среды !%1! устарела и использовалась в кодовой базе.\nКроме того, в настоящее время она имеет следующее значение: !%2!\n
;;
593
Переменная среды %s устарела и использовалась в кодовой базе.\nВ настоящее время она не установлена.\n
Переменная среды !%1! устарела и использовалась в кодовой базе.\nВ настоящее время она не установлена.\n
;;
594
Территориальная группа %s не основана на иерархии и не имеет известного интерфейса. В результате она недостаточно изолирована от остальной части проекта. Изменения в другой территориальной группе могут привести к повторному размещению и трассировке данной территориальной группы.\n
Территориальная группа !%1! не основана на иерархии и не имеет известного интерфейса. В результате она недостаточно изолирована от остальной части проекта. Изменения в другой территориальной группе могут привести к повторному размещению и трассировке данной территориальной группы.\n
;;
#595
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
596
Недопустимый тип PORTTYPE портовой цепи, сигнал %s\n
Недопустимый тип PORTTYPE портовой цепи, сигнал !%1!\n
;;
597
Установлена переменная XIL_MAP_IGNORE_OUT_PORT_LOCS, ограничение LOC на порту %s игнорируется\n
Установлена переменная XIL_MAP_IGNORE_OUT_PORT_LOCS, ограничение LOC на порту !%1! игнорируется\n
;;
598
Портовая цепь %s содержит порты TBUF с разными ограничениями LOC; все ограничения LOC игнорируются\n
Портовая цепь !%1! содержит порты TBUF с разными ограничениями LOC; все ограничения LOC игнорируются\n
;;
599
Сигнал %s имеет модульный TBUF, однако не удалось найти порт OUT/TRI/BI модуля\n
Сигнал !%1! имеет модульный TBUF, однако не удалось найти порт OUT/TRI/BI модуля\n
;;
600
К сигналу %s подключено несколько портов TBUF\nЧтобы обойти эту ошибку, установите переменную среды XIL_MAP_MULTI_TBUF_PORTS\n
К сигналу !%1! подключено несколько портов TBUF\nЧтобы обойти эту ошибку, установите переменную среды XIL_MAP_MULTI_TBUF_PORTS\n
;;
601
К сигналу %s подключено несколько портов TBUF\n
К сигналу !%1! подключено несколько портов TBUF\n
;;
#602
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
603
К портовой цепи %s не подключена псевдологика; ограничения TPSYNC игнорируются\n
К портовой цепи !%1! не подключена псевдологика; ограничения TPSYNC игнорируются\n
;;
604
Модуль %s имеет неподключённый входной порт %s. Невозможно создать допустимый битовый поток. Чтобы исправить проект, добавьте формирователь сигнала либо удалите %s и связанную с ним логику.\n
Модуль !%1! имеет неподключённый входной порт !%2!. Невозможно создать допустимый битовый поток. Чтобы исправить проект, добавьте формирователь сигнала либо удалите !%3! и связанную с ним логику.\n
;;
605
Логический фрагмент %s не связан с логическим блоком. Невозможно задать граничные условия.\n
Логический фрагмент !%1! не связан с логическим блоком. Невозможно задать граничные условия.\n
;;
606
Временная спецификация "%s" для цепи "%s" отброшена, так как цепь "%s" была удалена из проекта в ходе оптимизации.\n
Временная спецификация "!%1!" для цепи "!%2!" отброшена, так как цепь "!%3!" была удалена из проекта в ходе оптимизации.\n
;;
607
В модуле %s имеется прямое соединение между входным выводом %s и выходным выводом %s. Это недопустимое условие при модульном проектировании, так как оно повлияет на сборку модулей. Исправить проблему можно путём добавления буфера (или другой логики) между этими выводами.\n
В модуле !%1! имеется прямое соединение между входным выводом !%2! и выходным выводом !%3!. Это недопустимое условие при модульном проектировании, так как оно повлияет на сборку модулей. Исправить проблему можно путём добавления буфера (или другой логики) между этими выводами.\n
;;
608
В модуле %s имеется прямое соединение между входным выводом %s и выходным выводом %s. Это нестандартное условие при модульном проектировании, которое может повлиять на сборку модулей. Исправить проблему можно путём добавления буфера (или другой логики) между этими выводами.\n
В модуле !%1! имеется прямое соединение между входным выводом !%2! и выходным выводом !%3!. Это нестандартное условие при модульном проектировании, которое может повлиять на сборку модулей. Исправить проблему можно путём добавления буфера (или другой логики) между этими выводами.\n
;;
609
Выходные порты %s и %s модуля %s оба подключены к сигналу %s\nПри модульном проектировании это не допускается. Объедините эти порты в один порт на этапе начального бюджетирования. Либо, если вы работаете с незавершённым модульным проектом, используйте один из следующих способов, чтобы каждый выходной порт управлялся уникальным сигналом:\n  - Добавьте буферы\n  - Дублируйте логику\nДополнительные сведения см. в базе ответов (http://support.xilinx.com).\n
Выходные порты !%1! и !%2! модуля !%3! оба подключены к сигналу !%4!\nПри модульном проектировании это не допускается. Объедините эти порты в один порт на этапе начального бюджетирования. Либо, если вы работаете с незавершённым модульным проектом, используйте один из следующих способов, чтобы каждый выходной порт управлялся уникальным сигналом:\n  - Добавьте буферы\n  - Дублируйте логику\nДополнительные сведения см. в базе ответов (http://support.xilinx.com).\n
;;
610
Выходные порты %s и %s модуля %s оба подключены к сигналу %s\nПри модульном проектировании это нестандартная ситуация. Рекомендуется объединить эти порты в один порт на этапе начального бюджетирования. Либо, если вы работаете с незавершённым модульным проектом, используйте один из следующих способов, чтобы каждый выходной порт управлялся уникальным сигналом:\n  - Добавьте буферы\n  - Дублируйте логику\nДополнительные сведения см. в базе ответов (http://support.xilinx.com).\n
Выходные порты !%1! и !%2! модуля !%3! оба подключены к сигналу !%4!\nПри модульном проектировании это нестандартная ситуация. Рекомендуется объединить эти порты в один порт на этапе начального бюджетирования. Либо, если вы работаете с незавершённым модульным проектом, используйте один из следующих способов, чтобы каждый выходной порт управлялся уникальным сигналом:\n  - Добавьте буферы\n  - Дублируйте логику\nДополнительные сведения см. в базе ответов (http://support.xilinx.com).\n
;;
611
Экземпляр Clevo вернул NULL.\n
Экземпляр Clevo вернул NULL.\n
;;
612
Объект Clevo не является одиночкой (singleton).\n
Объект Clevo не является одиночкой (singleton).\n
;;
613
Переменная XIL_SWITCH_ONE должна была быть установлена.\n
Переменная XIL_SWITCH_ONE должна была быть установлена.\n
;;
614
Значение XIL_SWITCH_ONE должно быть пустой строкой, а не NULL.\n
Значение XIL_SWITCH_ONE должно быть пустой строкой, а не NULL.\n
;;
615
Значение XIL_SWITCH_ONE должно быть пустой строкой, а не %s.\n
Значение XIL_SWITCH_ONE должно быть пустой строкой, а не !%1!.\n
;;
616
Переменная XIL_SWITCH_ON не должна была быть установлена.\n
Переменная XIL_SWITCH_ON не должна была быть установлена.\n
;;
617
Переменная XIL_SWITCH_ONE1 не должна была быть установлена.\n
Переменная XIL_SWITCH_ONE1 не должна была быть установлена.\n
;;
618
Переменная "XIL_SWITCH_ONE " не должна была быть установлена.\n
Переменная "XIL_SWITCH_ONE " не должна была быть установлена.\n
;;
619
Переменная " XIL_SWITCH_ONE " не должна была быть установлена.\n
Переменная " XIL_SWITCH_ONE " не должна была быть установлена.\n
;;
620
Переменная XIL_SWITCH_TWO должна была быть установлена.\n
Переменная XIL_SWITCH_TWO должна была быть установлена.\n
;;
621
Значение XIL_SWITCH_TWO должно быть допустимой строкой, а не NULL.\n
Значение XIL_SWITCH_TWO должно быть допустимой строкой, а не NULL.\n
;;
622
Значение XIL_SWITCH_ONE должно быть "2", а не %s.\n
Значение XIL_SWITCH_ONE должно быть "2", а не !%1!.\n
;;
623
Переменная XIL_SWITCH_THREE должна была быть установлена.\n
Переменная XIL_SWITCH_THREE должна была быть установлена.\n
;;
624
Значение XIL_SWITCH_THREE должно быть допустимой строкой, а не NULL.\n
Значение XIL_SWITCH_THREE должно быть допустимой строкой, а не NULL.\n
;;
625
Значение XIL_SWITCH_ONE должно быть допустимой строкой, а не %s.\n
Значение XIL_SWITCH_ONE должно быть допустимой строкой, а не !%1!.\n
;;
626
Переменная XIL_SWITCH_ONE не должна была быть установлена.\n
Переменная XIL_SWITCH_ONE не должна была быть установлена.\n
;;
627
Переменная XIL_SWITCH_TWO не должна была быть установлена.\n
Переменная XIL_SWITCH_TWO не должна была быть установлена.\n
;;
628
Переменная XIL_SWITCH_THREE не должна была быть установлена.\n
Переменная XIL_SWITCH_THREE не должна была быть установлена.\n
;;
629
Переменная XIL_TEST_NOT_IN_REG должна была быть установлена.\n
Переменная XIL_TEST_NOT_IN_REG должна была быть установлена.\n
;;
630
Значение XIL_TEST_NOT_IN_REG должно быть пустой строкой, а не NULL.\n
Значение XIL_TEST_NOT_IN_REG должно быть пустой строкой, а не NULL.\n
;;
631
Значение XIL_TEST_NOT_IN_REG должно быть пустой строкой, а не %s.\n
Значение XIL_TEST_NOT_IN_REG должно быть пустой строкой, а не !%1!.\n
;;
632
Переменная XIL_TEST_NOT_IN_REG не должна была быть установлена.\n
Переменная XIL_TEST_NOT_IN_REG не должна была быть установлена.\n
;;
#633
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, and no_constant_propagate\n
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, and no_constant_propagate\n
#;;
#634
#usage: set_frag <frag_name> <property>\n
#usage: set_frag <frag_name> <property>\n
#;;
#635
#invalid frag name!\n
#invalid frag name!\n
#;;
#636
#frag "%s" set to %s!\n
#frag "!%1!" set to !%2!!\n
#;;
#637
#usage: set_sig <sig_name> <property>\n
#usage: set_sig <sig_name> <property>\n
#;;
#638
#<property>: one of no_merge or no_clip\n
#<property>: one of no_merge or no_clip\n
#;;
#639
#signal "%s" set to %s!\n
#signal "!%1!" set to !%2!!\n
#;;
640
В направляющем проекте отсутствует модель устройства (PART).\n
В направляющем проекте отсутствует модель устройства (PART).\n
;;
#641
#Cannot use -gm exact to convert from a 5.1 format NCD file.  Please use "ncdconvert" with -gm leverage or -gm incremental to convert %s to a 6.1 compatible NCD.\n
#Cannot use -gm exact to convert from a 5.1 format NCD file.  Please use "ncdconvert" with -gm leverage or -gm incremental to convert !%1! to a 6.1 compatible NCD.\n
#;;
#642
#Cannot guide from a 5.1 format NCD file.  Please use "ncdconvert" to convert %s to a 6.1 compatible NCD.\n
#Cannot guide from a 5.1 format NCD file.  Please use "ncdconvert" to convert !%1! to a 6.1 compatible NCD.\n
#;;
#643
#Guide file %s was not created using -gm incremental.  This means that logic optimization and packing across Area Group boundaries was allowed when this guide file was created.  These optimizations will be prevented during this implementation and may cause unchanged Area Groups to be re-implemented.\n
#Guide file !%1! was not created using -gm incremental.  This means that logic optimization and packing across Area Group boundaries was allowed when this guide file was created.  These optimizations will be prevented during this implementation and may cause unchanged Area Groups to be re-implemented.\n
#;;
#644
#Area group %s has changed, therefore no guided mapping on this AreaGroup is performed.\n The change(s) for this AreaGroup:\n%s
#Area group !%1! has changed, therefore no guided mapping on this AreaGroup is performed.\n The change(s) for this AreaGroup:\n!%2!
#;;
#645
#Cannot create physblk info from FCV block.\n
#Cannot create physblk info from FCV block.\n
#;;
#646
#\nNumber of registered environment variables found:  %d\n\n
#\nNumber of registered environment variables found:  !%1!\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 15  7:58:30 US/Mountain 2003
647
Логический блок %s типа %s не поддерживается в архитектуре Virtex4.\n
Логический блок !%1! типа !%2! не поддерживается в архитектуре Virtex4.\n
;;
648
Логический блок %s типа %s не поддерживается в архитектуре FPGAcore.\n
Логический блок !%1! типа !%2! не поддерживается в архитектуре FPGAcore.\n
;;
#649
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the FPGAcore architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the FPGAcore architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#650
#Logical block %s of type %s has to be retargetted. This type is not supported in the FPGAcore architecture.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in the FPGAcore architecture.\n
#;;
#651
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture. If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture. If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#652
#The operation to %S involving these components:\n%scannot be completed because it crosses a %s boundary. The original logic will remain intact.\n
#The operation to !%1!nvolving these components:\n!%2!cannot be completed because it crosses a !%3! boundary. The original logic will remain intact.\n
#;;
653
Операция отображения, затрагивающая:\n%sне может быть завершена, так как она пересекает границу %s. Исходная логика останется без изменений.\n
Операция отображения, затрагивающая:\n!%1!не может быть завершена, так как она пересекает границу !%2!. Исходная логика останется без изменений.\n
;;
654
Ограничение %s %s на %s недопустимо.\n
Ограничение !%1! !%2! на !%3! недопустимо.\n
;;
#655
#%s constraint %s on %s is invalid: %S Ignoring...\n
#!%1! constraint !%2! on !%3! is invalid: !%4!gnoring...\n
#;;
656
Ограничение %s %s на %s недопустимо. Краевые и полукраевые ограничения больше не поддерживаются. Чтобы обойти эту ошибку, установите переменную среды 'XIL_MAP_LOCWARN'.\n
Ограничение !%1! !%2! на !%3! недопустимо. Краевые и полукраевые ограничения больше не поддерживаются. Чтобы обойти эту ошибку, установите переменную среды 'XIL_MAP_LOCWARN'.\n
;;
#657
#%s constraint %s on %s is invalid: %S To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#!%1! constraint !%2! on !%3! is invalid: !%4! bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
658
Ограничение %s %s на %s недопустимо. Краевые и полукраевые ограничения больше не поддерживаются. Чтобы обойти эту ошибку, установите переменную среды 'XIL_MAP_LOCWARN'.\n
Ограничение !%1! !%2! на !%3! недопустимо. Краевые и полукраевые ограничения больше не поддерживаются. Чтобы обойти эту ошибку, установите переменную среды 'XIL_MAP_LOCWARN'.\n
;;
#659
#%s constraint %s on %s is invalid: %S\n
#!%1! constraint !%2! on !%3! is invalid: !%4!
#;;
#660
#The following blocks were not guided:\n%s
#The following blocks were not guided:\n!%1!
#;;
#661
#%s has input signal "%s" which will be trimmed. See the trim report for details about why the input signal will become undriven.\n
#!%1! has input signal "!%2!" which will be trimmed. See the trim report for details about why the input signal will become undriven.\n
#;;
662
Ошибка при формировании списка цепей входного проекта. Завершение работы...\n
Ошибка при формировании списка цепей входного проекта. Завершение работы...\n
;;
663
PM не указан. Использование: %s <PM>\n
PM не указан. Использование: !%1! <PM>\n
;;
664
Вывод OB элемента %s не подключён. Для этого вывода требуется допустимая нагрузка.\n
Вывод OB элемента !%1! не подключён. Для этого вывода требуется допустимая нагрузка.\n
;;
665
Вывод O элемента %s не подключён. Для этого вывода требуется допустимая нагрузка.\n
Вывод O элемента !%1! не подключён. Для этого вывода требуется допустимая нагрузка.\n
;;
#666
#Cannot use -gm exact to convert a 5.Xi guide file.  Please use -gm leverage or -gm incremental to convert to 6.Xi format.\n
#Cannot use -gm exact to convert a 5.Xi guide file.  Please use -gm leverage or -gm incremental to convert to 6.Xi format.\n
#;;
#667
#We have detected a 5.Xi format Incremental Design guide file. This will need to be converted to a 6.Xi format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.Xi guide file in 6.Xi, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.Xi MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#We have detected a 5.Xi format Incremental Design guide file. This will need to be converted to a 6.Xi format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.Xi guide file in 6.Xi, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.Xi MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#;;
#668
#A 5.Xi guide file has been identified.  This must be converted to 6.Xi format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#A 5.Xi guide file has been identified.  This must be converted to 6.Xi format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#;;
#669
#Converting %s a 5.Xi format NCD to %s a 6.Xi format NCD. See the "Guide Report" section in %s for results of the conversion.\n
#Converting !%1! a 5.Xi format NCD to !%2! a 6.Xi format NCD. See the "Guide Report" section in !%3! for results of the conversion.\n
#;;
#670
#The design guide file %s is already in the 6.Xi format, no conversion necessary.\n
#The design guide file !%1! is already in the 6.Xi format, no conversion necessary.\n
#;;
#671
#GROUP=OPEN is set on Area Group %s. This overrides the default setting of GROUP=CLOSED for Incremental Design.\n
#GROUP=OPEN is set on Area Group !%1!. This overrides the default setting of GROUP=CLOSED for Incremental Design.\n
#;;
#672
#IMPLEMENT=PRESERVE is set on Area Group %s but Map was unable to recreate the previous implementation because:\n%S\n
#IMPLEMENT=PRESERVE is set on Area Group !%1! but Map was unable to recreate the previous implementation because:\n!%2!
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 28 10:38:38 US/Mountain 2003
#673
#Cannot use -gm exact to convert a 5.x guide file.  Please use -gm leverage or -gm incremental to convert to 6.x format.\n
#Cannot use -gm exact to convert a 5.x guide file.  Please use -gm leverage or -gm incremental to convert to 6.x format.\n
#;;
#674
#We have detected a 5.x format Incremental Design guide file. This will need to be converted to a 6.x format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.x guide file in 6.x, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.x MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#We have detected a 5.x format Incremental Design guide file. This will need to be converted to a 6.x format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.x guide file in 6.x, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.x MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#;;
#675
#A 5.x guide file has been identified.  This must be converted to 6.x format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#A 5.x guide file has been identified.  This must be converted to 6.x format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#;;
#676
#Converting %s a 5.x format NCD to %s a 6.x format NCD. See the "Guide Report" section in %s for results of the conversion.\n
#Converting !%1! a 5.x format NCD to !%2! a 6.x format NCD. See the "Guide Report" section in !%3! for results of the conversion.\n
#;;
#677
#The design guide file %s is already in the 6.x format, no conversion necessary.\n
#The design guide file !%1! is already in the 6.x format, no conversion necessary.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 28  8:03:58 US/Mountain 2003
678
Логический блок %s типа %s в настоящее время не поддерживается в архитектуре Virtex4.\n
Логический блок !%1! типа !%2! в настоящее время не поддерживается в архитектуре Virtex4.\n
;;
679
Операция (%z), затрагивающая следующие компоненты:\n%sне может быть завершена, так как она пересекает границу %s. Исходная логика останется без изменений.\n
Операция (!%1!), затрагивающая следующие компоненты:\n!%2!не может быть завершена, так как она пересекает границу !%3!. Исходная логика останется без изменений.\n
;;
680
Ограничение %s %s на %s недопустимо: %z Игнорируется...\n
Ограничение !%1! !%2! на !%3! недопустимо: !%4! Игнорируется...\n
;;
#681
#%s constraint %s on %s is invalid: %z To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#!%1! constraint !%2! on !%3! is invalid: !%4! To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
682
Ограничение %s %s на %s недопустимо: %z\n
Ограничение !%1! !%2! на !%3! недопустимо: !%4!\n
;;
683
Территориальная группа %s найдена в направляющем файле, но не найдена в текущем проекте.\n
Территориальная группа !%1! найдена в направляющем файле, но не найдена в текущем проекте.\n
;;
684
Для территориальной группы %s установлено IMPLEMENT=PRESERVE, однако инструменту Map не удалось воссоздать предыдущую реализацию по следующей причине:\n%z
Для территориальной группы !%1! установлено IMPLEMENT=PRESERVE, однако инструменту Map не удалось воссоздать предыдущую реализацию по следующей причине:\n!%2!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar  2  9:20:14 US/Mountain 2004
685
Свойство %s на %s не поддерживается для простых вентилей — игнорируется.\n
Свойство !%1! на !%2! не поддерживается для простых вентилей — игнорируется.\n
;;
686
Инверсия на выводе %d логического блока %s не допускается\n
Инверсия на выводе !%1! логического блока !%2! не допускается\n
;;
687
Логический блок %s типа %s не поддерживается в архитектуре %s.\n
Логический блок !%1! типа !%2! не поддерживается в архитектуре !%3!.\n
;;
688
Вывод %s в ограничении LOCK_PINS не существует.\n
Вывод !%1! в ограничении LOCK_PINS не существует.\n
;;
#689
#The design uses %d IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#;;
#690
#The design uses %d IDELAYCTRLs and %d of them does not have LOC property defined.There can be only one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRLs and !%2! of them does not have LOC property defined.There can be only one IDELAYCTRL primitive with out LOC property.\n
#;;
691
Принудительное выполнение преобразования TBUF.\nПредельные значения будут установлены следующим образом.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = без ограничения\n
Принудительное выполнение преобразования TBUF.\nПредельные значения будут установлены следующим образом.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = без ограничения\n
;;
#692
#<property>: no_merge, no_clip, or no_constant_propagate\n
#<property>: no_merge, no_clip, or no_constant_propagate\n
#;;
#693
#invalid signal name!\n
#invalid signal name!\n
#;;
#694
#usage: dump_graph cct_tag filename root_node <stop_node|NULL_NODE> [max_level]\n
#usage: dump_graph cct_tag filename root_node <stop_node|NULL_NODE> [max_level]\n
#;;
695
Направляющий файл не был создан с параметром -gm incremental. Это означает, что при создании данного направляющего файла допускались оптимизация логики и упаковка через границы территориальных групп. В ходе текущей реализации такие оптимизации будут заблокированы, что может привести к повторной реализации неизменённых территориальных групп.\n
Направляющий файл не был создан с параметром -gm incremental. Это означает, что при создании данного направляющего файла допускались оптимизация логики и упаковка через границы территориальных групп. В ходе текущей реализации такие оптимизации будут заблокированы, что может привести к повторной реализации неизменённых территориальных групп.\n
;;
#696
#Switch -convert is not supported in 7.xx software. Ignoring the switch.\n
#Switch -convert is not supported in 7.xx software. Ignoring the switch.\n
#;;
#697
#This design does not contain any AREA GROUPs. Cannot use -gm incremental to convert a 5.x guide file.  Please use -gm leverage to convert to 6.x format.\n
#This design does not contain any AREA GROUPs. Cannot use -gm incremental to convert a 5.x guide file.  Please use -gm leverage to convert to 6.x format.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 16  8:07:51 US/Mountain 2004
#698
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.2.03i) before using it as a guide file for 7.1i.\n
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.2.03i) before using it as a guide file for 7.1i.\n
#;;
#699
#A Modular Design has been detected.  The -gm switch is not allowed in combination with this mode.\n
#A Modular Design has been detected.  The -gm switch is not allowed in combination with this mode.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 30  7:24:22 US/Mountain 2004
700
Не удалось создать сведения о физическом блоке (physblk info) из блока FCV %s.\n
Не удалось создать сведения о физическом блоке (physblk info) из блока FCV !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 20 11:01:20 US/Mountain 2004
701
Сигнал %s, подключённый к порту верхнего уровня %s, был удалён.\n
Сигнал !%1!, подключённый к порту верхнего уровня !%2!, был удалён.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 29  7:27:46 US/Mountain 2004
702
Не удалось найти вывод CPMC405SYNCBYPASS в блоке PPC405_ADV %s\n
Не удалось найти вывод CPMC405SYNCBYPASS в блоке PPC405_ADV !%1!\n
;;
#703
#Could not find original primitive for PPC405_ADV %s\n
#Could not find original primitive for PPC405_ADV !%1!\n
#;;
704
Вывод CPMC405SYNCBYPASS элемента %s (тип PPC405_ADV) может управляться только от GND или VCC.\n
Вывод CPMC405SYNCBYPASS элемента !%1! (тип PPC405_ADV) может управляться только от GND или VCC.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 26  8:08:01 US/Mountain 2004
#705
#A logic change was detected.\n
#A logic change was detected.\n
#;;
706
Следующие блоки не прошли направляемое отображение:\n%s\n
Следующие блоки не прошли направляемое отображение:\n!%1!\n
;;
707
Установлено IMPLEMENT=FORCE.\n
Установлено IMPLEMENT=FORCE.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jul  7  8:53:24 US/Mountain 2004
708
Двунаправленный блок ввода-вывода (IOB) %s использует стандарт IOSTANDARD %s. Для получения реализации, совместимой с PCI, добавьте свойство BYPASS к сигналу контактной площадки. Отображатель создаст логику для реализации IOB совместимым образом. Обратите внимание: новая логика может затронуть интерфейсы, заданные атрибутом KEEP_HIERARCHY, а также может не объединиться с логикой внутри замкнутой территориальной группы.\n
Двунаправленный блок ввода-вывода (IOB) !%1! использует стандарт IOSTANDARD !%2!. Для получения реализации, совместимой с PCI, добавьте свойство BYPASS к сигналу контактной площадки. Отображатель создаст логику для реализации IOB совместимым образом. Обратите внимание: новая логика может затронуть интерфейсы, заданные атрибутом KEEP_HIERARCHY, а также может не объединиться с логикой внутри замкнутой территориальной группы.\n
;;
709
Для следующих локальных тактовых сигналов вставлен региональный тактовый буфер (BUFR):\n%s
Для следующих локальных тактовых сигналов вставлен региональный тактовый буфер (BUFR):\n!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 29 14:13:31 US/Mountain 2004
710
Вся логика в территориальной группе "%s" была удалена вследствие отсечения при оптимизации логики. Такой сценарий использования не поддерживается при направляемой реализации в инкрементном проектировании (Incremental Design). Дополнительные сведения см. в подразделе рекомендуемых практик проектирования (Recommended Design Practices) главы Incremental Design руководства Command Line Tools User Guide.\n
Вся логика в территориальной группе "!%1!" была удалена вследствие отсечения при оптимизации логики. Такой сценарий использования не поддерживается при направляемой реализации в инкрементном проектировании (Incremental Design). Дополнительные сведения см. в подразделе рекомендуемых практик проектирования (Recommended Design Practices) главы Incremental Design руководства Command Line Tools User Guide.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug  3  8:27:14 US/Mountain 2004
711
Обнаружен модульный проект. Инструмент Map обнаружил раскрытый блок %s, который не является модулем с атрибутом AREA_GROUP %s. Такая практика не рекомендуется. Дополнительные сведения см. в главе о модульном проектировании (Modular Design) руководства Command Line Tools User Guide.\n
Обнаружен модульный проект. Инструмент Map обнаружил раскрытый блок !%1!, который не является модулем с атрибутом AREA_GROUP !%2!. Такая практика не рекомендуется. Дополнительные сведения см. в главе о модульном проектировании (Modular Design) руководства Command Line Tools User Guide.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug  9 14:06:08 US/Mountain 2004
#712
#C0 and C1 signals of %s component "%s" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct.\n
#C0 and C1 signals of !%1! component "!%2!" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct.\n
#;;
#713
#C0 and C1 signals of %s component "%s" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct. To proceed with automatic retargetting, please set environment variable XIL_MAP_ALWAYS_RETARGET_FDDR.\n
#C0 and C1 signals of !%1! component "!%2!" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct. To proceed with automatic retargetting, please set environment variable XIL_MAP_ALWAYS_RETARGET_FDDR.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 31  6:59:19 US/Mountain 2004
714
В данном выпуске программного обеспечения не поддерживается использование направляющих файлов PIM, созданных в предыдущих выпусках (6.x, 5.x, 4.x), для %s. Повторно реализуйте проект в программном обеспечении версии 7.x без использования направляющих файлов PIM из предыдущих выпусков.\n
В данном выпуске программного обеспечения не поддерживается использование направляющих файлов PIM, созданных в предыдущих выпусках (6.x, 5.x, 4.x), для !%1!. Повторно реализуйте проект в программном обеспечении версии 7.x без использования направляющих файлов PIM из предыдущих выпусков.\n
;;
#715
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.3.03i) before using it as a guide file for 7.1i.\n
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.3.03i) before using it as a guide file for 7.1i.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 31  9:52:20 US/Mountain 2004
716
Не удалось найти один или несколько выводов (%s) в логическом фрагменте %s для снятия фиксации уровня.\n
Не удалось найти один или несколько выводов (!%1!) в логическом фрагменте !%2! для снятия фиксации уровня.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 21  9:44:38 US/Mountain 2004
717
В проекте используется %d элементов IDELAYCTRL, из которых для %d не определено свойство LOC. Без свойства LOC допускается не более одного примитива IDELAYCTRL.\n
В проекте используется !%1! элементов IDELAYCTRL, из которых для !%2! не определено свойство LOC. Без свойства LOC допускается не более одного примитива IDELAYCTRL.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 14  7:19:59 US/Mountain 2004
718
Элемент TBUF %s имеет ограничения LOC. В архитектуре Virtex2 преобразование TBUF не выполнялось бы, однако в %s оно будет выполнено, а данные ограничения будут ПРОИГНОРИРОВАНЫ.\n
Элемент TBUF !%1! имеет ограничения LOC. В архитектуре Virtex2 преобразование TBUF не выполнялось бы, однако в !%2! оно будет выполнено, а данные ограничения будут ПРОИГНОРИРОВАНЫ.\n
;;
719
Элемент TBUF %s принадлежит многофрагментной группе аннотации (anno group). В архитектуре Virtex2 преобразование TBUF не выполнялось бы, однако в %s оно будет выполнено. Аннотация может быть нарушена\n
Элемент TBUF !%1! принадлежит многофрагментной группе аннотации (anno group). В архитектуре Virtex2 преобразование TBUF не выполнялось бы, однако в !%2! оно будет выполнено. Аннотация может быть нарушена\n
;;
720
Сигнал %s имеет большое разветвление по элементам TBUF. Несмотря на то что шинная структура эффективнее реализуется на элементах TBUF, преобразование TBUF всё равно будет выполнено, поскольку компонент TBUF не допускается в архитектуре %s.\n
Сигнал !%1! имеет большое разветвление по элементам TBUF. Несмотря на то что шинная структура эффективнее реализуется на элементах TBUF, преобразование TBUF всё равно будет выполнено, поскольку компонент TBUF не допускается в архитектуре !%2!.\n
;;
721
Этот проект содержит элементы TBUF, которые невозможно преобразовать в обычную логику. Элементы TBUF не поддерживаются в данной архитектуре. Дополнительные сведения см. в записи базы ответов (Answer Record) 20048.\nНепреобразованные экземпляры TBUF: %s\n
Этот проект содержит элементы TBUF, которые невозможно преобразовать в обычную логику. Элементы TBUF не поддерживаются в данной архитектуре. Дополнительные сведения см. в записи базы ответов (Answer Record) 20048.\nНепреобразованные экземпляры TBUF: !%1!\n
;;
722
Этот проект содержит элементы TBUF, которые невозможно преобразовать в обычную логику. Дополнительные сведения см. в записи базы ответов (Answer Record) 20048.\nНепреобразованные экземпляры TBUF: %s\n
Этот проект содержит элементы TBUF, которые невозможно преобразовать в обычную логику. Дополнительные сведения см. в записи базы ответов (Answer Record) 20048.\nНепреобразованные экземпляры TBUF: !%1!\n
;;
#723
#Cannot open output file %s\n
#Cannot open output file !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 22  8:55:12 US/Mountain 2004
#724
#Block %s contains timing specifications. The mapper will continue to process the design but a time-spec database will not be created. Therefore, placement and routing will not receive timing constraints.\n
#Block !%1! contains timing specifications. The mapper will continue to process the design but a time-spec database will not be created. Therefore, placement and routing will not receive timing constraints.\n
#;;
#725
#Map has detected at least one rangeless Area Group in this design and use of the "-gm incremental" switch.  Rangeless Area Groups are not supported with "-gm incremental" unless the "-timing" switch is also set.  You can do any of the following:\n- Enable the Auto Floorplanner by setting both the "-gm incremental" and "-timing" switches.\n- Remove the "-gm incremental" switch (Auto Floorplanner will not run).\n- Ensure every Area Group has a floorplanned range in the .UCF file.\n
#Map has detected at least one rangeless Area Group in this design and use of the "-gm incremental" switch.  Rangeless Area Groups are not supported with "-gm incremental" unless the "-timing" switch is also set.  You can do any of the following:\n- Enable the Auto Floorplanner by setting both the "-gm incremental" and "-timing" switches.\n- Remove the "-gm incremental" switch (Auto Floorplanner will not run).\n- Ensure every Area Group has a floorplanned range in the .UCF file.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 30  7:54:21 US/Mountain 2004
#726
#Dumping frags for $cct_tag=%d\n----------\n
#Dumping frags for $cct_tag=!%1!\n----------\n
#;;
#727
#Dumping sigs for $cct_tag=%d\n----------\n
#Dumping sigs for $cct_tag=!%1!\n----------\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec 14  8:14:05 US/Mountain 2004
#728
#usage: set_sig <sig_name> <property> [<cct_tag>]\n
#usage: set_sig <sig_name> <property> [<cct_tag>]\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 18  8:22:23 US/Mountain 2005
729
Проект содержит %d примитивных блоков со свойством KEEP_HIERARCHY=TRUE. Установка свойства KEEP_HIERARCHY=TRUE на примитивных блоках препятствует совместному объединению некоторых из этих компонентов в одну секцию (SLICE) или блок IOB, что приводит к неэффективному или даже недопустимому проекту. Если вы хотите продолжить без изменения схемы, установите переменную среды XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS и повторно запустите отображатель. Либо можно установить переменную XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS и повторно запустить отображатель, чтобы игнорировать ограничения KEEP_HIERARCHY на примитивных блоках.\n
Проект содержит !%1! примитивных блоков со свойством KEEP_HIERARCHY=TRUE. Установка свойства KEEP_HIERARCHY=TRUE на примитивных блоках препятствует совместному объединению некоторых из этих компонентов в одну секцию (SLICE) или блок IOB, что приводит к неэффективному или даже недопустимому проекту. Если вы хотите продолжить без изменения схемы, установите переменную среды XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS и повторно запустите отображатель. Либо можно установить переменную XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS и повторно запустить отображатель, чтобы игнорировать ограничения KEEP_HIERARCHY на примитивных блоках.\n
;;
730
Установлена переменная XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS. Все ограничения KEEP_HIERARCHY=TRUE на примитивных блоках игнорируются.\n
Установлена переменная XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS. Все ограничения KEEP_HIERARCHY=TRUE на примитивных блоках игнорируются.\n
;;
731
Установлена переменная XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS. Все ограничения KEEP_HIERARCHY=TRUE на примитивных блоках сохранены. Эти ограничения могут вызвать проблемы упаковки на последующих этапах маршрута.\n
Установлена переменная XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS. Все ограничения KEEP_HIERARCHY=TRUE на примитивных блоках сохранены. Эти ограничения могут вызвать проблемы упаковки на последующих этапах маршрута.\n
;;
732
Блок %s содержит временные спецификации. Отображатель продолжит обработку проекта, однако временные ограничения для этого блока будут проигнорированы. Следовательно, этапы размещения и трассировки не получат эти временные ограничения.\n
Блок !%1! содержит временные спецификации. Отображатель продолжит обработку проекта, однако временные ограничения для этого блока будут проигнорированы. Следовательно, этапы размещения и трассировки не получат эти временные ограничения.\n
;;
#733
#usage: set_sig <sig_name> <property>\n
#usage: set_sig <sig_name> <property>\n
#;;
#734
#Guide file %s was not created using 6.x or later software.  This release of software does not support using guide files generated from software releases earlier than 6.x.  Please reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#Guide file !%1! was not created using 6.x or later software.  This release of software does not support using guide files generated from software releases earlier than 6.x.  Please reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#;;
#735
#The "-timing" switch is set and guide file %s was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) and the "-timing" switch. Either remove the "-timing" switch or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#The "-timing" switch is set and guide file !%1! was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) and the "-timing" switch. Either remove the "-timing" switch or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#;;
#736
#Exact guide mode is chosen and guide file %s was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) with exact guide mode. Either change the guide mode to "leverage" or "incremental" or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#Exact guide mode is chosen and guide file !%1! was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) with exact guide mode. Either change the guide mode to "leverage" or "incremental" or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#;;
#737
#Leverage guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, use a guide file generated from using 7.x software.\n
#Leverage guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, use a guide file generated from using 7.x software.\n
#;;
#738
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#;;
739
В данном выпуске программного обеспечения не поддерживается использование ключа -timing в Map для %s.\n
В данном выпуске программного обеспечения не поддерживается использование ключа -timing в Map для !%1!.\n
;;
#740
#Cannot find guide NGM file named "%s" based on the guide NCD file name "%s" supplied.  Guiding can be done with only the guide NCD file but is less effective without the guide NGM file.\n
#Cannot find guide NGM file named "!%1!" based on the guide NCD file name "!%2!" supplied.  Guiding can be done with only the guide NCD file but is less effective without the guide NGM file.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 21  9:45:24 US/Mountain 2005
#741
#Cannot find guide NCD file "%s".\n
#Cannot find guide NCD file "!%1!".\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 26  7:23:07 US/Mountain 2005
742
В данной архитектуре размер покрывающей таблицы LUT не может превышать %d. Размер покрывающей таблицы LUT сбрасывается на %d.\n
В данной архитектуре размер покрывающей таблицы LUT не может превышать !%1!. Размер покрывающей таблицы LUT сбрасывается на !%2!.\n
;;
743
Не все таблицы LUT были свёрнуты в Doodle CCT.\n
Не все таблицы LUT были свёрнуты в Doodle CCT.\n
;;
#744
#Object type of %s:\n
#Object type of !%1!:\n
#;;
#745
#getGroup not Null\n
#getGroup not Null\n
#;;
#746
#getTermGroup not Null\n
#getTermGroup not Null\n
#;;
#747
#getPredefGroup not Null\n
#getPredefGroup not Null\n
#;;
#748
#getTNMGroup not Null\n
#getTNMGroup not Null\n
#;;
#749
#getUserGroup not Null\n
#getUserGroup not Null\n
#;;
#750
#getSyncGroup not Null\n
#getSyncGroup not Null\n
#;;
#751
#getThruGroup not Null\n
#getThruGroup not Null\n
#;;
#752
#getTIGGroup not Null\n
#getTIGGroup not Null\n
#;;
#753
#getClkGroup not Null\n
#getClkGroup not Null\n
#;;
#754
#getSpec not Null\n
#getSpec not Null\n
#;;
#755
#getEndpointSpec not Null\n
#getEndpointSpec not Null\n
#;;
#756
#getDelayPath not Null\n
#getDelayPath not Null\n
#;;
#757
#getPeriod not Null\n
#getPeriod not Null\n
#;;
#758
#getNetTiming not Null\n
#getNetTiming not Null\n
#;;
#759
#getOffset not Null\n
#getOffset not Null\n
#;;
#760
#getNetOffset not Null\n
#getNetOffset not Null\n
#;;
#761
#getGroupOffset not Null\n
#getGroupOffset not Null\n
#;;
#762
#getPathControl not Null\n
#getPathControl not Null\n
#;;
#763
#getPortTiming not Null\n
#getPortTiming not Null\n
#;;
#764
#Clock domain information for clock signal %s.\n
#Clock domain information for clock signal !%1!.\n
#;;
#765
#Design information -\n
#Design information -\n
#;;
#766
#Worst slack for is %d\n
#Worst slack for is !%1!\n
#;;
#767
#FromTo pair list:\n
#FromTo pair list:\n
#;;
#768
#TS FromTo pair list:\n
#TS FromTo pair list:\n
#;;
#769
#Period constraint = %d ns\n
#Period constraint = !%1! ns\n
#;;
#770
#********Starting Timing Engine**************\n
#********Starting Timing Engine**************\n
#;;
#771
#********Quiting Timing Engine***************\n
#********Quiting Timing Engine***************\n
#;;
#772
#Do not support PERIOD constraint on pin %s.%s\n
#Do not support PERIOD constraint on pin !%1!.!%2!\n
#;;
#773
#Do not support PERIOD constraint on signal %s\n
#Do not support PERIOD constraint on signal !%1!\n
#;;
#774
#Working with PERIOD for %s!\n
#Working with PERIOD for !%1!!\n
#;;
#775
#Working with FROM-TO constraint %s\n
#Working with FROM-TO constraint !%1!\n
#;;
#776
#Not going backward from %s (root=%s, total=%d, dly->req=%d\n
#Not going backward from !%1! (root=!%2!, total=!%3!, dly->req=!%4!\n
#;;
#777
#\nSetting required time based on the following FromToPairs:\n
#\nSetting required time based on the following FromToPairs:\n
#;;
#778
#\nFor clk %s, setting arrival time based on the following sequential elements:\n
#\nFor clk !%1!, setting arrival time based on the following sequential elements:\n
#;;
#779
#DT: Max arrival time found = %d for clock %s.\n
#DT: Max arrival time found = !%1! for clock !%2!.\n
#;;
#780
#Worst slack for the design is %d\n
#Worst slack for the design is !%1!\n
#;;
#781
#DUMP: found a tsref [%s] for frag %s.\n
#DUMP: found a tsref [!%1!] for frag !%2!.\n
#;;
#782
#DT: %s[%s, %d]: arr=%d, req=%d, slack=%d\n
#DT: !%1![!%2!, !%3!]: arr=!%4!, req=!%5!, slack=!%6!\n
#;;
#783
#DUMP: found tspec [%s] for clk %s.\n
#DUMP: found tspec [!%1!] for clk !%2!.\n
#;;
#784
#DUMP: found a TNM group [%s] for clk %s.\n
#DUMP: found a TNM group [!%1!] for clk !%2!.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 10 11:18:32 2005
#785
#Creating pm pic for %s\n
#Creating pm pic for !%1!\n
#;;
786
Элемент %s не используется и будет удалён. Чтобы сохранить этот блок RAMB16, убедитесь, что по крайней мере одному из следующих свойств задано ненулевое значение: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B или WRITE_WIDTH_B.\n
Элемент !%1! не используется и будет удалён. Чтобы сохранить этот блок RAMB16, убедитесь, что по крайней мере одному из следующих свойств задано ненулевое значение: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B или WRITE_WIDTH_B.\n
;;
#787
#Frag  %s.%s\n
#Frag  !%1!.!%2!\n
#;;
#788
#Pin %s.%s\n
#Pin !%1!.!%2!\n
#;;
#789
#Signal %s\n
#Signal !%1!\n
#;;
#790
#Working with FROM-TO TIG constraint %s\n
#Working with FROM-TO TIG constraint !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 13 12:18:11 2005
791
Этот проект содержит экземпляры DSP48 с заземлённым портом C и динамическим режимом OPMODE; поэтому подключение порта C было сохранено. Если порт C не используется и должен быть отсечён инструментом Map, подключите выводы CEC и RSTC к VCC и установите свойство CREG в значение "0". Эти требования необходимы для предотвращения непреднамеренного отсечения порта C и последующего расхождения результатов аппаратной работы и программного моделирования.\nСписок затронутых экземпляров DSP48: %s\n
Этот проект содержит экземпляры DSP48 с заземлённым портом C и динамическим режимом OPMODE; поэтому подключение порта C было сохранено. Если порт C не используется и должен быть отсечён инструментом Map, подключите выводы CEC и RSTC к VCC и установите свойство CREG в значение "0". Эти требования необходимы для предотвращения непреднамеренного отсечения порта C и последующего расхождения результатов аппаратной работы и программного моделирования.\nСписок затронутых экземпляров DSP48: !%1!\n
;;
792
Не удалось прочитать направляющий файл %s. Убедитесь, что этот направляющий файл был создан с помощью текущей версии программного обеспечения.\n
Не удалось прочитать направляющий файл !%1!. Убедитесь, что этот направляющий файл был создан с помощью текущей версии программного обеспечения.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 21  7:05:12 US/Mountain 2005
793
Двунаправленная цепь %s управляется константой. Это может привести к короткому замыканию. Устранить проблему можно путём удаления источника постоянного уровня или изменения двунаправленной цепи.\n
Двунаправленная цепь !%1! управляется константой. Это может привести к короткому замыканию. Устранить проблему можно путём удаления источника постоянного уровня или изменения двунаправленной цепи.\n
;;
#794
#    Found two same path, first one is:\n
#    Found two same path, first one is:\n
#;;
#795
#    and the other one is\n
#    and the other one is\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 12  7:37:38 US/Mountain 2005
796
Вследствие автокалибровки DCM компонент DCM %s в вашем проекте получил новое иерархическое имя: %s. Это может повлиять на ваш маршрут моделирования или формальной верификации.\n
Вследствие автокалибровки DCM компонент DCM !%1! в вашем проекте получил новое иерархическое имя: !%2!. Это может повлиять на ваш маршрут моделирования или формальной верификации.\n
;;
797
Ваш проект нацелен на устройства %s. Обратите внимание: для блоков DCM действуют новые спецификации, гарантирующие работу на максимальной частоте. Если входной тактовый сигнал DCM может останавливаться или сигнал сброса DCM может удерживаться активным в течение длительного времени, может потребоваться использование макроса dcm_standby. См. запись базы ответов (Answer Record) 21127.\n
Ваш проект нацелен на устройства !%1!. Обратите внимание: для блоков DCM действуют новые спецификации, гарантирующие работу на максимальной частоте. Если входной тактовый сигнал DCM может останавливаться или сигнал сброса DCM может удерживаться активным в течение длительного времени, может потребоваться использование макроса dcm_standby. См. запись базы ответов (Answer Record) 21127.\n
;;
798
Вывод CLKIN элемента %s управляется источником %s. Логика автокалибровки DCM_ADV автоматически вставляться не будет. Если входной тактовый сигнал DCM может останавливаться или сигнал сброса DCM может удерживаться активным в течение длительного времени, может потребоваться использование макроса dcm_standby. См. запись базы ответов (Answer Record) 21127.\n
Вывод CLKIN элемента !%1! управляется источником !%2!. Логика автокалибровки DCM_ADV автоматически вставляться не будет. Если входной тактовый сигнал DCM может останавливаться или сигнал сброса DCM может удерживаться активным в течение длительного времени, может потребоваться использование макроса dcm_standby. См. запись базы ответов (Answer Record) 21127.\n
;;
799
Вывод CLKFB элемента %s управляется источником %s. Логика автокалибровки DCM_ADV автоматически вставляться не будет. Если входной тактовый сигнал DCM может останавливаться или сигнал сброса DCM может удерживаться активным в течение длительного времени, может потребоваться использование макроса dcm_standby. См. запись базы ответов (Answer Record) 21127.\n
Вывод CLKFB элемента !%1! управляется источником !%2!. Логика автокалибровки DCM_ADV автоматически вставляться не будет. Если входной тактовый сигнал DCM может останавливаться или сигнал сброса DCM может удерживаться активным в течение длительного времени, может потребоваться использование макроса dcm_standby. См. запись базы ответов (Answer Record) 21127.\n
;;
800
В проекте обнаружен один или несколько регистров с удвоенной скоростью передачи данных (DDR). Все экземпляры были преобразованы из примитивов на базе Virtex-II (с двумя тактовыми сигналами) в примитивы на базе Virtex-4 (с одним тактовым сигналом), так как было подтверждено, что тактовые сигналы C0 и C1 сдвинуты по фазе на 180 градусов, либо была установлена переменная среды XIL_MAP_ALWAYS_RETARGET_FDDR (в этом случае Map не проверяет сдвиг фазы на 180 градусов между тактовыми сигналами C0 и C1).\n
В проекте обнаружен один или несколько регистров с удвоенной скоростью передачи данных (DDR). Все экземпляры были преобразованы из примитивов на базе Virtex-II (с двумя тактовыми сигналами) в примитивы на базе Virtex-4 (с одним тактовым сигналом), так как было подтверждено, что тактовые сигналы C0 и C1 сдвинуты по фазе на 180 градусов, либо была установлена переменная среды XIL_MAP_ALWAYS_RETARGET_FDDR (в этом случае Map не проверяет сдвиг фазы на 180 градусов между тактовыми сигналами C0 и C1).\n
;;
801
Не удалось перенацелить DSP48 %s из-за отсутствия подключения CLK.\n
Не удалось перенацелить DSP48 !%1! из-за отсутствия подключения CLK.\n
;;
#802
#Unable to retarget DSP48 %s due to missign CECTRL connection.\n
#Unable to retarget DSP48 !%1! due to missign CECTRL connection.\n
#;;
803
Не удалось перенацелить DSP48 %s из-за отсутствия подключения RSTCTRL.\n
Не удалось перенацелить DSP48 !%1! из-за отсутствия подключения RSTCTRL.\n
;;
804
Элемент DSP48E %s не может быть перенацелен из-за отсутствия входных сигналов OPMODE[1:0]\n
Элемент DSP48E !%1! не может быть перенацелен из-за отсутствия входных сигналов OPMODE[1:0]\n
;;
805
Невозможно перенацелить вход CARRYINSEL элемента %s из-за отсутствия входных сигналов OPMODE[1:0] и/или A[17].\n
Невозможно перенацелить вход CARRYINSEL элемента !%1! из-за отсутствия входных сигналов OPMODE[1:0] и/или A[17].\n
;;
806
Невозможно перенацелить вход CARRYINSEL элемента %s из-за отсутствия входных сигналов OPMODE[6:4] и/или OPMODE[1:0].\n
Невозможно перенацелить вход CARRYINSEL элемента !%1! из-за отсутствия входных сигналов OPMODE[6:4] и/или OPMODE[1:0].\n
;;
807
Атрибуты RAMB16 RAM_EXTENTION_A и RAM_EXTENTION_B не согласованы для %s.\n
Атрибуты RAMB16 RAM_EXTENTION_A и RAM_EXTENTION_B не согласованы для !%1!.\n
;;
808
Сигнал CASCADEOUTA блока RAMB16 %s управляет более чем одним выводом.\n
Сигнал CASCADEOUTA блока RAMB16 !%1! управляет более чем одним выводом.\n
;;
809
Сигнал CASCADEINA блока RAMB16 %s управляется более чем одним выводом.\n
Сигнал CASCADEINA блока RAMB16 !%1! управляется более чем одним выводом.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 26  7:38:30 US/Mountain 2005
#810
#FMAPs are not supported in Virtex5.  Please remove/replace block %s with type "%s" from your design.\n
#FMAPs are not supported in Virtex5.  Please remove/replace block !%1! with type "!%2!" from your design.\n
#;;
811
Блок DSP48 %s не может быть перенацелен на DSP48E, так как выводы CARRYINSEL[1:0] подключены к активным сигналам. Подключите CARRYINSEL[1:0] к GND или VCC.\n
Блок DSP48 !%1! не может быть перенацелен на DSP48E, так как выводы CARRYINSEL[1:0] подключены к активным сигналам. Подключите CARRYINSEL[1:0] к GND или VCC.\n
;;
812
Элемент %s не используется и будет удалён. Чтобы сохранить этот блок %s, убедитесь, что по крайней мере одному из следующих свойств задано ненулевое значение: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B или WRITE_WIDTH_B.\n
Элемент !%1! не используется и будет удалён. Чтобы сохранить этот блок !%2!, убедитесь, что по крайней мере одному из следующих свойств задано ненулевое значение: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B или WRITE_WIDTH_B.\n
;;
813
Не удалось найти направляющий файл PIM.\n
Не удалось найти направляющий файл PIM.\n
;;
814
Не удалось добавить свойство %s к выводу %s логического фрагмента %s\n
Не удалось добавить свойство !%1! к выводу !%2! логического фрагмента !%3!\n
;;
#815
#Found index =%d from following\n:
#Found index =!%1! from following\n:
#;;
#816
#Second time around found index=%d, While working with the following list\n:
#Second time around found index=!%1!, While working with the following list\n:
#;;
#817
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug  9  6:36:24 US/Mountain 2005
818
Не удалось создать FMAP для блока %s\n
Не удалось создать FMAP для блока !%1!\n
;;
819
Блок %s типа %s не поддерживается в архитектуре Virtex5 и будет проигнорирован. Все директивы расположения и множества реализации для этого блока и его вентилей будут проигнорированы. Рекомендуется отредактировать исходный код и повторно синтезировать проект.\n
Блок !%1! типа !%2! не поддерживается в архитектуре Virtex5 и будет проигнорирован. Все директивы расположения и множества реализации для этого блока и его вентилей будут проигнорированы. Рекомендуется отредактировать исходный код и повторно синтезировать проект.\n
;;
#820
#%s has an equation that uses input pin %s, which no longer has a connected signal. Please ensure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses input pin !%2!, which no longer has a connected signal. Please ensure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
821
Уравнение элемента %s использует входной вывод %s, к которому не подключён сигнал. Убедитесь, что ко всем выводам, используемым в уравнении данной таблицы LUT, в проекте подключены сигналы.\n
Уравнение элемента !%1! использует входной вывод !%2!, к которому не подключён сигнал. Убедитесь, что ко всем выводам, используемым в уравнении данной таблицы LUT, в проекте подключены сигналы.\n
;;
822
Символ RAMB16 "%s" имеет %s. Это приведёт к отключению следующих выходных %s:\n%s\n%s другую логику в проекте и оставит её без источника сигнала. Измените значение READ_WIDTH_A/B либо измените исходный код проекта и выполните повторный синтез.\n
Символ RAMB16 "!%1!" имеет !%2!. Это приведёт к отключению следующих выходных !%3!:\n!%4!\n!%5! другую логику в проекте и оставит её без источника сигнала. Измените значение READ_WIDTH_A/B либо измените исходный код проекта и выполните повторный синтез.\n
;;
823
Символ %s "%s" имеет %s. Это приведёт к отключению следующих выходных %s:\n%s\n%s другую логику в проекте и оставит её без источника сигнала. Измените значение READ_WIDTH_A/B либо измените исходный код проекта и выполните повторный синтез.\n
Символ !%1! "!%2!" имеет !%3!. Это приведёт к отключению следующих выходных !%4!:\n!%5!\n!%6! другую логику в проекте и оставит её без источника сигнала. Измените значение READ_WIDTH_A/B либо измените исходный код проекта и выполните повторный синтез.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 19 12:15:27 US/Mountain 2005
824
Трёхстабильные буферы не поддерживаются в архитектуре Virtex5. Блок %s необходимо удалить из проекта.\n
Трёхстабильные буферы не поддерживаются в архитектуре Virtex5. Блок !%1! необходимо удалить из проекта.\n
;;
825
Значение INITSTATE элемента %s изменено с %s на %s, так как %s управляется от GND. %s переключён на VCC для снижения перегрузки трассировки.\n
Значение INITSTATE элемента !%1! изменено с !%2! на !%3!, так как !%4! управляется от GND. !%5! переключён на VCC для снижения перегрузки трассировки.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 16 07:59:41 2006 
826
Выход элемента %s не определён и подлежал бы отсечению. Однако, поскольку он управляет MUXF6, такое отсечение выполняться не будет.\n
Выход элемента !%1! не определён и подлежал бы отсечению. Однако, поскольку он управляет MUXF6, такое отсечение выполняться не будет.\n
;;
827
Сигналы C0 и C1 компонента %s "%s" не являются логическим дополнением друг друга. Прямое перенацеливание FDDR на компонент ODDR может быть логически некорректным. Чтобы продолжить автоматическое перенацеливание, установите переменную среды XIL_MAP_ALWAYS_RETARGET_FDDR.\n
Сигналы C0 и C1 компонента !%1! "!%2!" не являются логическим дополнением друг друга. Прямое перенацеливание FDDR на компонент ODDR может быть логически некорректным. Чтобы продолжить автоматическое перенацеливание, установите переменную среды XIL_MAP_ALWAYS_RETARGET_FDDR.\n
;;
828
Сигналы C0 и C1 компонента %s "%s" не являются логическим дополнением друг друга. Прямое перенацеливание FDDR на компонент ODDR может быть логически некорректным.\n
Сигналы C0 и C1 компонента !%1! "!%2!" не являются логическим дополнением друг друга. Прямое перенацеливание FDDR на компонент ODDR может быть логически некорректным.\n
;;
829
CLKDLLE — единственный элемент DLL, поддерживаемый в архитектуре VirtexE. Если этот проект перенацеливается с Virtex, повторно запустите ngdbuild для перенацеливания проекта.\n
CLKDLLE — единственный элемент DLL, поддерживаемый в архитектуре VirtexE. Если этот проект перенацеливается с Virtex, повторно запустите ngdbuild для перенацеливания проекта.\n
;;
830
Невозможно автоматически установить атрибут COMPENSATION для PLL_ADV %s, так как входной тактовый сигнал не найден.\n
Невозможно автоматически установить атрибут COMPENSATION для PLL_ADV !%1!, так как входной тактовый сигнал не найден.\n
;;
#831
#Cannot find guide NCD file "%s".  Guiding in incremental mode requires both a guide NGM and guide NCD file.\n
#Cannot find guide NCD file "!%1!".  Guiding in incremental mode requires both a guide NGM and guide NCD file.\n
#;;
832
Не удалось найти вывод %s на логическом фрагменте %s\n
Не удалось найти вывод !%1! на логическом фрагменте !%2!\n
;;
833
Невозможно перенести подключение сигнала на блоке PLL_ADV %s с выходного вывода %s на %s. Сигнал %s уже подключён. Отключите вывод %s и выполните повторный синтез проекта.\n
Невозможно перенести подключение сигнала на блоке PLL_ADV !%1! с выходного вывода !%2! на !%3!. Сигнал !%4! уже подключён. Отключите вывод !%5! и выполните повторный синтез проекта.\n
;;
#834
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
835
Невозможно перенацелить ISERDES %s. Выводы DLYINC, DLYCE и DLYRST не могут быть подключены, когда IOBDELAY установлен в NONE. Отключите их и выполните повторный синтез проекта.\n
Невозможно перенацелить ISERDES !%1!. Выводы DLYINC, DLYCE и DLYRST не могут быть подключены, когда IOBDELAY установлен в NONE. Отключите их и выполните повторный синтез проекта.\n
;;
836
Невозможно перенацелить ISERDES %s. Вывод REV не поддерживается в архитектуре Virtex5. Отключите его и выполните повторный синтез проекта.\n
Невозможно перенацелить ISERDES !%1!. Вывод REV не поддерживается в архитектуре Virtex5. Отключите его и выполните повторный синтез проекта.\n
;;
837
Невозможно перенацелить PMCD %s: он управляется другим блоком PMCD %s.\n
Невозможно перенацелить PMCD !%1!: он управляется другим блоком PMCD !%2!.\n
;;
838
Невозможно перенацелить PMCD %s: к выводу CLKA ничего не подключено.\n
Невозможно перенацелить PMCD !%1!: к выводу CLKA ничего не подключено.\n
;;
839
Невозможно перенацелить PMCD %s. Подключены входные тактовые сигналы CLKA, %s и %s. Для выполнения перенацеливания следует использовать только CLKA и не более одного дополнительного входного тактового сигнала.\n
Невозможно перенацелить PMCD !%1!. Подключены входные тактовые сигналы CLKA, !%2! и !%3!. Для выполнения перенацеливания следует использовать только CLKA и не более одного дополнительного входного тактового сигнала.\n
;;
840
Невозможно перенацелить PMCD %s. Подключены входные тактовые сигналы CLKA, CLKB, CLKC и CLKD. Для выполнения перенацеливания следует использовать только CLKA и не более одного дополнительного входного тактового сигнала.\n
Невозможно перенацелить PMCD !%1!. Подключены входные тактовые сигналы CLKA, CLKB, CLKC и CLKD. Для выполнения перенацеливания следует использовать только CLKA и не более одного дополнительного входного тактового сигнала.\n
;;
841
Изменение атрибута COMPENSATION с %s на %s для блока PLL_ADV %s.\n
Изменение атрибута COMPENSATION с !%1! на !%2! для блока PLL_ADV !%3!.\n
;;
842
В блоке PLL_ADV %s отключается выходной вывод %s (сигнал %s), чтобы вместо этого он мог управлять блоком DCM.\n
В блоке PLL_ADV !%1! отключается выходной вывод !%2! (сигнал !%3!), чтобы вместо этого он мог управлять блоком DCM.\n
;;
843
Отключение цепи "%s", управляющей выводом MBT блока STARTUP_SPARTAN3E "%s". У блока STARTUP_SPARTAN3A отсутствует вывод MBT.\n
Отключение цепи "!%1!", управляющей выводом MBT блока STARTUP_SPARTAN3E "!%2!". У блока STARTUP_SPARTAN3A отсутствует вывод MBT.\n
;;
844
Вывод I0 элемента %s не подключён, однако вывод S не равен константе 0. Выход мультиплексора (MUX) может быть неопределённым.\n
Вывод I0 элемента !%1! не подключён, однако вывод S не равен константе 0. Выход мультиплексора (MUX) может быть неопределённым.\n
;;
845
Вывод I1 элемента %s не подключён, однако вывод S не равен константе 1. Выход мультиплексора (MUX) может быть неопределённым.\n
Вывод I1 элемента !%1! не подключён, однако вывод S не равен константе 1. Выход мультиплексора (MUX) может быть неопределённым.\n
;;
#846
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplement your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplement your design using the 7.x software without using guide files generated from a prior release.\n
#;;
847
Логический блок %s типа "ORCY" будет перенацелен. Этот тип недопустим в архитектуре FPGAcore. Если на этом блоке ORCY заданы ограничения, они будут проигнорированы. Временные требования могут быть не выполнены\n
Логический блок !%1! типа "ORCY" будет перенацелен. Этот тип недопустим в архитектуре FPGAcore. Если на этом блоке ORCY заданы ограничения, они будут проигнорированы. Временные требования могут быть не выполнены\n
;;
848
Логический блок %s типа "ORCY" будет перенацелен. Этот тип недопустим в архитектуре Spartan3. Если на этом блоке ORCY заданы ограничения, они будут проигнорированы. Временные требования могут быть не выполнены\n
Логический блок !%1! типа "ORCY" будет перенацелен. Этот тип недопустим в архитектуре Spartan3. Если на этом блоке ORCY заданы ограничения, они будут проигнорированы. Временные требования могут быть не выполнены\n
;;
849
Логический блок %s типа %s должен быть перенацелен на тип DCM в архитектуре Virtex2. Повторно запустите Ngdbuild.\n
Логический блок !%1! типа !%2! должен быть перенацелен на тип DCM в архитектуре Virtex2. Повторно запустите Ngdbuild.\n
;;
850
Логический блок %s типа %s должен быть перенацелен на тип DCM в архитектуре Spartan3.\n
Логический блок !%1! типа !%2! должен быть перенацелен на тип DCM в архитектуре Spartan3.\n
;;
851
Логический блок %s типа %s должен быть перенацелен. Этот тип не поддерживается в архитектуре FPGAcore.\n
Логический блок !%1! типа !%2! должен быть перенацелен. Этот тип не поддерживается в архитектуре FPGAcore.\n
;;
852
Логический блок %s типа %s должен быть перенацелен. Этот тип не поддерживается в архитектуре Spartan3.\n
Логический блок !%1! типа !%2! должен быть перенацелен. Этот тип не поддерживается в архитектуре Spartan3.\n
;;
#853
#Map has detected at least one rangeless Area Group in this design (Area Group %s) and use of the "-gm incremental" switch.  Please ensure every Area Group has a floorplanned range in the .UCF file.\n
#Map has detected at least one rangeless Area Group in this design (Area Group !%1!) and use of the "-gm incremental" switch.  Please ensure every Area Group has a floorplanned range in the .UCF file.\n
#;;
854
В проекте обнаружен один или несколько регистров с удвоенной скоростью передачи данных (DDR). Все экземпляры были преобразованы из примитивов на базе Virtex-II (с двумя тактовыми сигналами) в примитивы на базе Virtex-5 (с одним тактовым сигналом), так как было подтверждено, что тактовые сигналы C0 и C1 сдвинуты по фазе на 180 градусов, либо была установлена переменная среды XIL_MAP_ALWAYS_RETARGET_FDDR (в этом случае Map не проверяет сдвиг фазы на 180 градусов между тактовыми сигналами C0 и C1).\n
В проекте обнаружен один или несколько регистров с удвоенной скоростью передачи данных (DDR). Все экземпляры были преобразованы из примитивов на базе Virtex-II (с двумя тактовыми сигналами) в примитивы на базе Virtex-5 (с одним тактовым сигналом), так как было подтверждено, что тактовые сигналы C0 и C1 сдвинуты по фазе на 180 градусов, либо была установлена переменная среды XIL_MAP_ALWAYS_RETARGET_FDDR (в этом случае Map не проверяет сдвиг фазы на 180 градусов между тактовыми сигналами C0 и C1).\n
;;
855
Вывод CLKIN1 блока PLL_ADV %s отключён, так как выводом CLKINSEL управляет константа 0. Вместо этого сигнал CLKIN2 блока PLL_ADV перенесён на вывод CLKIN1.\n
Вывод CLKIN1 блока PLL_ADV !%1! отключён, так как выводом CLKINSEL управляет константа 0. Вместо этого сигнал CLKIN2 блока PLL_ADV перенесён на вывод CLKIN1.\n
;;
856
Вывод CLKIN2 блока PLL_ADV %s отключён, так как выводом CLKINSEL управляет константа 1.\n
Вывод CLKIN2 блока PLL_ADV !%1! отключён, так как выводом CLKINSEL управляет константа 1.\n
;;
857
Сигнал CLKIN2 блока PLL_ADV %s перенесён на вывод CLKIN1, так как выводом CLKINSEL управляет константа 0.\n
Сигнал CLKIN2 блока PLL_ADV !%1! перенесён на вывод CLKIN1, так как выводом CLKINSEL управляет константа 0.\n
;;
858
Вывод %s уже подключён к сигналу %s. Фиксация уровня (Tie-off) невозможна\n
Вывод !%1! уже подключён к сигналу !%2!. Фиксация уровня (Tie-off) невозможна\n
;;
859
Перенацеливание ISERDES %s. Выводы DLYINC, DLYCE и DLYRST будут отключены, так как IOBDELAY установлен в значение NONE.\n
Перенацеливание ISERDES !%1!. Выводы DLYINC, DLYCE и DLYRST будут отключены, так как IOBDELAY установлен в значение NONE.\n
;;
860
Перенацеливание ISERDES %s. Вывод REV будет отключён, так как он не поддерживается в архитектуре Virtex5.\n
Перенацеливание ISERDES !%1!. Вывод REV будет отключён, так как он не поддерживается в архитектуре Virtex5.\n
;;
#861
#The D pin of ISERDES %s is driven by the DATAOUT pin of IODELAY %s that is driven by an input buffer.  This connection must be moved to the DDLY pin.  The software tools could not do this automatically because DDLY is already driven by network %s.  Either connect DATAOUT to DDLY directly or remove the connection on DDLY and resynthesize your design.\n
#The D pin of ISERDES !%1! is driven by the DATAOUT pin of IODELAY !%2! that is driven by an input buffer.  This connection must be moved to the DDLY pin.  The software tools could not do this automatically because DDLY is already driven by network !%3!.  Either connect DATAOUT to DDLY directly or remove the connection on DDLY and resynthesize your design.\n
#;;
862
В проекте используется %d элементов IDELAYCTRL, из которых для %d не определено свойство LOC. Без свойства LOC допускается не более одного примитива IDELAYCTRL.\n
В проекте используется !%1! элементов IDELAYCTRL, из которых для !%2! не определено свойство LOC. Без свойства LOC допускается не более одного примитива IDELAYCTRL.\n
;;
#863
#The following Virtex BUFG(s) is/are being retargeted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n%s\n
#The following Virtex BUFG(s) is/are being retargeted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n!%1!\n
#;;
864
Следующие блочные ОЗУ Virtex перенацеливаются на блочные ОЗУ Virtex2. При этом 75%% ёмкости блочного ОЗУ Virtex2 останется неиспользованной. Для более эффективного использования ресурсов повторно запустите генератор памяти с перенацеливанием на модули блочного ОЗУ Virtex2:\n%s\n
Следующие блочные ОЗУ Virtex перенацеливаются на блочные ОЗУ Virtex2. При этом 75% ёмкости блочного ОЗУ Virtex2 останется неиспользованной. Для более эффективного использования ресурсов повторно запустите генератор памяти с перенацеливанием на модули блочного ОЗУ Virtex2:\n!%1!\n
;;
865
Не удалось перенацелить DSP48 %s из-за отсутствия подключения CECTRL.\n
Не удалось перенацелить DSP48 !%1! из-за отсутствия подключения CECTRL.\n
;;
866
В вашем проекте используются примитивы FIFO16. Обратите внимание: для обеспечения полной функциональности FIFO16 действуют дополнительные требования. Подробные сведения о требованиях к примитиву FIFO16 см. в записи базы ответов (Answer Record) 22462.\n
В вашем проекте используются примитивы FIFO16. Обратите внимание: для обеспечения полной функциональности FIFO16 действуют дополнительные требования. Подробные сведения о требованиях к примитиву FIFO16 см. в записи базы ответов (Answer Record) 22462.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 27 09:49:54 2006 
867
В этом проекте обнаружено %i примитивов FIFO16 (первый из них — "%s"). Однако FIFO16 напрямую не поддерживается в данной архитектуре. Эти компоненты будут преобразованы в FIFO18 или FIFO18_36. Поведение преобразованных FIFO может отличаться от наблюдаемого при функциональном моделировании. Рекомендуется либо заменить экземпляры на FIFO18/FIFO18_36, либо выполнить временное моделирование проекта для проверки корректности работы.\n
В этом проекте обнаружено !%1! примитивов FIFO16 (первый из них — "!%2!"). Однако FIFO16 напрямую не поддерживается в данной архитектуре. Эти компоненты будут преобразованы в FIFO18 или FIFO18_36. Поведение преобразованных FIFO может отличаться от наблюдаемого при функциональном моделировании. Рекомендуется либо заменить экземпляры на FIFO18/FIFO18_36, либо выполнить временное моделирование проекта для проверки корректности работы.\n
;;
868
%s не является распознанным условием.\n
!%1! не является распознанным условием.\n
;;
#869
#AREA_GROUP  "%s" is %s area_group used for incremental design and is being deprecated in a future release.  Instance based area_groups are no longer supported in incremental design.  Instead, Partitions are used for incremental design and the -gm incremental option of Map will be removed.  You can retain AREA_GROUP "%s" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#AREA_GROUP  "!%1!" is !%2! area_group used for incremental design and is being deprecated in a future release.  Instance based area_groups are no longer supported in incremental design.  Instead, Partitions are used for incremental design and the -gm incremental option of Map will be removed.  You can retain AREA_GROUP "!%3!" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#;;
#870
#AREA_GROUP  "%s" is %s area_group used for incremental design and is being deprecated in a future release.  Please remove the -gm incremental option from the Map command line and add a Partition "%s" to the design.  You can retain AREA_GROUP "%s" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#AREA_GROUP  "!%1!" is !%2! area_group used for incremental design and is being deprecated in a future release.  Please remove the -gm incremental option from the Map command line and add a Partition "!%3!" to the design.  You can retain AREA_GROUP "!%4!" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#;;
871
Критерий применимости соответствует более чем одному объекту либо не соответствует ни одному объекту.\n
Критерий применимости соответствует более чем одному объекту либо не соответствует ни одному объекту.\n
;;
872
Атрибут %s в Mesg пока не поддерживается.\n
Атрибут !%1! в Mesg пока не поддерживается.\n
;;
873
Атрибут %s не ожидается в правиле.\n
Атрибут !%1! не ожидается в правиле.\n
;;
874
Невозможно создать атрибут %s на основе вывода %s (на блоке %s), так как он не подключён к постоянному сигналу.\n
Невозможно создать атрибут !%1! на основе вывода !%2! (на блоке !%3!), так как он не подключён к постоянному сигналу.\n
;;
875
Невозможно создать атрибут на основе вывода %s (на блоке %s), так как этот вывод не существует.\n
Невозможно создать атрибут на основе вывода !%1! (на блоке !%2!), так как этот вывод не существует.\n
;;
876
Не удалось найти направляющий файл NGM на основе указанного имени направляющего файла NCD "%s". Направляемое отображение можно выполнить только с направляющим файлом NCD, но без направляющего файла NGM его эффективность ниже. Допустимые имена файлов NGM:\n %s\n
Не удалось найти направляющий файл NGM на основе указанного имени направляющего файла NCD "!%1!". Направляемое отображение можно выполнить только с направляющим файлом NCD, но без направляющего файла NGM его эффективность ниже. Допустимые имена файлов NGM:\n !%2!\n
;;
877
Не удалось найти переменную по имени %s.\n
Не удалось найти переменную по имени !%1!.\n
;;
878
Невозможно перенацелить входы CARRYINSEL блока DSP48E %s из-за отсутствия подключения CARRYINSEL0.\n
Невозможно перенацелить входы CARRYINSEL блока DSP48E !%1! из-за отсутствия подключения CARRYINSEL0.\n
;;
879
Невозможно перенацелить входы CARRYINSEL блока DSP48E %s из-за отсутствия подключения CARRYINSEL1.\n
Невозможно перенацелить входы CARRYINSEL блока DSP48E !%1! из-за отсутствия подключения CARRYINSEL1.\n
;;
880
Невозможно перенацелить входы CARRYINSEL блока DSP48E %s из-за отсутствия подключения OPMODE0.\n
Невозможно перенацелить входы CARRYINSEL блока DSP48E !%1! из-за отсутствия подключения OPMODE0.\n
;;
881
Невозможно перенацелить входы CARRYINSEL блока DSP48E %s из-за отсутствия подключения OPMODE1.\n
Невозможно перенацелить входы CARRYINSEL блока DSP48E !%1! из-за отсутствия подключения OPMODE1.\n
;;
882
Невозможно перенацелить входы CARRYINSEL блока DSP48E %s из-за отсутствия подключения OPMODE2.\n
Невозможно перенацелить входы CARRYINSEL блока DSP48E !%1! из-за отсутствия подключения OPMODE2.\n
;;
883
Невозможно перенацелить входы CARRYINSEL блока DSP48E %s из-за отсутствия подключения OPMODE3.\n
Невозможно перенацелить входы CARRYINSEL блока DSP48E !%1! из-за отсутствия подключения OPMODE3.\n
;;
884
Невозможно перенацелить каскадированный блок RAMB16 %s, так как вывод CASCADEOUTA не управляется сигналом.\n
Невозможно перенацелить каскадированный блок RAMB16 !%1!, так как вывод CASCADEOUTA не управляется сигналом.\n
;;
#885
#Currently, "Partitions" together with "Smartguide" is not a supported feature. Please remove "Partitions" or disable "Smartguide".\n
#Currently, "Partitions" together with "Smartguide" is not a supported feature. Please remove "Partitions" or disable "Smartguide".\n
#;;
886
Пользовательское правило в библиотеке %s не собрано.\n
Пользовательское правило в библиотеке !%1! не собрано.\n
;;
887
Вычисление переменной проекта не реализовано.\n
Вычисление переменной проекта не реализовано.\n
;;
888
Не удалось выполнить преобразование для: %s\n
Не удалось выполнить преобразование для: !%1!\n
;;
889
Не удалось перенацелить EMAC %s.\n
Не удалось перенацелить EMAC !%1!.\n
;;
890
Направляемое применение предыдущих результатов Map для раздела %s.\n
Направляемое применение предыдущих результатов Map для раздела !%1!.\n
;;
#891
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#;;
892
Входной порт "%s" раздела "%s" не управляется сигналом и фиксируется на уровне константы 1.\n
Входной порт "!%1!" раздела "!%2!" не управляется сигналом и фиксируется на уровне константы 1.\n
;;
#893
#Map can not preserve UP_TO_DATE Partition "%s" because IO element "%s" can no longer be pushed to another Partition.  To solve this problem use "partition rerun %s implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#Map can not preserve UP_TO_DATE Partition "!%1!" because IO element "!%2!" can no longer be pushed to another Partition.  To solve this problem use "partition rerun !%3! implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#;;
#894
#Map can not preserve UP_TO_DATE Partition "%s" because IO element "%s" must be pushed to another Partition. To solve this problem use "partition rerun %s implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again. \n
#Map can not preserve UP_TO_DATE Partition "!%1!" because IO element "!%2!" must be pushed to another Partition. To solve this problem use "partition rerun !%3! implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again. \n
#;;
895
Отображение устаревшего раздела %s.\n
Отображение устаревшего раздела !%1!.\n
;;
896
Недопустимый тип Mesg: %s.\n
Недопустимый тип Mesg: !%1!.\n
;;
#897
#Output port "%s" connected to sig "%s" on Partition "%s" is not connected.  To fix this problem, either remove the output port from the appropriate input source file or make sure the port is connected to logic outside the Partition.\n
#Output port "!%1!" connected to sig "!%2!" on Partition "!%3!" is not connected.  To fix this problem, either remove the output port from the appropriate input source file or make sure the port is connected to logic outside the Partition.\n
#;;
898
Раздел не прошёл направляемое отображение, так как логический фрагмент %s не был направлен.\n
Раздел не прошёл направляемое отображение, так как логический фрагмент !%1! не был направлен.\n
;;
899
Перенацеливание блока RAMB16 %s на RAMB18SDP. Это приведёт к отключению следующих выходных выводов:\n%s\nЭти выводы управляют другой логикой в проекте и оставят её без источника сигнала.\n
Перенацеливание блока RAMB16 !%1! на RAMB18SDP. Это приведёт к отключению следующих выходных выводов:\n!%2!\nЭти выводы управляют другой логикой в проекте и оставят её без источника сигнала.\n
;;
#900
#The above %s message %s is repeated %d more times for the following (max. 5 shown):\n%s\nTo see the details of these %s messages, please use the -detail switch.\n
#The above !%1! message !%2! is repeated !%3! more times for the following (max. 5 shown):\n!%4!\nTo see the details of these !%5! messages, please use the -detail switch.\n
#;;
#901
#The design contains Partitions and the -gm incremental option is specified on the command line.  The -gm incremental option is ignored and reuse will be provided based upon the previous design implementation.\n
#The design contains Partitions and the -gm incremental option is specified on the command line.  The -gm incremental option is ignored and reuse will be provided based upon the previous design implementation.\n
#;;
#902
#The design contains Partitions and the -gm/-gf option is specified on the command line.  These options are ignored and reuse will be provided on the Partitions based upon the previous design implementation.\n
#The design contains Partitions and the -gm/-gf option is specified on the command line.  These options are ignored and reuse will be provided on the Partitions based upon the previous design implementation.\n
#;;
#903
#The feedback connectivity for PLL %s does not match a supported type of delay compensation.  Please refer to the Virtex-5 User's Guide and ensure the PLL feedback is connected properly.\n
#The feedback connectivity for PLL !%1! does not match a supported type of delay compensation.  Please refer to the Virtex-5 User's Guide and ensure the PLL feedback is connected properly.\n
#;;
#904
#The undriven signals indicate that further logic reduction is possible if the Partition "%s" is removed.  However, this will prevent design re-use and will increase run time.\n
#The undriven signals indicate that further logic reduction is possible if the Partition "!%1!" is removed.  However, this will prevent design re-use and will increase run time.\n
#;;
905
Переменная %s вычислена некорректно.\n
Переменная !%1! вычислена некорректно.\n
;;
906
Представление не указано, проверка не выполнялась.\n
Представление не указано, проверка не выполнялась.\n
;;
#907
#a hierarchical
#a hierarchical
#;;
#908
#an instance based
#an instance based
#;;
909
Условие %s в настоящее время пока не поддерживается!\n
Условие !%1! в настоящее время пока не поддерживается!\n
;;
#910
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
911
множественные значения busidx игнорируются
множественные значения busidx игнорируются
;;
912
множественные значения busname игнорируются
множественные значения busname игнорируются
;;
913
множественные значения target игнорируются
множественные значения target игнорируются
;;
914
новое расположение BEL (loc) игнорируется
новое расположение BEL (loc) игнорируется
;;
915
новое ограничение LOCK_PINS игнорируется
новое ограничение LOCK_PINS игнорируется
;;
916
недопустимое значение для conn.\n
недопустимое значение для conn.\n
;;
917
недопустимое значение для fanin.\n
недопустимое значение для fanin.\n
;;
918
недопустимое значение для fanout.\n
недопустимое значение для fanout.\n
;;
919
недопустимое значение инверсии вывода.\n
недопустимое значение инверсии вывода.\n
;;
920
атрибут переменной %s в настоящее время не поддерживается!\n
атрибут переменной !%1! в настоящее время не поддерживается!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 25 09:36:50 2006 
921
В символе LUT6_2 %s отсутствует значение для атрибута INITSTATE.\n
В символе LUT6_2 !%1! отсутствует значение для атрибута INITSTATE.\n
;;
922
В символе LUT6_2 %s отсутствует атрибут INITSTATE.\n
В символе LUT6_2 !%1! отсутствует атрибут INITSTATE.\n
;;
#923
#Less than 66%% of the input design components match those in the guide design. SmartGuide will continue but guiding results are better when the differences are less than 30%%.\n
#Less than 66% of the input design components match those in the guide design. SmartGuide will continue but guiding results are better when the differences are less than 30%.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep  5 14:16:22 2006 
924
Не удалось прочитать файл предыдущей реализации %s, указанный в репозитории.\n
Не удалось прочитать файл предыдущей реализации !%1!, указанный в репозитории.\n
;;
925
Подключение вывода D элемента ISERDES %s необходимо перенести на вывод %s. Вывод %s уже подключён к цепи %s. Поскольку установлена переменная XIL_MAP_REMOVE_ISERDES_PIN, программные средства отключат эту цепь. Это может привести к удалению другой логики в проекте.\n
Подключение вывода D элемента ISERDES !%1! необходимо перенести на вывод !%2!. Вывод !%3! уже подключён к цепи !%4!. Поскольку установлена переменная XIL_MAP_REMOVE_ISERDES_PIN, программные средства отключат эту цепь. Это может привести к удалению другой логики в проекте.\n
;;
926
Вывод D элемента ISERDES %s управляется выводом %s элемента %s. Это подключение необходимо перенести на вывод %s. Программным средствам не удалось выполнить это автоматически, поскольку %s уже управляется цепью %s. Подключите %s к %s напрямую либо удалите подключение на %s и выполните повторный синтез проекта.\n
Вывод D элемента ISERDES !%1! управляется выводом !%2! элемента !%3!. Это подключение необходимо перенести на вывод !%4!. Программным средствам не удалось выполнить это автоматически, поскольку !%5! уже управляется цепью !%6!. Подключите !%7! к !%8! напрямую либо удалите подключение на !%9! и выполните повторный синтез проекта.\n
;;
927
В каталоге проекта отсутствуют файлы предыдущей реализации, необходимые для сохранения разделов. Проект необходимо повторно реализовать, принудительно пометив разделы как устаревшие. Чтобы принудительно пометить разделы как устаревшие, используйте команду Tcl "partition rerun <partition_name> {synthesis|implementation}" или команду "Partition Force" в Project Navigator.\n%s
В каталоге проекта отсутствуют файлы предыдущей реализации, необходимые для сохранения разделов. Проект необходимо повторно реализовать, принудительно пометив разделы как устаревшие. Чтобы принудительно пометить разделы как устаревшие, используйте команду Tcl "partition rerun <partition_name> {synthesis|implementation}" или команду "Partition Force" в Project Navigator.\n!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct  3 01:30:04 2006 
928
Невозможно обработать ограничение IOBDELAY на символе "%s". Буфер IBUF "%s" из раздела "%s" управляет элементом IDDR "%s" в разделе "%s". Создайте экземпляр IDELAY в "%s" либо переместите IDDR "%s" в раздел "%s".\n
Невозможно обработать ограничение IOBDELAY на символе "!%1!". Буфер IBUF "!%2!" из раздела "!%3!" управляет элементом IDDR "!%4!" в разделе "!%5!". Создайте экземпляр IDELAY в "!%6!" либо переместите IDDR "!%7!" в раздел "!%8!".\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 16 09:17:44 2006 
929
Ограничение IOBDELAY игнорируется. Буфер IBUF "%s" управляет только элементом IDDR_2CLK.\n
Ограничение IOBDELAY игнорируется. Буфер IBUF "!%1!" управляет только элементом IDDR_2CLK.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  7 08:42:53 2007 
930
%.2f%% компонентов входного проекта совпадают с компонентами направляющего проекта. SmartGuide продолжит работу, однако результаты направляемой реализации лучше, когда различия составляют менее 30%%.\n
!%1!% компонентов входного проекта совпадают с компонентами направляющего проекта. SmartGuide продолжит работу, однако результаты направляемой реализации лучше, когда различия составляют менее 30%.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May 14 13:03:53 2007 
931
Ещё %d сообщений об изоляции разделов для раздела "%s" не были выведены. Чтобы просмотреть все сообщения об изоляции разделов, используйте ключ -detail.\n
Ещё !%1! сообщений об изоляции разделов для раздела "!%2!" не были выведены. Чтобы просмотреть все сообщения об изоляции разделов, используйте ключ -detail.\n
;;
932
Ограничение для блока %s\n
Ограничение для блока !%1!\n
;;
933
Входной порт "%s" раздела "%s" управляется постоянным сигналом "%s".\n
Входной порт "!%1!" раздела "!%2!" управляется постоянным сигналом "!%3!".\n
;;
934
Выходной порт "%s", подключённый к сигналу "%s" на разделе "%s", не подключён. %s\n
Выходной порт "!%1!", подключённый к сигналу "!%2!" на разделе "!%3!", не подключён. !%4!\n
;;
935
Выходной порт "%s" раздела "%s" управляется постоянным сигналом "%s".\n
Выходной порт "!%1!" раздела "!%2!" управляется постоянным сигналом "!%3!".\n
;;
936
Выходной порт "%s" раздела "%s" не подключён. %s\n
Выходной порт "!%1!" раздела "!%2!" не подключён. !%3!\n
;;
937
Выходной порт "%s" раздела "%s" не управляется дочерним сигналом.\n
Выходной порт "!%1!" раздела "!%2!" не управляется дочерним сигналом.\n
;;
#938
#The undriven or constant signals indicate that further logic reduction is possible if the Partition "%s" is removed.  Setting the Partition attribute BoundaryOpt to "all" in the partition.pxml file can be used to allow some optimizations if a constant directly drives a Partition port and/or there are unconnected outputs.\n
#The undriven or constant signals indicate that further logic reduction is possible if the Partition "!%1!" is removed.  Setting the Partition attribute BoundaryOpt to "all" in the partition.pxml file can be used to allow some optimizations if a constant directly drives a Partition port and/or there are unconnected outputs.\n
#;;
939
Неподдерживаемое значение %s для XIL_MAP_CONSTRAINT_ANNOTATE, используется OLD\n
Неподдерживаемое значение !%1! для XIL_MAP_CONSTRAINT_ANNOTATE, используется OLD\n
;;
940
Неподдерживаемое значение %s для XIL_MAP_CONSTRAINT_PROPAGATE, используется OLD\n
Неподдерживаемое значение !%1! для XIL_MAP_CONSTRAINT_PROPAGATE, используется OLD\n
;;
941
Неподдерживаемое значение %s для XIL_MAP_CORRELATION BOTH, используется VIEW\n
Неподдерживаемое значение !%1! для XIL_MAP_CORRELATION BOTH, используется VIEW\n
;;
942
Неподдерживаемое значение %s для XIL_MAP_CS_CONSTRAINTS, используется ON\n
Неподдерживаемое значение !%1! для XIL_MAP_CS_CONSTRAINTS, используется ON\n
;;
943
Значение %s переменной XIL_MAP_CONSTRAINT_ANNOTATE не согласуется с XIL_MAP_CONSTRAINT_PROPAGATE, используется MAP_CONSTR_ANNO_OLD\n
Значение !%1! переменной XIL_MAP_CONSTRAINT_ANNOTATE не согласуется с XIL_MAP_CONSTRAINT_PROPAGATE, используется MAP_CONSTR_ANNO_OLD\n
;;
944
Значение XIL_MAP_CONSTRAINT_PROPAGATE NONE недопустимо для проектов DCC, используется OLD\n
Значение XIL_MAP_CONSTRAINT_PROPAGATE NONE недопустимо для проектов DCC, используется OLD\n
;;
945
Режим XIL_MAP_CORRELATION BOTH не поддерживается, используется VIEW\n
Режим XIL_MAP_CORRELATION BOTH не поддерживается, используется VIEW\n
;;
946
Режим XIL_MAP_CORRELATION LIGHT не поддерживается, используется VIEW\n
Режим XIL_MAP_CORRELATION LIGHT не поддерживается, используется VIEW\n
;;
947
Значение XIL_MAP_CORRELATION NONE недопустимо для проектов DCC, используется VIEW\n
Значение XIL_MAP_CORRELATION NONE недопустимо для проектов DCC, используется VIEW\n
;;
#948
#maplib propagateCsMevToFcv not currently supported (only in Jobs/Map)\n
#maplib propagateCsMevToFcv not currently supported (only in Jobs/Map)\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 29 07:38:57 2007 
949
На сигнале %s обнаружен атрибут CHIPSCOPE_DEBUG\n
На сигнале !%1! обнаружен атрибут CHIPSCOPE_DEBUG\n
;;
950
На блоке "%s" обнаружен атрибут SAVE\n
На блоке "!%1!" обнаружен атрибут SAVE\n
;;
951
copy_inherit_properties: непредвиденный вызов isHAGBlock\n
copy_inherit_properties: непредвиденный вызов isHAGBlock\n
;;
952
сопоставление для блока %s\n
сопоставление для блока !%1!\n
;;
953
label_area_groups: непредвиденный вызов в маршруте на основе CS\n
label_area_groups: непредвиденный вызов в маршруте на основе CS\n
;;
954
markAreaGroupBlocks: непредвиденный вызов в маршруте на основе CS\n
markAreaGroupBlocks: непредвиденный вызов в маршруте на основе CS\n
;;
955
markDirtAsKH: непредвиденный вызов в маршруте на основе CS\n
markDirtAsKH: непредвиденный вызов в маршруте на основе CS\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 11 09:06:07 2007 
956
Неверное значение счётчика AREG.\n
Неверное значение счётчика AREG.\n
;;
957
Неверное значение счётчика BREG.\n
Неверное значение счётчика BREG.\n
;;
958
Файл ise не указан, используется значение по умолчанию %s\n
Файл ise не указан, используется значение по умолчанию !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 25 07:53:00 2007 
959
Эквивалент Cs DeletePropery ещё не реализован: build_subcct_complex_frag\n
Эквивалент Cs DeletePropery ещё не реализован: build_subcct_complex_frag\n
;;
960
Функция Cs не реализована: вставка KEEP_HIERARCHY для DCM_STANDBY\n
Функция Cs не реализована: вставка KEEP_HIERARCHY для DCM_STANDBY\n
;;
961
Cs: необходимо предотвратить распространение BEL %s на %s из-за LUT6_2_EXPAND\n
Cs: необходимо предотвратить распространение BEL !%1! на !%2! из-за LUT6_2_EXPAND\n
;;
962
get_delay_type: неподдерживаемое значение %s\n
get_delay_type: неподдерживаемое значение !%1!\n
;;
#963
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
964
is_valid_constraint: предполагается устаревшим, поддержка Cs отсутствует\n
is_valid_constraint: предполагается устаревшим, поддержка Cs отсутствует\n
;;
965
Функция setPinLockCs ещё не реализована\n
Функция setPinLockCs ещё не реализована\n
;;
#966
#write_frag_info V2:  Cs flow.  need IOSTANDARD LVCMOS2->LVCMOS25 conversion\n
#write_frag_info V2:  Cs flow.  need IOSTANDARD LVCMOS2->LVCMOS25 conversion\n
#;;
967
write_frag_info V2: маршрут Cs. Удаление IOSTANDARD BLVDS_25\n
write_frag_info V2: маршрут Cs. Удаление IOSTANDARD BLVDS_25\n
;;
968
write_sig_constraints: пропуск поддержки NOCLIP xil_map_checkpoint в маршруте Cs\n
write_sig_constraints: пропуск поддержки NOCLIP xil_map_checkpoint в маршруте Cs\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 24 07:32:18 2007 
969
Блок %s типа %s не поддерживается в данной архитектуре и будет проигнорирован. Все директивы расположения и множества реализации для этого блока и его вентилей будут проигнорированы. Рекомендуется отредактировать исходный код и повторно синтезировать проект.\n
Блок !%1! типа !%2! не поддерживается в данной архитектуре и будет проигнорирован. Все директивы расположения и множества реализации для этого блока и его вентилей будут проигнорированы. Рекомендуется отредактировать исходный код и повторно синтезировать проект.\n
;;
#970
#Checking\nO: %s\nT: %s\n===\n
#Checking\nO: !%1!\nT: !%2!\n===\n
#;;
#971
#FF/LATCH %s doesn't have an INITSTATE\n
#FF/LATCH !%1! doesn't have an INITSTATE\n
#;;
#972
#O: %s\nT: %s\n===\n
#O: !%1!\nT: !%2!\n===\n
#;;
973
Трёхстабильные буферы не поддерживаются в данной архитектуре. Блок %s необходимо удалить из проекта.\n
Трёхстабильные буферы не поддерживаются в данной архитектуре. Блок !%1! необходимо удалить из проекта.\n
;;
#974
#frag: %s.\n
#frag: !%1!.\n
#;;
#975
#no oflop.\n
#no oflop.\n
#;;
#976
#no tflop.\n
#no tflop.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  3 06:55:28 2007 
#977
#SAVE has been detected on signal %s\n
#SAVE has been detected on signal !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 16 13:49:04 2007 
978
Уравнение элемента %s использует входной вывод %s, к которому больше не подключён сигнал. Убедитесь, что сигналы всех выводов, используемых в уравнении данной таблицы LUT, не отсечены (сведения об отсечённых сигналах см. в разделе 5 файла отчёта Map).\n
Уравнение элемента !%1! использует входной вывод !%2!, к которому больше не подключён сигнал. Убедитесь, что сигналы всех выводов, используемых в уравнении данной таблицы LUT, не отсечены (сведения об отсечённых сигналах см. в разделе 5 файла отчёта Map).\n
;;
979
У элемента %s имеется входной сигнал "%s", который будет отсечён. Подробные сведения о том, почему этот входной сигнал останется без источника, см. в разделе 5 файла отчёта Map.\n
У элемента !%1! имеется входной сигнал "!%2!", который будет отсечён. Подробные сведения о том, почему этот входной сигнал останется без источника, см. в разделе 5 файла отчёта Map.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  9 13:29:01 2007 
980
Во время работы SmartGuide используется следующий файл NGM: "%s". Файл NGM содержит сведения о первоначальном отображении направляющего файла. Он необходим для получения наилучших результатов SmartGuide.\n
Во время работы SmartGuide используется следующий файл NGM: "!%1!". Файл NGM содержит сведения о первоначальном отображении направляющего файла. Он необходим для получения наилучших результатов SmartGuide.\n
;;
#981
#Unable to open NGM file based on the guide NCD file name "%s" supplied.\n
#Unable to open NGM file based on the guide NCD file name "!%1!" supplied.\n
#;;
982
Не удалось открыть направляющий файл NCD "%s"\n
Не удалось открыть направляющий файл NCD "!%1!"\n
;;
983
множественные значения clock_dedicated_route игнорируются
множественные значения clock_dedicated_route игнорируются
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov 16 13:20:39 2007 
984
На следующих сигналах обнаружен атрибут SAVE:\n%s.\n
На следующих сигналах обнаружен атрибут SAVE:\n!%1!.\n
;;
985
На следующих сигналах обнаружен атрибут SAVE (показано не более 5):\n%s.\nЧтобы вывести список всех затронутых сигналов, запустите Map -detail.\n
На следующих сигналах обнаружен атрибут SAVE (показано не более 5):\n!%1!.\nЧтобы вывести список всех затронутых сигналов, запустите Map -detail.\n
;;
986
Начиная с версии 10.1 ограничение SAVE для цепей стало более строгим: блоки формирователей и нагрузок цепи также сохраняются. Чтобы вернуться к прежнему поведению, установите переменную среды XIL_MAP_OLD_SAVE.\n
Начиная с версии 10.1 ограничение SAVE для цепей стало более строгим: блоки формирователей и нагрузок цепи также сохраняются. Чтобы вернуться к прежнему поведению, установите переменную среды XIL_MAP_OLD_SAVE.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 21 11:07:03 2007 
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec 10 07:58:58 2007 
987
Добавление атрибута COMPENSATION %s для блока PLL_ADV %s.\n
Добавление атрибута COMPENSATION !%1! для блока PLL_ADV !%2!.\n
;;
988
Направляющий файл NGM %s неполон и использоваться не будет. Он не содержит представления покрытия логических фрагментов со сведениями о первоначальном отображении проекта. Направляемое отображение можно выполнить только с направляющим файлом NCD, но без направляющего файла NGM его эффективность ниже.\n
Направляющий файл NGM !%1! неполон и использоваться не будет. Он не содержит представления покрытия логических фрагментов со сведениями о первоначальном отображении проекта. Направляемое отображение можно выполнить только с направляющим файлом NCD, но без направляющего файла NGM его эффективность ниже.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb  6 06:53:10 2008 
#989
#Design has %i levels of hierarchy and may take hours or days to process. Please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#Design has !%1! levels of hierarchy and may take hours or days to process. Please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
990
Инструмент Map обнаружил использование ядер ChipScope Pro, созданных в версиях старше 10.1. Эти ядра больше не поддерживаются в текущем программном обеспечении. Компания Xilinx требует обновить эти ядра с помощью текущей версии CORE Generator для работы в полностью протестированном и поддерживаемом маршруте.\n
Инструмент Map обнаружил использование ядер ChipScope Pro, созданных в версиях старше 10.1. Эти ядра больше не поддерживаются в текущем программном обеспечении. Компания Xilinx требует обновить эти ядра с помощью текущей версии CORE Generator для работы в полностью протестированном и поддерживаемом маршруте.\n
;;
991
Спецификация смещения "%s" отброшена, так как цепь, связанная с указанной тактовой контактной площадкой (%s) или опорной контактной площадкой вывода (%s), была удалена в ходе оптимизации.\n
Спецификация смещения "!%1!" отброшена, так как цепь, связанная с указанной тактовой контактной площадкой (!%2!) или опорной контактной площадкой вывода (!%3!), была удалена в ходе оптимизации.\n
;;
992
конфликт имён двух цепей ngdnet: %s\n
конфликт имён двух цепей ngdnet: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jun 20 07:23:29 2008 
993
Не удалось поглотить в порт A блока %s по следующей причине:\n\n%s.\n
Не удалось поглотить в порт A блока !%1! по следующей причине:\n\n!%2!.\n
;;
994
Не удалось поглотить в порт B блока %s по следующей причине:\n\n%s.\n
Не удалось поглотить в порт B блока !%1! по следующей причине:\n\n!%2!.\n
;;
995
Возможно поглощение в порт A блока %s.\n
Возможно поглощение в порт A блока !%1!.\n
;;
996
Возможно поглощение в порт B блока %s.\n
Возможно поглощение в порт B блока !%1!.\n
;;
997
Прокси-таблица LUT "%s" не управляется сигналом и фиксируется на уровне константы 0. Обычно это указывает на то, что средство синтеза не выполнило надлежащую фиксацию уровня на входе. Эту фиксацию уровня можно отключить с помощью переменной среды XIL_MAP_ALLOW_PROXY_DANGLE\n
Прокси-таблица LUT "!%1!" не управляется сигналом и фиксируется на уровне константы 0. Обычно это указывает на то, что средство синтеза не выполнило надлежащую фиксацию уровня на входе. Эту фиксацию уровня можно отключить с помощью переменной среды XIL_MAP_ALLOW_PROXY_DANGLE\n
;;
#998
#This design has %i levels of hierarchy. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#This design has !%1! levels of hierarchy. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 20 07:17:33 2008 
#999
#%s does not have LOC property and it does not have IODELAY_GROUP property either. IDELAYCTRL block without LOC property must have IODELAY_GROUP property applied.\n
#!%1! does not have LOC property and it does not have IODELAY_GROUP property either. IDELAYCTRL block without LOC property must have IODELAY_GROUP property applied.\n
#;;
1000
Ошибка обработки IDELAYCTRL. Элементы %s и %s имеют одинаковое ограничение IODELAY_GROUP, но принадлежат разным разделам. Их выводы RDY не могут использоваться.\n
Ошибка обработки IDELAYCTRL. Элементы !%1! и !%2! имеют одинаковое ограничение IODELAY_GROUP, но принадлежат разным разделам. Их выводы RDY не могут использоваться.\n
;;
1001
Ошибка обработки IDELAYCTRL. Элементы %s и %s имеют одинаковое ограничение IODELAY_GROUP, но не используют общий сигнал REFCLK.\n
Ошибка обработки IDELAYCTRL. Элементы !%1! и !%2! имеют одинаковое ограничение IODELAY_GROUP, но не используют общий сигнал REFCLK.\n
;;
1002
Ошибка обработки IDELAYCTRL. Элементы %s и %s имеют одинаковое ограничение IODELAY_GROUP, но не используют общий сигнал сброса (Reset).\n
Ошибка обработки IDELAYCTRL. Элементы !%1! и !%2! имеют одинаковое ограничение IODELAY_GROUP, но не используют общий сигнал сброса (Reset).\n
;;
1003
Задача обработки IDELAYCTRL завершилась с ошибкой при загрузке данных корпуса устройства.\n
Задача обработки IDELAYCTRL завершилась с ошибкой при загрузке данных корпуса устройства.\n
;;
#1004
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 21 12:02:55 2008 
1005
Невозможно перенацелить DCM %s, так как ему не назначено ограничение PERIOD либо значение PERIOD равно 0.0.\n
Невозможно перенацелить DCM !%1!, так как ему не назначено ограничение PERIOD либо значение PERIOD равно 0.0.\n
;;
1006
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DADDR используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DADDR используется сигналом !%2!\n
;;
1007
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DCLK используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DCLK используется сигналом !%2!\n
;;
1008
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DEN используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DEN используется сигналом !%2!\n
;;
1009
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DI0 используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DI0 используется сигналом !%2!\n
;;
1010
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DI1 используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DI1 используется сигналом !%2!\n
;;
1011
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DI10 используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DI10 используется сигналом !%2!\n
;;
1012
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DI11 используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DI11 используется сигналом !%2!\n
;;
1013
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DI12 используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DI12 используется сигналом !%2!\n
;;
1014
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DI13 используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DI13 используется сигналом !%2!\n
;;
1015
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DI14 используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DI14 используется сигналом !%2!\n
;;
1016
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DI15 используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DI15 используется сигналом !%2!\n
;;
1017
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DI2 используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DI2 используется сигналом !%2!\n
;;
1018
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DI3 используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DI3 используется сигналом !%2!\n
;;
1019
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DI4 используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DI4 используется сигналом !%2!\n
;;
1020
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DI5 используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DI5 используется сигналом !%2!\n
;;
1021
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DI6 используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DI6 используется сигналом !%2!\n
;;
1022
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DI7 используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DI7 используется сигналом !%2!\n
;;
1023
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DI8 используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DI8 используется сигналом !%2!\n
;;
1024
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DI9 используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DI9 используется сигналом !%2!\n
;;
1025
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DRDY используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DRDY используется сигналом !%2!\n
;;
1026
Блок DCM %s не может быть перенацелен на текущую архитектуру, так как вывод DWE используется сигналом %s\n
Блок DCM !%1! не может быть перенацелен на текущую архитектуру, так как вывод DWE используется сигналом !%2!\n
;;
#1027
#DCM retarget task is not reading speed grade yet. Assuming -1\n\n
#DCM retarget task is not reading speed grade yet. Assuming -1\n\n
#;;
#1028
#DCM retargeting is not possible. Target frequency FVCO is out of range for block %s \n
#DCM retargeting is not possible. Target frequency FVCO is out of range for block !%1! \n
#;;
#1029
#DCM retargeting is not possible. Target frequency FVCO is out of range for block %s. CLK0OUT_DIV is 0 \n
#DCM retargeting is not possible. Target frequency FVCO is out of range for block !%1!. CLK0OUT_DIV is 0 \n
#;;
#1030
#Target frequency FVCO is out of range for block %s \n
#Target frequency FVCO is out of range for block !%1! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 15 12:37:44 2008 
1031
Следующие регистры перенесены внутрь %s\n%s\n
Следующие регистры перенесены внутрь !%1!\n!%2!\n
;;
1032
Модель устройства "%s", используемая в текущем проекте, не совпадает с моделью устройства "%s", использованной для импортированного раздела "%s". Чтобы продолжить, обновите текущий проект для использования того же устройства, что и в импортированном разделе.\n
Модель устройства "!%1!", используемая в текущем проекте, не совпадает с моделью устройства "!%2!", использованной для импортированного раздела "!%3!". Чтобы продолжить, обновите текущий проект для использования того же устройства, что и в импортированном разделе.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 14:00:57 2008 
#1033
#%s has IODELAY_GROUP property %s. But the design does not contain DELAY element with the same IODELAY_GROUP name.\n
#!%1! has IODELAY_GROUP property !%2!. But the design does not contain DELAY element with the same IODELAY_GROUP name.\n
#;;
1034
Импортированный раздел "%s" не позволяет корректно упаковать элемент ввода-вывода "%s". Для решения проблемы измените состояние раздела с "import" на "implement" и повторно реализуйте проект, начиная с Ngdbuild.\n
Импортированный раздел "!%1!" не позволяет корректно упаковать элемент ввода-вывода "!%2!". Для решения проблемы измените состояние раздела с "import" на "implement" и повторно реализуйте проект, начиная с Ngdbuild.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 27 10:21:19 2008 
#1035
#    Found two same path, first one is:\n
#    Found two same path, first one is:\n
#;;
#1036
#    and the other one is\n
#    and the other one is\n
#;;
#1037
#%s and %s must have the same RLOC.\n
#!%1! and !%2! must have the same RLOC.\n
#;;
#1038
#%s must have packing constraint (RLOC).\n
#!%1! must have packing constraint (RLOC).\n
#;;
#1039
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
#1040
#Cover did not consider all possible solutions root at the signal %s. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is %d.\n
#Cover did not consider all possible solutions root at the signal !%1!. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is !%2!.\n
#;;
#1041
#Environment variable %s does not have any information.  Add an entry in %s %s that contains description, flow and status.\n
#Environment variable !%1! does not have any information.  Add an entry in !%2! !%3! that contains description, flow and status.\n
#;;
#1042
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
#1043
#Found index =%d from following\n:
#Found index =!%1! from following\n:
#;;
#1044
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
#1045
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1046
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1047
#Map can not preserve UP_TO_DATE Partition "%s" because IO element "%s" must be pushed to another Partition.  To solve this problem use "partition rerun %s implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#Map can not preserve UP_TO_DATE Partition "!%1!" because IO element "!%2!" must be pushed to another Partition.  To solve this problem use "partition rerun !%3! implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#;;
#1048
#No switches registered.\n
#No switches registered.\n
#;;
#1049
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
#1050
#Pin DPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin DPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1051
#Pin SPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin SPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1052
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
#1053
#Second time around found index=%d, While working with the following list\n:
#Second time around found index=!%1!, While working with the following list\n:
#;;
#1054
#Target design part (part string = %s) is unknown.\n
#Target design part (part string = !%1!) is unknown.\n
#;;
#1055
#The design uses %d IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#;;
#1056
#This design has %i levels of hierarchy imposed by the KEEP_HIERARCHY constraints. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#This design has !%1! levels of hierarchy imposed by the KEEP_HIERARCHY constraints. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
#1057
#\nActive Environment Variables:\n
#\nActive Environment Variables:\n
#;;
#1058
#\nAll Registered Environment Variables:\n
#\nAll Registered Environment Variables:\n
#;;
#1059
#\nData to BRam Design Flow:\n
#\nData to BRam Design Flow:\n
#;;
#1060
#\nDefault Flow:\n
#\nDefault Flow:\n
#;;
#1061
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
#1062
#\nGuide Flow:\n
#\nGuide Flow:\n
#;;
#1063
#\nHAnno Flow:\n
#\nHAnno Flow:\n
#;;
#1064
#\nIncremental Design Flow:\n
#\nIncremental Design Flow:\n
#;;
#1065
#\nModular Design Flow:\n
#\nModular Design Flow:\n
#;;
#1066
#\nNumber of registered environment variables found:  %d\n\n
#\nNumber of registered environment variables found:  !%1!\n\n
#;;
#1067
#\nObsolete Environment Variables:\n
#\nObsolete Environment Variables:\n
#;;
#1068
#\nPartial-Reconfig Design Flow:\n
#\nPartial-Reconfig Design Flow:\n
#;;
#1069
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
#1070
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 30 14:13:02 2008 
1071
Атрибут CLKDV_DIVIDE имеет нецелое значение. Скважность выхода CLKDV составит 50/50 вместо значения, указанного в таблице 2-5 руководства пользователя V5
Атрибут CLKDV_DIVIDE имеет нецелое значение. Скважность выхода CLKDV составит 50/50 вместо значения, указанного в таблице 2-5 руководства пользователя V5
;;
#1072
#PHASE_SHIFT attribute of %s will be rounded to the nearest integer %f \n
#PHASE_SHIFT attribute of !%1! will be rounded to the nearest integer !%2! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  4 12:06:12 2008 
1073
В данном проекте задано %i ограничений KEEP_HIERARCHY, поэтому его обработка может занять очень много времени. Если время выполнения проекта окажется неоправданно большим, сократите число ограничений KEEP_HIERARCHY в проекте либо используйте ключ командной строки -ignore_keep_hierarchy, чтобы инструмент MAP их игнорировал.\n
В данном проекте задано !%1! ограничений KEEP_HIERARCHY, поэтому его обработка может занять очень много времени. Если время выполнения проекта окажется неоправданно большим, сократите число ограничений KEEP_HIERARCHY в проекте либо используйте ключ командной строки -ignore_keep_hierarchy, чтобы инструмент MAP их игнорировал.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 12 06:42:24 2008 
#1074
#    Found two same path, first one is:\n
#    Found two same path, first one is:\n
#;;
#1075
#    and the other one is\n
#    and the other one is\n
#;;
#1076
#%s and %s must have the same RLOC.\n
#!%1! and !%2! must have the same RLOC.\n
#;;
1077
Элементу %s не назначена группа IODELAY_GROUP. Будет назначена группа по умолчанию "%s".\n
Элементу !%1! не назначена группа IODELAY_GROUP. Будет назначена группа по умолчанию "!%2!".\n
;;
1078
Элементу %s не назначена группа IODELAY_GROUP. Будет назначена группа по умолчанию "%s".\nСледующие компоненты IODELAY назначены в ту же группу:\n%s\n
Элементу !%1! не назначена группа IODELAY_GROUP. Будет назначена группа по умолчанию "!%2!".\nСледующие компоненты IODELAY назначены в ту же группу:\n!%3!\n
;;
#1079
#%s must have packing constraint (RLOC).\n
#!%1! must have packing constraint (RLOC).\n
#;;
#1080
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
#1081
#Cover did not consider all possible solutions root at the signal %s. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is %d.\n
#Cover did not consider all possible solutions root at the signal !%1!. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is !%2!.\n
#;;
#1082
#Environment variable %s does not have any information.  Add an entry in %s %s that contains description, flow and status.\n
#Environment variable !%1! does not have any information.  Add an entry in !%2! !%3! that contains description, flow and status.\n
#;;
#1083
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
#1084
#Found index =%d from following\n:
#Found index =!%1! from following\n:
#;;
#1085
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
#1086
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1087
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1088
#More than two IODELAY Controllers (%s and %s) have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#More than two IODELAY Controllers (!%1! and !%2!) have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#;;
#1089
#No switches registered.\n
#No switches registered.\n
#;;
#1090
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
#1091
#Pin DPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin DPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1092
#Pin SPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin SPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1093
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
#1094
#Second time around found index=%d, While working with the following list\n:
#Second time around found index=!%1!, While working with the following list\n:
#;;
#1095
#Target design part (part string = %s) is unknown.\n
#Target design part (part string = !%1!) is unknown.\n
#;;
#1096
#The design uses %d IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#;;
#1097
#\nActive Environment Variables:\n
#\nActive Environment Variables:\n
#;;
#1098
#\nAll Registered Environment Variables:\n
#\nAll Registered Environment Variables:\n
#;;
#1099
#\nData to BRam Design Flow:\n
#\nData to BRam Design Flow:\n
#;;
#1100
#\nDefault Flow:\n
#\nDefault Flow:\n
#;;
#1101
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
#1102
#\nGuide Flow:\n
#\nGuide Flow:\n
#;;
#1103
#\nHAnno Flow:\n
#\nHAnno Flow:\n
#;;
#1104
#\nIncremental Design Flow:\n
#\nIncremental Design Flow:\n
#;;
#1105
#\nModular Design Flow:\n
#\nModular Design Flow:\n
#;;
#1106
#\nNumber of registered environment variables found:  %d\n\n
#\nNumber of registered environment variables found:  !%1!\n\n
#;;
#1107
#\nObsolete Environment Variables:\n
#\nObsolete Environment Variables:\n
#;;
#1108
#\nPartial-Reconfig Design Flow:\n
#\nPartial-Reconfig Design Flow:\n
#;;
#1109
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
#1110
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 19 15:15:10 2008 
#1111
#One or more latches or registers in which both an active asynchronous set and reset have been found in the design. To get this same functionality in the %s architecture a sub-optimal circuit must be created in terms of area, power and performance. Therefore it is highly suggested to either remove one set or reset or make the function synchronous in order to obtain a more optimal implementation in this architecture. In order to override this error and allow these registers to be automatically retargeted, please set the environment variable XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nList of register instances with set and reset:\n%s\n
#One or more latches or registers in which both an active asynchronous set and reset have been found in the design. To get this same functionality in the !%1! architecture a sub-optimal circuit must be created in terms of area, power and performance. Therefore it is highly suggested to either remove one set or reset or make the function synchronous in order to obtain a more optimal implementation in this architecture. In order to override this error and allow these registers to be automatically retargeted, please set the environment variable XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nList of register instances with set and reset:\n!%2!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 20 11:06:27 2008 
1112
В проекте обнаружен один или несколько регистров с удвоенной скоростью передачи данных (DDR), использующих одновременно активные сигналы установки (set) и сброса (reset). В архитектуре %s это не допускается. Измените проект так, чтобы использовался только сигнал установки (set) или только сигнал сброса (reset).\n\nСписок экземпляров регистров с установкой и сбросом:\n%s\n
В проекте обнаружен один или несколько регистров с удвоенной скоростью передачи данных (DDR), использующих одновременно активные сигналы установки (set) и сброса (reset). В архитектуре !%1! это не допускается. Измените проект так, чтобы использовался только сигнал установки (set) или только сигнал сброса (reset).\n\nСписок экземпляров регистров с установкой и сбросом:\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 26 08:01:04 2008 
#1113
#%s does not have corresponding IODELAY. Please consider using IODELAY_GROUP constraint to associate IDELAYCTRL with IODELAY components.\n
#!%1! does not have corresponding IODELAY. Please consider using IODELAY_GROUP constraint to associate IDELAYCTRL with IODELAY components.\n
#;;
1114
У элемента %s задано свойство IODELAY_GROUP "%s", однако проект не содержит ни одного элемента DELAY с таким же именем IODELAY_GROUP.\n
У элемента !%1! задано свойство IODELAY_GROUP "!%2!", однако проект не содержит ни одного элемента DELAY с таким же именем IODELAY_GROUP.\n
;;
#1115
#%s has no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP (See previous INFO message about other GROUP-less IODELAY Controller.)\n
#!%1! has no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP (See previous INFO message about other GROUP-less IODELAY Controller.)\n
#;;
1116
Сигналы C0 и C1 компонента %s "%s" не являются логическим дополнением друг друга. Прямое перенацеливание FDDR на компонент ODDR2 может быть логически некорректным. Чтобы продолжить автоматическое перенацеливание, установите переменную среды XIL_MAP_ALWAYS_RETARGET_FDDR.\n
Сигналы C0 и C1 компонента !%1! "!%2!" не являются логическим дополнением друг друга. Прямое перенацеливание FDDR на компонент ODDR2 может быть логически некорректным. Чтобы продолжить автоматическое перенацеливание, установите переменную среды XIL_MAP_ALWAYS_RETARGET_FDDR.\n
;;
1117
Сигналы C0 и C1 компонента %s "%s" не являются логическим дополнением друг друга. Прямое перенацеливание FDDR на компонент ODDR2 может быть логически некорректным.\n
Сигналы C0 и C1 компонента !%1! "!%2!" не являются логическим дополнением друг друга. Прямое перенацеливание FDDR на компонент ODDR2 может быть логически некорректным.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec  1 09:38:41 2008 
#1118
#IDELAYCTRL %s have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#IDELAYCTRL !%1! have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#;;
#1119
#PHASE_SHIFT attribute of %s with value %lf will be rounded to the nearest integer %d \n
#PHASE_SHIFT attribute of !%1! with value !%2! will be rounded to the nearest integer !%3! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec  4 07:16:21 2008 
1120
У контроллера IDELAYCTRL %s отсутствует привязка к IODELAY_GROUP. Не иметь ни ограничения LOC, ни привязки IODELAY_GROUP может только один контроллер IODELAY.\n
У контроллера IDELAYCTRL !%1! отсутствует привязка к IODELAY_GROUP. Не иметь ни ограничения LOC, ни привязки IODELAY_GROUP может только один контроллер IODELAY.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  9 07:02:52 2008 
1121
Элемент %s управляется источником %s, однако они находятся на разных уровнях иерархии. Убедитесь, что любой буфер OBUF(T)DS с дифференциальным стандартом IOSTANDARD, управляемый регистром или блоком OSERDES, находится на том же уровне иерархии, что и управляющие им элементы. Для этого можно установить KEEP_HIERARCHY=FALSE на уровнях иерархии, разделяющих OBUF(T)DS и его формирователи.\n
Элемент !%1! управляется источником !%2!, однако они находятся на разных уровнях иерархии. Убедитесь, что любой буфер OBUF(T)DS с дифференциальным стандартом IOSTANDARD, управляемый регистром или блоком OSERDES, находится на том же уровне иерархии, что и управляющие им элементы. Для этого можно установить KEEP_HIERARCHY=FALSE на уровнях иерархии, разделяющих OBUF(T)DS и его формирователи.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 11 07:17:40 2008 
1122
    Обнаружены два одинаковых пути, первый из них:\n
    Обнаружены два одинаковых пути, первый из них:\n
;;
1123
    и второй из них:\n
    и второй из них:\n
;;
1124
Элементы %s и %s должны иметь одинаковое ограничение RLOC.\n
Элементы !%1! и !%2! должны иметь одинаковое ограничение RLOC.\n
;;
1125
Элемент %s должен иметь ограничение упаковки (RLOC).\n
Элемент !%1! должен иметь ограничение упаковки (RLOC).\n
;;
1126
Невозможно заменить буфер IBUFDS %s, управляющий выводом CLKIN символа GTP_DUAL %s, поскольку он управляет несколькими нагрузочными выводами. Сделайте так, чтобы %s управлял только выводом CLKIN, и выполните повторный синтез проекта.\n
Невозможно заменить буфер IBUFDS !%1!, управляющий выводом CLKIN символа GTP_DUAL !%2!, поскольку он управляет несколькими нагрузочными выводами. Сделайте так, чтобы !%3! управлял только выводом CLKIN, и выполните повторный синтез проекта.\n
;;
1127
На этапе покрытия не были рассмотрены все возможные решения с корнем на сигнале %s. Число рассматриваемых решений можно регулировать с помощью переменной среды XIL_MAP_MULTI_OUT_CUT_LIMIT. Текущее значение этого предела равно %d.\n
На этапе покрытия не были рассмотрены все возможные решения с корнем на сигнале !%1!. Число рассматриваемых решений можно регулировать с помощью переменной среды XIL_MAP_MULTI_OUT_CUT_LIMIT. Текущее значение этого предела равно !%2!.\n
;;
1128
Для переменной среды %s отсутствуют какие-либо сведения. Добавьте в %s %s запись, содержащую описание, маршрут и состояние.\n
Для переменной среды !%1! отсутствуют какие-либо сведения. Добавьте в !%2! !%3! запись, содержащую описание, маршрут и состояние.\n
;;
1129
Переменная среды %s не зарегистрирована. Добавьте её в соответствующий файл ACD.\n
Переменная среды !%1! не зарегистрирована. Добавьте её в соответствующий файл ACD.\n
;;
1130
Найден индекс =%d из следующего списка\n:
Найден индекс =!%1! из следующего списка\n:
;;
1131
Модель устройства направляющего проекта (строка модели = %s) неизвестна.\n
Модель устройства направляющего проекта (строка модели = !%1!) неизвестна.\n
;;
1132
Вывод I0 элемента MUXF6 %s не управляется от MUXF5.\n
Вывод I0 элемента MUXF6 !%1! не управляется от MUXF5.\n
;;
1133
Вывод I1 элемента MUXF6 %s не управляется от MUXF5.\n
Вывод I1 элемента MUXF6 !%1! не управляется от MUXF5.\n
;;
1134
Ключи не зарегистрированы.\n
Ключи не зарегистрированы.\n
;;
1135
У блока физического фрагмента %s отсутствует тип ячейки (celltype)\n
У блока физического фрагмента !%1! отсутствует тип ячейки (celltype)\n
;;
1136
Вывод DPO двухпортового ОЗУ %s не подключён; это может вызвать предупреждения в DRC и ошибки в BITGEN.\n
Вывод DPO двухпортового ОЗУ !%1! не подключён; это может вызвать предупреждения в DRC и ошибки в BITGEN.\n
;;
1137
Вывод SPO двухпортового ОЗУ %s не подключён; это может вызвать предупреждения в DRC и ошибки в BITGEN.\n
Вывод SPO двухпортового ОЗУ !%1! не подключён; это может вызвать предупреждения в DRC и ошибки в BITGEN.\n
;;
1138
Портовая цепь %s имеет формирователь внутри модуля; невозможно добавить псевдоформирователь для входных портов\n
Портовая цепь !%1! имеет формирователь внутри модуля; невозможно добавить псевдоформирователь для входных портов\n
;;
1139
При повторном проходе найден индекс=%d во время обработки следующего списка\n:
При повторном проходе найден индекс=!%1! во время обработки следующего списка\n:
;;
1140
Модель целевого устройства проекта (строка модели = %s) неизвестна.\n
Модель целевого устройства проекта (строка модели = !%1!) неизвестна.\n
;;
1141
В проекте используется %d элементов IDELAYCTRL, и всем им назначено свойство LOC. Должен оставаться один примитив IDELAYCTRL без свойства LOC.\n
В проекте используется !%1! элементов IDELAYCTRL, и всем им назначено свойство LOC. Должен оставаться один примитив IDELAYCTRL без свойства LOC.\n
;;
1142
\nАктивные переменные среды:\n
\nАктивные переменные среды:\n
;;
1143
\nВсе зарегистрированные переменные среды:\n
\nВсе зарегистрированные переменные среды:\n
;;
1144
\nМаршрут проектирования переноса данных в BRAM:\n
\nМаршрут проектирования переноса данных в BRAM:\n
;;
1145
\nМаршрут по умолчанию:\n
\nМаршрут по умолчанию:\n
;;
1146
\nУстановленные в данный момент переменные среды:\n
\nУстановленные в данный момент переменные среды:\n
;;
1147
\nНаправляемый маршрут:\n
\nНаправляемый маршрут:\n
;;
1148
\nМаршрут HAnno:\n
\nМаршрут HAnno:\n
;;
1149
\nМаршрут инкрементного проектирования:\n
\nМаршрут инкрементного проектирования:\n
;;
1150
\nМаршрут модульного проектирования:\n
\nМаршрут модульного проектирования:\n
;;
1151
\nЧисло найденных зарегистрированных переменных среды: %d\n\n
\nЧисло найденных зарегистрированных переменных среды: !%1!\n\n
;;
1152
\nУстаревшие переменные среды:\n
\nУстаревшие переменные среды:\n
;;
1153
\nМаршрут проектирования с частичной реконфигурацией:\n
\nМаршрут проектирования с частичной реконфигурацией:\n
;;
1154
dst=%s [%X]\n
dst=!%1! [!%2!]\n
;;
1155
is_cs_init_constraint: обнаружено неподдерживаемое ограничение Cs %s\n
is_cs_init_constraint: обнаружено неподдерживаемое ограничение Cs !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 17 07:56:30 2008 
#1156
#DCM to MMCM retargeting of block '%s' with hierarchical name of '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO vary depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#DCM to MMCM retargeting of block '!%1!' with hierarchical name of '!%2!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO vary depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#;;
1157
Атрибут DESKEW_ADJUST элемента %s не установлен в значение SOURCE_SYNCHRONOUS или SYSTEM_SYNCHRONOUS. При перенацеливании на архитектуру Virtex6 допустимы только эти два значения.\n
Атрибут DESKEW_ADJUST элемента !%1! не установлен в значение SOURCE_SYNCHRONOUS или SYSTEM_SYNCHRONOUS. При перенацеливании на архитектуру Virtex6 допустимы только эти два значения.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 07:27:53 2008 
1158
Для элемента %s "%s" атрибут INITSTATE установлен в значение %s. Единственными допустимыми значениями являются 0 или 1. Измените проект, чтобы использовалось допустимое значение.\n
Для элемента !%1! "!%2!" атрибут INITSTATE установлен в значение !%3!. Единственными допустимыми значениями являются 0 или 1. Измените проект, чтобы использовалось допустимое значение.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 08:26:42 2008 
#1159
#DCM to MMCM retargeting of block '%s' with hierarchical name of '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#DCM to MMCM retargeting of block '!%1!' with hierarchical name of '!%2!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 14:37:20 2008 
#1160
#DCM to MMCM retargeting of block '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3).\n
#DCM to MMCM retargeting of block '!%1!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3).\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec 22 09:59:00 2008 
#1161
#%s cannot have both S and R inputs connected.\n
#!%1! cannot have both S and R inputs connected.\n
#;;
#1162
#Cannot retarget PLL %s because pin REL has an active signal connected to it\n
#Cannot retarget PLL !%1! because pin REL has an active signal connected to it\n
#;;
#1163
#One or more of the DRP Ports of PLL %s are being driven by (or drive) active signals. The DRP ports are not supported for direct mapping to MMCM due to address changes. DRP ports include DO, DRDY, DADDR, DCLK, DEN, DI, DWE.\n
#One or more of the DRP Ports of PLL !%1! are being driven by (or drive) active signals. The DRP ports are not supported for direct mapping to MMCM due to address changes. DRP ports include DO, DRDY, DADDR, DCLK, DEN, DI, DWE.\n
#;;
1164
Разбор %s для извлечения локализованных сообщений...\n
Разбор !%1! для извлечения локализованных сообщений...\n
;;
#1165
#Retargeting of PLL %s cannot proceed. One or more of the following attributes has been found to have a value other than default: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK.\n
#Retargeting of PLL !%1! cannot proceed. One or more of the following attributes has been found to have a value other than default: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK.\n
#;;
#1166
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. %s\n
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. !%1!\n
#;;
1167
Имеется %d переменных использования (для сообщения %s). Поддерживается не более 5\n
Имеется !%1! переменных использования (для сообщения !%2!). Поддерживается не более 5\n
;;
1168
\n\nФайл 'maplib_dd_mesg.c.tmp' записан; сравните его с 'maplib_dd_mesg.c', чтобы просмотреть изменения в локализованных сообщениях. После подтверждения изменений зафиксируйте новый файл сообщений 'maplib_dd_mesg.c.tmp' под именем 'maplib_dd_mesg.c', чтобы утилита xmsg могла извлечь его содержимое.\n
\n\nФайл 'maplib_dd_mesg.c.tmp' записан; сравните его с 'maplib_dd_mesg.c', чтобы просмотреть изменения в локализованных сообщениях. После подтверждения изменений зафиксируйте новый файл сообщений 'maplib_dd_mesg.c.tmp' под именем 'maplib_dd_mesg.c', чтобы утилита xmsg могла извлечь его содержимое.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan 22 09:15:34 2009 
1169
Для блока PLL_ADV %s атрибут COMPENSATION был определён как 'DCM2PLL'. Однако эта настройка в настоящее время не поддерживается при перенацеливании на архитектуру Virtex6. Атрибут COMPENSATION не будет устанавливаться автоматически во избежание ошибки при перенацеливании на Virtex6.\n
Для блока PLL_ADV !%1! атрибут COMPENSATION был определён как 'DCM2PLL'. Однако эта настройка в настоящее время не поддерживается при перенацеливании на архитектуру Virtex6. Атрибут COMPENSATION не будет устанавливаться автоматически во избежание ошибки при перенацеливании на Virtex6.\n
;;
1170
Для блока PLL_ADV %s атрибут COMPENSATION был определён как 'PLL2DCM'. Однако эта настройка в настоящее время не поддерживается при перенацеливании на архитектуру Virtex6. Атрибут COMPENSATION не будет устанавливаться автоматически во избежание ошибки при перенацеливании на Virtex6.\n
Для блока PLL_ADV !%1! атрибут COMPENSATION был определён как 'PLL2DCM'. Однако эта настройка в настоящее время не поддерживается при перенацеливании на архитектуру Virtex6. Атрибут COMPENSATION не будет устанавливаться автоматически во избежание ошибки при перенацеливании на Virtex6.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 23 11:45:24 2009 
1171
Вставлен буфер BUFG %s перед инвертором %s. Чтобы предотвратить эту вставку, сбросьте переменную среды: XIL_MAP_BUFG_REBUFFER\n
Вставлен буфер BUFG !%1! перед инвертором !%2!. Чтобы предотвратить эту вставку, сбросьте переменную среды: XIL_MAP_BUFG_REBUFFER\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 11 06:51:17 2009 
1172
У элемента %s отсутствует IODELAY_GROUP и соответствующий элемент IODELAY. Он будет удалён.\n
У элемента !%1! отсутствует IODELAY_GROUP и соответствующий элемент IODELAY. Он будет удалён.\n
;;
1173
У элемента %s отсутствует привязка к IODELAY_GROUP и ограничение LOC. Он будет удалён.\n
У элемента !%1! отсутствует привязка к IODELAY_GROUP и ограничение LOC. Он будет удалён.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 10:33:44 2009 
1174
. Данная архитектура требует переноса вывода OQ блока OSERDES %s на вывод OFB того же блока OSERDES при управлении выводом D блока ISERDES. Программным средствам не удалось выполнить это автоматически, поскольку вывод OFB элемента %s уже подключён к цепи %s. Подключите вывод OFB элемента %s напрямую к выводу OFB элемента %s либо удалите подключение на выводе OFB элемента %s и выполните повторный синтез проекта.\n
. Данная архитектура требует переноса вывода OQ блока OSERDES !%1! на вывод OFB того же блока OSERDES при управлении выводом D блока ISERDES. Программным средствам не удалось выполнить это автоматически, поскольку вывод OFB элемента !%2! уже подключён к цепи !%3!. Подключите вывод OFB элемента !%4! напрямую к выводу OFB элемента !%5! либо удалите подключение на выводе OFB элемента !%6! и выполните повторный синтез проекта.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 13 16:57:43 2009 
1175
Ограничение IOBDELAY игнорируется. Буфер IBUF "%s" управляет только триггером "%s" с атрибутом IOB=TRUE.\n
Ограничение IOBDELAY игнорируется. Буфер IBUF "!%1!" управляет только триггером "!%2!" с атрибутом IOB=TRUE.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 25 10:14:43 2009 
#1176
#Block %s has constraint IOBDELAY=BOTH but none of the loads are FF's that can be packed into IOB. IODELAY2 element will still be inserted as if IOBDELAY=IBUF if suitable loades are found.\n
#Block !%1! has constraint IOBDELAY=BOTH but none of the loads are FF's that can be packed into IOB. IODELAY2 element will still be inserted as if IOBDELAY=IBUF if suitable loades are found.\n
#;;
1177
На блоке %s задано ограничение IOBDELAY=IFD, однако ни одна из его нагрузок не является триггером (FF), который можно упаковать в блок IOB. В данном случае элемент IODELAY2 вставляться не будет.\n
На блоке !%1! задано ограничение IOBDELAY=IFD, однако ни одна из его нагрузок не является триггером (FF), который можно упаковать в блок IOB. В данном случае элемент IODELAY2 вставляться не будет.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 25 14:12:08 2009 
1178
В проекте обнаружены одна или несколько защёлок либо регистров, имеющих одновременно активные асинхронные сигналы установки (set) и сброса (reset). Для реализации такой же функции в архитектуре %s пришлось бы создать неоптимальную по площади, энергопотреблению и быстродействию схему. Поэтому настоятельно рекомендуется удалить один из сигналов установки (set) или сброса (reset) либо сделать эту функцию синхронной для получения более оптимальной реализации в данной архитектуре. Чтобы переопределить эту ошибку и разрешить автоматическое перенацеливание таких регистров, установите переменную среды XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nСписок экземпляров регистров с установкой и сбросом:\n%s\n
В проекте обнаружены одна или несколько защёлок либо регистров, имеющих одновременно активные асинхронные сигналы установки (set) и сброса (reset). Для реализации такой же функции в архитектуре !%1! пришлось бы создать неоптимальную по площади, энергопотреблению и быстродействию схему. Поэтому настоятельно рекомендуется удалить один из сигналов установки (set) или сброса (reset) либо сделать эту функцию синхронной для получения более оптимальной реализации в данной архитектуре. Чтобы переопределить эту ошибку и разрешить автоматическое перенацеливание таких регистров, установите переменную среды XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nСписок экземпляров регистров с установкой и сбросом:\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 31 14:45:20 2009 
1179
LUT_COUNT: %i,%i,%i,%i,%i,%i\n
LUT_COUNT: !%1!,!%2!,!%3!,!%4!,!%5!,!%6!\n
;;
1180
LUT_PERCENT: %i,%i,%i,%i,%i,%i\n
LUT_PERCENT: !%1!,!%2!,!%3!,!%4!,!%5!,!%6!\n
;;
1181
LUT_STATS: найдено 0 таблиц LUT!\n
LUT_STATS: найдено 0 таблиц LUT!\n
;;
1182
В проекте обнаружены одна или несколько защёлок либо регистров, имеющих одновременно активные асинхронные сигналы установки (set) и сброса (reset). Для реализации такой же функции в архитектуре %s пришлось бы создать неоптимальную по площади, энергопотреблению и быстродействию схему. Поэтому настоятельно рекомендуется удалить один из сигналов установки (set) или сброса (reset) либо сделать эту функцию синхронной для получения более оптимальной реализации в данной архитектуре.\n\nСписок экземпляров регистров с установкой и сбросом:\n%s\n
В проекте обнаружены одна или несколько защёлок либо регистров, имеющих одновременно активные асинхронные сигналы установки (set) и сброса (reset). Для реализации такой же функции в архитектуре !%1! пришлось бы создать неоптимальную по площади, энергопотреблению и быстродействию схему. Поэтому настоятельно рекомендуется удалить один из сигналов установки (set) или сброса (reset) либо сделать эту функцию синхронной для получения более оптимальной реализации в данной архитектуре.\n\nСписок экземпляров регистров с установкой и сбросом:\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 14 15:58:37 2009 
#1183
#DCM to MMCM retargeting of block '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#DCM to MMCM retargeting of block '!%1!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May  1 17:29:04 2009 
#1184
#All phase shift calculations for %s will be rounded to the nearest integer \n
#All phase shift calculations for !%1! will be rounded to the nearest integer \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 12 16:13:36 2009 
1185
Все расчёты сдвига фазы для %s будут округлены до ближайшей доли фазы.\n
Все расчёты сдвига фазы для !%1! будут округлены до ближайшей доли фазы.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 14 15:25:04 2009 
#1186
#Retargeting of PLL %s has COMPENSATION attribute is set to DCM2PLL or PLL2DCM. This is not supported yet in the tools to target a single MMCM. To enable an unoptimized retargeting please set XIL_MAP_NO_PLL2MMCM_COMP_ERROR environment variable.\n
#Retargeting of PLL !%1! has COMPENSATION attribute is set to DCM2PLL or PLL2DCM. This is not supported yet in the tools to target a single MMCM. To enable an unoptimized retargeting please set XIL_MAP_NO_PLL2MMCM_COMP_ERROR environment variable.\n
#;;
#1187
#This design contains multiple clocks driving the CLKIN1 and CLKIN2 pins of the PLL instance %s. When both CLKIN1 and CLKIN2 are used, the driver for each must be a BUFIO2 element with LOCATION constraints. This condition has not been met for this PLL instance. The Par application needs this in order to support pin swapping on the PLL. To override this error, the user must be fully aware of the complex routing connectivity between BUFIO2 and PLL sites in the device, and LOCATION constrain all BUFIO2 drivers of PLL instance to a routable placement.\n
#This design contains multiple clocks driving the CLKIN1 and CLKIN2 pins of the PLL instance !%1!. When both CLKIN1 and CLKIN2 are used, the driver for each must be a BUFIO2 element with LOCATION constraints. This condition has not been met for this PLL instance. The Par application needs this in order to support pin swapping on the PLL. To override this error, the user must be fully aware of the complex routing connectivity between BUFIO2 and PLL sites in the device, and LOCATION constrain all BUFIO2 drivers of PLL instance to a routable placement.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May 18 10:20:58 2009 
1188
Копирование TSPEC из %s в %s\n
Копирование TSPEC из !%1! в !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun  3 16:10:07 2009 
1189
Элемент %s не может быть перенацелен на текущую архитектуру, так как вывод DO0 используется сигналом %s. Использование этого вывода не допускается при перенацеливании. Отключите этот сигнал, чтобы продолжить перенацеливание.\n
Элемент !%1! не может быть перенацелен на текущую архитектуру, так как вывод DO0 используется сигналом !%2!. Использование этого вывода не допускается при перенацеливании. Отключите этот сигнал, чтобы продолжить перенацеливание.\n
;;
1190
Элемент %s не может быть перенацелен на текущую архитектуру, так как вывод DO2 используется сигналом %s. Использование этого вывода не допускается при перенацеливании. Отключите этот сигнал, чтобы продолжить перенацеливание.\n
Элемент !%1! не может быть перенацелен на текущую архитектуру, так как вывод DO2 используется сигналом !%2!. Использование этого вывода не допускается при перенацеливании. Отключите этот сигнал, чтобы продолжить перенацеливание.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 14 16:13:24 2009 
#1191
#All phase shift calculations for %s will be rounded to the nearest integer \n
#All phase shift calculations for !%1! will be rounded to the nearest integer \n
#;;
#1192
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. %s\n
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. !%1!\n
#;;
1193
Нераспознанная градация быстродействия %s; будет принята градация -3.\n
Нераспознанная градация быстродействия !%1!; будет принята градация -3.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 20 14:54:23 2009 
1194
У блока %s задан атрибут NO_LIT_DRC. Ошибки LIT DRC для него выдаваться не будут.\n
У блока !%1! задан атрибут NO_LIT_DRC. Ошибки LIT DRC для него выдаваться не будут.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 14 09:00:33 2009 
1195
Переменная среды Xilinx пуста. Убедитесь, что переменная среды XILINX установлена правильно.\n
Переменная среды Xilinx пуста. Убедитесь, что переменная среды XILINX установлена правильно.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep 16 08:03:47 2009 
#1196
#@@@COOOLGATE:  Could not find frag %s.\n
#@@@COOOLGATE:  Could not find frag !%1!.\n
#;;
#1197
#@@@COOOLGATE:  Patching aborted.\n
#@@@COOOLGATE:  Patching aborted.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct  5 16:36:24 2009 
1198
Обнаружены элементы IODELAY, связанные с группой IODELAY_GROUP '%s', однако отсутствует блок IDELAYCTRL с соответствующей группой IODELAY_GROUP\n 
Обнаружены элементы IODELAY, связанные с группой IODELAY_GROUP '!%1!', однако отсутствует блок IDELAYCTRL с соответствующей группой IODELAY_GROUP\n 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 27 07:44:06 2009 
1199
@@@LOGIC GATING: исправление прервано.\n
@@@LOGIC GATING: исправление прервано.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Nov 23 10:58:09 2009 
1200
У нескольких блоков IDELAYCTRL отсутствуют ограничения LOC. Если для обработки IDELAYCTRL планируется использовать ограничение IODELAY_GROUP, необходимо включить отображение, управляемое временными ограничениями, указав параметр -timing.\n
У нескольких блоков IDELAYCTRL отсутствуют ограничения LOC. Если для обработки IDELAYCTRL планируется использовать ограничение IODELAY_GROUP, необходимо включить отображение, управляемое временными ограничениями, указав параметр -timing.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 26 08:40:05 2009 
1201
Ограничение IOBDELAY игнорируется. Буфер IBUF "%s" управляет только элементом IDDR_2CLK.\n
Ограничение IOBDELAY игнорируется. Буфер IBUF "!%1!" управляет только элементом IDDR_2CLK.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  1 13:17:26 2009 
1202
@@@LOGIC GATING: не удалось найти логический фрагмент %s.\n
@@@LOGIC GATING: не удалось найти логический фрагмент !%1!.\n
;;
#1203
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  8 05:26:49 2009 
1204
У элемента %s входы S и R не могут быть подключены одновременно.\n
У элемента !%1! входы S и R не могут быть подключены одновременно.\n
;;
1205
Невозможно перенацелить PLL %s, так как к выводу REL подключён активный сигнал\n
Невозможно перенацелить PLL !%1!, так как к выводу REL подключён активный сигнал\n
;;
1206
Символ IBUFDS '%s' входит в состав макроса IOBUFDS_DIFF_OUT, однако его выходной вывод подключён к висящему сигналу. Это приведёт к отсечению IBUFDS. Убедитесь, что выводы 'O' и 'OB' макроса IOBUFDS_DIFF_OUT подключены к допустимым нагрузкам.\n
Символ IBUFDS '!%1!' входит в состав макроса IOBUFDS_DIFF_OUT, однако его выходной вывод подключён к висящему сигналу. Это приведёт к отсечению IBUFDS. Убедитесь, что выводы 'O' и 'OB' макроса IOBUFDS_DIFF_OUT подключены к допустимым нагрузкам.\n
;;
1207
Один или несколько портов DRP блока PLL %s управляются активными сигналами (или сами управляют активными сигналами). Прямое отображение портов DRP на MMCM не поддерживается из-за изменения адресов. К портам DRP относятся DO, DRDY, DADDR, DCLK, DEN, DI, DWE.\n
Один или несколько портов DRP блока PLL !%1! управляются активными сигналами (или сами управляют активными сигналами). Прямое отображение портов DRP на MMCM не поддерживается из-за изменения адресов. К портам DRP относятся DO, DRDY, DADDR, DCLK, DEN, DI, DWE.\n
;;
1208
Перенацеливание блока PLL %s не может быть продолжено. Обнаружено, что один или несколько следующих атрибутов имеют значение, отличное от значения по умолчанию: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK.\n
Перенацеливание блока PLL !%1! не может быть продолжено. Обнаружено, что один или несколько следующих атрибутов имеют значение, отличное от значения по умолчанию: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK.\n
;;
1209
При перенацеливании блока PLL %s атрибут COMPENSATION имеет значение DCM2PLL или PLL2DCM. Перенацеливание такой конфигурации на один блок MMCM пока не поддерживается в инструментах. Чтобы разрешить неоптимизированное перенацеливание, установите переменную среды XIL_MAP_NO_PLL2MMCM_COMP_ERROR.\n
При перенацеливании блока PLL !%1! атрибут COMPENSATION имеет значение DCM2PLL или PLL2DCM. Перенацеливание такой конфигурации на один блок MMCM пока не поддерживается в инструментах. Чтобы разрешить неоптимизированное перенацеливание, установите переменную среды XIL_MAP_NO_PLL2MMCM_COMP_ERROR.\n
;;
1210
Указанное выше сообщение %s повторяется ещё %d раз для следующих объектов (показано не более 5):\n%s\nЧтобы просмотреть подробные сведения об этих сообщениях %s, используйте ключ -detail.\n
Указанное выше сообщение !%1! повторяется ещё !%2! раз для следующих объектов (показано не более 5):\n!%3!\nЧтобы просмотреть подробные сведения об этих сообщениях !%4!, используйте ключ -detail.\n
;;
1211
Этот проект содержит несколько тактовых сигналов, управляющих выводами CLKIN1 и CLKIN2 экземпляра PLL %s. При одновременном использовании CLKIN1 и CLKIN2 формирователем для каждого из них должен быть элемент BUFIO2 с ограничениями расположения LOCATION. Для данного экземпляра PLL это условие не выполнено. Приложению Par это необходимо для поддержки перестановки выводов на блоке PLL. Чтобы переопределить эту ошибку, пользователь должен полностью учитывать сложную топологию соединений между позициями BUFIO2 и PLL в устройстве и задать для всех формирователей BUFIO2 данного экземпляра PLL ограничения LOCATION с возможностью трассировки.\n
Этот проект содержит несколько тактовых сигналов, управляющих выводами CLKIN1 и CLKIN2 экземпляра PLL !%1!. При одновременном использовании CLKIN1 и CLKIN2 формирователем для каждого из них должен быть элемент BUFIO2 с ограничениями расположения LOCATION. Для данного экземпляра PLL это условие не выполнено. Приложению Par это необходимо для поддержки перестановки выводов на блоке PLL. Чтобы переопределить эту ошибку, пользователь должен полностью учитывать сложную топологию соединений между позициями BUFIO2 и PLL в устройстве и задать для всех формирователей BUFIO2 данного экземпляра PLL ограничения LOCATION с возможностью трассировки.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 14:13:30 2009 
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 14:18:34 2009 
1212
%s В разделе %s вывод %s подключён к константе. Это может привести к нарушениям изоляции VCC/GND. Таких нарушений можно избежать, добавив ограничение SCC_BUFFER к выводу раздела через файл UCF. При этом между константой и выводом будет вставлен буфер. При необходимости этот буфер можно закрепить (LOC), указав значение LOC в качестве значения ограничения SCC_BUFFER. Например:\n\nPIN "%s.%s" SCC_BUFFER [ = optional_loc_value ] ;\n\n 
!%1! В разделе !%2! вывод !%3! подключён к константе. Это может привести к нарушениям изоляции VCC/GND. Таких нарушений можно избежать, добавив ограничение SCC_BUFFER к выводу раздела через файл UCF. При этом между константой и выводом будет вставлен буфер. При необходимости этот буфер можно закрепить (LOC), указав значение LOC в качестве значения ограничения SCC_BUFFER. Например:\n\nPIN "!%4!.!%5!" SCC_BUFFER [ = optional_loc_value ] ;\n\n 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan  8 13:24:14 2010 
1213
Перенацеливание блока '%s' с DCM на MMCM невозможно. Его целевая частота FVCO выходит за допустимые пределы. Допустимый диапазон FVCO зависит от градации быстродействия: 600 - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). Вычисленное значение FVCO зависит от входного периода CLKIN_PERIOD, коэффициента деления DIVCLK_DIVIDE, а также атрибутов CLKFX_DIVIDE и CLKFX_MULTIPLY. Атрибут CLKIN_PERIOD мог быть установлен инструментом ngdbuild на основе заданного пользователем ограничения PERIOD.\n
Перенацеливание блока '!%1!' с DCM на MMCM невозможно. Его целевая частота FVCO выходит за допустимые пределы. Допустимый диапазон FVCO зависит от градации быстродействия: 600 - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). Вычисленное значение FVCO зависит от входного периода CLKIN_PERIOD, коэффициента деления DIVCLK_DIVIDE, а также атрибутов CLKFX_DIVIDE и CLKFX_MULTIPLY. Атрибут CLKIN_PERIOD мог быть установлен инструментом ngdbuild на основе заданного пользователем ограничения PERIOD.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 19 08:40:16 2010 
1214
Не удалось построить базу данных TS: ошибок — %d.\n
Не удалось построить базу данных TS: ошибок — !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 29 11:13:29 2010 
1215
Не удалось найти логический фрагмент %s.\n
Не удалось найти логический фрагмент !%1!.\n
;;
1216
Не удалось найти сигнал в выражении разрешения (enable-expr) для кластера: %d\n
Не удалось найти сигнал в выражении разрешения (enable-expr) для кластера: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 09:31:09 2010 
1217
Вывод T элемента %s подключён к активному сигналу. Перенацеливание блока IODELAYE1, используемого в двунаправленном режиме, не поддерживается\n.
Вывод T элемента !%1! подключён к активному сигналу. Перенацеливание блока IODELAYE1, используемого в двунаправленном режиме, не поддерживается\n.
;;
1218
(полный список стробируемых регистров см. в файле %s.psr)\n\n
(полный список стробируемых регистров см. в файле !%1!.psr)\n\n
;;
#1219
#Number of Slice registers gated: %d\n\n
#Number of Slice registers gated: !%1!\n\n
#;;
1220
Выполнение оптимизации локального стробирования тактового сигнала в секциях (Slice)...\n\n
Выполнение оптимизации локального стробирования тактового сигнала в секциях (Slice)...\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 17 18:43:32 2010 
1221
Задача обработки GTXE1 завершилась с ошибкой при загрузке данных корпуса устройства.\n
Задача обработки GTXE1 завершилась с ошибкой при загрузке данных корпуса устройства.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 28 08:14:14 2010 
1222
Раздел /%s необходимо реализовать заново, так как общее число пользовательских блоков GTXE1 в проекте изменилось.\n
Раздел /!%1! необходимо реализовать заново, так как общее число пользовательских блоков GTXE1 в проекте изменилось.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 20 07:17:42 2010 
1223
\nЧисло стробированных регистров секций (Slice): %d\n
\nЧисло стробированных регистров секций (Slice): !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 28 06:34:02 2010 
1224
В блоке GTXE1 %s атрибут RXRECCLK_CTRL установлен в недопустимое значение CLKTESTSIG1.\n
В блоке GTXE1 !%1! атрибут RXRECCLK_CTRL установлен в недопустимое значение CLKTESTSIG1.\n
;;
#1225
#GTXE1 %s has RX_BUFFER_USE set to FALSE and POWER_SAVE<5> different than '0', which is invalid\n
#GTXE1 !%1! has RX_BUFFER_USE set to FALSE and POWER_SAVE<5> different than '0', which is invalid\n
#;;
#1226
#GTXE1 %s has RX_BUFFER_USE set to TRUE and POWER_SAVE<5> different than '1', which is invalid\n
#GTXE1 !%1! has RX_BUFFER_USE set to TRUE and POWER_SAVE<5> different than '1', which is invalid\n
#;;
1227
В блоке GTXE1 %s атрибут TXOUTCLK_CTRL установлен в недопустимое значение CLKTESTSIG0.\n
В блоке GTXE1 !%1! атрибут TXOUTCLK_CTRL установлен в недопустимое значение CLKTESTSIG0.\n
;;
#1228
#GTXE1 %s has TX_BUFFER_USE set to FALSE and POWER_SAVE<4> different than '0', which is invalid\n
#GTXE1 !%1! has TX_BUFFER_USE set to FALSE and POWER_SAVE<4> different than '0', which is invalid\n
#;;
#1229
#GTXE1 %s has TX_BUFFER_USE set to TRUE and POWER_SAVE<4> different than '1', which is invalid\n
#GTXE1 !%1! has TX_BUFFER_USE set to TRUE and POWER_SAVE<4> different than '1', which is invalid\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 15 16:09:38 2010 
#1230
#Number of BRAM Ports gated: %d\n\n
#Number of BRAM Ports gated: !%1!\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 16 10:43:31 2010 
1231
В блоке GTXE1 %s атрибут RXRECCLK_CTRL установлен в недопустимое значение OFF_HIGH.\n
В блоке GTXE1 !%1! атрибут RXRECCLK_CTRL установлен в недопустимое значение OFF_HIGH.\n
;;
1232
В блоке GTXE1 %s атрибут RXRECCLK_CTRL установлен в недопустимое значение OFF_LOW.\n
В блоке GTXE1 !%1! атрибут RXRECCLK_CTRL установлен в недопустимое значение OFF_LOW.\n
;;
1233
В блоке GTXE1 %s атрибут TXOUTCLK_CTRL установлен в недопустимое значение OFF_HIGH.\n
В блоке GTXE1 !%1! атрибут TXOUTCLK_CTRL установлен в недопустимое значение OFF_HIGH.\n
;;
1234
В блоке GTXE1 %s атрибут TXOUTCLK_CTRL установлен в недопустимое значение OFF_LOW.\n
В блоке GTXE1 !%1! атрибут TXOUTCLK_CTRL установлен в недопустимое значение OFF_LOW.\n
;;
1235
Неуправляемые или постоянные сигналы указывают на возможность дальнейшего упрощения логики при удалении раздела "%s".\n
Неуправляемые или постоянные сигналы указывают на возможность дальнейшего упрощения логики при удалении раздела "!%1!".\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 30 06:49:48 2010 
1236
На блоке %s задано ограничение IOBDELAY=BOTH, однако ни одна из его нагрузок не является триггером (FF), который можно упаковать в блок IOB. При наличии подходящих нагрузок элемент ZHOLD_DELAY всё равно будет вставлен так, как при IOBDELAY=IBUF.\n
На блоке !%1! задано ограничение IOBDELAY=BOTH, однако ни одна из его нагрузок не является триггером (FF), который можно упаковать в блок IOB. При наличии подходящих нагрузок элемент ZHOLD_DELAY всё равно будет вставлен так, как при IOBDELAY=IBUF.\n
;;
1237
На блоке %s задано ограничение IOBDELAY=IFD, однако ни одна из его нагрузок не является триггером (FF), который можно упаковать в блок IOB. В данном случае элемент ZHOLD_DELAY вставляться не будет.\n
На блоке !%1! задано ограничение IOBDELAY=IFD, однако ни одна из его нагрузок не является триггером (FF), который можно упаковать в блок IOB. В данном случае элемент ZHOLD_DELAY вставляться не будет.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 20 09:54:07 2010 
1238
Элемент %s управляется источником %s, однако они находятся не в одном разделе. Убедитесь, что любой буфер OBUF(T)DS с дифференциальным стандартом IOSTANDARD, управляемый регистром или блоком OSERDES, находится в том же разделе, что и управляющие им элементы.\n
Элемент !%1! управляется источником !%2!, однако они находятся не в одном разделе. Убедитесь, что любой буфер OBUF(T)DS с дифференциальным стандартом IOSTANDARD, управляемый регистром или блоком OSERDES, находится в том же разделе, что и управляющие им элементы.\n
;;
1239
Обнаружен блок DSP %s, способный поглотить регистр %s, однако для выполнения этой оптимизации оба элемента должны находиться в одном разделе. Если эта оптимизация необходима для достижения требуемого быстродействия, поместите блок DSP и регистр в один раздел.\n
Обнаружен блок DSP !%1!, способный поглотить регистр !%2!, однако для выполнения этой оптимизации оба элемента должны находиться в одном разделе. Если эта оптимизация необходима для достижения требуемого быстродействия, поместите блок DSP и регистр в один раздел.\n
;;
1240
Обнаружены блоки PLL %s и DCM %s, которые должны находиться в одном разделе. Перед продолжением убедитесь, что эти экземпляры расположены в одном разделе.\n
Обнаружены блоки PLL !%1! и DCM !%2!, которые должны находиться в одном разделе. Перед продолжением убедитесь, что эти экземпляры расположены в одном разделе.\n
;;
1241
Обнаружены каскадированные экземпляры RAMB16 %s и %s, которые должны находиться в одном разделе для перенацеливания в единый блок RAMB36. Если эта оптимизация необходима для достижения требуемого быстродействия, поместите оба блока RAMB16 в один раздел.\n
Обнаружены каскадированные экземпляры RAMB16 !%1! и !%2!, которые должны находиться в одном разделе для перенацеливания в единый блок RAMB36. Если эта оптимизация необходима для достижения требуемого быстродействия, поместите оба блока RAMB16 в один раздел.\n
;;
1242
Обнаружены два триггера, %s и %s, которые должны находиться в одном разделе для перенацеливания в единый элемент IDDR. Если эта оптимизация необходима для достижения требуемого быстродействия, поместите оба триггера в один раздел.\n
Обнаружены два триггера, !%1! и !%2!, которые должны находиться в одном разделе для перенацеливания в единый элемент IDDR. Если эта оптимизация необходима для достижения требуемого быстродействия, поместите оба триггера в один раздел.\n
;;
1243
Блок ввода-вывода (IOB), содержащий элементы IBUF %s и BUFT %s, должен располагаться в рамках одного раздела для корректной настройки данного IOB.\n
Блок ввода-вывода (IOB), содержащий элементы IBUF !%1! и BUFT !%2!, должен располагаться в рамках одного раздела для корректной настройки данного IOB.\n
;;
1244
Блок ввода-вывода (IOB), содержащий элементы IBUF %s, OBUFT %s и IODELAY %s, должен целиком располагаться в рамках одного раздела для корректной настройки данного IOB.\n
Блок ввода-вывода (IOB), содержащий элементы IBUF !%1!, OBUFT !%2! и IODELAY !%3!, должен целиком располагаться в рамках одного раздела для корректной настройки данного IOB.\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  1 10:41:37 2010 
1245
На блоке %s задано ограничение IOBDELAY=BOTH, однако ни одна из его нагрузок не является триггером (FF), который можно упаковать в блок IOB. При наличии подходящих нагрузок элемент IODELAY2 всё равно будет вставлен так, как при IOBDELAY=IBUF.\n
На блоке !%1! задано ограничение IOBDELAY=BOTH, однако ни одна из его нагрузок не является триггером (FF), который можно упаковать в блок IOB. При наличии подходящих нагрузок элемент IODELAY2 всё равно будет вставлен так, как при IOBDELAY=IBUF.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 15 08:34:48 2010 
#1246
#DCM to MMCM retargeting of block '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range for this speed grade is 600 - %dMHz. The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#DCM to MMCM retargeting of block '!%1!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range for this speed grade is 600 - !%2!MHz. The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 28 09:54:22 2011 
1247
Элемент %s не может быть перенацелен, так как подключён вывод BUSY. Убедитесь, что этот вывод не используется, чтобы блок можно было перенацелить на ICAPE2.\n
Элемент !%1! не может быть перенацелен, так как подключён вывод BUSY. Убедитесь, что этот вывод не используется, чтобы блок можно было перенацелить на ICAPE2.\n
;;
1248
Элемент %s не может быть перенацелен, так как подключены выводы TCKSPI или DINSPI. Убедитесь, что оба этих вывода не используются, чтобы блок можно было перенацелить на STARTUPE2.\n
Элемент !%1! не может быть перенацелен, так как подключены выводы TCKSPI или DINSPI. Убедитесь, что оба этих вывода не используются, чтобы блок можно было перенацелить на STARTUPE2.\n
;;
1249
%s: дублирующийся объект %s проигнорирован\n
!%1!: дублирующийся объект !%2! проигнорирован\n
;;
1250
У элемента %s атрибут DQSMASK_ENABLE установлен в значение TRUE. Это препятствует перенацеливанию блока на BUFIO
У элемента !%1! атрибут DQSMASK_ENABLE установлен в значение TRUE. Это препятствует перенацеливанию блока на BUFIO
;;
1251
У элемента %s вывод DQSMASK подключён к активному сигналу. Это препятствует перенацеливанию блока на BUFIO
У элемента !%1! вывод DQSMASK подключён к активному сигналу. Это препятствует перенацеливанию блока на BUFIO
;;
#1252
#Failed to retarget RAMB8BWER %s.\n
#Failed to retarget RAMB8BWER !%1!.\n
#;;
1253
В блоке GTXE1 %s атрибут POWER_SAVE[5:4] установлен в неподдерживаемое значение; необходимо установить значение '11'. Дополнительные сведения см. в записи базы ответов (Answer Record) 39430: http://www.xilinx.com/support/answers/39430.htm.\n
В блоке GTXE1 !%1! атрибут POWER_SAVE[5:4] установлен в неподдерживаемое значение; необходимо установить значение '11'. Дополнительные сведения см. в записи базы ответов (Answer Record) 39430: http://www.xilinx.com/support/answers/39430.htm.\n
;;
1254
Число стробированных портов BRAM: %d\n
Число стробированных портов BRAM: !%1!\n
;;
1255
Число триггеров, добавленных для формирования сигналов разрешения: %d\n\n
Число триггеров, добавленных для формирования сигналов разрешения: !%1!\n\n
;;
1256
Неуправляемые или постоянные сигналы указывают на возможность дальнейшего упрощения логики при удалении раздела "%s". Установка атрибута раздела BoundaryOpt в значение "all" в файле xpartition.pxml позволяет разрешить некоторые оптимизации в случаях, когда константа напрямую управляет портом раздела и/или имеются неподключённые выходы.\n
Неуправляемые или постоянные сигналы указывают на возможность дальнейшего упрощения логики при удалении раздела "!%1!". Установка атрибута раздела BoundaryOpt в значение "all" в файле xpartition.pxml позволяет разрешить некоторые оптимизации в случаях, когда константа напрямую управляет портом раздела и/или имеются неподключённые выходы.\n
;;
1257
множественные значения constant_pushed игнорируются
множественные значения constant_pushed игнорируются
;;
1258
множественные отключённые выходы разделов игнорируются
множественные отключённые выходы разделов игнорируются
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  7 11:54:36 2011 
#1259
#Constraint 'CONVERT_BRAM8' on block '%s' is ignored. That constraint is only checked when command line option '-convert_bram8 true' is specified.\n
#Constraint 'CONVERT_BRAM8' on block '!%1!' is ignored. That constraint is only checked when command line option '-convert_bram8 true' is specified.\n
#;;
1260
Не удалось перенацелить RAMB8BWER '%s'.\n
Не удалось перенацелить RAMB8BWER '!%1!'.\n
;;
1261
Блок RAMB8BWER '%s' преобразован в RAMB16BWER.\n
Блок RAMB8BWER '!%1!' преобразован в RAMB16BWER.\n
;;
1262
Блок RAMB8BWER '%s' не будет преобразован в RAMB16BWER из-за ограничения 'convert_bram8 FALSE'.\n
Блок RAMB8BWER '!%1!' не будет преобразован в RAMB16BWER из-за ограничения 'convert_bram8 FALSE'.\n
;;
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  7 15:16:09 2011 
1263
Ограничение 'CONVERT_BRAM8' на блоке '%s' игнорируется. Это ограничение проверяется только при указании параметра командной строки '-convert_bram8'.\n
Ограничение 'CONVERT_BRAM8' на блоке '!%1!' игнорируется. Это ограничение проверяется только при указании параметра командной строки '-convert_bram8'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  8 10:29:32 2011 
1264
Информация: ключ -u в командной строке приведёт к использованию консервативного анализа при стробировании тактового сигнала секций (Slice)\n\n
Информация: ключ -u в командной строке приведёт к использованию консервативного анализа при стробировании тактового сигнала секций (Slice)\n\n
;;
1265
При значении 'BANDWIDTH', равном 'HIGH' или 'OPTIMIZED', вычисленное значение частоты '%s'/DIVCLK_DIVIDE, равное '%f' (для экземпляра '%s' '%s'), меньше допустимого нижнего предела 135.0 MHz. Для устранения этой проблемы значение BANDWIDTH изменяется с '%s' на 'LOW'.\n
При значении 'BANDWIDTH', равном 'HIGH' или 'OPTIMIZED', вычисленное значение частоты '!%1!'/DIVCLK_DIVIDE, равное '!%2!' (для экземпляра '!%3!' '!%4!'), меньше допустимого нижнего предела 135.0 MHz. Для устранения этой проблемы значение BANDWIDTH изменяется с '!%5!' на 'LOW'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 11 02:38:21 2011 
1266
Проект не может содержать более одного компонента CAPTUREE2.\n
Проект не может содержать более одного компонента CAPTUREE2.\n
;;
1267
Проект не может содержать более одного компонента STARTUPE2.\n.\n
Проект не может содержать более одного компонента STARTUPE2.\n.\n
;;

#
# Message file for JDBHelpers/Pack 
#
# $Header: /devl/xcs/repo/env/JDBHelpers/Pack/export/msg/Pack.msg,v 1.123 2012/08/20 23:15:47 lin Exp $
#
1
Недопустимое значение ключа "-pr": %s.\n
Недопустимое значение ключа "-pr": !%1!.\n
;;
2
Логическое представление макроса типа %s устарело относительно его физического представления. Повторно запустите ngdbuild.\n
Логическое представление макроса типа "!%1!" устарело относительно его физического представления. Повторно запустите NGDBUILD.\n
;;
#3
#Syntax errors were found in the constraint file %s.\n
#Syntax errors were found in the constraint file !%1!.\n
#;;
4
Не удается записать файл PCF "%s"\n
Не удается записать файл PCF "!%1!"\n
;;
5
Значение RLOC_ORIGIN %s для %s при сложении со значениями RLOC не соответствует допустимому имени позиции.\n
Значение RLOC_ORIGIN "!%1!" для !%2! при сложении со значениями RLOC не соответствует допустимому имени позиции.\n
;;
#6
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM %s.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM "!%1!".  This may occur if you have targeted a device in MAP that is smaller than the device specified either in NGDBUILD or in the original design (on the CONFIG symbol).  This may cause RPMs that fit into the original device to "overflow" the boundaries of the smaller device specified in MAP.\n
#;;
#7
#Part or all of the RLOC_RANGE value of %s on %s, when added to the RLOC values, does not correspond to a valid site name.\n
#Part or all of the RLOC_RANGE value of "!%1!" on !%2!, when added to the RLOC values, does not correspond to a valid site name.\n
#;;
#8
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM %s.  Is it possible that the design has been targeted to a smaller device than was  originally specified?\n
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM "!%1!".  This may occur if you have targeted a device in MAP that is smaller than the device specified either in NGDBUILD or in the original design (on the CONFIG symbol).  This may cause RPMs that fit into the original device to "overflow" the boundaries of the smaller device specified in MAP.\n
#;;
9
Значение RLOC_RANGE %s для %s не соответствует допустимому диапазону позиций.\n
Значение RLOC_RANGE "!%1!" для !%2! не соответствует допустимому диапазону позиций.\n
;;
#10
#Cannot use parameter %s on RPM `%s', which contains no placed symbols.  Only logic blocks get placed within RPMs.  The parameter was found on %s.\n
#Cannot use parameter !%1! on RPM "!%2!", which contains no placed symbols.  Only logic blocks get placed within RPMs.  The parameter was found on "!%3!".\n
#;;
#11
#Cannot use parameter %s on RPM `%s', which contains no placed symbols.  Only logic blocks get placed within RPMs.  The parameter was found on the .ucf file.\n
#Cannot use parameter !%1! on RPM "!%2!", which contains no placed symbols.  Only logic blocks get placed within RPMs.  The parameter was found on the .ucf file.\n
#;;
12
Обнаружена проблема при попытке реконструировать %s для RPM %s. Возможно, разработка была нацелена на устройство меньшего размера, чем было указано изначально?\n
Обнаружена проблема при попытке реконструировать !%1! для RPM !%2!. Возможно, разработка была нацелена на устройство меньшего размера, чем было указано изначально?\n
;;
13
\nСводка по разработке\n--------------\n
\nСводка по разработке\n--------------\n
;;
14
\nСводка по разработке:\n
\nСводка по разработке:\n
;;
#15
#\nSection 10 - IOB Properties\n---------------------------\n
#\nSection 10 - IOB Properties\n---------------------------\n
#;;
#16
#\nSection 11 - RPMs\n-----------------\n
#\nSection 11 - RPMs\n-----------------\n
#;;
#17
#\nSection 12 - Guide Report\n-------------------------\n
#\nSection 12 - Guide Report\n-------------------------\n
#;;
18
Разработка слишком велика для указанного устройства и корпуса.\n
Разработка слишком велика для указанного устройства и корпуса. Проверьте раздел «Сводка по разработке», чтобы определить, какое требование к ресурсам вашей разработки превышает доступные ресурсы устройства.\n\nПРИМЕЧАНИЕ: Файл NCD все равно будет создан, чтобы вы могли изучить отображенную разработку. Этот файл предназначен только для оценки и не сможет быть успешно обработан программой PAR.\n\nЭтот отображенный файл NCD можно использовать для оценки того, как логика разработки была отображена в логические ресурсы ПЛИС, а также для предварительного анализа временных характеристик на логическом уровне (до трассировки) с помощью одного из инструментов статического временного анализа Xilinx (TRCE или Timing Analyzer).\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 26 16:02:10 US/Mountain 1999
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
#19
#There are too many symbols for the comp.
#There are too many symbols for the comp.
#;;
#20
#The symbol has a constraint (LOC=%s) that specifies an illegal physical site for the component.  Please correct the constraint value.
#The symbol has a constraint (LOC=!%1!) that specifies an illegal physical site for the component.  Please correct the constraint value.
#;;
#21
#The symbol %s has a constraint (LOC=%s) that specifies an illegal physical site for the component.  Please correct the constraint value.
#The symbol !%1! has a constraint (LOC=!%2!) that specifies an illegal physical site for the component.  Please correct the constraint value.
#;;
22
Не удается обработать свойство TIMEGRP %s = %s\n
Не удается обработать свойство TIMEGRP !%1! = !%2!\n
;;
23
Не удается обработать свойство TIMESPEC %s = %s\n
Не удается обработать свойство TIMESPEC !%1! = !%2!\n
;;
24
XIL_PK_INSERT_TSPECS: добавление точки THRU к каждому выводу\n
XIL_PK_INSERT_TSPECS: добавление точки THRU к каждому выводу\n
;;
25
Обнаружено ошибок временных спецификаций: %d при разборе входного файла %s\n
Обнаружено ошибок временных спецификаций: !%1! при разборе входного файла !%2!\n
;;
#26
#PERIOD TIMESPEC %s has non-zero phase (%s) specified; phase not currently supported\n
#PERIOD TIMESPEC !%1! has non-zero phase (!%2!) specified; phase not currently supported\n
#;;
#27
#timing specifications referenced hard macros in this design.  This capability is not supported, so all such references have been ignored.\n
#timing specifications referenced hard macros in this design.  This capability is not supported, so all such references have been ignored.\n
#;;
#28
#pksvrblockramusg.cThe constant %s does not drive the block RAM.
#pksvrblockramusg.cThe constant !%1! does not drive the block RAM.
#;;
#29
#pksvrblockramusg.cA constant cannot internally drive the %d pin.
#pksvrblockramusg.cA constant cannot internally drive the !%1! pin.
#;;
#30
#pksvrblockramusg.cAt most one block RAM may be packed into a single component.
#pksvrblockramusg.cAt most one block RAM may be packed into a single component.
#;;
#31
#pksvrblockramusg.cThere are too many constants for the component.
#pksvrblockramusg.cThere are too many constants for the component.
#;;
#32
#pksvrblockramusg.cSymbol %s is not appropriate for a block RAM component.
#pksvrblockramusg.cSymbol !%1! is not appropriate for a block RAM component.
#;;
#33
#pksvrblockramusg.cNo block RAM is present.
#pksvrblockramusg.cNo block RAM is present.
#;;
34
Ошибка — строка инициализации №%d не запрограммирована \n
Ошибка — строка инициализации №!%1! не запрограммирована \n
;;
35
Порт 'A' блочной памяти не настроен.\n
Порт 'A' блочной памяти не настроен.\n
;;
36
Порт B блочной памяти не настроен.\n
Порт B блочной памяти не настроен.\n
;;
#37
#pksvrbscanusg.cAt most one BSCAN may be packed into a single BSCAN component.
#pksvrbscanusg.cAt most one BSCAN may be packed into a single BSCAN component.
#;;
#38
#pksvrbscanusg.cThere are too many constants for the BSCAN component.
#pksvrbscanusg.cThere are too many constants for the BSCAN component.
#;;
#39
#pksvrbscanusg.c
#pksvrbscanusg.c
#;;
#40
#pksvrbscanusg.cNo BSCAN is present.
#pksvrbscanusg.cNo BSCAN is present.
#;;
#41
#pksvrbscanusg.cUnable to get pin on BSCAN.
#pksvrbscanusg.cUnable to get pin on BSCAN.
#;;
#42
#pksvrcaptureusg.cAt most one CAPTURE element may be packed into a single CAPTURE component.
#pksvrcaptureusg.cAt most one CAPTURE element may be packed into a single CAPTURE component.
#;;
#43
#pksvrcaptureusg.cThere are too many constants for the CAPTURE component.
#pksvrcaptureusg.cThere are too many constants for the CAPTURE component.
#;;
#44
#pksvrcaptureusg.c
#pksvrcaptureusg.c
#;;
#45
#pksvrcaptureusg.cNo CAPTURE is present.
#pksvrcaptureusg.cNo CAPTURE is present.
#;;
#46
#pksvrcaptureusg.cUnable to get pin on CAPTURE.
#pksvrcaptureusg.cUnable to get pin on CAPTURE.
#;;
47
Обнаружено недопустимое значение '%s' для свойства '%s' в блоке CAPTURE. Допустимые значения: 'ONE_SHOT' или '#OFF'.\n
Обнаружено недопустимое значение '!%1!' для свойства '!%2!' в блоке CAPTURE. Допустимые значения: 'ONE_SHOT' или '#OFF'.\n
;;
#48
#pksvrclkdllusg.cAt most one CLKDLL may be packed into a single CLKDLL component.
#pksvrclkdllusg.cAt most one CLKDLL may be packed into a single CLKDLL component.
#;;
#49
#pksvrclkdllusg.cThere are too many constants for the CLKDLL component.
#pksvrclkdllusg.cThere are too many constants for the CLKDLL component.
#;;
#50
#pksvrclkdllusg.c
#pksvrclkdllusg.c
#;;
#51
#pksvrclkdllusg.cNo CLKDLL is present.
#pksvrclkdllusg.cNo CLKDLL is present.
#;;
#52
#pksvrclkdllusg.cUnable to get pin on CLKDLL.
#pksvrclkdllusg.cUnable to get pin on CLKDLL.
#;;
#53
#pksvrclkiob.cCLKIOB component accepts new fragments one at a time.
#pksvrclkiob.cCLKIOB component accepts new fragments one at a time.
#;;
#54
#pksvrclkiobusg.cClock I/O component already owns a buffer.
#pksvrclkiobusg.cClock I/O component already owns a buffer.
#;;
#55
#pksvrclkiobusg.cClock I/O component has no pad.
#pksvrclkiobusg.cClock I/O component has no pad.
#;;
#56
#pksvrclkiobusg.cBuffer input signal disagrees with the pad signal.
#pksvrclkiobusg.cBuffer input signal disagrees with the pad signal.
#;;
#57
#pksvrclkiobusg.cSignal %s has more than one load.
#pksvrclkiobusg.cSignal !%1! has more than one load.
#;;
#58
#pksvrclkiobusg.cSignal %s marked NOMERGE.
#pksvrclkiobusg.cSignal !%1! marked NOMERGE.
#;;
#59
#pksvrclkiobusg.cClock I/O component already owns a pad.
#pksvrclkiobusg.cClock I/O component already owns a pad.
#;;
#60
#pksvrclkiobusg.cClock I/O component can accept input pads only.
#pksvrclkiobusg.cClock I/O component can accept input pads only.
#;;
#61
#pksvrclkiobusg.cImproper kind of symbol.
#pksvrclkiobusg.cImproper kind of symbol.
#;;
#62
#pksvrgclkusg.cAt most one GCLK may be packed into a single GCLK component.
#pksvrgclkusg.cAt most one GCLK may be packed into a single GCLK component.
#;;
#63
#pksvrgclkusg.cThere are too many constants for the GCLK component.
#pksvrgclkusg.cThere are too many constants for the GCLK component.
#;;
#64
#pksvrgclkusg.c
#pksvrgclkusg.c
#;;
#65
#pksvrgclkusg.cNo GCLK is present.
#pksvrgclkusg.cNo GCLK is present.
#;;
#66
#pksvriob.cIOB component only accepts new packer fragments one at a time.
#pksvriob.cIOB component only accepts new packer fragments one at a time.
#;;
#67
#pksvriobusg.cThe buffer is not an I/O buffer.
#pksvriobusg.cThe buffer is not an I/O buffer.
#;;
#68
#pksvriobusg.cThe I/O component already owns an input buffer.
#pksvriobusg.cThe I/O component already owns an input buffer.
#;;
#69
#pksvriobusg.cThe I/O component already owns an output buffer.
#pksvriobusg.cThe I/O component already owns an output buffer.
#;;
#70
#pksvriobusg.cThe I/O component has no pad.
#pksvriobusg.cThe I/O component has no pad.
#;;
#71
#pksvriobusg.cThe buffer does not share a signal with the pad.
#pksvriobusg.cThe buffer does not share a signal with the pad.
#;;
#72
#pksvriobusg.cSignal %s marked NOMERGE.
#pksvriobusg.cSignal !%1! marked NOMERGE.
#;;
#73
#pksvriobusg.cBuffer has different I/O standard (%s) than the component (%s).
#pksvriobusg.cBuffer has different I/O standard (!%1!) than the component (!%2!).
#;;
#74
#pksvriobusg.cSignal %s has a different constant value than the SR configuration multiplexer.
#pksvriobusg.cSignal !%1! has a different constant value than the SR configuration multiplexer.
#;;
#75
#pksvriobusg.cSignal %s has more than one load.
#pksvriobusg.cSignal !%1! has more than one load.
#;;
#76
#pksvriobusg.cThe constant driver has no connections inside the I/O component.
#pksvriobusg.cThe constant driver has no connections inside the I/O component.
#;;
#77
#pksvriobusg.cThe register has both set and reset signal connections.
#pksvriobusg.cThe register has both set and reset signal connections.
#;;
#78
#pksvriobusg.cThe register set/reset signal disagrees with the component SR signal.
#pksvriobusg.cThe register set/reset signal disagrees with the component SR signal.
#;;
#79
#pksvriobusg.cThe register SYNC property disagrees with another register inside the I/O component.
#pksvriobusg.cThe register SYNC property disagrees with another register inside the I/O component.
#;;
#80
#pksvriobusg.cThe register clock signal disagrees with component.
#pksvriobusg.cThe register clock signal disagrees with component.
#;;
#81
#pksvriobusg.cThe register has property IOB=FALSE.
#pksvriobusg.cThe register has property IOB=FALSE.
#;;
#82
#pksvriobusg.cThe register belongs to a RPM.
#pksvriobusg.cThe register belongs to a RPM.
#;;
#83
#pksvriobusg.cThe I/O component has no input buffer.
#pksvriobusg.cThe I/O component has no input buffer.
#;;
#84
#pksvriobusg.cThe I/O component already owns an input register.
#pksvriobusg.cThe I/O component already owns an input register.
#;;
#85
#pksvriobusg.cThe register is an output register.
#pksvriobusg.cThe register is an output register.
#;;
#86
#pksvriobusg.cThe I/O component already owns an output register.
#pksvriobusg.cThe I/O component already owns an output register.
#;;
#87
#pksvriobusg.cThe I/O component has no output buffer.
#pksvriobusg.cThe I/O component has no output buffer.
#;;
#88
#pksvriobusg.cThe register is an input register.
#pksvriobusg.cThe register is an input register.
#;;
#89
#pksvriobusg.cImproper logical pin inversion between register and load output buffer.
#pksvriobusg.cImproper logical pin inversion between register and load output buffer.
#;;
#90
#pksvriobusg.cThe I/O component already owns a control register.
#pksvriobusg.cThe I/O component already owns a control register.
#;;
#91
#pksvriobusg.cRegister is an input register.
#pksvriobusg.cRegister is an input register.
#;;
#92
#pksvriobusg.cImproper logical pin inversion between register and load tri-state buffer.
#pksvriobusg.cImproper logical pin inversion between register and load tri-state buffer.
#;;
#93
#pksvriobusg.cThe register has no connections inside the I/O component.
#pksvriobusg.cThe register has no connections inside the I/O component.
#;;
#94
#pksvriobusg.cThe I/O component already contains a pull symbol.
#pksvriobusg.cThe I/O component already contains a pull symbol.
#;;
#95
#pksvriobusg.cThe I/O component does not contain a pad.
#pksvriobusg.cThe I/O component does not contain a pad.
#;;
#96
#pksvriobusg.cThe pull fragment has no output signal.
#pksvriobusg.cThe pull fragment has no output signal.
#;;
#97
#pksvriobusg.cSignal disagrees with the pad signal.
#pksvriobusg.cSignal disagrees with the pad signal.
#;;
#98
#pksvriobusg.cThe I/O component already owns a pad.
#pksvriobusg.cThe I/O component already owns a pad.
#;;
#99
#pksvriobusg.cFragment is not of a kind that can join an I/O component.
#pksvriobusg.cFragment is not of a kind that can join an I/O component.
#;;
#100
#pksvrpciiob.cPCIIOB component accepts new fragments one at a time.
#pksvrpciiob.cPCIIOB component accepts new fragments one at a time.
#;;
#101
#pksvrpciiobusg.cThe buffer is not an I/O buffer.
#pksvrpciiobusg.cThe buffer is not an I/O buffer.
#;;
#102
#pksvrpciiobusg.cThe I/O component already owns a PCI input buffer.
#pksvrpciiobusg.cThe I/O component already owns a PCI input buffer.
#;;
#103
#pksvrpciiobusg.cThe I/O component has no input buffer.
#pksvrpciiobusg.cThe I/O component has no input buffer.
#;;
#104
#pksvrpciiobusg.cThe PCI buffer input signal does not agree with the input buffer.
#pksvrpciiobusg.cThe PCI buffer input signal does not agree with the input buffer.
#;;
#105
#pksvrpcilogicusg.cAt most one PCILOGIC may be packed into a single PCILOGIC component.
#pksvrpcilogicusg.cAt most one PCILOGIC may be packed into a single PCILOGIC component.
#;;
#106
#pksvrpcilogicusg.cThere are too many constants for the PCILOGIC component.
#pksvrpcilogicusg.cThere are too many constants for the PCILOGIC component.
#;;
#107
#pksvrpcilogicusg.c
#pksvrpcilogicusg.c
#;;
#108
#pksvrpcilogicusg.cNo PCILOGIC is present.
#pksvrpcilogicusg.cNo PCILOGIC is present.
#;;
#109
#pksvrsliceusg.cThe clock signals don't agree.
#pksvrsliceusg.cThe clock signals don't agree.
#;;
#110
#pksvrsliceusg.cThe clock enable signals don't agree.
#pksvrsliceusg.cThe clock enable signals don't agree.
#;;
#111
#pksvrsliceusg.cThe set/reset signals don't agree.
#pksvrsliceusg.cThe set/reset signals don't agree.
#;;
#112
#pksvrsliceusg.cThe two registers have different set/reset signals.
#pksvrsliceusg.cThe two registers have different set/reset signals.
#;;
#113
#pksvrsliceusg.cThe use of the BY pin conflicts with other elements.
#pksvrsliceusg.cThe use of the BY pin conflicts with other elements.
#;;
#114
#pksvrsliceusg.cTwo registers are contending for the same position.
#pksvrsliceusg.cTwo registers are contending for the same position.
#;;
#115
#pksvrsliceusg.cThe register %s is unable to use the F LUT as a route through.
#pksvrsliceusg.cThe register !%1! is unable to use the F LUT as a route through.
#;;
#116
#pksvrsliceusg.cThe register %s has an inverted input signal and is unable to use the BX pin.
#pksvrsliceusg.cThe register !%1! has an inverted input signal and is unable to use the BX pin.
#;;
#117
#pksvrsliceusg.cThe register %s is unable to use the G LUT as a route through.
#pksvrsliceusg.cThe register !%1! is unable to use the G LUT as a route through.
#;;
#118
#pksvrsliceusg.cThe register %s has an inverted input signal and is unable to use the BY pin.
#pksvrsliceusg.cThe register !%1! has an inverted input signal and is unable to use the BY pin.
#;;
#119
#pksvrsliceusg.cUnable to pack the register because of connectivity restrictions.
#pksvrsliceusg.cUnable to pack the register because of connectivity restrictions.
#;;
#120
#pksvrsliceusg.cUnable to pack the register %s because of connectivity restrictions.
#pksvrsliceusg.cUnable to pack the register !%1! because of connectivity restrictions.
#;;
#121
#pksvrsliceusg.cA flop and latch cannot be combined in the same slice.
#pksvrsliceusg.cA flop and latch cannot be combined in the same slice.
#;;
#122
#pksvrsliceusg.cA register using both set and reset cannot be combined with one that doesn't.
#pksvrsliceusg.cA register using both set and reset cannot be combined with one that doesn't.
#;;
#123
#pksvrsliceusg.cA flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#pksvrsliceusg.cA flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#;;
#124
#pksvrsliceusg.cThe CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#pksvrsliceusg.cThe CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#;;
#125
#pksvrsliceusg.cThe carry muxes are not connected in the required manner.
#pksvrsliceusg.cThe carry muxes are not connected in the required manner.
#;;
#126
#pksvrsliceusg.cSignal `%s' has a NOMERGE parameter.
#pksvrsliceusg.cSignal `!%1!' has a NOMERGE parameter.
#;;
#127
#pksvrsliceusg.cThe DI signal on the MUXCY doesn't match other symbols in the slice.
#pksvrsliceusg.cThe DI signal on the MUXCY doesn't match other symbols in the slice.
#;;
#128
#pksvrsliceusg.cThe select signal on the MUXCY doesn't match the function generator output.
#pksvrsliceusg.cThe select signal on the MUXCY doesn't match the function generator output.
#;;
#129
#pksvrsliceusg.cThe CI signal on the MUXCY %s doesn't match other symbols in the slice.
#pksvrsliceusg.cThe CI signal on the MUXCY !%1! doesn't match other symbols in the slice.
#;;
#130
#pksvrsliceusg.cThe MUXCY %s cannot be placed in the CYMUXG site because the CI pin is inverted.
#pksvrsliceusg.cThe MUXCY !%1! cannot be placed in the CYMUXG site because the CI pin is inverted.
#;;
#131
#pksvrsliceusg.cThe XORCY symbol %s connectivity conflicts with other symbols in the slice.
#pksvrsliceusg.cThe XORCY symbol !%1! connectivity conflicts with other symbols in the slice.
#;;
#132
#pksvrsliceusg.cThe XORCY symbol %s with the CI pin tied to a constant value cannot be packed into the XORG site.
#pksvrsliceusg.cThe XORCY symbol !%1! with the CI pin tied to a constant value cannot be packed into the XORG site.
#;;
#133
#pksvrsliceusg.cThe XORCY symbol %s cannot be packed into the XORG site (a pin target has been set).
#pksvrsliceusg.cThe XORCY symbol !%1! cannot be packed into the XORG site (a pin target has been set).
#;;
#134
#pksvrsliceusg.cThe XORCY symbol %s with an inverted CI pin cannot be packed into the XORG site.
#pksvrsliceusg.cThe XORCY symbol !%1! with an inverted CI pin cannot be packed into the XORG site.
#;;
#135
#pksvrsliceusg.cSignal `%s' is marked as NOMERGE.
#pksvrsliceusg.cSignal `!%1!' is marked as NOMERGE.
#;;
#136
#pksvrsliceusg.cThe output signal of MULT_AND symbol %s has multiple loads.
#pksvrsliceusg.cThe output signal of MULT_AND symbol !%1! has multiple loads.
#;;
#137
#pksvrsliceusg.cThe output signal of the MULT_AND symbol %s must be connected to the input of a MUXCY symbol within the slice.
#pksvrsliceusg.cThe output signal of the MULT_AND symbol !%1! must be connected to the input of a MUXCY symbol within the slice.
#;;
#138
#pksvrsliceusg.cThe XORCY symbol %s is unable to be placed in either XORF or XORG sites.
#pksvrsliceusg.cThe XORCY symbol !%1! is unable to be placed in either XORF or XORG sites.
#;;
#139
#pksvrsliceusg.cThe output of the MUXF6 conflicts with other resources  in the slice.
#pksvrsliceusg.cThe output of the MUXF6 conflicts with other resources  in the slice.
#;;
#140
#pksvrsliceusg.cThe select signal on the MUXF6 conflicts with other resources in the slice.
#pksvrsliceusg.cThe select signal on the MUXF6 conflicts with other resources in the slice.
#;;
#141
#pksvrsliceusg.cThe F6 mux requires a route through using the F5 site and the site is already occupied.
#pksvrsliceusg.cThe F6 mux requires a route through using the F5 site and the site is already occupied.
#;;
#142
#pksvrsliceusg.cNeither F or G function generators is available for use as an F5 route through for the F6 mux.
#pksvrsliceusg.cNeither F or G function generators is available for use as an F5 route through for the F6 mux.
#;;
#143
#pksvrsliceusg.cThe BXMUX is unavailable for use in the F5 route through for the F6 mux.
#pksvrsliceusg.cThe BXMUX is unavailable for use in the F5 route through for the F6 mux.
#;;
#144
#pksvrsliceusg.cThe output of the MUXF5 doesn't match the input of the F6 mux.
#pksvrsliceusg.cThe output of the MUXF5 doesn't match the input of the F6 mux.
#;;
#145
#pksvrsliceusg.cThe output of the MUXF5 conflicts with other resources  in the slice.
#pksvrsliceusg.cThe output of the MUXF5 conflicts with other resources  in the slice.
#;;
#146
#pksvrsliceusg.cThe select signal on the MUXF5 conflicts with other resources in the slice.
#pksvrsliceusg.cThe select signal on the MUXF5 conflicts with other resources in the slice.
#;;
#147
#pksvrsliceusg.cThe input signal on the MUXF5 doesn't match the function generator output.
#pksvrsliceusg.cThe input signal on the MUXF5 doesn't match the function generator output.
#;;
#148
#pksvrsliceusg.cThe RAM write enable signal conflicts with other resources in the slice.
#pksvrsliceusg.cThe RAM write enable signal conflicts with other resources in the slice.
#;;
#149
#pksvrsliceusg.cThe SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#pksvrsliceusg.cThe SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#;;
#150
#pksvrsliceusg.cThe RAM write clock signal conflicts with other resources in the slice.
#pksvrsliceusg.cThe RAM write clock signal conflicts with other resources in the slice.
#;;
#151
#pksvrsliceusg.cCannot mix shift RAM with non-shift RAM.
#pksvrsliceusg.cCannot mix shift RAM with non-shift RAM.
#;;
#152
#pksvrsliceusg.cCannot mix Dual Port RAM with other RAM modes.
#pksvrsliceusg.cCannot mix Dual Port RAM with other RAM modes.
#;;
#153
#pksvrsliceusg.cCannot mix 32x1 RAM with other types of RAM.
#pksvrsliceusg.cCannot mix 32x1 RAM with other types of RAM.
#;;
#154
#pksvrsliceusg.cCannot mix 16x1 RAM with 32x1 RAM.
#pksvrsliceusg.cCannot mix 16x1 RAM with 32x1 RAM.
#;;
#155
#pksvrsliceusg.cCannot mix 16x1 RAM with Dual Port RAM.
#pksvrsliceusg.cCannot mix 16x1 RAM with Dual Port RAM.
#;;
#156
#pksvrsliceusg.cThe address signals must match exactly when using both F and G in RAM mode.
#pksvrsliceusg.cThe address signals must match exactly when using both F and G in RAM mode.
#;;
#157
#pksvrsliceusg.cThere is a conflict for the F function generator position.
#pksvrsliceusg.cThere is a conflict for the F function generator position.
#;;
#158
#pksvrsliceusg.cThere is a conflict for the G function generator position.
#pksvrsliceusg.cThere is a conflict for the G function generator position.
#;;
#159
#pksvrsliceusg.cThere is a conflict for the G function generator output since the RAMDP symbol %s has no SPO signal.
#pksvrsliceusg.cThere is a conflict for the G function generator output since the RAMDP symbol !%1! has no SPO signal.
#;;
#160
#pksvrsliceusg.cThe data input signal of %s conflicts with other elements.
#pksvrsliceusg.cThe data input signal of !%1! conflicts with other elements.
#;;
#161
#pksvrsliceusg.cFunction generator %s has a site constraint other than "F".
#pksvrsliceusg.cFunction generator !%1! has a site constraint other than "F".
#;;
#162
#pksvrsliceusg.cRAM cannot be placed in F in RAM 16x1 or 1SHIFT mode.
#pksvrsliceusg.cRAM cannot be placed in F in RAM 16x1 or 1SHIFT mode.
#;;
#163
#pksvrsliceusg.cThere is a conflict for the FXMUX.
#pksvrsliceusg.cThere is a conflict for the FXMUX.
#;;
#164
#pksvrsliceusg.cFunction generator %s has a site constraint other than "G".
#pksvrsliceusg.cFunction generator !%1! has a site constraint other than "G".
#;;
#165
#pksvrsliceusg.cThere is a conflict for the G function generation position.
#pksvrsliceusg.cThere is a conflict for the G function generation position.
#;;
#166
#pksvrsliceusg.cThere is a conflict for the GYMUX.
#pksvrsliceusg.cThere is a conflict for the GYMUX.
#;;
#167
#pksvrsliceusg.cThe function generator %s is unable to be placed in either F or G positions.
#pksvrsliceusg.cThe function generator !%1! is unable to be placed in either F or G positions.
#;;
#168
#pksvrsliceusg.cThe settings of the two configuration muxes CY0F and CY0G don't agree.
#pksvrsliceusg.cThe settings of the two configuration muxes CY0F and CY0G don't agree.
#;;
#169
#pksvrsliceusg.cThe inputs of shift register `%s' cannot be swapped to match the carry inputs.
#pksvrsliceusg.cThe inputs of shift register `!%1!' cannot be swapped to match the carry inputs.
#;;
#170
#pksvrsliceusg.cThe signals on F1 and G1 are out of order with regards to the write address signals on the RAM.
#pksvrsliceusg.cThe signals on F1 and G1 are out of order with regards to the write address signals on the RAM.
#;;
#171
#pksvrsliceusg.cThe signals on F2 and G2 are out of order with regards to the write address signals on the RAM.
#pksvrsliceusg.cThe signals on F2 and G2 are out of order with regards to the write address signals on the RAM.
#;;
#172
#pksvrsliceusg.cThere are more than two function generators.
#pksvrsliceusg.cThere are more than two function generators.
#;;
#173
#pksvrsliceusg.cThere are more than two registers.
#pksvrsliceusg.cThere are more than two registers.
#;;
#174
#pksvrsliceusg.cThere are more than two MUXCY symbols.
#pksvrsliceusg.cThere are more than two MUXCY symbols.
#;;
#175
#pksvrsliceusg.cThere are more than two XORCYs.
#pksvrsliceusg.cThere are more than two XORCYs.
#;;
#176
#pksvrsliceusg.cThere are more than two MULTANDs.
#pksvrsliceusg.cThere are more than two MULTANDs.
#;;
#177
#pksvrsliceusg.cThere is more than one MUXF5.
#pksvrsliceusg.cThere is more than one MUXF5.
#;;
#178
#pksvrsliceusg.cThere is more than one MUXF6.
#pksvrsliceusg.cThere is more than one MUXF6.
#;;
#179
#pksvrsliceusg.cThere are more constants than will fit within a slice.
#pksvrsliceusg.cThere are more constants than will fit within a slice.
#;;
#180
#pksvrsliceusg.cSymbol %s is of the wrong type for a slice.
#pksvrsliceusg.cSymbol !%1! is of the wrong type for a slice.
#;;
#181
#pksvrstartupusg.cAt most one STARTUP may be packed into a single STARTUP component.
#pksvrstartupusg.cAt most one STARTUP may be packed into a single STARTUP component.
#;;
#182
#pksvrstartupusg.cThere are too many constants for the STARTUP component.
#pksvrstartupusg.cThere are too many constants for the STARTUP component.
#;;
#183
#pksvrstartupusg.c
#pksvrstartupusg.c
#;;
#184
#pksvrstartupusg.cNo STARTUP is present.
#pksvrstartupusg.cNo STARTUP is present.
#;;
#185
#pksvrstartupusg.cUnable to get pin on STARTUP.
#pksvrstartupusg.cUnable to get pin on STARTUP.
#;;
#186
#pksvrtbufusg.cAt most one TBUF may be packed into a single component.
#pksvrtbufusg.cAt most one TBUF may be packed into a single component.
#;;
#187
#pksvrtbufusg.cThere are too many constants for the TBUF component.
#pksvrtbufusg.cThere are too many constants for the TBUF component.
#;;
#188
#pksvrtbufusg.c
#pksvrtbufusg.c
#;;
#189
#pksvrtbufusg.cNo TBUF is present.
#pksvrtbufusg.cNo TBUF is present.
#;;
190
Обнаружена проблема при репликации констант.
Обнаружена проблема при репликации констант.
;;
#191
#Deleting LOC and RLOC_ORIGIN constraints on all frags.\n
#Deleting LOC and RLOC_ORIGIN constraints on all frags.\n
#;;
#192
#Deleting LOC %s on frag %s.\n
#Deleting LOC !%1! on frag !%2!.\n
#;;
#193
#Deleting RLOC_ORIGIN %s on frag %s macro %s.\n
#Deleting RLOC_ORIGIN !%1! on frag !%2! macro !%3!.\n
#;;
#194
#Some of the floorplan bel constraints were not matched to the \n
#Some of the floorplan bel constraints were not matched to the \n
#;;
#195
#Components with same name (%s) detected.  Uniquifying...\n
#Components with same name (!%1!) detected.  Uniquifying...\n
#;;
#196
#Specified macro file %s does not exist.\n
#Specified macro file !%1! does not exist.\n
#;;
#197
#Errors found in macro file %s.  Cannot add it to the design.\n
#Errors found in macro file !%1!.  Cannot add it to the design.\n
#;;
198
Файл NCD не был создан. Вся логика была удалена из разработки. Обычно это происходит из-за отсутствия в разработке входных или выходных подключений PAD, а также цепей или символов с пометкой 'SAVE'. Вы можете добавить в разработку элементы PAD или атрибуты 'SAVE', либо запустить 'map -u', чтобы отключить отсечение логики в отображателе. Для получения дополнительной информации о проблемах отсечения выполните поиск по запросу "ERROR:Pack:198" в базе данных Xilinx Answers и ознакомьтесь с основной записью ответа по проблемам отсечения в MAP.\n
Файл NCD не был создан. Вся логика была удалена из разработки. Обычно это происходит из-за отсутствия в разработке входных или выходных подключений PAD, а также цепей или символов с пометкой 'SAVE'. Вы можете добавить в разработку элементы PAD или атрибуты 'SAVE', либо запустить 'map -u', чтобы отключить отсечение логики в отображателе. Для получения дополнительной информации о проблемах отсечения выполните поиск по запросу "ERROR:Pack:198" в базе данных Xilinx Answers и ознакомьтесь с основной записью ответа по проблемам отсечения в MAP.\n
;;
#199
#There are syntax errors in the PCF file.\n
#There are syntax errors in the PCF file.\n
#;;
#200
#No signal found on '%s' pin of %s frag '%s'.\n
#No signal found on '!%1!' pin of !%2! frag '!%3!'.\n
#;;
#201
#Non-IO buffer '%s' found in PK_NETLIST.  Only IO-type buffers are allowed in the netlist.\n
#Non-IO buffer '!%1!' found in PK_NETLIST.  Only IO-type buffers are allowed in the netlist.\n
#;;
#202
#The signal on the OUT pin of PK_TBUF %s  feeds back to the IN pin.\n
#The signal on the OUT pin of PK_TBUF !%1!  feeds back to the IN pin.\n
#;;
#203
#The signal on the OUT pin of PK_TBUF %s  feeds back to the EN pin.\n
#The signal on the OUT pin of PK_TBUF !%1!  feeds back to the EN pin.\n
#;;
#204
#No driver found on signal %s.\n
#No driver found on signal !%1!.\n
#;;
#205
#No loads found on signal %s.\n
#No loads found on signal !%1!.\n
#;;
#206
#Found %d active drivers on non-TBUF net %s.\n
#Found !%1! active drivers on non-TBUF net !%2!.\n
#;;
#207
#Found %d active driver(s) and %d TBUF driver(s) on the same net '%s'.\n
#Found !%1! active driver(s) and !%2! TBUF driver(s) on the same net '!%3!'.\n
#;;
#208
#Found %d passive driver(s) (PULLUP, PULLDOWN or  KEEPER) on non-tbuf net %s\n
#Found !%1! passive driver(s) (PULLUP, PULLDOWN or  KEEPER) on non-tbuf net !%2!\n
#;;
#209
#Found more than 1 (%d) passive drivers (PULLUP, PULLDOWN or KEEPER) on tbuf net %s\n
#Found more than 1 (!%1!) passive drivers (PULLUP, PULLDOWN or KEEPER) on tbuf net !%2!\n
#;;
#210
#Found both pullups and pulldowns on net %s\n
#Found both pullups and pulldowns on net !%1!\n
#;;
#211
#Found more than one PAD found on net %s\n
#Found more than one PAD found on net !%1!\n
#;;
#212
#Found illegal driver connection on IPAD net %s\n
#Found illegal driver connection on IPAD net !%1!\n
#;;
#213
#IPAD on net '%s' is driving non-input component loads.\n
#IPAD on net '!%1!' is driving non-input component loads.\n
#;;
#214
#Found more than one active driver on OPAD net %s\n
#Found more than one active driver on OPAD net !%1!\n
#;;
#215
#Found more than 1 (%d) passive drivers (PULLUP, PULLDOWN or KEEPER) on OPAD net %s\n
#Found more than 1 (!%1!) passive drivers (PULLUP, PULLDOWN or KEEPER) on OPAD net !%2!\n
#;;
#216
#Found a non-TBUF driver on BIPAD net %s\n
#Found a non-TBUF driver on BIPAD net !%1!\n
#;;
#217
#Found more than one PAD driving BIPAD net %s\n
#Found more than one PAD driving BIPAD net !%1!\n
#;;
#218
#Found more than one TBUF driver on BIPAD net %s\n
#Found more than one TBUF driver on BIPAD net !%1!\n
#;;
219
Ограничение MFP '%s' не сопоставлено ни с одним логическим фрагментом — ограничение игнорируется.\n
Ограничение MFP '!%1!' не сопоставлено ни с одним логическим фрагментом — ограничение игнорируется.\n
;;
220
Изменение существующего ограничения площади %s с использованием данных MFP.\n
Изменение существующего ограничения площади !%1! с использованием данных MFP.\n
;;
221
Ограничение площади MFP '%s' не сопоставлено ни с одним логическим фрагментом — ограничение игнорируется.\n
Ограничение площади MFP '!%1!' не сопоставлено ни с одним логическим фрагментом — ограничение игнорируется.\n
;;
222
Перемещение логического фрагмента %s из группы площади %s в %s.\n
Перемещение логического фрагмента !%1! из группы площади !%2! в !%3!.\n
;;
#223
#MFP constraint macroname %s differs from frag's current macroname %s - ignoring MFP constraint.\n
#MFP constraint macroname !%1! differs from frag's current macroname !%2! - ignoring MFP constraint.\n
#;;
#224
#MFP constraint '%s' was neither a LOC or RLOC or BLKNM constraint.\n
#MFP constraint '!%1!' was neither a LOC or RLOC or BLKNM constraint.\n
#;;
#225
#Unrecognized %s property value of  '%s' found in design.  It will be ignored.\n
#Unrecognized !%1! property value of  '!%2!' found in design.  It will be ignored.\n
#;;
#226
#DRIVE property with no value found on on frag %s.
#DRIVE property with no value found on on frag !%1!.
#;;
#227
#Found an unexpected 'INITSTATE' property on frag %s.
#Found an unexpected 'INITSTATE' property on frag !%1!.
#;;
#228
#SLEW property with no value found on on frag %s.
#SLEW property with no value found on on frag !%1!.
#;;
#229
#ignoring PINTARGET property without name on PIN
#ignoring PINTARGET property without name on PIN
#;;
#230
#trimming timing constraints from power/ground net %s\n
#trimming timing constraints from power/ground net !%1!\n
#;;
#231
#trimming timing constraints from pin %s of frag %s connected to power/ground net %s\n
#trimming timing constraints from pin !%1! of frag !%2! connected to power/ground net !%3!\n
#;;
#232
#   Number of errors:   %4d\n
#   Number of errors:   !%1!\n
#;;
#233
#   Number of warnings: %4d\n
#   Number of warnings: !%1!\n
#;;
234
   Количество жестких макросов:  %6s\n
   Количество жестких макросов:  !%1!\n
;;
235
   Количество макросов RPM:      %6s\n
   Количество макросов RPM:      !%1!\n
;;
#236
#Total equivalent gate count for design (not including hard macros):  %s\n
#Total equivalent gate count for design (not including hard macros):  !%1!\n
#;;
#237
#Total equivalent gate count for design:  %s\n
#Total equivalent gate count for design:  !%1!\n
#;;
#238
#Additional JTAG gate count for IOBs:  %s\n
#Additional JTAG gate count for IOBs:  !%1!\n
#;;
239
%-40s\n
!%1!\n
;;
#240
#Guide not supported in this architecture.\n
#Guide not supported in this architecture.\n
#;;
241
Не удалось упаковать BlockRAM %s. %z\n
Не удалось упаковать BlockRAM !%1!. !%2!\n
;;
242
Группа площади %s содержит компонентов Slice: %d. Максимальный размер этой группы площади составляет %d физических позиций.\n
Группа площади !%1! содержит компонентов Slice: !%2!. Максимальный размер этой группы площади составляет !%3! физических позиций.\n
;;
#243
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single slice:%s
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single slice:!%2!
#;;
#244
#At least two of the symbols already belong to different slice components.
#At least two of the symbols already belong to different slice components.
#;;
#245
#Invalid constraints.
#Invalid constraints.
#;;
246
Мультиплексор переноса %s не удалось объединить с символом И умножителя %s, как требуется. %z\n
Мультиплексор переноса !%1! не удалось объединить с символом И умножителя !%2!, как требуется. !%3!\n
;;
247
Не удалось объединить мультиплексор переноса %s с вентилем И умножителя %s, как требуется. %z\n
Не удалось объединить мультиплексор переноса !%1! с вентилем И умножителя !%2!, как требуется. !%3!\n
;;
248
Из-за ограничений мультиплексор переноса %s должен совместно использовать компонент Slice с мультиплексором переноса %s. Однако физические мультиплексоры CY0F и CY0G не согласованы. Исправьте ограничения.\n
Из-за ограничений мультиплексор переноса !%1! должен совместно использовать компонент Slice с мультиплексором переноса !%2!. Однако физические мультиплексоры CY0F и CY0G не согласованы. Исправьте ограничения.\n
;;
249
Следующие смежные мультиплексоры переноса занимают разные компоненты Slice. Полученная цепь переноса будет иметь неоптимальные временные характеристики.\n\t%s\n\t%s\n
Следующие смежные мультиплексоры переноса занимают разные компоненты Slice. Полученная цепь переноса будет иметь неоптимальные временные характеристики.\n\t!%1!\n\t!%2!\n
;;
250
Мультиплексор переноса %s принадлежит циклической цепи переноса. Предупреждения для остальных символов в этой же цепи подавляются.\n
Мультиплексор переноса !%1! принадлежит циклической цепи переноса. Предупреждения для остальных символов в этой же цепи подавляются.\n
;;
251
У мультиплексора переноса %s не подключен вывод выбора. Подключите мультиплексор надлежащим образом.\n
У мультиплексора переноса !%1! не подключен вывод выбора. Подключите мультиплексор надлежащим образом.\n
;;
252
У мультиплексора переноса %s не подключен вывод DI. Кроме того, вывод выбора мультиплексора не подключен к VCC. Подключите мультиплексор надлежащим образом.\n
У мультиплексора переноса !%1! не подключен вывод DI. Кроме того, вывод выбора мультиплексора не подключен к VCC. Подключите мультиплексор надлежащим образом.\n
;;
253
У мультиплексора переноса %s не подключен вывод CI. Кроме того, вывод выбора мультиплексора не подключен к GND. Подключите мультиплексор надлежащим образом.\n
У мультиплексора переноса !%1! не подключен вывод CI. Кроме того, вывод выбора мультиплексора не подключен к GND. Подключите мультиплексор надлежащим образом.\n
;;
254
Не удалось упаковать GCLK %s. %z\n
Не удалось упаковать GCLK !%1!. !%2!\n
;;
255
Не удалось упаковать CLKDLL %s. %z\n
Не удалось упаковать CLKDLL !%1!. !%2!\n
;;
#256
#Running unrelated pack...\n
#Running unrelated pack...\n
#;;
#257
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single I/O component:%s\n%z\n
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single I/O component:!%2!\n!%3!\n
#;;
#258
#The symbol %s failed to join a %s I/O component as required.  %z\n
#The symbol !%1! failed to join a !%2! I/O component as required.  !%3!\n
#;;
#259
#The LOC constraint %s (an IOB location) is not valid for the internal register %s.  Please use a true I/O symbol or add the property IOB=TRUE to the register.\n
#The LOC constraint !%1! (an IOB location) is not valid for the internal register !%2!.  Please use a true I/O symbol or add the property IOB=TRUE to the register.\n
#;;
#260
#Failed to merge register %s with I/O buffer %s. The register has the property IOB=TRUE.  %z\n
#Failed to merge register !%1! with I/O buffer !%2!. The register has the property IOB=TRUE.  !%3!\n
#;;
#261
#Failed to merge true I/O register %s with buffer %s.  %z\n
#Failed to merge true I/O register !%1! with buffer !%2!.  !%3!\n
#;;
#262
#Failed to combine output buffer %s with true output register %s.\n
#Failed to combine output buffer !%1! with true output register !%2!.\n
#;;
#263
#The symbols were constrained to different slices.
#The symbols were constrained to different slices.
#;;
264
Функциональный генератор %s не удалось объединить с мультиплексором F5 %s. %z Эти два символа должны быть объединены, так как они принадлежат декомпозированному ОЗУ или ПЗУ.\n
Функциональный генератор !%1! не удалось объединить с мультиплексором F5 !%2!. !%3! Эти два символа должны быть объединены, так как они принадлежат декомпозированному ОЗУ или ПЗУ.\n
;;
265
Мультиплексор F6 %s не удалось объединить с мультиплексором F5 %s. %z Эти два символа должны быть объединены, так как они принадлежат декомпозированному ОЗУ или ПЗУ.\n
Мультиплексор F6 !%1! не удалось объединить с мультиплексором F5 !%2!. !%3! Эти два символа должны быть объединены, так как они принадлежат декомпозированному ОЗУ или ПЗУ.\n
;;
266
Функциональный генератор %s не удалось объединить с мультиплексором F5 %s. %z Разработка будет иметь неоптимальные временные характеристики.\n
Функциональный генератор !%1! не удалось объединить с мультиплексором F5 !%2!. !%3! Разработка будет иметь неоптимальные временные характеристики.\n
;;
267
Мультиплексор F6 %s не удалось объединить с мультиплексором F5 %s. %z Разработка будет иметь неоптимальные временные характеристики.\n
Мультиплексор F6 !%1! не удалось объединить с мультиплексором F5 !%2!. !%3! Разработка будет иметь неоптимальные временные характеристики.\n
;;
#268
#Invalid "ONESHOT_ATTR" property value of '%s' found on CAPTURE_VIRTEX symbol.  The only accepted value for "ONESHOT_ATTR" is "%s".\n
#Invalid "ONESHOT_ATTR" property value of '!%1!' found on CAPTURE_VIRTEX symbol.  The only accepted value for "ONESHOT_ATTR" is "!%2!".\n
#;;
#269
#Invalid "CLKDV_DIVIDE" property value of '%lf' found on CLKDLL symbol.  The only accepted values for "CLKDV_DIVIDE"  are 1.5, 2, 2.5, 3, 4, 5, 8 and 16.\n
#Invalid "CLKDV_DIVIDE" property value of '!%1!' found on CLKDLL symbol.  The only accepted values for "CLKDV_DIVIDE"  are 1.5, 2, 2.5, 3, 4, 5, 8 and 16.\n
#;;
270
Обнаружено недопустимое значение свойства "IOB" ('%s') для символа регистра "%s". Единственные допустимые значения для "IOB": "FORCE", "TRUE" или "FALSE".\n
Обнаружено недопустимое значение свойства "IOB" ('!%1!') для символа регистра "!%2!". Единственные допустимые значения для "IOB": "FORCE", "TRUE" или "FALSE".\n
;;
#271
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted values for '%s' are "TRUE" or "FALSE".\n
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted values for '!%4!' are "TRUE" or "FALSE".\n
#;;
272
Обнаружено недопустимое значение свойства "STARTUP_WAIT" ('%s') для символа CLKDLL '%s'. Единственные допустимые значения для "STARTUP_WAIT": "TRUE" или "FALSE".\n
Обнаружено недопустимое значение свойства "STARTUP_WAIT" ('!%1!') для символа CLKDLL '!%2!'. Единственные допустимые значения для "STARTUP_WAIT": "TRUE" или "FALSE".\n
;;
273
Не удалось упаковать PCILOGIC %s. %z\n
Не удалось упаковать PCILOGIC !%1!. !%2!\n
;;
274
Не удалось упаковать %s %s. %z\n
Не удалось упаковать !%1! !%2!. !%3!\n
;;
275
Выполняется направленная упаковка...\n
Выполняется направленная упаковка...\n
;;
#276
#Unable to follow packing constraints specified by\nthe floorplanner.  Refer to the error messages above\nto determine why the floorplan constraints are not\nfollowed.  The floorplan may need to be modified.\n
#Unable to follow packing constraints specified by\nthe floorplanner.  Refer to the error messages above\nto determine why the floorplan constraints are not\nfollowed.  The floorplan may need to be modified.\n
#;;
#277
#Invalid 'IOSTANDARD' value '%s' found on mapper BUF frag '%s'.\n
#Invalid 'IOSTANDARD' value '!%1!' found on mapper BUF frag '!%2!'.\n
#;;
#278
#IPAD on net '%s' is driving more than one load.  An IPAD may only drive one IBUF or one IBUFG in virtex.\n
#IPAD on net '!%1!' is driving more than one load.  An IPAD may only drive one IBUF or one IBUFG in virtex.\n
#;;
#279
#IPAD net '%s' is not driving any loads.\n
#IPAD net '!%1!' is not driving any loads.\n
#;;
#280
#IPAD on net '%s' is driving a non-input type load.  An IPAD may only drive an IBUF or IBUFG in virtex.\n
#IPAD on net '!%1!' is driving a non-input type load.  An IPAD may only drive an IBUF or IBUFG in virtex.\n
#;;
#281
#OPAD net '%s' has an illegal load connection.\n
#OPAD net '!%1!' has an illegal load connection.\n
#;;
#282
#An OPAD net, '%s', is being used to drive an IBUF.  Should this OPAD be an IOPAD?\n
#An OPAD net, '!%1!', is being used to drive an IBUF.  Should this OPAD be an IOPAD?\n
#;;
#283
#OPAD net '%s' has an illegal driver connection.\n
#OPAD net '!%1!' has an illegal driver connection.\n
#;;
#284
#OPAD net '%s' has more than one passive driver (PULLUP, PULLDOWN or KEEPER) connection.\n
#OPAD net '!%1!' has more than one passive driver (PULLUP, PULLDOWN or KEEPER) connection.\n
#;;
#285
#No active driver was found on OPAD net '%s'.\n
#No active driver was found on OPAD net '!%1!'.\n
#;;
#286
#OPAD net '%s' has an illegal driver. Only OBUFs and output TBUFs may actively drive an OPAD in Virtex.\n
#OPAD net '!%1!' has an illegal driver. Only OBUFs and output TBUFs may actively drive an OPAD in Virtex.\n
#;;
#287
#   Number of Slices:           %6s out of %6s %4d%%\n
#   Number of Slices:           !%1! out of !%2! !%3!%\n
#;;
#288
#      Slice Flip Flops:  %6s\n
#      Slice Flip Flops:  !%1!\n
#;;
#289
#      Slice Latches:     %6s\n
#      Slice Latches:     !%1!\n
#;;
#290
#      4 input LUTs:      %6s (%s used as a route-thru)\n
#      4 input LUTs:      !%1! (!%2! used as a route-thru)\n
#;;
#291
#      4 input LUTs:      %6s\n
#      4 input LUTs:      !%1!\n
#;;
#292
#      Dual Port RAMs:    %6s\n
#      Dual Port RAMs:    !%1!\n
#;;
#293
#      32x1 RAMs:         %6s\n
#      32x1 RAMs:         !%1!\n
#;;
#294
#      16x1 RAMs:         %6s\n
#      16x1 RAMs:         !%1!\n
#;;
#295
#      16x1 ROMs:         %6s\n
#      16x1 ROMs:         !%1!\n
#;;
#296
#      Shift registers:   %6s\n
#      Shift registers:   !%1!\n
#;;
297
   Количество Slice, содержащих\n
   Количество Slice, содержащих\n
;;
#298
#      unrelated logic:         %6s out of %6s %4d%%\n
#      unrelated logic:         !%1! out of !%2! !%3!%\n
#;;
#299
#   Number of %-16s  %6s out of %6s %4d%%\n
#   Number of !%1!  !%2! out of !%3! !%4!%\n
#;;
#300
#      IOB Flip Flops:     %6s\n
#      IOB Flip Flops:     !%1!\n
#;;
#301
#      IOB Latches:        %6s\n
#      IOB Latches:        !%1!\n
#;;
302
Разработка слишком велика для указанного устройства и корпуса. Была установлена переменная среды XIL_MAP_LOC_CLOSED, что могло снизить плотность упаковки разработки.\n
Разработка слишком велика для указанного устройства и корпуса. Была установлена переменная среды XIL_MAP_LOC_CLOSED, что могло снизить плотность упаковки разработки.\n
;;
303
Оптимизатор задержек был отключен настройками окружения. Быстродействие схемы может оказаться ниже оптимального.\n
Оптимизатор задержек был отключен настройками окружения. Быстродействие схемы может оказаться ниже оптимального.\n
;;
#304
#Running delay-based packing...\n
#Running delay-based packing...\n
#;;
305
Выполняется связанная упаковка...\n
Выполняется связанная упаковка...\n
;;
306
Не удалось упаковать TBUF %s. %z\n
Не удалось упаковать TBUF !%1!. !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb  4 15:13:37 US/Mountain 2000
#307
#pksbacompbag.cThe symbol has a constraint (LOC=%s) that specifies an illegal physical site for the component.  Please correct the constraint value.
#pksbacompbag.cThe symbol has a constraint (LOC=!%1!) that specifies an illegal physical site for the component.  Please correct the constraint value.
#;;
#308
#pksbacompbag.cThe symbol %s has a constraint (LOC=%s) that specifies an illegal physical site for the component.  Please correct the constraint value.
#pksbacompbag.cThe symbol !%1! has a constraint (LOC=!%2!) that specifies an illegal physical site for the component.  Please correct the constraint value.
#;;
#309
#pksbamergehelp.cUnable to combine the following symbols into a single slice:\n%s
#pksbamergehelp.cUnable to combine the following symbols into a single slice:\n!%1!
#;;
#310
#pksbashapemgr.cFailure %d:  Unable to combine the following symbols into a single slice.\n%s%z\n
#pksbashapemgr.cFailure !%1!:  Unable to combine the following symbols into a single slice.\n!%2!!%3!\n
#;;
311
Не удается разрешить конфликты между двумя или более наборами символов со строгими требованиями к размещению или трассировке. Конфликтующие наборы:\n%sСимвол %s принадлежит нескольким наборам, что вынуждает объединить эти наборы.\n%z
Не удается разрешить конфликты между двумя или более наборами символов со строгими требованиями к размещению или трассировке. Конфликтующие наборы:\n!%1!Символ !%2! принадлежит нескольким наборам, что вынуждает объединить эти наборы.\n!%3!
;;
312
При пересечении двух наборов символов со строгими требованиями к размещению или трассировке обнаружена проблема. Эти два набора:\n%sПоложение Slice, содержащего\n%s, относительно Slice, содержащего\n%s, различается в этих двух наборах.\n
При пересечении двух наборов символов со строгими требованиями к размещению или трассировке обнаружена проблема. Эти два набора:\n!%1!Положение Slice, содержащего\n!%2!, относительно Slice, содержащего\n!%3!, различается в этих двух наборах.\n
;;
313
%z%z  Эти символы входят в набор символов со строгими требованиями к размещению или трассировке. Состав набора:\n\t%s\n
!%1!!%2!  Эти символы входят в набор символов со строгими требованиями к размещению или трассировке. Состав набора:\n\t!%3!\n
;;
#314
#pksbashapemgr.cTwo sets of symbols within the same restrictive placement collection cannot be combined.  The collection is:\n\t%s
#pksbashapemgr.cTwo sets of symbols within the same restrictive placement collection cannot be combined.  The collection is:\n\t!%1!
#;;
#315
#pksbashapemgr.cTried to combine a collection of symbols which belong to restrictive placement or routing collections that have already been combined.  The collections are:\n\t%s\n\t%s
#pksbashapemgr.cTried to combine a collection of symbols which belong to restrictive placement or routing collections that have already been combined.  The collections are:\n\t!%1!\n\t!%2!
#;;
#316
#pksbashapemgr.cUnable to resolve the conflicts between two or more collections of symbols which have restrictive placement or routing requirements.  The two collections are:\n%s%z
#pksbashapemgr.cUnable to resolve the conflicts between two or more collections of symbols which have restrictive placement or routing requirements.  The two collections are:\n!%1!!%2!
#;;
#317
#Reason:  %z\n
#Reason:  !%1!\n
#;;
#318
#pksv2blockramusg.cMore than 1 Frag found in RAMB16 fragbag.
#pksv2blockramusg.cMore than 1 Frag found in RAMB16 fragbag.
#;;
#319
#pksv2blockramusg.cSymbol %s is not appropriate for a block RAM component.
#pksv2blockramusg.cSymbol !%1! is not appropriate for a block RAM component.
#;;
#320
#pksv2blockramusg.cUnable to get pin on BlockRAM.
#pksv2blockramusg.cUnable to get pin on BlockRAM.
#;;
321
Строка INIT №%d не запрограммирована \n
Строка INIT №!%1! не запрограммирована \n
;;
322
Строка INITP №%d не запрограммирована \n
Строка INITP №!%1! не запрограммирована \n
;;
323
Для "%s" значение "%s" не имеет разрядность 1 бит. Блочная память 16384X1 содержит 1 выходной регистр.\n
Для "!%1!" значение "!%2!" не имеет разрядность 1 бит. Блочная память 16384X1 содержит 1 выходной регистр.\n
;;
324
Для "%s" значение "%s" не имеет разрядность 2 бита. Блочная память 8192X2 содержит 2 выходных регистра.\n
Для "!%1!" значение "!%2!" не имеет разрядность 2 бита. Блочная память 8192X2 содержит 2 выходных регистра.\n
;;
325
Для "%s" значение "%s" не имеет разрядность 4 бита. Блочная память 4096X4 содержит 4 выходных регистра.\n
Для "!%1!" значение "!%2!" не имеет разрядность 4 бита. Блочная память 4096X4 содержит 4 выходных регистра.\n
;;
326
Для "%s" значение "%s" не имеет разрядность 9 бит. Блочная память 2048X9 содержит 8 выходных регистров данных и 1 выходной регистр бита четности.\n
Для "!%1!" значение "!%2!" не имеет разрядность 9 бит. Блочная память 2048X9 содержит 8 выходных регистров данных и 1 выходной регистр бита четности.\n
;;
327
Для "%s" значение "%s" не имеет разрядность 18 бит. Блочная память 1024X18 содержит 16 выходных регистров данных и 2 выходных регистра битов четности.\n
Для "!%1!" значение "!%2!" не имеет разрядность 18 бит. Блочная память 1024X18 содержит 16 выходных регистров данных и 2 выходных регистра битов четности.\n
;;
328
Для "%s" значение "%s" не имеет разрядность 36 бит. Блочная память 512X36 содержит 32 выходных регистра данных и 4 выходных регистра битов четности.\n
Для "!%1!" значение "!%2!" не имеет разрядность 36 бит. Блочная память 512X36 содержит 32 выходных регистра данных и 4 выходных регистра битов четности.\n
;;
329
Длина строки "INIT" "%s" для блочной памяти %s не соответствует емкости этой блочной памяти (%s).\n
Длина строки "INIT" "!%1!" для блочной памяти !%2! не соответствует емкости этой блочной памяти (!%3!).\n
;;
330
Длина строки "INIT_A" "%s" для блочной памяти %s не соответствует емкости этой блочной памяти (%s).\n
Длина строки "INIT_A" "!%1!" для блочной памяти !%2! не соответствует емкости этой блочной памяти (!%3!).\n
;;
331
Длина строки "INIT_B" "%s" для блочной памяти %s не соответствует емкости этой блочной памяти (%s).\n
Длина строки "INIT_B" "!%1!" для блочной памяти !%2! не соответствует емкости этой блочной памяти (!%3!).\n
;;
332
Длина строки "SRVAL" "%s" для блочной памяти %s не соответствует емкости этой блочной памяти (%s).\n
Длина строки "SRVAL" "!%1!" для блочной памяти !%2! не соответствует емкости этой блочной памяти (!%3!).\n
;;
333
Длина строки "SRVAL_A" "%s" для блочной памяти %s не соответствует емкости этой блочной памяти (%s).\n
Длина строки "SRVAL_A" "!%1!" для блочной памяти !%2! не соответствует емкости этой блочной памяти (!%3!).\n
;;
334
Длина строки "SRVAL_B" "%s" для блочной памяти %s не соответствует емкости этой блочной памяти (%s).\n
Длина строки "SRVAL_B" "!%1!" для блочной памяти !%2! не соответствует емкости этой блочной памяти (!%3!).\n
;;
#335
#"WRITE_MODE" property found with no value on blockram "%s".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#"WRITE_MODE" property found with no value on blockram "!%1!".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#;;
#336
#"WRITE_MODE_A" property found with no value on blockram "%s".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#"WRITE_MODE_A" property found with no value on blockram "!%1!".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#;;
#337
#"WRITE_MODE_B" property found with no value on blockram "%s".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#"WRITE_MODE_B" property found with no value on blockram "!%1!".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#;;
338
Для блочной памяти "%s" одновременно заданы свойства "WRITE_MODE" и "WRITE_MODE_A". Для однопортовой блочной памяти допускается только "WRITE_MODE".\n
Для блочной памяти "!%1!" одновременно заданы свойства "WRITE_MODE" и "WRITE_MODE_A". Для однопортовой блочной памяти допускается только "WRITE_MODE".\n
;;
339
Для блочной памяти "%s" одновременно заданы свойства "WRITE_MODE" и "WRITE_MODE_B". Для однопортовой блочной памяти допускается только "WRITE_MODE".\n
Для блочной памяти "!%1!" одновременно заданы свойства "WRITE_MODE" и "WRITE_MODE_B". Для однопортовой блочной памяти допускается только "WRITE_MODE".\n
;;
#340
#pksv2bscanusg.cMore than one frag found in BSCAN component.
#pksv2bscanusg.cMore than one frag found in BSCAN component.
#;;
#341
#pksv2bscanusg.cNo BSCAN is present.
#pksv2bscanusg.cNo BSCAN is present.
#;;
#342
#pksv2bscanusg.cUnable to get pin on BSCAN.
#pksv2bscanusg.cUnable to get pin on BSCAN.
#;;
#343
#pksv2captureusg.cMore than 1 CAPTURE found in CAPTURE component.
#pksv2captureusg.cMore than 1 CAPTURE found in CAPTURE component.
#;;
#344
#pksv2captureusg.cNo CAPTURE is present.
#pksv2captureusg.cNo CAPTURE is present.
#;;
#345
#pksv2captureusg.cUnable to get pin on CAPTURE.
#pksv2captureusg.cUnable to get pin on CAPTURE.
#;;
#346
#Invalid value of '%s' found for property 'ONESHOT_ATTR' on CAPTURE block.  Valid values are 'ONE_SHOT' or '#OFF'.\n
#Invalid value of '!%1!' found for property 'ONESHOT_ATTR' on CAPTURE block.  Valid values are 'ONE_SHOT' or '#OFF'.\n
#;;
#347
#pksv2clkdllusg.cMore than one frag found in DLL component. Only one CLKDLL is allowed.
#pksv2clkdllusg.cMore than one frag found in DLL component. Only one CLKDLL is allowed.
#;;
#348
#pksv2clkdllusg.cNo CLKDLL is present.
#pksv2clkdllusg.cNo CLKDLL is present.
#;;
#349
#pksv2clkdllusg.cUnable to get pin on CLKDLL.
#pksv2clkdllusg.cUnable to get pin on CLKDLL.
#;;
#350
#pksv2diffmusg.cSymbol %s is not a kind of symbol that can join an I/O component.
#pksv2diffmusg.cSymbol !%1! is not a kind of symbol that can join an I/O component.
#;;
#351
#pksv2diffs.cThe slave buffer does not represent an input buffer.
#pksv2diffs.cThe slave buffer does not represent an input buffer.
#;;
#352
#pksv2diffs.cThe component already has an input buffer.
#pksv2diffs.cThe component already has an input buffer.
#;;
#353
#pksv2diffs.cThe slave buffer does not have an input signal.
#pksv2diffs.cThe slave buffer does not have an input signal.
#;;
#354
#pksv2diffs.cThe slave buffer input signal does not match the pad signal.
#pksv2diffs.cThe slave buffer input signal does not match the pad signal.
#;;
#355
#pksv2diffs.cThe slave buffer does not have an output signal.
#pksv2diffs.cThe slave buffer does not have an output signal.
#;;
#356
#pksv2diffs.cThe slave buffer does not represent an output buffer.
#pksv2diffs.cThe slave buffer does not represent an output buffer.
#;;
#357
#pksv2diffs.cThe component already has an output buffer.
#pksv2diffs.cThe component already has an output buffer.
#;;
#358
#pksv2diffs.cThe slave buffer output signal does not match the pad signal.
#pksv2diffs.cThe slave buffer output signal does not match the pad signal.
#;;
#359
#pksv2diffs.cMore than two slave buffers.
#pksv2diffs.cMore than two slave buffers.
#;;
#360
#pksv2diffs.cThe I/O component does not contain a pad.
#pksv2diffs.cThe I/O component does not contain a pad.
#;;
#361
#pksv2diffs.cThe pad symbol %s does not connect to any signal.
#pksv2diffs.cThe pad symbol !%1! does not connect to any signal.
#;;
#362
#pksv2diffs.cMore than one pad symbol.
#pksv2diffs.cMore than one pad symbol.
#;;
#363
#pksv2diffs.cSymbol %s is not a kind of symbol that can join an I/O component.
#pksv2diffs.cSymbol !%1! is not a kind of symbol that can join an I/O component.
#;;
#364
#Did not find any value for the "DIVIDE" property on DPLL_MULT instance %s.  Legal values are 1-65536.\n
#Did not find any value for the "DIVIDE" property on DPLL_MULT instance !%1!.  Legal values are 1-65536.\n
#;;
#365
#Did not find any value for "MULTIPLY" property on DPLL_MULT instance %s.  Legal values are 1-1024.\n
#Did not find any value for "MULTIPLY" property on DPLL_MULT instance !%1!.  Legal values are 1-1024.\n
#;;
#366
#Did not find any value for "CLKOUT_DIVIDE" property on DPLL_MULT instance %s.  Legal values are 1-256.\n
#Did not find any value for "CLKOUT_DIVIDE" property on DPLL_MULT instance !%1!.  Legal values are 1-256.\n
#;;
#367
#pksv2dpllusg.cMore than 1 DPLL found in DPLL component.
#pksv2dpllusg.cMore than 1 DPLL found in DPLL component.
#;;
#368
#pksv2dpllusg.cNo DPLL is present.
#pksv2dpllusg.cNo DPLL is present.
#;;
#369
#pksv2dpllusg.cUnable to get pin on DPLL.
#pksv2dpllusg.cUnable to get pin on DPLL.
#;;
#370
#pksv2gclkusg.cMore than one GCLK in component.
#pksv2gclkusg.cMore than one GCLK in component.
#;;
#371
#pksv2gclkusg.cNo GCLK is present.
#pksv2gclkusg.cNo GCLK is present.
#;;
#372
#pksv2icapusg.cMore than 1 ICAP found in ICAP component.
#pksv2icapusg.cMore than 1 ICAP found in ICAP component.
#;;
#373
#pksv2icapusg.cNo ICAP is present.
#pksv2icapusg.cNo ICAP is present.
#;;
#374
#pksv2icapusg.cUnable to get pin on ICAP.
#pksv2icapusg.cUnable to get pin on ICAP.
#;;
#375
#pksv2iobusg.cThe site IFF1 contains register %s.
#pksv2iobusg.cThe site IFF1 contains register !%1!.
#;;
#376
#pksv2iobusg.cThe register %s can not use site IFF1 because the synchronisity does not match site IFF2.
#pksv2iobusg.cThe register !%1! can not use site IFF1 because the synchronisity does not match site IFF2.
#;;
#377
#pksv2iobusg.cThe register %s can not use site IFF1 because the clock enable does not match site IFF2.
#pksv2iobusg.cThe register !%1! can not use site IFF1 because the clock enable does not match site IFF2.
#;;
#378
#pksv2iobusg.cThe register %s can not use site IFF1 because the cell model SR does not match site IFF2.
#pksv2iobusg.cThe register !%1! can not use site IFF1 because the cell model SR does not match site IFF2.
#;;
#379
#pksv2iobusg.cThe register %s can not use site IFF1 because the cell model REV does not match site IFF2.
#pksv2iobusg.cThe register !%1! can not use site IFF1 because the cell model REV does not match site IFF2.
#;;
#380
#pksv2iobusg.cThe site IFF2 contains register %s.
#pksv2iobusg.cThe site IFF2 contains register !%1!.
#;;
#381
#pksv2iobusg.cThe register %s can not use site IFF2 because the synchronisity does not match site IFF1.
#pksv2iobusg.cThe register !%1! can not use site IFF2 because the synchronisity does not match site IFF1.
#;;
#382
#pksv2iobusg.cThe register %s can not use site IFF2 because the clock enable does not match site IFF1.
#pksv2iobusg.cThe register !%1! can not use site IFF2 because the clock enable does not match site IFF1.
#;;
#383
#pksv2iobusg.cThe register %s can not use site IFF2 because the cell model SR does not match site IFF1.
#pksv2iobusg.cThe register !%1! can not use site IFF2 because the cell model SR does not match site IFF1.
#;;
#384
#pksv2iobusg.cThe register %s can not use site IFF2 because the cell model REV does not match site IFF1.
#pksv2iobusg.cThe register !%1! can not use site IFF2 because the cell model REV does not match site IFF1.
#;;
#385
#pksv2iobusg.cThe site OFF1 contains register %s.
#pksv2iobusg.cThe site OFF1 contains register !%1!.
#;;
#386
#pksv2iobusg.cThe register %s can not use OFF1 because the clock signal does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use OFF1 because the clock signal does not agree with register !%2!.
#;;
#387
#pksv2iobusg.cThe site OFF2 contains register.
#pksv2iobusg.cThe site OFF2 contains register.
#;;
#388
#pksv2iobusg.cThe register %s can not use OFF2 because the clock signal does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use OFF2 because the clock signal does not agree with register !%2!.
#;;
#389
#pksv2iobusg.cThe site TFF1 contains register %s.
#pksv2iobusg.cThe site TFF1 contains register !%1!.
#;;
#390
#pksv2iobusg.cThe register %s can not use TFF1 because the clock signal does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use TFF1 because the clock signal does not agree with register !%2!.
#;;
#391
#pksv2iobusg.cThe site TFF2 already contains a register.
#pksv2iobusg.cThe site TFF2 already contains a register.
#;;
#392
#pksv2iobusg.cThe register %s can not use TFF2 because the clock signal does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use TFF2 because the clock signal does not agree with register !%2!.
#;;
#393
#pksv2iobusg.cThe register symbol %s has no connections inside the I/O component.
#pksv2iobusg.cThe register symbol !%1! has no connections inside the I/O component.
#;;
#394
#pksv2iobusg.c\n
#pksv2iobusg.c\n
#;;
#395
#pksv2iobusg.cRegister %s set/reset disagrees with another register in the I/O component.
#pksv2iobusg.cRegister !%1! set/reset disagrees with another register in the I/O component.
#;;
#396
#pksv2iobusg.cThe site OFF1 already contains a register.
#pksv2iobusg.cThe site OFF1 already contains a register.
#;;
#397
#pksv2iobusg.cThe site OFF2 already contains a register.
#pksv2iobusg.cThe site OFF2 already contains a register.
#;;
#398
#pksv2iobusg.cThe register %s can not use OFFDDR because clock signal 1 does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use OFFDDR because clock signal 1 does not agree with register !%2!.
#;;
#399
#pksv2iobusg.cThe register %s can not use OFFDDR because clock signal 2 does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use OFFDDR because clock signal 2 does not agree with register !%2!.
#;;
#400
#pksv2iobusg.cThe site TFF1 already contains a register.
#pksv2iobusg.cThe site TFF1 already contains a register.
#;;
#401
#pksv2iobusg.cThe register %s can not use TFFDDR because clock signal 1 does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use TFFDDR because clock signal 1 does not agree with register !%2!.
#;;
#402
#pksv2iobusg.cThe register %s can not use TFFDDR because clock signal 2 does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use TFFDDR because clock signal 2 does not agree with register !%2!.
#;;
#403
#pksv2iobusg.cThe output signal for dual data rate register %s has no connections inside the I/O component.
#pksv2iobusg.cThe output signal for dual data rate register !%1! has no connections inside the I/O component.
#;;
#404
#pksv2iobusg.cMore than two dual data rate registers.
#pksv2iobusg.cMore than two dual data rate registers.
#;;
#405
#pksv2iobusg.cMore than one pad symbol.
#pksv2iobusg.cMore than one pad symbol.
#;;
#406
#pksv2iobusg.cMore than one resistor symbol.
#pksv2iobusg.cMore than one resistor symbol.
#;;
#407
#pksv2iobusg.cSignal %s has more than one load.
#pksv2iobusg.cSignal !%1! has more than one load.
#;;
#408
#pksv2iobusg.cVirtex2 I/O components can not generate constant signals.
#pksv2iobusg.cVirtex2 I/O components can not generate constant signals.
#;;
#409
#pksv2iobusg.cSymbol %s is not a kind of symbol that can join an I/O component.
#pksv2iobusg.cSymbol !%1! is not a kind of symbol that can join an I/O component.
#;;
#410
#pksv2multusg.cMore than 1 frag found in MULT component.
#pksv2multusg.cMore than 1 frag found in MULT component.
#;;
#411
#pksv2multusg.cNo MULT is present.
#pksv2multusg.cNo MULT is present.
#;;
#412
#pksv2multusg.cUnable to get pin on MULT.
#pksv2multusg.cUnable to get pin on MULT.
#;;
#413
#pksv2pcilogicusg.cMore than 1 frag found in PCILOGIC component.
#pksv2pcilogicusg.cMore than 1 frag found in PCILOGIC component.
#;;
#414
#pksv2pcilogicusg.cNo PCILOGIC is present.
#pksv2pcilogicusg.cNo PCILOGIC is present.
#;;
#415
#pksv2pcilogicusg.cUnable to get pin on PCILOGIC.
#pksv2pcilogicusg.cUnable to get pin on PCILOGIC.
#;;
#416
#The shift register chain starting with %s has RLOC'd elements.  This may cause placement or routing problems.  Either constrain the entire chain or remove the RLOCs.\n
#The shift register chain starting with !%1! has RLOC'd elements.  This may cause placement or routing problems.  Either constrain the entire chain or remove the RLOCs.\n
#;;
#417
#pksv2sliceusg.cThe output of the MUXF6 conflicts with other resources  in the slice.
#pksv2sliceusg.cThe output of the MUXF6 conflicts with other resources  in the slice.
#;;
#418
#pksv2sliceusg.cThe select signal on the MUXF6 conflicts with other resources in the slice.  The signal %s requires the use of the BY pin.
#pksv2sliceusg.cThe select signal on the MUXF6 conflicts with other resources in the slice.  The signal !%1! requires the use of the BY pin.
#;;
#419
#pksv2sliceusg.cDual port and single port RAMs cannot be combined because of conflicting placement requirements.
#pksv2sliceusg.cDual port and single port RAMs cannot be combined because of conflicting placement requirements.
#;;
#420
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the DIF_MUX.  The signal %s already uses the DIF_MUX.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the DIF_MUX.  The signal !%2! already uses the DIF_MUX.
#;;
#421
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the BXMUX.  The signal %s already uses the BXMUX.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the BXMUX.  The signal !%2! already uses the BXMUX.
#;;
#422
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the DIG_MUX.  The signal %s already uses the DIG_MUX.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the DIG_MUX.  The signal !%2! already uses the DIG_MUX.
#;;
#423
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the BX and BY pins.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the BX and BY pins.
#;;
#424
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the BY pin.  The signal %s already uses the BY pin.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the BY pin.  The signal !%2! already uses the BY pin.
#;;
#425
#pksv2sliceusg.cThe data input signal of %s is inverted but needs to be routed to the SHIFTIN pin.
#pksv2sliceusg.cThe data input signal of !%1! is inverted but needs to be routed to the SHIFTIN pin.
#;;
#426
#pksv2sliceusg.cThe signal on the Q15 pin of %s conflicts with other symbols' usage of the DIF_MUX.
#pksv2sliceusg.cThe signal on the Q15 pin of !%1! conflicts with other symbols' usage of the DIF_MUX.
#;;
#427
#pksv2sliceusg.cThe data input signal of %s is inverted but needs to be routed to the ALTDIG pin.
#pksv2sliceusg.cThe data input signal of !%1! is inverted but needs to be routed to the ALTDIG pin.
#;;
#428
#pksv2sliceusg.cThere are more than two function generators.
#pksv2sliceusg.cThere are more than two function generators.
#;;
#429
#pksv2sliceusg.cThere are more than two registers.
#pksv2sliceusg.cThere are more than two registers.
#;;
#430
#pksv2sliceusg.cThere are more than two MUXCY symbols.
#pksv2sliceusg.cThere are more than two MUXCY symbols.
#;;
#431
#pksv2sliceusg.cThere are more than two XORCYs.
#pksv2sliceusg.cThere are more than two XORCYs.
#;;
#432
#pksv2sliceusg.cThere are more than two MULTANDs.
#pksv2sliceusg.cThere are more than two MULTANDs.
#;;
#433
#pksv2sliceusg.cThere is more than one MUXF5.
#pksv2sliceusg.cThere is more than one MUXF5.
#;;
#434
#pksv2sliceusg.cThere is more than one MUXF6.
#pksv2sliceusg.cThere is more than one MUXF6.
#;;
#435
#pksv2sliceusg.cThere are more constants than will fit within a slice.
#pksv2sliceusg.cThere are more constants than will fit within a slice.
#;;
#436
#pksv2sliceusg.cThere is more than one WEDECODE.
#pksv2sliceusg.cThere is more than one WEDECODE.
#;;
#437
#pksv2sliceusg.cThere is more than one BYBUF.
#pksv2sliceusg.cThere is more than one BYBUF.
#;;
#438
#pksv2sliceusg.cThere is more than one BXBUF.
#pksv2sliceusg.cThere is more than one BXBUF.
#;;
#439
#pksv2sliceusg.cThere is more than one BYINV.
#pksv2sliceusg.cThere is more than one BYINV.
#;;
#440
#pksv2sliceusg.cThere is more than one DIGBUF.
#pksv2sliceusg.cThere is more than one DIGBUF.
#;;
#441
#pksv2sliceusg.cBuffer %s is of the wrong type for a slice component.
#pksv2sliceusg.cBuffer !%1! is of the wrong type for a slice component.
#;;
#442
#pksv2sliceusg.cSymbol %s is of the wrong type for a slice.
#pksv2sliceusg.cSymbol !%1! is of the wrong type for a slice.
#;;
#443
#pksv2sliceusg.cThe carry mux DI signal `%s' is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#pksv2sliceusg.cThe carry mux DI signal `!%1!' is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#;;
#444
#pksv2sliceusg.cThe carry mux DI signal `%s' is unable to be assigned to a function generator input pin and the BY pin is unavailable.
#pksv2sliceusg.cThe carry mux DI signal `!%1!' is unable to be assigned to a function generator input pin and the BY pin is unavailable.
#;;
#445
#pksv2startupusg.cMore than 1 Frag found in STARTUP fragbag.
#pksv2startupusg.cMore than 1 Frag found in STARTUP fragbag.
#;;
#446
#pksv2startupusg.cNo STARTUP frag found in fragbag.
#pksv2startupusg.cNo STARTUP frag found in fragbag.
#;;
#447
#pksv2startupusg.cUnable to get pin on STARTUP.
#pksv2startupusg.cUnable to get pin on STARTUP.
#;;
#448
#pksv2tbufusg.cToo many frags found in this tbuf bag.
#pksv2tbufusg.cToo many frags found in this tbuf bag.
#;;
#449
#pksv2tbufusg.cNo TBUF is present.
#pksv2tbufusg.cNo TBUF is present.
#;;
#450
#pksvrblockramusg.cUnable to get pin on BlockRAM.
#pksvrblockramusg.cUnable to get pin on BlockRAM.
#;;
#451
#pksvrbscanusg.cMore than three frags, 1 BSCAN and 2 CONSTS, in BSCAN component.
#pksvrbscanusg.cMore than three frags, 1 BSCAN and 2 CONSTS, in BSCAN component.
#;;
#452
#pksvrbscanusg.cThe constant driving the TDO1 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#pksvrbscanusg.cThe constant driving the TDO1 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#;;
#453
#pksvrbscanusg.cThe constant driving the TDO2 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#pksvrbscanusg.cThe constant driving the TDO2 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#;;
#454
#pksvrcaptureusg.cMore than one CAPTURE and one constant in CAPTURE component.
#pksvrcaptureusg.cMore than one CAPTURE and one constant in CAPTURE component.
#;;
#455
#pksvrcaptureusg.cThere are too many constants for the CLKDLL component.
#pksvrcaptureusg.cThere are too many constants for the CLKDLL component.
#;;
#456
#pksvrcaptureusg.cThe constant driving the CAP pin of the CAPTURE has a NOMERGE property on it and cannot be packed in the CAPTURE.
#pksvrcaptureusg.cThe constant driving the CAP pin of the CAPTURE has a NOMERGE property on it and cannot be packed in the CAPTURE.
#;;
#457
#pksvrcaptureusg.cA constant cannot be packed on the CLK pin of a CAPTURE.
#pksvrcaptureusg.cA constant cannot be packed on the CLK pin of a CAPTURE.
#;;
#458
#pksvrclkdllusg.cMore than one CLKDLL and one constant in DLL component.
#pksvrclkdllusg.cMore than one CLKDLL and one constant in DLL component.
#;;
#459
#pksvrclkdllusg.cThe constant driving the RST pin of the clkdll has a NOMERGE property on it and cannot be packed in the clkdll.
#pksvrclkdllusg.cThe constant driving the RST pin of the clkdll has a NOMERGE property on it and cannot be packed in the clkdll.
#;;
#460
#pksvrclkdllusg.cA constant cannot be packed on the CLKFB pin of a CLKDLL.
#pksvrclkdllusg.cA constant cannot be packed on the CLKFB pin of a CLKDLL.
#;;
#461
#pksvrclkdllusg.cA constant cannot be packed on the CLKIN pin of a CLKDLL.
#pksvrclkdllusg.cA constant cannot be packed on the CLKIN pin of a CLKDLL.
#;;
#462
#pksvrclkiobusg.cThe clock I/O component does not contain a pad.
#pksvrclkiobusg.cThe clock I/O component does not contain a pad.
#;;
#463
#pksvrclkiobusg.cThe buffer %s does not share its input signal with the pad.
#pksvrclkiobusg.cThe buffer !%1! does not share its input signal with the pad.
#;;
#464
#pksvrclkiobusg.cThe buffer %s can not merge with signal %s.  The signal has a NOMERGE property.
#pksvrclkiobusg.cThe buffer !%1! can not merge with signal !%2!.  The signal has a NOMERGE property.
#;;
#465
#pksvrclkiobusg.cMore than one pad symbol.
#pksvrclkiobusg.cMore than one pad symbol.
#;;
#466
#pksvrclkiobusg.cMore than one buffer symbol.
#pksvrclkiobusg.cMore than one buffer symbol.
#;;
#467
#pksvrclkiobusg.cSymbol %s is not a kind of symbol that can join a clock I/O component.
#pksvrclkiobusg.cSymbol !%1! is not a kind of symbol that can join a clock I/O component.
#;;
#468
#pksvrgclkusg.cMore than one GCLK and one constant in GCLK component.
#pksvrgclkusg.cMore than one GCLK and one constant in GCLK component.
#;;
#469
#pksvrgclkusg.cAt most one CONST may be packed into a single GCLK component.
#pksvrgclkusg.cAt most one CONST may be packed into a single GCLK component.
#;;
#470
#pksvrgclkusg.cThe constant driving the CE pin of the gclk has a NOMERGE property on it and cannot be packed in the gclk.
#pksvrgclkusg.cThe constant driving the CE pin of the gclk has a NOMERGE property on it and cannot be packed in the gclk.
#;;
#471
#pksvriobusg.cMore than one pad symbol.
#pksvriobusg.cMore than one pad symbol.
#;;
#472
#pksvriobusg.cMore than one resistor symbol.
#pksvriobusg.cMore than one resistor symbol.
#;;
#473
#pksvriobusg.cThe constant driver %s has no connections inside the I/O component.
#pksvriobusg.cThe constant driver !%1! has no connections inside the I/O component.
#;;
#474
#pksvriobusg.cThe mapper could not find a placement for register symbol %s.
#pksvriobusg.cThe mapper could not find a placement for register symbol !%1!.
#;;
#475
#pksvriobusg.cThe register symbol %s has no connections inside the I/O component.
#pksvriobusg.cThe register symbol !%1! has no connections inside the I/O component.
#;;
#476
#pksvriobusg.cThe register symbol %s has a synchronisity that disagrees with another register inside the I/O component.
#pksvriobusg.cThe register symbol !%1! has a synchronisity that disagrees with another register inside the I/O component.
#;;
#477
#pksvriobusg.cRegister %s set/reset disagrees with another register in the I/O component.
#pksvriobusg.cRegister !%1! set/reset disagrees with another register in the I/O component.
#;;
#478
#pksvriobusg.cRegister %s synchronisity disagrees with another register in the I/O component.
#pksvriobusg.cRegister !%1! synchronisity disagrees with another register in the I/O component.
#;;
#479
#pksvriobusg.cSymbol %s is not a kind of symbol that can join an I/O component.
#pksvriobusg.cSymbol !%1! is not a kind of symbol that can join an I/O component.
#;;
#480
#pksvrpciiobusg.cMore than one PCI buffer symbol.
#pksvrpciiobusg.cMore than one PCI buffer symbol.
#;;
#481
#pksvrpciiobusg.cSymbol %s is not a kind of symbol that can join a PCI I/O component.
#pksvrpciiobusg.cSymbol !%1! is not a kind of symbol that can join a PCI I/O component.
#;;
#482
#pksvrpcilogicusg.cMore than three frags found in PCILOGIC component. Only one PCILOGIC and two constants are allowed.
#pksvrpcilogicusg.cMore than three frags found in PCILOGIC component. Only one PCILOGIC and two constants are allowed.
#;;
#483
#pksvrpcilogicusg.cThe constant driving the I1 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#pksvrpcilogicusg.cThe constant driving the I1 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#;;
#484
#pksvrpcilogicusg.cThe constant driving the I2 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#pksvrpcilogicusg.cThe constant driving the I2 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#;;
#485
#pksvrpcilogicusg.cA constant cannot be packed on the IRDY pin of a PCILOGIC.
#pksvrpcilogicusg.cA constant cannot be packed on the IRDY pin of a PCILOGIC.
#;;
#486
#pksvrpcilogicusg.cA constant cannot be packed on the TRDY pin of a PCILOGIC.
#pksvrpcilogicusg.cA constant cannot be packed on the TRDY pin of a PCILOGIC.
#;;
#487
#pksvrpcilogicusg.cA constant cannot be packed on the I3 pin of a PCILOGIC.
#pksvrpcilogicusg.cA constant cannot be packed on the I3 pin of a PCILOGIC.
#;;
#488
#pksvrpcilogicusg.cUnable to get pin on PCILOGIC.
#pksvrpcilogicusg.cUnable to get pin on PCILOGIC.
#;;
#489
#pksvrsliceusg.cThere is a conflict for the FXMUX.  The signal %s already uses the FXMUX.
#pksvrsliceusg.cThere is a conflict for the FXMUX.  The signal !%1! already uses the FXMUX.
#;;
#490
#pksvrsliceusg.cThere is a conflict for the GYMUX.  The signal %s already uses the FXMUX.
#pksvrsliceusg.cThere is a conflict for the GYMUX.  The signal !%1! already uses the FXMUX.
#;;
#491
#pksvrsliceusg.cThe inputs of shift register %s cannot be swapped to match the carry inputs.
#pksvrsliceusg.cThe inputs of shift register !%1! cannot be swapped to match the carry inputs.
#;;
#492
#pksvrstartupusg.cMore than 4 frags - 1 STARTUP plus 3 Constants - found in STARTUP component.
#pksvrstartupusg.cMore than 4 frags - 1 STARTUP plus 3 Constants - found in STARTUP component.
#;;
#493
#pksvrstartupusg.c'NOMERGE' property found on net driven by constant.
#pksvrstartupusg.c'NOMERGE' property found on net driven by constant.
#;;
#494
#pksvrtbufusg.cMore than one TBUF and one constant in TBUF component.
#pksvrtbufusg.cMore than one TBUF and one constant in TBUF component.
#;;
#495
#pksvrtbufusg.cAt most one CONST may be packed into a single TBUF component.
#pksvrtbufusg.cAt most one CONST may be packed into a single TBUF component.
#;;
#496
#pksvrtbufusg.cThe constant driving the EN pin of the tbuf has a NOMERGE property on it and cannot be packed in the TBUF.
#pksvrtbufusg.cThe constant driving the EN pin of the tbuf has a NOMERGE property on it and cannot be packed in the TBUF.
#;;
#497
#One or more I/O components have an illegal combination of property values.  For each occurrence, the system will choose sensible defaults.  To view each occurrence, set the detailed map report option and rerun map.\n
#One or more I/O components have an illegal combination of property values.  For each occurrence, the system will choose sensible defaults.  To view each occurrence, set the detailed map report option and rerun map.\n
#;;
#498
#One or more I/O components have conflicting property values.  For each occurrence, the system will use the property value attached to the pad.  Otherwise, the system will use the first property value read.  To view each occurrence, set the detailed map report option and rerun map.\n
#One or more I/O components have conflicting property values.  For each occurrence, the system will use the property value attached to the pad.  Otherwise, the system will use the first property value read.  To view each occurrence, set the detailed map report option and rerun map.\n
#;;
499
Компонент ввода/вывода "%s" имеет недопустимое значение IOSTANDARD. Целевая архитектура не поддерживает значение IOSTANDARD %s. Исправьте значение свойства IOSTANDARD.\n
Компонент ввода/вывода "!%1!" имеет недопустимое значение IOSTANDARD. Целевая архитектура не поддерживает значение IOSTANDARD !%2!. Исправьте значение свойства IOSTANDARD.\n
;;
500
Компонент ввода/вывода "%s" имеет недопустимое значение нагрузочной способности. Для целевой архитектуры стандарт IOSTANDARD %s не поддерживает нагрузочную способность %s. Исправьте значение свойства DRIVE.\n
Компонент ввода/вывода "!%1!" имеет недопустимое значение нагрузочной способности. Для целевой архитектуры стандарт IOSTANDARD !%2! не поддерживает нагрузочную способность !%3!. Исправьте значение свойства DRIVE.\n
;;
501
Компонент ввода/вывода %s имеет конфликтующие значения свойства DRIVE. Символ %s имеет значение свойства %s. Символ %s имеет значение свойства %s. Система будет использовать значение свойства, заданное для символа %s.\n
Компонент ввода/вывода !%1! имеет конфликтующие значения свойства DRIVE. Символ !%2! имеет значение свойства !%3!. Символ !%4! имеет значение свойства !%5!. Система будет использовать значение свойства, заданное для символа !%6!.\n
;;
502
Компонент ввода/вывода %s имеет конфликтующие значения свойства IOBDELAY. Символ %s имеет значение свойства %s. Символ %s имеет значение свойства %s. Система будет использовать значение свойства, заданное для символа %s.\n
Компонент ввода/вывода !%1! имеет конфликтующие значения свойства IOBDELAY. Символ !%2! имеет значение свойства !%3!. Символ !%4! имеет значение свойства !%5!. Система будет использовать значение свойства, заданное для символа !%6!.\n
;;
503
Компонент ввода/вывода %s имеет конфликтующие значения свойства IOSTANDARD. Символ %s имеет значение свойства %s. Символ %s имеет значение свойства %s. Система будет использовать значение свойства, заданное для символа %s.\n
Компонент ввода/вывода !%1! имеет конфликтующие значения свойства IOSTANDARD. Символ !%2! имеет значение свойства !%3!. Символ !%4! имеет значение свойства !%5!. Система будет использовать значение свойства, заданное для символа !%6!.\n
;;
504
Компонент ввода/вывода %s имеет конфликтующие значения свойства SLEW. Символ %s имеет значение свойства %s. Символ %s имеет значение свойства %s. Система будет использовать значение свойства, заданное для символа %s.\n
Компонент ввода/вывода !%1! имеет конфликтующие значения свойства SLEW. Символ !%2! имеет значение свойства !%3!. Символ !%4! имеет значение свойства !%5!. Система будет использовать значение свойства, заданное для символа !%6!.\n
;;
505
Компонент ввода/вывода %s имеет недопустимую комбинацию свойств NODELAY и IOBDELAY. Система не допускает одновременного использования этих двух свойств.\n
Компонент ввода/вывода !%1! имеет недопустимую комбинацию свойств NODELAY и IOBDELAY. Система не допускает одновременного использования этих двух свойств.\n
;;
#506
#pksvrbasesliceusg.cThe clock signals don't agree.
#pksvrbasesliceusg.cThe clock signals don't agree.
#;;
#507
#pksvrbasesliceusg.cThe clock enable signals don't agree.
#pksvrbasesliceusg.cThe clock enable signals don't agree.
#;;
#508
#pksvrbasesliceusg.cThe set/reset signal %s of register %s doesn't match the existing usage of the SR MUX.  The signal %s already uses SR.
#pksvrbasesliceusg.cThe set/reset signal !%1! of register !%2! doesn't match the existing usage of the SR MUX.  The signal !%3! already uses SR.
#;;
#509
#pksvrbasesliceusg.cThe two registers have different set/reset signals.
#pksvrbasesliceusg.cThe two registers have different set/reset signals.
#;;
#510
#pksvrbasesliceusg.cThe use of the BY pin conflicts with other elements.
#pksvrbasesliceusg.cThe use of the BY pin conflicts with other elements.
#;;
#511
#pksvrbasesliceusg.cTwo registers are contending for the same position.
#pksvrbasesliceusg.cTwo registers are contending for the same position.
#;;
#512
#pksvrbasesliceusg.cThe register %s is unable to use the F LUT as a route through.
#pksvrbasesliceusg.cThe register !%1! is unable to use the F LUT as a route through.
#;;
#513
#pksvrbasesliceusg.cThe register %s has an inverted input signal and is unable to use the BX pin.
#pksvrbasesliceusg.cThe register !%1! has an inverted input signal and is unable to use the BX pin.
#;;
#514
#pksvrbasesliceusg.cThe register %s is unable to use the G LUT as a route through.
#pksvrbasesliceusg.cThe register !%1! is unable to use the G LUT as a route through.
#;;
#515
#pksvrbasesliceusg.cThe register %s has an inverted input signal and is unable to use the BY pin.
#pksvrbasesliceusg.cThe register !%1! has an inverted input signal and is unable to use the BY pin.
#;;
#516
#pksvrbasesliceusg.cThe data signal of register %s conflicts with other uses of the GYMUX.  The signal %s already uses GYMUX.
#pksvrbasesliceusg.cThe data signal of register !%1! conflicts with other uses of the GYMUX.  The signal !%2! already uses GYMUX.
#;;
#517
#pksvrbasesliceusg.cA flop and latch cannot be combined in the same slice.
#pksvrbasesliceusg.cA flop and latch cannot be combined in the same slice.
#;;
#518
#pksvrbasesliceusg.cA register using both set and reset cannot be combined with one that doesn't.
#pksvrbasesliceusg.cA register using both set and reset cannot be combined with one that doesn't.
#;;
#519
#pksvrbasesliceusg.cA flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#pksvrbasesliceusg.cA flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#;;
#520
#pksvrbasesliceusg.cUnable to pack the register because of connectivity restrictions.
#pksvrbasesliceusg.cUnable to pack the register because of connectivity restrictions.
#;;
#521
#pksvrbasesliceusg.cUnable to pack the register %s because of connectivity restrictions.
#pksvrbasesliceusg.cUnable to pack the register !%1! because of connectivity restrictions.
#;;
#522
#pksvrbasesliceusg.cThe CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#pksvrbasesliceusg.cThe CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#;;
#523
#pksvrbasesliceusg.cThe carry muxes are not connected in the required manner.
#pksvrbasesliceusg.cThe carry muxes are not connected in the required manner.
#;;
#524
#pksvrbasesliceusg.cSignal `%s' has a NOMERGE parameter.
#pksvrbasesliceusg.cSignal `!%1!' has a NOMERGE parameter.
#;;
#525
#pksvrbasesliceusg.cThe DI signal on the MUXCY doesn't match other symbols in the slice.
#pksvrbasesliceusg.cThe DI signal on the MUXCY doesn't match other symbols in the slice.
#;;
#526
#pksvrbasesliceusg.cThe select signal on the MUXCY doesn't match the function generator output.
#pksvrbasesliceusg.cThe select signal on the MUXCY doesn't match the function generator output.
#;;
#527
#pksvrbasesliceusg.cThe DI signal on MUXCY symbol %s doesn't match other symbols in the slice.
#pksvrbasesliceusg.cThe DI signal on MUXCY symbol !%1! doesn't match other symbols in the slice.
#;;
#528
#pksvrbasesliceusg.cThe CI signal on the MUXCY %s doesn't match other symbols in the slice.
#pksvrbasesliceusg.cThe CI signal on the MUXCY !%1! doesn't match other symbols in the slice.
#;;
#529
#pksvrbasesliceusg.cThe MUXCY %s cannot be placed in the CYMUXG site because the CI pin is inverted.
#pksvrbasesliceusg.cThe MUXCY !%1! cannot be placed in the CYMUXG site because the CI pin is inverted.
#;;
#530
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator.  The signal %s already occupies that position.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator.  The signal !%2! already occupies that position.
#;;
#531
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator %s.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator !%2!.
#;;
#532
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because the CI signal conflicts with other symbols use of CI.  The signal %s already occupies that position.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because the CI signal conflicts with other symbols use of CI.  The signal !%2! already occupies that position.
#;;
#533
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because the site is already occupied by symbol %s.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because the site is already occupied by symbol !%2!.
#;;
#534
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because its connectivity conflicts with other symbols in the slice.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because its connectivity conflicts with other symbols in the slice.
#;;
#535
#pksvrbasesliceusg.cThe XORCY symbol %s is unable to use the FXMUX because the output signal of function generator %s has loads outside the slice.
#pksvrbasesliceusg.cThe XORCY symbol !%1! is unable to use the FXMUX because the output signal of function generator !%2! has loads outside the slice.
#;;
#536
#pksvrbasesliceusg.cThe XORCY symbol %s with the CI pin tied to a constant value cannot be packed into the XORG site.
#pksvrbasesliceusg.cThe XORCY symbol !%1! with the CI pin tied to a constant value cannot be packed into the XORG site.
#;;
#537
#pksvrbasesliceusg.cThe XORCY symbol %s cannot be packed into the XORG site (a pin target has been set).
#pksvrbasesliceusg.cThe XORCY symbol !%1! cannot be packed into the XORG site (a pin target has been set).
#;;
#538
#pksvrbasesliceusg.cThe XORCY symbol %s with an inverted CI pin cannot be packed into the XORG site.
#pksvrbasesliceusg.cThe XORCY symbol !%1! with an inverted CI pin cannot be packed into the XORG site.
#;;
#539
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal o  the function generator.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal o  the function generator.
#;;
#540
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator %s.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator !%2!.
#;;
#541
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORG site because the CI signal conflicts with other symbols use of CI.  The signal %s already occupies that position.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORG site because the CI signal conflicts with other symbols use of CI.  The signal !%2! already occupies that position.
#;;
#542
#pksvrbasesliceusg.cThe XORG site is already occupied.
#pksvrbasesliceusg.cThe XORG site is already occupied.
#;;
#543
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORG site because its connectivity conflicts with other symbols in the slice.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORG site because its connectivity conflicts with other symbols in the slice.
#;;
#544
#pksvrbasesliceusg.cThe XORCY symbol %s is unable to use the GYMUX because the output signal of function generator %s has loads outside the slice.
#pksvrbasesliceusg.cThe XORCY symbol !%1! is unable to use the GYMUX because the output signal of function generator !%2! has loads outside the slice.
#;;
#545
#pksvrbasesliceusg.cSignal `%s' is marked as NOMERGE.
#pksvrbasesliceusg.cSignal `!%1!' is marked as NOMERGE.
#;;
#546
#pksvrbasesliceusg.cThe output signal of MULT_AND symbol %s has multiple loads.
#pksvrbasesliceusg.cThe output signal of MULT_AND symbol !%1! has multiple loads.
#;;
#547
#pksvrbasesliceusg.cThe output signal of the MULT_AND symbol %s must be connected to the input of a MUXCY symbol within the slice.
#pksvrbasesliceusg.cThe output signal of the MULT_AND symbol !%1! must be connected to the input of a MUXCY symbol within the slice.
#;;
#548
#pksvrbasesliceusg.cThe XORCY symbol %s is unable to be placed in either XORF or XORG sites.
#pksvrbasesliceusg.cThe XORCY symbol !%1! is unable to be placed in either XORF or XORG sites.
#;;
#549
#pksvrbasesliceusg.cThe output of the MUXF5 doesn't match the input of the F6 mux.
#pksvrbasesliceusg.cThe output of the MUXF5 doesn't match the input of the F6 mux.
#;;
#550
#pksvrbasesliceusg.cThe output of the MUXF5 conflicts with other resources in the slice.
#pksvrbasesliceusg.cThe output of the MUXF5 conflicts with other resources in the slice.
#;;
#551
#pksvrbasesliceusg.cThe select signal on the MUXF5 conflicts with other resources in the slice.
#pksvrbasesliceusg.cThe select signal on the MUXF5 conflicts with other resources in the slice.
#;;
#552
#pksvrbasesliceusg.cThe input signal on the MUXF5 doesn't match the function generator output.
#pksvrbasesliceusg.cThe input signal on the MUXF5 doesn't match the function generator output.
#;;
#553
#pksvrbasesliceusg.cThe write enable signal of %s conflicts with other symbols' use of the SR pin.  The signal %s already uses the BY pin.
#pksvrbasesliceusg.cThe write enable signal of !%1! conflicts with other symbols' use of the SR pin.  The signal !%2! already uses the BY pin.
#;;
#554
#pksvrbasesliceusg.cThe SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#pksvrbasesliceusg.cThe SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#;;
#555
#pksvrbasesliceusg.cThe RAM write clock signal conflicts with other resources in the slice.
#pksvrbasesliceusg.cThe RAM write clock signal conflicts with other resources in the slice.
#;;
#556
#pksvrbasesliceusg.cFunction generator %s has a site constraint other than "F".
#pksvrbasesliceusg.cFunction generator !%1! has a site constraint other than "F".
#;;
#557
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the F position because F is already occupied.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the F position because F is already occupied.
#;;
#558
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the F position because the output signal doesn't match other symbols' use of the F signal.  The signal %s already uses F.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the F position because the output signal doesn't match other symbols' use of the F signal.  The signal !%2! already uses F.
#;;
#559
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the F position because there is a conflict for the F function generator input pins.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the F position because there is a conflict for the F function generator input pins.
#;;
#560
#pksvrbasesliceusg.cThere is a conflict for the FXMUX.
#pksvrbasesliceusg.cThere is a conflict for the FXMUX.
#;;
#561
#pksvrbasesliceusg.cFunction generator %s has a site constraint other than "G".
#pksvrbasesliceusg.cFunction generator !%1! has a site constraint other than "G".
#;;
#562
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the G position because G is already occupied.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the G position because G is already occupied.
#;;
#563
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the G position because the output signal doesn't match other symbols' use of the G signal.  The signal %s already uses G.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the G position because the output signal doesn't match other symbols' use of the G signal.  The signal !%2! already uses G.
#;;
#564
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the G position because there is a conflict for the G function generator input pins.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the G position because there is a conflict for the G function generator input pins.
#;;
#565
#pksvrbasesliceusg.cThere is a conflict for the GYMUX.
#pksvrbasesliceusg.cThere is a conflict for the GYMUX.
#;;
#566
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in either F or G positions because of conflicts with the function generator input pins.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in either F or G positions because of conflicts with the function generator input pins.
#;;
#567
#pksvrbasesliceusg.c  
#pksvrbasesliceusg.c  
#;;
#568
#pksvrbasesliceusg.cThe settings of the two configuration muxes CY0F and CY0G don't agree.
#pksvrbasesliceusg.cThe settings of the two configuration muxes CY0F and CY0G don't agree.
#;;
#569
#pksvriobhelper.cThe I/O component already contains a pad symbol.
#pksvriobhelper.cThe I/O component already contains a pad symbol.
#;;
#570
#pksvriobhelper.cThe pad symbol %s does not connect to any signal.
#pksvriobhelper.cThe pad symbol !%1! does not connect to any signal.
#;;
#571
#pksvriobhelper.cThe I/O component already contains a resistor symbol.
#pksvriobhelper.cThe I/O component already contains a resistor symbol.
#;;
#572
#pksvriobhelper.cThe I/O component does not contain a pad.
#pksvriobhelper.cThe I/O component does not contain a pad.
#;;
#573
#pksvriobhelper.cThe pull symbol %s has no output signal.
#pksvriobhelper.cThe pull symbol !%1! has no output signal.
#;;
#574
#pksvriobhelper.cThe pull symbol %s does not share a signal with the pad.
#pksvriobhelper.cThe pull symbol !%1! does not share a signal with the pad.
#;;
#575
#pksvriobhelper.cThe buffer symbol %s does not represent an I/O buffer.
#pksvriobhelper.cThe buffer symbol !%1! does not represent an I/O buffer.
#;;
#576
#pksvriobhelper.cThe buffer %s can not merge with signal %s.  The signal has a NOMERGE property.
#pksvriobhelper.cThe buffer !%1! can not merge with signal !%2!.  The signal has a NOMERGE property.
#;;
#577
#pksvriobhelper.cThe I/O component already owns an input buffer.
#pksvriobhelper.cThe I/O component already owns an input buffer.
#;;
#578
#pksvriobhelper.cThe buffer %s does not share an input signal with the pad.
#pksvriobhelper.cThe buffer !%1! does not share an input signal with the pad.
#;;
#579
#pksvriobhelper.cThe I/O component already owns an output buffer.
#pksvriobhelper.cThe I/O component already owns an output buffer.
#;;
#580
#pksvriobhelper.cThe buffer %s does not share an output signal with the pad.
#pksvriobhelper.cThe buffer !%1! does not share an output signal with the pad.
#;;
#581
#pksvriobhelper.cThe symbol %s drives a pad but does not represent an output I/O buffer.
#pksvriobhelper.cThe symbol !%1! drives a pad but does not represent an output I/O buffer.
#;;
#582
#pksvriobhelper.cThe symbol %s owns the property IOB=FALSE.
#pksvriobhelper.cThe symbol !%1! owns the property IOB=FALSE.
#;;
#583
#pksvriobhelper.cThe symbol %s belongs to a RPM.  Symbols that belong to a RPM can not join an I/O component.
#pksvriobhelper.cThe symbol !%1! belongs to a RPM.  Symbols that belong to a RPM can not join an I/O component.
#;;
#584
#pksvriobhelper.cThe I/O component has no input buffer.
#pksvriobhelper.cThe I/O component has no input buffer.
#;;
#585
#pksvriobhelper.cThe register symbol %s is an output register.
#pksvriobhelper.cThe register symbol !%1! is an output register.
#;;
#586
#pksvriobhelper.cThe I/O component has no output buffer.
#pksvriobhelper.cThe I/O component has no output buffer.
#;;
#587
#pksvriobhelper.cThe register symbol %s is an input register.
#pksvriobhelper.cThe register symbol !%1! is an input register.
#;;
#588
#pksvriobhelper.cThe register symbol %s has loads outside the I/O component.
#pksvriobhelper.cThe register symbol !%1! has loads outside the I/O component.
#;;
#589
#pksvriobhelper.cThe register symbol %s has an output signal marked NOMERGE.
#pksvriobhelper.cThe register symbol !%1! has an output signal marked NOMERGE.
#;;
#590
#pksvedlliobusg.cMore than one pad symbol.
#pksvedlliobusg.cMore than one pad symbol.
#;;
#591
#pksvedlliobusg.cMore than one resistor symbol.
#pksvedlliobusg.cMore than one resistor symbol.
#;;
#592
#pksvedlliobusg.cMore than one buffer symbol.
#pksvedlliobusg.cMore than one buffer symbol.
#;;
#593
#pksvedlliobusg.cBuffer %s does not represent an input buffer.
#pksvedlliobusg.cBuffer !%1! does not represent an input buffer.
#;;
#594
#pksvedlliobusg.cSymbol %s is not a kind of symbol that can join a DLL I/O component.
#pksvedlliobusg.cSymbol !%1! is not a kind of symbol that can join a DLL I/O component.
#;;
#595
#In floorplan (-fp) mode the mapper will ignore all UCF LOC and RLOC_ORIGIN constraints on all symbols. All constraints are taken from the MFP file.\n
#In floorplan (-fp) mode the mapper will ignore all UCF LOC and RLOC_ORIGIN constraints on all symbols. All constraints are taken from the MFP file.\n
#;;
#596
#Cannot read guide file list "%s".\n
#Cannot read guide file list "!%1!".\n
#;;
#597
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM "%s".  The site "%s" does not exist on the device.  This site resulted from adding the original RLOC_ORIGIN value of "%s" to the RLOCs in the RPM.\n
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM "!%1!".  The site "!%2!" does not exist on the device.  This site resulted from adding the original RLOC_ORIGIN value of "!%3!" to the RLOCs in the RPM.\n
#;;
#598
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM "%s".\n
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM "!%1!".\n
#;;
#599
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM "%s".  The site "%s" does not exist on the device.  This site resulted from adding the original RLOC_RANGE value of "%s" to the RLOCs in the RPM.\n
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM "!%1!".  The site "!%2!" does not exist on the device.  This site resulted from adding the original RLOC_RANGE value of "!%3!" to the RLOCs in the RPM.\n
#;;
600
Имя макроса '%s' в ограничении MFP отличается от текущего имени макроса '%s' логического фрагмента.\n
Имя макроса '!%1!' в ограничении MFP отличается от текущего имени макроса '!%2!' логического фрагмента.\n
;;
601
Ограничение логического фрагмента содержит имя макроса '%s', но не содержит RLOC — ограничение MFP игнорируется.\n
Ограничение логического фрагмента содержит имя макроса '!%1!', но не содержит RLOC — ограничение MFP игнорируется.\n
;;
602
Ограничение MFP LOC '%s' для логического фрагмента '%s' проигнорировано, так как он входит в RPM '%s'. Перед наложением ограничений на логический фрагмент необходимо разгруппировать RPM.\n
Ограничение MFP LOC '!%1!' для символа '!%2!' проигнорировано, так как он входит в RPM '!%3!'. Перед наложением ограничений на символ необходимо разгруппировать RPM.\n
;;
603
BLKNM %s проигнорировано из-за ограничения расположения планировщика топологии %s.\n
BLKNM !%1! проигнорировано из-за ограничения расположения планировщика топологии !%2!.\n
;;
604
XBLKNM %s проигнорировано из-за ограничения расположения планировщика топологии %s.\n
XBLKNM !%1! проигнорировано из-за ограничения расположения планировщика топологии !%2!.\n
;;
#605
#Guide XBLKNM '%s' differs from user XBLKNM '%s' on frag '%s' in EXACT guide mode.\n
#Guide XBLKNM '!%1!' differs from user XBLKNM '!%2!' on symbol '!%3!' in EXACT guide mode.\n
#;;
#606
#Guide XBLKNM '%s' differs from user BLKNM '%s' on frag '%s' in EXACT guide mode.\n
#Guide XBLKNM '!%1!' differs from user BLKNM '!%2!' on symbol '!%3!' in EXACT guide mode.\n
#;;
607
Направляющее ограничение BLKNM '%s' отличается от пользовательского XBLKNM '%s' для логического фрагмента '%s' в режиме направляющей реализации LEVERAGE — направляющее ограничение проигнорировано.\n
Направляющее ограничение BLKNM '!%1!' отличается от пользовательского XBLKNM '!%2!' для символа '!%3!' в режиме направляющей реализации LEVERAGE — направляющее ограничение проигнорировано.\n
;;
608
Направляющее ограничение BLKNM '%s' переопределено идентичным пользовательским XBLKNM для логического фрагмента '%s' в режиме направляющей реализации LEVERAGE.\n
Направляющее ограничение BLKNM '!%1!' переопределено идентичным пользовательским XBLKNM для символа '!%2!' в режиме направляющей реализации LEVERAGE.\n
;;
609
Направляющее ограничение BLKNM '%s' отличается от пользовательского BLKNM '%s' для логического фрагмента '%s' в режиме направляющей реализации LEVERAGE — направляющее ограничение проигнорировано.\n
Направляющее ограничение BLKNM '!%1!' отличается от пользовательского BLKNM '!%2!' для символа '!%3!' в режиме направляющей реализации LEVERAGE — направляющее ограничение проигнорировано.\n
;;
610
Изменение существующего RPM %s с использованием данных MFP.\n
Изменение существующего RPM !%1! с использованием данных MFP.\n
;;
611
Ограничение MFP RPM_BEL '%s' не сопоставлено ни с одним логическим фрагментом — ограничение игнорируется.\n
Ограничение MFP RPM_BEL '!%1!' не сопоставлено ни с одним логическим фрагментом — ограничение игнорируется.\n
;;
612
Ограничение MFP RPM_BEL '%s' не имеет набора RPM SET — ограничение игнорируется.\n
Ограничение MFP RPM_BEL '!%1!' не имеет набора RPM SET — ограничение игнорируется.\n
;;
613
Свойство DRIVE для символа %s не имеет значения.\n
Свойство DRIVE для символа !%1! не имеет значения.\n
;;
614
Символ %s имеет непредвиденное свойство 'INITSTATE'.\n
Символ !%1! имеет непредвиденное свойство 'INITSTATE'.\n
;;
615
Свойство SLEW для символа %s не имеет значения.\n
Свойство SLEW для символа !%1! не имеет значения.\n
;;
616
Игнорируется свойство PINTARGET без имени на выводе PIN\n 
Игнорируется свойство PINTARGET без имени на выводе PIN\n 
;;
#617
#AREA_GROUPs not supported in this architecture.\n
#AREA_GROUPs not supported in this architecture.\n
#;;
#618
#\nSection 13 - Area Group Summary\n-------------------------------\n
#\nSection 13 - Area Group Summary\n-------------------------------\n
#;;
#619
#Guide slice name '%s' differs from user XBLKNM '%s' on frag '%s' in EXACT guide mode.\n
#Guide slice name '!%1!' differs from user XBLKNM '!%2!' on frag '!%3!' in EXACT guide mode.\n
#;;
620
Имя направляющего Slice '%s' отличается от пользовательского BLKNM '%s' для логического фрагмента '%s' в режиме SmartGuide — ограничение проигнорировано.\n
Имя направляющего Slice '!%1!' отличается от пользовательского BLKNM '!%2!' для логического фрагмента '!%3!' в режиме SmartGuide — ограничение проигнорировано.\n
;;
621
Имя направляющего Slice '%s' отличается от пользовательского XBLKNM '%s' для логического фрагмента '%s' в режиме SmartGuide — ограничение проигнорировано.\n
Имя направляющего Slice '!%1!' отличается от пользовательского XBLKNM '!%2!' для логического фрагмента '!%3!' в режиме SmartGuide — ограничение проигнорировано.\n
;;
#622
#Guide slice name '%s' over-ridden by identical user XBLKNM on frag '%s' in SmartGuide mode.\n
#Guide slice name '!%1!' over-ridden by identical user XBLKNM on frag '!%2!' in SmartGuide mode.\n
#;;
#623
#Guide slice name '%s' differs from user BLKNM '%s' on frag '%s' in LEVERAGE guide mode - guide constraint ignored.\n
#Guide slice name '!%1!' differs from user BLKNM '!%2!' on frag '!%3!' in LEVERAGE guide mode - guide constraint ignored.\n
#;;
#624
#all frags in slice %s matched - but unable to recreate guide slice:\n
#all frags in slice !%1! matched - but unable to recreate guide slice:\n
#;;
625
Регистр с удвоенной скоростью передачи данных %s не удалось объединить с выходным буфером %s, как требуется. %z\n
Регистр с удвоенной скоростью передачи данных !%1! не удалось объединить с выходным буфером !%2!, как требуется. !%3!\n
;;
626
Регистр с удвоенной скоростью передачи данных %s не удалось включить в компонент ввода/вывода, как требуется. Попробуйте задать совместное ограничение для этого регистра и допустимого символа контактной площадки или выходного буфера. Примечание: библиотечные символы FDDR могут управлять только выходными буферами.\n
Регистр с удвоенной скоростью передачи данных !%1! не удалось включить в компонент ввода/вывода, как требуется. Попробуйте задать совместное ограничение для этого регистра и допустимого символа контактной площадки или выходного буфера. Примечание: библиотечные символы FDDR могут управлять только выходными буферами.\n
;;
#627
#   Number of Slices:              %6s out of %6s %4d%%\n
#   Number of Slices:              !%1! out of !%2! !%3!%\n
#;;
#628
#      unrelated logic:            %6s out of %6s %4d%%\n
#      unrelated logic:            !%1! out of !%2! !%3!%\n
#;;
#629
#   Number of Slice Flip Flops:    %6s out of %6s %4d%%\n
#   Number of Slice Flip Flops:    !%1! out of !%2! !%3!%\n
#;;
#630
#   Number of Slice Latches:       %6s out of %6s %4d%%\n
#   Number of Slice Latches:       !%1! out of !%2! !%3!%\n
#;;
#631
#   Total Number Slice Registers:  %6s out of %6s %4d%%\n      Number used as Flip Flops:                %6s\n      Number used as Latches:                   %6s\n
#   Total Number Slice Registers:  !%1! out of !%2! !%3!%\n      Number used as Flip Flops:                !%4!\n      Number used as Latches:                   !%5!\n
#;;
#632
#   Number of 4 input LUTs:        %6s out of %6s %4d%%\n
#   Number of 4 input LUTs:        !%1! out of !%2! !%3!%\n
#;;
#633
#   Total Number 4 input LUTs:     %6s out of %6s %4d%%\n
#   Total Number 4 input LUTs:     !%1! out of !%2! !%3!%\n
#;;
#634
#      Number used as LUTs:                      %6s\n
#      Number used as LUTs:                      !%1!\n
#;;
#635
#      Number used as a route-thru:              %6s\n
#      Number used as a route-thru:              !%1!\n
#;;
#636
#      Number used for Dual Port RAMs:           %6s\n      (Two LUTs used per Dual Port RAM)\n
#      Number used for Dual Port RAMs:           !%1!\n      (Two LUTs used per Dual Port RAM)\n
#;;
#637
#      Number used for 32x1 RAMs:                %6s\n      (Two LUTs used per 32x1 RAM)\n
#      Number used for 32x1 RAMs:                !%1!\n      (Two LUTs used per 32x1 RAM)\n
#;;
#638
#      Number used as 16x1 RAMs:                 %6s\n
#      Number used as 16x1 RAMs:                 !%1!\n
#;;
#639
#      Number used as 16x1 ROMs:                 %6s\n
#      Number used as 16x1 ROMs:                 !%1!\n
#;;
#640
#      Number used as Shift registers:           %6s\n
#      Number used as Shift registers:           !%1!\n
#;;
#641
#   Number of %-16s     %6s out of %6s %4d%%\n
#   Number of !%1!     !%2! out of !%3! !%4!%\n
#;;
#642
#      IOB Flip Flops:                           %6s\n
#      IOB Flip Flops:                           !%1!\n
#;;
#643
#      IOB Latches:                              %6s\n
#      IOB Latches:                              !%1!\n
#;;
#644
#      IOB Master Pads:                          %6s\n
#      IOB Master Pads:                          !%1!\n
#;;
#645
#      IOB Slave Pads:                           %6s\n
#      IOB Slave Pads:                           !%1!\n
#;;
646
Направляющая реализация не выполнялась для этой разработки.\n
Направляющая реализация не выполнялась для этой разработки.\n
;;
647
Секция Slice NCD %s НЕ была охвачена направляющей реализацией.\n
Секция Slice NCD !%1! НЕ была охвачена направляющей реализацией.\n
;;
#648
#Could not pack the DPLL %s. %z\n
#Could not pack the DPLL !%1!. !%2!\n
#;;
#649
#Invalid "CLKDV_DIVIDE" property value of '%lf' found on CLKDLL symbol.  The only accepted values for "CLKDV_DIVIDE"  are 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 and 16.\n
#Invalid "CLKDV_DIVIDE" property value of '!%1!' found on CLKDLL symbol.  The only accepted values for "CLKDV_DIVIDE"  are 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 and 16.\n
#;;
650
Обнаружено недопустимое значение свойства "%s" ('%s') для символа BLOCKRAM '%s'. Единственные допустимые значения для "%s": "%s", "%s" и "%s".\n
Обнаружено недопустимое значение свойства "!%1!" ('!%2!') для символа BLOCKRAM '!%3!'. Единственные допустимые значения для "!%4!": "!%5!", "!%6!" и "!%7!".\n
;;
651
Не удалось добавить мультиплексор F5 %s в пустой компонент Slice. %z\n
Не удалось добавить мультиплексор F5 !%1! в пустой компонент Slice. !%2!\n
;;
#652
#Could not pack the MULT18X18 %s. %z\n
#Could not pack the MULT18X18 !%1!. !%2!\n
#;;
#653
#Could not pack the ICAP %s. %z\n
#Could not pack the ICAP !%1!. !%2!\n
#;;
654
Мультиплексор переноса %s не удалось объединить с вентилем И умножителя %s, как требуется. %z\n
Мультиплексор переноса !%1! не удалось объединить с вентилем И умножителя !%2!, как требуется. !%3!\n
;;
#655
#pktvrcarry.cInvalid constraints.
#pktvrcarry.cInvalid constraints.
#;;
#656
#pktvrmux.cThe symbols were constrained to different slices.
#pktvrmux.cThe symbols were constrained to different slices.
#;;
657
Обнаружено недопустимое значение свойства "IOBDELAY" ('%s') для символа "%s". Единственные допустимые значения для "IOBDELAY": "NONE", "BOTH", "IBUF" и "IFD".\n
Обнаружено недопустимое значение свойства "IOBDELAY" ('!%1!') для символа "!%2!". Единственные допустимые значения для "IOBDELAY": "NONE", "BOTH", "IBUF" и "IFD".\n
;;
#658
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted values for '%s' are "TRUE" or "FALSE".\nDUTY_CYCLE_CORRECTIONDUTY_CYCLE_CORRECTION
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted values for '!%4!' are "TRUE" or "FALSE".\nDUTY_CYCLE_CORRECTIONDUTY_CYCLE_CORRECTION
#;;
659
Системе не удалось найти тип позиции для компонента %s.\n
Системе не удалось найти тип позиции для компонента !%1!.\n
;;
660
   Количество Slice:            %6s из %6s %4d%%\n
   Количество Slice:            !%1! из !%2! !%3!%\n
;;
661
      несвязанная логика:       %6s из %6s %4d%%\n
      несвязанная логика:       !%1! из !%2! !%3!%\n
;;
662
   Количество триггеров Slice:  %6s из %6s %4d%%\n
   Количество триггеров Slice:  !%1! из !%2! !%3!%\n
;;
663
   Количество защёлок Slice:    %6s из %6s %4d%%\n
   Количество защёлок Slice:    !%1! из !%2! !%3!%\n
;;
#664
#   Total Number Slice Registers: %6s out of %6s %4d%%\n      Number used as Flip Flops:               %6s\n      Number used as Latches:                  %6s\n
#   Total Number Slice Registers: !%1! out of !%2! !%3!%\n      Number used as Flip Flops:               !%4!\n      Number used as Latches:                  !%5!\n
#;;
665
   Количество 4-входовых LUT:   %6s из %6s %4d%%\n
   Количество 4-входовых LUT:   !%1! из !%2! !%3!%\n
;;
666
  Общее количество 4-входовых LUT: %6s из %6s %4d%%\n
  Общее количество 4-входовых LUT: !%1! из !%2! !%3!%\n
;;
667
      Используется как LUT:                    %6s\n
      Используется как LUT:                    !%1!\n
;;
668
      Используется для сквозной трассировки:   %6s\n
      Используется для сквозной трассировки:   !%1!\n
;;
669
      Используется для двухпортовых ОЗУ:       %6s\n      (По две LUT на каждое двухпортовое ОЗУ)\n
      Используется для двухпортовых ОЗУ:       !%1!\n      (По две LUT на каждое двухпортовое ОЗУ)\n
;;
670
      Используется для ОЗУ 32x1:               %6s\n      (По две LUT на каждое ОЗУ 32x1)\n
      Используется для ОЗУ 32x1:               !%1!\n      (По две LUT на каждое ОЗУ 32x1)\n
;;
671
      Используется как ОЗУ 16x1:               %6s\n
      Используется как ОЗУ 16x1:               !%1!\n
;;
672
      Используется как ПЗУ 16x1:               %6s\n
      Используется как ПЗУ 16x1:               !%1!\n
;;
673
      Используется как сдвиговые регистры:     %6s\n
      Используется как сдвиговые регистры:     !%1!\n
;;
674
   Количество %-16s    %6s из %6s %4d%%\n
   Количество !%1!    !%2! из !%3! !%4!%\n
;;
675
      Триггеры IOB:                            %6s\n
      Триггеры IOB:                            !%1!\n
;;
676
      Защёлки IOB:                             %6s\n
      Защёлки IOB:                             !%1!\n
;;
#677
#No area groups were found in this design.\n
#No area groups were found in this design.\n
#;;
#678
#pktvrdirect.cUnable to obey design constraints (%s) which require the combination of the following symbols into a single %s component:%s
#pktvrdirect.cUnable to obey design constraints (!%1!) which require the combination of the following symbols into a single !%2! component:!%3!
#;;
#679
#%z\n%z  Please correct the design constraints accordingly.\n
#!%1!\n!%2!  Please correct the design constraints accordingly.\n
#;;
#680
#The register symbol %s has the property IOB=TRUE, but failed to join an I/O component.  Please try constraining the register together with a valid pad or I/O buffer symbol.\n
#The register symbol !%1! has the property IOB=TRUE, but failed to join an I/O component.  Please try constraining the register together with a valid pad or I/O buffer symbol.\n
#;;
681
Выходной регистр %s не удалось объединить с выходным буфером %s, как требуется. %z\n
Выходной регистр !%1! не удалось объединить с выходным буфером !%2!, как требуется. !%3!\n
;;
682
Входной регистр %s не удалось объединить с входным буфером %s, как требуется. %z\n
Входной регистр !%1! не удалось объединить с входным буфером !%2!, как требуется. !%3!\n
;;
#683
#Unable to pack the following symbols concurrently into an empty I/O component:%s\n%z\n
#Unable to pack the following symbols concurrently into an empty I/O component:!%1!\n!%2!\n
#;;
#684
#   AREA_GROUP %s\n
#   AREA_GROUP !%1!\n
#;;
#685
#   RANGE: %s\n
#   RANGE: !%1!\n
#;;
#686
#   No RANGE specified for AREA_GROUP %s\n
#   No RANGE specified for AREA_GROUP !%1!\n
#;;
#687
#   COMPRESSION: %d\n
#   COMPRESSION: !%1!\n
#;;
#688
#   No COMPRESSION specified for AREA_GROUP %s\n
#   No COMPRESSION specified for AREA_GROUP !%1!\n
#;;
#689
#      Number of Slices:          %6s out of %6s %4d%%\n
#      Number of Slices:          !%1! out of !%2! !%3!%\n
#;;
#690
#      Number of Slices containing\n         unrelated logic:        %6s out of %6s %4d%%\n
#      Number of Slices containing\n         unrelated logic:        !%1! out of !%2! !%3!%\n
#;;
#691
#      Number of Slice Flip Flops:%6s out of %6s %4d%%\n
#      Number of Slice Flip Flops:!%1! out of !%2! !%3!%\n
#;;
#692
#      Number of Slice Latches:   %6s out of %6s %4d%%\n
#      Number of Slice Latches:   !%1! out of !%2! !%3!%\n
#;;
#693
#      Number of Slice Registers: %6s out of %6s %4d%%\n
#      Number of Slice Registers: !%1! out of !%2! !%3!%\n
#;;
#694
#         Number used as Flip Flops:            %6s\n         Number used as Latches:               %6s\n
#         Number used as Flip Flops:            !%1!\n         Number used as Latches:               !%2!\n
#;;
#695
#      Total Number of 4 input LUTs: %6s out of %6s %4d%%\n
#      Total Number of 4 input LUTs: !%1! out of !%2! !%3!%\n
#;;
#696
#         Number used as 4 input LUTs:          %6s\n
#         Number used as 4 input LUTs:          !%1!\n
#;;
#697
#         Number used as route-thru:            %6s\n
#         Number used as route-thru:            !%1!\n
#;;
#698
#         Number used as 16x1 ROMs:             %6s\n
#         Number used as 16x1 ROMs:             !%1!\n
#;;
#699
#         Number used as 16x1 RAMs:             %6s\n
#         Number used as 16x1 RAMs:             !%1!\n
#;;
#700
#         Number used as 32x1 RAMs:             %6s\n         (Two LUTs used per 32x1 RAM)\n
#         Number used as 32x1 RAMs:             !%1!\n         (Two LUTs used per 32x1 RAM)\n
#;;
#701
#         Number used as Dual Port RAMs:        %6s\n         (Two LUTs used per Dual Port RAM)\n
#         Number used as Dual Port RAMs:        !%1!\n         (Two LUTs used per Dual Port RAM)\n
#;;
#702
#         Number used as Shift registers:       %6s\n
#         Number used as Shift registers:       !%1!\n
#;;
#703
#      Number of Tbufs:           %6s out of %6s %4d%%\n
#      Number of Tbufs:           !%1! out of !%2! !%3!%\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Feb 29  8:12:40 US/Mountain 2000
#704
#pksv2sliceusg.cThe F function generator cannot be in RAM or SHIFT modes unless the G function generator is in the same mode.
#pksv2sliceusg.cThe F function generator cannot be in RAM or SHIFT modes unless the G function generator is in the same mode.
#;;
705
Все логические фрагменты в направляющем компоненте NCD %s сопоставлены, но не удалось воссоздать упаковку для этого направляющего компонента.\n
Все логические фрагменты в направляющем компоненте NCD !%1! сопоставлены, но не удалось воссоздать упаковку для этого направляющего компонента.\n
;;
706
Ограничение упаковки Slice на основе направляющего файла NCD.\n
Ограничение упаковки Slice на основе направляющего файла NCD.\n
;;
#707
#Invalid "CLKFB_ATTR" property value of '%s' found on CLKDLL2 symbol.  The only accepted values for "CLKFB_ATTR" is "1X" or "2X".\n
#Invalid "CLKFB_ATTR" property value of '!%1!' found on CLKDLL2 symbol.  The only accepted values for "CLKFB_ATTR" is "1X" or "2X".\n
#;;
#708
#      Number of BlockRAMs:       %6s out of %6s %4d%%\n
#      Number of BlockRAMs:       !%1! out of !%2! !%3!%\n
#;;
709
   Общее количество регистров Slice: %6s из %6s %4d%%\n
   Общее количество регистров Slice: !%1! из !%2! !%3!%\n
;;
710
      Используется как триггеры:               %6s\n
      Используется как триггеры:               !%1!\n
;;
711
      Используется как защёлки:                %6s\n
      Используется как защёлки:                !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  7 16:21:32 US/Mountain 2001
#712
#The symbol '%s' is not of the correct type for a %s component.
#The symbol '!%1!' is not of the correct type for a !%2! component.
#;;
713
Символ имеет ограничение (LOC=%s), задающее недопустимую физическую позицию для компонента. Исправьте значение ограничения.
Символ имеет ограничение (LOC=!%1!), задающее недопустимую физическую позицию для компонента. Исправьте значение ограничения.
;;
714
Символ %s имеет ограничение (%s), задающее недопустимую физическую позицию для компонента. Исправьте значение ограничения.
Символ !%1! имеет ограничение (!%2!), задающее недопустимую физическую позицию для компонента. Исправьте значение ограничения.
;;
715
Не удается объединить следующие символы в один Slice:\n%s
Не удается объединить следующие символы в один Slice:\n!%1!
;;
#716
#Each of the following constraints specifies an illegal physical site for a component of type %s:\n%s\nThe component type is determined by the types of logic and the properties and configuration of the logic it contains. Please double check that the types of logic elements and all of their relevant properties and configuration options are compatible with the physical site type of the constraint.\nPlease correct the constraints accordingly.
#Each of the following constraints specifies an illegal physical site for a component of type !%1!:\n!%2!\nThe component type is determined by the types of logic and the properties and configuration of the logic it contains. Please double check that the types of logic elements and all of their relevant properties and configuration options are compatible with the physical site type of the constraint.\nPlease correct the constraints accordingly.
#;;
717
Сбой %d: не удается объединить следующие символы в один Slice.\n%s%z\n
Сбой !%1!: не удается объединить следующие символы в один Slice.\n!%2!!%3!\n
;;
718
Два набора символов в пределах одного набора со строгими требованиями к размещению не могут быть объединены. Состав набора:\n\t%s
Два набора символов в пределах одного набора со строгими требованиями к размещению не могут быть объединены. Состав набора:\n\t!%1!
;;
719
Предпринята попытка объединить набор символов, принадлежащих наборам со строгими требованиями к размещению или трассировке, которые уже были объединены. Эти наборы:\n\t%s\n\t%s\n
Предпринята попытка объединить набор символов, принадлежащих наборам со строгими требованиями к размещению или трассировке, которые уже были объединены. Эти наборы:\n\t!%1!\n\t!%2!\n
;;
720
Не удается разрешить конфликты между двумя или более наборами символов со строгими требованиями к размещению или трассировке. Эти два набора:\n%s%z
Не удается разрешить конфликты между двумя или более наборами символов со строгими требованиями к размещению или трассировке. Эти два набора:\n!%1!!%2!
;;
#721
#More than 1 Frag found in RAMB16 fragbag.
#More than 1 Frag found in RAMB16 fragbag.
#;;
#722
#Symbol %s is not appropriate for a block RAM component.
#Symbol !%1! is not appropriate for a block RAM component.
#;;
#723
#Unable to get pin on BlockRAM.
#Unable to get pin on BlockRAM.
#;;
724
Для блочной памяти "%s" обнаружено свойство "WRITE_MODE" без значения. Допустимое значение: "WRITE_FIRST"
Для блочной памяти "!%1!" обнаружено свойство "WRITE_MODE" без значения. Допустимое значение: "WRITE_FIRST"
;;
725
Для блочной памяти "%s" обнаружено свойство "WRITE_MODE_A" без значения. Допустимое значение: "WRITE_FIRST"
Для блочной памяти "!%1!" обнаружено свойство "WRITE_MODE_A" без значения. Допустимое значение: "WRITE_FIRST"
;;
726
Для блочной памяти "%s" обнаружено свойство "WRITE_MODE_B" без значения. Допустимое значение: "WRITE_FIRST"
Для блочной памяти "!%1!" обнаружено свойство "WRITE_MODE_B" без значения. Допустимое значение: "WRITE_FIRST"
;;
#727
#More than one frag found in DCM component. Only one DCM is allowed.
#More than one frag found in DCM component. Only one DCM is allowed.
#;;
#728
#No DCM is present.
#No DCM is present.
#;;
#729
#Unable to get pin on DCM.
#Unable to get pin on DCM.
#;;
730
DCM '%s' имеет нераспознанное значение "CLK_FEEDBACK". Единственные допустимые значения: "1X", "2X" или "NONE".\n
DCM '!%1!' имеет нераспознанное значение "CLK_FEEDBACK". Единственные допустимые значения: "1X", "2X" или "NONE".\n
;;
731
DCM '%s' имеет нераспознанное значение "CLKIN_DIVIDE_BY_2", равное "%s". Единственные допустимые значения: "CLKIN_DIVIDE_BY_2" или "#OFF".\n
DCM '!%1!' имеет нераспознанное значение "CLKIN_DIVIDE_BY_2", равное "!%2!". Единственные допустимые значения: "CLKIN_DIVIDE_BY_2" или "#OFF".\n
;;
732
DCM '%s' имеет нераспознанное значение "CLKOUT_PHASE_SHIFT", равное "%s". Единственные допустимые значения: "NONE", "FIXED" или "VARIABLE".\n
DCM '!%1!' имеет нераспознанное значение "CLKOUT_PHASE_SHIFT", равное "!%2!". Единственные допустимые значения: "NONE", "FIXED" или "VARIABLE".\n
;;
#733
#DCM '%s' has unrecognized "DFS_FREQUENCY_MODE" value of "%s".The only legal values are "LOW" or "HIGH".\n
#DCM '!%1!' has unrecognized "DFS_FREQUENCY_MODE" value of "!%2!".The only legal values are "LOW" or "HIGH".\n
#;;
734
DCM '%s' имеет нераспознанное значение "DLL_FREQUENCY_MODE", равное "%s". Единственные допустимые значения: "LOW", "HIGH" или "VERY_HIGH".\n
DCM '!%1!' имеет нераспознанное значение "DLL_FREQUENCY_MODE", равное "!%2!". Единственные допустимые значения: "LOW", "HIGH" или "VERY_HIGH".\n
;;
735
DCM '%s' имеет нераспознанное значение "DSS_MODE", равное "%s". Единственные допустимые значения: "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" или "SPREAD_8".\n
DCM '!%1!' имеет нераспознанное значение "DSS_MODE", равное "!%2!". Единственные допустимые значения: "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" или "SPREAD_8".\n
;;
736
DCM '%s' имеет нераспознанное значение "DUTY_CYCLE_CORRECTION", равное "%s". Единственные допустимые значения: "TRUE" или "FALSE".\n
DCM '!%1!' имеет нераспознанное значение "DUTY_CYCLE_CORRECTION", равное "!%2!". Единственные допустимые значения: "TRUE" или "FALSE".\n
;;
737
DCM '%s' имеет нераспознанное значение "FACTORY_JF", равное "%s".\n
DCM '!%1!' имеет нераспознанное значение "FACTORY_JF", равное "!%2!".\n
;;
738
DCM '%s' имеет нераспознанное значение "STARTUP_WAIT", равное "%s". Единственные допустимые значения: "STARTUP_WAIT" или "#OFF".\n
DCM '!%1!' имеет нераспознанное значение "STARTUP_WAIT", равное "!%2!". Единственные допустимые значения: "STARTUP_WAIT" или "#OFF".\n
;;
739
DCM '%s' имеет значение "CLKDV_DIVIDE", равное "%s", при одновременно установленном режиме "VERY_HIGH_FREQUENCY". Выход CLKDV недоступен в режиме "VERY_HIGH_FREQUENCY".\n
DCM '!%1!' имеет значение "CLKDV_DIVIDE", равное "!%2!", при одновременно установленном режиме "VERY_HIGH_FREQUENCY". Выход CLKDV недоступен в режиме "VERY_HIGH_FREQUENCY".\n
;;
740
DCM '%s' имеет значение "CLKOUT_PHASE_SHIFT", равное "%s", при одновременно установленном режиме "VERY_HIGH_FREQUENCY". Параметр "CLKOUT_PHASE_SHIFT" недоступен в режиме "VERY_HIGH_FREQUENCY". Это значение следует изменить на "NONE".\n
DCM '!%1!' имеет значение "CLKOUT_PHASE_SHIFT", равное "!%2!", при одновременно установленном режиме "VERY_HIGH_FREQUENCY". Параметр "CLKOUT_PHASE_SHIFT" недоступен в режиме "VERY_HIGH_FREQUENCY". Это значение следует изменить на "NONE".\n
;;
741
DCM '%s' имеет значение "CLK_FEEDBACK", равное "%s", при одновременно установленном режиме "VERY_HIGH_FREQUENCY". В режиме "VERY_HIGH_FREQUENCY" допускается только значение "CLK_FEEDBACK", равное "1X".\n
DCM '!%1!' имеет значение "CLK_FEEDBACK", равное "!%2!", при одновременно установленном режиме "VERY_HIGH_FREQUENCY". В режиме "VERY_HIGH_FREQUENCY" допускается только значение "CLK_FEEDBACK", равное "1X".\n
;;
742
DCM '%s' имеет значение "DUTY_CYCLE_CORRECTION", равное "%s", при одновременно установленном режиме "VERY_HIGH_FREQUENCY". В режиме "VERY_HIGH_FREQUENCY" допускается только "DUTY_CYCLE_CORRECTION = FALSE".\n
DCM '!%1!' имеет значение "DUTY_CYCLE_CORRECTION", равное "!%2!", при одновременно установленном режиме "VERY_HIGH_FREQUENCY". В режиме "VERY_HIGH_FREQUENCY" допускается только "DUTY_CYCLE_CORRECTION = FALSE".\n
;;
#743
#Symbol %s is not a kind of symbol that can join a DIFFM component.
#Symbol !%1! is not a kind of symbol that can join a DIFFM component.
#;;
#744
#More than one GCLK in component.
#More than one GCLK in component.
#;;
#745
#No GCLK is present.
#No GCLK is present.
#;;
746
Позиция IFF1 содержит регистр %s.
Позиция IFF1 содержит регистр !%1!.
;;
747
Регистр %s не может использовать позицию IFF1, так как разрешение тактового сигнала не совпадает с позицией IFF2.
Регистр !%1! не может использовать позицию IFF1, так как разрешение тактового сигнала не совпадает с позицией IFF2.
;;
748
Регистр %s не может использовать позицию IFF1, так как модель ячейки SR не совпадает с позицией IFF2.
Регистр !%1! не может использовать позицию IFF1, так как модель ячейки SR не совпадает с позицией IFF2.
;;
749
Регистр %s не может использовать позицию IFF1, так как синхронность не совпадает с позицией IFF2.
Регистр !%1! не может использовать позицию IFF1, так как синхронность не совпадает с позицией IFF2.
;;
750
Регистр %s не может использовать позицию IFF1, так как модель ячейки REV не совпадает с позицией IFF2.
Регистр !%1! не может использовать позицию IFF1, так как модель ячейки REV не совпадает с позицией IFF2.
;;
751
Позиция IFF2 содержит регистр %s.
Позиция IFF2 содержит регистр !%1!.
;;
752
Регистр %s не может использовать позицию IFF2, так как разрешение тактового сигнала не совпадает с позицией IFF1.
Регистр !%1! не может использовать позицию IFF2, так как разрешение тактового сигнала не совпадает с позицией IFF1.
;;
753
Регистр %s не может использовать позицию IFF2, так как модель ячейки SR не совпадает с позицией IFF1.
Регистр !%1! не может использовать позицию IFF2, так как модель ячейки SR не совпадает с позицией IFF1.
;;
754
Регистр %s не может использовать позицию IFF2, так как синхронность не совпадает с позицией IFF1.
Регистр !%1! не может использовать позицию IFF2, так как синхронность не совпадает с позицией IFF1.
;;
755
Регистр %s не может использовать позицию IFF2, так как модель ячейки REV не совпадает с позицией IFF1.
Регистр !%1! не может использовать позицию IFF2, так как модель ячейки REV не совпадает с позицией IFF1.
;;
756
Позиция OFF1 содержит регистр %s.
Позиция OFF1 содержит регистр !%1!.
;;
757
Регистр %s не может использовать OFF1, так как тактовый сигнал не согласуется с регистром %s.
Регистр !%1! не может использовать OFF1, так как тактовый сигнал не согласуется с регистром !%2!.
;;
758
Позиция OFF2 уже содержит регистр.
Позиция OFF2 уже содержит регистр.
;;
759
Регистр %s не может использовать OFF2, так как тактовый сигнал не согласуется с регистром %s.
Регистр !%1! не может использовать OFF2, так как тактовый сигнал не согласуется с регистром !%2!.
;;
760
Позиция TFF1 содержит регистр %s.
Позиция TFF1 содержит регистр !%1!.
;;
761
Регистр %s не может использовать TFF1, так как тактовый сигнал не согласуется с регистром %s.
Регистр !%1! не может использовать TFF1, так как тактовый сигнал не согласуется с регистром !%2!.
;;
762
Позиция TFF2 уже содержит регистр.
Позиция TFF2 уже содержит регистр.
;;
763
Регистр %s не может использовать TFF2, так как тактовый сигнал не согласуется с регистром %s.
Регистр !%1! не может использовать TFF2, так как тактовый сигнал не согласуется с регистром !%2!.
;;
764
Символ регистра %s не имеет подключений внутри компонента ввода/вывода.
Символ регистра !%1! не имеет подключений внутри компонента ввода/вывода.
;;
765
Сигналы установки/сброса регистра %s не согласуются с другим регистром в компоненте ввода/вывода.
Сигналы установки/сброса регистра !%1! не согласуются с другим регистром в компоненте ввода/вывода.
;;
766
Позиция OFF1 уже содержит регистр.
Позиция OFF1 уже содержит регистр.
;;
767
Позиция OFF2 уже содержит регистр.
Позиция OFF2 уже содержит регистр.
;;
768
Регистр %s не может использовать OFFDDR, так как тактовый сигнал 1 не согласуется с регистром %s.
Регистр !%1! не может использовать OFFDDR, так как тактовый сигнал 1 не согласуется с регистром !%2!.
;;
769
Регистр %s не может использовать OFFDDR, так как тактовый сигнал 2 не согласуется с регистром %s.
Регистр !%1! не может использовать OFFDDR, так как тактовый сигнал 2 не согласуется с регистром !%2!.
;;
770
Позиция TFF1 уже содержит регистр.
Позиция TFF1 уже содержит регистр.
;;
771
Регистр %s не может использовать TFFDDR, так как тактовый сигнал 1 не согласуется с регистром %s.
Регистр !%1! не может использовать TFFDDR, так как тактовый сигнал 1 не согласуется с регистром !%2!.
;;
772
Регистр %s не может использовать TFFDDR, так как тактовый сигнал 2 не согласуется с регистром %s.
Регистр !%1! не может использовать TFFDDR, так как тактовый сигнал 2 не согласуется с регистром !%2!.
;;
773
Выходной сигнал регистра с удвоенной скоростью передачи данных %s не имеет подключений внутри компонента ввода/вывода.
Выходной сигнал регистра с удвоенной скоростью передачи данных !%1! не имеет подключений внутри компонента ввода/вывода.
;;
774
Более двух регистров с удвоенной скоростью передачи данных.
Более двух регистров с удвоенной скоростью передачи данных.
;;
775
Более одного символа контактной площадки.
Более одного символа контактной площадки.
;;
776
Более одного символа резистора.
Более одного символа резистора.
;;
777
Сигнал %s имеет более одной нагрузки.
Сигнал !%1! имеет более одной нагрузки.
;;
778
Компоненты ввода/вывода Virtex2 не могут формировать константные сигналы.
Компоненты ввода/вывода Virtex2 не могут формировать константные сигналы.
;;
779
Символ %s не относится к типу символов, которые могут входить в компонент ввода/вывода.
Символ !%1! не относится к типу символов, которые могут входить в компонент ввода/вывода.
;;
#780
#The dependent slice containing the following symbols:\n%sfailed to pack.  %z\n
#The dependent slice containing the following symbols:\n!%1!failed to pack.  !%2!\n
#;;
781
Символ ORCY "%s" участвует в цикле по тракту прямого входа. Аппаратура не поддерживает символы ORCY, подающие сигнал обратно в ту же цепочку. Подключите ORCY надлежащим образом.\n
Символ ORCY "!%1!" участвует в цикле по тракту прямого входа. Аппаратура не поддерживает символы ORCY, подающие сигнал обратно в ту же цепочку. Подключите ORCY надлежащим образом.\n
;;
782
Символ ORCY "%s" имеет некорректное подключение к выводу прямого входа. Управлять выводом прямого входа могут только ORCY и константный ноль. Подключите ORCY надлежащим образом.\n
Символ ORCY "!%1!" имеет некорректное подключение к выводу прямого входа. Управлять выводом прямого входа могут только ORCY и константный ноль. Подключите ORCY надлежащим образом.\n
;;
783
Символ ORCY "%s" управляет самим собой через вывод прямого входа. Аппаратура не поддерживает циклы ORCY. Подключите ORCY надлежащим образом.\n
Символ ORCY "!%1!" управляет самим собой через вывод прямого входа. Аппаратура не поддерживает циклы ORCY. Подключите ORCY надлежащим образом.\n
;;
784
Символ ORCY "%s" управляет выводом прямого входа более чем одного другого отдельного символа ORCY. Аппаратура не поддерживает ветвление цепочек ORCY. Подключите ORCY надлежащим образом.\n
Символ ORCY "!%1!" управляет выводом прямого входа более чем одного другого отдельного символа ORCY. Аппаратура не поддерживает ветвление цепочек ORCY. Подключите ORCY надлежащим образом.\n
;;
785
Ведомый буфер не представляет собой входной буфер.
Ведомый буфер не представляет собой входной буфер.
;;
786
Компонент уже содержит входной ведомый буфер.
Компонент уже содержит входной ведомый буфер.
;;
787
У ведомого буфера отсутствует входной сигнал.
У ведомого буфера отсутствует входной сигнал.
;;
788
Входной сигнал ведомого буфера не совпадает с сигналом контактной площадки.
Входной сигнал ведомого буфера не совпадает с сигналом контактной площадки.
;;
789
У ведомого буфера отсутствует выходной сигнал.
У ведомого буфера отсутствует выходной сигнал.
;;
790
Ведомый буфер не представляет собой выходной буфер.
Ведомый буфер не представляет собой выходной буфер.
;;
791
Компонент уже содержит выходной ведомый буфер.
Компонент уже содержит выходной ведомый буфер.
;;
792
Выходной сигнал ведомого буфера не совпадает с сигналом контактной площадки.
Выходной сигнал ведомого буфера не совпадает с сигналом контактной площадки.
;;
#793
#More than one SLAVE buffer.  The current IOSTANDARD does not support bidirectional usage.
#More than one SLAVE buffer.  The current IOSTANDARD does not support bidirectional usage.
#;;
#794
#The DIFFS component does not contain a pad.
#The DIFFS component does not contain a pad.
#;;
#795
#Symbol %s is not a kind of symbol that can join a DIFFS component.
#Symbol !%1! is not a kind of symbol that can join a DIFFS component.
#;;
#796
#The set/reset signal %s of register %s doesn't match the existing usage of the SR MUX.  The signal %s already uses SR.
#The set/reset signal !%1! of register !%2! doesn't match the existing usage of the SR MUX.  The signal !%3! already uses SR.
#;;
#797
#The two registers have different set/reset signals.
#The two registers have different set/reset signals.
#;;
#798
#The use of the BY pin conflicts with other elements.
#The use of the BY pin conflicts with other elements.
#;;
#799
#Two registers are contending for the same position.
#Two registers are contending for the same position.
#;;
#800
#ORCY symbol %s cannot be placed in a slice component without MUXCYs.
#ORCY symbol !%1! cannot be placed in a slice component without MUXCYs.
#;;
#801
#The signal %s on pin CI of the ORCY symbol %s conflicts with the output signal of the carry chain.
#The signal !%1! on pin CI of the ORCY symbol !%2! conflicts with the output signal of the carry chain.
#;;
#802
#The output of the ORCY symbol %s conflicts with other resources' use of the GYMUX.  Signal %s is alreay using the GYMUX.  The ORCY output needs to be routed out the Y pin since it drives non-ORCY loads.
#The output of the ORCY symbol !%1! conflicts with other resources' use of the GYMUX.  Signal !%2! is alreay using the GYMUX.  The ORCY output needs to be routed out the Y pin since it drives non-ORCY loads.
#;;
#803
#The output of the MUXF6 conflicts with other resources  in the slice.
#The output of the MUXF6 conflicts with other resources  in the slice.
#;;
#804
#The select signal on the MUXF6 conflicts with other resources in the slice.  The signal %s requires the use of the BY pin.
#The select signal on the MUXF6 conflicts with other resources in the slice.  The signal !%1! requires the use of the BY pin.
#;;
#805
#The data input signal of %s conflicts with other symbols' use of the DIF_MUX.  The signal %s already uses the DIF_MUX.
#The data input signal of !%1! conflicts with other symbols' use of the DIF_MUX.  The signal !%2! already uses the DIF_MUX.
#;;
#806
#The data input signal of %s conflicts with other symbols' use of the BXMUX.  The signal %s already uses the BXMUX.
#The data input signal of !%1! conflicts with other symbols' use of the BXMUX.  The signal !%2! already uses the BXMUX.
#;;
#807
#The data input signal of %s conflicts with other symbols' use of the DIG_MUX.  The signal %s already uses the DIG_MUX.
#The data input signal of !%1! conflicts with other symbols' use of the DIG_MUX.  The signal !%2! already uses the DIG_MUX.
#;;
#808
#The data input signal of %s conflicts with other symbols' use of the BX and BY pins.
#The data input signal of !%1! conflicts with other symbols' use of the BX and BY pins.
#;;
#809
#The data input signal of %s conflicts with other symbols' use of the BY pin.  The signal %s already uses the BY pin.
#The data input signal of !%1! conflicts with other symbols' use of the BY pin.  The signal !%2! already uses the BY pin.
#;;
#810
#The data input signal of %s is inverted but needs to be routed to the SHIFTIN pin.
#The data input signal of !%1! is inverted but needs to be routed to the SHIFTIN pin.
#;;
#811
#The signal on the Q15 pin of %s conflicts with other symbols' usage of the DIF_MUX.
#The signal on the Q15 pin of !%1! conflicts with other symbols' usage of the DIF_MUX.
#;;
#812
#The data input signal of %s is inverted but needs to be routed to the ALTDIG pin.
#The data input signal of !%1! is inverted but needs to be routed to the ALTDIG pin.
#;;
#813
#There are more than two function generators.
#There are more than two function generators.
#;;
#814
#There are more than two registers.
#There are more than two registers.
#;;
#815
#There are more than two MUXCY symbols.
#There are more than two MUXCY symbols.
#;;
#816
#There are more than two XORCYs.
#There are more than two XORCYs.
#;;
#817
#There are more than two MULTANDs.
#There are more than two MULTANDs.
#;;
#818
#There is more than one MUXF5.
#There is more than one MUXF5.
#;;
#819
#There is more than one MUXF6.
#There is more than one MUXF6.
#;;
#820
#There is more than one ORCY symbol.
#There is more than one ORCY symbol.
#;;
#821
#There are more constants than will fit within a slice.
#There are more constants than will fit within a slice.
#;;
#822
#There is more than one WEDECODE.
#There is more than one WEDECODE.
#;;
#823
#There is more than one BYBUF.
#There is more than one BYBUF.
#;;
#824
#There is more than one BXBUF.
#There is more than one BXBUF.
#;;
#825
#There is more than one BYINV.
#There is more than one BYINV.
#;;
#826
#There is more than one DIGBUF.
#There is more than one DIGBUF.
#;;
#827
#Buffer %s is of the wrong type for a slice component.
#Buffer !%1! is of the wrong type for a slice component.
#;;
#828
#The F function generator cannot be in RAM or SHIFT modes unless the G function generator is in the same mode.
#The F function generator cannot be in RAM or SHIFT modes unless the G function generator is in the same mode.
#;;
#829
#Symbol %s is of the wrong type for a slice.
#Symbol !%1! is of the wrong type for a slice.
#;;
#830
#The single port half of a dual port ram cannot be combined with a dual port half.
#The single port half of a dual port ram cannot be combined with a dual port half.
#;;
#831
#Dual port RAM cannot be combined with a RAM16X1S symbol since this precludes the use of a function generator in another slice.  Use a RAM16X2S symbol instead if this is the intended function.
#Dual port RAM cannot be combined with a RAM16X1S symbol since this precludes the use of a function generator in another slice.  Use a RAM16X2S symbol instead if this is the intended function.
#;;
#832
#The carry mux DI signal `%s' is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#The carry mux DI signal `!%1!' is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#;;
#833
#The carry mux DI signal `%s' is unable to be assigned to a function generator input pin and the BY pin is unavailable.
#The carry mux DI signal `!%1!' is unable to be assigned to a function generator input pin and the BY pin is unavailable.
#;;
#834
#Too many frags found in this tbuf bag.
#Too many frags found in this tbuf bag.
#;;
#835
#No TBUF is present.
#No TBUF is present.
#;;
836
Более одного символа буфера.
Более одного символа буфера.
;;
837
Буфер %s не представляет собой входной буфер.
Буфер !%1! не представляет собой входной буфер.
;;
838
Символ %s не относится к типу символов, которые могут входить в компонент ввода/вывода DLL.
Символ !%1! не относится к типу символов, которые могут входить в компонент ввода/вывода DLL.
;;
#839
#The clock signals don't agree.
#The clock signals don't agree.
#;;
#840
#The clock enable signals don't agree.
#The clock enable signals don't agree.
#;;
#841
#The register %s is unable to use the F LUT as a route through.
#The register !%1! is unable to use the F LUT as a route through.
#;;
#842
#The register %s has an inverted input signal and is unable to use the BX pin.
#The register !%1! has an inverted input signal and is unable to use the BX pin.
#;;
#843
#The data signal of register %s conflicts with other uses of the FXMUX.  The signal %s already uses FXMUX.
#The data signal of register !%1! conflicts with other uses of the FXMUX.  The signal !%2! already uses FXMUX.
#;;
#844
#The register %s is unable to use the G LUT as a route through.
#The register !%1! is unable to use the G LUT as a route through.
#;;
#845
#The register %s has an inverted input signal and is unable to use the BY pin.
#The register !%1! has an inverted input signal and is unable to use the BY pin.
#;;
#846
#The data signal of register %s conflicts with other uses of the GYMUX.  The signal %s already uses GYMUX.
#The data signal of register !%1! conflicts with other uses of the GYMUX.  The signal !%2! already uses GYMUX.
#;;
#847
#A flop and latch cannot be combined in the same slice.
#A flop and latch cannot be combined in the same slice.
#;;
#848
#A register using both set and reset cannot be combined with one that doesn't.
#A register using both set and reset cannot be combined with one that doesn't.
#;;
#849
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#;;
#850
#Unable to pack the register because of connectivity restrictions.
#Unable to pack the register because of connectivity restrictions.
#;;
#851
#Unable to pack solitary register %s in either the FFX or FFY site. 
#Unable to pack solitary register !%1! in either the FFX or FFY site. 
#;;
#852
#Unable to pack the register %s because of connectivity restrictions.
#Unable to pack the register !%1! because of connectivity restrictions.
#;;
#853
#The CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#The CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#;;
#854
#The CI signal %s is required to be assigned to the CYINIT mux. The signal conflicts with the current configuration of the CYINIT mux with signal %s. 
#The CI signal !%1! is required to be assigned to the CYINIT mux. The signal conflicts with the current configuration of the CYINIT mux with signal !%2!. 
#;;
#855
#The CI signal %s is required to be assigned to the CIN pin of the slice because the signal is driven from carry routing. The signal conflicts with with other use of the CIN pin. The CIN pin is already used by signal %s. Note: The CYINIT mux was not tied to this signal. 
#The CI signal !%1! is required to be assigned to the CIN pin of the slice because the signal is driven from carry routing. The signal conflicts with with other use of the CIN pin. The CIN pin is already used by signal !%2!. Note: The CYINIT mux was not tied to this signal. 
#;;
#856
#The CI signal %s is required to be assigned to the BXMUX, either because there was an inversion on the signal or the signal is driven from general routing, but conflicts with other uses of the BXMUX.  The signal %s already uses BXMUX.
#The CI signal !%1! is required to be assigned to the BXMUX, either because there was an inversion on the signal or the signal is driven from general routing, but conflicts with other uses of the BXMUX.  The signal !%2! already uses BXMUX.
#;;
#857
#The carry muxes are not connected in the required manner.
#The carry muxes are not connected in the required manner.
#;;
#858
#Signal `%s' has a NOMERGE parameter.
#Signal `!%1!' has a NOMERGE parameter.
#;;
#859
#The DI signal on the MUXCY doesn't match other symbols in the slice.
#The DI signal on the MUXCY doesn't match other symbols in the slice.
#;;
#860
#The select signal on the MUXCY doesn't match the function generator output.
#The select signal on the MUXCY doesn't match the function generator output.
#;;
#861
#The DI signal on MUXCY symbol %s doesn't match other symbols in the slice.
#The DI signal on MUXCY symbol !%1! doesn't match other symbols in the slice.
#;;
#862
#The CI signal on the MUXCY %s doesn't match other symbols in the slice.
#The CI signal on the MUXCY !%1! doesn't match other symbols in the slice.
#;;
#863
#The MUXCY %s cannot be placed in the CYMUXG site because the CI pin is inverted.
#The MUXCY !%1! cannot be placed in the CYMUXG site because the CI pin is inverted.
#;;
#864
#The XORCY symbol %s can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator.  The signal %s already occupies that position.
#The XORCY symbol !%1! can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator.  The signal !%2! already occupies that position.
#;;
#865
#The XORCY symbol %s can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator %s.
#The XORCY symbol !%1! can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator !%2!.
#;;
#866
#The XORCY symbol %s can't be placed in the XORF site because the site is already occupied by symbol %s.
#The XORCY symbol !%1! can't be placed in the XORF site because the site is already occupied by symbol !%2!.
#;;
#867
#The XORCY symbol %s can't be placed in the XORF site because its connectivity conflicts with other symbols in the slice.
#The XORCY symbol !%1! can't be placed in the XORF site because its connectivity conflicts with other symbols in the slice.
#;;
#868
#The XORCY symbol %s is unable to use the FXMUX because the output signal of function generator %s has loads outside the slice.
#The XORCY symbol !%1! is unable to use the FXMUX because the output signal of function generator !%2! has loads outside the slice.
#;;
#869
#The XORCY symbol %s with the CI pin tied to a constant value cannot be packed into the XORG site.
#The XORCY symbol !%1! with the CI pin tied to a constant value cannot be packed into the XORG site.
#;;
#870
#The XORCY symbol %s cannot be packed into the XORG site (a pin target has been set).
#The XORCY symbol !%1! cannot be packed into the XORG site (a pin target has been set).
#;;
#871
#The XORCY symbol %s with an inverted CI pin cannot be packed into the XORG site.
#The XORCY symbol !%1! with an inverted CI pin cannot be packed into the XORG site.
#;;
#872
#The XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal o  the function generator.
#The XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal o  the function generator.
#;;
#873
#The XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator %s.
#The XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator !%2!.
#;;
#874
#The XORCY symbol %s can't be placed in the XORG site because the CI signal conflicts with other symbols use of CI.  The signal %s already occupies that position.
#The XORCY symbol !%1! can't be placed in the XORG site because the CI signal conflicts with other symbols use of CI.  The signal !%2! already occupies that position.
#;;
#875
#The XORG site is already occupied.
#The XORG site is already occupied.
#;;
#876
#The XORCY symbol %s can't be placed in the XORG site because its connectivity conflicts with other symbols in the slice.
#The XORCY symbol !%1! can't be placed in the XORG site because its connectivity conflicts with other symbols in the slice.
#;;
#877
#The XORCY symbol %s is unable to use the GYMUX because the output signal of function generator %s has loads outside the slice.
#The XORCY symbol !%1! is unable to use the GYMUX because the output signal of function generator !%2! has loads outside the slice.
#;;
#878
#Signal `%s' is marked as NOMERGE.
#Signal `!%1!' is marked as NOMERGE.
#;;
#879
#The output signal of MULT_AND symbol "%s" has multiple loads.
#The output signal of MULT_AND symbol "!%1!" has multiple loads.
#;;
#880
#The output signal of the MULT_AND symbol "%s" must be connected to the DI (I0) input of a MUXCY symbol within the slice.
#The output signal of the MULT_AND symbol "!%1!" must be connected to the DI (I0) input of a MUXCY symbol within the slice.
#;;
#881
#The XORCY symbol %s is unable to be placed in either XORF or XORG sites.
#The XORCY symbol !%1! is unable to be placed in either XORF or XORG sites.
#;;
#882
#The output of the MUXF5 doesn't match the input of the F6 mux.
#The output of the MUXF5 doesn't match the input of the F6 mux.
#;;
#883
#The output of the MUXF5 conflicts with other resources in the slice.
#The output of the MUXF5 conflicts with other resources in the slice.
#;;
#884
#The select signal on the MUXF5 conflicts with other resources in the slice.
#The select signal on the MUXF5 conflicts with other resources in the slice.
#;;
#885
#The input signal on the MUXF5 doesn't match the function generator output.
#The input signal on the MUXF5 doesn't match the function generator output.
#;;
#886
#The write enable signal of %s conflicts with other symbols' use of the SR pin.  The signal %s already uses the SR pin.
#The write enable signal of !%1! conflicts with other symbols' use of the SR pin.  The signal !%2! already uses the SR pin.
#;;
#887
#The SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#The SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#;;
#888
#The RAM write clock signal conflicts with other resources in the slice.
#The RAM write clock signal conflicts with other resources in the slice.
#;;
#889
#Function generator %s has a site constraint other than "F".
#Function generator !%1! has a site constraint other than "F".
#;;
#890
#The function generator %s is unable to be placed in the F position because F is already occupied.
#The function generator !%1! is unable to be placed in the F position because F is already occupied.
#;;
#891
#The function generator %s is unable to be placed in the F position because the output signal doesn't match other symbols' use of the F signal.  The signal %s already uses F.
#The function generator !%1! is unable to be placed in the F position because the output signal doesn't match other symbols' use of the F signal.  The signal !%2! already uses F.
#;;
#892
#The function generator %s is unable to be placed in the F position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#The function generator !%1! is unable to be placed in the F position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#;;
#893
#The function generator %s is unable to be placed in the F position because there is a conflict for the F function generator input pins.
#The function generator !%1! is unable to be placed in the F position because there is a conflict for the F function generator input pins.
#;;
#894
#There is a conflict for the FXMUX.
#There is a conflict for the FXMUX.
#;;
#895
#Function generator %s has a site constraint other than "G".
#Function generator !%1! has a site constraint other than "G".
#;;
#896
#The function generator %s is unable to be placed in the G position because G is already occupied.
#The function generator !%1! is unable to be placed in the G position because G is already occupied.
#;;
#897
#The function generator %s is unable to be placed in the G position because the output signal doesn't match other symbols' use of the G signal.  The signal %s already uses G.
#The function generator !%1! is unable to be placed in the G position because the output signal doesn't match other symbols' use of the G signal.  The signal !%2! already uses G.
#;;
#898
#The function generator %s is unable to be placed in the G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#The function generator !%1! is unable to be placed in the G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#;;
#899
#The function generator %s is unable to be placed in the G position because there is a conflict for the G function generator input pins.
#The function generator !%1! is unable to be placed in the G position because there is a conflict for the G function generator input pins.
#;;
#900
#There is a conflict for the GYMUX.
#There is a conflict for the GYMUX.
#;;
#901
#The function generator %s is unable to be placed in either F or G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#The function generator !%1! is unable to be placed in either F or G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#;;
#902
#The function generator %s is unable to be placed in either F or G positions because of conflicts with the function generator input pins.
#The function generator !%1! is unable to be placed in either F or G positions because of conflicts with the function generator input pins.
#;;
#903
#The settings of the two configuration muxes CY0F and CY0G don't agree.
#The settings of the two configuration muxes CY0F and CY0G don't agree.
#;;
#904
#More than 7 frags - 1 BLOCKRAM plus 6 Constants - found in BLOCKRAM component.
#More than 7 frags - 1 BLOCKRAM plus 6 Constants - found in BLOCKRAM component.
#;;
#905
#At most one block RAM may be packed into a single component.
#At most one block RAM may be packed into a single component.
#;;
#906
#There are too many constants for the BLOCKRAM component.
#There are too many constants for the BLOCKRAM component.
#;;
#907
#The constant %s does not drive the block RAM.
#The constant !%1! does not drive the block RAM.
#;;
#908
#A constant cannot internally drive the %d pin.
#A constant cannot internally drive the !%1! pin.
#;;
#909
#'NOMERGE' property found on net driven by constant.
#'NOMERGE' property found on net driven by constant.
#;;
#910
#No block RAM is present.
#No block RAM is present.
#;;
#911
#More than three frags, 1 BSCAN and 2 CONSTS, in BSCAN component.
#More than three frags, 1 BSCAN and 2 CONSTS, in BSCAN component.
#;;
#912
#At most one BSCAN may be packed into a single BSCAN component.
#At most one BSCAN may be packed into a single BSCAN component.
#;;
#913
#There are too many constants for the BSCAN component.
#There are too many constants for the BSCAN component.
#;;
#914
#The constant driving the TDO1 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#The constant driving the TDO1 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#;;
#915
#The constant driving the TDO2 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#The constant driving the TDO2 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#;;
#916
#The constant %s does not drive a bscan.
#The constant !%1! does not drive a bscan.
#;;
#917
#No BSCAN is present.
#No BSCAN is present.
#;;
#918
#Unable to get pin on BSCAN.
#Unable to get pin on BSCAN.
#;;
#919
#More than one CAPTURE and one constant in CAPTURE component.
#More than one CAPTURE and one constant in CAPTURE component.
#;;
#920
#At most one CAPTURE element may be packed into a single CAPTURE component.
#At most one CAPTURE element may be packed into a single CAPTURE component.
#;;
#921
#There are too many constants for the CLKDLL component.
#There are too many constants for the CLKDLL component.
#;;
#922
#The constant driving the CAP pin of the CAPTURE has a NOMERGE property on it and cannot be packed in the CAPTURE.
#The constant driving the CAP pin of the CAPTURE has a NOMERGE property on it and cannot be packed in the CAPTURE.
#;;
#923
#A constant cannot be packed on the CLK pin of a CAPTURE.
#A constant cannot be packed on the CLK pin of a CAPTURE.
#;;
#924
#The constant %s does not drive a CAPTURE.
#The constant !%1! does not drive a CAPTURE.
#;;
#925
#No CAPTURE is present.
#No CAPTURE is present.
#;;
#926
#Unable to get pin on CAPTURE.
#Unable to get pin on CAPTURE.
#;;
#927
#More than one CLKDLL and one constant in DLL component.
#More than one CLKDLL and one constant in DLL component.
#;;
#928
#At most one CLKDLL may be packed into a single CLKDLL component.
#At most one CLKDLL may be packed into a single CLKDLL component.
#;;
#929
#The constant driving the RST pin of the clkdll has a NOMERGE property on it and cannot be packed in the clkdll.
#The constant driving the RST pin of the clkdll has a NOMERGE property on it and cannot be packed in the clkdll.
#;;
#930
#A constant cannot be packed on the CLKFB pin of a CLKDLL.
#A constant cannot be packed on the CLKFB pin of a CLKDLL.
#;;
#931
#A constant cannot be packed on the CLKIN pin of a CLKDLL.
#A constant cannot be packed on the CLKIN pin of a CLKDLL.
#;;
#932
#No CLKDLL is present.
#No CLKDLL is present.
#;;
#933
#Unable to get pin on CLKDLL.
#Unable to get pin on CLKDLL.
#;;
934
CLKDLL '%s' имеет нераспознанное значение "FACTORY_JF", равное "%s".\n
CLKDLL '!%1!' имеет нераспознанное значение "FACTORY_JF", равное "!%2!".\n
;;
935
Тактовый компонент ввода/вывода не содержит контактной площадки.
Тактовый компонент ввода/вывода не содержит контактной площадки.
;;
936
Буфер %s не использует общий входной сигнал с контактной площадкой.
Буфер !%1! не использует общий входной сигнал с контактной площадкой.
;;
937
Буфер %s не может быть объединен с сигналом %s. Этот сигнал имеет свойство NOMERGE.
Буфер !%1! не может быть объединен с сигналом !%2!. Этот сигнал имеет свойство NOMERGE.
;;
938
Тактовый компонент ввода/вывода может принимать только входные контактные площадки.
Тактовый компонент ввода/вывода может принимать только входные контактные площадки.
;;
939
Символ %s не относится к типу символов, которые могут входить в тактовый компонент ввода/вывода.
Символ !%1! не относится к типу символов, которые могут входить в тактовый компонент ввода/вывода.
;;
#940
#More than one GCLK and one constant in GCLK component.
#More than one GCLK and one constant in GCLK component.
#;;
#941
#At most one GCLK may be packed into a single GCLK component.
#At most one GCLK may be packed into a single GCLK component.
#;;
#942
#At most one CONST may be packed into a single GCLK component.
#At most one CONST may be packed into a single GCLK component.
#;;
#943
#The constant driving the CE pin of the gclk has a NOMERGE property on it and cannot be packed in the gclk.
#The constant driving the CE pin of the gclk has a NOMERGE property on it and cannot be packed in the gclk.
#;;
#944
#A constant cannot be packed on the IN pin of a GCLK.
#A constant cannot be packed on the IN pin of a GCLK.
#;;
#945
#The constant %s does not drive a GCLK.
#The constant !%1! does not drive a GCLK.
#;;
946
Компонент ввода/вывода "%s" имеет недопустимое значение IOSTANDARD. Компоненты типа %s не поддерживают IOSTANDARD %s. Исправьте значение свойства IOSTANDARD.\n
Компонент ввода/вывода "!%1!" имеет недопустимое значение IOSTANDARD. Компоненты типа !%2! не поддерживают IOSTANDARD !%3!. Исправьте значение свойства IOSTANDARD.\n
;;
#947
#The I/O component %s has an improper I/O standard value.  %z  The system will choose a sensible default value.\n
#The I/O component !%1! has an improper I/O standard value.  !%2!  The system will choose a sensible default value.\n
#;;
948
Компонент ввода/вывода уже содержит символ контактной площадки.
Компонент ввода/вывода уже содержит символ контактной площадки.
;;
949
Символ контактной площадки %s не подключен ни к одному сигналу.
Символ контактной площадки !%1! не подключен ни к одному сигналу.
;;
950
Компонент ввода/вывода уже содержит символ резистора.
Компонент ввода/вывода уже содержит символ резистора.
;;
951
Компонент ввода/вывода не содержит контактной площадки.
Компонент ввода/вывода не содержит контактной площадки.
;;
952
Символ подтяжки %s не имеет выходного сигнала.
Символ подтяжки !%1! не имеет выходного сигнала.
;;
953
Символ подтяжки %s не использует общий сигнал с контактной площадкой.
Символ подтяжки !%1! не использует общий сигнал с контактной площадкой.
;;
954
Символ буфера %s не представляет собой буфер ввода/вывода.
Символ буфера !%1! не представляет собой буфер ввода/вывода.
;;
955
Компонент ввода/вывода уже содержит входной буфер.
Компонент ввода/вывода уже содержит входной буфер.
;;
956
Буфер %s не использует общий входной сигнал с контактной площадкой.
Буфер !%1! не использует общий входной сигнал с контактной площадкой.
;;
957
Компонент ввода/вывода уже содержит выходной буфер.
Компонент ввода/вывода уже содержит выходной буфер.
;;
958
Буфер %s не использует общий выходной сигнал с контактной площадкой.
Буфер !%1! не использует общий выходной сигнал с контактной площадкой.
;;
959
Символ %s управляет контактной площадкой, но не представляет собой выходной буфер ввода/вывода.
Символ !%1! управляет контактной площадкой, но не представляет собой выходной буфер ввода/вывода.
;;
960
Символ %s имеет свойство IOB=FALSE.
Символ !%1! имеет свойство IOB=FALSE.
;;
961
Символ %s принадлежит макросу RPM. Символы, принадлежащие RPM, не могут входить в компонент ввода/вывода.
Символ !%1! принадлежит макросу RPM. Символы, принадлежащие RPM, не могут входить в компонент ввода/вывода.
;;
962
Компонент ввода/вывода не имеет входного буфера.
Компонент ввода/вывода не имеет входного буфера.
;;
963
Символ регистра %s является выходным регистром.
Символ регистра !%1! является выходным регистром.
;;
964
Входной сигнал символа регистра %s не имеет внешней нагрузки и помечен как NOMERGE.
Входной сигнал символа регистра !%1! не имеет внешней нагрузки и помечен как NOMERGE.
;;
965
Компонент ввода/вывода не имеет выходного буфера.
Компонент ввода/вывода не имеет выходного буфера.
;;
966
Символ регистра %s является входным регистром.
Символ регистра !%1! является входным регистром.
;;
967
Символ регистра %s имеет нагрузки за пределами компонента ввода/вывода.
Символ регистра !%1! имеет нагрузки за пределами компонента ввода/вывода.
;;
968
Выходной сигнал символа регистра %s помечен как NOMERGE.
Выходной сигнал символа регистра !%1! помечен как NOMERGE.
;;
969
Константное значение сигнала %s отличается от значения конфигурационного мультиплексора SR.
Константное значение сигнала !%1! отличается от значения конфигурационного мультиплексора SR.
;;
970
Сигнал %s помечен как NOMERGE.
Сигнал !%1! помечен как NOMERGE.
;;
971
Формирователь константы %s не имеет подключений внутри компонента ввода/вывода.
Формирователь константы !%1! не имеет подключений внутри компонента ввода/вывода.
;;
972
Отображателю не удалось найти размещение для символа регистра %s.
Отображателю не удалось найти размещение для символа регистра !%1!.
;;
973
Регистр имеет подключения одновременно к сигналам установки и сброса.
Регистр имеет подключения одновременно к сигналам установки и сброса.
;;
974
Синхронность символа регистра %s не согласуется с другим регистром внутри компонента ввода/вывода.
Синхронность символа регистра !%1! не согласуется с другим регистром внутри компонента ввода/вывода.
;;
975
Тактовый сигнал регистра не согласуется с компонентом.
Тактовый сигнал регистра не согласуется с компонентом.
;;
976
| %-*s | %-7s | %-9s | %-11s | %-8s | %-4s | %-8s | %-8s | %-5s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
977
| %*s | %7s | %9s | %11s | %-8s | %-4s | %8s | %8s | %-5s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
978
Данный буфер не является буфером ввода/вывода.
Данный буфер не является буфером ввода/вывода.
;;
979
Компонент ввода/вывода уже содержит входной буфер PCI.
Компонент ввода/вывода уже содержит входной буфер PCI.
;;
980
Более одного символа буфера PCI.
Более одного символа буфера PCI.
;;
981
Символ %s не относится к типу символов, которые могут входить в компонент ввода/вывода PCI.
Символ !%1! не относится к типу символов, которые могут входить в компонент ввода/вывода PCI.
;;
#982
#More than three frags found in PCILOGIC component. Only one PCILOGIC and two constants are allowed.
#More than three frags found in PCILOGIC component. Only one PCILOGIC and two constants are allowed.
#;;
#983
#At most one PCILOGIC may be packed into a single PCILOGIC component.
#At most one PCILOGIC may be packed into a single PCILOGIC component.
#;;
#984
#There are too many constants for the PCILOGIC component.
#There are too many constants for the PCILOGIC component.
#;;
#985
#The constant driving the I1 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#The constant driving the I1 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#;;
#986
#The constant driving the I2 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#The constant driving the I2 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#;;
#987
#A constant cannot be packed on the IRDY pin of a PCILOGIC.
#A constant cannot be packed on the IRDY pin of a PCILOGIC.
#;;
#988
#A constant cannot be packed on the TRDY pin of a PCILOGIC.
#A constant cannot be packed on the TRDY pin of a PCILOGIC.
#;;
#989
#A constant cannot be packed on the I3 pin of a PCILOGIC.
#A constant cannot be packed on the I3 pin of a PCILOGIC.
#;;
#990
#The constant %s does not drive a PCILOGIC.
#The constant !%1! does not drive a PCILOGIC.
#;;
#991
#No PCILOGIC is present.
#No PCILOGIC is present.
#;;
#992
#Unable to get pin on PCILOGIC.
#Unable to get pin on PCILOGIC.
#;;
#993
#The select signal on the MUXF6 conflicts with other resources in the slice.
#The select signal on the MUXF6 conflicts with other resources in the slice.
#;;
#994
#The F6 mux requires a route through using the F5 site and the site is already occupied.
#The F6 mux requires a route through using the F5 site and the site is already occupied.
#;;
#995
#Neither F or G function generators is available for use as an F5 route through for the F6 mux.
#Neither F or G function generators is available for use as an F5 route through for the F6 mux.
#;;
#996
#The BXMUX is unavailable for use in the F5 route through for the F6 mux.
#The BXMUX is unavailable for use in the F5 route through for the F6 mux.
#;;
#997
#The address signals must match exactly when using both F and G in RAM mode.
#The address signals must match exactly when using both F and G in RAM mode.
#;;
#998
#Cannot mix shift RAM with non-shift RAM.
#Cannot mix shift RAM with non-shift RAM.
#;;
#999
#Cannot mix Dual Port RAM with other RAM modes.
#Cannot mix Dual Port RAM with other RAM modes.
#;;
#1000
#Cannot mix 32x1 RAM with other types of RAM.
#Cannot mix 32x1 RAM with other types of RAM.
#;;
#1001
#Cannot mix 16x1 RAM with 32x1 RAM.
#Cannot mix 16x1 RAM with 32x1 RAM.
#;;
#1002
#Cannot mix 16x1 RAM with Dual Port RAM.
#Cannot mix 16x1 RAM with Dual Port RAM.
#;;
#1003
#RAM cannot be placed in F in RAM 16x1 or 1SHIFT mode.
#RAM cannot be placed in F in RAM 16x1 or 1SHIFT mode.
#;;
#1004
#The data input signal of %s conflicts with other elements.
#The data input signal of !%1! conflicts with other elements.
#;;
#1005
#There is a conflict for the F function generator position.
#There is a conflict for the F function generator position.
#;;
#1006
#There is a conflict for the FXMUX.  The signal %s already uses the FXMUX.
#There is a conflict for the FXMUX.  The signal !%1! already uses the FXMUX.
#;;
#1007
#There is a conflict for the G function generator position.
#There is a conflict for the G function generator position.
#;;
#1008
#There is a conflict for the G function generator output since the RAMDP symbol %s has no SPO signal.
#There is a conflict for the G function generator output since the RAMDP symbol !%1! has no SPO signal.
#;;
#1009
#There is a conflict for the GYMUX.  The signal %s already uses the FXMUX.
#There is a conflict for the GYMUX.  The signal !%1! already uses the FXMUX.
#;;
#1010
#The inputs of shift register %s cannot be swapped to match the carry inputs.
#The inputs of shift register !%1! cannot be swapped to match the carry inputs.
#;;
#1011
#The inputs of shift register `%s' cannot be swapped to match the carry inputs.
#The inputs of shift register `!%1!' cannot be swapped to match the carry inputs.
#;;
#1012
#The signals on F1 and G1 are out of order with regards to the write address signals on the RAM.
#The signals on F1 and G1 are out of order with regards to the write address signals on the RAM.
#;;
#1013
#The signals on F2 and G2 are out of order with regards to the write address signals on the RAM.
#The signals on F2 and G2 are out of order with regards to the write address signals on the RAM.
#;;
#1014
#More than 4 frags - 1 STARTUP plus 3 Constants - found in STARTUP component.
#More than 4 frags - 1 STARTUP plus 3 Constants - found in STARTUP component.
#;;
#1015
#At most one STARTUP may be packed into a single STARTUP component.
#At most one STARTUP may be packed into a single STARTUP component.
#;;
#1016
#There are too many constants for the STARTUP component.
#There are too many constants for the STARTUP component.
#;;
#1017
#The constant %s does not drive a STARTUP.
#The constant !%1! does not drive a STARTUP.
#;;
#1018
#No STARTUP is present.
#No STARTUP is present.
#;;
#1019
#Unable to get pin on STARTUP.
#Unable to get pin on STARTUP.
#;;
#1020
#More than one TBUF and one constant in TBUF component.
#More than one TBUF and one constant in TBUF component.
#;;
#1021
#At most one TBUF may be packed into a single component.
#At most one TBUF may be packed into a single component.
#;;
#1022
#At most one CONST may be packed into a single TBUF component.
#At most one CONST may be packed into a single TBUF component.
#;;
#1023
#The constant driving the EN pin of the tbuf has a NOMERGE property on it and cannot be packed in the TBUF.
#The constant driving the EN pin of the tbuf has a NOMERGE property on it and cannot be packed in the TBUF.
#;;
#1024
#A constant cannot be packed on the IN pin of a TBUF.
#A constant cannot be packed on the IN pin of a TBUF.
#;;
#1025
#The constant %s does not drive a TBUF.
#The constant !%1! does not drive a TBUF.
#;;
#1026
#Unable to open PIM module file %s.\n
#Unable to open PIM module file !%1!.\n
#;;
#1027
#Read of floorplanner file '%s' failed.\n
#Read of floorplanner file '!%1!' failed.\n
#;;
#1028
#Some of the floorplan bel constraints were not matched to the \nlogical design (NGD).  See Warnings in the report file for more details \nabout matching failures.  Non-matches are often caused by using an MFP file \nthat was created from an earlier version of the design source files.  \nHaving some, but not all constraints from the MFP file match with objects \nin the source file can cause inefficient implementations, and possibly CLB \npacking errors.  When changes are made to source files (i.e. a new \nVersion is created) it is recommended that MAP be run initially without \nthe floorplan constraints (-fp) option.  Then a new MFP file can be \ngenerated in the Floorplanner after reading in the mapped NCD file and \ncorrelating the constraints generated in the previous version of the \nFloorplanner netlist file (FNF).\n
#Some of the floorplan bel constraints were not matched to the \nlogical design (NGD).  See Warnings in the report file for more details \nabout matching failures.  Non-matches are often caused by using an MFP file \nthat was created from an earlier version of the design source files.  \nHaving some, but not all constraints from the MFP file match with objects \nin the source file can cause inefficient implementations, and possibly CLB \npacking errors.  When changes are made to source files (i.e. a new \nVersion is created) it is recommended that MAP be run initially without \nthe floorplan constraints (-fp) option.  Then a new MFP file can be \ngenerated in the Floorplanner after reading in the mapped NCD file and \ncorrelating the constraints generated in the previous version of the \nFloorplanner netlist file (FNF).\n
#;;
1029
Не удается открыть направляющий файл NCD '%s'.\n
Не удается открыть направляющий файл NCD '!%1!'.\n
;;
#1030
#Unrecognized netlist security property value of  '%s' found in design.  It will be ignored.\n
#Unrecognized netlist security property value of  '!%1!' found in design.  It will be ignored.\n
#;;
#1031
#The ngm file has no value for the "SECURE_NETLIST" property.  Valid values  are "ENCRYPT" and "PROHIBIT".  The property will be ignored.\n
#The ngm file has no value for the "SECURE_NETLIST" property.  Valid values  are "ENCRYPT" and "PROHIBIT".  The property will be ignored.\n
#;;
1032
Файл ngm содержит нераспознанное значение свойства SECURE_BITSTREAM '%s'. Значение должно быть равно "PROHIBIT". Свойство будет проигнорировано.\n
Файл ngm содержит нераспознанное значение свойства SECURE_BITSTREAM '!%1!'. Значение должно быть равно "PROHIBIT". Свойство будет проигнорировано.\n
;;
1033
В файле ngm отсутствует значение свойства "SECURE_BITSTREAM". Значение должно быть равно "PROHIBIT". Свойство будет проигнорировано.\n
В файле ngm отсутствует значение свойства "SECURE_BITSTREAM". Значение должно быть равно "PROHIBIT". Свойство будет проигнорировано.\n
;;
#1034
#The ngm file has no value for the "BRAM_FILE" property.  The  property will be ignored.\n
#The ngm file has no value for the "BRAM_FILE" property.  The  property will be ignored.\n
#;;
#1035
#Problem encountered generating the NCD.\n
#Problem encountered generating the NCD.\n
#;;
#1036
#Problem encountered generating PCF file.\n
#Problem encountered generating PCF file.\n
#;;
#1037
#Unable to read specified input file %s.
#Unable to read specified input file !%1!.
#;;
#1038
#Cannot open temporary PCF file %s.\n
#Cannot open temporary PCF file !%1!.\n
#;;
#1039
#Can not make temporary copy of %s.
#Can not make temporary copy of !%1!.
#;;
#1040
#Unable to read copy input file %s.
#Unable to read copy input file !%1!.
#;;
#1041
#Could not remove temporary copy of pcf file.
#Could not remove temporary copy of pcf file.
#;;
#1042
#Cannot write alternate PCF file.\n
#Cannot write alternate PCF file.\n
#;;
#1043
#Performing timing-driven analysis...\n
#Performing timing-driven analysis...\n
#;;
#1044
#Modular Design not supported in this architecture.\n
#Modular Design not supported in this architecture.\n
#;;
1045
\nРаздел 6 — Свойства IOB\n--------------------------\n
\nРаздел 6 — Свойства IOB\n--------------------------\n
;;
1046
\nРаздел 7 — Макросы RPM\n----------------\n
\nРаздел 7 — Макросы RPM\n----------------\n
;;
1047
\nРаздел 8 — Отчет о направляющей реализации\n------------------------\n
\nРаздел 8 — Отчет о направляющей реализации\n------------------------\n
;;
#1048
#\nSection 9 - Area Group Summary\n------------------------------\n
#\nSection 9 - Area Group Summary\n------------------------------\n
#;;
1049
\nРаздел 10 — Сводка по модульной разработке\n-----------------------------------\n
\nРаздел 10 — Сводка по модульной разработке\n-----------------------------------\n
;;
#1050
#No legal placement was found for the RPM "%s".  The RLOC values exceed the limits of the given device.  This is probably an indication that the RPM was intended for a larger device.\n
#No legal placement was found for the RPM "!%1!".  The RLOC values exceed the limits of the given device.  This is probably an indication that the RPM was intended for a larger device.\n
#;;
#1051
#No legal placement was found for the RPM "%s".  The RLOC values don't correspond to valid sites for the given device.  The RLOC values are interpreted differently because of the presense of the RPM_GRID=%s constraint found on %s.  This RPM may include portions which are dependent on a specific device.  Verify that the RLOC values are appropriate for this device.\n
#No legal placement was found for the RPM "!%1!".  The RLOC values don't correspond to valid sites for the given device.  The RLOC values are interpreted differently because of the presense of the RPM_GRID=!%2! constraint found on !%3!.  This RPM may include portions which are dependent on a specific device.  Verify that the RLOC values are appropriate for this device.\n
#;;
#1052
#The RLOC value of %s on component %s in RPM %s does not resolve to a legal site in this device.\n
#The RLOC value of !%1! on component !%2! in RPM !%3! does not resolve to a legal site in this device.\n
#;;
#1053
#The RLOC value of %s on component %s in RPM %s resolves to a site of the wrong type.  Site %s is a %s.\n
#The RLOC value of !%1! on component !%2! in RPM !%3! resolves to a site of the wrong type.  Site !%4! is a !%5!.\n
#;;
1054
Не удалось упаковать DCM %s. %z\n
Не удалось упаковать DCM !%1!. !%2!\n
;;
#1055
#Packing I/O registers using timing information...\n
#Packing I/O registers using timing information...\n
#;;
#1056
#Running structure-based packing...\n
#Running structure-based packing...\n
#;;
#1057
#Running timing-driven packing...\n
#Running timing-driven packing...\n
#;;
1058
Обнаружено недопустимое значение свойства "CLK_FEEDBACK" ('%s') для символа DCM '%s'. Единственные допустимые значения для "CLK_FEEDBACK": "1X", "2X" или "NONE".\n
Обнаружено недопустимое значение свойства "CLK_FEEDBACK" ('!%1!') для символа DCM '!%2!'. Единственные допустимые значения для "CLK_FEEDBACK": "1X", "2X" или "NONE".\n
;;
#1059
#Invalid "CLKFX_DIVIDE" value of "%s" found on DCM %s.  Legal values for "CLKFX_DIVIDE" are 1 to 4096.\n
#Invalid "CLKFX_DIVIDE" value of "!%1!" found on DCM !%2!.  Legal values for "CLKFX_DIVIDE" are 1 to 4096.\n
#;;
#1060
#Invalid "CLKFX_MULTIPLY" value of "%s" found on DCM %s.  Legal values for "CLKFX_MULTIPLY" are 1 to 4096.\n
#Invalid "CLKFX_MULTIPLY" value of "!%1!" found on DCM !%2!.  Legal values for "CLKFX_MULTIPLY" are 1 to 4096.\n
#;;
#1061
#Invalid "PHASE_SHIFT" value of "%s" found on DCM %s.  Legal values for "PHASE_SHIFT" are -255 to +255.\n
#Invalid "PHASE_SHIFT" value of "!%1!" found on DCM !%2!.  Legal values for "PHASE_SHIFT" are -255 to +255.\n
#;;
1062
Обнаружено недопустимое значение свойства "CLKIN_DIVIDE_BY_2" ('%s') для символа DCM '%s'. Единственные допустимые значения для "CLKIN_DIVIDE_BY_2": "TRUE" или "FALSE".\n
Обнаружено недопустимое значение свойства "CLKIN_DIVIDE_BY_2" ('!%1!') для символа DCM '!%2!'. Единственные допустимые значения для "CLKIN_DIVIDE_BY_2": "TRUE" или "FALSE".\n
;;
1063
Обнаружено недопустимое значение свойства "CLKOUT_PHASE_SHIFT" ('%s') для символа DCM '%s'. Единственные допустимые значения для "CLKOUT_PHASE_SHIFT": "NONE", "FIXED" или "VARIABLE".\n
Обнаружено недопустимое значение свойства "CLKOUT_PHASE_SHIFT" ('!%1!') для символа DCM '!%2!'. Единственные допустимые значения для "CLKOUT_PHASE_SHIFT": "NONE", "FIXED" или "VARIABLE".\n
;;
1064
Обнаружено недопустимое значение свойства "CLKDV_DIVIDE" ('%.1f') для символа DCM '%s'. Единственные допустимые значения для "CLKDV_DIVIDE": 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 и 16.\n
Обнаружено недопустимое значение свойства "CLKDV_DIVIDE" ('!%1!') для символа DCM '!%2!'. Единственные допустимые значения для "CLKDV_DIVIDE": 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 и 16.\n
;;
1065
Обнаружено недопустимое значение свойства "DFS_FREQUENCY_MODE" ('%s') для символа DCM '%s'. Единственные допустимые значения для "DFS_FREQUENCY_MODE": "LOW" или "HIGH".\n
Обнаружено недопустимое значение свойства "DFS_FREQUENCY_MODE" ('!%1!') для символа DCM '!%2!'. Единственные допустимые значения для "DFS_FREQUENCY_MODE": "LOW" или "HIGH".\n
;;
1066
Обнаружено недопустимое значение свойства "DLL_FREQUENCY_MODE" ('%s') для символа DCM '%s'. Единственные допустимые значения для "DLL_FREQUENCY_MODE": "LOW", "HIGH" или "VERY_HIGH".\n
Обнаружено недопустимое значение свойства "DLL_FREQUENCY_MODE" ('!%1!') для символа DCM '!%2!'. Единственные допустимые значения для "DLL_FREQUENCY_MODE": "LOW", "HIGH" или "VERY_HIGH".\n
;;
1067
Обнаружено недопустимое значение свойства "DSS_MODE" ('%s') для символа DCM '%s'. Единственные допустимые значения для "DSS_MODE": "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" или "SPREAD_8".\n
Обнаружено недопустимое значение свойства "DSS_MODE" ('!%1!') для символа DCM '!%2!'. Единственные допустимые значения для "DSS_MODE": "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" или "SPREAD_8".\n
;;
1068
Обнаружено недопустимое значение свойства '%s' ('%s') для символа DCM '%s'. Единственные допустимые значения для '%s': "TRUE" или "FALSE".\n
Обнаружено недопустимое значение свойства '!%1!' ('!%2!') для символа DCM '!%3!'. Единственные допустимые значения для '!%4!': "TRUE" или "FALSE".\n
;;
1069
Обнаружено недопустимое значение свойства "STARTUP_WAIT" ('%s') для символа DCM '%s'. Единственные допустимые значения для "STARTUP_WAIT": "TRUE" или "FALSE".\n
Обнаружено недопустимое значение свойства "STARTUP_WAIT" ('!%1!') для символа DCM '!%2!'. Единственные допустимые значения для "STARTUP_WAIT": "TRUE" или "FALSE".\n
;;
1070
   Количество Slice:             %7s из %7s %4d%%\n
   Количество Slice:             !%1! из !%2! !%3!%\n
;;
1071
      несвязанная логика:        %7s из %7s %4d%%\n
      несвязанная логика:        !%1! из !%2! !%3!%\n
;;
1072
   Количество триггеров Slice:   %7s из %7s %4d%%\n
   Количество триггеров Slice:   !%1! из !%2! !%3!%\n
;;
1073
   Количество защёлок Slice:     %7s из %7s %4d%%\n
   Количество защёлок Slice:     !%1! из !%2! !%3!%\n
;;
1074
   Общее количество регистров Slice: %7s из %7s %4d%%\n
   Общее количество регистров Slice: !%1! из !%2! !%3!%\n
;;
#1075
#      Number used as Flip Flops:                %7s\n
#      Number used as Flip Flops:                !%1!\n
#;;
#1076
#      Number used as Latches:                   %7s\n
#      Number used as Latches:                   !%1!\n
#;;
1077
   Количество 4-входовых LUT:    %7s из %7s %4d%%\n
   Количество 4-входовых LUT:    !%1! из !%2! !%3!%\n
;;
1078
   Общее количество 4-входовых LUT: %7s из %7s %4d%%\n
   Общее количество 4-входовых LUT: !%1! из !%2! !%3!%\n
;;
#1079
#      Number used as LUTs:                      %7s\n
#      Number used as LUTs:                      !%1!\n
#;;
#1080
#      Number used as a route-thru:              %7s\n
#      Number used as a route-thru:              !%1!\n
#;;
#1081
#      Number used for Dual Port RAMs:           %7s\n      (Two LUTs used per Dual Port RAM)\n
#      Number used for Dual Port RAMs:           !%1!\n      (Two LUTs used per Dual Port RAM)\n
#;;
#1082
#      Number used for 32x1 RAMs:                %7s\n      (Two LUTs used per 32x1 RAM)\n
#      Number used for 32x1 RAMs:                !%1!\n      (Two LUTs used per 32x1 RAM)\n
#;;
#1083
#      Number used as 16x1 RAMs:                 %7s\n
#      Number used as 16x1 RAMs:                 !%1!\n
#;;
#1084
#      Number used as 16x1 ROMs:                 %7s\n
#      Number used as 16x1 ROMs:                 !%1!\n
#;;
#1085
#      Number used as Shift registers:           %7s\n
#      Number used as Shift registers:           !%1!\n
#;;
#1086
#   Number of %-16s     %7s out of %7s %4d%%\n
#   Number of !%1!     !%2! out of !%3! !%4!%\n
#;;
#1087
#      IOB Flip Flops:                           %7s\n
#      IOB Flip Flops:                           !%1!\n
#;;
#1088
#      IOB Latches:                              %7s\n
#      IOB Latches:                              !%1!\n
#;;
#1089
#      IOB Master Pads:                          %7s\n
#      IOB Master Pads:                          !%1!\n
#;;
#1090
#      IOB Slave Pads:                           %7s\n
#      IOB Slave Pads:                           !%1!\n
#;;
1091
Модули модульной разработки успешно собраны.\n
Модули модульной разработки успешно собраны.\n
;;
1092
Модульная разработка не используется для этой разработки.\n
Модульная разработка не используется для этой разработки.\n
;;
#1093
#The following logic was added to the design to satisfy the\n
#The following logic was added to the design to satisfy the\n
#;;
#1094
#active module's interface.  These interface components will\n
#active module's interface.  These interface components will\n
#;;
#1095
#be removed during the Modular Design Final Assembly Phase.\n\n
#be removed during the Modular Design Final Assembly Phase.\n\n
#;;
1096
  триггеров: %d.\n
  триггеров: !%1!.\n
;;
1097
  LUT: %d\n
  LUT: !%1!\n
;;
1098
  TBUF: %d\n
  TBUF: !%1!\n
;;
#1099
#\nTo get a listing of the active module port nets, set the\n
#\nTo get a listing of the active module port nets, set the\n
#;;
#1100
#"XIL_MAP_LISTPORTNETS" environment variable and rerun map.\n\n
#"XIL_MAP_LISTPORTNETS" environment variable and rerun map.\n\n
#;;
1101
  \nУстановлена переменная среды "XIL_MAP_LISTPORTNETS":\n\n
  \nУстановлена переменная среды "XIL_MAP_LISTPORTNETS":\n\n
;;
1102
  Цепь порта активного модуля   Тип порта\n
  Цепь порта активного модуля   Тип порта\n
;;
1103
Набор символов со строгими требованиями к размещению или трассировке охватывает более одной группы площади. Это с высокой вероятностью вызовет проблемы при размещении. Состав набора:\n\t%s\nЗатронутые группы площади:\n\t"%s"\n\t"%s"\n
Набор символов со строгими требованиями к размещению или трассировке охватывает более одной группы площади. Это с высокой вероятностью вызовет проблемы при размещении. Состав набора:\n\t!%1!\nЗатронутые группы площади:\n\t"!%2!"\n\t"!%3!"\n
;;
1104
В наборе символов со строгими требованиями к размещению или трассировке часть символов находится внутри группы площади, а часть — за ее пределами. Это с высокой вероятностью вызовет проблемы при размещении. Состав набора:\n\t%s\nГруппа площади:\n\t"%s"\n
В наборе символов со строгими требованиями к размещению или трассировке часть символов находится внутри группы площади, а часть — за ее пределами. Это с высокой вероятностью вызовет проблемы при размещении. Состав набора:\n\t!%1!\nГруппа площади:\n\t"!%2!"\n
;;
1105
Набор символов со строгими требованиями к размещению или трассировке превышает размер диапазона, связанного с группой площади. Это вызовет проблемы при размещении. Состав набора:\n\t%s\nРазмер набора составляет %d Slice в высоту и %d Slice в ширину. Группа площади:\n\t"%s" (%s)\n
Набор символов со строгими требованиями к размещению или трассировке превышает размер диапазона, связанного с группой площади. Это вызовет проблемы при размещении. Состав набора:\n\t!%1!\nРазмер набора составляет !%2! Slice в высоту и !%3! Slice в ширину. Группа площади:\n\t"!%4!" (!%5!)\n
;;
1106
   Упаковано регистров в компоненты ввода/вывода: %d.\n
   Упаковано регистров в компоненты ввода/вывода: !%1!.\n
;;
1107
Упаковщику Pack не удалось объединить перечисленные ниже символы в один компонент %s, так как выбранный тип позиции несовместим. %s\n
Упаковщику Pack не удалось объединить перечисленные ниже символы в один компонент !%1!, так как выбранный тип позиции несовместим. !%2!\n
;;
1108
Недопустимые ограничения.
Недопустимые ограничения.
;;
1109
   Выполнено объединений связности CL: %d (запрошено объединений: %d)...\n
   Выполнено объединений связности CL: !%1! (запрошено объединений: !%2!)...\n
;;
#1110
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single %s component:%s
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single !%2! component:!%3!
#;;
#1111
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single SLICE component:%s
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single SLICE component:!%2!
#;;
1112
Символы были ограничены разными секциями Slice.
Символы были ограничены разными секциями Slice.
;;
1113
Для символа CLKDLL обнаружено недопустимое значение свойства "CLKDV_DIVIDE" ('%.1f'). Единственные допустимые значения для "CLKDV_DIVIDE": 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 8.5, 9, 10, 11, 12, 13, 14, 15 и 16.\n
Для символа CLKDLL обнаружено недопустимое значение свойства "CLKDV_DIVIDE" ('!%1!'). Единственные допустимые значения для "CLKDV_DIVIDE": 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 8.5, 9, 10, 11, 12, 13, 14, 15 и 16.\n
;;
1114
Обнаружено недопустимое значение свойства '%s' ('%s') для символа CLKDLL '%s'. Единственные допустимые значения для '%s': "TRUE" или "FALSE".\n
Обнаружено недопустимое значение свойства '!%1!' ('!%2!') для символа CLKDLL '!%3!'. Единственные допустимые значения для '!%4!': "TRUE" или "FALSE".\n
;;
1115
Пользователь отключил задачу объединения ОЗУ.\n
Пользователь отключил задачу объединения ОЗУ.\n
;;
1116
   Выполнено объединений ОЗУ: %d.\n
   Выполнено объединений ОЗУ: !%1!.\n
;;
1117
Пользователь отключил связанное объединение...\n
Пользователь отключил связанное объединение...\n
;;
1118
Не удалось реализовать символ %s в секции Slice, не содержащей других символов. %z Проверьте, имеют ли смысл ограничения этого символа по отдельности.\n
Не удалось реализовать символ !%1! в секции Slice, не содержащей других символов. !%2! Проверьте, имеют ли смысл ограничения этого символа по отдельности.\n
;;
#1119
#The design is too large to fit the device.  The "-timing" option will be disabled.  See the map report to see which resources are overmapped.\n
#The design is too large to fit the device.  The "-timing" option will be disabled.  See the map report to see which resources are overmapped.\n
#;;
1120
Свойство ROW/COL отсутствует.\n
Свойство ROW/COL отсутствует.\n
;;
1121
Обнаружено свойство ROW/COL.\n
Обнаружено свойство ROW/COL.\n
;;
1122
Выполняется несвязанная упаковка...\n
Выполняется несвязанная упаковка...\n
;;
#1123
#      Performed %d disjoint merges, not including side-effect mergers as a result of shapes.\n
#      Performed !%1! disjoint merges, not including side-effect mergers as a result of shapes.\n
#;;
1124
   Выполнено структурированных объединений: %d (запрошено объединений: %d).\n
   Выполнено структурированных объединений: !%1! (запрошено объединений: !%2!).\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 18 16:08:06 US/Mountain 2001
#1125
#Reason:  %z\n
#Reason:  !%1!\n
#;;
#1126
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  A likely cause for this problem is design error.  Please invoke PAR using the resulting NCD to check for design errors.\n
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  A likely cause for this problem is design error.  Please invoke PAR using the resulting NCD to check for design errors.\n
#;;
1127
У мультиплексора переноса "%s" не подключен вывод выбора. Подключите мультиплексор надлежащим образом.\n
У мультиплексора переноса "!%1!" не подключен вывод выбора. Подключите мультиплексор надлежащим образом.\n
;;
1128
У мультиплексора переноса "%s" не подключен выходной вывод. Подключите мультиплексор надлежащим образом.\n
У мультиплексора переноса "!%1!" не подключен выходной вывод. Подключите мультиплексор надлежащим образом.\n
;;
1129
В разработке слишком много нарушений связности. Отображаются первые 15 ошибок.\n
В разработке слишком много нарушений связности. Отображаются первые 15 ошибок.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 16 11:07:06 US/Mountain 2002
1130
Символ %s типа %s имеет свойство "%s" с недопустимым значением "%s".\n
Символ !%1! типа !%2! имеет свойство "!%3!" с недопустимым значением "!%4!".\n
;;
1131
Символ %s имеет свойство "%s" с недопустимым значением "%s".\n
Символ !%1! имеет свойство "!%2!" с недопустимым значением "!%3!".\n
;;
#1132
#Unable to get config string for comp %s.\n
#Unable to get config string for comp !%1!.\n
#;;
1133
Набор символов со строгими требованиями к размещению или трассировке содержит символы, входящие в два разных макроса RPM: "%s" и "%s". Состав набора:\n\t%s\nПо крайней мере один из этих макросов RPM был задан с использованием RPM_GRID. Скорректируйте ограничения RPM соответствующим образом.\n
Набор символов со строгими требованиями к размещению или трассировке содержит символы, входящие в два разных макроса RPM: "!%1!" и "!%2!". Состав набора:\n\t!%3!\nПо крайней мере один из этих макросов RPM был задан с использованием RPM_GRID. Скорректируйте ограничения RPM соответствующим образом.\n
;;
1134
В наборе символов со строгими требованиями к размещению или трассировке часть символов входит в макрос RPM "%s", а часть не входит в этот макрос RPM. Состав набора:\n\t%s\nДобавьте соответствующие ограничения RLOC ко всему набору.\n
В наборе символов со строгими требованиями к размещению или трассировке часть символов входит в макрос RPM "!%1!", а часть не входит в этот макрос RPM. Состав набора:\n\t!%2!\nДобавьте соответствующие ограничения RLOC ко всему набору.\n
;;
1135
Один или несколько символов связаны с другим символом в другом компоненте. Не удалось найти допустимое размещение для каждого из символов внутри соответствующих компонентов.
Один или несколько символов связаны с другим символом в другом компоненте. Не удалось найти допустимое размещение для каждого из символов внутри соответствующих компонентов.
;;
1136
Предпринята попытка объединить два набора символов из разных положений в пределах одного слоя.
Предпринята попытка объединить два набора символов из разных положений в пределах одного слоя.
;;
1137
Предпринята попытка объединить два набора символов из разных слоев. Требования к выравниванию этих двух слоев конфликтуют.
Предпринята попытка объединить два набора символов из разных слоев. Требования к выравниванию этих двух слоев конфликтуют.
;;
1138
Эти два слоя несовместимы.
Эти два слоя несовместимы.
;;
1139
Не удается разрешить конфликты между двумя или более наборами символов со строгими требованиями к размещению или трассировке. Исходные символы:\n%s%z
Не удается разрешить конфликты между двумя или более наборами символов со строгими требованиями к размещению или трассировке. Исходные символы:\n!%1!!%2!
;;
1140
Не удалось упаковать зависимый Slice, содержащий следующие символы:\n%s\n
Не удалось упаковать зависимый Slice, содержащий следующие символы:\n!%1!\n
;;
1141
Обнаружена проблема при объединении нескольких наборов символов со строгими требованиями к размещению или трассировке. Эти наборы:\n%sУ этих наборов конфликтующие требования к размещению.\n
Обнаружена проблема при объединении нескольких наборов символов со строгими требованиями к размещению или трассировке. Эти наборы:\n!%1!У этих наборов конфликтующие требования к размещению.\n
;;
1142
Обнаружена проблема при обновлении типов компонентов внутри следующей формы:\n\t%s\n%z
Обнаружена проблема при обновлении типов компонентов внутри следующей формы:\n\t!%1!\n!%2!
;;
1143
Компонент %s (%d) в форме %s (%d) конфликтует с компонентом %s (%d), уже находящимся в положении (%d, %d).\n
Компонент !%1! (!%2!) в форме !%3! (!%4!) конфликтует с компонентом !%5! (!%6!), уже находящимся в положении (!%7!, !%8!).\n
;;
1144
Установлена переменная "XIL_MAP_TARGET_SLICEM". Все секции Slice будут нацелены на SLICEM.
Установлена переменная "XIL_MAP_TARGET_SLICEM". Все секции Slice будут нацелены на SLICEM.
;;
1145
Перечисленные ниже символы предписывают упаковщику использовать конфликтующие типы компонентов.\n
Перечисленные ниже символы предписывают упаковщику использовать конфликтующие типы компонентов.\n
;;
1146
\tСимвол "%s" должен входить в компонент типа %s.
\tСимвол "!%1!" должен входить в компонент типа !%2!.
;;
1147
Символ "%s" имеет некорректное определенное пользователем состояние. Тип символа предполагает использование компонента %s, однако ограничения предписывают упаковщику использовать компонент %s. Исправьте значение ограничений.
Символ "!%1!" имеет некорректное определенное пользователем состояние. Тип символа предполагает использование компонента !%2!, однако ограничения предписывают упаковщику использовать компонент !%3!. Исправьте значение ограничений.
;;
1148
Обнаружена проблема при попытке изменить тип компонента, содержащего следующие символы, на "%s".\n%sКомпонент уже имеет тип "%s".
Обнаружена проблема при попытке изменить тип компонента, содержащего следующие символы, на "!%1!".\n!%2!Компонент уже имеет тип "!%3!".
;;
1149
Компонент, содержащий следующие символы, имеет ограничение LOC типа "%s", однако слой требует тип "%s".%s
Компонент, содержащий следующие символы, имеет ограничение LOC типа "!%1!", однако слой требует тип "!%2!".!%3!
;;
1150
  Задание типа компонента необходимо, так как он отстоит на %s столбцов от компонента, который уже имеет тип "%s". Этот второй компонент содержит следующие символы:\n%sДанная архитектура содержит два типа компонентов — SLICEL и SLICEM — в чередующихся столбцах. Только SLICEM могут содержать символы ОЗУ.\n
  Задание типа компонента необходимо, так как он отстоит на !%1! столбцов от компонента, который уже имеет тип "!%2!". Этот второй компонент содержит следующие символы:\n!%3!Данная архитектура содержит два типа компонентов — SLICEL и SLICEM — в чередующихся столбцах. Только SLICEM могут содержать символы ОЗУ.\n
;;
#1151
#There is more than one F5MUX.
#There is more than one F5MUX.
#;;
#1152
#Buffer %s is labled as a special RAM buffer with a BXBUF property. The BXBUF RAM buffer is not used in this architecture.
#Buffer !%1! is labled as a special RAM buffer with a BXBUF property. The BXBUF RAM buffer is not used in this architecture.
#;;
#1153
#Symbol %s is of the wrong type for a SLICEM.
#Symbol !%1! is of the wrong type for a SLICEM.
#;;
#1154
#Frag symbol %s of type RAMDP can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#Frag symbol !%1! of type RAMDP can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#;;
#1155
#Frag symbol %s of type RAM can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#Frag symbol !%1! of type RAM can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#;;
#1156
#Frag symbol %s of type WEDECODE can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#Frag symbol !%1! of type WEDECODE can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#;;
#1157
#Frag symbol %s of type BUF can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#Frag symbol !%1! of type BUF can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#;;
#1158
#Frag symbol %s of type ORCY is not supported in the requested device architecture.
#Frag symbol !%1! of type ORCY is not supported in the requested device architecture.
#;;
#1159
#Encountered an unrecognized/unsupported frag symbol %s.
#Encountered an unrecognized/unsupported frag symbol !%1!.
#;;
#1160
#Two MUXCY symbols have the same BEL constraint and can not be packed into the same slice. MUXCY symbols "%s" and "%s" both have a BEL constraint equal to "CYMUXF".
#Two MUXCY symbols have the same BEL constraint and can not be packed into the same slice. MUXCY symbols "!%1!" and "!%2!" both have a BEL constraint equal to "CYMUXF".
#;;
#1161
#Two MUXCY symbols have the same BEL constraint and can not be packed into the same slice. MUXCY symbols "%s" and "%s" both have a BEL constraint equal to "CYMUXG".
#Two MUXCY symbols have the same BEL constraint and can not be packed into the same slice. MUXCY symbols "!%1!" and "!%2!" both have a BEL constraint equal to "CYMUXG".
#;;
#1162
#Invalid BEL constraint "%s" found on MUXCY symbol "%s".
#Invalid BEL constraint "!%1!" found on MUXCY symbol "!%2!".
#;;
#1163
#One or both of the MUXCY symbols "%s" and "%s" have BEL constraints that can not be met.
#One or both of the MUXCY symbols "!%1!" and "!%2!" have BEL constraints that can not be met.
#;;
#1164
#The MUXCY symbol "%s" cannot be placed in the CYMUXG site because the CI pin is inverted and the CYMUXF site is not available for a route through.
#The MUXCY symbol "!%1!" cannot be placed in the CYMUXG site because the CI pin is inverted and the CYMUXF site is not available for a route through.
#;;
#1165
#The MUXCY symbol "%s" cannot be placed in the CYMUXG site because a route through is needed in the CYMUXF site and CYMUXF is already being used.
#The MUXCY symbol "!%1!" cannot be placed in the CYMUXG site because a route through is needed in the CYMUXF site and CYMUXF is already being used.
#;;
#1166
#The output of the F5MUX doesn't match the input of the F6MUX. 
#The output of the F5MUX doesn't match the input of the F6MUX. 
#;;
#1167
#The output of the F5MUX conflicts with other resources in the slice.
#The output of the F5MUX conflicts with other resources in the slice.
#;;
#1168
#The select signal on the F5MUX conflicts with other resources in the slice.
#The select signal on the F5MUX conflicts with other resources in the slice.
#;;
#1169
#The G input signal on the F5MUX doesn't match the function generator output.
#The G input signal on the F5MUX doesn't match the function generator output.
#;;
#1170
#The F input signal on the F5MUX doesn't match the function generator output.
#The F input signal on the F5MUX doesn't match the function generator output.
#;;
#1171
#The function generator %s is unable to be placed in either F or G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#The function generator !%1! is unable to be placed in either F or G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#;;
#1172
#The function generator %s is unable to be placed in either F or G positions because of conflicts with the function generator input pins.\n
#The function generator !%1! is unable to be placed in either F or G positions because of conflicts with the function generator input pins.\n
#;;
#1173
#The function generator %s is unable to be placed in the F position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#The function generator !%1! is unable to be placed in the F position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#;;
#1174
#The function generator %s is unable to be placed in the F position because there is a conflict for the F function generator input pins.\n
#The function generator !%1! is unable to be placed in the F position because there is a conflict for the F function generator input pins.\n
#;;
#1175
#The function generator %s is unable to be placed in the G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#The function generator !%1! is unable to be placed in the G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#;;
#1176
#The function generator %s is unable to be placed in the G position because there is a conflict for the G function generator input pins.\n
#The function generator !%1! is unable to be placed in the G position because there is a conflict for the G function generator input pins.\n
#;;
#1177
#The carry mux DI signal "%s" is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#The carry mux DI signal "!%1!" is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#;;
#1178
#Conflicts for site F:\n%s
#Conflicts for site F:\n!%1!
#;;
#1179
#Conflicts for site G:\n%s
#Conflicts for site G:\n!%1!
#;;
#1180
#Found an unexpected INIT property value of<%s> on blockram %s. If this is a Dual-Port blockram you need to use the "INIT_A" and/or"INIT_B" properties.\n
#Found an unexpected INIT property value of<!%1!> on blockram !%2!. If this is a Dual-Port blockram you need to use the "INIT_A" and/or"INIT_B" properties.\n
#;;
#1181
#Found an unexpected SRVAL property with a value of <%s> on blockram %s. (SRVAL is not accepted on Dual-Port BlockRams. Use SRVAL_A and/or SRVAL_B instead.) \n
#Found an unexpected SRVAL property with a value of <!%1!> on blockram !%2!. (SRVAL is not accepted on Dual-Port BlockRams. Use SRVAL_A and/or SRVAL_B instead.) \n
#;;
1182
Символ регистра %s имеет ограничение BEL %s.  
Символ регистра !%1! имеет ограничение BEL !%2!.  
;;
1183
Символ регистра не может использовать указанную позицию BEL, так как регистр не имеет надлежащего общего подключения с буфером ввода/вывода.
Символ регистра не может использовать указанную позицию BEL, так как регистр не имеет надлежащего общего подключения с буфером ввода/вывода.
;;
#1184
#The output of the MUXF6 conflicts with other resources in the slice.
#The output of the MUXF6 conflicts with other resources in the slice.
#;;
1185
Один или несколько компонентов ввода/вывода имеют недопустимую комбинацию значений свойств. В каждом таком случае система выберет подходящие значения по умолчанию. Чтобы просмотреть каждый случай, создайте подробный отчет отображения (запустите map с параметром -detail).\n
Один или несколько компонентов ввода/вывода имеют недопустимую комбинацию значений свойств. В каждом таком случае система выберет подходящие значения по умолчанию. Чтобы просмотреть каждый случай, создайте подробный отчет отображения (запустите map с параметром -detail).\n
;;
1186
Один или несколько компонентов ввода/вывода имеют конфликтующие значения свойств. В каждом таком случае система будет использовать значение свойства, заданное для контактной площадки; в противном случае система использует первое прочитанное значение свойства. Чтобы просмотреть каждый случай, создайте подробный отчет отображения (запустите map с параметром -detail).\n
Один или несколько компонентов ввода/вывода имеют конфликтующие значения свойств. В каждом таком случае система будет использовать значение свойства, заданное для контактной площадки; в противном случае система использует первое прочитанное значение свойства. Чтобы просмотреть каждый случай, создайте подробный отчет отображения (запустите map с параметром -detail).\n
;;
1187
Регистр %s имеет INITSTATE, равное LOW. Блок IOB не поддерживает FDS, если INITSTATE не равно HIGH.
Регистр !%1! имеет INITSTATE, равное LOW. Блок IOB не поддерживает FDS, если INITSTATE не равно HIGH.
;;
1188
Регистр %s имеет INITSTATE, равное HIGH. Блок IOB не поддерживает FDR, если INITSTATE не равно LOW.
Регистр !%1! имеет INITSTATE, равное HIGH. Блок IOB не поддерживает FDR, если INITSTATE не равно LOW.
;;
#1189
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single component:%s
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single component:!%2!
#;;
#1190
#The constraint fragments target to conflict component type.
#The constraint fragments target to conflict component type.
#;;
1191
Целевой тип компонента может содержать только один логический фрагмент.
Целевой тип компонента может содержать только один логический фрагмент.
;;
#1192
#A problem was encountered trying to reconstruct the %s for RPM %s.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#A problem was encountered trying to reconstruct the !%1! for RPM !%2!.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#;;
1193
Обнаружена проблема при попытке реконструировать %s для RPM "%s". Позиция "%s" не существует на устройстве. Эта позиция получена путем сложения исходного значения %s, равного "%s", со значениями RLOC в макросе RPM.\n
Обнаружена проблема при попытке реконструировать !%1! для RPM "!%2!". Позиция "!%3!" не существует на устройстве. Эта позиция получена путем сложения исходного значения !%4!, равного "!%5!", со значениями RLOC в макросе RPM.\n
;;
1194
Символ "%s" не имеет подключений к сигналам.\n
Символ "!%1!" не имеет подключений к сигналам.\n
;;
1195
Символ "%s" не имеет подключений к выходным выводам.\n
Символ "!%1!" не имеет подключений к выходным выводам.\n
;;
1196
Пиковое использование памяти:  %s\n
Пиковое использование памяти:  !%1!\n
;;
1197
%s "%s": конфигурационная строка:\n   "%s"\n
!%1! "!%2!": конфигурационная строка:\n   "!%3!"\n
;;
#1198
#\nSection 11 - Configuration String Details\n-----------------------------------------\n
#\nSection 11 - Configuration String Details\n-----------------------------------------\n
#;;
#1199
#No legal placement was found for the RPM "%s".  The RLOC values don't correspond to valid sites for the given device.  The RLOC values are interpreted differently because of the presence of the RPM_GRID=%s constraint found on %s.  This RPM may include portions which are dependent on a specific device.  Verify that the RLOC values are appropriate for this device.\n
#No legal placement was found for the RPM "!%1!".  The RLOC values don't correspond to valid sites for the given device.  The RLOC values are interpreted differently because of the presence of the RPM_GRID=!%2! constraint found on !%3!.  This RPM may include portions which are dependent on a specific device.  Verify that the RLOC values are appropriate for this device.\n
#;;
1200
Группа площади %s содержит компонентов Slice, использующих ОЗУ: %d. Максимальный размер этой группы площади составляет %d физических позиций с поддержкой ОЗУ.\n
Группа площади !%1! содержит компонентов Slice, использующих ОЗУ: !%2!. Максимальный размер этой группы площади составляет !%3! физических позиций с поддержкой ОЗУ.\n
;;
1201
   Количество Slice:             %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
   Количество Slice:             !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
#1202
#      Number of SLICEMs:          %7s out of %7s %4d%% (OVERMAPPED)\n
#      Number of SLICEMs:          !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
1203
      (SLICEM могут размещаться только в позициях SLICEM.)\n
      (SLICEM могут размещаться только в позициях SLICEM.)\n
;;
1204
   Количество триггеров Slice:   %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
   Количество триггеров Slice:   !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1205
   Количество защёлок Slice:     %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
   Количество защёлок Slice:     !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1206
   Общее количество регистров Slice: %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
   Общее количество регистров Slice: !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1207
   Количество 4-входовых LUT:    %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
   Количество 4-входовых LUT:    !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1208
  Общее количество 4-входовых LUT: %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Общее количество 4-входовых LUT: !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
#1209
#   Number of %-16s     %7s out of %7s %4d%% (OVERMAPPED)\n
#   Number of !%1!     !%2! out of !%3! !%4!% (OVERMAPPED)\n
#;;
1210
Выполняется упаковка LUT с учетом задержек...\n
Выполняется упаковка LUT с учетом задержек...\n
;;
1211
Фрагменты ограничения нацелены на компонент ввода/вывода через RPM, но свойство RPM_GRID не задано
Фрагменты ограничения нацелены на компонент ввода/вывода через RPM, но свойство RPM_GRID не задано
;;
#1212
#Invalid "CLKFX_DIVIDE" value of "%s" found on DCM %s.  Legal values for "CLKFX_DIVIDE" are integers 1 to 4096.\n
#Invalid "CLKFX_DIVIDE" value of "!%1!" found on DCM !%2!.  Legal values for "CLKFX_DIVIDE" are integers 1 to 4096.\n
#;;
#1213
#A "CLKFX_DIVIDE" property with no value was found DCM %s.  Legal values for "CLKFX_DIVIDE" are integers 1 to 4096.\n
#A "CLKFX_DIVIDE" property with no value was found DCM !%1!.  Legal values for "CLKFX_DIVIDE" are integers 1 to 4096.\n
#;;
#1214
#Invalid "CLKFX_MULTIPLY" value of "%s" found on DCM %s.  Legal values for "CLKFX_MULTIPLY" are integers 1 to 4096.\n
#Invalid "CLKFX_MULTIPLY" value of "!%1!" found on DCM !%2!.  Legal values for "CLKFX_MULTIPLY" are integers 1 to 4096.\n
#;;
#1215
#A "CLKFX_MULTIPLY" property with no value was found DCM %s.  Legal values for "CLKFX_MULTIPLY" are integers 1 to 4096.\n
#A "CLKFX_MULTIPLY" property with no value was found DCM !%1!.  Legal values for "CLKFX_MULTIPLY" are integers 1 to 4096.\n
#;;
1216
Обнаружено недопустимое значение "PHASE_SHIFT" ("%s") для DCM %s. Допустимыми значениями для "PHASE_SHIFT" являются целые числа от -255 до +255.\n
Обнаружено недопустимое значение "PHASE_SHIFT" ("!%1!") для DCM !%2!. Допустимыми значениями для "PHASE_SHIFT" являются целые числа от -255 до +255.\n
;;
1217
Для DCM %s обнаружено свойство "PHASE_SHIFT" без значения. Допустимыми значениями для "PHASE_SHIFT" являются целые числа от -255 до +255.\n
Для DCM !%1! обнаружено свойство "PHASE_SHIFT" без значения. Допустимыми значениями для "PHASE_SHIFT" являются целые числа от -255 до +255.\n
;;
1218
Для символа DCM '%s' возможно несоответствие DESKEW_ADJUST. Одновременно обнаружены настройка "LL_HEX_COM" и значение "DESKEW_ADJUST", равное '%s'. Значение "DESKEW_ADJUST" переопределит настройку "LL_HEX_COM" для DESKEW_ADJUST.\n
Для символа DCM '!%1!' возможно несоответствие DESKEW_ADJUST. Одновременно обнаружены настройка "LL_HEX_COM" и значение "DESKEW_ADJUST", равное '!%2!'. Значение "DESKEW_ADJUST" переопределит настройку "LL_HEX_COM" для DESKEW_ADJUST.\n
;;
1219
Обнаружено недопустимое значение свойства "DESKEW_ADJUST" ('%s') для символа DCM '%s'. Единственные допустимые значения для "DESKEW_ADJUST": "SYSTEM_SYNCHRONOUS", "SOURCE_SYNCHRONOUS" или от "0" до "15".\n
Обнаружено недопустимое значение свойства "DESKEW_ADJUST" ('!%1!') для символа DCM '!%2!'. Единственные допустимые значения для "DESKEW_ADJUST": "SYSTEM_SYNCHRONOUS", "SOURCE_SYNCHRONOUS" или от "0" до "15".\n
;;
#1220
#The component "%s" within RPM "%s" is part of a collection of symbols which have restrictive placement or routing requirements.  This collection is:\n\t%s\nThe position of this comp within the RPM conflicts with other collections' placement requirements within the same RPM.\n
#The component "!%1!" within RPM "!%2!" is part of a collection of symbols which have restrictive placement or routing requirements.  This collection is:\n\t!%3!\nThe position of this comp within the RPM conflicts with other collections' placement requirements within the same RPM.\n
#;;
#1221
#The register symbol %s has the property IOB=TRUE and a rloc value, but failed to join an I/O component. Please try constraining the register together with a valid pad or I/O buffer symbol.\n
#The register symbol !%1! has the property IOB=TRUE and a rloc value, but failed to join an I/O component. Please try constraining the register together with a valid pad or I/O buffer symbol.\n
#;;
1222
   Количество Slice:            %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
   Количество Slice:            !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1223
   Количество триггеров Slice:  %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
   Количество триггеров Slice:  !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1224
   Количество защёлок Slice:    %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
   Количество защёлок Slice:    !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1225
   Общее количество регистров Slice: %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
   Общее количество регистров Slice: !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1226
   Количество 4-входовых LUT:   %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
   Количество 4-входовых LUT:   !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1227
   Общее количество 4-входовых LUT: %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
   Общее количество 4-входовых LUT: !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1228
   Количество %-16s    %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
   Количество !%1!    !%2! из !%3! !%4!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1229
%-4s %-28s %-8s %s\n
!%1! !%2! !%3! !%4!\n
;;
#1230
#(%2-d) %-28s %-8d %d\n
#(!%1!) !%2! !%3! !%4!\n
#;;
1231
Для ключа безопасного сжатия требуется информация о временных характеристиках. Чтобы включить безопасное сжатие, используйте ключ командной строки -timing.\n
Для ключа безопасного сжатия требуется информация о временных характеристиках. Чтобы включить безопасное сжатие, используйте ключ командной строки -timing.\n
;;
1232
      Выполнено несвязанных объединений: %d.\n
      Выполнено несвязанных объединений: !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 28 14:55:42 US/Mountain 2002
#1233
#Symbol %s is not under the same hierarchy region as symbol %s. There are three ways to fix the problem:\n1. Add KEEP_HIERARCHY = FALSE property to those symbols in the UCF file.\n2. Put both symbols under the same hierarchy region and process the design.\n3. Run map with the option -ignore_keep_hierarchy.
#Symbol !%1! is not under the same hierarchy region as symbol !%2!. There are three ways to fix the problem:\n1. Add KEEP_HIERARCHY = FALSE property to those symbols in the UCF file.\n2. Put both symbols under the same hierarchy region and process the design.\n3. Run map with the option -ignore_keep_hierarchy.
#;;
1234
Символ мультиплексора %s "%s" управляет более чем одним символом мультиплексора %s, включая символ "%s". Мультиплексор %s может управлять не более чем одним %s. Исправьте разработку.\n
Символ мультиплексора !%1! "!%2!" управляет более чем одним символом мультиплексора !%3!, включая символ "!%4!". Мультиплексор !%5! может управлять не более чем одним !%6!. Исправьте разработку.\n
;;
#1235
#      IOB Dual-Data Rate Flops:                 %7s\n
#      IOB Dual-Data Rate Flops:                 !%1!\n
#;;
1236
Регистр %s имеет свойство IOB=TRUE, но не смог войти в выходную часть компонента ввода/вывода. %z\n
Регистр !%1! имеет свойство IOB=TRUE, но не смог войти в выходную часть компонента ввода/вывода. !%2!\n
;;
1237
Регистр %s не смог войти в выходную часть компонента ввода/вывода. %z\n
Регистр !%1! не смог войти в выходную часть компонента ввода/вывода. !%2!\n
;;
1238
Регистр %s имеет свойство IOB=TRUE, но не смог войти во входную часть компонента ввода/вывода. %z\n
Регистр !%1! имеет свойство IOB=TRUE, но не смог войти во входную часть компонента ввода/вывода. !%2!\n
;;
1239
Регистр %s не смог войти во входную часть компонента ввода/вывода. %z\n
Регистр !%1! не смог войти во входную часть компонента ввода/вывода. !%2!\n
;;
1240
Регистр %s не смог войти в компонент ввода/вывода в соответствии с временными требованиями. %z\n
Регистр !%1! не смог войти в компонент ввода/вывода в соответствии с временными требованиями. !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 19 16:45:18 US/Mountain 2002
1241
Символ %s не находится в одной области иерархии с символом %s. Существует три способа устранить эту проблему:\n1. Поместите оба символа в одну область иерархии и обработайте разработку. Если буфер ввода/вывода выводится средством синтеза автоматически, рекомендуется описать регистры ввода/вывода на верхнем уровне кода. Если это невозможно, рекомендуется явно создать экземпляр соответствующего буфера ввода/вывода на нижнем уровне кода и отключить автоматический вывод буфера ввода/вывода для этого порта в разработке.\n
Символ !%1! не находится в одной области иерархии с символом !%2!. Существует три способа устранить эту проблему:\n1. Поместите оба символа в одну область иерархии и обработайте разработку. Если буфер ввода/вывода выводится средством синтеза автоматически, рекомендуется описать регистры ввода/вывода на верхнем уровне кода. Если это невозможно, рекомендуется явно создать экземпляр соответствующего буфера ввода/вывода на нижнем уровне кода и отключить автоматический вывод буфера ввода/вывода для этого порта в разработке.\n
;;
1242
2. Удалите ограничение KEEP_HIERARCHY или добавьте KEEP_HIERARCHY = FALSE для блока %s в файле UCF.\n
2. Удалите ограничение KEEP_HIERARCHY или добавьте KEEP_HIERARCHY = FALSE для блока !%1! в файле UCF.\n
;;
1243
2. Удалите ограничение KEEP_HIERARCHY или добавьте KEEP_HIERARCHY = FALSE для блоков %s и %s в файле UCF.\n
2. Удалите ограничение KEEP_HIERARCHY или добавьте KEEP_HIERARCHY = FALSE для блоков !%1! и !%2! в файле UCF.\n
;;
1244
3. Запустите map с параметром -ignore_keep_hierarchy (команда TCL/ProjNav: process set "Allow Logic Optimization Across Hierarchy" TRUE). Этот параметр раскроет всю иерархию в разработке.\n
3. Запустите map с параметром -ignore_keep_hierarchy (команда TCL/ProjNav: process set "Allow Logic Optimization Across Hierarchy" TRUE). Этот параметр раскроет всю иерархию в разработке.\n
;;
1245
Компонент уже содержит выходной буфер.
Компонент уже содержит выходной буфер.
;;
1246
Компонент не содержит контактной площадки.
Компонент не содержит контактной площадки.
;;
1247
Не удается пометить ресурсы для сформированного системой символа %s (буфер SLAVE).
Не удается пометить ресурсы для сформированного системой символа !%1! (буфер SLAVE).
;;
1248
Символ %s не относится к типу символов, которые могут входить в компонент DIFFM или DIFFS.
Символ !%1! не относится к типу символов, которые могут входить в компонент DIFFM или DIFFS.
;;
1249
 Символ контактной площадки %s имеет недопустимый тип ввода/вывода.
 Символ контактной площадки !%1! имеет недопустимый тип ввода/вывода.
;;
#1250
#More than one frag was added to a BUFG component.
#More than one frag was added to a BUFG component.
#;;
#1251
#A GCLK_BUFFER was added to a BUFG component that  already has a GCLK_BUFFER.
#A GCLK_BUFFER was added to a BUFG component that  already has a GCLK_BUFFER.
#;;
#1252
#A GCLK_BUFFER frag was not found.
#A GCLK_BUFFER frag was not found.
#;;
1253
Компонент IBUF уже содержит входной буфер.
Компонент IBUF уже содержит входной буфер.
;;
1254
Компонент IBUF не содержит контактной площадки.
Компонент IBUF не содержит контактной площадки.
;;
1255
Буфер %s имеет недопустимую логическую инверсию вывода.
Буфер !%1! имеет недопустимую логическую инверсию вывода.
;;
1256
Символ %s управляется контактной площадкой, но не представляет собой входной буфер.
Символ !%1! управляется контактной площадкой, но не представляет собой входной буфер.
;;
1257
Символ регистра %s не имеет подключений внутри компонента IBUF.
Символ регистра !%1! не имеет подключений внутри компонента IBUF.
;;
1258
Компонент IBUF не имеет входного буфера.
Компонент IBUF не имеет входного буфера.
;;
1259
Более одного символа регистра.
Более одного символа регистра.
;;
1260
Символ %s не относится к типу символов, которые могут входить в компонент IBUF.
Символ !%1! не относится к типу символов, которые могут входить в компонент IBUF.
;;
1261
Один или несколько компонентов IBUF имеют недопустимую комбинацию значений свойств. В каждом таком случае система выберет подходящие значения по умолчанию. Чтобы просмотреть каждый случай, создайте подробный отчет отображения (запустите map с параметром -detail).\n
Один или несколько компонентов IBUF имеют недопустимую комбинацию значений свойств. В каждом таком случае система выберет подходящие значения по умолчанию. Чтобы просмотреть каждый случай, создайте подробный отчет отображения (запустите map с параметром -detail).\n
;;
1262
Один или несколько компонентов IBUF имеют конфликтующие значения свойств. В каждом таком случае система будет использовать значение свойства, заданное для контактной площадки; в противном случае система использует первое прочитанное значение свойства. Чтобы просмотреть каждый случай, создайте подробный отчет отображения (запустите map с параметром -detail).\n
Один или несколько компонентов IBUF имеют конфликтующие значения свойств. В каждом таком случае система будет использовать значение свойства, заданное для контактной площадки; в противном случае система использует первое прочитанное значение свойства. Чтобы просмотреть каждый случай, создайте подробный отчет отображения (запустите map с параметром -detail).\n
;;
1263
Компонент IBUF %s имеет конфликтующие значения свойства IOBDELAY. Символ %s имеет значение свойства %s. Символ %s имеет значение свойства %s. Система будет использовать значение свойства, заданное для символа %s.\n
Компонент IBUF !%1! имеет конфликтующие значения свойства IOBDELAY. Символ !%2! имеет значение свойства !%3!. Символ !%4! имеет значение свойства !%5!. Система будет использовать значение свойства, заданное для символа !%6!.\n
;;
1264
Компонент IBUF %s имеет недопустимую комбинацию свойств NODELAY и IOBDELAY. Система не допускает одновременного использования этих двух свойств.\n
Компонент IBUF !%1! имеет недопустимую комбинацию свойств NODELAY и IOBDELAY. Система не допускает одновременного использования этих двух свойств.\n
;;
1265
Компонент OBUF уже содержит выходной буфер.
Компонент OBUF уже содержит выходной буфер.
;;
1266
Компонент OBUF не содержит контактной площадки.
Компонент OBUF не содержит контактной площадки.
;;
1267
Символ %s управляет контактной площадкой, но не представляет собой выходной буфер.
Символ !%1! управляет контактной площадкой, но не представляет собой выходной буфер.
;;
1268
Символ регистра %s имеет нагрузки за пределами компонента OBUF.
Символ регистра !%1! имеет нагрузки за пределами компонента OBUF.
;;
1269
Символ регистра %s не имеет подключений внутри компонента OBUF.
Символ регистра !%1! не имеет подключений внутри компонента OBUF.
;;
1270
Компонент OBUF не имеет выходного буфера.
Компонент OBUF не имеет выходного буфера.
;;
1271
Символ %s не относится к типу символов, которые могут входить в компонент OBUF.
Символ !%1! не относится к типу символов, которые могут входить в компонент OBUF.
;;
#1272
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  Please invoke PAR using the resulting NCD to check for design errors.\n
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  Please invoke PAR using the resulting NCD to check for design errors.\n
#;;
1273
Количество ошибок:     %4d\n
Количество ошибок:     !%1!\n
;;
1274
Количество предупреждений: %4d\n
Количество предупреждений: !%1!\n
;;
#1275
#\nNOTES:\n\n   Related logic is defined as being logic that shares connectivity -\n   e.g. two LUTs are "related" if they share common inputs.\n   When assembling slices, Map gives priority to combine logic that\n   is related.  Doing so results in the best timing performance.\n\n   Unrelated logic shares no connectivity.  Map will only begin\n   packing unrelated logic into a slice once 99%% of the slices are\n   occupied through related logic packing.\n\n   Note that once logic distribution reaches the 99%% level through\n   related logic packing, this does not mean the device is completely\n   utilized.  Unrelated logic packing will then begin, continuing until\n   all usable LUTs and FFs are occupied.  Depending on your timing\n   budget, increased levels of unrelated logic packing may adversely\n   affect the overall timing performance of your design.\n\n
#\nNOTES:\n\n   Related logic is defined as being logic that shares connectivity -\n   e.g. two LUTs are "related" if they share common inputs.\n   When assembling slices, Map gives priority to combine logic that\n   is related.  Doing so results in the best timing performance.\n\n   Unrelated logic shares no connectivity.  Map will only begin\n   packing unrelated logic into a slice once 99% of the slices are\n   occupied through related logic packing.\n\n   Note that once logic distribution reaches the 99% level through\n   related logic packing, this does not mean the device is completely\n   utilized.  Unrelated logic packing will then begin, continuing until\n   all usable LUTs and FFs are occupied.  Depending on your timing\n   budget, increased levels of unrelated logic packing may adversely\n   affect the overall timing performance of your design.\n\n
#;;
1276
Использование логических ресурсов:\n
Использование логических ресурсов:\n
;;
1277
  Количество триггеров Slice:    %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество триггеров Slice:    !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1278
  Количество триггеров Slice:    %7s из %7s %4d%%\n
  Количество триггеров Slice:    !%1! из !%2! !%3!%\n
;;
1279
  Количество защёлок Slice:      %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество защёлок Slice:      !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1280
  Количество защёлок Slice:      %7s из %7s %4d%%\n
  Количество защёлок Slice:      !%1! из !%2! !%3!%\n
;;
1281
  Общее количество регистров Slice: %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Общее количество регистров Slice: !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1282
  Общее количество регистров Slice: %7s из %7s %4d%%\n
  Общее количество регистров Slice: !%1! из !%2! !%3!%\n
;;
1283
    Используется как триггеры:               %7s\n
    Используется как триггеры:               !%1!\n
;;
1284
    Используется как защёлки:                %7s\n
    Используется как защёлки:                !%1!\n
;;
1285
  Количество SLICEM:             %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество SLICEM:             !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1286
  (SLICEM могут размещаться только в позициях SLICEM.)\n
  (SLICEM могут размещаться только в позициях SLICEM.)\n
;;
1287
  Количество 4-входовых LUT:     %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество 4-входовых LUT:     !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1288
  Количество 4-входовых LUT:     %7s из %7s %4d%%\n
  Количество 4-входовых LUT:     !%1! из !%2! !%3!%\n
;;
1289
Распределение логики:\n
Распределение логики:\n
;;
#1290
#    Number of occupied Slices:                      %7s out of %7s %4d%% (OVERMAPPED)\n
#    Number of occupied Slices:                      !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
#1291
#    Number of occupied Slices:                      %7s out of %7s %4d%%\n
#    Number of occupied Slices:                      !%1! out of !%2! !%3!%\n
#;;
1292
    Количество Slice только со связанной логикой: %7s из %7s %4d%%\n
    Количество Slice только со связанной логикой: !%1! из !%2! !%3!%\n
;;
1293
    Количество Slice с несвязанной логикой:       %7s из %7s %4d%%\n
    Количество Slice с несвязанной логикой:       !%1! из !%2! !%3!%\n
;;
1294
        *Пояснение влияния несвязанной логики см. ниже в разделе «ПРИМЕЧАНИЯ»\n
        *Пояснение влияния несвязанной логики см. ниже в разделе «ПРИМЕЧАНИЯ»\n
;;
1295
Общее количество 4-входовых LUT: %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
Общее количество 4-входовых LUT: !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1296
Общее количество 4-входовых LUT: %7s из %7s %4d%%\n
Общее количество 4-входовых LUT: !%1! из !%2! !%3!%\n
;;
1297
  Общее количество 4-входовых LUT: %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Общее количество 4-входовых LUT: !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1298
  Общее количество 4-входовых LUT: %7s из %7s %4d%%\n
  Общее количество 4-входовых LUT: !%1! из !%2! !%3!%\n
;;
#1299
#      Number used as logic:                      %7s\n
#      Number used as logic:                      !%1!\n
#;;
#1300
#      Number used as a route-thru:               %7s\n
#      Number used as a route-thru:               !%1!\n
#;;
#1301
#      Number used for Dual Port RAMs:            %7s\n      (Two LUTs used per Dual Port RAM)\n
#      Number used for Dual Port RAMs:            !%1!\n      (Two LUTs used per Dual Port RAM)\n
#;;
#1302
#      Number used for 32x1 RAMs:                 %7s\n      (Two LUTs used per 32x1 RAM)\n
#      Number used for 32x1 RAMs:                 !%1!\n      (Two LUTs used per 32x1 RAM)\n
#;;
#1303
#      Number used as 16x1 RAMs:                  %7s\n
#      Number used as 16x1 RAMs:                  !%1!\n
#;;
#1304
#      Number used as 16x1 ROMs:                  %7s\n
#      Number used as 16x1 ROMs:                  !%1!\n
#;;
#1305
#      Number used as Shift registers:            %7s\n
#      Number used as Shift registers:            !%1!\n
#;;
1306
AREA_GROUP %s\n
AREA_GROUP !%1!\n
;;
1307
  RANGE: %s\n
  RANGE: !%1!\n
;;
1308
  Для AREA_GROUP %s не задан параметр RANGE\n
  Для AREA_GROUP !%1! не задан параметр RANGE\n
;;
1309
  COMPRESSION: %d\n
  COMPRESSION: !%1!\n
;;
1310
  Для AREA_GROUP %s не задан параметр COMPRESSION\n
  Для AREA_GROUP !%1! не задан параметр COMPRESSION\n
;;
#1311
#  AREA GROUP Logic Utilization:\n
#  AREA GROUP Logic Utilization:\n
#;;
1312
  Количество триггеров Slice: %6s из %6s %4d%%\n
  Количество триггеров Slice: !%1! из !%2! !%3!%\n
;;
1313
  Количество защёлок Slice:   %6s из %6s %4d%%\n
  Количество защёлок Slice:   !%1! из !%2! !%3!%\n
;;
1314
  Общее количество регистров Slice: %6s из %6s %4d%%\n
  Общее количество регистров Slice: !%1! из !%2! !%3!%\n
;;
1315
    Используется как триггеры:            %6s\n    Используется как защёлки:             %6s\n
    Используется как триггеры:            !%1!\n    Используется как защёлки:             !%2!\n
;;
1316
  Распределение логики:\n
  Распределение логики:\n
;;
1317
    Количество занятых Slice:                     %6s из %6s %4d%%\n
    Количество занятых Slice:                     !%1! из !%2! !%3!%\n
;;
1318
    Количество Slice только со связанной логикой: %6s из %6s %4d%%\n
    Количество Slice только со связанной логикой: !%1! из !%2! !%3!%\n
;;
1319
    Количество Slice с несвязанной логикой:       %6s из %6s %4d%%\n
    Количество Slice с несвязанной логикой:       !%1! из !%2! !%3!%\n
;;
1320
      *Пояснение влияния несвязанной логики см. в разделе «ПРИМЕЧАНИЯ» под «Сводкой по разработке»\n
      *Пояснение влияния несвязанной логики см. в разделе «ПРИМЕЧАНИЯ» под «Сводкой по разработке»\n
;;
1321
   Общее количество 4-входовых LUT: %6s из %6s %4d%%\n
   Общее количество 4-входовых LUT: !%1! из !%2! !%3!%\n
;;
1322
      Используется как логика:             %6s\n
      Используется как логика:             !%1!\n
;;
1323
      Используется для сквозной трассировки: %6s\n
      Используется для сквозной трассировки: !%1!\n
;;
1324
      Используется как ПЗУ 16x1:           %6s\n
      Используется как ПЗУ 16x1:           !%1!\n
;;
1325
      Используется как ОЗУ 16x1:           %6s\n
      Используется как ОЗУ 16x1:           !%1!\n
;;
1326
      Используется как ОЗУ 32x1:           %6s\n       (По две LUT на каждое ОЗУ 32x1)\n
      Используется как ОЗУ 32x1:           !%1!\n       (По две LUT на каждое ОЗУ 32x1)\n
;;
1327
      Используется как двухпортовые ОЗУ:       %6s\n       (По две LUT на каждое двухпортовое ОЗУ)\n
      Используется как двухпортовые ОЗУ:       !%1!\n       (По две LUT на каждое двухпортовое ОЗУ)\n
;;
1328
      Используется как сдвиговые регистры: %6s\n
      Используется как сдвиговые регистры: !%1!\n
;;
#1329
#    Number of occupied Slices:                        %7s out of %7s %4d%% (OVERMAPPED)\n
#    Number of occupied Slices:                        !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
1330
  Использование логики AREA_GROUP:\n
  Использование логики AREA_GROUP:\n
;;
1331
      Используется как ОЗУ 32x1:           %6s\n      (По две LUT на каждое ОЗУ 32x1)\n
      Используется как ОЗУ 32x1:           !%1!\n      (По две LUT на каждое ОЗУ 32x1)\n
;;
1332
      Используется как двухпортовые ОЗУ:       %6s\n      (По две LUT на каждое двухпортовое ОЗУ)\n
      Используется как двухпортовые ОЗУ:       !%1!\n      (По две LUT на каждое двухпортовое ОЗУ)\n
;;
1333
  Количество триггеров Slice:   %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество триггеров Slice:   !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1334
  Количество триггеров Slice:   %6s из %6s %4d%%\n
  Количество триггеров Slice:   !%1! из !%2! !%3!%\n
;;
1335
  Количество защёлок Slice:     %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество защёлок Slice:     !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1336
  Количество защёлок Slice:     %6s из %6s %4d%%\n
  Количество защёлок Slice:     !%1! из !%2! !%3!%\n
;;
1337
  Общее количество регистров Slice: %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Общее количество регистров Slice: !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1338
  Общее количество регистров Slice: %6s из %6s %4d%%\n
  Общее количество регистров Slice: !%1! из !%2! !%3!%\n
;;
1339
    Используется как триггеры:                 %6s\n
    Используется как триггеры:                 !%1!\n
;;
1340
    Используется как защёлки:                  %6s\n
    Используется как защёлки:                  !%1!\n
;;
1341
  Количество 4-входовых LUT:    %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество 4-входовых LUT:    !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1342
  Количество 4-входовых LUT:    %6s из %6s %4d%%\n
  Количество 4-входовых LUT:    !%1! из !%2! !%3!%\n
;;
1343
    Количество занятых Slice:                     %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
    Количество занятых Slice:                     !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1344
Общее количество 4-входовых LUT: %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
Общее количество 4-входовых LUT: !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1345
Общее количество 4-входовых LUT: %6s из %6s %4d%%\n
Общее количество 4-входовых LUT: !%1! из !%2! !%3!%\n
;;
1346
Общее количество 4-входовых LUT:    %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
Общее количество 4-входовых LUT:    !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1347
Общее количество 4-входовых LUT:    %7s из %7s %4d%%\n
Общее количество 4-входовых LUT:    !%1! из !%2! !%3!%\n
;;
1348
      Используется как логика:                 %6s\n
      Используется как логика:                 !%1!\n
;;
#1349
#Could not pack the BUFG %s. %z\n
#Could not pack the BUFG !%1!. !%2!\n
#;;
#1350
#      IBUF Flip Flops:                           %7s\n
#      IBUF Flip Flops:                           !%1!\n
#;;
#1351
#      IBUF Latches:                              %7s\n
#      IBUF Latches:                              !%1!\n
#;;
#1352
#      OBUF Flip Flops:                           %7s\n
#      OBUF Flip Flops:                           !%1!\n
#;;
#1353
#      OBUF Latches:                              %7s\n
#      OBUF Latches:                              !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 30  9:53:11 US/Mountain 2004
1354
Невозможно добавлять логические фрагменты в скрытый компонент.
Невозможно добавлять логические фрагменты в скрытый компонент.
;;
#1355
#xref getSignal() does not match netlist findSignal()\n
#xref getSignal() does not match netlist findSignal()\n
#;;
#1356
#pkcbaDBMirror::modifyComp encountered proxy comp\n
#pkcbaDBMirror::modifyComp encountered proxy comp\n
#;;
#1357
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted value for '%s' is "TRUE".\n
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted value for '!%4!' is "TRUE".\n
#;;
1358
Символ %s имеет свойство "CAPACITANCE" без значения.\n
Символ !%1! имеет свойство "CAPACITANCE" без значения.\n
;;
1359
Символ %s имеет свойство "DIFF_TERM" без значения.\n
Символ !%1! имеет свойство "DIFF_TERM" без значения.\n
;;
1360
Символ %s имеет свойство "RISE_SLEW" без значения.\n
Символ !%1! имеет свойство "RISE_SLEW" без значения.\n
;;
1361
Символ %s имеет свойство "FALL_SLEW" без значения.\n
Символ !%1! имеет свойство "FALL_SLEW" без значения.\n
;;
1362
Для блочной памяти %s обнаружено непредвиденное свойство "INIT". Если это двухпортовая блочная память, необходимо использовать свойства "INIT_A" и/или "INIT_B". Данное свойство "INIT" будет проигнорировано.\n
Для блочной памяти !%1! обнаружено непредвиденное свойство "INIT". Если это двухпортовая блочная память, необходимо использовать свойства "INIT_A" и/или "INIT_B". Данное свойство "INIT" будет проигнорировано.\n
;;
1363
Для блочной памяти %s обнаружено непредвиденное свойство "SRVAL". Если это двухпортовая блочная память, необходимо использовать свойства "SRVAL_A" и/или "SRVAL_B". Данное свойство "SRVAL" будет проигнорировано.\n
Для блочной памяти !%1! обнаружено непредвиденное свойство "SRVAL". Если это двухпортовая блочная память, необходимо использовать свойства "SRVAL_A" и/или "SRVAL_B". Данное свойство "SRVAL" будет проигнорировано.\n
;;
1364
Обнаружено недопустимое значение "CLKFX_DIVIDE" ("%s") для DCM %s. Допустимыми значениями для "CLKFX_DIVIDE" являются целые числа от 1 до 32.\n
Обнаружено недопустимое значение "CLKFX_DIVIDE" ("!%1!") для DCM !%2!. Допустимыми значениями для "CLKFX_DIVIDE" являются целые числа от 1 до 32.\n
;;
1365
Для DCM %s обнаружено свойство "CLKFX_DIVIDE" без значения. Допустимыми значениями для "CLKFX_DIVIDE" являются целые числа от 1 до 32.\n
Для DCM !%1! обнаружено свойство "CLKFX_DIVIDE" без значения. Допустимыми значениями для "CLKFX_DIVIDE" являются целые числа от 1 до 32.\n
;;
1366
Обнаружено недопустимое значение "CLKFX_MULTIPLY" ("%s") для DCM %s. Допустимыми значениями для "CLKFX_MULTIPLY" являются целые числа от 2 до 32.\n
Обнаружено недопустимое значение "CLKFX_MULTIPLY" ("!%1!") для DCM !%2!. Допустимыми значениями для "CLKFX_MULTIPLY" являются целые числа от 2 до 32.\n
;;
1367
Для DCM %s обнаружено свойство "CLKFX_MULTIPLY" без значения. Допустимыми значениями для "CLKFX_MULTIPLY" являются целые числа от 2 до 32.\n
Для DCM !%1! обнаружено свойство "CLKFX_MULTIPLY" без значения. Допустимыми значениями для "CLKFX_MULTIPLY" являются целые числа от 2 до 32.\n
;;
1368
В существующем файле PCF обнаружены ошибки.\n
В существующем файле PCF обнаружены ошибки.\n
;;
1369
Не удалось запрограммировать модель использования устройства для компонента "%s". Компонент является экземпляром типа %s. Для программирования модели использования устройства применялась следующая конфигурационная строка:
Не удалось запрограммировать модель использования устройства для компонента "!%1!". Компонент является экземпляром типа !%2!. Для программирования модели использования устройства применялась следующая конфигурационная строка:
;;
1370
Текст исключения: %z
Текст исключения: !%1!
;;
1371
Не удалось создать блок в физической базе данных для компонента "%s". Компонент является экземпляром типа %s. Для программирования модели использования устройства применялась следующая конфигурационная строка:
Не удалось создать блок в физической базе данных для компонента "!%1!". Компонент является экземпляром типа !%2!. Для программирования модели использования устройства применялась следующая конфигурационная строка:
;;
1372
Текст исключения: %s\n
Текст исключения: !%1!\n
;;
1373
Обнаружено нераспознанное значение свойства SECURE_NETLIST '%s' для модуля %s. Свойство будет проигнорировано.\n
Обнаружено нераспознанное значение свойства SECURE_NETLIST '!%1!' для модуля !%2!. Свойство будет проигнорировано.\n
;;
1374
В файле ngm отсутствует значение свойства "SECURE_NETLIST" для модуля %s. Допустимые значения: "ENCRYPT" и "PROHIBIT". Свойство будет проигнорировано.\n
В файле ngm отсутствует значение свойства "SECURE_NETLIST" для модуля !%1!. Допустимые значения: "ENCRYPT" и "PROHIBIT". Свойство будет проигнорировано.\n
;;
1375
Уровни STEPPING не поддерживаются для этого устройства.\n
Уровни STEPPING не поддерживаются для этого устройства.\n
;;
#1376
#Invalid "STEPPING" level for this device of %s found in design.\n
#Invalid "STEPPING" level for this device of !%1! found in design.\n
#;;
1377
Для макроса RPM "%s" не найдено допустимого размещения. Значения RLOC в сумме со значением ограничения %s не соответствуют допустимым позициям на данном устройстве. Значения RLOC интерпретируются иначе из-за наличия ограничения RPM_GRID=%s на %s. Этот макрос RPM может содержать части, зависящие от конкретного устройства. Проверьте соответствие значений RLOC данному устройству.\n
Для макроса RPM "!%1!" не найдено допустимого размещения. Значения RLOC в сумме со значением ограничения !%2! не соответствуют допустимым позициям на данном устройстве. Значения RLOC интерпретируются иначе из-за наличия ограничения RPM_GRID=!%3! на !%4!. Этот макрос RPM может содержать части, зависящие от конкретного устройства. Проверьте соответствие значений RLOC данному устройству.\n
;;
1378
Обнаружена проблема при попытке реконструировать %s для RPM "%s". Тип позиции "%s" (%s) не подходит для опорного компонента типа %s. Эта позиция получена путем сложения исходного значения %s, равного "%s", со значениями RLOC в макросе RPM.\n
Обнаружена проблема при попытке реконструировать !%1! для RPM "!%2!". Тип позиции "!%3!" (!%4!) не подходит для опорного компонента типа !%5!. Эта позиция получена путем сложения исходного значения !%6!, равного "!%7!", со значениями RLOC в макросе RPM.\n
;;
1379
Недопустимый приоритет сигнала %d. Замена на %d...\n
Недопустимый приоритет сигнала !%1!. Замена на !%2!...\n
;;
1380
Указанный файл макроса "%s" не существует.\n
Указанный файл макроса "!%1!" не существует.\n
;;
1381
Указанный файл макроса "%s" не имеет прав на чтение.\n
Указанный файл макроса "!%1!" не имеет прав на чтение.\n
;;
1382
Жесткий макрос %s не найден. Используется макрос, найденный в текущем каталоге.\n
Жесткий макрос !%1! не найден. Используется макрос, найденный в текущем каталоге.\n
;;
#1383
#The register %s already occupies FFX.
#The register !%1! already occupies FFX.
#;;
#1384
#%z  The register %s is unable to use the F LUT as a route through.
#!%1!  The register !%2! is unable to use the F LUT as a route through.
#;;
#1385
#The register %s has an inverted input signal and is unable to use the BX pin.  %z
#The register !%1! has an inverted input signal and is unable to use the BX pin.  !%2!
#;;
#1386
#Unable to pack register %s because of connectivity restrictions. The register failed to be packed in FFX for the following reasons: %z The register failed to be packed in FFY for the following reasons: %z
#Unable to pack register !%1! because of connectivity restrictions. The register failed to be packed in FFX for the following reasons: !%2! The register failed to be packed in FFY for the following reasons: !%3!
#;;
#1387
#Unable to pack solitary register %s in either the FFX or FFY site. The register failed to be packed in FFX for the following reasons: %z The register failed to be packed in FFY for the following reasons: %z
#Unable to pack solitary register !%1! in either the FFX or FFY site. The register failed to be packed in FFX for the following reasons: !%2! The register failed to be packed in FFY for the following reasons: !%3!
#;;
#1388
#In order to ensure design routability the BXMUX must be reserved from use, but the signal %s already uses the BXMUX.
#In order to ensure design routability the BXMUX must be reserved from use, but the signal !%1! already uses the BXMUX.
#;;
#1389
#The CI signal %s is required to be assigned to the BXMUX but the BXMUX has been reserved in order to ensure design routability.
#The CI signal !%1! is required to be assigned to the BXMUX but the BXMUX has been reserved in order to ensure design routability.
#;;
#1390
#The signal %s can not use the BX pin because of other resources in the slice.
#The signal !%1! can not use the BX pin because of other resources in the slice.
#;;
#1391
#The signal %s can not use the BX pin because it has been reserved to ensure design routability.
#The signal !%1! can not use the BX pin because it has been reserved to ensure design routability.
#;;
#1392
#Can't pack non-CONST %s into GCLK.
#Can't pack non-CONST !%1! into GCLK.
#;;
#1393
#A register can not share the SR MUX with a RAM symbol.
#A register can not share the SR MUX with a RAM symbol.
#;;
#1394
#The register %s already occupies FFY.
#The register !%1! already occupies FFY.
#;;
1395
Символ %s имеет недопустимую инверсию вывода.
Символ !%1! имеет недопустимую инверсию вывода.
;;
1396
У символа %s имеется неподключенный вывод.
У символа !%1! имеется неподключенный вывод.
;;
1397
Компонент ILOGIC уже содержит символ регистра.
Компонент ILOGIC уже содержит символ регистра.
;;
#1398
#The mux I0 pin has no connection inside the ILOGIC comp.
#The mux I0 pin has no connection inside the ILOGIC comp.
#;;
1399
Компонент ILOGIC уже содержит IFF1.
Компонент ILOGIC уже содержит IFF1.
;;
1400
Компонент ILOGIC уже содержит IDDR.
Компонент ILOGIC уже содержит IDDR.
;;
1401
Входной вывод регистра имеет логическую инверсию вывода.
Входной вывод регистра имеет логическую инверсию вывода.
;;
1402
Регистр не имеет допустимого подключения внутри компонента ILOGIC.
Регистр не имеет допустимого подключения внутри компонента ILOGIC.
;;
1403
Элемент IDDR не имеет допустимого подключения внутри компонента ILOGIC.
Элемент IDDR не имеет допустимого подключения внутри компонента ILOGIC.
;;
#1404
#The I/O component %s has an illegal I/O standard value.  The %s component is configured to use differential signaling and can not use single-ended IOSTANDARD value %s.  Please correct the IOSTANDARD property value.\n
#The I/O component !%1! has an illegal I/O standard value.  The !%2! component is configured to use differential signaling and can not use single-ended IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value.\n
#;;
#1405
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use single-ended signaling and can not use differential IOSTANDARD value %s.  Please correct the IOSTANDARD property value.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use single-ended signaling and can not use differential IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value.\n
#;;
1406
Компонент ввода/вывода %s имеет конфликтующие значения свойства %s. Символ %s имеет значение свойства %s. Символ %s имеет значение свойства %s. Система будет использовать значение свойства, заданное для символа %s.\n
Компонент ввода/вывода !%1! имеет конфликтующие значения свойства !%2!. Символ !%3! имеет значение свойства !%4!. Символ !%5! имеет значение свойства !%6!. Система будет использовать значение свойства, заданное для символа !%7!.\n
;;
1407
Выходной буфер %s имеет недопустимую инверсию на входном выводе.
Выходной буфер !%1! имеет недопустимую инверсию на входном выводе.
;;
1408
Символ OBUFT %s имеет недопустимую инверсию вывода на управляющем выводе.
Символ OBUFT !%1! имеет недопустимую инверсию вывода на управляющем выводе.
;;
1409
Символ TBUFINV %s имеет недопустимую инверсию вывода на управляющем выводе.
Символ TBUFINV !%1! имеет недопустимую инверсию вывода на управляющем выводе.
;;
1410
Символ буфера %s не имеет входного сигнала.
Символ буфера !%1! не имеет входного сигнала.
;;
1411
Символ буфера %s не имеет выходного сигнала.
Символ буфера !%1! не имеет выходного сигнала.
;;
1412
Компонент ввода/вывода уже содержит символ схемы удержания уровня.
Компонент ввода/вывода уже содержит символ схемы удержания уровня.
;;
1413
Символ схемы удержания уровня %s не имеет выходного сигнала.
Символ схемы удержания уровня !%1! не имеет выходного сигнала.
;;
1414
Символ схемы удержания уровня %s не использует общий сигнал с контактной площадкой.
Символ схемы удержания уровня !%1! не использует общий сигнал с контактной площадкой.
;;
1415
Более одного символа схемы удержания уровня.
Более одного символа схемы удержания уровня.
;;
1416
Символ %s не относится к типу символов, которые могут входить в компонент IOB.
Символ !%1! не относится к типу символов, которые могут входить в компонент IOB.
;;
1417
Символ %s не относится к типу символов, которые могут входить в компонент LOWCAPIOB.
Символ !%1! не относится к типу символов, которые могут входить в компонент LOWCAPIOB.
;;
1418
Символ %s не относится к типу символов, которые могут входить в компонент NOMCAPIOB.
Символ !%1! не относится к типу символов, которые могут входить в компонент NOMCAPIOB.
;;
1419
Символ %s не относится к типу символов, которые могут входить в компонент IOBM.
Символ !%1! не относится к типу символов, которые могут входить в компонент IOBM.
;;
1420
Символ %s не относится к типу символов, которые могут входить в компонент IOBS.
Символ !%1! не относится к типу символов, которые могут входить в компонент IOBS.
;;
1421
Более одного символа IDELAY.
Более одного символа IDELAY.
;;
1422
Более одного символа IDDR.
Более одного символа IDDR.
;;
1423
Символ %s не относится к типу символов, которые могут входить в компонент ILOGIC.
Символ !%1! не относится к типу символов, которые могут входить в компонент ILOGIC.
;;
1424
Символ %s не относится к типу символов, которые могут входить в компонент OLOGIC.
Символ !%1! не относится к типу символов, которые могут входить в компонент OLOGIC.
;;
1425
Символ %s имеет свойство IOB=false.
Символ !%1! имеет свойство IOB=false.
;;
1426
| %-*s | %-16s | %-9s | %-11s | %-8s | %-4s | %-12s | %-8s | %-8s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
1427
| %*s | %16s | %9s | %11s | %-8s | %-4s | %12s | %8s | %-8s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
1428
Компонент IPAD уже содержит символ контактной площадки.
Компонент IPAD уже содержит символ контактной площадки.
;;
1429
Символ %s не относится к типу символов, которые могут входить в компонент IPAD.
Символ !%1! не относится к типу символов, которые могут входить в компонент IPAD.
;;
1430
Сигналы установки/сброса регистра %s не согласуются с другим регистром в компоненте OLOGIC.
Сигналы установки/сброса регистра !%1! не согласуются с другим регистром в компоненте OLOGIC.
;;
1431
Компонент OLOGIC уже содержит OFF1.
Компонент OLOGIC уже содержит OFF1.
;;
1432
Символ регистра %s не управляет выходным буфером.
Символ регистра !%1! не управляет выходным буфером.
;;
#1433
#The register symbol %s has loads outside the OLOGIC component.
#The register symbol !%1! has loads outside the OLOGIC component.
#;;
1434
Компонент OLOGIC уже содержит TFF1.
Компонент OLOGIC уже содержит TFF1.
;;
1435
Символ регистра %s не управляет выводом разрешения третьего состояния.
Символ регистра !%1! не управляет выводом разрешения третьего состояния.
;;
1436
Компонент OLOGIC сопоставлен с выходным буфером %s. Инвертор LUT-1 %s не управляет входным выводом выходного буфера.
Компонент OLOGIC сопоставлен с выходным буфером !%1!. Инвертор LUT-1 !%2! не управляет входным выводом выходного буфера.
;;
1437
Компонент OLOGIC содержит OFF1, использующий ресурс OINV.
Компонент OLOGIC содержит OFF1, использующий ресурс OINV.
;;
1438
Компонент OLOGIC содержит ODDR, использующий ресурс OINV.
Компонент OLOGIC содержит ODDR, использующий ресурс OINV.
;;
1439
Компонент OLOGIC уже содержит инвертор LUT-1, использующий ресурс OINV.
Компонент OLOGIC уже содержит инвертор LUT-1, использующий ресурс OINV.
;;
1440
Компонент OLOGIC сопоставлен с выходным буфером %s. Инвертор LUT-1 %s не управляет управляющим выводом выходного буфера.
Компонент OLOGIC сопоставлен с выходным буфером !%1!. Инвертор LUT-1 !%2! не управляет управляющим выводом выходного буфера.
;;
1441
Компонент OLOGIC содержит TFF1, использующий ресурс TINV.
Компонент OLOGIC содержит TFF1, использующий ресурс TINV.
;;
1442
Компонент OLOGIC содержит TDDR, использующий ресурс TINV.
Компонент OLOGIC содержит TDDR, использующий ресурс TINV.
;;
1443
Компонент OLOGIC уже содержит инвертор LUT-1, использующий ресурс TINV.
Компонент OLOGIC уже содержит инвертор LUT-1, использующий ресурс TINV.
;;
1444
Символ %s не представляет собой инвертор LUT-1.
Символ !%1! не представляет собой инвертор LUT-1.
;;
1445
Инвертор LUT-1 %s управляет несколькими нагрузками.
Инвертор LUT-1 !%1! управляет несколькими нагрузками.
;;
1446
Инвертор LUT-1 %s не имеет допустимого входного сигнала.
Инвертор LUT-1 !%1! не имеет допустимого входного сигнала.
;;
1447
Инвертор LUT-1 %s не управляет выходным буфером.
Инвертор LUT-1 !%1! не управляет выходным буфером.
;;
1448
Компонент OPAD уже содержит символ контактной площадки.
Компонент OPAD уже содержит символ контактной площадки.
;;
1449
Символ %s не относится к типу символов, которые могут входить в компонент OPAD.
Символ !%1! не относится к типу символов, которые могут входить в компонент OPAD.
;;
1450
Компонент, входящий в макрос RPM с системой координат RPM_GRID, имеет значение RLOC (X%dY%d), которое относительно других компонентов этого макроса RPM недопустимо для данной архитектуры. Компонент содержит следующие символы:\n%s
Компонент, входящий в макрос RPM с системой координат RPM_GRID, имеет значение RLOC (X!%1!Y!%2!), которое относительно других компонентов этого макроса RPM недопустимо для данной архитектуры. Компонент содержит следующие символы:\n!%3!
;;
#1451
#Symbol type RAM can not be packed in a SLICE or SLICEL.
#Symbol type RAM can not be packed in a SLICE or SLICEL.
#;;
#1452
#Symbol type WEDECODE can not be packed in a SLICE or SLICEL.
#Symbol type WEDECODE can not be packed in a SLICE or SLICEL.
#;;
#1453
#Symbol type BUF can not be packed in a SLICE or SLICEL.
#Symbol type BUF can not be packed in a SLICE or SLICEL.
#;;
#1454
#Dual-Data Rate register %s can not be packed in a Slice site.
#Dual-Data Rate register !%1! can not be packed in a Slice site.
#;;
#1455
#Symbol %s is unsupported at this time.
#Symbol !%1! is unsupported at this time.
#;;
#1456
#A route through is needed in the CYMUXG site but the CYMUXG site is unavailable.
#A route through is needed in the CYMUXG site but the CYMUXG site is unavailable.
#;;
#1457
#A route through is needed in the CYMUXG site and the G LUT can not be used to generate a constant select signal for the carry mux.
#A route through is needed in the CYMUXG site and the G LUT can not be used to generate a constant select signal for the carry mux.
#;;
#1458
#A route through is needed in the CYMUXG position but the carry output of the CYMUXF is incompatible.
#A route through is needed in the CYMUXG position but the carry output of the CYMUXF is incompatible.
#;;
#1459
#A route through is needed in the CYMUXF site but the CYMUXF site is unavailable.
#A route through is needed in the CYMUXF site but the CYMUXF site is unavailable.
#;;
#1460
#A route through is needed in the CYMUXF site and the F LUT can not be used to generate a constant select signal for the carry mux.
#A route through is needed in the CYMUXF site and the F LUT can not be used to generate a constant select signal for the carry mux.
#;;
#1461
#A route through is needed in the CYMUXF position but the carry input of the CYMUXG is incompatible.
#A route through is needed in the CYMUXF position but the carry input of the CYMUXG is incompatible.
#;;
#1462
#The output of the MUXF5 conflicts with other resources  in the slice.
#The output of the MUXF5 conflicts with other resources  in the slice.
#;;
#1463
#The XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator.
#The XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator.
#;;
#1464
#The data signal of register %s requires the use of the XBMUX.  The signal %s already uses the XBMUX.
#The data signal of register !%1! requires the use of the XBMUX.  The signal !%2! already uses the XBMUX.
#;;
#1465
#The data signal of register %s requires the use of the YBMUX.  The signal %s already uses the YBMUX.
#The data signal of register !%1! requires the use of the YBMUX.  The signal !%2! already uses the YBMUX.
#;;
#1466
#Unable to pack function generator %s in either the F or G sites. The function generator failed to be packed in F for the following reasons: %z The function generator failed to be packed in G for the following reasons: %z
#Unable to pack function generator !%1! in either the F or G sites. The function generator failed to be packed in F for the following reasons: !%2! The function generator failed to be packed in G for the following reasons: !%3!
#;;
#1467
#The function generator %s in F is driving FFY, but the G LUT and BY pins are not available for the function generator output signal %s to reach FFY.\n
#The function generator !%1! in F is driving FFY, but the G LUT and BY pins are not available for the function generator output signal !%2! to reach FFY.\n
#;;
#1468
#The function generator %s in G is driving FFX, but the F LUT and BX pins are not available for the function generator output signal %s to reach FFX.\n
#The function generator !%1! in G is driving FFX, but the F LUT and BX pins are not available for the function generator output signal !%2! to reach FFX.\n
#;;
#1469
#The data input signal of %s can not use the BX pin. The BX pin has been reserved for other use.
#The data input signal of !%1! can not use the BX pin. The BX pin has been reserved for other use.
#;;
#1470
#The signals on F3 and G3 are out of order with regards to the write address signals on the RAM.
#The signals on F3 and G3 are out of order with regards to the write address signals on the RAM.
#;;
1471
Для упаковки в один блок IOB элементы IFF1 и IFF2 должны быть либо оба защёлками, либо оба триггерами.
Для упаковки в один блок IOB элементы IFF1 и IFF2 должны быть либо оба защёлками, либо оба триггерами.
;;
1472
Элементы IFF1 и IFF2 должны быть либо оба защёлками, либо оба триггерами.
Элементы IFF1 и IFF2 должны быть либо оба защёлками, либо оба триггерами.
;;
#1473
#The two registers share the same data signal.
#The two registers share the same data signal.
#;;
#1474
#There is a conflict for the GYMUX.  The signal %s already uses the GYMUX.
#There is a conflict for the GYMUX.  The signal !%1! already uses the GYMUX.
#;;
1475
Задействовано более двух слоев.
Задействовано более двух слоев.
;;
1476
Временная группа "%s" была удалена, так как не содержит группируемых элементов.\n
Временная группа "!%1!" была удалена, так как не содержит группируемых элементов.\n
;;
1477
Временная группа "%s" была отсечена, так как все входящие в нее группы были отсечены.\n
Временная группа "!%1!" была отсечена, так как все входящие в нее группы были отсечены.\n
;;
1478
Спецификация "%s" была отсечена, так как одна или несколько указанных в ней групп были отсечены.\n
Спецификация "!%1!" была отсечена, так как одна или несколько указанных в ней групп были отсечены.\n
;;
1479
Спецификация "%s" была отсечена, так как указанная в ней группа регистров (%s) была удалена.\n
Спецификация "!%1!" была отсечена, так как указанная в ней группа регистров (!%2!) была удалена.\n
;;
1480
Спецификация "%s" была отсечена, так как указанная в ней группа контактных площадок (%s) была удалена.\n
Спецификация "!%1!" была отсечена, так как указанная в ней группа контактных площадок (!%2!) была удалена.\n
;;
1481
Для одного или нескольких жестких макросов обнаружены временные ограничения. Применение временных ограничений к жестким макросам или их внутреннему содержимому не поддерживается. Жесткие макросы были удалены из этих ограничений.\n
Для одного или нескольких жестких макросов обнаружены временные ограничения. Применение временных ограничений к жестким макросам или их внутреннему содержимому не поддерживается. Жесткие макросы были удалены из этих ограничений.\n
;;
1482
В компоненте ввода/вывода имеются конфликтующие значения свойства %s. Символ %s имеет значение свойства %s. Символ %s имеет значение свойства %s. Система будет использовать значение свойства, заданное для символа %s.\n
В компоненте ввода/вывода имеются конфликтующие значения свойства !%1!. Символ !%2! имеет значение свойства !%3!. Символ !%4! имеет значение свойства !%5!. Система будет использовать значение свойства, заданное для символа !%6!.\n
;;
1483
Свойства IBUF_DELAY_VALUE и IFD_DELAY_VALUE не являются независимыми и конфликтуют в одном блоке IOB\nСимвол %s имеет IBUF_DELAY_VALUE в диапазоне [9,16], тогда как символ %s имеет IFD_DELAY_VALUE в диапазоне [1,4]\n
Свойства IBUF_DELAY_VALUE и IFD_DELAY_VALUE не являются независимыми и конфликтуют в одном блоке IOB\nСимвол !%1! имеет IBUF_DELAY_VALUE в диапазоне [9,16], тогда как символ !%2! имеет IFD_DELAY_VALUE в диапазоне [1,4]\n
;;
#1484
#IBUF_DELAY_VALUE and IFD_DELAY_VALUE are not independent and are in conflict in an IOB\nThe symbol %s has IBUF_DELAY_VALUE in the range [1,8] while the symbol %s has IFD_DELAY_VALUE in the range [5,8]\n
#IBUF_DELAY_VALUE and IFD_DELAY_VALUE are not independent and are in conflict in an IOB\nThe symbol !%1! has IBUF_DELAY_VALUE in the range [1,8] while the symbol !%2! has IFD_DELAY_VALUE in the range [5,8]\n
#;;
1485
Только один PCIBUFFER может входить в IBUF
Только один PCIBUFFER может входить в IBUF
;;
#1486
#Dual Flops cannot join an IBUF
#Dual Flops cannot join an IBUF
#;;
1487
Только один IDDR может входить в IBUF
Только один IDDR может входить в IBUF
;;
1488
Символ %s не относится к типу символов, которые могут входить в компонент DIFFMI.
Символ !%1! не относится к типу символов, которые могут входить в компонент DIFFMI.
;;
#1489
#Only one PCIBUFFER can join an DIFFMI
#Only one PCIBUFFER can join an DIFFMI
#;;
#1490
#Dual Flops cannot join an DIFFMI
#Dual Flops cannot join an DIFFMI
#;;
1491
Только один IDDR может входить в DIFFM
Только один IDDR может входить в DIFFM
;;
1492
Символ %s не относится к типу символов, которые могут входить в компонент DIFFS.
Символ !%1! не относится к типу символов, которые могут входить в компонент DIFFS.
;;
#1493
#Only one PCIBUFFER can join an DIFFSI
#Only one PCIBUFFER can join an DIFFSI
#;;
#1494
#Dual Flops cannot join an DIFFSI
#Dual Flops cannot join an DIFFSI
#;;
1495
Только один IDDR может входить в DIFFS
Только один IDDR может входить в DIFFS
;;
1496
Только один PCIBUFFER может входить в IOB
Только один PCIBUFFER может входить в IOB
;;
1497
Только один IDDR может входить в IOB
Только один IDDR может входить в IOB
;;
1498
Символ %s не относится к типу символов, которые могут входить в компонент DIFFM.
Символ !%1! не относится к типу символов, которые могут входить в компонент DIFFM.
;;
#1499
#Only one PCIBUFFER can join an DIFFM
#Only one PCIBUFFER can join an DIFFM
#;;
#1500
#Only one PCIBUFFER can join an DIFFS
#Only one PCIBUFFER can join an DIFFS
#;;
1501
Позиция BEL IFF1 уже содержит символ IDDR2 "%s".
Позиция BEL IFF1 уже содержит символ IDDR2 "!%1!".
;;
1502
Позиция BEL IFF2 уже содержит символ IDDR2 "%s".
Позиция BEL IFF2 уже содержит символ IDDR2 "!%1!".
;;
1503
Сигнал разрешения тактового сигнала для символа регистра "%s" в позиции BEL IFF1 конфликтует с сигналом разрешения тактового сигнала для символа регистра "%s" в позиции BEL IFF2.
Сигнал разрешения тактового сигнала для символа регистра "!%1!" в позиции BEL IFF1 конфликтует с сигналом разрешения тактового сигнала для символа регистра "!%2!" в позиции BEL IFF2.
;;
1504
Использование сигнала SET/RESET символом регистра "%s" в позиции BEL IFF1 не совпадает с символом регистра "%s" в позиции BEL IFF2.
Использование сигнала SET/RESET символом регистра "!%1!" в позиции BEL IFF1 не совпадает с символом регистра "!%2!" в позиции BEL IFF2.
;;
1505
Компонент ввода/вывода уже содержит символ входного регистра "%s".
Компонент ввода/вывода уже содержит символ входного регистра "!%1!".
;;
#1506
#The site IDDR contains register %s.
#The site IDDR contains register !%1!.
#;;
1507
Использование сигнала SET/RESET символом регистра с удвоенной скоростью передачи данных "%s" конфликтует с другим регистром в компоненте ввода/вывода.
Использование сигнала SET/RESET символом регистра с удвоенной скоростью передачи данных "!%1!" конфликтует с другим регистром в компоненте ввода/вывода.
;;
1508
Компонент ввода/вывода уже содержит символ выходного регистра "%s".
Компонент ввода/вывода уже содержит символ выходного регистра "!%1!".
;;
1509
Регистр %s не может использовать ODDR, так как тактовый сигнал не согласуется с регистром %s.
Регистр !%1! не может использовать ODDR, так как тактовый сигнал не согласуется с регистром !%2!.
;;
1510
Полярность выходного вывода символа регистра с удвоенной скоростью передачи данных "%s" не совпадает с полярностью входного вывода выходного буфера.
Полярность выходного вывода символа регистра с удвоенной скоростью передачи данных "!%1!" не совпадает с полярностью входного вывода выходного буфера.
;;
1511
Вывод разрешения тактового сигнала символа регистра с удвоенной скоростью передачи данных "%s" управляется логикой PCI и инвертирован. Инверсия на выводе разрешения тактового сигнала не поддерживается, когда этот вывод управляется логикой PCI.
Вывод разрешения тактового сигнала символа регистра с удвоенной скоростью передачи данных "!%1!" управляется логикой PCI и инвертирован. Инверсия на выводе разрешения тактового сигнала не поддерживается, когда этот вывод управляется логикой PCI.
;;
1512
Компонент ввода/вывода уже содержит символ регистра третьего состояния "%s".
Компонент ввода/вывода уже содержит символ регистра третьего состояния "!%1!".
;;
1513
Регистр %s не может использовать TDDR, так как тактовый сигнал не согласуется с регистром %s.
Регистр !%1! не может использовать TDDR, так как тактовый сигнал не согласуется с регистром !%2!.
;;
#1514
#The register %s can not use TDDR because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use TDDR because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
#1515
#The register %s can not use OFF1 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use OFF1 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
#1516
#The register %s can not use OFF2 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use OFF2 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
#1517
#The site TFF1 contains a register.
#The site TFF1 contains a register.
#;;
#1518
#The register %s can not use TFF1 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use TFF1 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
#1519
#The register %s can not use TFF2 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use TFF2 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
1520
Не более двух элементов ODDR могут входить в компонент IOB
Не более двух элементов ODDR могут входить в компонент IOB
;;
1521
Недопустимая комбинация ODDR_TYPE SINGULAR и DDR_ALIGNMENT C0 для логического фрагмента %s\n
Недопустимая комбинация ODDR_TYPE SINGULAR и DDR_ALIGNMENT C0 для символа !%1!\n
;;
1522
Недопустимая комбинация ODDR_TYPE SINGULAR и DDR_ALIGNMENT C1 для логического фрагмента %s\n
Недопустимая комбинация ODDR_TYPE SINGULAR и DDR_ALIGNMENT C1 для символа !%1!\n
;;
#1523
#The site OFFDDR already contains a register.
#The site OFFDDR already contains a register.
#;;
1524
Полярность выходного вывода символа регистра "%s" не совпадает с полярностью входного вывода выходного буфера.
Полярность выходного вывода символа регистра "!%1!" не совпадает с полярностью входного вывода выходного буфера.
;;
#1525
#The site TFFDDR already contains a register.
#The site TFFDDR already contains a register.
#;;
#1526
#The register %s can not use TFFDDR because the output buffer has an inversion on its enable pin that is not matched by the registers output pin.
#The register !%1! can not use TFFDDR because the output buffer has an inversion on its enable pin that is not matched by the registers output pin.
#;;
1527
  COMPRESSION: %d (игнорируется во временном режиме)\n
  COMPRESSION: !%1! (игнорируется во временном режиме)\n
;;
#1528
#  The following change(s) were detected in this AREA_GROUP:\n  %z
#  The following change(s) were detected in this AREA_GROUP:\n  !%1!
#;;
#1529
#  AREA_GROUP will be re-implemented due to this change.\n
#  AREA_GROUP will be re-implemented due to this change.\n
#;;
1530
  Количество триггеров Slice: %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество триггеров Slice: !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1531
  Количество защёлок Slice:   %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество защёлок Slice:   !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1532
  Общее количество регистров Slice: %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Общее количество регистров Slice: !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1533
    Количество занятых Slice: %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
    Количество занятых Slice: !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1534
    Количество занятых Slice:                       %6s из %6s %4d%%\n
    Количество занятых Slice:                       !%1! из !%2! !%3!%\n
;;
1535
    Количество занятых Slice только со связанной логикой: %6s из %6s %4d%%\n
    Количество занятых Slice только со связанной логикой: !%1! из !%2! !%3!%\n
;;
1536
    Количество занятых Slice с несвязанной логикой:       %6s из %6s %4d%%\n
    Количество занятых Slice с несвязанной логикой:       !%1! из !%2! !%3!%\n
;;
1537
   Общее количество 4-входовых LUT: %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
   Общее количество 4-входовых LUT: !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1538
  Количество Tbuf:            %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество Tbuf:            !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1539
  Количество Tbuf:            %6s из %6s %4d%%\n
  Количество Tbuf:            !%1! из !%2! !%3!%\n
;;
1540
  Количество блочных ОЗУ:             %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество блочных ОЗУ:             !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1541
  Количество блочных ОЗУ:             %6s из %6s %4d%%\n
  Количество блочных ОЗУ:             !%1! из !%2! !%3!%\n
;;
1542
Регистр %s имеет свойство IOB=TRUE, но не был упакован в выходную часть компонента ввода/вывода. %z\n
Регистр !%1! имеет свойство IOB=TRUE, но не был упакован в выходную часть компонента ввода/вывода. !%2!\n
;;
1543
Регистр %s имеет свойство IOB=TRUE, но не был упакован во входную часть компонента ввода/вывода. %z\n
Регистр !%1! имеет свойство IOB=TRUE, но не был упакован во входную часть компонента ввода/вывода. !%2!\n
;;
1544
Регистр %s упакован в компонент ввода/вывода. Данная упаковка ввода/вывода выходит за границы группы площади %s.\n
Регистр !%1! упакован в компонент ввода/вывода. Данная упаковка ввода/вывода выходит за границы группы площади !%2!.\n
;;
1545
  Количество %-16s     %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество !%1!     !%2! из !%3! !%4!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1546
  Количество %-16s     %7s из %7s %4d%%\n
  Количество !%1!     !%2! из !%3! !%4!%\n
;;
1547
Мультиплексор обхода контактной площадки %s вошел в компонент ILOGIC, не связанный со входным буфером %s.\n
Мультиплексор обхода контактной площадки !%1! вошел в компонент ILOGIC, не связанный со входным буфером !%2!.\n
;;
1548
Символ обхода контактной площадки %s не смог войти в компонент ILOGIC, как требуется. %z\n
Символ обхода контактной площадки !%1! не смог войти в компонент ILOGIC, как требуется. !%2!\n
;;
1549
Фрагмент входной задержки %s был упакован в компонент ILOGIC, не связанный со входным буфером %s.\n
Фрагмент входной задержки !%1! был упакован в компонент ILOGIC, не связанный со входным буфером !%2!.\n
;;
1550
Фрагмент входной задержки %s не смог войти в компонент ILOGIC, как требуется. %z\n
Фрагмент входной задержки !%1! не смог войти в компонент ILOGIC, как требуется. !%2!\n
;;
#1551
#The register %s has been packed into an ILOGIC component which is not associated with input buffer %s. %z\n
#The register !%1! has been packed into an ILOGIC component which is not associated with input buffer !%2!. !%3!\n
#;;
1552
Регистр "%s" имеет свойство IOB=FORCE, но не смог войти в компонент ILOGIC. %z\n
Регистр "!%1!" имеет свойство IOB=FORCE, но не смог войти в компонент ILOGIC. !%2!\n
;;
1553
Регистр %s не смог войти в компонент ILOGIC. %z\n
Регистр !%1! не смог войти в компонент ILOGIC. !%2!\n
;;
#1554
#The register %s has the property IOB=TRUE, but was not packed into the ILOGIC component. %z\n
#The register !%1! has the property IOB=TRUE, but was not packed into the ILOGIC component. !%2!\n
#;;
1555
Входной регистр %s был упакован в компонент ILOGIC, не связанный со входным буфером %s.\n
Входной регистр !%1! был упакован в компонент ILOGIC, не связанный со входным буфером !%2!.\n
;;
1556
Входной регистр %s не смог войти в компонент ILOGIC, как требуется. %z\n
Входной регистр !%1! не смог войти в компонент ILOGIC, как требуется. !%2!\n
;;
1557
Регистр %s был упакован в компонент OLOGIC, не связанный с выходным буфером %s.\n
Регистр !%1! был упакован в компонент OLOGIC, не связанный с выходным буфером !%2!.\n
;;
1558
Регистр "%s" имеет свойство IOB=FORCE, но не смог войти в компонент OLOGIC. %z\n
Регистр "!%1!" имеет свойство IOB=FORCE, но не смог войти в компонент OLOGIC. !%2!\n
;;
1559
Регистр %s не смог войти в компонент OLOGIC. %z\n
Регистр !%1! не смог войти в компонент OLOGIC. !%2!\n
;;
1560
Регистр "%s" имеет свойство IOB=FORCE, но не был упакован в компонент OLOGIC. %z\n
Регистр "!%1!" имеет свойство IOB=FORCE, но не был упакован в компонент OLOGIC. !%2!\n
;;
1561
Выходной регистр %s был упакован в компонент OLOGIC, не связанный с выходным буфером %s.\n
Выходной регистр !%1! был упакован в компонент OLOGIC, не связанный с выходным буфером !%2!.\n
;;
1562
Выходной регистр %s не смог войти в компонент OLOGIC, как требуется. %z\n
Выходной регистр !%1! не смог войти в компонент OLOGIC, как требуется. !%2!\n
;;
1563
Регистр с удвоенной скоростью передачи данных %s был упакован в компонент %s, не связанный с буфером ввода/вывода %s.\n
Регистр с удвоенной скоростью передачи данных !%1! был упакован в компонент !%2!, не связанный с буфером ввода/вывода !%3!.\n
;;
1564
Регистр с удвоенной скоростью передачи данных %s не смог войти в компонент %s, как требуется. %z\n
Регистр с удвоенной скоростью передачи данных !%1! не смог войти в компонент !%2!, как требуется. !%3!\n
;;
1565
Инвертор LUT-1 %s не смог войти в компонент OLOGIC. Это может привести к неоптимальным временным характеристикам.\n
Инвертор LUT-1 !%1! не смог войти в компонент OLOGIC. Это может привести к неоптимальным временным характеристикам.\n
;;
1566
Инвертор LUT-1 %s не смог войти в компонент OLOGIC, сопоставленный с выходным буфером %s. Это может привести к неоптимальным временным характеристикам. %z\n
Инвертор LUT-1 !%1! не смог войти в компонент OLOGIC, сопоставленный с выходным буфером !%2!. Это может привести к неоптимальным временным характеристикам. !%3!\n
;;
1567
Для регистра с удвоенной скоростью передачи данных %s требуется подключение к его выводу 'D'.\n
Для регистра с удвоенной скоростью передачи данных !%1! требуется подключение к его выводу 'D'.\n
;;
1568
Регистр с удвоенной скоростью передачи данных %s не смог войти в компонент ILOGIC, как требуется.\n
Регистр с удвоенной скоростью передачи данных !%1! не смог войти в компонент ILOGIC, как требуется.\n
;;
1569
Регистр с удвоенной скоростью передачи данных %s не смог войти в компонент OLOGIC, как требуется.\n
Регистр с удвоенной скоростью передачи данных !%1! не смог войти в компонент OLOGIC, как требуется.\n
;;
1570
  Количество %-16s      %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество !%1!      !%2! из !%3! !%4!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1571
  Количество %-16s      %7s из %7s %4d%%\n
  Количество !%1!      !%2! из !%3! !%4!%\n
;;
1572
  Количество Slice только со связанной логикой: %7s из %7s %4d%%\n
  Количество Slice только со связанной логикой: !%1! из !%2! !%3!%\n
;;
1573
  Количество Slice с несвязанной логикой:       %7s из %7s %4d%%\n
  Количество Slice с несвязанной логикой:       !%1! из !%2! !%3!%\n
;;
1574
      Используется как триггеры:       %7s\n
      Используется как триггеры:       !%1!\n
;;
1575
      Используется как защёлки:        %7s\n
      Используется как защёлки:        !%1!\n
;;
1576
  Используется как LUT:              %7s\n
  Используется как LUT:              !%1!\n
;;
1577
  Используется для сквозной трассировки: %7s\n
  Используется для сквозной трассировки: !%1!\n
;;
1578
  Используется для двухпортовых ОЗУ:       %7s\n    (По две LUT на каждое двухпортовое ОЗУ)\n
  Используется для двухпортовых ОЗУ:       !%1!\n    (По две LUT на каждое двухпортовое ОЗУ)\n
;;
1579
  Используется для ОЗУ 32x1:         %7s\n    (По две LUT на каждое ОЗУ 32x1)\n
  Используется для ОЗУ 32x1:         !%1!\n    (По две LUT на каждое ОЗУ 32x1)\n
;;
1580
  Используется как ОЗУ 16x1:         %7s\n
  Используется как ОЗУ 16x1:         !%1!\n
;;
1581
  Используется как ПЗУ 16x1:         %7s\n
  Используется как ПЗУ 16x1:         !%1!\n
;;
1582
  Используется как сдвиговые регистры: %7s\n
  Используется как сдвиговые регистры: !%1!\n
;;
1583
  Количество занятых Slice:       %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество занятых Slice:       !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1584
  Количество занятых Slice:       %7s из %7s %4d%%\n
  Количество занятых Slice:       !%1! из !%2! !%3!%\n
;;
1585
  Используется как логика:           %6s\n
  Используется как логика:           !%1!\n
;;
1586
  Используется для сквозной трассировки: %6s\n
  Используется для сквозной трассировки: !%1!\n
;;
1587
  Используется для двухпортовых ОЗУ:       %6s\n    (По две LUT на каждое двухпортовое ОЗУ)\n
  Используется для двухпортовых ОЗУ:       !%1!\n    (По две LUT на каждое двухпортовое ОЗУ)\n
;;
1588
  Используется для ОЗУ 32x1:         %6s\n    (По две LUT на каждое ОЗУ 32x1)\n
  Используется для ОЗУ 32x1:         !%1!\n    (По две LUT на каждое ОЗУ 32x1)\n
;;
1589
  Используется как ОЗУ 16x1:         %6s\n
  Используется как ОЗУ 16x1:         !%1!\n
;;
1590
  Используется как ПЗУ 16x1:         %6s\n
  Используется как ПЗУ 16x1:         !%1!\n
;;
1591
  Используется как сдвиговые регистры: %6s\n
  Используется как сдвиговые регистры: !%1!\n
;;
1592
    Триггеры IOB:                   %5s\n
    Триггеры IOB:                   !%1!\n
;;
1593
    Защёлки IOB:                    %5s\n
    Защёлки IOB:                    !%1!\n
;;
1594
    Ведущие контактные площадки IOB: %5s\n
    Ведущие контактные площадки IOB: !%1!\n
;;
1595
    Ведомые контактные площадки IOB: %5s\n
    Ведомые контактные площадки IOB: !%1!\n
;;
1596
    Триггеры IOB с удвоенной скоростью передачи данных:       %5s\n
    Триггеры IOB с удвоенной скоростью передачи данных:       !%1!\n
;;
1597
  Количество Slice:              %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество Slice:              !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1598
  Количество Slice:              %7s из %7s %4d%%\n
  Количество Slice:              !%1! из !%2! !%3!%\n
;;
1599
    Количество SLICEM:           %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
    Количество SLICEM:           !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1600
  Количество Slice, содержащих\n
  Количество Slice, содержащих\n
;;
1601
    несвязанную логику:          %7s из %7s %4d%%\n
    несвязанную логику:          !%1! из !%2! !%3!%\n
;;
1602
  Количество триггеров Slice:    %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество триггеров Slice:    !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1603
  Количество триггеров Slice:    %7s из %7s %4d%%\n
  Количество триггеров Slice:    !%1! из !%2! !%3!%\n
;;
1604
  Количество защёлок Slice:      %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество защёлок Slice:      !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1605
  Количество защёлок Slice:      %7s из %7s %4d%%\n
  Количество защёлок Slice:      !%1! из !%2! !%3!%\n
;;
1606
  Общее количество регистров Slice: %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Общее количество регистров Slice: !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1607
  Общее количество регистров Slice: %7s из %7s %4d%%\n
  Общее количество регистров Slice: !%1! из !%2! !%3!%\n
;;
1608
    Используется как триггеры:                %7s\n
    Используется как триггеры:                !%1!\n
;;
1609
    Используется как защёлки:                 %7s\n
    Используется как защёлки:                 !%1!\n
;;
1610
  Количество 4-входовых LUT:     %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество 4-входовых LUT:     !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1611
  Количество 4-входовых LUT:     %7s из %7s %4d%%\n
  Количество 4-входовых LUT:     !%1! из !%2! !%3!%\n
;;
1612
Общее количество 4-входовых LUT: %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
Общее количество 4-входовых LUT: !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1613
Общее количество 4-входовых LUT: %6s из %6s %4d%%\n
Общее количество 4-входовых LUT: !%1! из !%2! !%3!%\n
;;
1614
    Используется как LUT:                     %7s\n
    Используется как LUT:                     !%1!\n
;;
1615
    Используется для сквозной трассировки:    %7s\n
    Используется для сквозной трассировки:    !%1!\n
;;
1616
    Используется для двухпортовых ОЗУ:        %7s\n       (По две LUT на каждое двухпортовое ОЗУ)\n
    Используется для двухпортовых ОЗУ:        !%1!\n       (По две LUT на каждое двухпортовое ОЗУ)\n
;;
1617
    Используется для ОЗУ 32x1:                %7s\n       (По две LUT на каждое ОЗУ 32x1)\n
    Используется для ОЗУ 32x1:                !%1!\n       (По две LUT на каждое ОЗУ 32x1)\n
;;
1618
    Используется как ОЗУ 16x1:                %7s\n
    Используется как ОЗУ 16x1:                !%1!\n
;;
1619
    Используется как ПЗУ 16x1:                %7s\n
    Используется как ПЗУ 16x1:                !%1!\n
;;
1620
    Используется как сдвиговые регистры:      %7s\n
    Используется как сдвиговые регистры:      !%1!\n
;;
1621
  Количество занятых Slice:                    %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество занятых Slice:                    !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1622
  Количество занятых Slice:                    %7s из %7s %4d%%\n
  Количество занятых Slice:                    !%1! из !%2! !%3!%\n
;;
1623
      *Пояснение влияния несвязанной логики см. ниже в разделе «ПРИМЕЧАНИЯ»\n
      *Пояснение влияния несвязанной логики см. ниже в разделе «ПРИМЕЧАНИЯ»\n
;;
1624
  Используется как логика:           %7s\n
  Используется как логика:           !%1!\n
;;
1625
  Используется для сквозной трассировки: %7s\n
  Используется для сквозной трассировки: !%1!\n
;;
1626
  Используется для двухпортовых ОЗУ:       %7s\n    (По две LUT на каждое двухпортовое ОЗУ)\n
  Используется для двухпортовых ОЗУ:       !%1!\n    (По две LUT на каждое двухпортовое ОЗУ)\n
;;
1627
  Используется для ОЗУ 32x1:         %7s\n    (По две LUT на каждое ОЗУ 32x1)\n
  Используется для ОЗУ 32x1:         !%1!\n    (По две LUT на каждое ОЗУ 32x1)\n
;;
1628
  Используется как ОЗУ 16x1:         %7s\n
  Используется как ОЗУ 16x1:         !%1!\n
;;
1629
  Используется как ПЗУ 16x1:         %7s\n
  Используется как ПЗУ 16x1:         !%1!\n
;;
1630
  Используется как сдвиговые регистры: %7s\n
  Используется как сдвиговые регистры: !%1!\n
;;
1631
Два или более символов должны быть нацелены на конфликтующие типы компонентов.
Два или более символов должны быть нацелены на конфликтующие типы компонентов.
;;
1632
Проблема в файле сценария "%s", строка %d — %s.\n
Проблема в файле сценария "!%1!", строка !%2! — !%3!.\n
;;
1633
Не найден блок нагрузки '%s'.
Не найден блок нагрузки '!%1!'.
;;
1634
Не найдена цепь '%s'.
Не найдена цепь '!%1!'.
;;
1635
Изменение недопустимо — %s\n
Изменение недопустимо — !%1!\n
;;
#1636
#Guide slice name '%s' differs from user XBLKNM '%s' on frag '%s' in EXACT or incremental guide mode.\n
#Guide slice name '!%1!' differs from user XBLKNM '!%2!' on symbol '!%3!' in EXACT or incremental guide mode.\n
#;;
#1637
#Guide slice name '%s' differs from user BLKNM '%s' on frag '%s' in EXACT or incremental guide mode.\n
#Guide slice name '!%1!' differs from user BLKNM '!%2!' on symbol '!%3!' in EXACT or incremental guide mode.\n
#;;
#1638
#Unable to recreate packing in guide stage.
#Unable to recreate packing in guide stage.
#;;
#1639
#Symbols are not guided during guided mapping.
#Symbols are not guided during guided mapping.
#;;
1640
(%-2d) %-28s %-8d %d\n
(!%1!) !%2! !%3! !%4!\n
;;
1641
Во время обработки направляющей реализации возникли проблемы.\n
Во время обработки направляющей реализации возникли проблемы.\n
;;
1642
Ошибки при проверке физических проектных норм.\n
Ошибки при проверке физических проектных норм.\n
;;
1643
Не удается выполнить ограничения разработки (%s), требующие объединения следующих символов в один компонент %s:%s\nСледующая логика RPM должна использовать одну и ту же позицию из-за использования начала координат RLOC:%s
Не удается выполнить ограничения разработки (!%1!), требующие объединения следующих символов в один компонент !%2!:!%3!\nСледующая логика RPM должна использовать одну и ту же позицию из-за использования начала координат RLOC:!%4!
;;
1644
Логический фрагмент %s и логический фрагмент %s оба подключены к контактной площадке PAD %s, но имеют разные ограничения AREA_GROUP. Скорректируйте ограничения разработки соответствующим образом.\n
Логический фрагмент !%1! и логический фрагмент !%2! оба подключены к контактной площадке PAD !%3!, но имеют разные ограничения AREA_GROUP. Скорректируйте ограничения разработки соответствующим образом.\n
;;
1645
Логический фрагмент %s подключен к контактной площадке PAD %s, но они имеют разные ограничения AREA_GROUP. Скорректируйте ограничения разработки соответствующим образом.\n
Логический фрагмент !%1! подключен к контактной площадке PAD !%2!, но они имеют разные ограничения AREA_GROUP. Скорректируйте ограничения разработки соответствующим образом.\n
;;
1646
Перестановка выводов триггера IOB конфликтует с ограничением BEL\n
Перестановка выводов триггера IOB конфликтует с ограничением BEL\n
;;
1647
Запись промежуточного файла NCD %s\n
Запись промежуточного файла NCD !%1!\n
;;
1648
Запуск начального временного анализа.  
Запуск начального временного анализа.  
;;
1649
Начальный временной анализ завершен.  
Начальный временной анализ завершен.  
;;
1650
Map создал размещенную разработку.\n
Map создал размещенную разработку.\n
;;
1651
Временная оценка: %0.f\n\n
Временная оценка: !%1!\n\n
;;
1652
Временные ограничения не выполнены.\n
Временные ограничения не выполнены.\n
;;
1653
По крайней мере одно временное ограничение невозможно выполнить, поскольку одни только задержки компонентов уже превышают это ограничение. В приведенной ниже сводке по временным ограничениям показаны невыполненные ограничения (отмеченные звездочкой (*)). Используйте Timing Analyzer (графический интерфейс) или TRCE (командная строка) вместе с отображенными файлами NCD и PCF, чтобы определить, какие ограничения и пути не выполняются исключительно из-за задержек компонентов. Если невыполненный путь отображен на компоненты Xilinx ожидаемым образом, рассмотрите возможность ослабления ограничения. Если он отображен на компоненты не так, как ожидалось, пересмотрите код HDL и то, как средство синтеза оптимизирует этот путь. Чтобы разрешить инструментам обойти эту ошибку, установите переменную среды XIL_TIMING_ALLOW_IMPOSSIBLE равной 1.\n\n\nДополнительные сведения о Timing Analyzer см. в руководстве Xilinx Timing Analyzer Reference Manual; дополнительные сведения о TRCE см. в главе "TRACE" руководства Xilinx Command Line Tools User Guide.\n
По крайней мере одно временное ограничение невозможно выполнить, поскольку одни только задержки компонентов уже превышают это ограничение. В приведенной ниже сводке по временным ограничениям показаны невыполненные ограничения (отмеченные звездочкой (*)). Используйте Timing Analyzer (графический интерфейс) или TRCE (командная строка) вместе с отображенными файлами NCD и PCF, чтобы определить, какие ограничения и пути не выполняются исключительно из-за задержек компонентов. Если невыполненный путь отображен на компоненты Xilinx ожидаемым образом, рассмотрите возможность ослабления ограничения. Если он отображен на компоненты не так, как ожидалось, пересмотрите код HDL и то, как средство синтеза оптимизирует этот путь. Чтобы разрешить инструментам обойти эту ошибку, установите переменную среды XIL_TIMING_ALLOW_IMPOSSIBLE равной 1.\n\n\nДополнительные сведения о Timing Analyzer см. в руководстве Xilinx Timing Analyzer Reference Manual; дополнительные сведения о TRCE см. в главе "TRACE" руководства Xilinx Command Line Tools User Guide.\n
;;
1654
На этапе размещения с учетом временных характеристик возникла ошибка.\n
На этапе размещения с учетом временных характеристик возникла ошибка.\n
;;
1655
Количество предупреждений: %4d (отфильтровано: %d)\n
Количество предупреждений: !%1! (отфильтровано: !%2!)\n
;;
1656
Эта разработка выполнялась не во временном режиме.\n
Эта разработка выполнялась не во временном режиме.\n
;;
#1657
#Map was not able to guide all the logic into the same slices which may result in AREA GROUPs being re-implemented in PAR.\n
#Map was not able to guide all the logic into the same slices which may result in AREA GROUPs being re-implemented in PAR.\n
#;;
1658
\nРаздел 11 — Временной отчет\n--------------------------\n
\nРаздел 11 — Временной отчет\n--------------------------\n
;;
#1659
#\nSection 12 - Configuration String Details\n--------------------------\nUse the "-detail" map option to print out Configuration Strings\n
#\nSection 12 - Configuration String Details\n--------------------------\nUse the "-detail" map option to print out Configuration Strings\n
#;;
#1660
#\nSection 13 - Additional Device Resource Counts\n----------------------------------------------\n
#\nSection 13 - Additional Device Resource Counts\n----------------------------------------------\n
#;;
1661
\nРаздел 12 — Подробные сведения о конфигурационных строках\n-----------------------------------------\n
\nРаздел 12 — Подробные сведения о конфигурационных строках\n-----------------------------------------\n
;;
1662
    Используется как %-16s%7s\n
    Используется как !%1!!%2!\n
;;
1663
\nПРИМЕЧАНИЯ:\n\n   Связанная логика определяется как логика, имеющая общие соединения — например,\n   две таблицы LUT считаются «связанными», если у них есть общие входы. При сборке\n   секций Slice программа Map отдает приоритет объединению связанной логики. Это\n   обеспечивает наилучшие временные характеристики.\n\n   Несвязанная логика не имеет общих соединений. Map начинает упаковывать\n   несвязанную логику в секции Slice только после того, как 99%% секций Slice\n   будут заняты при упаковке связанной логики.\n\n   Примечание: достижение уровня распределения логики 99%% за счет упаковки\n   связанной логики не означает, что ресурсы устройства полностью исчерпаны.\n   После этого начнется упаковка несвязанной логики, которая продолжится до тех\n   пор, пока не будут заняты все доступные таблицы LUT и триггеры FF. В зависимости\n   от вашего бюджета временных характеристик повышенная доля упаковки несвязанной\n   логики может негативно сказаться на общих временных характеристиках разработки.\n
\nПРИМЕЧАНИЯ:\n\n   Связанная логика определяется как логика, имеющая общие соединения — например,\n   две таблицы LUT считаются «связанными», если у них есть общие входы. При сборке\n   секций Slice программа Map отдает приоритет объединению связанной логики. Это\n   обеспечивает наилучшие временные характеристики.\n\n   Несвязанная логика не имеет общих соединений. Map начинает упаковывать\n   несвязанную логику в секции Slice только после того, как 99% секций Slice\n   будут заняты при упаковке связанной логики.\n\n   Примечание: достижение уровня распределения логики 99% за счет упаковки\n   связанной логики не означает, что ресурсы устройства полностью исчерпаны.\n   После этого начнется упаковка несвязанной логики, которая продолжится до тех\n   пор, пока не будут заняты все доступные таблицы LUT и триггеры FF. В зависимости\n   от вашего бюджета временных характеристик повышенная доля упаковки несвязанной\n   логики может негативно сказаться на общих временных характеристиках разработки.\n
;;
1664
Регистр с удвоенной скоростью передачи данных не удалось упаковать в компонент ввода/вывода, как требуется. %z\nПроверьте подключения и атрибуты всех регистров в компоненте ввода/вывода%z.\n
Регистр с удвоенной скоростью передачи данных не удалось упаковать в компонент ввода/вывода, как требуется. !%1!\nПроверьте подключения и атрибуты всех регистров в компоненте ввода/вывода!%2!.\n
;;
1665
Регистр с удвоенной скоростью передачи данных не удалось упаковать в компонент ввода/вывода, как требуется. Попробуйте задать совместное ограничение для регистра с удвоенной скоростью передачи данных "%s" и допустимого символа контактной площадки или буфера. \n
Регистр с удвоенной скоростью передачи данных не удалось упаковать в компонент ввода/вывода, как требуется. Попробуйте задать совместное ограничение для регистра с удвоенной скоростью передачи данных "!%1!" и допустимого символа контактной площадки или буфера. \n
;;
1666
Символ буфера PCI "%s" не удалось упаковать в компонент ввода/вывода, как требуется. %z\n
Символ буфера PCI "!%1!" не удалось упаковать в компонент ввода/вывода, как требуется. !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  1 11:56:58 US/Mountain 2004
1667
LUT %s имеет ограничение LOCK_PINS %s. Это ограничение фиксирует сигнал на входе LUT %s, однако на этом входе LUT сигнал отсутствует.\n
LUT !%1! имеет ограничение LOCK_PINS !%2!. Это ограничение фиксирует сигнал на входе LUT !%3!, однако на этом входе LUT сигнал отсутствует.\n
;;
1668
Вывод I1 мультиплексора не имеет подключения внутри компонента ILOGIC.
Вывод I1 мультиплексора не имеет подключения внутри компонента ILOGIC.
;;
1669
Для выходного сигнала символа регистра %s требуется общая трассировка в матрицу логики, однако этот регистр может быть протрассирован только к %s.
Для выходного сигнала символа регистра !%1! требуется общая трассировка в матрицу логики, однако этот регистр может быть протрассирован только к !%2!.
;;
1670
Регистр %s уже использует ресурс OFF1.
Регистр !%1! уже использует ресурс OFF1.
;;
1671
Регистр %s уже использует ресурсы OFF1 и OFF2.
Регистр !%1! уже использует ресурсы OFF1 и OFF2.
;;
1672
Инвертор LUT-1 %s уже использует ресурс OINV.
Инвертор LUT-1 !%1! уже использует ресурс OINV.
;;
1673
Регистр %s уже использует ресурс TFF1.
Регистр !%1! уже использует ресурс TFF1.
;;
1674
Регистр %s уже использует ресурсы TFF1 и TFF2.
Регистр !%1! уже использует ресурсы TFF1 и TFF2.
;;
1675
Инвертор LUT-1 %s уже использует ресурс TINV.
Инвертор LUT-1 !%1! уже использует ресурс TINV.
;;
1676
Ошибка разбора ограничения LOCK_PINS %s. %s\n
Ошибка разбора ограничения LOCK_PINS !%1!. !%2!\n
;;
1677
Регистр %s не смог войти в компонент %s, как требуется. %z\n
Регистр !%1! не смог войти в компонент !%2!, как требуется. !%3!\n
;;
1678
Регистр %s был упакован в компонент ILOGIC, не связанный со входным буфером %s.\n
Регистр !%1! был упакован в компонент ILOGIC, не связанный со входным буфером !%2!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  3 12:02:32 US/Mountain 2004
1679
%s был реплицирован из %s\n
!%1! был реплицирован из !%2!\n
;;
1680
%s получил нагрузок: %d от %s\n
!%1! получил нагрузок: !%2! от !%3!\n
;;
1681
Ожидался экземпляр модуля, связанный с группой площади %s. Убедитесь, что каждому объявлению группы площади соответствует экземпляр в файле UCF.\n
Ожидался экземпляр модуля, связанный с группой площади !%1!. Убедитесь, что каждому объявлению группы площади соответствует экземпляр в файле UCF.\n
;;
#1682
#Symbol type RAM can not be packed in a SLICE or SLICEL.
#Symbol type RAM can not be packed in a SLICE or SLICEL.
#;;
#1683
#%s with DDR_ALIGNMENT C0 or C1 can only be used with differential I/O.\n%s symbol %s has DDR_ALIGNMENT %s and single ended IOSTANDARD %s.\n
#!%1! with DDR_ALIGNMENT C0 or C1 can only be used with differential I/O.\n!%2! symbol !%3! has DDR_ALIGNMENT !%4! and single ended IOSTANDARD !%5!.\n
#;;
1684
Только один IDDR может входить в DIFFMI
Только один IDDR может входить в DIFFMI
;;
1685
Символ %s не относится к типу символов, которые могут входить в компонент DIFFSI.
Символ !%1! не относится к типу символов, которые могут входить в компонент DIFFSI.
;;
1686
Только один IDDR может входить в DIFFSI
Только один IDDR может входить в DIFFSI
;;
1687
| %-*s | %-16s | %-9s | %-11s | %-8s | %-4s | %-12s | %-8s | %-9s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
1688
| %*s | %16s | %9s | %11s | %-8s | %-4s | %12s | %8s | %-9s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
#1689
#For a detailed guided placement report refer to the "%s" file.\n
#For a detailed guided placement report refer to the "!%1!" file.\n
#;;
1690
Обнаружено устаревшее выполненное изменение\n
Обнаружено устаревшее выполненное изменение\n
;;
1691
Отбрасывание незафиксированных сведений о выполненных изменениях\n
Отбрасывание незафиксированных сведений о выполненных изменениях\n
;;
1692
  Количество подключённых выходных/двунаправленных IOB: %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество подключённых выходных/двунаправленных IOB: !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
1693
  Количество подключённых входных IBUF: %7s из %7s %4d%%\n
  Количество подключённых входных IBUF: !%1! из !%2! !%3!%\n
;;
1694
  Количество %-16s      %7s\n
  Количество !%1!      !%2!\n
;;
1695
    Количество %-16s%7s\n
    Количество !%1!!%2!\n
;;
1696
    Количество %-16s  %7s\n
    Количество !%1!  !%2!\n
;;
1697
\nРаздел 6A — Использование двойных IOB для IDDR2/ODDR2\n---------------------------------------\n\n
\nРаздел 6A — Использование двойных IOB для IDDR2/ODDR2\n---------------------------------------\n\n
;;
1698
| IDDR Pair IOB Names                | IOB Type   | DDR_ALIGNMENT | "Taken" *|\n|                                    |            |               | Register |\n
| IDDR Pair IOB Names                | IOB Type   | DDR_ALIGNMENT | "Taken" *|\n|                                    |            |               | Register |\n
;;
1699
| ODDR Pair IOB Names                | Type       | DDR_ALIGNMENT | "Taken" *|\n|                                    |            |               | Register |\n
| ODDR Pair IOB Names                | Type       | DDR_ALIGNMENT | "Taken" *|\n|                                    |            |               | Register |\n
;;
1700
| %-34s |
| !%1! |
;;
1701
 %-10s |
 !%1! |
;;
1702
 %-13s |
 !%1! |
;;
1703
 %-6s   |\n
 !%1!   |\n
;;
1704
\n* "Taken" Register обозначает регистр из смежной позиции ввода/вывода,\nиспользуемый для реализации конфигурации IDDR2 или ODDR2.\n
\n* "Taken" Register обозначает регистр из смежной позиции ввода/вывода,\nиспользуемый для реализации конфигурации IDDR2 или ODDR2.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan  6  9:44:51 US/Mountain 2005
1705
%s с параметром DDR_ALIGNMENT, равным C0 или C1, может использоваться только с дифференциальным вводом/выводом. Символ %s %s имеет DDR_ALIGNMENT %s, тогда как его блок IOB имеет несимметричный стандарт IOSTANDARD %s.\n
!%1! с параметром DDR_ALIGNMENT, равным C0 или C1, может использоваться только с дифференциальным вводом/выводом. Символ !%2! !%3! имеет DDR_ALIGNMENT !%4!, тогда как его блок IOB имеет несимметричный стандарт IOSTANDARD !%5!.\n
;;
1706
Недопустимое значение IBUF_DELAY_VALUE (%s) для символа %s\n
Недопустимое значение IBUF_DELAY_VALUE (!%1!) для символа !%2!\n
;;
1707
Недопустимое значение IFD_DELAY_VALUE (%s) для символа %s\n
Недопустимое значение IFD_DELAY_VALUE (!%1!) для символа !%2!\n
;;
#1708
#In an I/O component with input buffer %s and pad %s there exists the property IFD_DELAY_VALUE with value %d. The input buffer does not drive a register. Therefore the IFD_DELAY_VALUE will be ignored.\n
#In an I/O component with input buffer !%1! and pad !%2! there exists the property IFD_DELAY_VALUE with value !%3!. The input buffer does not drive a register. Therefore the IFD_DELAY_VALUE will be ignored.\n
#;;
1709
Свойства IBUF_DELAY_VALUE и IFD_DELAY_VALUE не являются независимыми и конфликтуют в одном блоке IOB\nСимвол %s имеет IBUF_DELAY_VALUE в диапазоне [1,8], тогда как символ %s имеет IFD_DELAY_VALUE в диапазоне [5,9]\n
Свойства IBUF_DELAY_VALUE и IFD_DELAY_VALUE не являются независимыми и конфликтуют в одном блоке IOB\nСимвол !%1! имеет IBUF_DELAY_VALUE в диапазоне [1,8], тогда как символ !%2! имеет IFD_DELAY_VALUE в диапазоне [5,9]\n
;;
1710
Не удается воссоздать упаковку на этапе направляющей реализации.\n
Не удается воссоздать упаковку на этапе направляющей реализации.\n
;;
1711
В настоящее время разработка выполняется во временном режиме. Однако направляющий файл "%s" не был создан с помощью команды map "-timing". Для достижения наилучших результатов рекомендуется использовать направляющий файл, созданный с параметром "-timing".\n
В настоящее время разработка выполняется во временном режиме. Однако направляющий файл "!%1!" не был создан с помощью команды map "-timing". Для достижения наилучших результатов рекомендуется использовать направляющий файл, созданный с параметром "-timing".\n
;;
1712
В настоящее время разработка выполняется не во временном режиме. Однако направляющий файл "%s" был создан с помощью команды map "-timing". Для достижения наилучших результатов рекомендуется запускать направляющую реализацию во временном режиме.\n
В настоящее время разработка выполняется не во временном режиме. Однако направляющий файл "!%1!" был создан с помощью команды map "-timing". Для достижения наилучших результатов рекомендуется запускать направляющую реализацию во временном режиме.\n
;;
1713
Выполняется физический синтез...\n
Выполняется физический синтез...\n
;;
1714
\nФизический синтез завершен.\n
\nФизический синтез завершен.\n
;;
1715
Температура %0.3f °C выходит за пределы допустимого диапазона; используется значение по умолчанию.\n
Температура !%1! °C выходит за пределы допустимого диапазона; используется значение по умолчанию.\n
;;
1716
Инициализация температуры значением %0.3f °C. (по умолчанию — диапазон: от %0.3f до %0.3f °C)\n
Инициализация температуры значением !%1! °C. (по умолчанию — диапазон: от !%2! до !%3! °C)\n
;;
1717
Инициализация температуры значением %0.3f °C. (со снижением номинала — диапазон: от %0.3f до %0.3f °C)\n
Инициализация температуры значением !%1! °C. (со снижением номинала — диапазон: от !%2! до !%3! °C)\n
;;
1718
Напряжение %0.3f В выходит за пределы допустимого диапазона; используется значение по умолчанию.\n
Напряжение !%1! В выходит за пределы допустимого диапазона; используется значение по умолчанию.\n
;;
1719
Снижение номинальных параметров для этого устройства не задано; используется значение по умолчанию.\n
Снижение номинальных параметров для этого устройства не задано; используется значение по умолчанию.\n
;;
1720
Инициализация напряжения значением %0.3f В. (по умолчанию — диапазон: от %0.3f до %0.3f В)\n
Инициализация напряжения значением !%1! В. (по умолчанию — диапазон: от !%2! до !%3! В)\n
;;
1721
Инициализация напряжения значением %0.3f В. (со снижением номинала — диапазон: от %0.3f до %0.3f В)\n
Инициализация напряжения значением !%1! В. (со снижением номинала — диапазон: от !%2! до !%3! В)\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 11 13:10:21 US/Mountain 2005
#1722
#xref getSignal() does not match netlist findSignal()\n
#xref getSignal() does not match netlist findSignal()\n
#;;
#1723
#pkcbaDBMirror::modifyComp encountered proxy comp\n
#pkcbaDBMirror::modifyComp encountered proxy comp\n
#;;
1724
Символ %s имеет свойство "%s" без значения.\n
Символ !%1! имеет свойство "!%2!" без значения.\n
;;
1725
Проверьте ключевое слово запроса 'into' и синтаксис следующего оператора: '%s'.
Проверьте ключевое слово запроса 'into' и синтаксис следующего оператора: '!%1!'.
;;
1726
Синтаксическая ошибка в операторе запроса: '%s'.
Синтаксическая ошибка в операторе запроса: '!%1!'.
;;
1727
Проверьте указанное имя таблицы и синтаксис в следующем запросе: '%s'.
Проверьте указанное имя таблицы и синтаксис в следующем запросе: '!%1!'.
;;
1728
Проверьте указанное имя столбца и синтаксис в следующем операторе: '%s'.
Проверьте указанное имя столбца и синтаксис в следующем операторе: '!%1!'.
;;
1729
Проверьте указанные имена столбцов для вставки и синтаксис в запросе: '%s'.
Проверьте указанные имена столбцов для вставки и синтаксис в запросе: '!%1!'.
;;
1730
Количество имен столбцов для вставки может быть больше или меньше числа столбцов, определенных в таблице. Проверьте следующий запрос: '%s'.
Количество имен столбцов для вставки может быть больше или меньше числа столбцов, определенных в таблице. Проверьте следующий запрос: '!%1!'.
;;
1731
Проверьте синтаксис после имени таблицы в следующем операторе обновления: '%s'.
Проверьте синтаксис после имени таблицы в следующем операторе обновления: '!%1!'.
;;
1732
Количество столбцов, указанных в операторе обновления, превышает количество столбцов в таблице. Проверьте следующий запрос: '%s'.
Количество столбцов, указанных в операторе обновления, превышает количество столбцов в таблице. Проверьте следующий запрос: '!%1!'.
;;
1733
Проверьте указанные имена столбцов и синтаксис в запросе: '%s'.
Проверьте указанные имена столбцов и синтаксис в запросе: '!%1!'.
;;
1734
Отсутствует закрывающая кавычка. Проверьте значения столбцов и синтаксис в запросе: '%s'.
Отсутствует закрывающая кавычка. Проверьте значения столбцов и синтаксис в запросе: '!%1!'.
;;
1735
Проверьте имя поля и синтаксис следующего оператора 'where': '%s'.
Проверьте имя поля и синтаксис следующего оператора 'where': '!%1!'.
;;
1736
Синтаксическая ошибка --- проверьте следующий оператор: '%s'.
Синтаксическая ошибка --- проверьте следующий оператор: '!%1!'.
;;
1737
Проверьте указанное имя values и синтаксис в следующем операторе: '%s'.
Проверьте указанное имя values и синтаксис в следующем операторе: '!%1!'.
;;
#1738
#The number of the insert values may exceed the number of columns defined in the table. Please check the folowing query: '%s'.
#The number of the insert values may exceed the number of columns defined in the table. Please check the folowing query: '!%1!'.
#;;
#1739
#The number of the insert values may less than the number of columns defined in the table. Please check the folowing query: '%s'.
#The number of the insert values may less than the number of columns defined in the table. Please check the folowing query: '!%1!'.
#;;
1740
Проверьте ключевое слово запроса 'values' и синтаксис в следующем операторе: '%s'.
Проверьте ключевое слово запроса 'values' и синтаксис в следующем операторе: '!%1!'.
;;
1741
Проверьте синтаксис запроса и ключевое слово 'from' в следующем операторе: '%s'.
Проверьте синтаксис запроса и ключевое слово 'from' в следующем операторе: '!%1!'.
;;
1742
Проверьте имена столбцов и синтаксис в следующем операторе: '%s'.
Проверьте имена столбцов и синтаксис в следующем операторе: '!%1!'.
;;
1743
Проверьте указанное имя столбца select и синтаксис в запросе: '%s'.
Проверьте указанное имя столбца select и синтаксис в запросе: '!%1!'.
;;
1744
Проверьте указанное имя поля и синтаксис в следующем операторе 'where': '%s'.
Проверьте указанное имя поля и синтаксис в следующем операторе 'where': '!%1!'.
;;
#1745
#Please check the filed value and syntax for the following 'where' statement: '%s'.
#Please check the filed value and syntax for the following 'where' statement: '!%1!'.
#;;
1746
Проверьте ключевое слово запроса 'where' и синтаксис для следующего оператора: '%s'.
Проверьте ключевое слово запроса 'where' и синтаксис для следующего оператора: '!%1!'.
;;
#1747
#The symbols use conflicting component types.\n
#The symbols use conflicting component types.\n
#;;
1748
Компонент ввода-вывода с входным буфером %s и контактной площадкой %s имеет свойство IFD_DELAY_VALUE со значением %d, но входной буфер не управляет регистром внутри своего IOB.\n
Компонент ввода-вывода с входным буфером !%1! и контактной площадкой !%2! имеет свойство IFD_DELAY_VALUE со значением !%3!, но входной буфер не управляет регистром внутри своего IOB.\n
;;
#1749
#Area Group Name: %s\n
#Area Group Name: !%1!\n
#;;
1750
Неизвестный тип: %s\n
Неизвестный тип: !%1!\n
;;
#1751
#Writing out intermediate NCD file phase1.ncd...\n
#Writing out intermediate NCD file phase1.ncd...\n
#;;
#1752
#This design does not contain area groups.\n
#This design does not contain area groups.\n
#;;
#1753
#%-35s%7s out of %7s %4d%% (OVERMAPPED)\n
#!%1!!%2! out of !%3! !%4!% (OVERMAPPED)\n
#;;
#1754
#%-35s%7s out of %7s %4d%%\n
#!%1!!%2! out of !%3! !%4!%\n
#;;
#1755
#%-35s%7s\n
#!%1!!%2!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 22 17:35:06 US/Mountain 2005
1756
Экземпляр жёсткого макроса "%s" типа "%s", сохранённый в виде файла "%s", имеет устаревший формат и должен быть преобразован к формату последней версии программного обеспечения.\n
Экземпляр жёсткого макроса "!%1!" типа "!%2!", сохранённый в виде файла "!%3!", имеет устаревший формат и должен быть преобразован к формату последней версии программного обеспечения.\n
;;
1757
Свойство SUSPEND для символа %s не имеет значения. Это свойство будет проигнорировано.\n
Свойство SUSPEND для символа !%1! не имеет значения. Это свойство будет проигнорировано.\n
;;
#1758
#Too many function generators encountered in a SLICE.
#Too many function generators encountered in a SLICE.
#;;
#1759
#A route through is needed in CYMUXG, but function generator %s with BEL=G constraint conflicts with the resources needed to create the route through.
#A route through is needed in CYMUXG, but function generator !%1! with BEL=G constraint conflicts with the resources needed to create the route through.
#;;
#1760
#There is a conflict for the XB pin. The output signal %s of CYMUX %s needs to use the XB pin but the pin is already used by signal %s.
#There is a conflict for the XB pin. The output signal !%1! of CYMUX !%2! needs to use the XB pin but the pin is already used by signal !%3!.
#;;
#1761
#There is a conflict for the XB pin. The Q15 output signal %s of SRL %s needs to use the XB pin but the pin is already used by signal %s.
#There is a conflict for the XB pin. The Q15 output signal !%1! of SRL !%2! needs to use the XB pin but the pin is already used by signal !%3!.
#;;
#1762
#MUXCY symbol "%s" has multiple MUXCY loads within the slice.
#MUXCY symbol "!%1!" has multiple MUXCY loads within the slice.
#;;
#1763
#There are more than four carry muxes.
#There are more than four carry muxes.
#;;
#1764
#MUXCY symbol "%s" drives itself.
#MUXCY symbol "!%1!" drives itself.
#;;
#1765
#More than one carry mux is driven from outside the slice, on the CI pin and therefore must start the carry chain.  Only one carry mux can start the carry chain.
#More than one carry mux is driven from outside the slice, on the CI pin and therefore must start the carry chain.  Only one carry mux can start the carry chain.
#;;
#1766
#The carry chain fans out to multiple carry muxes within the slice.
#The carry chain fans out to multiple carry muxes within the slice.
#;;
#1767
#A loop was detected in the connectivity of the carry muxes.
#A loop was detected in the connectivity of the carry muxes.
#;;
#1768
#The signal on pin CI of XORCY symbol "%s" did not match any carry chain signal within the slice.
#The signal on pin CI of XORCY symbol "!%1!" did not match any carry chain signal within the slice.
#;;
#1769
#The XORCY symbol "%s" conflicts with another XORCY for its position within the slice.
#The XORCY symbol "!%1!" conflicts with another XORCY for its position within the slice.
#;;
#1770
#The CARRY4 %s has no outputs connected.  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has no outputs connected.  Please connect the multiplexer properly.\n
#;;
#1771
#The carry multiplexer %s belongs to a cyclical carry chain.\n
#The carry multiplexer !%1! belongs to a cyclical carry chain.\n
#;;
#1772
#The CARRY4 %s has a connected CO[%d] or O[%d] pin and an unconnected select pin S[%d].  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has a connected CO[!%2!] or O[!%3!] pin and an unconnected select pin S[!%4!].  Please connect the multiplexer properly.\n
#;;
#1773
#The CARRY4 %s has a connected O[%d] pin and an unconnected select pin S[%d].  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has a connected O[!%2!] pin and an unconnected select pin S[!%3!].  Please connect the multiplexer properly.\n
#;;
#1774
#The CARRY4 %s has an unconnected DI[%d] pin.  Additionally, the multiplexer select pin S[%d] does not connect to VCC.  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has an unconnected DI[!%2!] pin.  Additionally, the multiplexer select pin S[!%3!] does not connect to VCC.  Please connect the multiplexer properly.\n
#;;
#1775
#The CARRY4 %s has a connected CI and CYINIT pin.Please connect only one of these pins.\n
#The CARRY4 !%1! has a connected CI and CYINIT pin.Please connect only one of these pins.\n
#;;
#1776
#The CARRY4 %s has an unconnected CI and CYINIT pin.  Additionally, the multiplexer select pin does not connect to GND.  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has an unconnected CI and CYINIT pin.  Additionally, the multiplexer select pin does not connect to GND.  Please connect the multiplexer properly.\n
#;;
1777
Компонент ILOGIC уже содержит IFF или IDDR.
Компонент ILOGIC уже содержит IFF или IDDR.
;;
1778
Регистр имеет логическую инверсию на выводе CE.
Регистр имеет логическую инверсию на выводе CE.
;;
1779
Регистр имеет логическую инверсию на выводе SET или RST.
Регистр имеет логическую инверсию на выводе SET или RST.
;;
1780
Входной вывод IDDR имеет логическую инверсию вывода.
Входной вывод IDDR имеет логическую инверсию вывода.
;;
1781
Вывод CE регистра %s не допускает инверсии.
Вывод CE регистра !%1! не допускает инверсии.
;;
1782
Вывод RST регистра %s не допускает инверсии.
Вывод RST регистра !%1! не допускает инверсии.
;;
1783
Вывод SET регистра %s не допускает инверсии.
Вывод SET регистра !%1! не допускает инверсии.
;;
1784
Компонент OLOGIC уже содержит OFF или ODDR.
Компонент OLOGIC уже содержит OFF или ODDR.
;;
1785
Регистр %s не может использовать OFF, поскольку тактовый сигнал не совпадает с регистром %s.
Регистр !%1! не может использовать OFF, поскольку тактовый сигнал не совпадает с регистром !%2!.
;;
1786
Компонент OLOGIC уже содержит TFF или TDDR.
Компонент OLOGIC уже содержит TFF или TDDR.
;;
1787
Регистр %s не может использовать TFF, поскольку тактовый сигнал не совпадает с регистром %s.
Регистр !%1! не может использовать TFF, поскольку тактовый сигнал не совпадает с регистром !%2!.
;;
1788
Регистр %s уже использует ресурс OFF или ODDR.
Регистр !%1! уже использует ресурс OFF или ODDR.
;;
1789
Регистр %s уже использует ресурс TFF или TDDR.
Регистр !%1! уже использует ресурс TFF или TDDR.
;;
#1790
#The OLOGIC comp has an OFF or ODDR that uses the OINV resource.
#The OLOGIC comp has an OFF or ODDR that uses the OINV resource.
#;;
#1791
#The OLOGIC comp has a TFF or TDDR that uses the TINV resource.
#The OLOGIC comp has a TFF or TDDR that uses the TINV resource.
#;;
#1792
#There are more than four registers.
#There are more than four registers.
#;;
#1793
#There are more than eight RAM, SRL and LUT symbols.
#There are more than eight RAM, SRL and LUT symbols.
#;;
#1794
#There are more than four carry mux symbols.
#There are more than four carry mux symbols.
#;;
#1795
#There are more than four XORCY symbols.
#There are more than four XORCY symbols.
#;;
#1796
#There is more than one CARRY4 symbol.
#There is more than one CARRY4 symbol.
#;;
#1797
#There is more than one MUXF8 wide function mux.
#There is more than one MUXF8 wide function mux.
#;;
#1798
#There are more than two MUXF7 wide function muxes.
#There are more than two MUXF7 wide function muxes.
#;;
#1799
#There are too many constant frags.
#There are too many constant frags.
#;;
#1800
#Frag of type "%s" not currently support in the slice.\n
#Frag of type "!%1!" not currently support in the slice.\n
#;;
#1801
#There are more than four 6-input LUT or RAM64x1 symbols.
#There are more than four 6-input LUT or RAM64x1 symbols.
#;;
#1802
#Constant frag %s will not be implemented internally within a SLICE component.
#Constant frag !%1! will not be implemented internally within a SLICE component.
#;;
#1803
#The symbol "%s" has a BEL constraint of %s, which is incompatible with the size of the symbol.\n
#The symbol "!%1!" has a BEL constraint of !%2!, which is incompatible with the size of the symbol.\n
#;;
#1804
#The symbol "%s" has a BEL constraint of %s, conflicts with symbol "%s" at the same location.\n
#The symbol "!%1!" has a BEL constraint of !%2!, conflicts with symbol "!%3!" at the same location.\n
#;;
#1805
#A legal placement was never found for LUT symbol "%s".
#A legal placement was never found for LUT symbol "!%1!".
#;;
#1806
#A legal placement was never found for LUT6 symbol "%s".
#A legal placement was never found for LUT6 symbol "!%1!".
#;;
#1807
#A legal placement was never found for RAM symbol "%s".
#A legal placement was never found for RAM symbol "!%1!".
#;;
#1808
#A legal placement was never found for shift register symbol "%s".
#A legal placement was never found for shift register symbol "!%1!".
#;;
#1809
#The depth of RAM symbol "%s" doesn't match the depth of RAM symbol "%s".\n
#The depth of RAM symbol "!%1!" doesn't match the depth of RAM symbol "!%2!".\n
#;;
#1810
#The clock signal on RAM symbol "%s" doesn't match the clock signal on RAM symbol "%s".\n
#The clock signal on RAM symbol "!%1!" doesn't match the clock signal on RAM symbol "!%2!".\n
#;;
#1811
#The write enable signal on RAM symbol "%s" doesn't match the write enable signal on RAM symbol "%s".\n
#The write enable signal on RAM symbol "!%1!" doesn't match the write enable signal on RAM symbol "!%2!".\n
#;;
#1812
#The write address signals for RAM symbol "%s" don't match the write address signals for RAM symbol "%s".\n
#The write address signals for RAM symbol "!%1!" don't match the write address signals for RAM symbol "!%2!".\n
#;;
#1813
#There are multiple XORCY symbols without an accompanying chain of carry logic symbols.
#There are multiple XORCY symbols without an accompanying chain of carry logic symbols.
#;;
#1814
#CARRY4 symbols can not be used together with MUXCY or XORCY symbols.
#CARRY4 symbols can not be used together with MUXCY or XORCY symbols.
#;;
#1815
#The function generators were found to have incompatible input signals.
#The function generators were found to have incompatible input signals.
#;;
#1818
#SRL input signal %s has a conflict for the comp input pin. The signal %s already uses that pin. 
#SRL input signal !%1! has a conflict for the comp input pin. The signal !%2! already uses that pin. 
#;;
#1819
#The XIL_MAP_NOSHIFTONES environment variable is set. This variable disconnects POWER inputs to SRL symbols. A comp pin that should that should be left unconnected because it drives a POWER input to an SRL is used by another signal %s. 
#The XIL_MAP_NOSHIFTONES environment variable is set. This variable disconnects POWER inputs to SRL symbols. A comp pin that should that should be left unconnected because it drives a POWER input to an SRL is used by another signal !%1!. 
#;;
#1820
#Function generator input signal %s is locked and is contending for a comp input pin that is also locked by signal %s. 
#Function generator input signal !%1! is locked and is contending for a comp input pin that is also locked by signal !%2!. 
#;;
#1821
#Conflicts for the function generator input pins could not be resolved. 
#Conflicts for the function generator input pins could not be resolved. 
#;;
#1822
#An attempt was made to move LOCKED function generator input signal %s. 
#An attempt was made to move LOCKED function generator input signal !%1!. 
#;;
#1823
#Route-through signal %s could not be assigned to a comp pin. 
#Route-through signal !%1! could not be assigned to a comp pin. 
#;;
#1824
#An attempt was made to swap a LOCKED pin on LUT %s. The pin being swapped is driven by signal %s. 
#An attempt was made to swap a LOCKED pin on LUT !%1!. The pin being swapped is driven by signal !%2!. 
#;;
#1825
#The input signal %s on function generator %s could not be assigned to a pin. The address signals on this function generator conflict with the address signals on another function generator in this site. 
#The input signal !%1! on function generator !%2! could not be assigned to a pin. The address signals on this function generator conflict with the address signals on another function generator in this site. 
#;;
#1826
#Function generator %s can not share a LUT site with function generator %s. 
#Function generator !%1! can not share a LUT site with function generator !%2!. 
#;;
#1827
#Function generator %s can not be placed in the D LUT site. 
#Function generator !%1! can not be placed in the D LUT site. 
#;;
#1828
#Function generator %s can not be placed in the C LUT site. 
#Function generator !%1! can not be placed in the C LUT site. 
#;;
#1829
#Function generator %s can not be placed in the B LUT site. 
#Function generator !%1! can not be placed in the B LUT site. 
#;;
#1830
#Function generator %s can not be placed in the A LUT site. 
#Function generator !%1! can not be placed in the A LUT site. 
#;;
#1831
#The signal %s can not use the AX pin because it is already used by signal %s. 
#The signal !%1! can not use the AX pin because it is already used by signal !%2!. 
#;;
#1832
#The signal %s can not use the AX pin because it has been reserved to ensure design routability. 
#The signal !%1! can not use the AX pin because it has been reserved to ensure design routability. 
#;;
#1833
#The comp is not a SLICEM type comp. RAM elements can not be packed into non-SLICEM comps. 
#The comp is not a SLICEM type comp. RAM elements can not be packed into non-SLICEM comps. 
#;;
#1834
#RAM %s can not be placed in the %s site because the write enable signal has a conflict with the WEMUX. The signal %s already uses the WEMUX. 
#RAM !%1! can not be placed in the !%2! site because the write enable signal has a conflict with the WEMUX. The signal !%3! already uses the WEMUX. 
#;;
#1835
#RAM %s can not be placed in the %s site because the clock signal %s has a conflict with the CLKINV mux. The signal %s already uses the CLKINV mux. 
#RAM !%1! can not be placed in the !%2! site because the clock signal !%3! has a conflict with the CLKINV mux. The signal !%4! already uses the CLKINV mux. 
#;;
#1836
#RAM %s can not be placed in a SLICEM without another RAM in the D site. A RAM must be placed in the D site before any RAM can be placed in any other site. 
#RAM !%1! can not be placed in a SLICEM without another RAM in the D site. A RAM must be placed in the D site before any RAM can be placed in any other site. 
#;;
#1837
#RAM %s can not be placed in the same SLICEM as RAM %s. The address signals on the two RAMs do not match. 
#RAM !%1! can not be placed in the same SLICEM as RAM !%2!. The address signals on the two RAMs do not match. 
#;;
#1838
#SRL %s is driven by the MC31 output of SRL %s. The two SRLs are placed such that the cascaded MC31 connection between them is broken. 
#SRL !%1! is driven by the MC31 output of SRL !%2!. The two SRLs are placed such that the cascaded MC31 connection between them is broken. 
#;;
#1839
#The MC31 output of SRL %s drives a load that can not be reached from the %s site. This placement breaks the cascaded MC31 connection. 
#The MC31 output of SRL !%1! drives a load that can not be reached from the !%2! site. This placement breaks the cascaded MC31 connection. 
#;;
#1840
#The size of RAM symbol %s is not compatible with other RAM symbols in the same SLICEM. 
#The size of RAM symbol !%1! is not compatible with other RAM symbols in the same SLICEM. 
#;;
#1841
#SRL32 symbol %s can not be placed in the A5 site. SRL32s can only be placed in an O6 site. 
#SRL32 symbol !%1! can not be placed in the A5 site. SRL32s can only be placed in an O6 site. 
#;;
#1842
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share the A site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share the A site with function generator !%2!. 
#;;
#1843
#SRL16 %s and another function generator %s are both in the A site. An SRL16 can only share a site with another SRL16. 
#SRL16 !%1! and another function generator !%2! are both in the A site. An SRL16 can only share a site with another SRL16. 
#;;
#1844
#SRL symbol %s has an cascade output and can not be placed in the O5 site. SRL symbols can only use the MC31 shift cascade output from the O6 site. 
#SRL symbol !%1! has an cascade output and can not be placed in the O5 site. SRL symbols can only use the MC31 shift cascade output from the O6 site. 
#;;
#1845
#SRL %s can not be placed in A because the MC31 output has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#SRL !%1! can not be placed in A because the MC31 output has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#1846
#SRL %s can not be placed in A because the MC31 output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#SRL !%1! can not be placed in A because the MC31 output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#1847
#RAM %s can not be placed in the A site. The AI pin is not available for the RAM's data signal %s. The signal %s already uses the AI pin. 
#RAM !%1! can not be placed in the A site. The AI pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the AI pin. 
#;;
#1848
#RAM %s can not be placed in the A site. All paths to the A DI inputs were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the A site. All paths to the A DI inputs were unavailable for the RAM's data signal !%2!. 
#;;
#1849
#RAM %s can not be placed in the A site. All paths to the A DI1 input were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the A site. All paths to the A DI1 input were unavailable for the RAM's data signal !%2!. 
#;;
#1850
#Symbol %s is not a LUT, ROM, RAM, or SRL type. It can not be placed in the A LUT site. 
#Symbol !%1! is not a LUT, ROM, RAM, or SRL type. It can not be placed in the A LUT site. 
#;;
#1851
#Function generator %s can not use the O5 output because it uses more than 5 inputs. 
#Function generator !%1! can not use the O5 output because it uses more than 5 inputs. 
#;;
#1852
#Function generators %s and %s can not share the B site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#Function generators !%1! and !%2! can not share the B site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#;;
#1853
#Function generator %s can not share the A site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share the A site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#1854
#Function generator %s has a BEL constraint value %s. This value is not valid for the A site using the O5 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the A site using the O5 output. 
#;;
#1855
#The O5 output of the A LUT is driving an incompatible signal %s. 
#The O5 output of the A LUT is driving an incompatible signal !%1!. 
#;;
#1856
#LUT %s can not be placed in A because the O5 output has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#LUT !%1! can not be placed in A because the O5 output has a conflict with the AOUTMUX. The signal !%2! already uses the AOUTMUX. 
#;;
#1857
#LUT %s can not be placed in A because the O5 output has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#LUT !%1! can not be placed in A because the O5 output has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#1858
#Function generator %s has a BEL constraint value %s. This value is not valid for the A site using the O6 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the A site using the O6 output. 
#;;
#1859
#The O6 output of the A LUT is driving an incompatible signal %s. 
#The O6 output of the A LUT is driving an incompatible signal !%1!. 
#;;
#1860
#LUT %s can not be placed in A because the O6 output has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#LUT !%1! can not be placed in A because the O6 output has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#1861
#SRL32 symbol %s can not be placed in the B5 site. SRL32s can only be placed in an O6 site. 
#SRL32 symbol !%1! can not be placed in the B5 site. SRL32s can only be placed in an O6 site. 
#;;
#1862
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share the B site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share the B site with function generator !%2!. 
#;;
#1863
#SRL16 %s and another function generator %s are both in the B site. An SRL16 can only share a site with another SRL16. 
#SRL16 !%1! and another function generator !%2! are both in the B site. An SRL16 can only share a site with another SRL16. 
#;;
#1864
#RAM %s can not be placed in the B site. The BI pin is not available for the RAM's data signal %s. The signal %s already uses the BI pin. 
#RAM !%1! can not be placed in the B site. The BI pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the BI pin. 
#;;
#1865
#RAM %s can not be placed in the B site. All paths to the B DI inputs were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the B site. All paths to the B DI inputs were unavailable for the RAM's data signal !%2!. 
#;;
#1866
#RAM %s can not be placed in the B site. All paths to the B DI1 input were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the B site. All paths to the B DI1 input were unavailable for the RAM's data signal !%2!. 
#;;
#1867
#Symbol %s is not a LUT, ROM, RAM, or SRL type. It can not be placed in the B LUT site. 
#Symbol !%1! is not a LUT, ROM, RAM, or SRL type. It can not be placed in the B LUT site. 
#;;
#1868
#Function generator %s can not share the B site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share the B site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#1869
#Function generator %s has a BEL constraint value %s. This value is not valid for the B site using the O5 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the B site using the O5 output. 
#;;
#1870
#The O5 output of the B LUT is driving an incompatible signal %s. 
#The O5 output of the B LUT is driving an incompatible signal !%1!. 
#;;
#1871
#LUT %s can not be placed in B because the O5 output has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#LUT !%1! can not be placed in B because the O5 output has a conflict with the BOUTMUX. The signal !%2! already uses the BOUTMUX. 
#;;
#1872
#LUT %s can not be placed in B because the O5 output has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#LUT !%1! can not be placed in B because the O5 output has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#1873
#Function generator %s has a BEL constraint value %s. This value is not valid for the B site using the O6 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the B site using the O6 output. 
#;;
#1874
#The O6 output of the B LUT is driving an incompatible signal %s. 
#The O6 output of the B LUT is driving an incompatible signal !%1!. 
#;;
#1875
#LUT %s can not be placed in B because the O6 output has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#LUT !%1! can not be placed in B because the O6 output has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#1876
#SRL32 symbol %s can not be placed in the C5 site. SRL32s can only be placed in an O6 site. 
#SRL32 symbol !%1! can not be placed in the C5 site. SRL32s can only be placed in an O6 site. 
#;;
#1877
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share the C site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share the C site with function generator !%2!. 
#;;
#1878
#SRL16 %s and another function generator %s are both in the C site. An SRL16 can only share a site with another SRL16. 
#SRL16 !%1! and another function generator !%2! are both in the C site. An SRL16 can only share a site with another SRL16. 
#;;
#1879
#RAM %s can not be placed in the C site. The CI pin is not available for the RAM's data signal %s. The signal %s already uses the CI pin. 
#RAM !%1! can not be placed in the C site. The CI pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the CI pin. 
#;;
#1880
#RAM %s can not be placed in the C site. All paths to the C DI inputs were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the C site. All paths to the C DI inputs were unavailable for the RAM's data signal !%2!. 
#;;
#1881
#Symbol %s is not a LUT, ROM, RAM, or SRL type. It can not be placed in the C LUT site. 
#Symbol !%1! is not a LUT, ROM, RAM, or SRL type. It can not be placed in the C LUT site. 
#;;
#1882
#Function generators %s and %s can not share the C site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#Function generators !%1! and !%2! can not share the C site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#;;
#1883
#Function generator %s can not share the C site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share the C site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#1884
#Function generator %s has a BEL constraint value %s. This value is not valid for the C site using the O5 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the C site using the O5 output. 
#;;
#1885
#The O5 output of the C LUT is driving an incompatible signal %s. 
#The O5 output of the C LUT is driving an incompatible signal !%1!. 
#;;
#1886
#LUT %s can not be placed in C because the O5 output has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#LUT !%1! can not be placed in C because the O5 output has a conflict with the COUTMUX. The signal !%2! already uses the COUTMUX. 
#;;
#1887
#LUT %s can not be placed in C because the O5 output has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#LUT !%1! can not be placed in C because the O5 output has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#1888
#Function generator %s has a BEL constraint value %s. This value is not valid for the C site using the O6 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the C site using the O6 output. 
#;;
#1889
#The O6 output of the C LUT is driving an incompatible signal %s. 
#The O6 output of the C LUT is driving an incompatible signal !%1!. 
#;;
#1890
#LUT %s can not be placed in C because the O6 output has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#LUT !%1! can not be placed in C because the O6 output has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#1891
#SRL32 symbol %s can not be placed in the D5 site. SRL32s can only be placed in an O6 site. 
#SRL32 symbol !%1! can not be placed in the D5 site. SRL32s can only be placed in an O6 site. 
#;;
#1892
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share the D site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share the D site with function generator !%2!. 
#;;
#1893
#SRL16 %s and another function generator %s are both in the D site. An SRL16 can only share a site with another SRL16. 
#SRL16 !%1! and another function generator !%2! are both in the D site. An SRL16 can only share a site with another SRL16. 
#;;
#1894
#RAM %s can not be placed in the D site. Only the SP half of a dual port RAM can be placed in the D site. this symbol is the DP half of the dual port RAM. 
#RAM !%1! can not be placed in the D site. Only the SP half of a dual port RAM can be placed in the D site. this symbol is the DP half of the dual port RAM. 
#;;
#1895
#RAM %s can not be placed in the D site. The DI pin is not available for the RAM's data signal %s. The signal %s already uses the DI pin. 
#RAM !%1! can not be placed in the D site. The DI pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the DI pin. 
#;;
#1896
#RAM %s can not be placed in the D site. The DX pin is not available for the RAM's data signal %s. The signal %s already uses the DX pin. 
#RAM !%1! can not be placed in the D site. The DX pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the DX pin. 
#;;
#1897
#Symbol %s is not a LUT, ROM, RAM, or SRL type. It can not be placed in the D LUT site. 
#Symbol !%1! is not a LUT, ROM, RAM, or SRL type. It can not be placed in the D LUT site. 
#;;
#1898
#Function generators %s and %s can not share the D site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#Function generators !%1! and !%2! can not share the D site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#;;
#1899
#Function generator %s can not share the D site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share the D site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#1900
#Function generator %s has a BEL constraint value %s. This value is not valid for the D site using the O5 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the D site using the O5 output. 
#;;
#1901
#The O5 output of the D LUT is driving an incompatible signal %s. 
#The O5 output of the D LUT is driving an incompatible signal !%1!. 
#;;
#1902
#LUT %s can not be placed in D because the O5 output has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#LUT !%1! can not be placed in D because the O5 output has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#1903
#LUT %s can not be placed in D because the O5 output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#LUT !%1! can not be placed in D because the O5 output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#1904
#Function generator %s has a BEL constraint value %s. This value is not valid for the D site using the O6 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the D site using the O6 output. 
#;;
#1905
#The O6 output of the D LUT is driving an incompatible signal %s. 
#The O6 output of the D LUT is driving an incompatible signal !%1!. 
#;;
#1906
#LUT %s can not be placed in D because the O6 output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#LUT !%1! can not be placed in D because the O6 output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#1907
#The set/reset signal %s on register %s can not use the DX pin. The signal %s already uses the DX pin. 
#The set/reset signal !%1! on register !%2! can not use the DX pin. The signal !%3! already uses the DX pin. 
#;;
#1908
#The set/reset signal %s on register %s can not use the DX pin. 
#The set/reset signal !%1! on register !%2! can not use the DX pin. 
#;;
#1909
#The set/reset signal %s of register %s doesn't match the existing usage of the SR pin.  The signal %s already uses the SR pin. 
#The set/reset signal !%1! of register !%2! doesn't match the existing usage of the SR pin.  The signal !%3! already uses the SR pin. 
#;;
#1910
#The set/reset signal of register %s doesn't match the existing usage of the SR pin.  The signal %s already uses the SR pin. 
#The set/reset signal of register !%1! doesn't match the existing usage of the SR pin.  The signal !%2! already uses the SR pin. 
#;;
#1911
#The set/reset signal of register %s doesn't match the existing usage of the SR pin.  Another register has no set/reset signal. 
#The set/reset signal of register !%1! doesn't match the existing usage of the SR pin.  Another register has no set/reset signal. 
#;;
#1912
#The set/reset signal %s of register %s doesn't match the existing usage of the REVUSED mux.  The signal %s already uses the REVUSED mux. Two or more registers have different set/reset signals. 
#The set/reset signal !%1! of register !%2! doesn't match the existing usage of the REVUSED mux.  The signal !%3! already uses the REVUSED mux. Two or more registers have different set/reset signals. 
#;;
#1913
#The set/reset signal of register %s doesn't match the existing usage of the REVUSED mux.  The signal %s already uses the REVUSED mux. Two or more registers have different set/reset signals. 
#The set/reset signal of register !%1! doesn't match the existing usage of the REVUSED mux.  The signal !%2! already uses the REVUSED mux. Two or more registers have different set/reset signals. 
#;;
#1914
#The set/reset signal of register %s doesn't match the existing usage of the REVUSED mux.  Two or more registers have different set/reset signals. 
#The set/reset signal of register !%1! doesn't match the existing usage of the REVUSED mux.  Two or more registers have different set/reset signals. 
#;;
#1915
#A register using both set and reset cannot be combined with one that doesn't. 
#A register using both set and reset cannot be combined with one that doesn't. 
#;;
#1916
#The clock signals don't agree. 
#The clock signals don't agree. 
#;;
#1917
#The clock enable signals don't agree. 
#The clock enable signals don't agree. 
#;;
#1918
#A flop and latch cannot be combined in the same slice. 
#A flop and latch cannot be combined in the same slice. 
#;;
#1919
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset. 
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset. 
#;;
#1920
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the AFF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the AFF site. 
#;;
#1921
#Register %s has a BEL constraint value %s. This value is not valid for the AFF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the AFF site. 
#;;
#1922
#Register %s can not be placed in AFF because the input has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#Register !%1! can not be placed in AFF because the input has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#1923
#A path to the input of register %s could not be found. 
#A path to the input of register !%1! could not be found. 
#;;
#1924
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the BFF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the BFF site. 
#;;
#1925
#Register %s has a BEL constraint value %s. This value is not valid for the BFF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the BFF site. 
#;;
#1926
#Register %s can not be placed in BFF because the input has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#Register !%1! can not be placed in BFF because the input has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#1927
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the CFF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the CFF site. 
#;;
#1928
#Register %s has a BEL constraint value %s. This value is not valid for the CFF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the CFF site. 
#;;
#1929
#Register %s can not be placed in CFF because the input has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#Register !%1! can not be placed in CFF because the input has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#1930
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the DFF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the DFF site. 
#;;
#1931
#Register %s has a BEL constraint value %s. This value is not valid for the DFF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the DFF site. 
#;;
#1932
#Register %s can not be placed in DFF because the input has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#Register !%1! can not be placed in DFF because the input has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#1933
#Symbol %s is not a wide function mux type. It can not be placed in the F7A site. 
#Symbol !%1! is not a wide function mux type. It can not be placed in the F7A site. 
#;;
#1934
#Wide function mux %s does not have a MUXF7 property. It can not be placed in the F7A site. 
#Wide function mux !%1! does not have a MUXF7 property. It can not be placed in the F7A site. 
#;;
#1935
#F7MUX %s has a BEL constraint value %s. This value is not valid for the F7A site. 
#F7MUX !%1! has a BEL constraint value !%2!. This value is not valid for the F7A site. 
#;;
#1936
#F7MUX %s can not be placed in the F7AMUX site because the output of the F7AMUX is already used by signal %s. 
#F7MUX !%1! can not be placed in the F7AMUX site because the output of the F7AMUX is already used by signal !%2!. 
#;;
#1937
#F7MUX %s can not be placed in the F7AMUX site because the F7MUX output signal has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#F7MUX !%1! can not be placed in the F7AMUX site because the F7MUX output signal has a conflict with the AOUTMUX. The signal !%2! already uses the AOUTMUX. 
#;;
#1938
#F7MUX %s can not be placed in the F7AMUX site because the F7MUX output has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#F7MUX !%1! can not be placed in the F7AMUX site because the F7MUX output has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#1939
#The F7AMUX %s needs to use a route-through LUT but the O6 output of the B LUT is not available. 
#The F7AMUX !%1! needs to use a route-through LUT but the O6 output of the B LUT is not available. 
#;;
#1940
#The O6 output of the B LUT can not drive the input of the F7AMUX because it is driving an incompatible signal %s. 
#The O6 output of the B LUT can not drive the input of the F7AMUX because it is driving an incompatible signal !%1!. 
#;;
#1941
#The F7AMUX %s needs to use a route-through LUT but the O6 output of the A LUT is not available. 
#The F7AMUX !%1! needs to use a route-through LUT but the O6 output of the A LUT is not available. 
#;;
#1942
#The O6 output of the A LUT can not drive the input of the F7AMUX because it is driving an incompatible signal %s. 
#The O6 output of the A LUT can not drive the input of the F7AMUX because it is driving an incompatible signal !%1!. 
#;;
#1943
#Symbol %s is not a wide function mux type. It can not be placed in the F7B site. 
#Symbol !%1! is not a wide function mux type. It can not be placed in the F7B site. 
#;;
#1944
#Wide function mux %s does not have a MUXF7 property. It can not be placed in the F7B site. 
#Wide function mux !%1! does not have a MUXF7 property. It can not be placed in the F7B site. 
#;;
#1945
#F7MUX %s has a BEL constraint value %s. This value is not valid for the F7B site. 
#F7MUX !%1! has a BEL constraint value !%2!. This value is not valid for the F7B site. 
#;;
#1946
#F7MUX %s can not be placed in the F7BMUX site because the output of the F7BMUX is already used by signal %s. 
#F7MUX !%1! can not be placed in the F7BMUX site because the output of the F7BMUX is already used by signal !%2!. 
#;;
#1947
#F7MUX %s can not be placed in the F7BMUX site because the F7MUX output signal has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#F7MUX !%1! can not be placed in the F7BMUX site because the F7MUX output signal has a conflict with the COUTMUX. The signal !%2! already uses the COUTMUX. 
#;;
#1948
#F7MUX %s can not be placed in the F7BMUX site because the F7MUX output has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#F7MUX !%1! can not be placed in the F7BMUX site because the F7MUX output has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#1949
#F7MUX %s can not be placed in the F7BMUX site because the select signal has a conflict with the CX pin. The signal %s already uses the CX pin. 
#F7MUX !%1! can not be placed in the F7BMUX site because the select signal has a conflict with the CX pin. The signal !%2! already uses the CX pin. 
#;;
#1950
#The F7BMUX %s needs to use a route-through LUT but the O6 output of the D LUT is not available. 
#The F7BMUX !%1! needs to use a route-through LUT but the O6 output of the D LUT is not available. 
#;;
#1951
#The O6 output of the D LUT can not drive the input of the F7BMUX because it is driving an incompatible signal %s. 
#The O6 output of the D LUT can not drive the input of the F7BMUX because it is driving an incompatible signal !%1!. 
#;;
#1952
#The F7BMUX %s needs to use a route-through LUT but the O6 output of the C LUT is not available. 
#The F7BMUX !%1! needs to use a route-through LUT but the O6 output of the C LUT is not available. 
#;;
#1953
#The O6 output of the C LUT can not drive the input of the F7BMUX because it is driving an incompatible signal %s. 
#The O6 output of the C LUT can not drive the input of the F7BMUX because it is driving an incompatible signal !%1!. 
#;;
#1954
#Symbol %s is not a wide function mux type. It can not be placed in the F8 site. 
#Symbol !%1! is not a wide function mux type. It can not be placed in the F8 site. 
#;;
#1955
#Wide function mux %s does not have a MUXF8 property. It can not be placed in the F8 site. 
#Wide function mux !%1! does not have a MUXF8 property. It can not be placed in the F8 site. 
#;;
#1956
#F8MUX %s can not be placed in the F8MUX site because the F8MUX output signal has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#F8MUX !%1! can not be placed in the F8MUX site because the F8MUX output signal has a conflict with the BOUTMUX. The signal !%2! already uses the BOUTMUX. 
#;;
#1957
#F8MUX %s can not be placed in the F8MUX site because the F8MUX output has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#F8MUX !%1! can not be placed in the F8MUX site because the F8MUX output has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#1958
#F8MUX %s can not be placed in the F8MUX site because the select signal has a conflict with the BX pin. The signal %s already uses the BX pin. 
#F8MUX !%1! can not be placed in the F8MUX site because the select signal has a conflict with the BX pin. The signal !%2! already uses the BX pin. 
#;;
#1959
#F8MUX %s can not be placed in the F8MUX site because its I0 signal %s can not use the output of the F7BMUX. The signal %s already uses the F7BMUX. 
#F8MUX !%1! can not be placed in the F8MUX site because its I0 signal !%2! can not use the output of the F7BMUX. The signal !%3! already uses the F7BMUX. 
#;;
#1960
#F8MUX %s can not be placed in the F8MUX site because it requires an F7BMUX route through and the route-through could not be created. 
#F8MUX !%1! can not be placed in the F8MUX site because it requires an F7BMUX route through and the route-through could not be created. 
#;;
#1961
#F8MUX %s can not be placed in the F8MUX site because its I1 signal %s can not use the output of the F7AMUX. The signal %s already uses the F7AMUX. 
#F8MUX !%1! can not be placed in the F8MUX site because its I1 signal !%2! can not use the output of the F7AMUX. The signal !%3! already uses the F7AMUX. 
#;;
#1962
#F8MUX %s can not be placed in the F8MUX site because it requires an F7AMUX route through and the route-through could not be created. 
#F8MUX !%1! can not be placed in the F8MUX site because it requires an F7AMUX route through and the route-through could not be created. 
#;;
#1963
#Symbol %s is not a CARRY4 type. It can not be placed in the CARRY4 site. 
#Symbol !%1! is not a CARRY4 type. It can not be placed in the CARRY4 site. 
#;;
#1964
#The CI signal %s on CARRY4 %s has a conflict with the CYINIT mux. The signal %s already uses the CYINIT mux. 
#The CI signal !%1! on CARRY4 !%2! has a conflict with the CYINIT mux. The signal !%3! already uses the CYINIT mux. 
#;;
#1965
#In order to ensure design routability the AX pin must be reserved from use, but the signal %s already uses the AX pin. 
#In order to ensure design routability the AX pin must be reserved from use, but the signal !%1! already uses the AX pin. 
#;;
#1966
#The CI signal %s on CARRY4 %s has a conflict with the CIN pin. The signal %s already uses the CIN pin. 
#The CI signal !%1! on CARRY4 !%2! has a conflict with the CIN pin. The signal !%3! already uses the CIN pin. 
#;;
#1967
#The DI signal %s on CARRY4 %s has a conflict with the ACY0 mux. The signal %s already uses the ACY0 mux. 
#The DI signal !%1! on CARRY4 !%2! has a conflict with the ACY0 mux. The signal !%3! already uses the ACY0 mux. 
#;;
#1968
#The DI signal %s on CARRY4 %s has a conflict with the AX pin and the O5 output of the A LUT is not available for a route-through. 
#The DI signal !%1! on CARRY4 !%2! has a conflict with the AX pin and the O5 output of the A LUT is not available for a route-through. 
#;;
#1969
#CARRY4 %s can not be packed because the DI1 signal %s has a conflict with the BCY0 mux. The signal %s already uses the BCY0 mux. 
#CARRY4 !%1! can not be packed because the DI1 signal !%2! has a conflict with the BCY0 mux. The signal !%3! already uses the BCY0 mux. 
#;;
#1970
#CARRY4 %s can not be packed because the DI1 signal %s has a conflict with the BX pin and the O5 output of the B LUT is not available for a route-through. 
#CARRY4 !%1! can not be packed because the DI1 signal !%2! has a conflict with the BX pin and the O5 output of the B LUT is not available for a route-through. 
#;;
#1971
#CARRY4 %s can not be packed because the DI2 signal %s has a conflict with the CCY0 mux. The signal %s already uses the CCY0 mux. 
#CARRY4 !%1! can not be packed because the DI2 signal !%2! has a conflict with the CCY0 mux. The signal !%3! already uses the CCY0 mux. 
#;;
#1972
#CARRY4 %s can not be packed because the DI2 signal %s has a conflict with the CX pin and the O5 output of the C LUT is not available for a route-through. 
#CARRY4 !%1! can not be packed because the DI2 signal !%2! has a conflict with the CX pin and the O5 output of the C LUT is not available for a route-through. 
#;;
#1973
#CARRY4 %s can not be packed because the DI3 signal %s has a conflict with the DCY0 mux. The signal %s already uses the DCY0 mux. 
#CARRY4 !%1! can not be packed because the DI3 signal !%2! has a conflict with the DCY0 mux. The signal !%3! already uses the DCY0 mux. 
#;;
#1974
#CARRY4 %s can not be packed because the DI3 signal %s has a conflict with the DX pin and the O5 output of the D LUT is not available for a route-through. 
#CARRY4 !%1! can not be packed because the DI3 signal !%2! has a conflict with the DX pin and the O5 output of the D LUT is not available for a route-through. 
#;;
#1975
#The select signal %s on CARRY4 %s doesn't match the O6 output of the A LUT. The signal %s is driven by the O6 output of the A LUT. 
#The select signal !%1! on CARRY4 !%2! doesn't match the O6 output of the A LUT. The signal !%3! is driven by the O6 output of the A LUT. 
#;;
#1976
#The select signal %s on CARRY4 %s can not use the O6 output of the A LUT as a route-through. 
#The select signal !%1! on CARRY4 !%2! can not use the O6 output of the A LUT as a route-through. 
#;;
#1977
#The select signal %s on CARRY4 %s doesn't match the O6 output of the B LUT. The signal %s is driven by the O6 output of the B LUT. 
#The select signal !%1! on CARRY4 !%2! doesn't match the O6 output of the B LUT. The signal !%3! is driven by the O6 output of the B LUT. 
#;;
#1978
#The select signal %s on CARRY4 %s can not use the O6 output of the B LUT as a route-through. 
#The select signal !%1! on CARRY4 !%2! can not use the O6 output of the B LUT as a route-through. 
#;;
#1979
#The select signal %s on CARRY4 %s doesn't match the O6 output of the C LUT. The signal %s is driven by the O6 output of the C LUT. 
#The select signal !%1! on CARRY4 !%2! doesn't match the O6 output of the C LUT. The signal !%3! is driven by the O6 output of the C LUT. 
#;;
#1980
#The select signal %s on CARRY4 %s can not use the O6 output of the C LUT as a route-through. 
#The select signal !%1! on CARRY4 !%2! can not use the O6 output of the C LUT as a route-through. 
#;;
#1981
#The select signal %s on CARRY4 %s doesn't match the O6 output of the D LUT. The signal %s is driven by the O6 output of the D LUT. 
#The select signal !%1! on CARRY4 !%2! doesn't match the O6 output of the D LUT. The signal !%3! is driven by the O6 output of the D LUT. 
#;;
#1982
#The select signal %s on CARRY4 %s can not use the O6 output of the D LUT as a route-through. 
#The select signal !%1! on CARRY4 !%2! can not use the O6 output of the D LUT as a route-through. 
#;;
#1983
#CARRY4 %s can not be packed because the CO0 output signal %s has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#CARRY4 !%1! can not be packed because the CO0 output signal !%2! has a conflict with the AOUTMUX. The signal !%3! already uses the AOUTMUX. 
#;;
#1984
#CARRY4 %s can not be packed because the CO0 output signal %s has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#CARRY4 !%1! can not be packed because the CO0 output signal !%2! has a conflict with the AFFMUX. The signal !%3! already uses the AFFMUX. 
#;;
#1985
#CARRY4 %s can not be packed because the O0 output signal %s has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#CARRY4 !%1! can not be packed because the O0 output signal !%2! has a conflict with the AOUTMUX. The signal !%3! already uses the AOUTMUX. 
#;;
#1986
#CARRY4 %s can not be packed because the O0 output signal %s has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#CARRY4 !%1! can not be packed because the O0 output signal !%2! has a conflict with the AFFMUX. The signal !%3! already uses the AFFMUX. 
#;;
#1987
#CARRY4 %s can not be packed because the CO1 output signal %s has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#CARRY4 !%1! can not be packed because the CO1 output signal !%2! has a conflict with the BOUTMUX. The signal !%3! already uses the BOUTMUX. 
#;;
#1988
#CARRY4 %s can not be packed because the CO1 output signal %s has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#CARRY4 !%1! can not be packed because the CO1 output signal !%2! has a conflict with the BFFMUX. The signal !%3! already uses the BFFMUX. 
#;;
#1989
#CARRY4 %s can not be packed because the O1 output signal %s has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#CARRY4 !%1! can not be packed because the O1 output signal !%2! has a conflict with the BOUTMUX. The signal !%3! already uses the BOUTMUX. 
#;;
#1990
#CARRY4 %s can not be packed because the O1 output signal %s has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#CARRY4 !%1! can not be packed because the O1 output signal !%2! has a conflict with the BFFMUX. The signal !%3! already uses the BFFMUX. 
#;;
#1991
#CARRY4 %s can not be packed because the CO2 output signal %s has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#CARRY4 !%1! can not be packed because the CO2 output signal !%2! has a conflict with the COUTMUX. The signal !%3! already uses the COUTMUX. 
#;;
#1992
#CARRY4 %s can not be packed because the CO2 output signal %s has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#CARRY4 !%1! can not be packed because the CO2 output signal !%2! has a conflict with the CFFMUX. The signal !%3! already uses the CFFMUX. 
#;;
#1993
#CARRY4 %s can not be packed because the O2 output signal %s has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#CARRY4 !%1! can not be packed because the O2 output signal !%2! has a conflict with the COUTMUX. The signal !%3! already uses the COUTMUX. 
#;;
#1994
#CARRY4 %s can not be packed because the O2 output signal %s has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#CARRY4 !%1! can not be packed because the O2 output signal !%2! has a conflict with the CFFMUX. The signal !%3! already uses the CFFMUX. 
#;;
#1995
#CARRY4 %s can not be packed because the CO3 output signal %s has a conflict with the COUT pin and the DOUTMUX. The signal %s already uses the COUT pin. The signal %s already uses the DOUTMUX. 
#CARRY4 !%1! can not be packed because the CO3 output signal !%2! has a conflict with the COUT pin and the DOUTMUX. The signal !%3! already uses the COUT pin. The signal !%4! already uses the DOUTMUX. 
#;;
#1996
#CARRY4 %s can not be packed because the CO3 output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#CARRY4 !%1! can not be packed because the CO3 output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#1997
#CARRY4 %s can not be packed because the CO3 output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#CARRY4 !%1! can not be packed because the CO3 output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#1998
#CARRY4 %s can not be packed because the O3 output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#CARRY4 !%1! can not be packed because the O3 output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#1999
#CARRY4 %s can not be packed because the O3 output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#CARRY4 !%1! can not be packed because the O3 output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#2000
#Symbol %s is not a CYMUX type. It can not be placed in the ACYMUX site. 
#Symbol !%1! is not a CYMUX type. It can not be placed in the ACYMUX site. 
#;;
#2001
#The CI signal %s on CYMUX %s has a conflict with the CYINIT mux. The signal %s already uses the CYINIT mux. 
#The CI signal !%1! on CYMUX !%2! has a conflict with the CYINIT mux. The signal !%3! already uses the CYINIT mux. 
#;;
#2002
#The CI signal %s on CYMUX %s has a conflict with the CIN pin. The signal %s already uses the CIN pin. 
#The CI signal !%1! on CYMUX !%2! has a conflict with the CIN pin. The signal !%3! already uses the CIN pin. 
#;;
#2003
#The DI signal %s on CYMUX %s has a conflict with the ACY0 mux. The signal %s already uses the ACY0 mux. 
#The DI signal !%1! on CYMUX !%2! has a conflict with the ACY0 mux. The signal !%3! already uses the ACY0 mux. 
#;;
#2004
#The DI signal %s on CYMUX %s has a conflict with the AX pin and the O5 output of the A LUT is not available for a route-through. 
#The DI signal !%1! on CYMUX !%2! has a conflict with the AX pin and the O5 output of the A LUT is not available for a route-through. 
#;;
#2005
#The select signal %s on CYMUX %s doesn't match the O6 output of the A LUT. The signal %s is driven by the O6 output of the A LUT. 
#The select signal !%1! on CYMUX !%2! doesn't match the O6 output of the A LUT. The signal !%3! is driven by the O6 output of the A LUT. 
#;;
#2006
#The select signal %s on CYMUX %s can not use the O6 output of the A LUT as a route-through. 
#The select signal !%1! on CYMUX !%2! can not use the O6 output of the A LUT as a route-through. 
#;;
#2007
#CYMUX %s can not be placed in the ACYMUX site because the mux output signal %s has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#CYMUX !%1! can not be placed in the ACYMUX site because the mux output signal !%2! has a conflict with the AOUTMUX. The signal !%3! already uses the AOUTMUX. 
#;;
#2008
#CYMUX %s can not be placed in the ACYMUX site because the mux output signal %s has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#CYMUX !%1! can not be placed in the ACYMUX site because the mux output signal !%2! has a conflict with the AFFMUX. The signal !%3! already uses the AFFMUX. 
#;;
#2009
#Symbol %s is not a CYMUX type. It can not be placed in the BCYMUX site. 
#Symbol !%1! is not a CYMUX type. It can not be placed in the BCYMUX site. 
#;;
#2010
#CYMUX %s can not be placed in the BCYMUX site because there is no carry mux in the ACYMUX site. 
#CYMUX !%1! can not be placed in the BCYMUX site because there is no carry mux in the ACYMUX site. 
#;;
#2011
#CYMUX %s can not be placed in the BCYMUX site because the DI signal %s has a conflict with the BCY0 mux. The signal %s already uses the BCY0 mux. 
#CYMUX !%1! can not be placed in the BCYMUX site because the DI signal !%2! has a conflict with the BCY0 mux. The signal !%3! already uses the BCY0 mux. 
#;;
#2012
#CYMUX %s can not be placed in the BCYMUX site because the DI signal %s has a conflict with the BX pin and the O5 output of the B LUT is not available for a route-through. 
#CYMUX !%1! can not be placed in the BCYMUX site because the DI signal !%2! has a conflict with the BX pin and the O5 output of the B LUT is not available for a route-through. 
#;;
#2013
#CYMUX %s can not be placed in the BCYMUX site because the select signal %s doesn't match the O6 output of the B LUT. The signal %s is driven by the O6 output of the B LUT. 
#CYMUX !%1! can not be placed in the BCYMUX site because the select signal !%2! doesn't match the O6 output of the B LUT. The signal !%3! is driven by the O6 output of the B LUT. 
#;;
#2014
#CYMUX %s can not be placed in the BCYMUX site because the select signal %s can not use the O6 output of the B LUT as a route-through. 
#CYMUX !%1! can not be placed in the BCYMUX site because the select signal !%2! can not use the O6 output of the B LUT as a route-through. 
#;;
#2015
#CYMUX %s can not be placed in the BCYMUX site because the mux output signal %s has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#CYMUX !%1! can not be placed in the BCYMUX site because the mux output signal !%2! has a conflict with the BOUTMUX. The signal !%3! already uses the BOUTMUX. 
#;;
#2016
#CYMUX %s can not be placed in the BCYMUX site because the mux output signal %s has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#CYMUX !%1! can not be placed in the BCYMUX site because the mux output signal !%2! has a conflict with the BFFMUX. The signal !%3! already uses the BFFMUX. 
#;;
#2017
#Symbol %s is not a CYMUX type. It can not be placed in the CCYMUX site. 
#Symbol !%1! is not a CYMUX type. It can not be placed in the CCYMUX site. 
#;;
#2018
#CYMUX %s can not be placed in the CCYMUX site because there is no carry mux in the ACYMUX site. 
#CYMUX !%1! can not be placed in the CCYMUX site because there is no carry mux in the ACYMUX site. 
#;;
#2019
#CYMUX %s can not be placed in the CCYMUX site because there is no carry mux in the BCYMUX site. 
#CYMUX !%1! can not be placed in the CCYMUX site because there is no carry mux in the BCYMUX site. 
#;;
#2020
#CYMUX %s can not be placed in the CCYMUX site because the DI signal %s has a conflict with the CCY0 mux. The signal %s already uses the CCY0 mux. 
#CYMUX !%1! can not be placed in the CCYMUX site because the DI signal !%2! has a conflict with the CCY0 mux. The signal !%3! already uses the CCY0 mux. 
#;;
#2021
#CYMUX %s can not be placed in the CCYMUX site because the DI signal %s has a conflict with the CX pin and the O5 output of the C LUT is not available for a route-through. 
#CYMUX !%1! can not be placed in the CCYMUX site because the DI signal !%2! has a conflict with the CX pin and the O5 output of the C LUT is not available for a route-through. 
#;;
#2022
#CYMUX %s can not be placed in the CCYMUX site because the select signal %s doesn't match the O6 output of the C LUT. The signal %s is driven by the O6 output of the C LUT. 
#CYMUX !%1! can not be placed in the CCYMUX site because the select signal !%2! doesn't match the O6 output of the C LUT. The signal !%3! is driven by the O6 output of the C LUT. 
#;;
#2023
#CYMUX %s can not be placed in the CCYMUX site because the select signal %s can not use the O6 output of the C LUT as a route-through. 
#CYMUX !%1! can not be placed in the CCYMUX site because the select signal !%2! can not use the O6 output of the C LUT as a route-through. 
#;;
#2024
#CYMUX %s can not be placed in the CCYMUX site because the mux output signal %s has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#CYMUX !%1! can not be placed in the CCYMUX site because the mux output signal !%2! has a conflict with the COUTMUX. The signal !%3! already uses the COUTMUX. 
#;;
#2025
#CYMUX %s can not be placed in the CCYMUX site because the mux output signal %s has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#CYMUX !%1! can not be placed in the CCYMUX site because the mux output signal !%2! has a conflict with the CFFMUX. The signal !%3! already uses the CFFMUX. 
#;;
#2026
#Symbol %s is not a CYMUX type. It can not be placed in the DCYMUX site. 
#Symbol !%1! is not a CYMUX type. It can not be placed in the DCYMUX site. 
#;;
#2027
#CYMUX %s can not be placed in the DCYMUX site because there is no carry mux in the ACYMUX site. 
#CYMUX !%1! can not be placed in the DCYMUX site because there is no carry mux in the ACYMUX site. 
#;;
#2028
#CYMUX %s can not be placed in the DCYMUX site because there is no carry mux in the BCYMUX site. 
#CYMUX !%1! can not be placed in the DCYMUX site because there is no carry mux in the BCYMUX site. 
#;;
#2029
#CYMUX %s can not be placed in the DCYMUX site because there is no carry mux in the CCYMUX site. 
#CYMUX !%1! can not be placed in the DCYMUX site because there is no carry mux in the CCYMUX site. 
#;;
#2030
#CYMUX %s can not be placed in the DCYMUX site because the DI signal %s has a conflict with the DCY0 mux. The signal %s already uses the DCY0 mux. 
#CYMUX !%1! can not be placed in the DCYMUX site because the DI signal !%2! has a conflict with the DCY0 mux. The signal !%3! already uses the DCY0 mux. 
#;;
#2031
#CYMUX %s can not be placed in the DCYMUX site because the DI signal %s has a conflict with the DX pin and the O5 output of the D LUT is not available for a route-through. 
#CYMUX !%1! can not be placed in the DCYMUX site because the DI signal !%2! has a conflict with the DX pin and the O5 output of the D LUT is not available for a route-through. 
#;;
#2032
#CYMUX %s can not be placed in the DCYMUX site because the select signal %s doesn't match the O6 output of the D LUT. The signal %s is driven by the O6 output of the D LUT. 
#CYMUX !%1! can not be placed in the DCYMUX site because the select signal !%2! doesn't match the O6 output of the D LUT. The signal !%3! is driven by the O6 output of the D LUT. 
#;;
#2033
#CYMUX %s can not be placed in the DCYMUX site because the select signal %s can not use the O6 output of the D LUT as a route-through. 
#CYMUX !%1! can not be placed in the DCYMUX site because the select signal !%2! can not use the O6 output of the D LUT as a route-through. 
#;;
#2034
#CYMUX %s can not be placed in the DCYMUX site because the mux output signal %s has a conflict with the COUT pin and the DOUTMUX. The signal %s already uses the COUT pin. This signal %s already uses the DOUTMUX. 
#CYMUX !%1! can not be placed in the DCYMUX site because the mux output signal !%2! has a conflict with the COUT pin and the DOUTMUX. The signal !%3! already uses the COUT pin. This signal !%4! already uses the DOUTMUX. 
#;;
#2035
#CYMUX %s can not be pplaced in the DCYMUX site because the mux output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#CYMUX !%1! can not be pplaced in the DCYMUX site because the mux output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#2036
#CYMUX %s can not be placed in the DCYMUX site because the mux output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#CYMUX !%1! can not be placed in the DCYMUX site because the mux output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#2037
#Symbol %s is not an XORCY type. It can not be placed in the XORA site. 
#Symbol !%1! is not an XORCY type. It can not be placed in the XORA site. 
#;;
#2038
#XORCY %s has a BEL constraint value %s. This value is not valid for the XORA site. 
#XORCY !%1! has a BEL constraint value !%2!. This value is not valid for the XORA site. 
#;;
#2039
#XORCY %s can not be placed in the AXOR site because the XORCY output signal has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#XORCY !%1! can not be placed in the AXOR site because the XORCY output signal has a conflict with the AOUTMUX. The signal !%2! already uses the AOUTMUX. 
#;;
#2040
#XORCY %s can not be placed in the AXOR site because the XORCY output has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#XORCY !%1! can not be placed in the AXOR site because the XORCY output has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#2041
#XORCY %s needs to use a route-through LUT but the O6 output of the A LUT is not available. 
#XORCY !%1! needs to use a route-through LUT but the O6 output of the A LUT is not available. 
#;;
#2042
#The O6 output of the A LUT can not drive the input of the AXOR site because it is driving an incompatible signal %s. 
#The O6 output of the A LUT can not drive the input of the AXOR site because it is driving an incompatible signal !%1!. 
#;;
#2043
#XORCY %s can not be placed in the AXOR site because the CI signal of the XORCY has a conflict with the CYINIT mux. The signal %s already uses CYINIT. 
#XORCY !%1! can not be placed in the AXOR site because the CI signal of the XORCY has a conflict with the CYINIT mux. The signal !%2! already uses CYINIT. 
#;;
#2044
#XORCY %s can not be placed in the AXOR site because the XORCY CI signal can not use the AX or CIN pins. 
#XORCY !%1! can not be placed in the AXOR site because the XORCY CI signal can not use the AX or CIN pins. 
#;;
#2045
#Symbol %s is not an XORCY type. It can not be placed in the XORB site. 
#Symbol !%1! is not an XORCY type. It can not be placed in the XORB site. 
#;;
#2046
#XORCY %s has a BEL constraint value %s. This value is not valid for the XORB site. 
#XORCY !%1! has a BEL constraint value !%2!. This value is not valid for the XORB site. 
#;;
#2047
#XORCY %s can not be placed in the BXOR site because the XORCY output signal has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#XORCY !%1! can not be placed in the BXOR site because the XORCY output signal has a conflict with the BOUTMUX. The signal !%2! already uses the BOUTMUX. 
#;;
#2048
#XORCY %s can not be placed in the BXOR site because the XORCY output has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#XORCY !%1! can not be placed in the BXOR site because the XORCY output has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#2049
#XORCY %s needs to use a route-through LUT but the O6 output of the B LUT is not available. 
#XORCY !%1! needs to use a route-through LUT but the O6 output of the B LUT is not available. 
#;;
#2050
#The O6 output of the B LUT can not drive the input of the BXOR site because it is driving an incompatible signal %s. 
#The O6 output of the B LUT can not drive the input of the BXOR site because it is driving an incompatible signal !%1!. 
#;;
#2051
#XORCY %s can not be placed in the BXOR site because it is not driven by the ACYMUX. Carry mux route-throughs are not supported. 
#XORCY !%1! can not be placed in the BXOR site because it is not driven by the ACYMUX. Carry mux route-throughs are not supported. 
#;;
#2052
#Symbol %s is not an XORCY type. It can not be placed in the XORC site. 
#Symbol !%1! is not an XORCY type. It can not be placed in the XORC site. 
#;;
#2053
#XORCY %s has a BEL constraint value %s. This value is not valid for the XORC site. 
#XORCY !%1! has a BEL constraint value !%2!. This value is not valid for the XORC site. 
#;;
#2054
#XORCY %s can not be placed in the CXOR site because the XORCY output signal has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#XORCY !%1! can not be placed in the CXOR site because the XORCY output signal has a conflict with the COUTMUX. The signal !%2! already uses the COUTMUX. 
#;;
#2055
#XORCY %s can not be placed in the CXOR site because the XORCY output has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#XORCY !%1! can not be placed in the CXOR site because the XORCY output has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#2056
#XORCY %s needs to use a route-through LUT but the O6 output of the C LUT is not available. 
#XORCY !%1! needs to use a route-through LUT but the O6 output of the C LUT is not available. 
#;;
#2057
#The O6 output of the C LUT can not drive the input of the CXOR site because it is driving an incompatible signal %s. 
#The O6 output of the C LUT can not drive the input of the CXOR site because it is driving an incompatible signal !%1!. 
#;;
#2058
#XORCY %s can not be placed in the CXOR site because it is not driven by the BCYMUX. Carry mux route-throughs are not supported. 
#XORCY !%1! can not be placed in the CXOR site because it is not driven by the BCYMUX. Carry mux route-throughs are not supported. 
#;;
#2059
#Symbol %s is not an XORCY type. It can not be placed in the XORD site. 
#Symbol !%1! is not an XORCY type. It can not be placed in the XORD site. 
#;;
#2060
#XORCY %s has a BEL constraint value %s. This value is not valid for the XORD site. 
#XORCY !%1! has a BEL constraint value !%2!. This value is not valid for the XORD site. 
#;;
#2061
#XORCY %s can not be placed in the DXOR site because the XORCY output signal has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#XORCY !%1! can not be placed in the DXOR site because the XORCY output signal has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#2062
#XORCY %s can not be placed in the DXOR site because the XORCY output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#XORCY !%1! can not be placed in the DXOR site because the XORCY output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#2063
#XORCY %s needs to use a route-through LUT but the O6 output of the D LUT is not available. 
#XORCY !%1! needs to use a route-through LUT but the O6 output of the D LUT is not available. 
#;;
#2064
#The O6 output of the D LUT can not drive the input of the DXOR site because it is driving an incompatible signal %s. 
#The O6 output of the D LUT can not drive the input of the DXOR site because it is driving an incompatible signal !%1!. 
#;;
#2065
#XORCY %s can not be placed in the DXOR site because it is not driven by the CCYMUX. Carry mux route-throughs are not supported. 
#XORCY !%1! can not be placed in the DXOR site because it is not driven by the CCYMUX. Carry mux route-throughs are not supported. 
#;;
#2066
#Frag %s is not a register. 
#Frag !%1! is not a register. 
#;;
#2067
#There are more than %d registers. 
#There are more than !%1! registers. 
#;;
#2068
#Constant frag %s does not have a load in the given collection of frags. 
#Constant frag !%1! does not have a load in the given collection of frags. 
#;;
#2069
#A constant driver could not use a required resource in the SLICE. 
#A constant driver could not use a required resource in the SLICE. 
#;;
#2070
#Function generator address input validation failed. 
#Function generator address input validation failed. 
#;;
#2071
#Register validation failed. 
#Register validation failed. 
#;;
#2072
#MUXCY symbols can not be packed into the same SLICE with a CARRY4 symbol.
#MUXCY symbols can not be packed into the same SLICE with a CARRY4 symbol.
#;;
#2073
#An illegal constant configuration was encountered. 
#An illegal constant configuration was encountered. 
#;;
2074
Компонент ввода-вывода с контактной площадкой %s содержит как регистровые, так и нерегистровые пути, в которых значение IBUF_DELAY_VALUE, равное %d, несовместимо со значением IFD_DELAY_VALUE, равным 'AUTO'. Из-за этого для регистрового пути данных внутри блока ввода-вывода могут потребоваться положительные требования ко времени удержания. Обратитесь к отчётам временного анализа для этого входного пути ввода-вывода, чтобы убедиться в выполнении целевых временных характеристик разработки.\n
Компонент ввода-вывода с контактной площадкой !%1! содержит как регистровые, так и нерегистровые пути, в которых значение IBUF_DELAY_VALUE, равное !%2!, несовместимо со значением IFD_DELAY_VALUE, равным 'AUTO'. Из-за этого для регистрового пути данных внутри блока ввода-вывода могут потребоваться положительные требования ко времени удержания. Обратитесь к отчётам временного анализа для этого входного пути ввода-вывода, чтобы убедиться в выполнении целевых временных характеристик разработки.\n
;;
2075
Один или несколько компонентов ввода-вывода используют функцию переменной задержки и имеют неприменимые свойства задержки. В каждом таком случае система проигнорирует неприменимые свойства задержки. Для просмотра каждого случая создайте подробный отчёт отображения (запустите map с параметром -detail).\n
Один или несколько компонентов ввода-вывода используют функцию переменной задержки и имеют неприменимые свойства задержки. В каждом таком случае система проигнорирует неприменимые свойства задержки. Для просмотра каждого случая создайте подробный отчёт отображения (запустите map с параметром -detail).\n
;;
2076
К символу PAD %s применено свойство DELAY_OFFSET, но этот символ PAD не подключён ко входу символа переменной задержки (IBUF_DLY_ADJ или IBUFDS_DLY_ADJ). Это свойство будет проигнорировано. Используйте свойства IBUF_DELAY_VALUE и IFD_DELAY_VALUE для задания фиксированного смещения задержки либо используйте символ переменной задержки для задания переменного смещения задержки компонента ввода-вывода.\n
К символу PAD !%1! применено свойство DELAY_OFFSET, но этот символ PAD не подключён ко входу символа переменной задержки (IBUF_DLY_ADJ или IBUFDS_DLY_ADJ). Это свойство будет проигнорировано. Используйте свойства IBUF_DELAY_VALUE и IFD_DELAY_VALUE для задания фиксированного смещения задержки либо используйте символ переменной задержки для задания переменного смещения задержки компонента ввода-вывода.\n
;;
2077
К символу переменной задержки %s применено свойство IBUF_DELAY. Значение задержки символов переменной задержки динамически управляется логикой разработки. Это свойство будет проигнорировано.\n
К символу переменной задержки !%1! применено свойство IBUF_DELAY. Значение задержки символов переменной задержки динамически управляется логикой разработки. Это свойство будет проигнорировано.\n
;;
2078
К символу переменной задержки %s применено свойство IFD_DELAY, указывающее на необходимость использования задержки синхронного пути. Символы переменной задержки не могут использовать синхронный путь внутри позиции ввода-вывода. Это свойство будет проигнорировано.\n
К символу переменной задержки !%1! применено свойство IFD_DELAY, указывающее на необходимость использования задержки синхронного пути. Символы переменной задержки не могут использовать синхронный путь внутри позиции ввода-вывода. Это свойство будет проигнорировано.\n
;;
2079
К символу переменной задержки %s применено свойство IOBDELAY. Значение задержки символов переменной задержки динамически управляется логикой разработки. Это свойство будет проигнорировано.\n
К символу переменной задержки !%1! применено свойство IOBDELAY. Значение задержки символов переменной задержки динамически управляется логикой разработки. Это свойство будет проигнорировано.\n
;;
2080
К символу переменной задержки %s применено свойство, предписывающее использование нулевой задержки. Это свойство будет проигнорировано.\n
К символу переменной задержки !%1! применено свойство, предписывающее использование нулевой задержки. Это свойство будет проигнорировано.\n
;;
2081
К PAD или цепи, управляющей символом переменной задержки %s, применено свойство IBUF_DELAY. Значение задержки символов переменной задержки динамически управляется логикой разработки. Это свойство будет проигнорировано.\n
К PAD или цепи, управляющей символом переменной задержки !%1!, применено свойство IBUF_DELAY. Значение задержки символов переменной задержки динамически управляется логикой разработки. Это свойство будет проигнорировано.\n
;;
2082
К PAD или цепи, управляющей символом переменной задержки %s, применено свойство IFD_DELAY, указывающее на необходимость использования задержки синхронного пути. Символы переменной задержки не могут использовать синхронный путь внутри позиции ввода-вывода. Это свойство будет проигнорировано.\n
К PAD или цепи, управляющей символом переменной задержки !%1!, применено свойство IFD_DELAY, указывающее на необходимость использования задержки синхронного пути. Символы переменной задержки не могут использовать синхронный путь внутри позиции ввода-вывода. Это свойство будет проигнорировано.\n
;;
2083
К PAD или цепи, управляющей символом переменной задержки %s, применено свойство IOBDELAY. Значение задержки символов переменной задержки динамически управляется логикой разработки. Это свойство будет проигнорировано.\n
К PAD или цепи, управляющей символом переменной задержки !%1!, применено свойство IOBDELAY. Значение задержки символов переменной задержки динамически управляется логикой разработки. Это свойство будет проигнорировано.\n
;;
2084
К PAD или цепи, управляющей символом переменной задержки %s, применено свойство, предписывающее использование нулевой задержки. Это свойство будет проигнорировано.\n
К PAD или цепи, управляющей символом переменной задержки !%1!, применено свойство, предписывающее использование нулевой задержки. Это свойство будет проигнорировано.\n
;;
2085
Компонент ввода-вывода уже содержит символ подстройки задержки.
Компонент ввода-вывода уже содержит символ подстройки задержки.
;;
2086
Символ подстройки задержки %s не имеет входного сигнала.
Символ подстройки задержки !%1! не имеет входного сигнала.
;;
2087
Символ подстройки задержки %s не имеет выходного сигнала.
Символ подстройки задержки !%1! не имеет выходного сигнала.
;;
2088
Компонент ввода-вывода не содержит входного буфера.
Компонент ввода-вывода не содержит входного буфера.
;;
2089
Символ подстройки задержки %s не может объединиться с сигналом %s. Этот сигнал имеет свойство NOMERGE.
Символ подстройки задержки !%1! не может объединиться с сигналом !%2!. Этот сигнал имеет свойство NOMERGE.
;;
2090
Входной буфер не управляет символом подстройки задержки.
Входной буфер не управляет символом подстройки задержки.
;;
2091
К компоненту IBUF может быть присоединён только один PCIBUFFER.
К компоненту IBUF может быть присоединён только один PCIBUFFER.
;;
2092
К компоненту IBUF может быть присоединён только один символ подстройки задержки.
К компоненту IBUF может быть присоединён только один символ подстройки задержки.
;;
2093
К компоненту IBUF может быть присоединён только один IDDR.
К компоненту IBUF может быть присоединён только один IDDR.
;;
2094
К компоненту DIFFMI может быть присоединён только один PCIBUFFER.
К компоненту DIFFMI может быть присоединён только один PCIBUFFER.
;;
2095
К компоненту DIFFMI может быть присоединён только один символ подстройки задержки.
К компоненту DIFFMI может быть присоединён только один символ подстройки задержки.
;;
2096
К компоненту DIFFMI может быть присоединён только один IDDR.
К компоненту DIFFMI может быть присоединён только один IDDR.
;;
2097
К компоненту DIFFSI может быть присоединён только один PCIBUFFER.
К компоненту DIFFSI может быть присоединён только один PCIBUFFER.
;;
2098
К компоненту DIFFSI может быть присоединён только один символ подстройки задержки.
К компоненту DIFFSI может быть присоединён только один символ подстройки задержки.
;;
2099
К компоненту DIFFSI может быть присоединён только один IDDR.
К компоненту DIFFSI может быть присоединён только один IDDR.
;;
2100
К компоненту IOB может быть присоединён только один PCIBUFFER.
К компоненту IOB может быть присоединён только один PCIBUFFER.
;;
2101
К компоненту IOB может быть присоединён только один символ подстройки задержки.
К компоненту IOB может быть присоединён только один символ подстройки задержки.
;;
2102
К компоненту IOB может быть присоединён только один IDDR.
К компоненту IOB может быть присоединён только один IDDR.
;;
2103
К компоненту DIFFM может быть присоединён только один PCIBUFFER.
К компоненту DIFFM может быть присоединён только один PCIBUFFER.
;;
2104
К компоненту DIFFM может быть присоединён только один символ подстройки задержки.
К компоненту DIFFM может быть присоединён только один символ подстройки задержки.
;;
2105
К компоненту DIFFM может быть присоединён только один IDDR.
К компоненту DIFFM может быть присоединён только один IDDR.
;;
2106
К компоненту DIFFS может быть присоединён только один PCIBUFFER.
К компоненту DIFFS может быть присоединён только один PCIBUFFER.
;;
2107
К компоненту DIFFS может быть присоединён только один символ подстройки задержки.
К компоненту DIFFS может быть присоединён только один символ подстройки задержки.
;;
2108
К компоненту DIFFS может быть присоединён только один символ IDDR.
К компоненту DIFFS может быть присоединён только один символ IDDR.
;;
2109
Компонент ввода-вывода содержит символ подстройки переменной задержки. Цепь ответвления переменной задержки не управляет синхронным путём внутри компонента ввода-вывода.
Компонент ввода-вывода содержит символ подстройки переменной задержки. Цепь ответвления переменной задержки не управляет синхронным путём внутри компонента ввода-вывода.
;;
2110
| %-*s | %-16s | %-9s | %-11s | %-8s | %-7s | %-12s | %-8s | %-9s | %-16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2111
| %*s | %16s | %9s | %11s | %-8s | %-7s | %12s | %8s | %-9s | %16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2112
    Количество триггеров Slice для логики\n    автокалибровки DCM:           %7s из %7s %4d%%\n
    Количество триггеров Slice для логики\n    автокалибровки DCM:           !%1! из !%2! !%3!%\n
;;
2113
    Количество LUT для логики\n    автокалибровки DCM:           %7s из %7s %4d%%\n
    Количество LUT для логики\n    автокалибровки DCM:           !%1! из !%2! !%3!%\n
;;
2114
      *См. раздел «Информация» ниже для пояснения логики автокалибровки DCM,\n       добавленной Map\n
      *См. раздел «Информация» ниже для пояснения логики автокалибровки DCM,\n       добавленной Map\n
;;
2115
\nИнформация:\n\n   Была добавлена логика для автоматического перевода модулей DCM в режим\n   автокалибровки в случае остановки входного тактового сигнала или сигнала\n   обратной связи тактирования. Это рекомендуется для обеспечения максимальной\n   рабочей частоты DCM на следующих устройствах Virtex-4: Production Step 2\n   для LX/SX и все серийные версии для FX. Вставку дополнительной логики можно\n   отключить, задав атрибут DCM_AUTOCALIBRATION=FALSE для каждого применимого\n   DCM или установив переменную среды XIL_DCM_AUTOCALIBRATION_OFF.\n   Дополнительные сведения о режиме автокалибровки DCM см. в Answer Record 21435.\n\n
\nИнформация:\n\n   Была добавлена логика для автоматического перевода модулей DCM в режим\n   автокалибровки в случае остановки входного тактового сигнала или сигнала\n   обратной связи тактирования. Это рекомендуется для обеспечения максимальной\n   рабочей частоты DCM на следующих устройствах Virtex-4: Production Step 2\n   для LX/SX и все серийные версии для FX. Вставку дополнительной логики можно\n   отключить, задав атрибут DCM_AUTOCALIBRATION=FALSE для каждого применимого\n   DCM или установив переменную среды XIL_DCM_AUTOCALIBRATION_OFF.\n   Дополнительные сведения о режиме автокалибровки DCM см. в Answer Record 21435.\n\n
;;
#2116
#For the Virtex5 hardware architecture, please use -c 1 to enable area benchmarking mode.  All other values for -c are unsupported.  The Map application will ignore -c %d for the current implementation.\n
#For the Virtex5 hardware architecture, please use -c 1 to enable area benchmarking mode.  All other values for -c are unsupported.  The Map application will ignore -c !%1! for the current implementation.\n
#;;
#2117
#belblock type = %s\n
#belblock type = !%1!\n
#;;
#2118
#compblock type = %s\n
#compblock type = !%1!\n
#;;
#2119
#  Total Number of Slice Registers: %6s\n
#  Total Number of Slice Registers: !%1!\n
#;;
#2120
#    Number used as Flip Flop:%6s\n
#    Number used as Flip Flop:!%1!\n
#;;
#2121
#    Number used as Latch:%6s\n
#    Number used as Latch:!%1!\n
#;;
#2122
#  Number of Slice Flip Flops:%6s\n
#  Number of Slice Flip Flops:!%1!\n
#;;
#2123
#  Number of Slice Latches:%6s\n
#  Number of Slice Latches:!%1!\n
#;;
#2124
#  Number used at Logic:%6s\n
#  Number used at Logic:!%1!\n
#;;
#2125
#    Number using O6 output only:%6s\n
#    Number using O6 output only:!%1!\n
#;;
#2126
#    Number using O5 output only:%6s\n
#    Number using O5 output only:!%1!\n
#;;
#2127
#    Number using O5 and O6:%6s\n
#    Number using O5 and O6:!%1!\n
#;;
#2128
#Slice Logic Distribution:\n
#Slice Logic Distribution:\n
#;;
#2129
#  Number of LUT-Flop pairs:%6s\n
#  Number of LUT-Flop pairs:!%1!\n
#;;
#2130
#IO Utilization:\n
#IO Utilization:\n
#;;
#2131
#  Number of IOB Flip-Flops:%6s\n
#  Number of IOB Flip-Flops:!%1!\n
#;;
#2132
#  Number of IOB Latches:%6s\n
#  Number of IOB Latches:!%1!\n
#;;
#2133
#The MUXCY %s and XORCY have signals that need external connections and are in conflict for an output mux.\n
#The MUXCY !%1! and XORCY have signals that need external connections and are in conflict for an output mux.\n
#;;
#2134
#The CARRY4 %s has signals connected to its CO%d and O%d pins. Neither of these signals drives a solitary flop that can be packed it the slice. Therefore, these signals are in conflict for an output mux.\n
#The CARRY4 !%1! has signals connected to its CO!%2! and O!%3! pins. Neither of these signals drives a solitary flop that can be packed it the slice. Therefore, these signals are in conflict for an output mux.\n
#;;
#2135
#The CARRY4 %s has signals on its O and CO pins that require latch throughs to route the signals out of the slice. Latch-through are currently not supported.\n
#The CARRY4 !%1! has signals on its O and CO pins that require latch throughs to route the signals out of the slice. Latch-through are currently not supported.\n
#;;
#2136
#Skipping Packer Task BM41\n
#Skipping Packer Task BM41\n
#;;
#2137
#Executing Packer Task BM41\n
#Executing Packer Task BM41\n
#;;
2138
Регистр с удвоенной скоростью передачи данных "%s" не смог присоединиться к компоненту ILOGIC, как требуется. Этот регистр управляется от LUT и не имеет соединений внутри компонента ввода-вывода.\n
Регистр с удвоенной скоростью передачи данных "!%1!" не смог присоединиться к компоненту ILOGIC, как требуется. Этот регистр управляется от LUT и не имеет соединений внутри компонента ввода-вывода.\n
;;
2139
Использование логических ресурсов Slice:\n
Использование логических ресурсов Slice:\n
;;
#2140
#Other Utilization:\n
#Other Utilization:\n
#;;
#2141
#NOTE:  THE RAINIER MAP REPORT IS STILL UNDER DEVELOPMENT.\nSOME RESOURCE COUNTS AND IOB REPORTING ARE STILL INCOMPLETE.\n
#NOTE:  THE RAINIER MAP REPORT IS STILL UNDER DEVELOPMENT.\nSOME RESOURCE COUNTS AND IOB REPORTING ARE STILL INCOMPLETE.\n
#;;
2142
Функциональный генератор "%s" не удалось объединить с мультиплексором F7 "%s". %z Эти два символа принадлежат декомпозированному ОЗУ или ПЗУ и поэтому должны быть объединены.\n
Функциональный генератор "!%1!" не удалось объединить с мультиплексором F7 "!%2!". !%3! Эти два символа принадлежат декомпозированному ОЗУ или ПЗУ и поэтому должны быть объединены.\n
;;
2143
Функциональный генератор "%s" не удалось объединить с мультиплексором F7 "%s". %z Разработка будет иметь неоптимальные временные характеристики.\n
Функциональный генератор "!%1!" не удалось объединить с мультиплексором F7 "!%2!". !%3! Разработка будет иметь неоптимальные временные характеристики.\n
;;
2144
Мультиплексор F7 "%s" не удалось объединить с мультиплексором F8 "%s". %z Эти два символа принадлежат декомпозированному ОЗУ или ПЗУ и поэтому должны быть объединены.\n
Мультиплексор F7 "!%1!" не удалось объединить с мультиплексором F8 "!%2!". !%3! Эти два символа принадлежат декомпозированному ОЗУ или ПЗУ и поэтому должны быть объединены.\n
;;
2145
Мультиплексор F7 "%s" не удалось объединить с мультиплексором F8 "%s". %z Разработка будет иметь неоптимальные временные характеристики.\n
Мультиплексор F7 "!%1!" не удалось объединить с мультиплексором F8 "!%2!". !%3! Разработка будет иметь неоптимальные временные характеристики.\n
;;
2146
Не удалось добавить мультиплексор широких функций "%s" в пустой компонент Slice. %z\n
Не удалось добавить мультиплексор широких функций "!%1!" в пустой компонент Slice. !%2!\n
;;
2147
В разработке отсутствуют временные спецификации.\n
В разработке отсутствуют временные спецификации.\n
;;
2148
Для данной архитектуры отчёт временного анализа отсутствует.\n
Для данной архитектуры отчёт временного анализа отсутствует.\n
;;
2149
%-*s%*s из %*s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
!%1!!%2! из !%3! !%4!% (ПЕРЕПОЛНЕНИЕ)\n
;;
2150
%-*s%*s из %*s %4d%%\n
!%1!!%2! из !%3! !%4!%\n
;;
#2151
#%-40s%9s\n
#!%1!!%2!\n
#;;
2152
Символ DLY_ADJ %s не смог присоединиться к компоненту ввода-вывода, как требуется. %z\n
Символ DLY_ADJ !%1! не смог присоединиться к компоненту ввода-вывода, как требуется. !%2!\n
;;
2154
Символ %s имеет свойство "DIFF_TERM" с недопустимым значением. Допустимые значения для DIFF_TERM: TRUE или FALSE.  \n
Символ !%1! имеет свойство "DIFF_TERM" с недопустимым значением. Допустимые значения для DIFF_TERM: TRUE или FALSE.  \n
;;
2155
Обнаружено недопустимое значение свойства %s '%s' у символа "%s". Допустимы только значения: %s.\n
Обнаружено недопустимое значение свойства !%1! '!%2!' у символа "!%3!". Допустимы только значения: !%4!.\n
;;
2156
Символ "%s" имеет свойство LUTNM без значения. Это свойство будет проигнорировано.\n
Символ "!%1!" имеет свойство LUTNM без значения. Это свойство будет проигнорировано.\n
;;
2157
Символ "%s" помечен как раздел разработки. В настоящее время экземпляры не могут быть разделами.
Символ "!%1!" помечен как раздел разработки. В настоящее время экземпляры не могут быть разделами.
;;
2158
Мультиплексор переноса "%s" принадлежит циклической цепи переноса. Циклические цепи переноса в настоящее время не поддерживаются. Этот мультиплексор переноса не будет обработан.\n
Мультиплексор переноса "!%1!" принадлежит циклической цепи переноса. Циклические цепи переноса в настоящее время не поддерживаются. Этот мультиплексор переноса не будет обработан.\n
;;
2159
Выходной сигнал мультиплексора переноса "%s" управляет %d различными входными выводами переноса. Xilinx рекомендует реплицировать логику для устранения ответвлений цепи переноса.\n
Выходной сигнал мультиплексора переноса "!%1!" управляет !%2! различными входными выводами переноса. Xilinx рекомендует реплицировать логику для устранения ответвлений цепи переноса.\n
;;
2160
Выходной сигнал CARRY4 "%s" управляет "%d" различными входными выводами переноса. Xilinx рекомендует реплицировать логику для устранения ответвлений цепи переноса.\n
Выходной сигнал CARRY4 "!%1!" управляет !%2! различными входными выводами переноса. Xilinx рекомендует реплицировать логику для устранения ответвлений цепи переноса.\n
;;
2161
Компонент ввода-вывода %s имеет значение стандарта ввода-вывода %s, которое может применяться только к символу IOBUF. Исправьте значение свойства IOSTANDARD или символ, к которому оно применено.\n
Компонент ввода-вывода !%1! имеет значение стандарта ввода-вывода !%2!, которое может применяться только к символу IOBUF. Исправьте значение свойства IOSTANDARD или символ, к которому оно применено.\n
;;
2162
Компонент ввода-вывода %s имеет значение стандарта ввода-вывода %s, которое не может применяться к символу IOBUF. Исправьте значение свойства IOSTANDARD или символ, к которому оно применено.\n
Компонент ввода-вывода !%1! имеет значение стандарта ввода-вывода !%2!, которое не может применяться к символу IOBUF. Исправьте значение свойства IOSTANDARD или символ, к которому оно применено.\n
;;
2163
Компонент ввода-вывода %s имеет недопустимое значение DIFF_TERM. Для целевой архитектуры IOSTANDARD %s не поддерживает значение DIFF_TERM %s. Вместо него будет использовано значение DIFF_TERM FALSE.\n
Компонент ввода-вывода "!%1!" имеет недопустимое значение DIFF_TERM. Для целевой архитектуры IOSTANDARD !%2! не поддерживает значение DIFF_TERM !%3!. Вместо него будет использовано значение DIFF_TERM FALSE.\n
;;
2164
Компонент ввода-вывода %s имеет недопустимое свойство DIFF_TERM. Для целевой архитектуры IOSTANDARD %s не поддерживает свойство DIFF_TERM. Свойство DIFF_TERM будет проигнорировано.\n
Компонент ввода-вывода "!%1!" имеет недопустимое свойство DIFF_TERM. Для целевой архитектуры IOSTANDARD !%2! не поддерживает свойство DIFF_TERM. Свойство DIFF_TERM будет проигнорировано.\n
;;
2165
Буфер %s не является входным буфером ввода-вывода.
Буфер !%1! не является входным буфером ввода-вывода.
;;
2166
Компонент IPAD уже содержит символ входного буфера.
Компонент IPAD уже содержит символ входного буфера.
;;
2167
Символ регистра %s не управляет фрагментом IODELAY.
Символ регистра !%1! не управляет фрагментом IODELAY.
;;
2168
Компонент OLOGIC сопоставлен с выходным буфером %s. Инвертор LUT-1 %s не управляет входным выводом %s.
Компонент OLOGIC сопоставлен с выходным буфером !%1!. Инвертор LUT-1 !%2! не управляет входным выводом !%3!.
;;
2169
Инвертор LUT-1 %s не управляет выходным буфером, выходной задержкой или выходным регистром.
Инвертор LUT-1 !%1! не управляет выходным буфером, выходной задержкой или выходным регистром.
;;
2170
Буфер %s не является выходным буфером ввода-вывода.
Буфер !%1! не является выходным буфером ввода-вывода.
;;
2171
Компонент OPAD уже содержит символ выходного буфера.
Компонент OPAD уже содержит символ выходного буфера.
;;
#2172
#The collection contains a series of chained SRL16 symbols that are connected via MC31 output signals. Hardware restrictions in the SLICEM do not allow SRL16s to be chained together in this manner. Xilinx recommends that you retarget these chained SRL16 symbols to SRL32 symbols.
#The collection contains a series of chained SRL16 symbols that are connected via MC31 output signals. Hardware restrictions in the SLICEM do not allow SRL16s to be chained together in this manner. Xilinx recommends that you retarget these chained SRL16 symbols to SRL32 symbols.
#;;
#2173
#The collection contains more than one SRL symbol that must drive general routing resources with its MC31 output. The SLICEM has resources to allow only one SRL with an MC31 output to reach general routing.
#The collection contains more than one SRL symbol that must drive general routing resources with its MC31 output. The SLICEM has resources to allow only one SRL with an MC31 output to reach general routing.
#;;
#2174
#Symbols "%s" and "%s" have a LUTNM property, but one of the symbols uses more than 5 inputs. The LUTNM property is illegal on symbols that use more than 5 inputs.
#Symbols "!%1!" and "!%2!" have a LUTNM property, but one of the symbols uses more than 5 inputs. The LUTNM property is illegal on symbols that use more than 5 inputs.
#;;
#2175
#SRL32 symbol "%s" has a LUTNM property. SRL32 symbols can not share LUT sites with other symbols. The LUTNM property is illegal on SRL32 symbols.
#SRL32 symbol "!%1!" has a LUTNM property. SRL32 symbols can not share LUT sites with other symbols. The LUTNM property is illegal on SRL32 symbols.
#;;
#2176
#SRL32 symbol "%s" has a LUTNM property. SRL32 symbols can not share LUT sites with other SRL symbols. The LUTNM property is illegal on SRL32 symbols.
#SRL32 symbol "!%1!" has a LUTNM property. SRL32 symbols can not share LUT sites with other SRL symbols. The LUTNM property is illegal on SRL32 symbols.
#;;
#2177
#The input signals on function generator %s and %s are not compatible. The two function generators can not share a LUT site.
#The input signals on function generator !%1! and !%2! are not compatible. The two function generators can not share a LUT site.
#;;
#2178
#The top reasons for failure were:\n
#The top reasons for failure were:\n
#;;
2179
Задана переменная XIL_MAP_BREAK_CARRY. Ресурс DMUX будет зарезервирован всякий раз, когда сигнал COUT управляет более чем одной нагрузкой, даже если все нагрузки могут использовать один и тот же вывод CIN. Такое поведение делает разбиение цепей переноса при размещении более безопасным.\n
Задана переменная XIL_MAP_BREAK_CARRY. Ресурс DMUX будет зарезервирован всякий раз, когда сигнал COUT управляет более чем одной нагрузкой, даже если все нагрузки могут использовать один и тот же вывод CIN. Такое поведение делает разбиение цепей переноса при размещении более безопасным.\n
;;
#2182
#The Bel placement plan is empty. 
#The Bel placement plan is empty. 
#;;
#2183
#Function generator symbols %s and %s each have a LUTNM constraint applied to them, but they were not placed in the same LUT site. 
#Function generator symbols !%1! and !%2! each have a LUTNM constraint applied to them, but they were not placed in the same LUT site. 
#;;
#2184
#Failed to assign function generator input signal %s to a comp pin. A conflict occured with the inputs of another function generator. 
#Failed to assign function generator input signal !%1! to a comp pin. A conflict occured with the inputs of another function generator. 
#;;
#2185
#The input signals on function generator %s could not be properly assigned to SLICE input pins. 
#The input signals on function generator !%1! could not be properly assigned to SLICE input pins. 
#;;
#2186
#Other logic in the slice is using a register resource as route-through logic. This use of the register was required in order to make the design routable. Register %s can not be packed in the SLICE because it is incompatible with the register resource being used as logic. 
#Other logic in the slice is using a register resource as route-through logic. This use of the register was required in order to make the design routable. Register !%1! can not be packed in the SLICE because it is incompatible with the register resource being used as logic. 
#;;
#2187
#The data input signal %s on FLOP symbol %s must be driven from the CIN pin but an but the XORCY site is not available for a route-through. 
#The data input signal !%1! on FLOP symbol !%2! must be driven from the CIN pin but an but the XORCY site is not available for a route-through. 
#;;
#2188
#CARRY4 %s can not be packed because the CO%s output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#CARRY4 !%1! can not be packed because the CO!%2! output signal !%3! has a conflict with the !%4!. The signal !%5! already uses the !%6!. 
#;;
#2189
#CARRY4 %s can not be packed because the O%s output signal %s has a conflict with the %s. The %s signal already uses the %s. 
#CARRY4 !%1! can not be packed because the O!%2! output signal !%3! has a conflict with the !%4!. The !%5! signal already uses the !%6!. 
#;;
#2190
#CARRY4 %s can not be packed because the O%s output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#CARRY4 !%1! can not be packed because the O!%2! output signal !%3! has a conflict with the !%4!. The signal !%5! already uses the !%6!. 
#;;
#2191
#Unexpected condition encountered when packing CARRY4 symbol %s. Another signal is already using the COUT pin. No other signal should be allowed to use the COUT pin. The offending signal is named %s. 
#Unexpected condition encountered when packing CARRY4 symbol !%1!. Another signal is already using the COUT pin. No other signal should be allowed to use the COUT pin. The offending signal is named !%2!. 
#;;
#2192
#The output signal %s of MUXCY symbol %s must drive the COUT pin even though it is not in the DCYMUX position. The signal could not reach the COUT pin due to other resource conflicts in the SLICE. 
#The output signal !%1! of MUXCY symbol !%2! must drive the COUT pin even though it is not in the DCYMUX position. The signal could not reach the COUT pin due to other resource conflicts in the SLICE. 
#;;
#2193
#MUXCY %s can not be packed because its output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#MUXCY !%1! can not be packed because its output signal !%2! has a conflict with the !%3!. The signal !%4! already uses the !%5!. 
#;;
#2194
#XORCY %s can not be packed because its output signal %s has a conflict with the %s. The %s signal already uses the %s. 
#XORCY !%1! can not be packed because its output signal !%2! has a conflict with the !%3!. The !%4! signal already uses the !%5!. 
#;;
#2195
#XORCY %s can not be packed because its output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#XORCY !%1! can not be packed because its output signal !%2! has a conflict with the !%3!. The signal !%4! already uses the !%5!. 
#;;
#2196
#MUXCY %s can not be packed because its output signal %s has a conflict with the %s.  The signal  %s already uses the %s. 
#MUXCY !%1! can not be packed because its output signal !%2! has a conflict with the !%3!.  The signal  !%4! already uses the !%5!. 
#;;
#2197
#MUXCY %s can not be packed because the its output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#MUXCY !%1! can not be packed because the its output signal !%2! has a conflict with the !%3!. The signal !%4! already uses the !%5!. 
#;;
#2198
#Unexpected condition encountered when packing MUXCY symbol %s. Another signal is already using the COUT pin. No other signal should be allowed to use the COUT pin. The offending signal is named %s. 
#Unexpected condition encountered when packing MUXCY symbol !%1!. Another signal is already using the COUT pin. No other signal should be allowed to use the COUT pin. The offending signal is named !%2!. 
#;;
#2199
#MUXCY %s can not be packed because the its output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#MUXCY !%1! can not be packed because the its output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#2200
#MUXCY %s can not be packed because the its output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#MUXCY !%1! can not be packed because the its output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#2201
#XORCY %s can not be packed because the its output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#XORCY !%1! can not be packed because the its output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#2202
#XORCY %s can not be packed because the its output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#XORCY !%1! can not be packed because the its output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#2203
#The driver of constant signal %s could not be implemented internally within the SLICE. 
#The driver of constant signal !%1! could not be implemented internally within the SLICE. 
#;;
#2204
#There are more than %s registers. 
#There are more than !%1! registers. 
#;;
#2205
#One or both of the following symbols are not function generators. Symbol 1: %s. Symbol 2: %s.\n
#One or both of the following symbols are not function generators. Symbol 1: !%1!. Symbol 2: !%2!.\n
#;;
#2206
#Function generator %s can not share a LUT site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share a LUT site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#2207
#RAM symbol %s can not share a LUT site with non-RAM symbol %s. 
#RAM symbol !%1! can not share a LUT site with non-RAM symbol !%2!. 
#;;
#2208
#SRL symbol %s can not share a LUT site with non-SRL symbol %s. 
#SRL symbol !%1! can not share a LUT site with non-SRL symbol !%2!. 
#;;
#2209
#RAM symbols %s and %s do not have compatible input signals. 
#RAM symbols !%1! and !%2! do not have compatible input signals. 
#;;
#2210
#DPRAM symbol %s can not share a LUT site with non-DPRAM symbol %s. 
#DPRAM symbol !%1! can not share a LUT site with non-DPRAM symbol !%2!. 
#;;
#2211
#The input signals on DPRAM symbols %s and %s are not compatible. 
#The input signals on DPRAM symbols !%1! and !%2! are not compatible. 
#;;
#2212
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share a LUT site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share a LUT site with function generator !%2!. 
#;;
#2213
#MUXCY and XORCY symbols can not be packed into the same SLICE with a CARRY4 symbol.
#MUXCY and XORCY symbols can not be packed into the same SLICE with a CARRY4 symbol.
#;;
#2214
#Failed to create a LUT route-through for signal %s in the D5 site. 
#Failed to create a LUT route-through for signal !%1! in the D5 site. 
#;;
#2215
#Failed to create a LUT route-through for signal %s in the D6 site. 
#Failed to create a LUT route-through for signal !%1! in the D6 site. 
#;;
#2216
#Failed to create a LUT route-through for signal %s in the C5 site. 
#Failed to create a LUT route-through for signal !%1! in the C5 site. 
#;;
#2217
#Failed to create a LUT route-through for signal %s in the C6 site. 
#Failed to create a LUT route-through for signal !%1! in the C6 site. 
#;;
#2218
#Failed to create a LUT route-through for signal %s in the B5 site. 
#Failed to create a LUT route-through for signal !%1! in the B5 site. 
#;;
#2219
#Failed to create a LUT route-through for signal %s in the B6 site. 
#Failed to create a LUT route-through for signal !%1! in the B6 site. 
#;;
#2220
#Failed to create a LUT route-through for signal %s in the A5 site. 
#Failed to create a LUT route-through for signal !%1! in the A5 site. 
#;;
#2221
#Failed to create a LUT route-through for signal %s in the A6 site. 
#Failed to create a LUT route-through for signal !%1! in the A6 site. 
#;;
2222
Набор символов со строгими требованиями к размещению или трассировке охватывает более одного раздела. Это нарушает изоляцию разделов. Состав набора:\n\t%s\n%s находится в разделе "%s". %s находится в разделе "%s"\n
Набор символов со строгими требованиями к размещению или трассировке охватывает более одного раздела. Это нарушает изоляцию разделов. Состав набора:\n\t!%1!\n!%2! находится в разделе "!%3!". !%4! находится в разделе "!%5!"\n
;;
2223
Символ %s не находится в одном разделе с символом %s. Символ %s принадлежит разделу %s, а символ %s принадлежит разделу %s. Возможный способ устранения проблемы:\nПоместите оба символа в один раздел и обработайте разработку. Если буфер ввода-вывода выводится средством синтеза, рекомендуется описать регистры ввода-вывода на верхнем уровне кода. Если это невозможно, рекомендуется создать экземпляр соответствующего буфера ввода-вывода на нижнем уровне кода и отключить автоматический вывод буфера ввода-вывода для этого порта в разработке.\n
Символ !%1! не находится в одном разделе с символом !%2!. Символ !%3! принадлежит разделу !%4!, а символ !%5! принадлежит разделу !%6!. Возможный способ устранения проблемы:\nПоместите оба символа в один раздел и обработайте разработку. Если буфер ввода-вывода выводится средством синтеза, рекомендуется описать регистры ввода-вывода на верхнем уровне кода. Если это невозможно, рекомендуется создать экземпляр соответствующего буфера ввода-вывода на нижнем уровне кода и отключить автоматический вывод буфера ввода-вывода для этого порта в разработке.\n
;;
#2224
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use differential signaling and can not use single-ended IOSTANDARD value %s.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use differential signaling and can not use single-ended IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#;;
2225
В компоненте ввода-вывода имеются конфликтующие значения свойства %s. Символ %s имеет значение свойства %s. Символ %s имеет значение свойства %s. Система использует значение свойства, прикреплённое к символу %s.\n
В компоненте ввода-вывода имеются конфликтующие значения свойства !%1!. Символ !%2! имеет значение свойства !%3!. Символ !%4! имеет значение свойства !%5!. Система использует значение свойства, прикреплённое к символу !%6!.\n
;;
2226
Компонент ввода-вывода имеет конфликтующие значения свойства IOSTANDARD. Символ %s имеет значение свойства %s. Символ %s имеет значение свойства %s. Система использует значение свойства, прикреплённое к символу %s.\n
Компонент ввода-вывода имеет конфликтующие значения свойства IOSTANDARD. Символ !%1! имеет значение свойства !%2!. Символ !%3! имеет значение свойства !%4!. Система использует значение свойства, прикреплённое к символу !%5!.\n
;;
2227
\nИнформация о группах области\n
\nИнформация о группах области\n
;;
2228
  В этой разработке группы области не найдены.\n\n
  В этой разработке группы области не найдены.\n\n
;;
2229
Не удалось найти тип компонента для фрагмента "%s".\n
Не удалось найти тип компонента для фрагмента "!%1!".\n
;;
2230
Фрагмент "%s" не смог присоединиться к компоненту %s, как требуется. %z\n
Фрагмент "!%1!" не смог присоединиться к компоненту !%2!, как требуется. !%3!\n
;;
2231
Компонент %s с сигналом COUT "%s" не поддаётся трассировке. Причина в том, что ресурс вывода DMUX занят сигналом "%s", а сигнал COUT имеет множество нагрузок. Содержимое компонента: %s\n  Xilinx рекомендует изменить логический исходный код так, чтобы использовать регистровый выход мультиплексора переноса или регистровый выход XORCY для освобождения вывода DMUX.\n
Компонент !%1! с сигналом COUT "!%2!" не поддаётся трассировке. Причина в том, что ресурс вывода DMUX занят сигналом "!%3!", а сигнал COUT имеет множество нагрузок. Содержимое компонента: !%4!\n  Xilinx рекомендует изменить логический исходный код так, чтобы использовать регистровый выход мультиплексора переноса или регистровый выход XORCY для освобождения вывода DMUX.\n
;;
#2232
#Expected a valid usage model.\n
#Expected a valid usage model.\n
#;;
2233
Набор ограничений %s относится к категории компонентов SPECIAL, но подходящий тип компонента не найден.\n
Набор ограничений !%1! относится к категории компонентов SPECIAL, но подходящий тип компонента не найден.\n
;;
#2234
#This design has %d unique register control signal domains.\nAt least %d SLICE sites are required to implement the %d unique register control signal domains.\nThe target device has only %d SLICE sites.\nPlease modify the logical design source to reduce the number of unique register control signal domains.\nAs an alternative, please select a device with more SLICE sites.\n
#This design has !%1! unique register control signal domains.\nAt least !%2! SLICE sites are required to implement the !%3! unique register control signal domains.\nThe target device has only !%4! SLICE sites.\nPlease modify the logical design source to reduce the number of unique register control signal domains.\nAs an alternative, please select a device with more SLICE sites.\n
#;;
#2235
#This design needs at least %d SliceMs for LUTRAMs.\nThe target device has only %d SLICEM sites.\nPlease modify the logical design source to reduce the number of LUTRAMs.\nAs an alternative, please select a device with more SLICEM sites.\n
#This design needs at least !%1! SliceMs for LUTRAMs.\nThe target device has only !%2! SLICEM sites.\nPlease modify the logical design source to reduce the number of LUTRAMs.\nAs an alternative, please select a device with more SLICEM sites.\n
#;;
#2236
#This design has %d unique SRL control signal domains.\nAt least %d SLICEM sites are required to implement the %d unique SRL control signal domains.\nThe target device has only %d SLICEM sites.\nPlease modify the logical design source to reduce the number of unique SRL control signal domains.\nAs an alternative, please select a device with more SLICEM sites.\n
#This design has !%1! unique SRL control signal domains.\nAt least !%2! SLICEM sites are required to implement the !%3! unique SRL control signal domains.\nThe target device has only !%4! SLICEM sites.\nPlease modify the logical design source to reduce the number of unique SRL control signal domains.\nAs an alternative, please select a device with more SLICEM sites.\n
#;;
#2237
#This design has %d unique register control signal domains.\nThis design has %d unique SRL control signal domains.\nAt least %d SLICE sites are required to implement the unique control signal domains (there may be some overlapping domains).\nThe target device has only %d SLICE sites.\nPlease modify the logical design source to reduce the number of unique control signal domains.\nAs an alternative, please select a device with more SLICE sites.\n
#This design has !%1! unique register control signal domains.\nThis design has !%2! unique SRL control signal domains.\nAt least !%3! SLICE sites are required to implement the unique control signal domains (there may be some overlapping domains).\nThe target device has only !%4! SLICE sites.\nPlease modify the logical design source to reduce the number of unique control signal domains.\nAs an alternative, please select a device with more SLICE sites.\n
#;;
2238
Символ функционального генератора "%s" (выходной сигнал = %s) содержит недопустимое использование ограничения LUTNM. Других символов функционального генератора с совпадающим значением ограничения LUTNM (LUTNM=%s) не существует. Это ограничение будет проигнорировано.\n
Символ функционального генератора "!%1!" (выходной сигнал = !%2!) содержит недопустимое использование ограничения LUTNM. Других символов функционального генератора с совпадающим значением ограничения LUTNM (LUTNM=!%3!) не существует. Это ограничение будет проигнорировано.\n
;;
2239
Направленной упаковке не удалось выполнить пользовательское ограничение разработки (LUTNM=%s), требующее объединения перечисленных ниже символов в одну позицию LUT.\nЗадействованные символы:%s\nНаправленная упаковка невозможна по следующей причине:\nКаждый экземпляр ограничения LUTNM может применяться только к двум символам функциональных генераторов.\nСоответствующим образом исправьте ограничения разработки.\n\n
Направленной упаковке не удалось выполнить пользовательское ограничение разработки (LUTNM=!%1!), требующее объединения перечисленных ниже символов в одну позицию LUT.\nЗадействованные символы:!%2!\nНаправленная упаковка невозможна по следующей причине:\nКаждый экземпляр ограничения LUTNM может применяться только к двум символам функциональных генераторов.\nСоответствующим образом исправьте ограничения разработки.\n\n
;;
#2240
#%-35s%7s out of %7s %4d%%\n
#!%1!!%2! out of !%3! !%4!%\n
#;;
#2241
#   No RANGE specified for %s "%s"\n
#   No RANGE specified for !%1! "!%2!"\n
#;;
#2242
#   No COMPRESSION specified for %s "%s"\n
#   No COMPRESSION specified for !%1! "!%2!"\n
#;;
2243
  Для %s "%s" не задан параметр RANGE\n
  Для !%1! "!%2!" не задан параметр RANGE\n
;;
2244
  Для %s "%s" не задан параметр COMPRESSION\n
  Для !%1! "!%2!" не задан параметр COMPRESSION\n
;;
#2245
#  The following change(s) were detected in this %s:\n  %z
#  The following change(s) were detected in this !%1!:\n  !%2!
#;;
#2246
#  %s will be re-implemented due to this change.\n
#  !%1! will be re-implemented due to this change.\n
#;;
2247
  Использование логических ресурсов %s:\n
  Использование логических ресурсов !%1!:\n
;;
#2248
#Partition  "%s":\n
#Partition  "!%1!":\n
#;;
#2249
#  Number of Slices:  %d\n\n
#  Number of Slices:  !%1!\n\n
#;;
2250
\nСводка ресурсов разделов:\n
\nСводка ресурсов разделов:\n
;;
#2251
#Guide property set to "%s" (the value of "%s" was inherited from "%s").  The previous implementation was not used to guide this implementation.\n
#Guide property set to "!%1!" (the value of "!%2!" was inherited from "!%3!").  The previous implementation was not used to guide this implementation.\n
#;;
2252
Свойство Guide установлено в "%s" (значение "%s" унаследовано от "%s"). Для направления текущей реализации была использована предыдущая реализация.\n
Свойство Guide установлено в "!%1!" (значение "!%2!" унаследовано от "!%3!"). Для направления текущей реализации была использована предыдущая реализация.\n
;;
2253
Свойство Guide установлено в "%s" (значение "%s" унаследовано от "%s"). Предыдущая реализация для использования в качестве ориентира отсутствует.\n
Свойство Guide установлено в "!%1!" (значение "!%2!" унаследовано от "!%3!"). Предыдущая реализация для использования в качестве ориентира отсутствует.\n
;;
#2254
#Guide property set to "%s".  The previous implementation was not used to guide this implementation.\n
#Guide property set to "!%1!".  The previous implementation was not used to guide this implementation.\n
#;;
2255
Свойство Guide установлено в "%s". Для направления текущей реализации была использована предыдущая реализация.\n
Свойство Guide установлено в "!%1!". Для направления текущей реализации была использована предыдущая реализация.\n
;;
2256
Свойство Guide установлено в "%s". Предыдущая реализация для использования в качестве ориентира отсутствует.\n
Свойство Guide установлено в "!%1!". Предыдущая реализация для использования в качестве ориентира отсутствует.\n
;;
2257
Свойство Preserve установлено в "%s" (значение "%s" унаследовано от "%s"). Размещение этого раздела было изменено.\n
Свойство Preserve установлено в "!%1!" (значение "!%2!" унаследовано от "!%3!"). Размещение этого раздела было изменено.\n
;;
2258
Свойство Preserve установлено в "%s". Размещение этого раздела было изменено.\n
Свойство Preserve установлено в "!%1!". Размещение этого раздела было изменено.\n
;;
2259
\nСостояние реализации разделов\n
\nСостояние реализации разделов\n
;;
#2260
#  No partitions were found in this design.\n\n
#  No partitions were found in this design.\n\n
#;;
2261
  Сохранённые разделы:\n\n
  Сохранённые разделы:\n\n
;;
#2262
#    Partition "%s"\n\n
#    Partition "!%1!"\n\n
#;;
2263
\n  Реализованные разделы:\n\n
\n  Реализованные разделы:\n\n
;;
#2264
#    Partition "%s":\n
#    Partition "!%1!":\n
#;;
2265
В разработку была добавлена следующая логика для удовлетворения требований интерфейса активного модуля. Эти интерфейсные компоненты будут удалены на этапе финальной сборки модульной разработки.\n\n
В разработку была добавлена следующая логика для удовлетворения требований интерфейса активного модуля. Эти интерфейсные компоненты будут удалены на этапе финальной сборки модульной разработки.\n\n
;;
2266
\nЧтобы получить список цепей портов активного модуля, задайте переменную среды "XIL_MAP_LISTPORTNETS" и повторно запустите map.\n\n
\nЧтобы получить список цепей портов активного модуля, задайте переменную среды "XIL_MAP_LISTPORTNETS" и повторно запустите map.\n\n
;;
#2267
#This section is not available in this flow.\n
#This section is not available in this flow.\n
#;;
2268
\nРаздел 9 - Сводка по группам области и разделам\n--------------------------------------------\n
\nРаздел 9 - Сводка по группам области и разделам\n--------------------------------------------\n
;;
2269
\nРаздел 12 - Подробности строк конфигурации\n-----------------------------------------\nИспользуйте параметр "-detail" программы map для вывода строк конфигурации\n
\nРаздел 12 - Подробности строк конфигурации\n-----------------------------------------\nИспользуйте параметр "-detail" программы map для вывода строк конфигурации\n
;;
#2270
#Too many comps of type %s found to fit this device.\n
#Too many comps of type !%1! found to fit this device.\n
#;;
2271
Не удаётся прочитать предыдущий файл разработки "%s". Проверьте права доступа к файлу.\n
Не удаётся прочитать предыдущий файл разработки "!%1!". Проверьте права доступа к файлу.\n
;;
2272
Не удалось загрузить направляющий файл разработки "%s". Убедитесь, что файл существует и имеет соответствующие права доступа.\n
Не удалось загрузить направляющий файл разработки "!%1!". Убедитесь, что файл существует и имеет соответствующие права доступа.\n
;;
2273
Количество вставляемых значений может превышать количество столбцов, определённых в таблице. Проверьте следующий запрос: '%s'.
Количество вставляемых значений может превышать количество столбцов, определённых в таблице. Проверьте следующий запрос: '!%1!'.
;;
2274
Количество вставляемых значений может быть меньше количества столбцов, определённых в таблице. Проверьте следующий запрос: '%s'.
Количество вставляемых значений может быть меньше количества столбцов, определённых в таблице. Проверьте следующий запрос: '!%1!'.
;;
2275
Проверьте значение поля и синтаксис следующего оператора 'where': '%s'.
Проверьте значение поля и синтаксис следующего оператора 'where': '!%1!'.
;;
2276
  Количество %-16s      %7s из %7s %4d%%%s\n
  Количество !%1!      !%2! из !%3! !%4!%!%5!\n
;;
2277
    Используется как триггеры:      %7s\n
    Используется как триггеры:      !%1!\n
;;
2278
    Используется как защёлки:       %7s\n
    Используется как защёлки:       !%1!\n
;;
2279
    Количество Slice только со связанной логикой: %7s из %7s %3d%%\n
    Количество Slice только со связанной логикой: !%1! из !%2! !%3!%\n
;;
2280
    Количество Slice с несвязанной логикой:       %7s из %7s %3d%%\n
    Количество Slice с несвязанной логикой:       !%1! из !%2! !%3!%\n
;;
2281
      *См. раздел «Примечания» ниже для пояснения влияния несвязанной логики.\n
      *См. раздел «Примечания» ниже для пояснения влияния несвязанной логики.\n
;;
2282
    Используется для двухпортовой RAM: %7s\n      (По два LUT на каждую двухпортовую RAM)\n
    Используется для двухпортовой RAM: !%1!\n      (По два LUT на каждую двухпортовую RAM)\n
;;
2283
    Используется для 32x1 RAM:      %7s\n      (По два LUT на каждую 32x1 RAM)\n
    Используется для 32x1 RAM:      !%1!\n      (По два LUT на каждую 32x1 RAM)\n
;;
2284
    Ведущие площадки IOB:             %5s\n
    Ведущие площадки IOB:             !%1!\n
;;
2285
    Ведомые площадки IOB:             %5s\n
    Ведомые площадки IOB:             !%1!\n
;;
2286
      Количество Slice только со связанной логикой: %6s из %6s %3d%%\n
      Количество Slice только со связанной логикой: !%1! из !%2! !%3!%\n
;;
2287
      Количество Slice с несвязанной логикой:       %6s из %6s %3d%%\n
      Количество Slice с несвязанной логикой:       !%1! из !%2! !%3!%\n
;;
2288
    Используется как 32x1 RAM:          %6s\n      (По два LUT на каждую 32x1 RAM)\n
    Используется как 32x1 RAM:          !%1!\n      (По два LUT на каждую 32x1 RAM)\n
;;
2289
    Используется как двухпортовая RAM:  %6s\n      (По два LUT на каждую двухпортовую RAM)\n
    Используется как двухпортовая RAM:  !%1!\n      (По два LUT на каждую двухпортовую RAM)\n
;;
2290
  Использование логики групп области:\n
  Использование логики групп области:\n
;;
2291
  Использование логики:\n
  Использование логики:\n
;;
2292
    Используется как логика:        %7s\n
    Используется как логика:        !%1!\n
;;
2293
    Используется для сквозной трассировки: %7s\n
    Используется для сквозной трассировки: !%1!\n
;;
2294
    Используется как 16x1 RAM:      %7s\n
    Используется как 16x1 RAM:      !%1!\n
;;
2295
    Используется как 16x1 ROM:      %7s\n
    Используется как 16x1 ROM:      !%1!\n
;;
2296
    Используется как сдвиговые регистры: %7s\n
    Используется как сдвиговые регистры: !%1!\n
;;
2297
    Триггеры IOB:                     %5s\n
    Триггеры IOB:                     !%1!\n
;;
2298
    Защёлки IOB:                      %5s\n
    Защёлки IOB:                      !%1!\n
;;
2299
\nРаспределение логики Slice:\n
\nРаспределение логики Slice:\n
;;
2300
\nИспользование ввода-вывода:\n
\nИспользование ввода-вывода:\n
;;
2301
    Триггеры IOB:                            %5s\n
    Триггеры IOB:                            !%1!\n
;;
2302
    Защёлки IOB:                             %5s\n
    Защёлки IOB:                             !%1!\n
;;
2303
    Ведущие площадки IOB:                    %5s\n
    Ведущие площадки IOB:                    !%1!\n
;;
2304
    Ведомые площадки IOB:                    %5s\n
    Ведомые площадки IOB:                    !%1!\n
;;
#2305
#\nOther Utilization:\n
#\nOther Utilization:\n
#;;
2306
  Использование ввода-вывода:\n
  Использование ввода-вывода:\n
;;
2307
Файл репозитория проекта "%s" не существует.\n
Файл репозитория проекта "!%1!" не существует.\n
;;
2308
Используйте параметр "-detail" программы map для вывода строк конфигурации\n
Используйте параметр "-detail" программы map для вывода строк конфигурации\n
;;
2309
Найдено слишком много подключённых компонентов типа "%s" для размещения в этом устройстве.\n
Найдено слишком много подключённых компонентов типа "!%1!" для размещения в этом устройстве.\n
;;
2310
Найдено слишком много компонентов типа "%s" для размещения в этом устройстве.\n
Найдено слишком много компонентов типа "!%1!" для размещения в этом устройстве.\n
;;
2311
  Количество жёстких макросов: %6s\n
  Количество жёстких макросов: !%1!\n
;;
2312
  Количество макросов RPM:     %6s\n
  Количество макросов RPM:     !%1!\n
;;
2313
Пиковое использование памяти:  %ld MB\n
Пиковое использование памяти:  !%1! MB\n
;;
2314
%-*s%*s из %*s %4d%%%s\n
!%1!!%2! из !%3! !%4!%!%5!\n
;;
2315
    Используется как %-15s  %7s\n
    Используется как !%1!  !%2!\n
;;
2316
  Для группы области "%s" не задан параметр RANGE\n
  Для группы области "!%1!" не задан параметр RANGE\n
;;
2317
  Для группы области "%s" не задан параметр COMPRESSION\n
  Для группы области "!%1!" не задан параметр COMPRESSION\n
;;
2318
Группа области "%s"\n
Группа области "!%1!"\n
;;
#2319
#Partition "%s":\n
#Partition "!%1!":\n
#;;
2320
  В этой разработке разделы не найдены.\n\n
  В этой разработке разделы не найдены.\n\n
;;
2321
| %-*s | %-16s | %-9s | %-11s | %-8s | %-7s | %-12s | %-8s | %-8s | %-16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2322
| %*s | %16s | %9s | %11s | %-8s | %-7s | %12s | %8s | %-8s | %16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
#2323
#The constant %s does not drive a CLKDLL.
#The constant !%1! does not drive a CLKDLL.
#;;
#2324
#The symbol %s is not of the correct type.
#The symbol !%1! is not of the correct type.
#;;
#2325
#The register CLK pin usage does not match the LUTRAM CLK pin usage.
#The register CLK pin usage does not match the LUTRAM CLK pin usage.
#;;
#2326
#There are not enough resources to route the data input signal to register symbol "%s".
#There are not enough resources to route the data input signal to register symbol "!%1!".
#;;
#2327
#Function generators %s and %s are not compatible. The two function generators can not share a LUT site.
#Function generators !%1! and !%2! are not compatible. The two function generators can not share a LUT site.
#;;
#2331
#Function generator input signal %s is locked to the A6 physical address pin but that pin is not available for input assignment. This is either because the function generator is in an O5 site or the O5 and O6 sites are shared. Try moving the function generator to an O6 site or lock the input signal to a different physical address pin. 
#Function generator input signal !%1! is locked to the A6 physical address pin but that pin is not available for input assignment. This is either because the function generator is in an O5 site or the O5 and O6 sites are shared. Try moving the function generator to an O6 site or lock the input signal to a different physical address pin. 
#;;
#2332
#The data input of SRL %s is driven by the shift output of SRL %s. The two symbols are placed such that the cascaded connection between them is broken. 
#The data input of SRL !%1! is driven by the shift output of SRL !%2!. The two symbols are placed such that the cascaded connection between them is broken. 
#;;
#2333
#The shift output of SRL %s drives a load that can not be reached from the %s site. This placement breaks the cascaded connection. 
#The shift output of SRL !%1! drives a load that can not be reached from the !%2! site. This placement breaks the cascaded connection. 
#;;
#2334
#SRL symbol %s is the O6 portion of a CFGLUT5 element and must be placed in an O6 site. 
#SRL symbol !%1! is the O6 portion of a CFGLUT5 element and must be placed in an O6 site. 
#;;
#2335
#SRL symbol %s is the O5 portion of a CFGLUT5 element and must be placed in an O5 site. 
#SRL symbol !%1! is the O5 portion of a CFGLUT5 element and must be placed in an O5 site. 
#;;
#2336
#SRL symbol %s is in 32-bit mode and can not be placed in the A5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#SRL symbol !%1! is in 32-bit mode and can not be placed in the A5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#;;
#2337
#SRL symbol %s has a shift output and can not be placed in an O5 site. SRL symbols can only use the shift cascade output from an O6 site. 
#SRL symbol !%1! has a shift output and can not be placed in an O5 site. SRL symbols can only use the shift cascade output from an O6 site. 
#;;
#2338
#SRL %s can not be placed in A because its shift output has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#SRL !%1! can not be placed in A because its shift output has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#2339
#SRL %s can not be placed in A because its shift output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#SRL !%1! can not be placed in A because its shift output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#2340
#SRL %s can not be placed in the A site. All paths to the A DI1 input were unavailable for the symbol's data input signal %s. 
#SRL !%1! can not be placed in the A site. All paths to the A DI1 input were unavailable for the symbol's data input signal !%2!. 
#;;
#2341
#SRL symbol %s is in 32-bit mode and can not be placed in the B5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#SRL symbol !%1! is in 32-bit mode and can not be placed in the B5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#;;
#2342
#SRL %s can not be placed in the B site. All paths to the B DI1 input were unavailable for the symbol's data input signal %s. 
#SRL !%1! can not be placed in the B site. All paths to the B DI1 input were unavailable for the symbol's data input signal !%2!. 
#;;
#2343
#SRL symbol %s is in 32-bit mode and can not be placed in the C5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#SRL symbol !%1! is in 32-bit mode and can not be placed in the C5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#;;
#2344
#SRL %s can not be placed in the C site. All paths to the C DI inputs were unavailable for the symbol's data input signal %s. 
#SRL !%1! can not be placed in the C site. All paths to the C DI inputs were unavailable for the symbol's data input signal !%2!. 
#;;
#2345
#SRL symbol %s is in 32-bit mode and can not be placed in the D5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#SRL symbol !%1! is in 32-bit mode and can not be placed in the D5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#;;
#2346
#Function generator %s can not be placed in the D site. The DI pin is not available for the symbol's data signal %s. The signal %s already uses the DI pin. 
#Function generator !%1! can not be placed in the D site. The DI pin is not available for the symbol's data signal !%2!. The signal !%3! already uses the DI pin. 
#;;
#2347
#Function generator %s can not be placed in the D site. The DX pin is not available for the symbol's data signal %s. The signal %s already uses the DX pin. 
#Function generator !%1! can not be placed in the D site. The DX pin is not available for the symbol's data signal !%2!. The signal !%3! already uses the DX pin. 
#;;
#2348
#SRL symbols %s and %s both have shift output signals. The SRL symbols can not share a LUT site. 
#SRL symbols !%1! and !%2! both have shift output signals. The SRL symbols can not share a LUT site. 
#;;
#2349
#SRL symbols %s and %s are in 32-bit mode and can not share a LUT site. 
#SRL symbols !%1! and !%2! are in 32-bit mode and can not share a LUT site. 
#;;
#2350
#Failed to obtain HEX equation string for SRL symbol %s or SRL symbol %s. 
#Failed to obtain HEX equation string for SRL symbol !%1! or SRL symbol !%2!. 
#;;
#2351
#SRL symbol %s can not share a LUT site with SRL symbol %s. Their INIT equations are incompatible. 
#SRL symbol !%1! can not share a LUT site with SRL symbol !%2!. Their INIT equations are incompatible. 
#;;
2352
Один или несколько компонентов ввода-вывода имеют недопустимые атрибуты IFD_DELAY_VALUE или IBUF_DELAY_VALUE. В каждом таком случае система выберет разумные значения по умолчанию. Для просмотра каждого случая создайте подробный отчёт отображения (запустите map с параметром -detail).\n
Один или несколько компонентов ввода-вывода имеют недопустимые атрибуты IFD_DELAY_VALUE или IBUF_DELAY_VALUE. В каждом таком случае система выберет разумные значения по умолчанию. Для просмотра каждого случая создайте подробный отчёт отображения (запустите map с параметром -detail).\n
;;
2353
Символ %s имеет недопустимый атрибут IBUF_DELAY_VALUE со значением %d. Допустимый диапазон значений атрибута IBUF_DELAY_VALUE: [0-12].\n
Символ !%1! имеет недопустимый атрибут IBUF_DELAY_VALUE со значением !%2!. Допустимый диапазон значений атрибута IBUF_DELAY_VALUE: [0-12].\n
;;
2354
Компонент ввода-вывода с контактной площадкой %s содержит как нерегистровые, так и регистровые пути с несовместимыми атрибутами задержки. Для нерегистрового пути данных атрибут IBUF_DELAY_VALUE установлен в %d. Для регистрового пути данных атрибут IFD_DELAY_VALUE установлен в AUTO. Для целевого устройства и градации быстродействия настройка задержки AUTO по умолчанию для регистрового пути данных, наилучшим образом гарантирующая нулевое время удержания, равна %d. Атрибут IFD_DELAY_VALUE=AUTO будет проигнорирован, а для синхронного пути (IFD_DELAY_VALUE) будет использовано значение задержки по умолчанию 0. Измените атрибут IBUF_DELAY_VALUE или IFD_DELAY_VALUE, чтобы сделать их совместимыми. В приведённой ниже таблице показаны совместимые диапазоны значений атрибутов.\nДиапазон IBUF_DELAY_VALUE                 Совместимый диапазон IFD_DELAY_VALUE\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
Компонент ввода-вывода с контактной площадкой !%1! содержит как нерегистровые, так и регистровые пути с несовместимыми атрибутами задержки. Для нерегистрового пути данных атрибут IBUF_DELAY_VALUE установлен в !%2!. Для регистрового пути данных атрибут IFD_DELAY_VALUE установлен в AUTO. Для целевого устройства и градации быстродействия настройка задержки AUTO по умолчанию для регистрового пути данных, наилучшим образом гарантирующая нулевое время удержания, равна !%3!. Атрибут IFD_DELAY_VALUE=AUTO будет проигнорирован, а для синхронного пути (IFD_DELAY_VALUE) будет использовано значение задержки по умолчанию 0. Измените атрибут IBUF_DELAY_VALUE или IFD_DELAY_VALUE, чтобы сделать их совместимыми. В приведённой ниже таблице показаны совместимые диапазоны значений атрибутов.\nДиапазон IBUF_DELAY_VALUE                 Совместимый диапазон IFD_DELAY_VALUE\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
;;
2355
Символ %s имеет атрибут IFD_DELAY_VALUE со значением %d, но в этом же компоненте ввода-вывода не размещено ни одного символа регистра. Атрибут IFD_DELAY_VALUE будет проигнорирован.\n
Символ !%1! имеет атрибут IFD_DELAY_VALUE со значением !%2!, но в этом же компоненте ввода-вывода не размещено ни одного символа регистра. Атрибут IFD_DELAY_VALUE будет проигнорирован.\n
;;
2356
Символ %s имеет недопустимый атрибут IFD_DELAY_VALUE со значением %d. Допустимый диапазон значений атрибута IFD_DELAY_VALUE: [0-6]. Будет использовано значение по умолчанию 0.\n
Символ !%1! имеет недопустимый атрибут IFD_DELAY_VALUE со значением !%2!. Допустимый диапазон значений атрибута IFD_DELAY_VALUE: [0-6]. Будет использовано значение по умолчанию 0.\n
;;
2357
Атрибуты IBUF_DELAY_VALUE и IFD_DELAY_VALUE не являются независимыми и конфликтуют в одном блоке IOB. У символа %s атрибут IBUF_DELAY_VALUE равен %d, тогда как у символа %s атрибут IFD_DELAY_VALUE равен %d. Атрибут IFD_DELAY_VALUE будет проигнорирован, и будет использовано значение задержки 0. Измените атрибут IBUF_DELAY_VALUE или IFD_DELAY_VALUE, чтобы сделать их совместимыми. В приведённой ниже таблице показаны совместимые диапазоны значений атрибутов.\nДиапазон IBUF_DELAY_VALUE                 Совместимый диапазон IFD_DELAY_VALUE\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
Атрибуты IBUF_DELAY_VALUE и IFD_DELAY_VALUE не являются независимыми и конфликтуют в одном блоке IOB. У символа !%1! атрибут IBUF_DELAY_VALUE равен !%2!, тогда как у символа !%3! атрибут IFD_DELAY_VALUE равен !%4!. Атрибут IFD_DELAY_VALUE будет проигнорирован, и будет использовано значение задержки 0. Измените атрибут IBUF_DELAY_VALUE или IFD_DELAY_VALUE, чтобы сделать их совместимыми. В приведённой ниже таблице показаны совместимые диапазоны значений атрибутов.\nДиапазон IBUF_DELAY_VALUE                 Совместимый диапазон IFD_DELAY_VALUE\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
;;
2358
К DIFFMI может быть присоединён только один PCIBUFFER
К DIFFMI может быть присоединён только один PCIBUFFER
;;
2359
К DIFFSI может быть присоединён только один PCIBUFFER
К DIFFSI может быть присоединён только один PCIBUFFER
;;
2360
К DIFFM может быть присоединён только один PCIBUFFER
К DIFFM может быть присоединён только один PCIBUFFER
;;
2361
К DIFFS может быть присоединён только один PCIBUFFER
К DIFFS может быть присоединён только один PCIBUFFER
;;
2362
Присутствует более одного символа фиксатора уровня.
Присутствует более одного символа фиксатора уровня.
;;
2363
Присутствует более одного символа контактной площадки.
Присутствует более одного символа контактной площадки.
;;
2364
Компонент ввода-вывода %s содержит выходную логику со стандартом ввода-вывода %s, предназначенным только для входа. Исправьте значение свойства IOSTANDARD.\n
Компонент ввода-вывода !%1! содержит выходную логику со стандартом ввода-вывода !%2!, предназначенным только для входа. Исправьте значение свойства IOSTANDARD.\n
;;
#2365
#    Number of Slice Registers:%15s\n
#    Number of Slice Registers:!%1!\n
#;;
#2366
#    Number of Slice LUTs:          %10s\n
#    Number of Slice LUTs:          !%1!\n
#;;
#2367
#      Number used as Logic:        %10s\n
#      Number used as Logic:        !%1!\n
#;;
#2368
#      Number used as Memory:       %10s\n
#      Number used as Memory:       !%1!\n
#;;
2369
  Распределение логики Slice:\n
  Распределение логики Slice:\n
;;
#2370
#    Number of LUT-Flop pairs:%16s\n\n
#    Number of LUT-Flop pairs:!%1!\n\n
#;;
#2371
#    Number of bonded IOBs:%19s\n
#    Number of bonded IOBs:!%1!\n
#;;
#2372
#    Number of unbonded IOBs:%17s\n
#    Number of unbonded IOBs:!%1!\n
#;;
2373
Обнаружен пустой фрагмент! \n
Обнаружен пустой фрагмент! \n
;;
#2374
#Merge failed to combine elements with a common binding. %z \n
#Merge failed to combine elements with a common binding. !%1! \n
#;;
2375
Пользователь отключил задачу слияния BINDING.\n
Пользователь отключил задачу слияния BINDING.\n
;;
2376
Регистр с удвоенной скоростью передачи данных "%s" упакован в компонент "%s", который не связан с IODELAY "%s".\n
Регистр с удвоенной скоростью передачи данных "!%1!" упакован в компонент "!%2!", который не связан с IODELAY "!%3!".\n
;;
2377
Пользователь отключил задачу слияния LUTRAM.\n
Пользователь отключил задачу слияния LUTRAM.\n
;;
2378
Для включения снимите переменную среды: XIL_MAP_NOLUTRAMMERGE\n
Для включения снимите переменную среды: XIL_MAP_NOLUTRAMMERGE\n
;;
#2380
#%-40s%7s out of %7s %4d%%\n
#!%1!!%2! out of !%3! !%4!%\n
#;;
#2382
#It is recommended that you use the -timing option in map when specifying the -gm leverage option. In future release, the -timing option will be required when using the leverage guide flow.\n
#It is recommended that you use the -timing option in map when specifying the -gm leverage option. In future release, the -timing option will be required when using the leverage guide flow.\n
#;;
#2383
#  Number of bonded Out/Bidir IOBs: %7s out of %7s %4d%% (OVERMAPPED)\n
#  Number of bonded Out/Bidir IOBs: !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
#2384
#  Number of bonded Input IBUFs:    %7s out of %7s %4d%%\n
#  Number of bonded Input IBUFs:    !%1! out of !%2! !%3!%\n
#;;
#2385
#  Number of bonded Left/Right IOBs: %7s out of %7s %4d%% (OVERMAPPED)\n
#  Number of bonded Left/Right IOBs: !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
#2386
#  Number of bonded Top/Bottom IOBs: %7s out of %7s %4d%% (OVERMAPPED)\n
#  Number of bonded Top/Bottom IOBs: !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
2387
Символ "%s" имеет недопустимое ограничение LOC %s. Префикс RAMB18 недопустим для диапазона или списка расположений. Недопустимое ограничение будет проигнорировано.\n
Символ "!%1!" имеет недопустимое ограничение LOC '!%2!'. Префикс RAMB18 недопустим для диапазона или списка расположений. Недопустимое ограничение будет проигнорировано.\n
;;
2388
Символ "%s" имеет недопустимое ограничение LOC %s. Префикс RAMB18 недопустим для диапазона или списка расположений. Чтобы обойти эту ошибку, задайте переменную среды 'XIL_MAP_LOCWARN'.\n
Символ "!%1!" имеет недопустимое ограничение LOC '!%2!'. Префикс RAMB18 недопустим для диапазона или списка расположений. Чтобы обойти эту ошибку, задайте переменную среды 'XIL_MAP_LOCWARN'.\n
;;
2389
Символ "%s" имеет ограничение LOC %s, указывающее недопустимую физическую позицию для этого символа. Недопустимое ограничение будет проигнорировано.\n
Символ "!%1!" имеет ограничение LOC '!%2!', указывающее недопустимую физическую позицию для этого символа. Недопустимое ограничение будет проигнорировано.\n
;;
2390
Символ "%s" имеет ограничение LOC %s, указывающее недопустимую физическую позицию для этого символа. Чтобы обойти эту ошибку, задайте переменную среды 'XIL_MAP_LOCWARN'. \n
Символ "!%1!" имеет ограничение LOC '!%2!', указывающее недопустимую физическую позицию для этого символа. Чтобы обойти эту ошибку, задайте переменную среды 'XIL_MAP_LOCWARN'. \n
;;
2391
Символ "%s" имеет недопустимое ограничение LOC %s. Недопустимое ограничение будет проигнорировано.\n
Символ "!%1!" имеет недопустимое ограничение LOC '!%2!'. Недопустимое ограничение будет проигнорировано.\n
;;
2392
Символ "%s" имеет недопустимое ограничение LOC %s. Чтобы обойти эту ошибку, задайте переменную среды 'XIL_MAP_LOCWARN'.\n
Символ "!%1!" имеет недопустимое ограничение LOC '!%2!'. Чтобы обойти эту ошибку, задайте переменную среды 'XIL_MAP_LOCWARN'.\n
;;
2393
Символ %s имеет недопустимое значение ограничения BEL %s.
Символ !%1! имеет недопустимое значение ограничения BEL !%2!.
;;
2394
Символ %s имеет недопустимое значение ограничения BEL %s. %s может использовать только нижнюю позицию BEL.
Символ !%1! имеет недопустимое значение ограничения BEL !%2!. !%3! может использовать только нижнюю позицию BEL.
;;
2395
Символ %s и символ %s имеют одинаковое ограничение BEL %s. Они не могут быть упакованы в один и тот же компонент.
Символ !%1! и символ !%2! имеют одинаковое ограничение BEL !%3!. Они не могут быть упакованы в один и тот же компонент.
;;
2396
Не удалось упаковать символ %s на основании его ограничения BEL %s.\n
Не удалось упаковать символ !%1! на основании его ограничения BEL !%2!.\n
;;
2397
Обнаружено недопустимое значение свойства "USE_INTERNAL_VREF" '%s' у символа "%s". Допустимыми значениями для "USE_INTERNAL_VREF" являются только "TRUE", "FALSE" и "DONT_CARE".\n
Обнаружено недопустимое значение свойства USE_INTERNAL_VREF '!%1!' у символа "!%2!". Допустимыми значениями для USE_INTERNAL_VREF являются только 'TRUE', 'FALSE' и 'DONT_CARE'.\n
;;
2398
\nИспользование специализированных блоков:\n
\nИспользование специализированных блоков:\n
;;
2399
    Всего использовано примитивов:\n
    Всего использовано примитивов:\n
;;
#2400
#    Either LUT or Flip Flop pair used:%16s\n
#    Either LUT or Flip Flop pair used:!%1!\n
#;;
#2401
#    Both LUT and Flip Flop pair used:%16s\n\n
#    Both LUT and Flip Flop pair used:!%1!\n\n
#;;
2402
У входного регистра с удвоенной скоростью передачи данных %s должны быть подключены оба тактовых вывода.\n
У входного регистра с удвоенной скоростью передачи данных !%1! должны быть подключены оба тактовых вывода.\n
;;
2403
Из-за аппаратного ограничения, когда на оба тактовых вывода входного регистра с удвоенной скоростью передачи данных подаётся один и тот же тактовый сигнал, эти тактовые выводы должны иметь противоположную инверсию полярности. Исправьте настройки инверсии на регистре %s.\n
Из-за аппаратного ограничения, когда на оба тактовых вывода входного регистра с удвоенной скоростью передачи данных подаётся один и тот же тактовый сигнал, эти тактовые выводы должны иметь противоположную инверсию полярности. Исправьте настройки инверсии на регистре !%1!.\n
;;
#2404
#Specific Feature Utilization:\n
#Specific Feature Utilization:\n
#;;
#2405
#RAM symbol %s can not be implemented using the O6 output because its write address signals are dependent on the D LUT site. The A6 and WA6 pins of all RAM must be tied off to a constant 1 because the D LUT site has two shared RAM symbols. 
#RAM symbol !%1! can not be implemented using the O6 output because its write address signals are dependent on the D LUT site. The A6 and WA6 pins of all RAM must be tied off to a constant 1 because the D LUT site has two shared RAM symbols. 
#;;
#2406
#RAM symbols %s and %s can not share a LUT site if two RAM symbols are not also sharing the D LUT site. There are fewer than two RAM symbols in the D LUT site. 
#RAM symbols !%1! and !%2! can not share a LUT site if two RAM symbols are not also sharing the D LUT site. There are fewer than two RAM symbols in the D LUT site. 
#;;
#2407
#LUT symbols "%s" and "%s" would constitute a two-output LUT6 configuration because they are to be packed into a shared LUT site and one of the symbols uses 6 inputs. The current software does not support creation of two-output LUT6 configurations unless directed by the user. The user may direct the software to create a two-output LUT6 configuration in one of two ways. The user may use LUTNM constraints to combine a LUT6 with another LUT symbol. The user may also use the LUT6_2 symbol in their logical design. 
#LUT symbols "!%1!" and "!%2!" would constitute a two-output LUT6 configuration because they are to be packed into a shared LUT site and one of the symbols uses 6 inputs. The current software does not support creation of two-output LUT6 configurations unless directed by the user. The user may direct the software to create a two-output LUT6 configuration in one of two ways. The user may use LUTNM constraints to combine a LUT6 with another LUT symbol. The user may also use the LUT6_2 symbol in their logical design. 
#;;
#2408
#SRL symbol %s can not share a LUT site with SRL symbol %s. 
#SRL symbol !%1! can not share a LUT site with SRL symbol !%2!. 
#;;
#2409
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use single-ended signaling and can not use differential IOSTANDARD value %s.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use single-ended signaling and can not use differential IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#;;
#2410
#The I/O component %s has conflicting %s  property values.  The symbol %s has property value %s.  The symbol %s has property value %s.  The system will use the property value attached to symbol %s.\n
#The I/O component !%1! has conflicting !%2!  property values.  The symbol !%3! has property value !%4!.  The symbol !%5! has property value !%6!.  The system will use the property value attached to symbol !%7!.\n
#;;
#2411
#The guide file %s specified in the -gf switch will override the guide file %s specified by the -smartguide switch.\n
#The guide file !%1! specified in the -gf switch will override the guide file !%2! specified by the -smartguide switch.\n
#;;
2412
Количество логических блоков LUT превышает ёмкость целевого устройства.\n
Количество логических блоков LUT превышает ёмкость целевого устройства.\n
;;
2413
Количество логических блоков LUTRAM превышает ёмкость целевого устройства.\n
Количество логических блоков LUTRAM превышает ёмкость целевого устройства.\n
;;
#2414
#The potential input register has an input signal that drives loads using the asynchronous ILOGIC path.  The IOB has an IOBDELAY property value equal to IBUF.  The software support for the pad bypass feature does not allow for extra delay on the asynchronous path compared to the synchronous path.
#The potential input register has an input signal that drives loads using the asynchronous ILOGIC path.  The IOB has an IOBDELAY property value equal to IBUF.  The software support for the pad bypass feature does not allow for extra delay on the asynchronous path compared to the synchronous path.
#;;
#2415
#The potential input register has an input signal that drives loads using the asynchronous ILOGIC path.  The IOB has an IOBDELAY property value equal to IFD.  The software support for the pad bypass feature does not allow for extra delay on the synchronous path compared to the asynchronous path.
#The potential input register has an input signal that drives loads using the asynchronous ILOGIC path.  The IOB has an IOBDELAY property value equal to IFD.  The software support for the pad bypass feature does not allow for extra delay on the synchronous path compared to the asynchronous path.
#;;
2416
Потенциальный входной регистр имеет входной сигнал, управляющий нагрузками через асинхронный путь ILOGIC. Этому входному регистру потребовалась бы задержка на синхронном пути для предотвращения нарушений времени удержания. Программная поддержка функции обхода контактной площадки не допускает дополнительной задержки на синхронном пути по сравнению с асинхронным путём.
Потенциальный входной регистр имеет входной сигнал, управляющий нагрузками через асинхронный путь ILOGIC. Этому входному регистру потребовалась бы задержка на синхронном пути для предотвращения нарушений времени удержания. Программная поддержка функции обхода контактной площадки не допускает дополнительной задержки на синхронном пути по сравнению с асинхронным путём.
;;
2417
\n  Для данной архитектуры пара LUT-триггер представляет собой один LUT,\n  объединённый в пару с одним триггером внутри одного Slice. Набор управления —\n  это уникальная комбинация сигналов тактирования, сброса, установки и\n  разрешения для регистрового элемента.\n  Отчёт о распределении логики Slice не является показательным, если разработка\n  превышает ресурсы вне Slice или если размещение завершилось сбоем.\n
\n  Для данной архитектуры пара LUT-триггер представляет собой один LUT,\n  объединённый в пару с одним триггером внутри одного Slice. Набор управления —\n  это уникальная комбинация сигналов тактирования, сброса, установки и\n  разрешения для регистрового элемента.\n  Отчёт о распределении логики Slice не является показательным, если разработка\n  превышает ресурсы вне Slice или если размещение завершилось сбоем.\n
;;
2418
\nПромежуточная сводка\n---------------\n
\nПромежуточная сводка\n---------------\n
;;
2420
  Количество DSP48:           %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество DSP48:           !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
2421
  Количество DSP48:           %6s из %6s %4d%%\n
  Количество DSP48:           !%1! из !%2! !%3!%\n
;;
2422
  Использование логики Slice:\n
  Использование логики Slice:\n
;;
#2423
#Failed to find input pin assignments for function generators %s and %s. Function generator %s uses 6 inputs. In order for this function generator to share a LUT site with another LUT, the input signals on both function generators must be compatible and they must be assigned such that the lower 32 bits of the resultant LUT programming of both function generators is identical. No such input pin assignment could be found. 
#Failed to find input pin assignments for function generators !%1! and !%2!. Function generator !%3! uses 6 inputs. In order for this function generator to share a LUT site with another LUT, the input signals on both function generators must be compatible and they must be assigned such that the lower 32 bits of the resultant LUT programming of both function generators is identical. No such input pin assignment could be found. 
#;;
#2424
#Function generators %s and %s can not share a LUT site. Both function generators use more than 5 inputs.
#Function generators !%1! and !%2! can not share a LUT site. Both function generators use more than 5 inputs.
#;;
#2425
#F7 mux symbols "%s" and "%s" have the same BEL constraint value "BEL=%s". These F7 mux symbols can not be packed into the same SLICE while meeting the requirements of the BEL constraints. 
#F7 mux symbols "!%1!" and "!%2!" have the same BEL constraint value "BEL=!%3!". These F7 mux symbols can not be packed into the same SLICE while meeting the requirements of the BEL constraints. 
#;;
#2426
#Function generator input signal %s on function generator symbol %s is illegally locked to the A6 physical address pin. The function generator is in an O5 site. Try one of the following: move the function generator to an O6 site, lock the input signal to a different physical address pin, or unlock the input signal. 
#Function generator input signal !%1! on function generator symbol !%2! is illegally locked to the A6 physical address pin. The function generator is in an O5 site. Try one of the following: move the function generator to an O6 site, lock the input signal to a different physical address pin, or unlock the input signal. 
#;;
2427
Программа Map создала разработку с выполненной трассировкой.\n
Программа Map создала разработку с выполненной трассировкой.\n
;;
2428
Общее процессорное время до завершения MAP:       %s\n
Общее процессорное время до завершения MAP:       !%1!\n
;;
2429
Общее реальное время до завершения MAP:           %s\n
Общее реальное время до завершения MAP:           !%1!\n
;;
2431
Фрагмент %s является частью структуры широкого вентиля и упакован вместе с зафиксированным регистром %s. Это приводит к фиксации остальной логики данной структуры. Структура широкого вентиля должна размещаться в определённой форме относительного размещения. Ограничение LOC может привести к потенциальной проблеме размещения. В случае возникновения такой проблемы удалите ограничение LOC с этого регистра.\n
Символ !%1! является частью структуры широкого вентиля и упакован вместе с зафиксированным регистром !%2!. Это приводит к фиксации остальной логики данной структуры. Структура широкого вентиля должна размещаться в определённой форме относительного размещения. Ограничение LOC может привести к потенциальной проблеме размещения. В случае возникновения такой проблемы удалите ограничение LOC с этого регистра.\n
;;
#2432
#Function generator %s has more than 5 inputs and can not be assigned to an O5 LUT site.
#Function generator !%1! has more than 5 inputs and can not be assigned to an O5 LUT site.
#;;
#2433
#       SR NET: %s\n
#       SR NET: !%1!\n
#;;
#2434
#      REV NET: %s\n
#      REV NET: !%1!\n
#;;
#2435
#   ENABLE NET: %s\n
#   ENABLE NET: !%1!\n
#;;
#2436
#   LOAD COUNT: %d\n
#   LOAD COUNT: !%1!\n
#;;
2437
%z\n%z  Соответствующим образом исправьте входной список цепей.\n
!%1!\n!%2!  Соответствующим образом исправьте входной список цепей.\n
;;
#2438
#A legal placement was never found for register symbol "%s".
#A legal placement was never found for register symbol "!%1!".
#;;
2439
Для завершения конфигураций двойного обхода контактной площадки требуется входной регистр.
Для завершения конфигураций двойного обхода контактной площадки требуется входной регистр.
;;
#2440
#\nCLOCK NET: %s\n
#\nCLOCK NET: !%1!\n
#;;
#2441
#Copying up to date Partitions from previous implementation.\n
#Copying up to date Partitions from previous implementation.\n
#;;
2442
Для двойного обхода контактной площадки требуется регистр в позиции IFF. Входной буфер %s не имеет подходящего регистра.\n
Для двойного обхода контактной площадки требуется регистр в позиции IFF. Входной буфер !%1! не имеет подходящего регистра.\n
;;
2443
Для данной архитектуры информация о наборах управления отсутствует.\n
Для данной архитектуры информация о наборах управления отсутствует.\n
;;
2444
В этой разработке уникальные наборы управления не найдены.\n
В этой разработке уникальные наборы управления не найдены.\n
;;
#2445
#RAM symbol %s can not be implemented in an O6 LUT site when there is no RAM in the D6LUT site. 
#RAM symbol !%1! can not be implemented in an O6 LUT site when there is no RAM in the D6LUT site. 
#;;
2446
Мультиплексор обхода в синхронном пути не управляет регистром.
Мультиплексор обхода в синхронном пути не управляет регистром.
;;
2447
Мультиплексор обхода в синхронном пути имеет другие нагрузки помимо регистра.
Мультиплексор обхода в синхронном пути имеет другие нагрузки помимо регистра.
;;
2448
Набор должен содержать ровно два символа мультиплексора обхода контактной площадки.
Набор должен содержать ровно два символа мультиплексора обхода контактной площадки.
;;
2449
Входной буфер %s имеет более двух связанных мультиплексоров обхода контактной площадки.\n
Входной буфер !%1! имеет более двух связанных мультиплексоров обхода контактной площадки.\n
;;
2450
Мультиплексор обхода контактной площадки %s не имеет ни управляющего входного буфера, ни IODELAY с управляющим входным буфером.\n
Мультиплексор обхода контактной площадки !%1! не имеет ни управляющего входного буфера, ни IODELAY с управляющим входным буфером.\n
;;
2451
Потенциальный входной регистр имеет входной сигнал, управляющий нагрузками через асинхронный путь ILOGIC. Этот блок IOB имеет значение свойства IOBDELAY, равное IBUF. При логической обработке не удалось вставить второй мультиплексор обхода контактной площадки для обеспечения различной задержки на асинхронном пути по сравнению с синхронным путём.
Потенциальный входной регистр имеет входной сигнал, управляющий нагрузками через асинхронный путь ILOGIC. Этот блок IOB имеет значение свойства IOBDELAY, равное IBUF. При логической обработке не удалось вставить второй мультиплексор обхода контактной площадки для обеспечения различной задержки на асинхронном пути по сравнению с синхронным путём.
;;
2452
Потенциальный входной регистр имеет входной сигнал, управляющий нагрузками через асинхронный путь ILOGIC. Этот блок IOB имеет значение свойства IOBDELAY, равное IFD. При логической обработке не удалось вставить второй мультиплексор обхода контактной площадки для обеспечения различной задержки на синхронном пути по сравнению с асинхронным путём.
Потенциальный входной регистр имеет входной сигнал, управляющий нагрузками через асинхронный путь ILOGIC. Этот блок IOB имеет значение свойства IOBDELAY, равное IFD. При логической обработке не удалось вставить второй мультиплексор обхода контактной площадки для обеспечения различной задержки на синхронном пути по сравнению с асинхронным путём.
;;
#2453
#The previous implementation files required for Partition preservation are not present in the design directory.  The design must be re-implemented with the Partitions forced out-of-date.  To force the Partitions out of date, use the Tcl command "partition rerun <partition_name> {synthesis|implementation}" or use the "Partition Force" command in Project Navigator.\n%s
#The previous implementation files required for Partition preservation are not present in the design directory.  The design must be re-implemented with the Partitions forced out-of-date.  To force the Partitions out of date, use the Tcl command "partition rerun <partition_name> {synthesis|implementation}" or use the "Partition Force" command in Project Navigator.\n!%1!
#;;
2454
У символа %s не подключён вывод D.
У символа !%1! не подключён вывод D.
;;
2455
Символ %s не имеет источника сигнала.
Символ !%1! не имеет источника сигнала.
;;
2456
Символ %s не управляется ни одним из мультиплексоров обхода контактной площадки.
Символ !%1! не управляется ни одним из мультиплексоров обхода контактной площадки.
;;
#2457
#There are not enough resources in the SLICE to route all of the RAM and register data input signals.\n
#There are not enough resources in the SLICE to route all of the RAM and register data input signals.\n
#;;
2458
Не удаётся сконфигурировать компонент ILOGIC для использования функции обхода контактной площадки. Следующим символам не удалось объединиться в один компонент ILOGIC:%s
Не удаётся сконфигурировать компонент ILOGIC для использования функции обхода контактной площадки. Следующим символам не удалось объединиться в один компонент ILOGIC:!%1!
;;
2459
Используйте параметр "-detail" программы map для вывода информации о наборах управления.\n
Используйте параметр "-detail" программы map для вывода информации о наборах управления.\n
;;
2461
\nРаздел 13 - Информация о наборах управления\n------------------------------------\n
\nРаздел 13 - Информация о наборах управления\n------------------------------------\n
;;
2462
\nРаздел 13 - Информация о наборах управления\n------------------------------------\nДля данной архитектуры информация о наборах управления отсутствует.\n
\nРаздел 13 - Информация о наборах управления\n------------------------------------\nДля данной архитектуры информация о наборах управления отсутствует.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 25 16:08:44 2007 
2463
    *Блоки IOB_USB занимают восемь позиций DIFFMTB/DIFFSTB\n
    *Блоки IOB_USB занимают восемь позиций DIFFMTB/DIFFSTB\n
;;
2464
    Триггеры IOB с удвоенной скоростью:       %5s\n
    Триггеры IOB с удвоенной скоростью:       !%1!\n
;;
#2465
#    Number of bonded IPADs:                  %5s\n
#    Number of bonded IPADs:                  !%1!\n
#;;
#2466
#    Number of bonded OPADs                   %5s\n
#    Number of bonded OPADs                   !%1!\n
#;;
#2467
#    Number of unbonded IPADs:                %5s\n
#    Number of unbonded IPADs:                !%1!\n
#;;
#2468
#    Number of unbonded OPADs                 %5s\n
#    Number of unbonded OPADs                 !%1!\n
#;;
2469
    Используется как триггеры:            %6s\n
    Используется как триггеры:            !%1!\n
;;
2470
    Используется как триггеры:       %7s\n
    Используется как триггеры:       !%1!\n
;;
2471
    Используется как защёлки:             %6s\n
    Используется как защёлки:             !%1!\n
;;
2472
    Используется как защёлки:        %7s\n
    Используется как защёлки:        !%1!\n
;;
2473
  Количество MULT18X18:       %6s из %6s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество MULT18X18:       !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
2474
  Количество MULT18X18:       %6s из %6s %4d%%\n
  Количество MULT18X18:       !%1! из !%2! !%3!%\n
;;
2475
  Количество занятых Slice:                     %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Количество занятых Slice:                     !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
2476
  Количество занятых Slice:                     %7s из %7s %4d%%\n
  Количество занятых Slice:                     !%1! из !%2! !%3!%\n
;;
2477
  Общее количество регистров Slice:   %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
  Общее количество регистров Slice:   !%1! из !%2! !%3!% (ПЕРЕПОЛНЕНИЕ)\n
;;
2478
  Общее количество регистров Slice:   %7s из %7s %4d%%\n
  Общее количество регистров Slice:   !%1! из !%2! !%3!%\n
;;
2479
 Два конфликтующих сигнала: "%s" и "%s"
 Два конфликтующих сигнала: "!%1!" и "!%2!"
;;
2480
%-*s%*s (%s) из %*s %4d%%%s\n
!%1!!%2! (!%3!) из !%4! !%5!%!%6!\n
;;
2481
================= сбой объединения ================\n
================= сбой объединения ================\n
;;
2482
Двунаправленный компонент ввода-вывода неправильно подключён к парам выводов передачи и приёма интерфейса USB символа EPB. Символ выходного буфера "%s" управляется выводом передачи %s символа EPB. Символ входного буфера управляет выводом приёма %s символа EPB. Пары выводов передачи и приёма интерфейса USB символа EPB используют выделенные ресурсы трассировки к определённым позициям ввода-вывода на устройстве. Разработка не поддаётся трассировке. Подключите двунаправленные символы ввода-вывода к общим выводам передачи и приёма интерфейса USB.\n
Двунаправленный компонент ввода-вывода неправильно подключён к парам выводов передачи и приёма интерфейса USB символа EPB. Символ выходного буфера "!%1!" управляется выводом передачи !%2! символа EPB. Символ входного буфера управляет выводом приёма !%3! символа EPB. Пары выводов передачи и приёма интерфейса USB символа EPB используют выделенные ресурсы трассировки к определённым позициям ввода-вывода на устройстве. Разработка не поддаётся трассировке. Подключите двунаправленные символы ввода-вывода к общим выводам передачи и приёма интерфейса USB.\n
;;
2483
У компонента имеются выводы, которые не удалось аннотировать данными временного моделирования, указывающими их фиксированные уровни. Это может привести к ошибкам временного моделирования, но не повлияет на функциональность или временные характеристики разработки в аппаратуре.\n
У компонента имеются выводы, которые не удалось аннотировать данными временного моделирования, указывающими их фиксированные уровни. Это может привести к ошибкам временного моделирования, но не повлияет на функциональность или временные характеристики разработки в аппаратуре.\n
;;
2484
CanPack: %d %s: компоненты: 
CanPack: !%1! !%2!: компоненты: 
;;
2485
Не удалось упаковать %s "%s". %z\n
Не удалось упаковать !%1! "!%2!". !%3!\n
;;
2486
Обнаружен параметр среды XIL_MAP_BM31. Упаковщик последовательных регистров разрешит объединение регистра с его источником сигнала, даже если сигнал данных имеет высокое разветвление.\n
Обнаружен параметр среды XIL_MAP_BM31. Упаковщик последовательных регистров разрешит объединение регистра с его источником сигнала, даже если сигнал данных имеет высокое разветвление.\n
;;
2487
Обнаружен параметр среды XIL_MAP_BM40\n
Обнаружен параметр среды XIL_MAP_BM40\n
;;
2488
Обнаружен параметр среды XIL_MAP_BM44. Упаковщик последовательных регистров разрешит объединение регистра с его источником сигнала, если источником является мультиплексор переноса (muxcy).\n
Обнаружен параметр среды XIL_MAP_BM44. Упаковщик последовательных регистров разрешит объединение регистра с его источником сигнала, если источником является мультиплексор переноса (muxcy).\n
;;
#2489
#Detected environment switch XIL_MAP_BM67\n
#Detected environment switch XIL_MAP_BM67\n
#;;
#2490
#Detected environment variable XIL_MAP_BM16_0. The LUTRAM merging task will actively merge SRLs.\n
#Detected environment variable XIL_MAP_BM16_0. The LUTRAM merging task will actively merge SRLs.\n
#;;
2491
Обнаружена переменная среды %s. Задача объединения LUTRAM будет активно уплотнять сдвиговые регистры SRL, не имеющие выходных сигналов сдвига.\n
Обнаружена переменная среды !%1!. Задача объединения LUTRAM будет активно уплотнять сдвиговые регистры SRL, не имеющие выходных сигналов сдвига.\n
;;
#2492
#Detected environment variable XIL_MAP_BM16_2. The LUTRAM merging task will actively merge SRLs except those that have register loads.\n
#Detected environment variable XIL_MAP_BM16_2. The LUTRAM merging task will actively merge SRLs except those that have register loads.\n
#;;
2493
Обнаружена переменная среды XIL_MAP_BM56_0. Планировщик Slice прекратит выполнять дополнительный шаг оптимизации, проверяющий случаи неэффективного выравнивания O5+O6+регистр и при возможности меняющий местами функциональные генераторы. Известно, что при определённых обстоятельствах это снижает производительность.\n
Обнаружена переменная среды XIL_MAP_BM56_0. Планировщик Slice прекратит выполнять дополнительный шаг оптимизации, проверяющий случаи неэффективного выравнивания O5+O6+регистр и при возможности меняющий местами функциональные генераторы. Известно, что при определённых обстоятельствах это снижает производительность.\n
;;
2494
Не удалось разобрать значение %s "%s" для RPM %s. Проверьте синтаксис.\n
Не удалось разобрать значение !%1! "!%2!" для RPM !%3!. Проверьте синтаксис.\n
;;
#2495
#Function generator %s is the LUT6 portion of the LUT6_2and can only go into a LUT6 site.\n
#Function generator !%1! is the LUT6 portion of the LUT6_2 and can only go into a LUT6 site.\n
#;;
2496
У экземпляра "%s" имеются выводы, которые не удалось аннотировать данными временного моделирования, указывающими их фиксированные уровни. Это может привести к ошибкам временного моделирования, но не повлияет на функциональность или временные характеристики разработки в аппаратуре.\n
У экземпляра "!%1!" имеются выводы, которые не удалось аннотировать данными временного моделирования, указывающими их фиксированные уровни. Это может привести к ошибкам временного моделирования, но не повлияет на функциональность или временные характеристики разработки в аппаратуре.\n
;;
2497
LUT %s имеет ограничение LOCK_PINS. Это ограничение фиксирует сигнал на входе LUT %s, но на этом входе LUT сигнал отсутствует.\n
LUT !%1! имеет ограничение LOCK_PINS. Это ограничение фиксирует сигнал на входе LUT !%2!, но на этом входе LUT сигнал отсутствует.\n
;;
2498
Вывод "%s" экземпляра "%s" не удалось аннотировать данными временного моделирования, указывающими его фиксированный уровень. Это может привести к ошибкам временного моделирования, но не повлияет на функциональность или временные характеристики разработки в аппаратуре.\n
Вывод "!%1!" экземпляра "!%2!" не удалось аннотировать данными временного моделирования, указывающими его фиксированный уровень. Это может привести к ошибкам временного моделирования, но не повлияет на функциональность или временные характеристики разработки в аппаратуре.\n
;;
2499
Причина:  %z\n
Причина:  !%1!\n
;;
2500
У символа "%s" свойство "%s" не имеет значения.\n
У символа "!%1!" свойство "!%2!" не имеет значения.\n
;;
2501
Символ "%s" типа %s имеет свойство "%s" с недопустимым значением "%s".\n
Символ "!%1!" типа !%2! имеет свойство "!%3!" с недопустимым значением "!%4!".\n
;;
2502
Символ %s не относится к типу символов, которые могут присоединяться к компоненту IOB_USB.
Символ !%1! не относится к типу символов, которые могут присоединяться к компоненту IOB_USB.
;;
2503
Компонент "%s" не поддерживается в данном конкретном устройстве. Поэтому разработка не поместится в выбранное устройство. Выберите устройство с поддержкой данной функции либо удалите все экземпляры этого компонента из разработки.\n
Компонент "!%1!" не поддерживается в данном конкретном устройстве. Поэтому разработка не поместится в выбранное устройство. Выберите устройство с поддержкой данной функции либо удалите все экземпляры этого компонента из разработки.\n
;;
2504
Символ %s "%s" в позиции BEL IFF1 несовместим с символом %s "%s" в позиции BEL IFF2. Регистры в позициях BEL IFF1 и IFF2 должны быть одного типа.
Символ !%1! "!%2!" в позиции BEL IFF1 несовместим с символом !%3! "!%4!" в позиции BEL IFF2. Регистры в позициях BEL IFF1 и IFF2 должны быть одного типа.
;;
2505
Символ регистра "%s" имеет значение ограничения BEL "%s".
Символ регистра "!%1!" имеет значение ограничения BEL "!%2!".
;;
2506
У элемента CARRY4 "%s" одновременно подключены выводы CI и CYINIT. Подключите только один из этих выводов.\n
У элемента CARRY4 "!%1!" одновременно подключены выводы CI и CYINIT. Подключите только один из этих выводов.\n
;;
2507
У элемента CARRY4 "%s" подключён вывод CO[%d] или O[%d], тогда как управляющий вывод выбора S[%d] не подключён. Подключите мультиплексор надлежащим образом.\n
У элемента CARRY4 "!%1!" подключён вывод CO[!%2!] или O[!%3!], тогда как управляющий вывод выбора S[!%4!] не подключён. Подключите мультиплексор надлежащим образом.\n
;;
2509
У элемента CARRY4 "%s" подключён вывод O[%d], тогда как управляющий вывод выбора S[%d] не подключён. Подключите мультиплексор надлежащим образом.\n
У элемента CARRY4 "!%1!" подключён вывод O[!%2!], тогда как управляющий вывод выбора S[!%3!] не подключён. Подключите мультиплексор надлежащим образом.\n
;;
2510
У элемента CARRY4 "%s" не подключены выводы CI и CYINIT. Кроме того, вывод выбора мультиплексора не подключён к GND. Подключите мультиплексор надлежащим образом.\n
У элемента CARRY4 "!%1!" не подключены выводы CI и CYINIT. Кроме того, вывод выбора мультиплексора не подключён к GND. Подключите мультиплексор надлежащим образом.\n
;;
2511
У элемента CARRY4 "%s" не подключён вывод DI[%d]. Кроме того, вывод выбора мультиплексора S[%d] не подключён к VCC. Подключите мультиплексор надлежащим образом.\n
У элемента CARRY4 "!%1!" не подключён вывод DI[!%2!]. Кроме того, вывод выбора мультиплексора S[!%3!] не подключён к VCC. Подключите мультиплексор надлежащим образом.\n
;;
2512
У элемента CARRY4 "%s" не подключён ни один выход. Подключите мультиплексор надлежащим образом.\n
У элемента CARRY4 "!%1!" не подключён ни один выход. Подключите мультиплексор надлежащим образом.\n
;;
2513
Компонент ввода-вывода "%s" содержит %s, но использует стандарт ввода-вывода типа %s (%s). Исправьте значение свойства IOSTANDARD или измените способ использования этого блока ввода-вывода.\n
Компонент ввода-вывода "!%1!" содержит !%2!, но использует стандарт ввода-вывода типа !%3! (!%4!). Исправьте значение свойства IOSTANDARD или измените способ использования этого блока ввода-вывода.\n
;;
2514
Инвертор LUT-1 "%s" не смог присоединиться к компоненту OLOGIC. Это может привести к неоптимальным временным характеристикам.\n
Инвертор LUT-1 "!%1!" не смог присоединиться к компоненту OLOGIC. Это может привести к неоптимальным временным характеристикам.\n
;;
2515
Инвертор LUT-1 "%s" не смог присоединиться к компоненту OLOGIC, сопоставленному с выходным буфером "%s". Это может привести к неоптимальным временным характеристикам. %z\n
Инвертор LUT-1 "!%1!" не смог присоединиться к компоненту OLOGIC, сопоставленному с выходным буфером "!%2!". Это может привести к неоптимальным временным характеристикам. !%3!\n
;;
2516
Сигнал REV блока OLOGIC %s не совпадает с сигналом REV блока ILOGIC %s.\n
Сигнал REV блока OLOGIC "!%1!" не совпадает с сигналом REV блока ILOGIC "!%2!".\n
;;
2517
Сигнал SR блока OLOGIC %s не совпадает с сигналом SR блока ILOGIC %s.\n
Сигнал SR блока OLOGIC "!%1!" не совпадает с сигналом SR блока ILOGIC "!%2!".\n
;;
2518
В блоке OLOGIC присутствует сигнал REV %s, тогда как в блоке ILOGIC сигнал REV отсутствует. Удалите сигнал REV из OLOGIC либо добавьте сигнал REV в компонент ILOGIC.
В блоке OLOGIC присутствует сигнал REV "!%1!", тогда как в блоке ILOGIC сигнал REV отсутствует. Удалите сигнал REV из OLOGIC либо добавьте сигнал REV в компонент ILOGIC.
;;
2519
В блоке OLOGIC присутствует сигнал SR %s, тогда как в блоке ILOGIC сигнал SR отсутствует. Удалите сигнал SR из OLOGIC либо добавьте сигнал SR в компонент ILOGIC.
В блоке OLOGIC присутствует сигнал SR "!%1!", тогда как в блоке ILOGIC сигнал SR отсутствует. Удалите сигнал SR из OLOGIC либо добавьте сигнал SR в компонент ILOGIC.
;;
2520
Буфер "%s" не может объединиться с сигналом "%s". Этот сигнал имеет свойство NOMERGE.
Буфер "!%1!" не может объединиться с сигналом "!%2!". Этот сигнал имеет свойство NOMERGE.
;;
2521
Буфер "%s" не имеет общего входного сигнала с контактной площадкой.
Буфер "!%1!" не имеет общего входного сигнала с контактной площадкой.
;;
2522
Буфер "%s" не имеет общего выходного сигнала с контактной площадкой.
Буфер "!%1!" не имеет общего выходного сигнала с контактной площадкой.
;;
2523
Символ буфера "%s" не представляет собой буфер ввода-вывода.
Символ буфера "!%1!" не представляет собой буфер ввода-вывода.
;;
2524
Символ буфера "%s" не имеет входного сигнала.
Символ буфера "!%1!" не имеет входного сигнала.
;;
2525
Символ буфера "%s" не имеет выходного сигнала.
Символ буфера "!%1!" не имеет выходного сигнала.
;;
2526
У мультиплексора переноса "%s" не подключён вывод CI. Кроме того, вывод выбора мультиплексора не подключён к GND. Подключите мультиплексор надлежащим образом.\n
У мультиплексора переноса "!%1!" не подключён вывод CI. Кроме того, вывод выбора мультиплексора не подключён к GND. Подключите мультиплексор надлежащим образом.\n
;;
2527
У мультиплексора переноса "%s" не подключён вывод DI. Кроме того, вывод выбора мультиплексора не подключён к VCC. Подключите мультиплексор надлежащим образом.\n
У мультиплексора переноса "!%1!" не подключён вывод DI. Кроме того, вывод выбора мультиплексора не подключён к VCC. Подключите мультиплексор надлежащим образом.\n
;;
2528
Ограничение IOBDELAY=IBUF было прикреплено к блоку IOB, управляющему единственным регистром %s. Этот единственный регистр был упакован в компонент ILOGIC. Неочевидно, как приложение Map должно обрабатывать данный сценарий. Мы не ожидаем его возникновения на практике, поэтому поддержка данного случая не предусмотрена. Рекомендуемые варианты решения: измените или удалите ограничение IOBDELAY либо запретите упаковку этого триггера в IOB.\n
Ограничение IOBDELAY=IBUF было прикреплено к блоку IOB, управляющему единственным регистром !%1!. Этот единственный регистр был упакован в компонент ILOGIC. Неочевидно, как приложение Map должно обрабатывать данный сценарий. Мы не ожидаем его возникновения на практике, поэтому поддержка данного случая не предусмотрена. Рекомендуемые варианты решения: измените или удалите ограничение IOBDELAY либо запретите упаковку этого триггера в IOB.\n
;;
2529
Регистр с удвоенной скоростью передачи данных "%s" не смог присоединиться к компоненту ILOGIC, как требуется.\n
Регистр с удвоенной скоростью передачи данных "!%1!" не смог присоединиться к компоненту ILOGIC, как требуется.\n
;;
2530
Регистр с удвоенной скоростью передачи данных "%s" не смог присоединиться к компоненту OLOGIC, как требуется.\n
Регистр с удвоенной скоростью передачи данных "!%1!" не смог присоединиться к компоненту OLOGIC, как требуется.\n
;;
2531
Регистр с удвоенной скоростью передачи данных "%s" не смог присоединиться к компоненту "%s", как требуется. %z\n
Регистр с удвоенной скоростью передачи данных "!%1!" не смог присоединиться к компоненту "!%2!", как требуется. !%3!\n
;;
2532
Регистр с удвоенной скоростью передачи данных "%s" упакован в компонент "%s", который не связан с буфером ввода-вывода "%s".\n
Регистр с удвоенной скоростью передачи данных "!%1!" упакован в компонент "!%2!", который не связан с буфером ввода-вывода "!%3!".\n
;;
2533
Для регистра с удвоенной скоростью передачи данных "%s" требуется подключение к его выводу 'D'.\n
Для регистра с удвоенной скоростью передачи данных "!%1!" требуется подключение к его выводу 'D'.\n
;;
2534
Следующие %d символов необходимо объединить в одной позиции.\n%sЭто невозможно по следующей причине: %z \n
Следующие !%1! символов необходимо объединить в одной позиции.\n!%2!Это невозможно по следующей причине: !%3! \n
;;
2535
У входного регистра с удвоенной скоростью передачи данных "%s" должны быть подключены оба тактовых вывода.\n
У входного регистра с удвоенной скоростью передачи данных "!%1!" должны быть подключены оба тактовых вывода.\n
;;
2536
Символ фиксатора уровня "%s" не имеет общего сигнала с контактной площадкой.
Символ фиксатора уровня "!%1!" не имеет общего сигнала с контактной площадкой.
;;
2537
Символ фиксатора уровня "%s" не имеет выходного сигнала.
Символ фиксатора уровня "!%1!" не имеет выходного сигнала.
;;
2538
Мультиплексор обхода контактной площадки "%s" присоединился к компоненту ILOGIC, не связанному с входным буфером "%s".\n
Мультиплексор обхода контактной площадки "!%1!" присоединился к компоненту ILOGIC, не связанному с входным буфером "!%2!".\n
;;
#2539
#The pad bypass symbol "%s" failed to join an ILOGIC  component as required.  %z\n
#The pad bypass symbol "!%1!" failed to join an ILOGIC  component as required.  !%2!\n
#;;
2540
Символ контактной площадки "%s" не подключён ни к одному сигналу.
Символ контактной площадки "!%1!" не подключён ни к одному сигналу.
;;
2541
Регистр "%s" не смог присоединиться к компоненту %s, как требуется. %z\n
Регистр "!%1!" не смог присоединиться к компоненту !%2!, как требуется. !%3!\n
;;
2542
Регистр "%s" не смог присоединиться к компоненту ILOGIC. %z\n
Регистр "!%1!" не смог присоединиться к компоненту ILOGIC. !%2!\n
;;
2543
Регистр "%s" не смог присоединиться к компоненту OLOGIC. %z\n
Регистр "!%1!" не смог присоединиться к компоненту OLOGIC. !%2!\n
;;
2544
Регистр "%s" упакован в компонент ILOGIC, не связанный с входным буфером "%s".\n
Регистр "!%1!" упакован в компонент ILOGIC, не связанный с входным буфером "!%2!".\n
;;
2545
Регистр "%s" упакован в компонент OLOGIC, не связанный с выходным буфером "%s".\n
Регистр "!%1!" упакован в компонент OLOGIC, не связанный с выходным буфером "!%2!".\n
;;
2546
Регистр "%s" имеет свойство IOB=TRUE, но не смог присоединиться к компоненту ILOGIC. %z\n
Регистр "!%1!" имеет свойство IOB=TRUE, но не смог присоединиться к компоненту ILOGIC. !%2!\n
;;
2547
Регистр "%s" имеет свойство IOB=TRUE, но не смог присоединиться к компоненту OLOGIC. %z\n
Регистр "!%1!" имеет свойство IOB=TRUE, но не смог присоединиться к компоненту OLOGIC. !%2!\n
;;
2548
Регистр "%s" имеет свойство IOB=TRUE, но не был упакован в компонент ILOGIC. %z\n
Регистр "!%1!" имеет свойство IOB=TRUE, но не был упакован в компонент ILOGIC. !%2!\n
;;
2549
Регистр "%s" имеет свойство IOB=TRUE, но не был упакован в компонент OLOGIC. %z\n
Регистр "!%1!" имеет свойство IOB=TRUE, но не был упакован в компонент OLOGIC. !%2!\n
;;
2550
Сигнал "%s", управляемый символом входного буфера "%s", управляет выводом приёма "%s" интерфейса USB символа EPB, тогда как между блоком ввода-вывода, содержащим этот буфер, и стороной передачи интерфейса USB символа EPB нет соединения. Либо этот блок ввода-вывода не является двунаправленным, либо выходная сторона двунаправленного блока ввода-вывода подключена неправильно. Разработка не поддаётся трассировке.
Сигнал "!%1!", управляемый символом входного буфера "!%2!", управляет выводом приёма "!%3!" интерфейса USB символа EPB, тогда как между блоком ввода-вывода, содержащим этот буфер, и стороной передачи интерфейса USB символа EPB нет соединения. Либо этот блок ввода-вывода не является двунаправленным, либо выходная сторона двунаправленного блока ввода-вывода подключена неправильно. Разработка не поддаётся трассировке.
;;
2551
Сигнал "%s", управляемый символом входного буфера "%s", управляет входным выводом интерфейса USB символа EPB помимо одного или нескольких других символов. Соединение от компонента ввода-вывода к символу EPB использует выделенную трассировку, поэтому разветвление для данного сигнала не допускается. Разработка не поддаётся трассировке.
Сигнал "!%1!", управляемый символом входного буфера "!%2!", управляет входным выводом интерфейса USB символа EPB помимо одного или нескольких других символов. Соединение от компонента ввода-вывода к символу EPB использует выделенную трассировку, поэтому разветвление для данного сигнала не допускается. Разработка не поддаётся трассировке.
;;
2552
Сигнал "%s", управляющий символом выходного буфера "%s", управляется выводом передачи "%s" интерфейса USB символа EPB, тогда как между блоком ввода-вывода, содержащим этот буфер, и стороной приёма интерфейса USB символа EPB нет соединения. Либо этот блок ввода-вывода не является двунаправленным, либо входная сторона двунаправленного блока ввода-вывода подключена неправильно. Разработка не поддаётся трассировке.
Сигнал "!%1!", управляющий символом выходного буфера "!%2!", управляется выводом передачи "!%3!" интерфейса USB символа EPB, тогда как между блоком ввода-вывода, содержащим этот буфер, и стороной приёма интерфейса USB символа EPB нет соединения. Либо этот блок ввода-вывода не является двунаправленным, либо входная сторона двунаправленного блока ввода-вывода подключена неправильно. Разработка не поддаётся трассировке.
;;
2553
Сигнал "%s", управляющий символом выходного буфера "%s", управляется выходным выводом интерфейса USB символа EPB. Этот сигнал также управляет одним или несколькими другими символами. Соединение от символа EPB к компоненту ввода-вывода использует выделенную трассировку, поэтому разветвление для данного сигнала не допускается. Разработка не поддаётся трассировке.
Сигнал "!%1!", управляющий символом выходного буфера "!%2!", управляется выходным выводом интерфейса USB символа EPB. Этот сигнал также управляет одним или несколькими другими символами. Соединение от символа EPB к компоненту ввода-вывода использует выделенную трассировку, поэтому разветвление для данного сигнала не допускается. Разработка не поддаётся трассировке.
;;
2554
Символ "%s" управляет контактной площадкой, но не представляет собой выходной буфер ввода-вывода.
Символ "!%1!" управляет контактной площадкой, но не представляет собой выходной буфер ввода-вывода.
;;
#2555
#Unable to obey design constraints (MACRONAME=%s, %s=%s) which require the combination of the following symbols into a single %s component:\n%s\nThere are more than %d different shapes involved, indicating that the RPM macro is poorly constructed. Please correct the RPM macro constraints accordingly.\n
#Unable to obey design constraints (MACRONAME=!%1!, !%2!=!%3!) which require the combination of the following symbols into a single !%4! component:\n!%5!\nThere are more than !%6! different shapes involved, indicating that the RPM macro is poorly constructed. Please correct the RPM macro constraints accordingly.\n
#;;
2556
Обнаружена переменная XIL_MAP_AREAMAXEFFORT. Время выполнения приложения может увеличиться из-за максимального уровня усилий по уплотнению.\n
Обнаружена переменная XIL_MAP_AREAMAXEFFORT. Время выполнения приложения может увеличиться из-за максимального уровня усилий по уплотнению.\n
;;
2557
Обнаружена переменная XIL_MAP_AREAMAXEFFORT_NOCARRY. Данная настройка исключает компоненты, содержащие логику переноса, из объединений уплотнения несвязанной логики. Общее число Slice может незначительно возрасти.\n
Обнаружена переменная XIL_MAP_AREAMAXEFFORT_NOCARRY. Данная настройка исключает компоненты, содержащие логику переноса, из объединений уплотнения несвязанной логики. Общее число Slice может незначительно возрасти.\n
;;
2558
Задана переменная XIL_MAP_BM06. Все входные сигналы LUT будут назначаться выводам компонента снизу вверх в порядке возрастания — от A1 до A6. По умолчанию входные сигналы LUT назначаются выводам компонента сверху вниз в порядке убывания — от A6 до A1.\n
Задана переменная XIL_MAP_BM06. Все входные сигналы LUT будут назначаться выводам компонента снизу вверх в порядке возрастания — от A1 до A6. По умолчанию входные сигналы LUT назначаются выводам компонента сверху вниз в порядке убывания — от A6 до A1.\n
;;
2559
Задана переменная XIL_MAP_BM32. Все входные сигналы RAM будут назначаться выводам компонента сверху вниз в порядке убывания — от A6 до A1. По умолчанию входные сигналы RAM назначаются выводам компонента снизу вверх в порядке возрастания — от A1 до A6.\n
Задана переменная XIL_MAP_BM32. Все входные сигналы RAM будут назначаться выводам компонента сверху вниз в порядке убывания — от A6 до A1. По умолчанию входные сигналы RAM назначаются выводам компонента снизу вверх в порядке возрастания — от A1 до A6.\n
;;
2560
Переменная XIL_MAP_BM_06 устарела. В дальнейшем используйте XIL_MAP_BM06.\n
Переменная XIL_MAP_BM_06 устарела. В дальнейшем используйте XIL_MAP_BM06.\n
;;
2561
Задана переменная XIL_MAP_BM_06. Все входные сигналы LUT будут назначаться выводам компонента снизу вверх в порядке возрастания — от A1 до A6. По умолчанию входные сигналы LUT назначаются выводам компонента сверху вниз в порядке убывания — от A6 до A1.\n
Задана переменная XIL_MAP_BM_06. Все входные сигналы LUT будут назначаться выводам компонента снизу вверх в порядке возрастания — от A1 до A6. По умолчанию входные сигналы LUT назначаются выводам компонента сверху вниз в порядке убывания — от A6 до A1.\n
;;
2562
имя компонента: %s\n
имя компонента: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 20 15:42:21 2007 
2563
      Триггеры IBUF:                             %7s\n
      Триггеры IBUF:                             !%1!\n
;;
2564
      Защёлки IBUF:                              %7s\n
      Защёлки IBUF:                              !%1!\n
;;
2565
      Триггеры OBUF:                             %7s\n
      Триггеры OBUF:                             !%1!\n
;;
2566
      Защёлки OBUF:                              %7s\n
      Защёлки OBUF:                              !%1!\n
;;
2567
   Количество %-16s   %7s из %7s %4d%% (ПЕРЕПОЛНЕНИЕ)\n
   Количество !%1!   !%2! из !%3! !%4!% (ПЕРЕПОЛНЕНИЕ)\n
;;
2568
   Количество %-16s   %7s из %7s %4d%%\n
   Количество !%1!   !%2! из !%3! !%4!%\n
;;
2569
Не удалось упаковать BUFG %s. %z\n
Не удалось упаковать BUFG !%1!. !%2!\n
;;
2570
Символ функционального генератора "%s" управляет входом I0 символа мультиплексора широких функций F5 "%s", но имеет значение свойства ограничения BEL "F". В аппаратуре позиция LUT F управляет входом I1 мультиплексора широких функций F5. Такое значение ограничения приведёт к неэффективной реализации.\n
Символ функционального генератора "!%1!" управляет входом I0 символа мультиплексора широких функций F5 "!%2!", но имеет значение свойства ограничения BEL "F". В аппаратуре позиция LUT F управляет входом I1 мультиплексора широких функций F5. Такое значение ограничения приведёт к неэффективной реализации.\n
;;
2571
Символ функционального генератора "%s" управляет входом I1 символа мультиплексора широких функций F5 "%s", но имеет значение свойства ограничения BEL "G". В аппаратуре позиция LUT G управляет входом I0 мультиплексора широких функций F5. Такое значение ограничения приведёт к неэффективной реализации.\n
Символ функционального генератора "!%1!" управляет входом I1 символа мультиплексора широких функций F5 "!%2!", но имеет значение свойства ограничения BEL "G". В аппаратуре позиция LUT G управляет входом I0 мультиплексора широких функций F5. Такое значение ограничения приведёт к неэффективной реализации.\n
;;
#2572
#Function genertor "%s" has a BEL constraint value (BEL=%s) which is not compatible with function generator "%s" also with a BEL constraint value (BEL=%s).\n
#Function genertor "!%1!" has a BEL constraint value (BEL=!%2!) which is not compatible with function generator "!%3!" also with a BEL constraint value (BEL=!%4!).\n
#;;
2573
Символ мультиплексора F7 "%s" и источник сигнала его входа I0 "%s" были реализованы неоптимально в одном компоненте Slice. Функциональный генератор не удалось разместить с прямым управлением мультиплексором F7. Разработка будет иметь неоптимальные временные характеристики.\n
Символ мультиплексора F7 "!%1!" и источник сигнала его входа I0 "!%2!" были реализованы неоптимально в одном компоненте Slice. Функциональный генератор не удалось разместить с прямым управлением мультиплексором F7. Разработка будет иметь неоптимальные временные характеристики.\n
;;
2574
Символ мультиплексора F7 "%s" и источник сигнала его входа I1 "%s" были реализованы неоптимально в одном компоненте Slice. Функциональный генератор не удалось разместить с прямым управлением мультиплексором F7. Разработка будет иметь неоптимальные временные характеристики.\n
Символ мультиплексора F7 "!%1!" и источник сигнала его входа I1 "!%2!" были реализованы неоптимально в одном компоненте Slice. Функциональный генератор не удалось разместить с прямым управлением мультиплексором F7. Разработка будет иметь неоптимальные временные характеристики.\n
;;
2580
Не удалось реализовать символ "%s" в Slice, не содержащем других символов. %z Проверьте, корректны ли ограничения на этом символе сами по себе.\n
Не удалось реализовать символ "!%1!" в Slice, не содержащем других символов. !%2! Проверьте, корректны ли ограничения на этом символе сами по себе.\n
;;
2581
Не удалось реализовать символ "%s" в Slice, не содержащем других символов. Регистр имеет инвертированный входной сигнал и не может использовать требуемый вывод BY. Вывод BY также требуется сигналу сброса этого регистра. Регистр не удалось разместить в позиции FFX, поскольку к нему прикреплено ограничение "BEL=FFY". Проверьте, корректны ли ограничения на этом символе сами по себе. В качестве обходного решения можно попробовать задать переменную среды XIL_MAP_STOP_D_TOGGLE.\n
Не удалось реализовать символ "!%1!" в Slice, не содержащем других символов. Регистр имеет инвертированный входной сигнал и не может использовать требуемый вывод BY. Вывод BY также требуется сигналу сброса этого регистра. Регистр не удалось разместить в позиции FFX, поскольку к нему прикреплено ограничение "BEL=FFY". Проверьте, корректны ли ограничения на этом символе сами по себе. В качестве обходного решения можно попробовать задать переменную среды XIL_MAP_STOP_D_TOGGLE.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 17 16:58:42 2007 
2582
    Количество с DDR_ALIGNMENT = C0    %5s\n
    Количество с DDR_ALIGNMENT = C0    !%1!\n
;;
2583
    Количество с DDR_ALIGNMENT = C1    %5s\n
    Количество с DDR_ALIGNMENT = C1    !%1!\n
;;
2584
    Количество с DDR_ALIGNMENT = NONE  %5s\n
    Количество с DDR_ALIGNMENT = NONE  !%1!\n
;;
2585
  Количество использованных IDDR2:     %5s\n
  Количество использованных IDDR2:     !%1!\n
;;
2586
  Количество использованных ODDR2:     %5s\n
  Количество использованных ODDR2:     !%1!\n
;;
2587
* В один Slice могут быть упакованы базовые элементы из нескольких иерархий.\n  Поэтому такой Slice будет учитываться в каждом иерархическом модуле,\n  которому принадлежат упакованные в него базовые элементы.\n
* В один Slice могут быть упакованы базовые элементы из нескольких иерархий.\n  Поэтому такой Slice будет учитываться в каждом иерархическом модуле,\n  которому принадлежат упакованные в него базовые элементы.\n
;;
2588
** В каждом столбце приводятся два числа <A>/<B>.\n   <A> — количество элементов, принадлежащих данному конкретному иерархическому модулю.\n   <B> — общее количество элементов из данного иерархического модуля и всех\n   расположенных ниже подчинённых иерархических модулей.\n
** В каждом столбце приводятся два числа <A>/<B>.\n   <A> — количество элементов, принадлежащих данному конкретному иерархическому модулю.\n   <B> — общее количество элементов из данного иерархического модуля и всех\n   расположенных ниже подчинённых иерархических модулей.\n
;;
2589
*** В столбце LUTRAM учитываются все LUT, используемые в качестве памяти, включая RAM, ROM и сдвиговые регистры.\n
*** В столбце LUTRAM учитываются все LUT, используемые в качестве памяти, включая RAM, ROM и сдвиговые регистры.\n
;;
#2590
#Cannot drive CIN and should drive CIN.
#Cannot drive CIN and should drive CIN.
#;;
#2591
#Cannot drive COUT and should drive COUT.
#Cannot drive COUT and should drive COUT.
#;;
2592
Обнаружена переменная среды XIL_MAP_NOPULLSRLREGS. Задача объединения LUTRAM будет активно объединять сдвиговые регистры SRL без одновременной группировки регистровых нагрузок.\n
Обнаружена переменная среды XIL_MAP_NOPULLSRLREGS. Задача объединения LUTRAM будет активно объединять сдвиговые регистры SRL без одновременной группировки регистровых нагрузок.\n
;;
2593
Отсутствует атрибут RLOC у компонента внутри RPM. Элементы в данном компоненте:\n %s\nПроверьте ограничения на этих символах.\n
Отсутствует атрибут RLOC у компонента внутри RPM. Элементы в данном компоненте:\n !%1!\nПроверьте ограничения на этих символах.\n
;;
#2594
#Signal "%s" did not appear on a component pin. This signal has a "KEEP" property that requires the signal to remain externally visible by appearing on a component pin. 
#Signal "!%1!" did not appear on a component pin. This signal has a "KEEP" property that requires the signal to remain externally visible by appearing on a component pin. 
#;;
#2595
#Signal "%s" has a "KEEP" property and must remain externally visible by appearing on a comp pin. 
#Signal "!%1!" has a "KEEP" property and must remain externally visible by appearing on a comp pin. 
#;;
2596
Свойство "smartguide=inherit" (значение "yes" унаследовано от "%s") не было применено, поскольку предыдущая реализация отсутствует.\n
Свойство "smartguide=inherit" (значение "yes" унаследовано от "!%1!") не было применено, поскольку предыдущая реализация отсутствует.\n
;;
2597
Свойство "smartguide=inherit" (значение "yes" унаследовано от "%s") привело к использованию предыдущей реализации в качестве ориентира для данного раздела.\n
Свойство "smartguide=inherit" (значение "yes" унаследовано от "!%1!") привело к использованию предыдущей реализации в качестве ориентира для данного раздела.\n
;;
2598
Свойство "smartguide=yes" не было применено, поскольку предыдущая реализация отсутствует.\n
Свойство "smartguide=yes" не было применено, поскольку предыдущая реализация отсутствует.\n
;;
2599
Свойство "smartguide=yes" привело к использованию предыдущей реализации в качестве ориентира для данного раздела.\n
Свойство "smartguide=yes" привело к использованию предыдущей реализации в качестве ориентира для данного раздела.\n
;;
2600
Компонент ввода-вывода %s имеет значение стандарта ввода-вывода %s, которое не может применяться для двунаправленного дифференциального использования. Исправьте значение свойства IOSTANDARD или символ, к которому оно применено.\n
Компонент ввода-вывода !%1! имеет значение стандарта ввода-вывода !%2!, которое не может применяться для двунаправленного дифференциального использования. Исправьте значение свойства IOSTANDARD или символ, к которому оно применено.\n
;;
2601
Регистр %s имеет свойство IOB=FORCE, но не смог присоединиться ко входной стороне компонента ввода-вывода. %z\n
Регистр !%1! имеет свойство IOB=FORCE, но не смог присоединиться ко входной стороне компонента ввода-вывода. !%2!\n
;;
2602
Регистр %s имеет свойство IOB=FORCE, но не смог присоединиться к выходной стороне компонента ввода-вывода. %z\n
Регистр !%1! имеет свойство IOB=FORCE, но не смог присоединиться к выходной стороне компонента ввода-вывода. !%2!\n
;;
2603
Регистр %s имеет свойство IOB=FORCE, но не был упакован во входную сторону компонента ввода-вывода. %z\n
Регистр !%1! имеет свойство IOB=FORCE, но не был упакован во входную сторону компонента ввода-вывода. !%2!\n
;;
2604
Регистр %s имеет свойство IOB=FORCE, но не был упакован в выходную сторону компонента ввода-вывода. %z\n
Регистр !%1! имеет свойство IOB=FORCE, но не был упакован в выходную сторону компонента ввода-вывода. !%2!\n
;;
2605
Символ %s имеет свойство BEL = %s. Элемент BEL %s не существует в компоненте ILOGIC.
Символ !%1! имеет свойство BEL = !%2!. Элемент BEL !%3! не существует в компоненте ILOGIC.
;;
2606
Символ %s имеет свойство BEL = %s. Элемент BEL %s не существует в компоненте OLOGIC.
Символ !%1! имеет свойство BEL = !%2!. Элемент BEL !%3! не существует в компоненте OLOGIC.
;;
#2607
#\nSection 14 - Utilization by Hierarchy\n-------------------------------------\n
#\nSection 14 - Utilization by Hierarchy\n-------------------------------------\n
#;;
2608
\nДанная функция не поддерживается для этой архитектуры\n
\nДанная функция не поддерживается для этой архитектуры.\n
;;
2609
Режим SmartGuide работает эффективнее (лучшее качество наведения и меньшее время выполнения) при использовании явных временных ограничений. Чтобы в полной мере воспользоваться преимуществами маршрута SmartGuide, добавьте временные ограничения в разработку, а затем заново создайте направляющий файл.\n
Режим SmartGuide работает эффективнее (лучшее качество наведения и меньшее время выполнения) при использовании явных временных ограничений. Чтобы в полной мере воспользоваться преимуществами маршрута SmartGuide, добавьте временные ограничения в разработку, а затем заново создайте направляющий файл.\n
;;
#2610
#   LOAD COUNT: %d Slice%s (%d BEL%s)\n
#   LOAD COUNT: !%1! Slice!%2! (!%3! BEL!%4!)\n
#;;
#2611
#   LOAD COUNT: %d Slice%s\n
#   LOAD COUNT: !%1! Slice!%2!\n
#;;
#2612
#Partition "%s" (Area Group "%s"):\n
#Partition "!%1!" (Area Group "!%2!"):\n
#;;
#2613
#The CARRY4 "%s" cannot drive COUT and should drive COUT.
#The CARRY4 "!%1!" cannot drive COUT and should drive COUT.
#;;
#2614
#The CARRY4 "%s" needs to be driven by CIN and cannot.
#The CARRY4 "!%1!" needs to be driven by CIN and cannot.
#;;
#2615
#The MUXCY "%s" cannot drive COUT and should drive COUT.
#The MUXCY "!%1!" cannot drive COUT and should drive COUT.
#;;
#2616
#The MUXCY "%s" needs to be driven by CIN and cannot.
#The MUXCY "!%1!" needs to be driven by CIN and cannot.
#;;
#2617
#The XORCY "%s" needs to be driven by CIN and cannot.
#The XORCY "!%1!" needs to be driven by CIN and cannot.
#;;
#2618
#The register "%s" needs to be driven by CIN and cannot.
#The register "!%1!" needs to be driven by CIN and cannot.
#;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 28 18:05:23 2008 
2619
Отчёт временного анализа логического уровня (до трассировки) можно сформировать с помощью средств статического временного анализа Xilinx — Timing Analyzer (GUI) или TRCE (командная строка) — по отображённым файлам NCD и PCF. Обратите внимание: этот отчёт временного анализа формируется на основе оценочных данных о задержках. Для получения точных значений сформируйте отчёт временного анализа по файлу NCD после размещения и трассировки.\n\nДополнительные сведения о Timing Analyzer см. в руководстве Xilinx Timing Analyzer Reference Manual; дополнительные сведения о TRCE см. в главе "TRACE" руководства Xilinx Command Line Tools User Guide.\n
Отчёт временного анализа логического уровня (до трассировки) можно сформировать с помощью средств статического временного анализа Xilinx — Timing Analyzer (GUI) или TRCE (командная строка) — по отображённым файлам NCD и PCF. Обратите внимание: этот отчёт временного анализа формируется на основе оценочных данных о задержках. Для получения точных значений сформируйте отчёт временного анализа по файлу NCD после размещения и трассировки.\n\nДополнительные сведения о Timing Analyzer см. в руководстве Xilinx Timing Analyzer Reference Manual; дополнительные сведения о TRCE см. в главе "TRACE" руководства Xilinx Command Line Tools User Guide.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr  1 18:41:31 2008 
2620
    Количество потерянных позиций регистров Slice\n
    Количество потерянных позиций регистров Slice\n
;;
2621
 с участием цепи контактной площадки "%s"
 с участием цепи контактной площадки "!%1!"
;;
2622
Символ входного регистра "%s" не может быть размещён в позиции BEL выходного регистра.
Символ входного регистра "!%1!" не может быть размещён в позиции BEL выходного регистра.
;;
2623
Для каждого раздела указываются используемые ресурсы, а затем в скобках — суммарные ресурсы данного раздела и всех его дочерних подразделов.\n\n
Для каждого раздела указываются используемые ресурсы, а затем в скобках — суммарные ресурсы данного раздела и всех его дочерних подразделов.\n\n
;;
2624
Позиция BEL IFF1 уже содержит символ регистра "%s".
Позиция BEL IFF1 уже содержит символ регистра "!%1!".
;;
2625
Позиция BEL IFF2 уже содержит символ регистра "%s".
Позиция BEL IFF2 уже содержит символ регистра "!%1!".
;;
2626
Позиция BEL OFF1 уже содержит символ регистра "%s".
Позиция BEL OFF1 уже содержит символ регистра "!%1!".
;;
2627
Позиция BEL OFF2 уже содержит символ регистра "%s".
Позиция BEL OFF2 уже содержит символ регистра "!%1!".
;;
2628
Значение RESET TYPE символа регистра "%s" в позиции BEL IFF1 не совпадает со значением символа регистра "%s" в позиции BEL IFF2.
Значение RESET TYPE символа регистра "!%1!" в позиции BEL IFF1 не совпадает со значением символа регистра "!%2!" в позиции BEL IFF2.
;;
2629
Значение RESET TYPE символа регистра "%s" в позиции BEL IFF2 не совпадает со значением символа регистра "%s" в позиции BEL IFF1.
Значение RESET TYPE символа регистра "!%1!" в позиции BEL IFF2 не совпадает со значением символа регистра "!%2!" в позиции BEL IFF1.
;;
2630
Использование сигналов SET/RESET у символа регистра "%s" конфликтует с другим регистром в этом компоненте ввода-вывода.
Использование сигналов SET/RESET у символа регистра "!%1!" конфликтует с другим регистром в этом компоненте ввода-вывода.
;;
2631
Использование сигналов SET/RESET у символа регистра "%s" в позиции BEL IFF2 не соответствует символу регистра "%s" в позиции BEL IFF1.
Использование сигналов SET/RESET у символа регистра "!%1!" в позиции BEL IFF2 не соответствует символу регистра "!%2!" в позиции BEL IFF1.
;;
2632
Позиция BEL TFF1 уже содержит символ регистра "%s".
Позиция BEL TFF1 уже содержит символ регистра "!%1!".
;;
2633
Позиция BEL TFF2 уже содержит символ регистра "%s".
Позиция BEL TFF2 уже содержит символ регистра "!%1!".
;;
2634
Вывод разрешения тактирования у символа выходного регистра "%s" управляется логикой PCI и инвертирован. Инверсия на выводе разрешения тактирования не поддерживается, когда этот вывод управляется логикой PCI.
Вывод разрешения тактирования у символа выходного регистра "!%1!" управляется логикой PCI и инвертирован. Инверсия на выводе разрешения тактирования не поддерживается, когда этот вывод управляется логикой PCI.
;;
2635
Сигнал разрешения тактирования у символа регистра "%s" в позиции BEL IFF2 конфликтует с сигналом разрешения тактирования у символа регистра "%s" в позиции BEL IFF1.
Сигнал разрешения тактирования у символа регистра "!%1!" в позиции BEL IFF2 конфликтует с сигналом разрешения тактирования у символа регистра "!%2!" в позиции BEL IFF1.
;;
2636
Тактовый сигнал у символа регистра с удвоенной скоростью "%s" конфликтует с тактовым сигналом у символа регистра "%s" в позиции BEL %s.
Тактовый сигнал у символа регистра с удвоенной скоростью "!%1!" конфликтует с тактовым сигналом у символа регистра "!%2!" в позиции BEL !%3!.
;;
2637
Регистр с удвоенной скоростью передачи данных "%s" упакован в компонент ввода-вывода, не связанный с буфером ввода-вывода "%s".\n
Регистр с удвоенной скоростью передачи данных "!%1!" упакован в компонент ввода-вывода, не связанный с буфером ввода-вывода "!%2!".\n
;;
2638
Символ выходного регистра "%s" не может быть размещён в позиции BEL входного регистра.
Символ выходного регистра "!%1!" не может быть размещён в позиции BEL входного регистра.
;;
2639
Выходной сигнал символа выходного регистра "%s" имеет свойство "KEEP" и должен оставаться внешне видимым на выводе компонента.
Выходной сигнал символа выходного регистра "!%1!" имеет свойство "KEEP" и должен оставаться внешне видимым на выводе компонента.
;;
2640
Символ выходного регистра "%s" имеет нагрузки за пределами компонента ввода-вывода.
Символ выходного регистра "!%1!" имеет нагрузки за пределами компонента ввода-вывода.
;;
2641
Символ регистра "%s" не может использовать позицию BEL OFF1, поскольку его тактовый сигнал конфликтует с тактовым сигналом символа регистра "%s" в позиции BEL %s.
Символ регистра "!%1!" не может использовать позицию BEL OFF1, поскольку его тактовый сигнал конфликтует с тактовым сигналом символа регистра "!%2!" в позиции BEL !%3!.
;;
2642
Символ регистра "%s" не может использовать позицию BEL OFF2, поскольку его тактовый сигнал конфликтует с тактовым сигналом символа регистра "%s" в позиции BEL %s.
Символ регистра "!%1!" не может использовать позицию BEL OFF2, поскольку его тактовый сигнал конфликтует с тактовым сигналом символа регистра "!%2!" в позиции BEL !%3!.
;;
2643
Символ регистра "%s" не может использовать позицию BEL TFF1, поскольку его тактовый сигнал конфликтует с тактовым сигналом символа регистра "%s" в позиции BEL %s.
Символ регистра "!%1!" не может использовать позицию BEL TFF1, поскольку его тактовый сигнал конфликтует с тактовым сигналом символа регистра "!%2!" в позиции BEL !%3!.
;;
2644
Символ регистра "%s" не может использовать позицию BEL TFF2, поскольку его тактовый сигнал конфликтует с тактовым сигналом символа регистра "%s" в позиции BEL %s.
Символ регистра "!%1!" не может использовать позицию BEL TFF2, поскольку его тактовый сигнал конфликтует с тактовым сигналом символа регистра "!%2!" в позиции BEL !%3!.
;;
2645
Символ регистра "%s" не имеет соединений внутри компонента ввода-вывода.
Символ регистра "!%1!" не имеет соединений внутри компонента ввода-вывода.
;;
2646
Символ регистра "%s" является выходным регистром.
Символ регистра "!%1!" является выходным регистром.
;;
2647
Символ "%s" имеет свойство IOB=false.
Символ "!%1!" имеет свойство IOB=false.
;;
2648
Тактовый сигнал у символа регистра с удвоенной скоростью передачи данных "%s" конфликтует с тактовым сигналом у символа регистра "%s" в позиции BEL %s.
Тактовый сигнал у символа регистра с удвоенной скоростью передачи данных "!%1!" конфликтует с тактовым сигналом у символа регистра "!%2!" в позиции BEL !%3!.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr  2 17:25:27 2008 
#2649
#A latch cannot be placed into the A5FF, B5FF, C5FF, or D5FF site.
#A latch cannot be placed into the A5FF, B5FF, C5FF, or D5FF site.
#;;
#2650
#A register using either set or reset cannot be combined with one that doesn't. 
#A register using either set or reset cannot be combined with one that doesn't. 
#;;
#2651
#A register using set (or reset) cannot be combined with one that doesn't use set (or reset).
#A register using set (or reset) cannot be combined with one that doesn't use set (or reset).
#;;
#2652
#A register using synchronous set/reset cannot be combined with one that uses asynchronous set/reset. 
#A register using synchronous set/reset cannot be combined with one that uses asynchronous set/reset. 
#;;
2653
Не удалось упаковать символ %s %s. %z\n
Не удалось упаковать символ !%1! !%2!. !%3!\n
;;
#2654
#Detected environment variable XIL_MAP_BM16_1. The LUTRAM merging task will stop actively merging SRLs that do not have shiftout signals.\n
#Detected environment variable XIL_MAP_BM16_1. The LUTRAM merging task will stop actively merging SRLs that do not have shiftout signals.\n
#;;
#2655
#Frag is not a yaml-box
#Frag is not a yaml-box
#;;
#2656
#In Mont Blanc flops cannot use both set and reset.\n
#In Mont Blanc flops cannot use both set and reset.\n
#;;
#2657
#In Mount Blanc flops cannot use both set and reset.\n
#In Mount Blanc flops cannot use both set and reset.\n
#;;
#2658
#Invalid "IOB" property value of '%s' found on register symbol "%s".  The only accepted values for "IOB" are "TRUE" or "FALSE".\n
#Invalid "IOB" property value of '!%1!' found on register symbol "!%2!".  The only accepted values for "IOB" are "TRUE" or "FALSE".\n
#;;
#2659
#More than 1 Frag found in yaml-box fragbag.
#More than 1 Frag found in yaml-box fragbag.
#;;
#2660
#RAM %s can not be placed in the A site. The AX pin is not available for the RAM's data signal %s. The signal %s already uses the AX pin. 
#RAM !%1! can not be placed in the A site. The AX pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the AX pin. 
#;;
#2661
#RAM %s can not be placed in the B site. The BX pin is not available for the RAM's data signal %s. The signal %s already uses the BX pin. 
#RAM !%1! can not be placed in the B site. The BX pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the BX pin. 
#;;
#2662
#RAM %s can not be placed in the C site. The CX pin is not available for the RAM's data signal %s. The signal %s already uses the CX pin. 
#RAM !%1! can not be placed in the C site. The CX pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the CX pin. 
#;;
#2663
#Register %s can not be placed in D5FF because the input has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#Register !%1! can not be placed in D5FF because the input has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#2664
#Register %s cannot be driven by LUT5 in a SLICEX
#Register !%1! cannot be driven by LUT5 in a SLICEX
#;;
#2665
#Register %s has a BEL constraint value %s. This value is not valid for the A5FF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the A5FF site. 
#;;
#2666
#Register %s has a BEL constraint value %s. This value is not valid for the B5FF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the B5FF site. 
#;;
#2667
#Register %s has a BEL constraint value %s. This value is not valid for the C5FF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the C5FF site. 
#;;
#2668
#Register %s has a BEL constraint value %s. This value is not valid for the D5FF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the D5FF site. 
#;;
2669
Символ "%s" не относится к типу символов, которые могут присоединяться к компоненту %s.
Символ "!%1!" не относится к типу символов, которые могут присоединяться к компоненту !%2!.
;;
#2670
#Symbol %s is a LATCH type.  Only registers can be placed  in the A5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed  in the A5FF site. 
#;;
#2671
#Symbol %s is a LATCH type.  Only registers can be placed  in the B5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed  in the B5FF site. 
#;;
#2672
#Symbol %s is a LATCH type.  Only registers can be placed  in the C5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed  in the C5FF site. 
#;;
#2673
#Symbol %s is a LATCH type.  Only registers can be placed  in the D5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed  in the D5FF site. 
#;;
#2674
#Symbol %s is a LATCH type.  Only registers can be placed in the A5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed in the A5FF site. 
#;;
#2675
#Symbol %s is a LATCH type.  Only registers can be placed in the B5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed in the B5FF site. 
#;;
#2676
#Symbol %s is a LATCH type.  Only registers can be placed in the C5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed in the C5FF site. 
#;;
#2677
#Symbol %s is a LATCH type.  Only registers can be placed in the D5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed in the D5FF site. 
#;;
#2678
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the B5FF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the B5FF site. 
#;;
#2679
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the C5FF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the C5FF site. 
#;;
#2680
#Symbol %s is not a FLOP type.  (It is not a register It can not be placed in the A5FF site. 
#Symbol !%1! is not a FLOP type.  (It is not a register It can not be placed in the A5FF site. 
#;;
#2681
#Symbol %s is not a register type. It can not be placed in the A5FF site. 
#Symbol !%1! is not a register type. It can not be placed in the A5FF site. 
#;;
#2682
#Symbol %s is not a register type. It can not be placed in the AFF site. 
#Symbol !%1! is not a register type. It can not be placed in the AFF site. 
#;;
#2683
#Symbol %s is not a register type. It can not be placed in the B5FF site. 
#Symbol !%1! is not a register type. It can not be placed in the B5FF site. 
#;;
#2684
#Symbol %s is not a register type. It can not be placed in the BFF site. 
#Symbol !%1! is not a register type. It can not be placed in the BFF site. 
#;;
#2685
#Symbol %s is not a register type. It can not be placed in the C5FF site. 
#Symbol !%1! is not a register type. It can not be placed in the C5FF site. 
#;;
#2686
#Symbol %s is not a register type. It can not be placed in the CFF site. 
#Symbol !%1! is not a register type. It can not be placed in the CFF site. 
#;;
#2687
#Symbol %s is not a register type. It can not be placed in the D5FF site. 
#Symbol !%1! is not a register type. It can not be placed in the D5FF site. 
#;;
#2688
#Symbol %s is not a register type. It can not be placed in the DFF site. 
#Symbol !%1! is not a register type. It can not be placed in the DFF site. 
#;;
#2689
#The A5FF register output %s has a conflict for the AMUX output pin. 
#The A5FF register output !%1! has a conflict for the AMUX output pin. 
#;;
#2690
#The B5FF register output %s has a conflict for the BMUX output pin. 
#The B5FF register output !%1! has a conflict for the BMUX output pin. 
#;;
#2691
#The C5FF register output %s has a conflict for the CMUX output pin. 
#The C5FF register output !%1! has a conflict for the CMUX output pin. 
#;;
#2692
#The D5FF register output %s has a conflict for the DMUX output pin. 
#The D5FF register output !%1! has a conflict for the DMUX output pin. 
#;;
2693
Компонент ввода-вывода %s имеет конфликтующие значения свойства %s. Символ "%s" имеет значение свойства "%s". Символ "%s" имеет значение свойства "%s". Система использует значение свойства, прикреплённое к символу "%s".\n
Компонент ввода-вывода !%1! имеет конфликтующие значения свойства !%2!. Символ "!%3!" имеет значение свойства "!%4!". Символ "!%5!" имеет значение свойства "!%6!". Система использует значение свойства, прикреплённое к символу "!%7!".\n
;;
#2694
#The comp is a SLICEX type comp. Carry logic can not be packed into SLICEX comps. 
#The comp is a SLICEX type comp. Carry logic can not be packed into SLICEX comps. 
#;;
#2695
#The comp is a SLICEX type comp. Wide function muxes can not be packed into SLICEX comps. 
#The comp is a SLICEX type comp. Wide function muxes can not be packed into SLICEX comps. 
#;;
#2696
#The number of logical carry chain blocks exceeds the capacity for the target device.\n
#The number of logical carry chain blocks exceeds the capacity for the target device.\n
#;;
2697
Символ обхода контактной площадки "%s" не смог присоединиться к компоненту ILOGIC, как требуется. %z\n
Символ обхода контактной площадки "!%1!" не смог присоединиться к компоненту ILOGIC, как требуется. !%2!\n
;;
#2698
#There are more than %s latches. 
#There are more than !%1! latches. 
#;;
#2699
#There are more than eight registers.
#There are more than eight registers.
#;;
#2700
#There are more than four latches.
#There are more than four latches.
#;;
#2701
#Unable to get pin on yaml-box.
#Unable to get pin on yaml-box.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 10:21:21 2008 
#2702
#There are not enough resources in the SLICE to route all of the RAM data input signals and register set signal.\n
#There are not enough resources in the SLICE to route all of the RAM data input signals and register set signal.\n
#;;
2704
Тип компонента определяется типами содержащейся в нём логики, а также её свойствами и конфигурацией. %sТщательно проверьте, совместимы ли типы логических элементов и все соответствующие свойства и параметры конфигурации с типом физической позиции данного ограничения.\n\n%s
Тип компонента определяется типами содержащейся в нём логики, а также её свойствами и конфигурацией. !%1!Тщательно проверьте, совместимы ли типы логических элементов и все соответствующие свойства и параметры конфигурации с типом физической позиции данного ограничения.\n\n!%2!
;;
2705
Не удалось найти пригодное для трассировки решение для компонента ввода-вывода.
Не удалось найти пригодное для трассировки решение для компонента ввода-вывода.
;;
2706
У символа OBUFT "%s" имеется недопустимая инверсия вывода на управляющем выводе.
У символа OBUFT "!%1!" имеется недопустимая инверсия вывода на управляющем выводе.
;;
2707
У символа TBUFINV "%s" имеется недопустимая инверсия вывода на управляющем выводе.
У символа TBUFINV "!%1!" имеется недопустимая инверсия вывода на управляющем выводе.
;;
2708
Буфер "%s" не может объединиться с сигналом "%s". Этот сигнал имеет свойство NOMERGE.
Буфер "!%1!" не может объединиться с сигналом "!%2!". Этот сигнал имеет свойство NOMERGE.
;;
2709
Буфер "%s" не имеет общего входного сигнала с символом контактной площадки "%s".
Буфер "!%1!" не имеет общего входного сигнала с символом контактной площадки "!%2!".
;;
2710
Символ фиксатора уровня "%s" не имеет общего сигнала с символом контактной площадки "%s".
Символ фиксатора уровня "!%1!" не имеет общего сигнала с символом контактной площадки "!%2!".
;;
2711
У выходного буфера "%s" имеется недопустимая инверсия на входном выводе.
У выходного буфера "!%1!" имеется недопустимая инверсия на входном выводе.
;;
2712
Потенциальный входной регистр имеет входной сигнал, управляющий нагрузками через асинхронный путь ILOGIC. Этому входному регистру потребовалась бы задержка на синхронном пути для предотвращения нарушений времени удержания. Программная поддержка функции обхода контактной площадки не допускает дополнительной задержки на синхронном пути по сравнению с асинхронным путём.
Потенциальный входной регистр имеет входной сигнал, управляющий нагрузками через асинхронный путь ILOGIC. Этому входному регистру потребовалась бы задержка на синхронном пути для предотвращения нарушений времени удержания. Программная поддержка функции обхода контактной площадки не допускает дополнительной задержки на синхронном пути по сравнению с асинхронным путём.
;;
2713
В этой разработке имеется %d уникальных наборов управления SRL. Требуется не менее %d позиций SLICEM для реализации %d уникальных наборов управления SRL. В целевом устройстве доступно только %d позиций SLICEM.\nИзмените исходную логическую разработку, чтобы сократить количество уникальных наборов управления SRL.\nВ качестве альтернативы выберите устройство с большим числом позиций SLICEM.\n
В этой разработке имеется !%1! уникальных наборов управления SRL. Требуется не менее !%2! позиций SLICEM для реализации !%3! уникальных наборов управления SRL. В целевом устройстве доступно только !%4! позиций SLICEM.\nИзмените исходную логическую разработку, чтобы сократить количество уникальных наборов управления SRL.\nВ качестве альтернативы выберите устройство с большим числом позиций SLICEM.\n
;;
2714
В этой разработке имеется %d уникальных регистровых наборов управления.\nТребуется не менее %d позиций SLICE для реализации %d уникальных регистровых наборов управления.\nВ целевом устройстве доступно только %d позиций SLICE.\nИзмените исходную логическую разработку, чтобы сократить количество уникальных регистровых наборов управления.\nВ качестве альтернативы выберите устройство с большим числом позиций SLICE.\n
В этой разработке имеется !%1! уникальных регистровых наборов управления.\nТребуется не менее !%2! позиций SLICE для реализации !%3! уникальных регистровых наборов управления.\nВ целевом устройстве доступно только !%4! позиций SLICE.\nИзмените исходную логическую разработку, чтобы сократить количество уникальных регистровых наборов управления.\nВ качестве альтернативы выберите устройство с большим числом позиций SLICE.\n
;;
#2715
#This design has %d unique register control sets.\nThis design has %d unique SRL control sets.\nAt least %d SLICE sites are required to implement the unique control sets (there may be some overlapping domains).\nThe target device has only %d SLICE sites.\nPlease modify the logical design source to reduce the number of unique control sets.\nAs an alternative, please select a device with more SLICE sites.\n
#This design has !%1! unique register control sets.\nThis design has !%2! unique SRL control sets.\nAt least !%3! SLICE sites are required to implement the unique control sets (there may be some overlapping domains).\nThe target device has only !%4! SLICE sites.\nPlease modify the logical design source to reduce the number of unique control sets.\nAs an alternative, please select a device with more SLICE sites.\n
#;;
2716
В этой разработке имеется %d уникальных регистровых наборов управления. В этой разработке имеется %d уникальных наборов управления SRL. Для реализации этих уникальных наборов управления (некоторые наборы могут частично перекрываться) требуется не менее %d позиций SLICE. В целевом устройстве доступно только %d позиций SLICE.\nИзмените исходную логическую разработку, чтобы сократить количество уникальных наборов управления.\nВ качестве альтернативы выберите устройство с большим числом позиций SLICE.\n
В этой разработке имеется !%1! уникальных регистровых наборов управления. В этой разработке имеется !%2! уникальных наборов управления SRL. Для реализации этих уникальных наборов управления (некоторые наборы могут частично перекрываться) требуется не менее !%3! позиций SLICE. В целевом устройстве доступно только !%4! позиций SLICE.\nИзмените исходную логическую разработку, чтобы сократить количество уникальных наборов управления.\nВ качестве альтернативы выберите устройство с большим числом позиций SLICE.\n
;;
#2717
#This design requires at least %d SLICE sites.\nThe target device has only %d SLICE sites.\nPlease select a device with more SLICE sites.\n
#This design requires at least !%1! SLICE sites.\nThe target device has only !%2! SLICE sites.\nPlease select a device with more SLICE sites.\n
#;;
#2718
#This design requires at least %d SLICEM sites.\nThe target device has only %d SLICEM sites.\nPlease select a device with more SLICEM sites.\n
#This design requires at least !%1! SLICEM sites.\nThe target device has only !%2! SLICEM sites.\nPlease select a device with more SLICEM sites.\n
#;;
#2719
#This design requires at least %d SliceMs for LUTRAMs.\nThe target device has only %d SLICEM sites.\nPlease modify the logical design source to reduce the number of LUTRAMs.\nAs an alternative, please select a device with more SLICEM sites.\n
#This design requires at least !%1! SliceMs for LUTRAMs.\nThe target device has only !%2! SLICEM sites.\nPlease modify the logical design source to reduce the number of LUTRAMs.\nAs an alternative, please select a device with more SLICEM sites.\n
#;;
#2720
#This design requires at least %d SliceMs for LUTRAMs.\nThe target device has only %d SLICEM sites.\nPlease select a device with more SLICEM sites.\n
#This design requires at least !%1! SliceMs for LUTRAMs.\nThe target device has only !%2! SLICEM sites.\nPlease select a device with more SLICEM sites.\n
#;;
#2721
#| %*s | %16s | %9s | %11s | %-5s | %-8s | %-4s | %12s | %8s | %-8s |\n
#| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
#;;
#2722
#| %*s | %16s | %9s | %11s | %-5s | %-8s | %-7s | %12s | %8s | %-8s | %16s |\n
#| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! | !%11! |\n
#;;
#2723
#| %-*s | %-16s | %-9s | %-11s | %-5s | %-8s | %-4s | %-12s | %-8s | %-8s |\n
#| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
#;;
#2724
#| %-*s | %-16s | %-9s | %-11s | %-5s | %-8s | %-7s | %-12s | %-8s | %-8s | %-16s |\n
#| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! | !%11! |\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun  9 17:03:22 2008 
2725
%z\n%z  Соответствующим образом исправьте ограничения разработки. \n
!%1!\n!%2!  Соответствующим образом исправьте ограничения разработки. \n
;;
#2726
#MUXCY, XORCY and register in the same bit cannot simultaneously drive off-slice load. 
#MUXCY, XORCY and register in the same bit cannot simultaneously drive off-slice load. 
#;;
2727
У символа "%s" не совпадают свойства %s и %s. Свойство %s будет проигнорировано.\n
У символа "!%1!" не совпадают свойства !%2! и !%3!. Свойство !%4! будет проигнорировано.\n
;;
#2728
#The CLK signal on SRL symbol "%s" doesn't match the CLK signal on SRL symbol "%s".\n
#The CLK signal on SRL symbol "!%1!" doesn't match the CLK signal on SRL symbol "!%2!".\n
#;;
#2729
#A MUXCY and a register in the same bit cannot simultaneously use AX (or BX/CX/DX) line. 
#A MUXCY and a register in the same bit cannot simultaneously use AX (or BX/CX/DX) line. 
#;;
#2730
#The SRL and register cannot use same AX/BX/CX/DX lines. 
#The SRL and register cannot use same AX/BX/CX/DX lines. 
#;;
#2731
#The set/reset signal %s of register %s doesn't match the existing usage of the SRUSEDMUX.  The signal %s already uses the SRUSEDMUX. 
#The set/reset signal !%1! of register !%2! doesn't match the existing usage of the SRUSEDMUX.  The signal !%3! already uses the SRUSEDMUX. 
#;;
#2732
#The set/reset signal of register %s doesn't match the existing usage of the SRUSEDMUX.  Another register has no set/reset signal. 
#The set/reset signal of register !%1! doesn't match the existing usage of the SRUSEDMUX.  Another register has no set/reset signal. 
#;;
#2733
#The set/reset signal of register %s doesn't match the existing usage of the SRUSEDMUX.  The signal %s already uses the SRUSEDMUX. 
#The set/reset signal of register !%1! doesn't match the existing usage of the SRUSEDMUX.  The signal !%2! already uses the SRUSEDMUX. 
#;;
#2734
#The symbol '%s' is not of the correct type for a %s component.\n
#The symbol '!%1!' is not of the correct type for a !%2! component.\n
#;;
#2735
#The write enable signal on SRL symbol "%s" doesn't match the write enable signal on SRL symbol "%s".\n
#The write enable signal on SRL symbol "!%1!" doesn't match the write enable signal on SRL symbol "!%2!".\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 10 09:57:17 2008 
2736
Разработка слишком велика для размещения в целевом устройстве из-за ограничений наборов управления. В разработке имеется %d уникальных регистровых наборов управления, и с учётом их нагрузки для размещения разработки требуется %d блоков Slice, но доступно только %d блоков Slice.\nЧтобы получить подробный отчёт о наборах управления в разработке, запустите MAP с параметром "Generate Detailed MAP Report" (-detail).\n
Разработка слишком велика для размещения в целевом устройстве из-за ограничений наборов управления. В разработке имеется !%1! уникальных регистровых наборов управления, и с учётом их нагрузки для размещения разработки требуется !%2! блоков Slice, но доступно только !%3! блоков Slice.\nЧтобы получить подробный отчёт о наборах управления в разработке, запустите MAP с параметром "Generate Detailed MAP Report" (-detail).\n
;;
2737
Для этой разработки требуется %d регистров Slice, но в целевом устройстве доступно только %d регистров Slice. Проверьте настройки инструментов и ограничений для данной разработки и проанализируйте все возможности архитектуры, чтобы определить, возможно ли дальнейшее сокращение занимаемой площади.\n
Для этой разработки требуется !%1! регистров Slice, но в целевом устройстве доступно только !%2! регистров Slice. Проверьте настройки инструментов и ограничений для данной разработки и проанализируйте все возможности архитектуры, чтобы определить, возможно ли дальнейшее сокращение занимаемой площади.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 10 16:41:21 2008 
#2738
#    Partition "%s" (Reconfigurable Module "%s"):\n
#    Partition "!%1!" (Reconfigurable Module "!%2!"):\n
#;;
#2739
#    Partition "%s" (Reconfigurable Module "%s")\n\n
#    Partition "!%1!" (Reconfigurable Module "!%2!")\n\n
#;;
2740
Элемент ввода-вывода "%s" внутри реконфигурируемого раздела "%s" не имеет ограничения LOC, задающего единственную позицию. Расположение элементов ввода-вывода внутри реконфигурируемых разделов должно быть задано явно для обеспечения совместимости во всех конфигурациях.\n
Элемент ввода-вывода "!%1!" внутри реконфигурируемого раздела "!%2!" не имеет ограничения LOC, задающего единственную позицию. Расположение элементов ввода-вывода внутри реконфигурируемых разделов должно быть задано явно для обеспечения совместимости во всех конфигурациях.\n
;;
2741
Элемент ввода-вывода "%s" внутри реконфигурируемого раздела "%s" имеет ограничение LOC "%s", которое не задаёт единственную позицию. Расположение элементов ввода-вывода внутри реконфигурируемых разделов должно быть задано явно для обеспечения совместимости во всех конфигурациях.\n
Элемент ввода-вывода "!%1!" внутри реконфигурируемого раздела "!%2!" имеет ограничение LOC "!%3!", которое не задаёт единственную позицию. Расположение элементов ввода-вывода внутри реконфигурируемых разделов должно быть задано явно для обеспечения совместимости во всех конфигурациях.\n
;;
2742
Для этой разработки требуется не менее %d позиций SLICE. В целевом устройстве доступно только %d позиций SLICE. Выберите устройство с большим числом позиций SLICE. \n
Для этой разработки требуется не менее !%1! позиций SLICE. В целевом устройстве доступно только !%2! позиций SLICE. Выберите устройство с большим числом позиций SLICE. \n
;;
2743
Для этой разработки требуется не менее %d позиций SLICEM. В целевом устройстве доступно только %d позиций SLICEM. Выберите устройство с большим числом позиций SLICEM.\n
Для этой разработки требуется не менее !%1! позиций SLICEM. В целевом устройстве доступно только !%2! позиций SLICEM. Выберите устройство с большим числом позиций SLICEM.\n
;;
2744
Для этой разработки требуется не менее %d блоков SLICEM для LUTRAM. В целевом устройстве доступно только %d позиций SLICEM. Измените исходную логическую разработку, чтобы сократить количество блоков LUTRAM.\nВ качестве альтернативы выберите устройство с большим числом позиций SLICEM.\n
Для этой разработки требуется не менее !%1! блоков SLICEM для LUTRAM. В целевом устройстве доступно только !%2! позиций SLICEM. Измените исходную логическую разработку, чтобы сократить количество блоков LUTRAM.\nВ качестве альтернативы выберите устройство с большим числом позиций SLICEM.\n
;;
2745
Для этой разработки требуется не менее %d блоков SLICEM для LUTRAM. В целевом устройстве доступно только %d позиций SLICEM. Выберите устройство с большим числом позиций SLICEM. \n
Для этой разработки требуется не менее !%1! блоков SLICEM для LUTRAM. В целевом устройстве доступно только !%2! позиций SLICEM. Выберите устройство с большим числом позиций SLICEM. \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 19 17:08:55 2008 
2746
На этапе размещения, управляемого временными ограничениями (bram), возникла ошибка.\n
На этапе размещения, управляемого временными ограничениями (bram), возникла ошибка.\n
;;
2747
\n  Отчёт о распределении логики Slice не является показательным, если разработка\n  превышает ресурсы вне Slice или если размещение завершилось сбоем.\n\n
\n  Отчёт о распределении логики Slice не является показательным, если разработка\n  превышает ресурсы вне Slice или если размещение завершилось сбоем.\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 30 15:04:01 2008 
#2748
#Detected environment switch XIL_MAP_NO_LLF_PACK\n
#Detected environment switch XIL_MAP_NO_LLF_PACK\n
#;;
2749
Символ регистра с удвоенной скоростью передачи данных управляется символом подстройки переменной задержки "%s". Такое соединение нереализуемо. Цепь ответвления переменной задержки не управляет синхронным путём внутри компонента ввода-вывода, а сам регистр не может быть реализован в логической матрице.
Символ регистра с удвоенной скоростью передачи данных управляется символом подстройки переменной задержки "!$1!". Такое соединение нереализуемо. Цепь ответвления переменной задержки не управляет синхронным путём внутри компонента ввода-вывода, а сам регистр не может быть реализован в логической матрице.
;;
2750
Символ подстройки переменной задержки "%s" управляет регистром с удвоенной скоростью передачи данных "%s". Такое соединение нереализуемо. Цепь ответвления переменной задержки не управляет синхронным путём внутри компонента ввода-вывода, а сам регистр не может быть реализован в логической матрице.
Символ подстройки переменной задержки "!%1!" управляет регистром с удвоенной скоростью передачи данных "!%2!". Такое соединение нереализуемо. Цепь ответвления переменной задержки не управляет синхронным путём внутри компонента ввода-вывода, а сам регистр не может быть реализован в логической матрице.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 18 17:25:34 2008 
#2751
#The following instances have been location constrained to the same site (%s) but they are incompatible with each other: %s\n%s cannot be placed into a single %s site. Please see the architectures users guide for legal combinations.\n
#The following instances have been location constrained to the same site (!%1!) but they are incompatible with each other: !%2!\n!%3! cannot be placed into a single !%4! site. Please see the architectures users guide for legal combinations.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul 28 15:35:58 2008 
#2752
#There is not enough resources in the SLICE to pack all of the registers.\n
#There is not enough resources in the SLICE to pack all of the registers.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  8 16:17:42 2008 
2753
Используйте параметр "-detail" программы map для вывода раздела «Использование ресурсов по иерархии».\n
Используйте параметр "-detail" программы map для вывода раздела «Использование ресурсов по иерархии».\n
;;
2754
| %*s | %16s | %9s | %20s | %-5s | %-8s | %-4s | %12s | %8s | %-8s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2755
| %*s | %16s | %9s | %20s | %-5s | %-8s | %-7s | %12s | %8s | %-8s | %16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! | !%11! |\n
;;
2756
| %-*s | %-16s | %-9s | %-20s | %-5s | %-8s | %-4s | %-12s | %-8s | %-8s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2757
| %-*s | %-16s | %-9s | %-20s | %-5s | %-8s | %-7s | %-12s | %-8s | %-8s | %-16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! | !%11! |\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 20 10:01:53 2008 
#2758
#One or more function generators exclude the use of one or more register sites within the component. There are more registers than can fit in the remaining available register sites.
#One or more function generators exclude the use of one or more register sites within the component. There are more registers than can fit in the remaining available register sites.
#;;
#2759
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers, LUTs, wide function muxes and carry logic within the SLICE.
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers, LUTs, wide function muxes and carry logic within the SLICE.
#;;
#2760
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 20 11:10:30 2008 
2761
Выполняется размещение, управляемое временными ограничениями...\n
Выполняется размещение, управляемое временными ограничениями...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 26 09:00:21 2008 
2762
Не удалось открыть существующий файл PCF %s.\n
Не удалось открыть существующий файл PCF !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep  3 10:15:21 2008 
#2763
#Register will not be packed with its driver due to special placement constraint.
#Register will not be packed with its driver due to special placement constraint.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep  5 12:14:29 2008 
2764
Среднее разветвление нетактовых цепей:           %.2f\n\n
Среднее разветвление нетактовых цепей:           !%1!\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 22 15:35:52 2008 
#2765
#Register symbol "%s" has a pin target value of "CIN" which can not be implemented in a SLICEX component. 
#Register symbol "!%1!" has a pin target value of "CIN" which can not be implemented in a SLICEX component. 
#;;
#2766
#The data input signal %s on FLOP symbol %s must be driven from the CIN pin but the XORCY site is not available for a route-through. 
#The data input signal !%1! on FLOP symbol !%2! must be driven from the CIN pin but the XORCY site is not available for a route-through. 
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep 26 09:42:29 2008 
2767
Компонент OLOGIC сопоставлен с выходным буфером %s. Инвертор LUT-1 %s не управляет выводом %s.
Компонент OLOGIC сопоставлен с выходным буфером !%1!. Инвертор LUT-1 !%2! не управляет выводом !%3!.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 30 11:45:33 2008 
2768
Невозможно выполнить по крайней мере одно временное ограничение, поскольку для ограниченного компонента обнаружены нарушения предельной частоты переключения компонента. В сводке временных ограничений ниже приведены невыполненные ограничения (отмеченные звёздочкой *). Используйте Timing Analyzer (GUI) или TRCE (командная строка) с отображёнными файлами NCD и PCF для более подробного анализа нарушений пределов переключения компонента. Изучите техническую документацию на предмет альтернативных конфигураций компонента, допускающих частоты, запрошенные в ограничении. В противном случае временное ограничение, охватывающее этот компонент, может потребоваться изменить для соблюдения пределов переключения, указанных в документации.\n
Невозможно выполнить по крайней мере одно временное ограничение, поскольку для ограниченного компонента обнаружены нарушения предельной частоты переключения компонента. В сводке временных ограничений ниже приведены невыполненные ограничения (отмеченные звёздочкой *). Используйте Timing Analyzer (GUI) или TRCE (командная строка) с отображёнными файлами NCD и PCF для более подробного анализа нарушений пределов переключения компонента. Изучите техническую документацию на предмет альтернативных конфигураций компонента, допускающих частоты, запрошенные в ограничении. В противном случае временное ограничение, охватывающее этот компонент, может потребоваться изменить для соблюдения пределов переключения, указанных в документации.\n
;;
2769
В наборе присутствует более одного символа IDDR.
В наборе присутствует более одного символа IDDR.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct  1 09:35:03 2008 
#2770
#Directed packing was unable to obey the user design constraints (%s) which requires the combination of the symbols listed below to be packed into a single %s component.\n\nThe directed pack was not possible because: %z Please correct the design constraints accordingly.\n\nThe symbols involved are:%s
#Directed packing was unable to obey the user design constraints (!%1!) which requires the combination of the symbols listed below to be packed into a single !%2! component.\n\nThe directed pack was not possible because: !%3! Please correct the design constraints accordingly.\n\nThe symbols involved are:!%4!
#;;
#2771
#Directed packing was unable to obey the user design constraints (%s) which requires the combination of the symbols listed below to be packed into a single component.\n\nThe directed pack was not possible because: %z Please correct the design constraints accordingly.\n\nThe symbols involved are:%s
#Directed packing was unable to obey the user design constraints (!%1!) which requires the combination of the symbols listed below to be packed into a single component.\n\nThe directed pack was not possible because: !%2! Please correct the design constraints accordingly.\n\nThe symbols involved are:!%3!
#;;
2772
Направленной упаковке не удалось выполнить пользовательские ограничения разработки (MACRONAME=%s, %s=%s), требующие упаковки комбинации перечисленных ниже символов в один компонент %s.\n\nНаправленная упаковка невозможна по следующей причине: задействовано более %d различных форм, что указывает на некорректное построение макроса RPM. Соответствующим образом исправьте ограничения макроса RPM.\n\nЗадействованные символы:\n%s\n
Направленной упаковке не удалось выполнить пользовательские ограничения разработки (MACRONAME=!%1!, !%2!=!%3!), требующие упаковки комбинации перечисленных ниже символов в один компонент !%4!.\n\nНаправленная упаковка невозможна по следующей причине: задействовано более !%5! различных форм, что указывает на некорректное построение макроса RPM. Соответствующим образом исправьте ограничения макроса RPM.\n\nЗадействованные символы:\n!%6!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct  6 17:10:31 2008 
2773
У символа "%s" свойство "%s" не имеет значения. Будет использовано значение по умолчанию "%s".\n
У символа "!%1!" свойство "!%2!" не имеет значения. Будет использовано значение по умолчанию "!%3!".\n
;;
2774
Символ "%s" типа %s имеет свойство "%s" с недопустимым значением "%s". Вместо него будет использовано значение по умолчанию "%s".\n
Символ "!%1!" типа !%2! имеет свойство "!%3!" с недопустимым значением "!%4!". Вместо него будет использовано значение по умолчанию "!%5!".\n
;;
#2775
#The collection contains both proxy and non-proxy logic symbols.
#The collection contains both proxy and non-proxy logic symbols.
#;;
2776
Типоразмер устройства "%s", используемый в текущей разработке, не совпадает с типоразмером "%s", использованным для импортированного раздела "%s". Вы можете продолжить работу, обновив текущую разработку для использования того же устройства, что и в импортированном разделе.\n
Типоразмер устройства "!%1!", используемый в текущей разработке, не совпадает с типоразмером "!%2!", использованным для импортированного раздела "!%3!". Вы можете продолжить работу, обновив текущую разработку для использования того же устройства, что и в импортированном разделе.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 08:02:00 2008 
2777
\n  Для данной архитектуры пара LUT-триггер представляет собой один LUT,\n  объединённый в пару с одним триггером внутри одного Slice. Набор управления —\n  это уникальная комбинация сигналов тактирования, сброса, установки и\n  разрешения для регистрового элемента.\n  Отчёт о распределении логики Slice не является показательным, если разработка\n  превышает ресурсы вне Slice или если размещение завершилось сбоем.\n  Превышение ресурсов BRAM следует игнорировать, если разработка превышает\n  ресурсы, отличные от BRAM, или если размещение завершилось сбоем.\n
\n  Для данной архитектуры пара LUT-триггер представляет собой один LUT,\n  объединённый в пару с одним триггером внутри одного Slice. Набор управления —\n  это уникальная комбинация сигналов тактирования, сброса, установки и\n  разрешения для регистрового элемента.\n  Отчёт о распределении логики Slice не является показательным, если разработка\n  превышает ресурсы вне Slice или если размещение завершилось сбоем.\n  Превышение ресурсов BRAM следует игнорировать, если разработка превышает\n  ресурсы, отличные от BRAM, или если размещение завершилось сбоем.\n
;;
2778
\n  Отчёт о распределении логики Slice не является показательным, если разработка\n  превышает ресурсы вне Slice или если размещение завершилось сбоем.\n
\n  Отчёт о распределении логики Slice не является показательным, если разработка\n  превышает ресурсы вне Slice или если размещение завершилось сбоем.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 24 16:41:04 2008 
#2779
#Detected environment variable %s. The LUTRAM merging task will not actively compress SRLs.\n
#Detected environment variable !%1!. The LUTRAM merging task will not actively compress SRLs.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 28 17:28:01 2008 
2780
Регистр "%s" имеет свойство IOB=%s, но не присоединился к компоненту ввода-вывода, поскольку не подключён ни к одному элементу ввода-вывода.\n
Регистр "!%1!" имеет свойство IOB=!%2!, но не присоединился к компоненту ввода-вывода, поскольку не подключён ни к одному элементу ввода-вывода.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 29 16:39:08 2008 
2781
Значение атрибута DDR_ALIGNMENT у символа DDR "%s" не совпадает со значением у символа DDR "%s".
Значение атрибута DDR_ALIGNMENT у символа DDR "!%1!" не совпадает со значением у символа DDR "!%2!".
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  5 10:17:51 2008 
2782
Компонент OLOGIC уже содержит инвертор LUT-1, использующий ресурс D1INV.
Компонент OLOGIC уже содержит инвертор LUT-1, использующий ресурс D1INV.
;;
2783
Компонент OLOGIC уже содержит инвертор LUT-1, использующий ресурс T1INV.
Компонент OLOGIC уже содержит инвертор LUT-1, использующий ресурс T1INV.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  7 16:17:07 2008 
2784
Направленной упаковке не удалось выполнить пользовательское ограничение разработки (%s), требующее объединения перечисленных ниже символов в один компонент %s.\nСписок задействованных символов:%s\nНаправленная упаковка невозможна по следующей причине:\n%z\nСоответствующим образом исправьте ограничения разработки.\n\n
Направленной упаковке не удалось выполнить пользовательское ограничение разработки (!%1!), требующее объединения перечисленных ниже символов в один компонент !%2!.\nСписок задействованных символов:!%3!\nНаправленная упаковка невозможна по следующей причине:\n!%4!\nСоответствующим образом исправьте ограничения разработки.\n\n
;;
2786
У символа "%s" имеются конфликтующие требования к типу компонента.\n\tТип символа требует компонент типа %s.\n\tОграничения требуют компонент типа %s.\nСоответствующим образом исправьте ограничения.\n\n
У символа "!%1!" имеются конфликтующие требования к типу компонента.\n\tТип символа требует компонент типа !%2!.\n\tОграничения требуют компонент типа !%3!.\nСоответствующим образом исправьте ограничения.\n\n
;;
2787
Перечисленные ниже символы требуют конфликтующих типов компонентов.
Перечисленные ниже символы требуют конфликтующих типов компонентов.
;;
#2788
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.\n
#;;
2789
\n\tСимвол "%s" %sтребует компонент типа %s.
\n\tСимвол "!%1!" !%2!требует компонент типа !%3!.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  9 09:55:05 2008 
#2790
#RAM %s can not be placed in the %s site because the clock signal usage is conflict with the CLKINV mux. The RAM does not use clock signal and the clock signal %s already uses the CLKINV mux. 
#RAM !%1! can not be placed in the !%2! site because the clock signal usage is conflict with the CLKINV mux. The RAM does not use clock signal and the clock signal !%3! already uses the CLKINV mux. 
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 11 16:20:21 2008 
2791
Входной буфер "%s" управляет более чем двумя символами DELAYCHAIN. Инструменты реализации не могут упаковать эту разработку.\n
Входной буфер "!%1!" управляет более чем двумя символами DELAYCHAIN. Инструменты реализации не могут упаковать эту разработку.\n
;;
#2792
#Register symbol "%s" uses both set and reset and can not be implemented in a SLICE component in the target architecture.\n
#Register symbol "!%1!" uses both set and reset and can not be implemented in a SLICE component in the target architecture.\n
#;;
#2793
#Register symbol "%s" uses both set and reset and is not supported in the target architecture.\n
#Register symbol "!%1!" uses both set and reset and is not supported in the target architecture.\n
#;;
#2794
#The symbol "%s" can not be implemented in SLICE logic.\nThis is likely due to connectivity or other hardware requirements.\n
#The symbol "!%1!" can not be implemented in SLICE logic.\nThis is likely due to connectivity or other hardware requirements.\n
#;;
#2795
#The symbol "%s" can not be implemented in the component type specified by constraints.\nThis is likely due to connectivity or other hardware restrictions.\nConstraints require a component of type %s.\n
#The symbol "!%1!" can not be implemented in the component type specified by constraints.\nThis is likely due to connectivity or other hardware restrictions.\nConstraints require a component of type !%2!.\n
#;;
#2796
#The symbol "%s" has conflicting component type requirements.\nThe symbol type requires a component of type %s.\nConstraints require a component of type %s.\n
#The symbol "!%1!" has conflicting component type requirements.\nThe symbol type requires a component of type !%2!.\nConstraints require a component of type !%3!.\n
#;;
#2797
#The symbol "%s" requires a component of type %s and can not be implemented in SLICE logic.\nThis requirement is likely due to connectivity or other hardware restrictions.\n
#The symbol "!%1!" requires a component of type !%2! and can not be implemented in SLICE logic.\nThis requirement is likely due to connectivity or other hardware restrictions.\n
#;;
#2798
#The symbol "%s" requires a component of type %s.\nThis requirement is likely due to connectivity or other hardware restrictions.\nConstraints require a component of type %s.\n
#The symbol "!%1!" requires a component of type !%2!.\nThis requirement is likely due to connectivity or other hardware restrictions.\nConstraints require a component of type !%3!.\n
#;;
#2799
#There are two registers with different set/reset signals.
#There are two registers with different set/reset signals.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Dec 19 23:34:38 2008 
2800
Свойство "%s" у символа "%s" не имеет значения. Это свойство будет проигнорировано.\n
Свойство "!%1!" у символа "!%2!" не имеет значения. Это свойство будет проигнорировано.\n
;;
2801
Не удалось вычислить тип компонента на этапе размещения, управляемого временными ограничениями.\n
Не удалось вычислить тип компонента на этапе размещения, управляемого временными ограничениями.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec 23 06:40:52 2008 
#2802
#There are not enough input resources in the SLICE to meet the combined input demand of the registers, MUXCYs and other logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers, MUXCYs and other logic within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec 23 15:21:53 2008 
2803
Элемент %s "%s" не допускается внутри реконфигурируемого раздела "%s". Переместите %s в статический модуль либо удалите реконфигурируемый раздел.\n
Элемент !%1! "!%2!" не допускается внутри реконфигурируемого раздела "!%3!". Переместите !%4! в статический модуль либо удалите реконфигурируемый раздел.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 25 06:40:50 2008 
#2804
#There are not enough resources in the SLICE to meet the demand of the registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sat Jan  3 01:11:54 2009 
#2805
#There are not enough resources in the SLICE to meet the demand of the LUTs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs and registers within the SLICE.\n
#;;
#2806
#There are not enough resources in the SLICE to meet the demand of the LUTs within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs within the SLICE.\n
#;;
#2807
#There are not enough resources in the SLICE to meet the demand of the MUXCYs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the MUXCYs and registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan  5 14:38:26 2009 
#2808
#There are not enough resources in the SLICE to meet the demand of the OUTMUXes within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the OUTMUXes within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan  8 22:00:02 2009 
2809
(%s), требующие упаковки комбинации перечисленных ниже символов в один компонент %s.\n\nНаправленная упаковка невозможна по следующей причине: %z\nЗадействованные символы:%s
(!%1!), требующие упаковки комбинации перечисленных ниже символов в один компонент !%2!.\n\nНаправленная упаковка невозможна по следующей причине: !%3!\nЗадействованные символы:!%4!
;;
2810
(%s), требующие упаковки комбинации перечисленных ниже символов в один компонент.\n\nНаправленная упаковка невозможна по следующей причине: %z\nЗадействованные символы:%s
(!%1!), требующие упаковки комбинации перечисленных ниже символов в один компонент.\n\nНаправленная упаковка невозможна по следующей причине: !%2!\nЗадействованные символы:!%3!
;;
2811
Направленной упаковке не удалось выполнить пользовательские ограничения разработки %z\n
Направленной упаковке не удалось выполнить пользовательские ограничения разработки !%1!\n
;;
2812
Один из выходов регистра с удвоенной скоростью передачи данных %s не подключён. Проверьте использование этого регистра в разработке.\n
Один из выходов регистра с удвоенной скоростью передачи данных !%1! не подключён. Проверьте использование этого регистра в разработке.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 14 14:59:15 2009 
2813
Символ %s не относится к типу символов, которые могут присоединяться к компоненту %s.
Символ !%1! не относится к типу символов, которые могут присоединяться к компоненту !%2!.
;;
2814
Компонент ввода-вывода уже содержит символ буфера PCI.
Компонент ввода-вывода уже содержит символ буфера PCI.
;;
2815
Компонент ввода-вывода уже содержит символ инверсии.
Компонент ввода-вывода уже содержит символ инверсии.
;;
2816
Символ буфера %s не управляет комплементарным символом выходного буфера-инвертора.
Символ буфера !%1! не управляет комплементарным символом выходного буфера-инвертора.
;;
2817
Символ буфера %s не управляет никаким сигналом.
Символ буфера !%1! не управляет никаким сигналом.
;;
2818
Символ буфера %s управляет несколькими нагрузками. Этот символ может управлять только одной нагрузкой — комплементарным символом выходного буфера-инвертора.
Символ буфера !%1! управляет несколькими нагрузками. Этот символ может управлять только одной нагрузкой — комплементарным символом выходного буфера-инвертора.
;;
2819
Символ %s не является допустимым символом псевдодифференциального буфера, который может быть реализован в компоненте ввода-вывода.
Символ !%1! не является допустимым символом псевдодифференциального буфера, который может быть реализован в компоненте ввода-вывода.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 16 12:29:54 2009 
2820
Компонент ввода-вывода содержит символ буфера PCI %s, но не содержит требуемого входного буфера.
Компонент ввода-вывода содержит символ буфера PCI !%1!, но не содержит требуемого входного буфера.
;;
2821
Компонент ввода-вывода содержит символ буфера PCI %s, но он не управляется входным буфером %s, принадлежащим этому компоненту.
Компонент ввода-вывода содержит символ буфера PCI !%1!, но он не управляется входным буфером !%2!, принадлежащим этому компоненту.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 28 07:17:40 2009 
#2822
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and carry logic within the SLICE.
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and carry logic within the SLICE.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb  4 09:59:26 2009 
#2823
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers and LUTs within the SLICE.
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers and LUTs within the SLICE.
#;;
#2824
#There are not enough input resources in the SLICE to meet the combined demand of the LUTs within the SLICE.
#There are not enough input resources in the SLICE to meet the combined demand of the LUTs within the SLICE.
#;;
#2825
#There are not enough input resources in the SLICE to meet the combined input demand of the registers within the SLICE.
#There are not enough input resources in the SLICE to meet the combined input demand of the registers within the SLICE.
#;;
#2826
#There are not enough resources in the SLICE to meet the demand of the registers and LUTs within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the registers and LUTs within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Feb  8 22:25:29 2009 
2827
Ограничения RANGE для группы области "%s" изменились между исходной импортируемой разработкой и текущей разработкой. Статические логические разделы потребуется реализовать заново. Различаются следующие значения RANGE:\n%s
Ограничения RANGE для группы области "!%1!" изменились между исходной импортируемой разработкой и текущей разработкой. Статические логические разделы потребуется реализовать заново. Различаются следующие значения RANGE:\n!%2!
;;
2828
Ограничения RANGE для импортированного реконфигурируемого раздела "%s" изменились между исходной импортируемой разработкой и текущей разработкой. Ограничения RANGE для реконфигурируемых разделов определяют область реконфигурируемой логики и должны быть идентичными для каждой конфигурации. Из-за изменения RANGE все конфигурации (как статическая логика, так и реконфигурируемые разделы) должны быть заново реализованы и обновлены. Различаются следующие значения RANGE:\n%s
Ограничения RANGE для импортированного реконфигурируемого раздела "!%1!" изменились между исходной импортируемой разработкой и текущей разработкой. Ограничения RANGE для реконфигурируемых разделов определяют область реконфигурируемой логики и должны быть идентичными для каждой конфигурации. Из-за изменения RANGE все конфигурации (как статическая логика, так и реконфигурируемые разделы) должны быть заново реализованы и обновлены. Различаются следующие значения RANGE:\n!%2!
;;
#2829
#There are not enough resources in the SLICE to meet the demand of the LUTs, registers and other logic within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs, registers and other logic within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 13 06:18:46 2009 
#2830
#A flop and latch cannot be combined in the same slice.\n
#A flop and latch cannot be combined in the same slice.\n
#;;
#2831
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.\n
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.\n
#;;
#2832
#CARRY4 symbols can not be used together with MUXCY or XORCY symbols.\n
#CARRY4 symbols can not be used together with MUXCY or XORCY symbols.\n
#;;
#2833
#One or more function generators exclude the use of one or more register sites within the component. There are more registers than can fit in the remaining available register sites.\n
#One or more function generators exclude the use of one or more register sites within the component. There are more registers than can fit in the remaining available register sites.\n
#;;
#2834
#The collection contains a series of chained SRL16 symbols that are connected via MC31 output signals. Hardware restrictions in the SLICEM do not allow SRL16s to be chained together in this manner. Xilinx recommends that you retarget these chained SRL16 symbols to SRL32 symbols.\n
#The collection contains a series of chained SRL16 symbols that are connected via MC31 output signals. Hardware restrictions in the SLICEM do not allow SRL16s to be chained together in this manner. Xilinx recommends that you retarget these chained SRL16 symbols to SRL32 symbols.\n
#;;
#2835
#The collection contains more than one SRL symbol that must drive general routing resources with its MC31 output. The SLICEM has resources to allow only one SRL with an MC31 output to reach general routing.\n
#The collection contains more than one SRL symbol that must drive general routing resources with its MC31 output. The SLICEM has resources to allow only one SRL with an MC31 output to reach general routing.\n
#;;
#2836
#The function generators were found to have incompatible input signals.\n
#The function generators were found to have incompatible input signals.\n
#;;
#2837
#The register CLK pin usage does not match the LUTRAM CLK pin usage.\n
#The register CLK pin usage does not match the LUTRAM CLK pin usage.\n
#;;
#2838
#There are more than eight RAM, SRL and LUT symbols.\n
#There are more than eight RAM, SRL and LUT symbols.\n
#;;
#2839
#There are more than eight registers.\n
#There are more than eight registers.\n
#;;
#2840
#There are more than four 6-input LUT or RAM64x1 symbols.\n
#There are more than four 6-input LUT or RAM64x1 symbols.\n
#;;
#2841
#There are more than four XORCY symbols.\n
#There are more than four XORCY symbols.\n
#;;
#2842
#There are more than four carry mux symbols.\n
#There are more than four carry mux symbols.\n
#;;
#2843
#There are more than four latches.\n
#There are more than four latches.\n
#;;
#2844
#There are more than two MUXF7 wide function muxes.\n
#There are more than two MUXF7 wide function muxes.\n
#;;
#2845
#There are multiple XORCY symbols without an accompanying chain of carry logic symbols.\n
#There are multiple XORCY symbols without an accompanying chain of carry logic symbols.\n
#;;
#2846
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers and LUTs within the SLICE.\n
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers and LUTs within the SLICE.\n
#;;
#2847
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers, LUTs, wide function muxes and carry logic within the SLICE.\n
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers, LUTs, wide function muxes and carry logic within the SLICE.\n
#;;
#2848
#There are not enough input resources in the SLICE to meet the combined demand of the LUTs within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined demand of the LUTs within the SLICE.\n
#;;
#2849
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and LUTs within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and LUTs within the SLICE.\n
#;;
#2850
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and carry logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and carry logic within the SLICE.\n
#;;
#2851
#There are not enough input resources in the SLICE to meet the combined input demand of the registers within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers within the SLICE.\n
#;;
#2852
#There are not enough input resources in the SLICE to meet the combined input demand of the registers, LUTs and carry logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers, LUTs and carry logic within the SLICE.\n
#;;
#2853
#There are too many constant frags.\n
#There are too many constant frags.\n
#;;
#2854
#There is more than one CARRY4 symbol.\n
#There is more than one CARRY4 symbol.\n
#;;
#2855
#There is more than one MUXF8 wide function mux.\n
#There is more than one MUXF8 wide function mux.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 13 13:39:14 2009 
#2856
#The collection contains one SRL symbol that must drive general routing resources with its MC31 output and more than 5 flops. The SLICEM only has resources to allow one SRL with an MC31 output to reach general routing along with a maximum of 5 flops.\n
#The collection contains one SRL symbol that must drive general routing resources with its MC31 output and more than 5 flops. The SLICEM only has resources to allow one SRL with an MC31 output to reach general routing along with a maximum of 5 flops.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 16 10:32:12 2009 
#2857
#There are not enough resources in the SLICE to meet the demand of the LUTs within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs within the SLICE.\n
#;;
#2858
#There are not enough resources in the SLICE to meet the demand of the MUXCYs, XORCYs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the MUXCYs, XORCYs and registers within the SLICE.\n
#;;
#2859
#There are not enough resources in the SLICE to meet the demand of the XORCYs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the XORCYs and registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 03:31:23 2009 
2860
Количество логических блоков цепей переноса превышает ёмкость целевого устройства. Для этой разработки требуется %d блоков Slice, но доступно только %d блоков Slice с поддержкой цепей переноса.\n
Количество логических блоков цепей переноса превышает ёмкость целевого устройства. Для этой разработки требуется !%1! блоков Slice, но доступно только !%2! блоков Slice с поддержкой цепей переноса.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Feb 22 06:51:03 2009 
2861
Компонент ввода-вывода %s имеет недопустимое значение IBUF_LOW_PWR "%s". Вместо него будет использовано значение TRUE.\n
Компонент ввода-вывода !%1! имеет недопустимое значение IBUF_LOW_PWR "!%2!". Вместо него будет использовано значение TRUE.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 10 00:26:31 2009 
2862
Для компонента ввода-вывода %s одновременно заданы свойства IN_TERM и DIFF_TERM. Это недопустимо. Исправьте ограничения.\n
Для компонента ввода-вывода !%1! одновременно заданы свойства IN_TERM и DIFF_TERM. Это недопустимо. Исправьте ограничения.\n
;;
2863
Ограничение IN_TERM не может использоваться с истинно дифференциальным стандартом ввода-вывода %s на компоненте ввода-вывода %s.\n
Ограничение IN_TERM не может использоваться с истинно дифференциальным стандартом ввода-вывода !%1! на компоненте ввода-вывода !%2!.\n
;;
2864
Ограничение OUT_TERM не может использоваться с истинно дифференциальным стандартом ввода-вывода %s на компоненте ввода-вывода %s.\n
Ограничение OUT_TERM не может использоваться с истинно дифференциальным стандартом ввода-вывода !%1! на компоненте ввода-вывода !%2!.\n
;;
2865
Свойства OUT_TERM и DRIVE не могут использоваться одновременно. Значение DRIVE %s на компоненте ввода-вывода %s будет проигнорировано.\n
Свойства OUT_TERM и DRIVE не могут использоваться одновременно. Значение DRIVE !%1! на компоненте ввода-вывода !%2! будет проигнорировано.\n
;;
2866
Значение "%s" ограничения IN_TERM недопустимо. Исправьте значение ограничения на компоненте ввода-вывода %s.\n
Значение "!%1!" ограничения IN_TERM недопустимо. Исправьте значение ограничения на компоненте ввода-вывода !%2!.\n
;;
2867
Значение "%s" ограничения OUT_TERM недопустимо. Исправьте значение ограничения на компоненте ввода-вывода %s.\n
Значение "!%1!" ограничения OUT_TERM недопустимо. Исправьте значение ограничения на компоненте ввода-вывода !%2!.\n
;;
#2868
#The value "TUNED" of OUT_TERM constraint is not supported on I/O component %s.\n
#The value "TUNED" of OUT_TERM constraint is not supported on I/O component !%1!.\n
#;;
#2869
#The value "TUNED_SPLIT" of IN_TERM constraint is not supported on I/O component %s.\n
#The value "TUNED_SPLIT" of IN_TERM constraint is not supported on I/O component !%1!.\n
#;;
#2870
#There are not enough resources in the SLICE to meet the demand of the OUTMUXes within the SLICE\n
#There are not enough resources in the SLICE to meet the demand of the OUTMUXes within the SLICE\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 10 09:03:22 2009 
2871
Для целевой аппаратной архитектуры используйте параметр -c 1 для включения режима эталонного тестирования по площади. Все остальные значения параметра -c не поддерживаются. Приложение Map проигнорирует -c %d для текущей реализации.\n
Для целевой аппаратной архитектуры используйте параметр -c 1 для включения режима эталонного тестирования по площади. Все остальные значения параметра -c не поддерживаются. Приложение Map проигнорирует -c !%1! для текущей реализации.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 18 03:50:30 2009 
2872
Вывод CLK регистра %s управляется региональным тактовым буфером ввода-вывода. Этот регистр должен быть упакован в компонент ILOGIC. Свойство IOB=FALSE на этом регистре будет проигнорировано.\n
Вывод CLK регистра !%1! управляется региональным тактовым буфером ввода-вывода. Этот регистр должен быть упакован в компонент ILOGIC. Свойство IOB=FALSE на этом регистре будет проигнорировано.\n
;;
2873
Вывод CLK регистра %s управляется региональным тактовым буфером ввода-вывода. Этот регистр должен быть упакован в компонент OLOGIC. Свойство IOB=FALSE на этом регистре будет проигнорировано.\n
Вывод CLK регистра !%1! управляется региональным тактовым буфером ввода-вывода. Этот регистр должен быть упакован в компонент OLOGIC. Свойство IOB=FALSE на этом регистре будет проигнорировано.\n
;;
2874
Удаление временных ограничений с вывода %s\nфрагмента %s, подключённого к цепи питания/земли %s\n
Удаление временных ограничений с вывода !%1!\nфрагмента !%2!, подключённого к цепи питания/земли !%3!\n
;;
2875
Удаление временных ограничений с цепи питания/земли %s\n
Удаление временных ограничений с цепи питания/земли !%1!\n
;;
2876
\nПромежуточная сводка (до размещения)\n-------------------------------\n
\nПромежуточная сводка (до размещения)\n-------------------------------\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 20 00:05:10 2009 
2877
Следующие экземпляры привязаны ограничениями расположения к одной и той же позиции (%s), но несовместимы друг с другом: %s\n%s не могут быть размещены в одной позиции %s. Допустимые комбинации см. в руководстве пользователя по архитектуре.\n
Следующие экземпляры привязаны ограничениями расположения к одной и той же позиции (!%1!), но несовместимы друг с другом: !%2!\n!%3! не могут быть размещены в одной позиции !%4!. Допустимые комбинации см. в руководстве пользователя по архитектуре.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 20 15:58:44 2009 
2878
Экземпляр ICAP "%s" расположен внутри реконфигурируемого раздела. Если частичная реконфигурация управляется через этот ICAP, данный модуль не сможет быть реконфигурирован.\n
Экземпляр ICAP "!%1!" расположен внутри реконфигурируемого раздела. Если частичная реконфигурация управляется через этот ICAP, данный модуль не сможет быть реконфигурирован.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr  2 06:51:25 2009 
#2879
#There are not enough resources in the SLICE to meet the demand of the LUTs and MUXF7s within the SLICE\n
#There are not enough resources in the SLICE to meet the demand of the LUTs and MUXF7s within the SLICE\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  3 23:02:43 2009 
#2880
#Detected environment variable %s. The LUTRAM merging task will actively compress SRLs.\n
#Detected environment variable !%1!. The LUTRAM merging task will actively compress SRLs.\n
#;;
2881
Сводка использования ресурсов устройства:\n\n
Сводка использования ресурсов устройства:\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 10 06:51:30 2009 
2882
Регистр не может быть упакован в позицию ILOGIC, связанную с контактной площадкой, управляющей сигналом "%s". Вход данных этого регистра является частью схемы компенсации перекоса тактового сигнала, требующей использования пути обратной связи тактирования в позиции ILOGIC. Размещение этого регистра в позиции ILOGIC сделало бы невозможным использование пути обратной связи тактирования и привело бы к сбою разработки во время трассировки.
Регистр не может быть упакован в позицию ILOGIC, связанную с контактной площадкой, управляющей сигналом "!%1!". Вход данных этого регистра является частью схемы компенсации перекоса тактового сигнала, требующей использования пути обратной связи тактирования в позиции ILOGIC. Размещение этого регистра в позиции ILOGIC сделало бы невозможным использование пути обратной связи тактирования и привело бы к сбою разработки во время трассировки.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 20 02:49:18 2009 
2883
Не удалось загрузить файл предыдущей реализации "%s". Убедитесь, что файл существует и имеет соответствующие права доступа.\n
Не удалось загрузить файл предыдущей реализации "!%1!". Убедитесь, что файл существует и имеет соответствующие права доступа.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 23 06:53:00 2009 
#2884
#MUXCY[3] and XORCY[3] both cannot use DOUTMUX to drive the logic outside the SLICE.\n
#MUXCY[3] and XORCY[3] both cannot use DOUTMUX to drive the logic outside the SLICE.\n
#;;
#2885
#There are %s flops and %s latches in the collection. 
#There are !%1! flops and !%2! latches in the collection. 
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 28 11:03:23 2009 
#2886
#There are not enough resources in the SLICE to meet the demand of the LUTs with LUTNM constraints.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs with LUTNM constraints.\n
#;;
#2887
#There are not enough resources in the SLICE to meet the demand of the registers and SRLs within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the registers and SRLs within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 29 10:27:59 2009 
2888
Не удаётся найти ни одного сигнала с %s. Это ограничение будет проигнорировано. Следующие сигналы не найдены, так как они могли стать внутренними для элемента BEL:\n%s
Не удаётся найти ни одного сигнала с !%1!. Это ограничение будет проигнорировано. Следующие сигналы не найдены, так как они могли стать внутренними для элемента BEL:\n!%2!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun May  3 23:57:45 2009 
2889
  ImportLocation=%s\n
  ImportLocation=!%1!\n
;;
2890
  Isolated=true\n
  Isolated=true\n
;;
2891
  State=%s\n
  State=!%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 15 04:27:54 2009 
2892
Возникла проблема при попытке направить прокси-логику по предыдущей разработке.\n
Возникла проблема при попытке направить прокси-логику по предыдущей разработке.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  7 11:35:57 2009 
2893
\nРаздел 10 - Отчёт временного анализа\n--------------------------\n
\nРаздел 10 - Отчёт временного анализа\n--------------------------\n
;;
2894
\nРаздел 11 - Подробности строк конфигурации\n-----------------------------------------\n
\nРаздел 11 - Подробности строк конфигурации\n-----------------------------------------\n
;;
2895
\nРаздел 12 - Информация о наборах управления\n------------------------------------\n
\nРаздел 12 - Информация о наборах управления\n------------------------------------\n
;;
2896
\nРаздел 13 - Использование ресурсов по иерархии\n-------------------------------------\n
\nРаздел 13 - Использование ресурсов по иерархии\n-------------------------------------\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 26 13:18:47 2009 
#2897
#The symbol %s has an illegal IBUF_DELAY_VALUE attribute with a value of %d. The legal range of values for the IBUF_DELAY_VALUE attribute is [0-12].\n
#The symbol !%1! has an illegal IBUF_DELAY_VALUE attribute with a value of !%2!. The legal range of values for the IBUF_DELAY_VALUE attribute is [0-12].\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  2 04:44:43 2009 
2898
Выполняется размещение без учёта временных ограничений...\n
Выполняется размещение без учёта временных ограничений...\n
;;
2899
На этапе размещения без учёта временных ограничений возникла ошибка.\n
На этапе размещения без учёта временных ограничений возникла ошибка.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 13 17:22:27 2010 
2900
Регистр "%s" имеет ограничение LOC=%s, указывающее на компонент ввода-вывода, но не смог присоединиться к нему. Тщательно проверьте подключение этого регистра к элементам ввода-вывода, а также заданное значение ограничения. Это ограничение будет проигнорировано.\n
Регистр "!%1!" имеет ограничение LOC=!%2!, указывающее на компонент ввода-вывода, но не смог присоединиться к нему. Тщательно проверьте подключение этого регистра к элементам ввода-вывода, а также заданное значение ограничения. Это ограничение будет проигнорировано.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb  5 15:33:24 2010 
2901
Переменная XIL_MAP_PARTITION_PORTS имеет некорректное значение '%s'.\n
Переменная XIL_MAP_PARTITION_PORTS имеет некорректное значение '!%1!'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 15 06:15:51 2010 
2902
Общее процессорное время до завершения MAP (все процессоры): %s\n
Общее процессорное время до завершения MAP (все процессоры): !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:39:47 2010 
2903
Регистр с удвоенной скоростью передачи данных "%s" упакован в компонент "%s", который не связан с IDELAYE2 "%s".\n
Регистр с удвоенной скоростью передачи данных "!%1!" упакован в компонент "!%2!", который не связан с IDELAYE2 "!%3!".\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 16 16:17:34 2010 
#2904
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use differential signaling and can not use single-ended IOSTANDARD value %s.  To correct this issue: 1) Verify that a differential I/O buffer has been instantiated. 2) Correct either the IOSTANDARD value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use differential signaling and can not use single-ended IOSTANDARD value !%3!.  To correct this issue: 1) Verify that a differential I/O buffer has been instantiated. 2) Correct either the IOSTANDARD value or the I/O connectivity.\n
#;;
#2905
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use single-ended signaling and can not use differential IOSTANDARD value %s.  To correct this issue: 1) Verify that a single-ended I/O buffer has been instantiated. 2) Correct either the IOSTANDARD value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use single-ended signaling and can not use differential IOSTANDARD value !%3!.  To correct this issue: 1) Verify that a single-ended I/O buffer has been instantiated. 2) Correct either the IOSTANDARD value or the I/O connectivity.\n
#;;
2906
Символ регистра %s не управляет фрагментом ODELAY.
Символ регистра !%1! не управляет фрагментом ODELAY.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 19 18:10:38 2010 
2907
Компонент ввода-вывода "%s" имеет недопустимое значение IOSTANDARD. Компонент %s сконфигурирован для дифференциальной передачи сигналов и не может использовать несимметричное значение IOSTANDARD %s. Два способа устранения этой проблемы: 1) измените значение IOSTANDARD на дифференциальный стандарт; 2) исправьте подключения ввода-вывода, создав экземпляр несимметричного буфера ввода-вывода.\n
Компонент ввода-вывода "!%1!" имеет недопустимое значение IOSTANDARD. Компонент !%2! сконфигурирован для дифференциальной передачи сигналов и не может использовать несимметричное значение IOSTANDARD !%3!. Два способа устранения этой проблемы: 1) измените значение IOSTANDARD на дифференциальный стандарт; 2) исправьте подключения ввода-вывода, создав экземпляр несимметричного буфера ввода-вывода.\n
;;
2908
Компонент ввода-вывода "%s" имеет недопустимое значение IOSTANDARD. Компонент %s сконфигурирован для несимметричной передачи сигналов и не может использовать дифференциальное значение IOSTANDARD %s. Два способа устранения этой проблемы: 1) измените значение IOSTANDARD на несимметричный стандарт; 2) исправьте подключения ввода-вывода, создав экземпляр дифференциального буфера ввода-вывода.\n
Компонент ввода-вывода "!%1!" имеет недопустимое значение IOSTANDARD. Компонент !%2! сконфигурирован для несимметричной передачи сигналов и не может использовать дифференциальное значение IOSTANDARD !%3!. Два способа устранения этой проблемы: 1) измените значение IOSTANDARD на несимметричный стандарт; 2) исправьте подключения ввода-вывода, создав экземпляр дифференциального буфера ввода-вывода.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 19 13:44:21 2010 
2909
Компонент ввода-вывода %s имеет значение стандарта ввода-вывода %s и используется для двунаправленной дифференциальной передачи. Обратите внимание: %s представляет собой структуру с фиксированным импедансом, оптимизированную для дифференциального сопротивления 100 Ом. Она предназначена только для соединений «точка-точка», не имеющих временных требований к переключению направления. Если предполагается шинная структура, используйте вместо этого BLVDS.\n
Компонент ввода-вывода !%1! имеет значение стандарта ввода-вывода !%2! и используется для двунаправленной дифференциальной передачи. Обратите внимание: !%3! представляет собой структуру с фиксированным импедансом, оптимизированную для дифференциального сопротивления 100 Ом. Она предназначена только для соединений «точка-точка», не имеющих временных требований к переключению направления. Если предполагается шинная структура, используйте вместо этого BLVDS.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 27 10:14:31 2010 
2910
Вывод CLK регистра %s управляется региональным тактовым буфером ввода-вывода. Этот регистр должен быть упакован в компонент %s. Свойство IOB=FALSE на этом регистре будет проигнорировано.\n
Вывод CLK регистра !%1! управляется региональным тактовым буфером ввода-вывода. Этот регистр должен быть упакован в компонент !%2!. Свойство IOB=FALSE на этом регистре будет проигнорировано.\n
;;
2911
Инвертор LUT-1 "%s" не смог присоединиться к компоненту "%s". Это может привести к неоптимальным временным характеристикам.\n
Инвертор LUT-1 "!%1!" не смог присоединиться к компоненту "!%2!". Это может привести к неоптимальным временным характеристикам.\n
;;
2912
Инвертор LUT-1 "%s" не смог присоединиться к компоненту "%s", сопоставленному с выходным буфером "%s". Это может привести к неоптимальным временным характеристикам. %z\n
Инвертор LUT-1 "!%1!" не смог присоединиться к компоненту "!%2!", сопоставленному с выходным буфером "!%3!". Это может привести к неоптимальным временным характеристикам. !%4!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul 26 14:38:24 2010 
#2913
#A LUT marked as proxy logic cannot be paired in a Slice with another LUT.  You may have encountered this when importing static logic from another configuration.  You will need to reimplement that other configuration, including the RM for this partition and static logic.LUT 1: %s. LUT2 2: %s.\n
#A LUT marked as proxy logic cannot be paired in a Slice with another LUT.  You may have encountered this when importing static logic from another configuration.  You will need to reimplement that other configuration, including the RM for this partition and static logic.LUT 1: !%1!. LUT2 2: !%2!.\n
#;;
2914
  BoundaryOpt=%s\n
  BoundaryOpt=!%1!\n
;;
2915
Отсутствует экземпляр иерархического блока для раздела "%s". Логика этого блока могла отсутствовать в логической разработке либо быть удалена при оптимизации. Убедитесь, что экземпляр правильно подключён в разработке, содержит допустимую и полезную логику и не удаляется при оптимизации из-за параметра BoundaryOpt.\n
Отсутствует экземпляр иерархического блока для раздела "!%1!". Логика этого блока могла отсутствовать в логической разработке либо быть удалена при оптимизации. Убедитесь, что экземпляр правильно подключён в разработке, содержит допустимую и полезную логику и не удаляется при оптимизации из-за параметра BoundaryOpt.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep 17 16:15:35 2010 
2916
В наборе присутствует более одного символа ZHOLD_DELAY.
В наборе присутствует более одного символа ZHOLD_DELAY.
;;
2917
Компонент ILOGIC уже содержит элемент ZHOLD_DELAY.
Компонент ILOGIC уже содержит элемент ZHOLD_DELAY.
;;
2918
Элемент ZHOLD_DELAY "%s" может присоединяться только к компоненту типа ILOGICE3. Однако связанный входной буфер "%s" присоединился к компоненту типа "%s", несовместимому с ILOGICE3.\n
Элемент ZHOLD_DELAY "!%1!" может присоединяться только к компоненту типа ILOGICE3. Однако связанный входной буфер "!%2!" присоединился к компоненту типа "!%3!", несовместимому с ILOGICE3.\n
;;
2919
Элемент ZHOLD_DELAY "%s" присоединился к компоненту ILOGIC, не связанному с входным буфером "%s".\n
Элемент ZHOLD_DELAY "!%1!" присоединился к компоненту ILOGIC, не связанному с входным буфером "!%2!".\n
;;
2920
Символ ZHOLD_DELAY "%s" не смог присоединиться к компоненту ILOGICE3, как требуется. %z\n
Символ ZHOLD_DELAY "!%1!" не смог присоединиться к компоненту ILOGICE3, как требуется. !%2!\n
;;
2921
У символа %s имеется недопустимая инверсия вывода на управляющем выводе.
У символа !%1! имеется недопустимая инверсия вывода на управляющем выводе.
;;
2922
Элемент ZHOLD_DELAY %s не управляется входным буфером.
Элемент ZHOLD_DELAY !%1! не управляется входным буфером.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Sep 30 17:47:45 2010 
#2923
#Invalid "VCCAUX_PREDRIVE" property value of '%s' found on symbol "%s".  The only legal values for "VCCAUX_PREDRIVE" are "NORMAL", "HIGH",  and "DONTCARE".\n
#Invalid "VCCAUX_PREDRIVE" property value of '!%1!' found on symbol "!%2!".  The only legal values for "VCCAUX_PREDRIVE" are "NORMAL", "HIGH",  and "DONTCARE".\n
#;;
#2924
#The I/O component %s has an illegal VCCAUX_PREDRIVE value "%s". A value of DONTCARE will be used instead.\n
#The I/O component !%1! has an illegal VCCAUX_PREDRIVE value "!%2!". A value of DONTCARE will be used instead.\n
#;;
2925
Общее количество блоков RAMB18 и RAMB36 в разработке превышает ёмкость целевого устройства.\n
Общее количество блоков RAMB18 и RAMB36 в разработке превышает ёмкость целевого устройства.\n
;;
#2926
#There are not enough resources in the SLICE to meet the combined input demand of the Carry, LUTs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the combined input demand of the Carry, LUTs and registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  2 19:28:48 2010 
2927
Компонент ввода-вывода %s имеет значение стандарта ввода-вывода %s и используется для двунаправленной дифференциальной передачи. Обратите внимание: %s представляет собой структуру с фиксированным импедансом, оптимизированную для дифференциального сопротивления 100 Ом. Она предназначена только для соединений «точка-точка», не имеющих временных требований к переключению направления. Если предполагается шинная структура, используйте вместо этого BLVDS_25.\n
Компонент ввода-вывода !%1! имеет значение стандарта ввода-вывода !%2! и используется для двунаправленной дифференциальной передачи. Обратите внимание: !%3! представляет собой структуру с фиксированным импедансом, оптимизированную для дифференциального сопротивления 100 Ом. Она предназначена только для соединений «точка-точка», не имеющих временных требований к переключению направления. Если предполагается шинная структура, используйте вместо этого BLVDS_25.\n
;;
2928
Символ контактной площадки %s подключён к символу, находящемуся вне компонента ввода-вывода. Между ними нет ресурсов трассировки.\n
Символ контактной площадки !%1! подключён к символу, находящемуся вне компонента ввода-вывода. Между ними нет ресурсов трассировки.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 16 09:41:37 2010 
2929
Обнаружено недопустимое значение свойства "VCCAUX_IO" '%s' у символа "%s". Допустимыми значениями для "VCCAUX_IO" являются только "NORMAL", "HIGH" и "DONTCARE".\n
Обнаружено недопустимое значение свойства "VCCAUX_IO" '!%1!' у символа "!%2!". Допустимыми значениями для "VCCAUX_IO" являются только "NORMAL", "HIGH" и "DONTCARE".\n
;;
2930
Компонент ввода-вывода %s имеет недопустимое значение VCCAUX_IO "%s". Вместо него будет использовано значение DONTCARE.\n
Компонент ввода-вывода !%1! имеет недопустимое значение VCCAUX_IO "!%2!". Вместо него будет использовано значение DONTCARE.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  1 16:14:26 2010 
2931
В разработке обнаружен недопустимый для данного устройства уровень "STEPPING": %s.\n Уровень "STEPPING" устанавливается в значение %s.\n
В разработке обнаружен недопустимый для данного устройства уровень "STEPPING": !%1!.\n Уровень "STEPPING" устанавливается в значение !%2!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 15 14:43:21 2010 
2932
Не удалось найти группу области "%s" в текущей разработке. Это может быть следствием изменения ограничений разработки без повторной реализации связанных с ними разделов.\n
Не удалось найти группу области "!%1!" в текущей разработке. Это может быть следствием изменения ограничений разработки без повторной реализации связанных с ними разделов.\n
;;
2933
Для компонента ввода-вывода задано свойство IOBDELAY=%s. Символ %s должен управляться выводом DLYIFF блока ZHOLD_DELAY, чтобы присоединиться к компоненту ILOGIC.
Для компонента ввода-вывода задано свойство IOBDELAY=!%1!. Символ !%2! должен управляться выводом DLYIFF блока ZHOLD_DELAY, чтобы присоединиться к компоненту ILOGIC.
;;
2934
Для компонента ввода-вывода задано свойство IOBDELAY=%s. Символ %s должен управляться блоком ZHOLD_DELAY, чтобы присоединиться к компоненту ILOGIC.
Для компонента ввода-вывода задано свойство IOBDELAY=!%1!. Символ !%2! должен управляться блоком ZHOLD_DELAY, чтобы присоединиться к компоненту ILOGIC.
;;
2935
Компонент ввода-вывода %s имеет значение стандарта ввода-вывода %s, применимое только к столбцам ввода-вывода 3.3V. Однако у этого компонента также задано свойство VCCAUX_IO, применимое только к столбцам ввода-вывода 1.8V. Исправьте значение свойства IOSTANDARD или свойство VCCAUX_IO для устранения конфликта.\n
Компонент ввода-вывода !%1! имеет значение стандарта ввода-вывода !%2!, применимое только к столбцам ввода-вывода 3.3V. Однако у этого компонента также задано свойство VCCAUX_IO, применимое только к столбцам ввода-вывода 1.8V. Исправьте значение свойства IOSTANDARD или свойство VCCAUX_IO для устранения конфликта.\n
;;
#2936
#The symbol %s can not join an ILOGIC component because IOBDELAY=%s property is set on I/O component.
#The symbol !%1! can not join an ILOGIC component because IOBDELAY=!%2! property is set on I/O component.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  9 13:23:59 2011 
2937
Присутствует более одного символа двунаправленного буфера.
Присутствует более одного символа двунаправленного буфера.
;;
2938
Компонент "%s" не может быть размещён в данном конкретном устройстве, поскольку на устройстве отсутствуют подключённые к выводам позиции того же типа, что и данный компонент. Выберите другое устройство.\n
Компонент "!%1!" не может быть размещён в данном конкретном устройстве, поскольку на устройстве отсутствуют подключённые к выводам позиции того же типа, что и данный компонент. Выберите другое устройство.\n
;;
2939
Символ %s, управляемый блоком ZHOLD_DELAY, не может присоединиться к компоненту ILOGIC, поскольку на компоненте ввода-вывода задано свойство IOBDELAY=%s.
Символ !%1!, управляемый блоком ZHOLD_DELAY, не может присоединиться к компоненту ILOGIC, поскольку на компоненте ввода-вывода задано свойство IOBDELAY=!%2!.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr  4 14:37:45 2011 
#2940
#ROM symbol %s can not share a LUT site with non-ROM symbol %s. 
#ROM symbol !%1! can not share a LUT site with non-ROM symbol !%2!. 
#;;
2941
Символ ODDR_TEST %s не может быть упакован в компонент OLOGIC, поскольку он не управляет символом ISERDESE2.
Символ ODDR_TEST !%1! не может быть упакован в компонент OLOGIC, поскольку он не управляет символом ISERDESE2.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  8 13:23:59 2011 
2942
В данном устройстве отсутствуют банки ввода-вывода широкого диапазона, однако в разработке заданы стандарты ввода-вывода свыше 1.8V, требующие размещения в банках ввода-вывода широкого диапазона. Проверьте стандарты ввода-вывода, поддерживаемые данным устройством/корпусом, либо выберите другое устройство.\n
В данном устройстве отсутствуют банки ввода-вывода широкого диапазона, однако в разработке заданы стандарты ввода-вывода свыше 1.8V, требующие размещения в банках ввода-вывода широкого диапазона. Проверьте стандарты ввода-вывода, поддерживаемые данным устройством/корпусом, либо выберите другое устройство.\n
;;
2943
В данном устройстве недостаточно банков ввода-вывода широкого диапазона для поддержки всех блоков ввода-вывода со стандартами свыше 1.8V, требующими размещения в банках широкого диапазона. Оцените количество банков ввода-вывода широкого диапазона, необходимых разработке, и сравните его с количеством банков широкого диапазона, поддерживаемых данным устройством/корпусом.\n
В данном устройстве недостаточно банков ввода-вывода широкого диапазона для поддержки всех блоков ввода-вывода со стандартами свыше 1.8V, требующими размещения в банках широкого диапазона. Оцените количество банков ввода-вывода широкого диапазона, необходимых разработке, и сравните его с количеством банков широкого диапазона, поддерживаемых данным устройством/корпусом.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  2 12:04:12 2011 
2944
Обнаружено недопустимое значение свойства "DQS_BIAS" '%s' у символа "%s". Допустимыми значениями для "DQS_BIAS" являются только "TRUE" и "FALSE".\n
Обнаружено недопустимое значение свойства "DQS_BIAS" '!%1!' у символа "!%2!". Допустимыми значениями для "DQS_BIAS" являются только "TRUE" и "FALSE".\n
;;
2945
Компонент ввода-вывода %s имеет значение стандарта ввода-вывода %s, применимое только к столбцам ввода-вывода 1.8V. Однако у этого компонента также задано свойство IN_TERM, применимое только к столбцам ввода-вывода 3.3V. Исправьте значение свойства IOSTANDARD или свойство IN_TERM для устранения конфликта.\n
Компонент ввода-вывода !%1! имеет значение стандарта ввода-вывода !%2!, применимое только к столбцам ввода-вывода 1.8V. Однако у этого компонента также задано свойство IN_TERM, применимое только к столбцам ввода-вывода 3.3V. Исправьте значение свойства IOSTANDARD или свойство IN_TERM для устранения конфликта.\n
;;
#2946
#The I/O component %s has an I/O standard value %s that can only be applied to 3.3V I/O columns. However, the component also has a VCCAUX_IO property that can only be applied to 1.8V I/O columns. Please correct the IOSTANDARD property value or the VCCAUX_IO property 
#The I/O component !%1! has an I/O standard value !%2! that can only be applied to 3.3V I/O columns. However, the component also has a VCCAUX_IO property that can only be applied to 1.8V I/O columns. Please correct the IOSTANDARD property value or the VCCAUX_IO property 
#;;
2947
Компонент ввода-вывода %s имеет свойство IN_TERM, применимое только к столбцам ввода-вывода 3.3V. Однако у этого компонента также задано свойство VCCAUX_IO, применимое только к столбцам ввода-вывода 1.8V. Исправьте свойство IN_TERM или свойство VCCAUX_IO для устранения конфликта.\n
Компонент ввода-вывода !%1! имеет свойство IN_TERM, применимое только к столбцам ввода-вывода 3.3V. Однако у этого компонента также задано свойство VCCAUX_IO, применимое только к столбцам ввода-вывода 1.8V. Исправьте свойство IN_TERM или свойство VCCAUX_IO для устранения конфликта.\n
;;
2948
Компонент ввода-вывода %s имеет недопустимое значение DQS_BIAS "%s". Вместо него будет использовано значение FALSE.\n
Компонент ввода-вывода !%1! имеет недопустимое значение DQS_BIAS "!%2!". Вместо него будет использовано значение FALSE.\n
;;
2949
Компонент ввода-вывода %s использует атрибут DQS_BIAS со стандартом ввода-вывода %s. Атрибут DQS_BIAS будет проигнорирован, поскольку выбранный стандарт ввода-вывода не поддерживает использование DQS_BIAS.\n
Компонент ввода-вывода !%1! использует атрибут DQS_BIAS со стандартом ввода-вывода !%2!. Атрибут DQS_BIAS будет проигнорирован, поскольку выбранный стандарт ввода-вывода не поддерживает использование DQS_BIAS.\n
;;
2950
Компонент ввода-вывода %s использует атрибут IN_TERM со стандартом ввода-вывода %s. Атрибут IN_TERM будет проигнорирован, поскольку выбранный стандарт ввода-вывода не поддерживает использование IN_TERM.\n
Компонент ввода-вывода !%1! использует атрибут IN_TERM со стандартом ввода-вывода !%2!. Атрибут IN_TERM будет проигнорирован, поскольку выбранный стандарт ввода-вывода не поддерживает использование IN_TERM.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun  1 16:14:48 2011 
#2951
#    Number of Slices containing only related logic: %7s out 
#    Number of Slices containing only related logic: !%1! out 
#;;
#2952
#    Number of Slices containing unrelated logic:    %7s out 
#    Number of Slices containing unrelated logic:    !%1! out 
#;;
2953
Общее количество блоков DSP в разработке превышает ёмкость целевого устройства.\n
Общее количество блоков DSP в разработке превышает ёмкость целевого устройства.\n
;;
2954
Общее количество регистров в разработке превышает ёмкость целевого устройства.\n
Общее количество регистров в разработке превышает ёмкость целевого устройства.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul  2 14:15:35 2012 
2955
    Раздел "%s"%s:\n
    Раздел "!%1!"!%2!:\n
;;
2956
    Раздел "%s"%s\n\n
    Раздел "!%1!"!%2!\n\n
;;
2957
Ограничения от BEL "%s" и COMP "%s" не могут быть объединены по следующей причине: %z Для BEL будут использованы ограничения COMP.\n
Ограничения от BEL "!%1!" и COMP "!%2!" не могут быть объединены по следующей причине: !%3! Для BEL будут использованы ограничения COMP.\n
;;
#2958
#Didn't find block '%s'.\n
#Didn't find block '!%1!'.\n
#;;
#2959
#Performing timing-driven analysis...\n
#Performing timing-driven analysis...\n
#;;
#2960
#Signal already occupied in PK_SIGNAL_RES::add().\n
#Signal already occupied in PK_SIGNAL_RES::add().\n
#;;
#2961
#The PCI buffer input signal does not agree with the input buffer.
#The PCI buffer input signal does not agree with the input buffer.
#;;
2962
Символ регистра %s управляется от ZHOLD_DELAY и должен быть упакован во входную сторону компонента ввода-вывода.
Символ регистра !%1! управляется от ZHOLD_DELAY и должен быть упакован во входную сторону компонента ввода-вывода.
;;
2963
В данном устройстве отсутствуют высокопроизводительные банки ввода-вывода, однако в разработке заданы стандарты ввода-вывода, требующие размещения в высокопроизводительных банках. Проверьте стандарты ввода-вывода, поддерживаемые данным устройством/корпусом, либо выберите другое устройство.\n
В данном устройстве отсутствуют высокопроизводительные банки ввода-вывода, однако в разработке заданы стандарты ввода-вывода, требующие размещения в высокопроизводительных банках. Проверьте стандарты ввода-вывода, поддерживаемые данным устройством/корпусом, либо выберите другое устройство.\n
;;
2964
В данном устройстве недостаточно высокопроизводительных банков ввода-вывода для поддержки всех блоков ввода-вывода со стандартами, требующими размещения в высокопроизводительных банках. Оцените количество высокопроизводительных банков ввода-вывода, необходимых разработке, и сравните его с количеством высокопроизводительных банков, поддерживаемых данным устройством/корпусом.\n
В данном устройстве недостаточно высокопроизводительных банков ввода-вывода для поддержки всех блоков ввода-вывода со стандартами, требующими размещения в высокопроизводительных банках. Оцените количество высокопроизводительных банков ввода-вывода, необходимых разработке, и сравните его с количеством высокопроизводительных банков, поддерживаемых данным устройством/корпусом.\n
;;
2965
В данном устройстве недостаточно высокопроизводительных банков ввода-вывода для поддержки всех блоков ввода-вывода со стандартами, требующими размещения в высокопроизводительных банках. Оцените количество высокопроизводительных банков ввода-вывода, необходимых разработке, и сравните его с количеством высокопроизводительных банков, поддерживаемых данным устройством/корпусом.\n
В данном устройстве недостаточно высокопроизводительных банков ввода-вывода для поддержки всех блоков ввода-вывода со стандартами, требующими размещения в высокопроизводительных банках. Оцените количество высокопроизводительных банков ввода-вывода, необходимых разработке, и сравните его с количеством высокопроизводительных банков, поддерживаемых данным устройством/корпусом.\n
;;
#2966
#Unable to open PIM module file %s.\n
#Unable to open PIM module file !%1!.\n
#;;
#2967
#Unrecognized pin target "%s" on frag "%s".\n
#Unrecognized pin target "!%1!" on frag "!%2!".\n
#;;
#2968
#Usage Model Dump:\n
#Usage Model Dump:\n
#;;
#2969
#xref getSignal() does not match netlist findSignal()\n
#xref getSignal() does not match netlist findSignal()\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 20 14:15:59 2012 
2970
%z  Регистр %s не может использовать LUT F для сквозной трассировки.
!%1!  Регистр !%2! не может использовать LUT F для сквозной трассировки.
;;
2971
На цепи, управляемой константой, обнаружено свойство 'NOMERGE'.
На цепи, управляемой константой, обнаружено свойство 'NOMERGE'.
;;
2972
Фрагмент GCLK_BUFFER не найден.
Фрагмент GCLK_BUFFER не найден.
;;
2973
В компонент BUFG, уже содержащий GCLK_BUFFER, добавлен ещё один GCLK_BUFFER.
В компонент BUFG, уже содержащий GCLK_BUFFER, добавлен ещё один GCLK_BUFFER.
;;
2974
LUT, помеченный как прокси-логика, не может быть объединён в пару с другим LUT в одном Slice. Эта ситуация может возникнуть при импорте статической логики из другой конфигурации. Вам потребуется повторно реализовать эту другую конфигурацию, включая реконфигурируемый модуль (RM) для данного раздела и статическую логику. LUT 1: %s. LUT 2: %s.\n
LUT, помеченный как прокси-логика, не может быть объединён в пару с другим LUT в одном Slice. Эта ситуация может возникнуть при импорте статической логики из другой конфигурации. Вам потребуется повторно реализовать эту другую конфигурацию, включая реконфигурируемый модуль (RM) для данного раздела и статическую логику. LUT 1: !%1!. LUT 2: !%2!.\n
;;
2975
Элемент MUXCY и регистр в одном разряде не могут одновременно использовать линию AX (или BX/CX/DX). 
Элемент MUXCY и регистр в одном разряде не могут одновременно использовать линию AX (или BX/CX/DX). 
;;
2976
Константа не может быть упакована на выводе CLK элемента CAPTURE.
Константа не может быть упакована на выводе CLK элемента CAPTURE.
;;
2977
Константа не может быть упакована на выводе CLKFB элемента CLKDLL.
Константа не может быть упакована на выводе CLKFB элемента CLKDLL.
;;
2978
Константа не может быть упакована на выводе CLKIN элемента CLKDLL.
Константа не может быть упакована на выводе CLKIN элемента CLKDLL.
;;
2979
Константа не может быть упакована на выводе I3 элемента PCILOGIC.
Константа не может быть упакована на выводе I3 элемента PCILOGIC.
;;
2980
Константа не может быть упакована на выводе IN элемента GCLK.
Константа не может быть упакована на выводе IN элемента GCLK.
;;
2981
Константа не может быть упакована на выводе IN элемента TBUF.
Константа не может быть упакована на выводе IN элемента TBUF.
;;
2982
Константа не может быть упакована на выводе IRDY элемента PCILOGIC.
Константа не может быть упакована на выводе IRDY элемента PCILOGIC.
;;
2983
Константа не может быть упакована на выводе TRDY элемента PCILOGIC.
Константа не может быть упакована на выводе TRDY элемента PCILOGIC.
;;
2984
Константа не может внутренне управлять выводом %d.
Константа не может внутренне управлять выводом !%1!.
;;
2985
Источник константы не смог использовать требуемый ресурс в SLICE. 
Источник константы не смог использовать требуемый ресурс в SLICE. 
;;
2986
Триггер и защёлка не могут быть объединены в одном Slice.
Триггер и защёлка не могут быть объединены в одном Slice.
;;
2987
Триггер и защёлка не могут быть объединены в одном Slice. 
Триггер и защёлка не могут быть объединены в одном Slice. 
;;
2988
Триггер и защёлка не могут быть объединены в одном Slice.\n
Триггер и защёлка не могут быть объединены в одном Slice.\n
;;
2989
Триггер с синхронной установкой/сбросом не может быть объединён с триггером, использующим асинхронную установку/сброс.
Триггер с синхронной установкой/сбросом не может быть объединён с триггером, использующим асинхронную установку/сброс.
;;
2990
Триггер с синхронной установкой/сбросом не может быть объединён с триггером, использующим асинхронную установку/сброс. 
Триггер с синхронной установкой/сбросом не может быть объединён с триггером, использующим асинхронную установку/сброс. 
;;
2991
Триггер с синхронной установкой/сбросом не может быть объединён с триггером, использующим асинхронную установку/сброс.\n
Триггер с синхронной установкой/сбросом не может быть объединён с триггером, использующим асинхронную установку/сброс.\n
;;
2992
Защёлка не может быть размещена в позиции A5FF, B5FF, C5FF или D5FF.
Защёлка не может быть размещена в позиции A5FF, B5FF, C5FF или D5FF.
;;
2993
Не удалось найти допустимое размещение для символа LUT "%s".
Не удалось найти допустимое размещение для символа LUT "!%1!".
;;
2994
Не удалось найти допустимое размещение для символа RAM "%s".
Не удалось найти допустимое размещение для символа RAM "!%1!".
;;
2995
Не удалось найти допустимое размещение для символа регистра "%s".
Не удалось найти допустимое размещение для символа регистра "!%1!".
;;
2996
Не удалось найти допустимое размещение для символа сдвигового регистра "%s".
Не удалось найти допустимое размещение для символа сдвигового регистра "!%1!".
;;
2997
В соединениях мультиплексоров переноса обнаружена петля.
В соединениях мультиплексоров переноса обнаружена петля.
;;
2998
Не удалось найти путь ко входу регистра %s. 
Не удалось найти путь ко входу регистра !%1!. 
;;
2999
Регистр не может совместно использовать мультиплексор SR MUX с символом RAM.
Регистр не может совместно использовать мультиплексор SR MUX с символом RAM.
;;
3000
Регистр, использующий одновременно установку и сброс, не может быть объединён с регистром, не использующим оба сигнала.
Регистр, использующий одновременно установку и сброс, не может быть объединён с регистром, не использующим оба сигнала.
;;
3001
Регистр, использующий одновременно установку и сброс, не может быть объединён с регистром, не использующим оба сигнала. 
Регистр, использующий одновременно установку и сброс, не может быть объединён с регистром, не использующим оба сигнала. 
;;
3002
Регистр, использующий установку или сброс, не может быть объединён с регистром, не использующим ни один из них. 
Регистр, использующий установку или сброс, не может быть объединён с регистром, не использующим ни один из них. 
;;
3003
Регистр, использующий установку (или сброс), не может быть объединён с регистром, не использующим установку (или сброс).
Регистр, использующий установку (или сброс), не может быть объединён с регистром, не использующим установку (или сброс).
;;
3004
Регистр с синхронной установкой/сбросом не может быть объединён с регистром, использующим асинхронную установку/сброс. 
Регистр с синхронной установкой/сбросом не может быть объединён с регистром, использующим асинхронную установку/сброс. 
;;
3005
В CYMUXG требуется сквозная трассировка, но функциональный генератор %s с ограничением BEL=G конфликтует с ресурсами, необходимыми для создания сквозной трассировки.
В CYMUXG требуется сквозная трассировка, но функциональный генератор !%1! с ограничением BEL=G конфликтует с ресурсами, необходимыми для создания сквозной трассировки.
;;
3006
В позиции CYMUXF требуется сквозная трассировка, но вход переноса CYMUXG несовместим.
В позиции CYMUXF требуется сквозная трассировка, но вход переноса CYMUXG несовместим.
;;
3007
В позиции CYMUXF требуется сквозная трассировка, при этом LUT F не может быть использован для формирования константного сигнала выбора для мультиплексора переноса.
В позиции CYMUXF требуется сквозная трассировка, при этом LUT F не может быть использован для формирования константного сигнала выбора для мультиплексора переноса.
;;
3008
В позиции CYMUXF требуется сквозная трассировка, но позиция CYMUXF недоступна.
В позиции CYMUXF требуется сквозная трассировка, но позиция CYMUXF недоступна.
;;
3009
В позиции CYMUXG требуется сквозная трассировка, но выход переноса CYMUXF несовместим.
В позиции CYMUXG требуется сквозная трассировка, но выход переноса CYMUXF несовместим.
;;
3010
В позиции CYMUXG требуется сквозная трассировка, при этом LUT G не может быть использован для формирования константного сигнала выбора для мультиплексора переноса.
В позиции CYMUXG требуется сквозная трассировка, при этом LUT G не может быть использован для формирования константного сигнала выбора для мультиплексора переноса.
;;
3011
В позиции CYMUXG требуется сквозная трассировка, но позиция CYMUXG недоступна.
В позиции CYMUXG требуется сквозная трассировка, но позиция CYMUXG недоступна.
;;
3012
Предпринята попытка переместить зафиксированный входной сигнал функционального генератора %s. 
Предпринята попытка переместить зафиксированный входной сигнал функционального генератора !%1!. 
;;
3013
Предпринята попытка перестановки зафиксированного вывода на LUT %s. Переставляемый вывод управляется сигналом %s. 
Предпринята попытка перестановки зафиксированного вывода на LUT !%1!. Переставляемый вывод управляется сигналом !%2!. 
;;
3014
Обнаружена недопустимая конфигурация константы. 
Обнаружена недопустимая конфигурация константы. 
;;
3015
В один компонент BSCAN можно упаковать не более одного элемента BSCAN.
В один компонент BSCAN можно упаковать не более одного элемента BSCAN.
;;
3016
В один компонент CAPTURE можно упаковать не более одного элемента CAPTURE.
В один компонент CAPTURE можно упаковать не более одного элемента CAPTURE.
;;
3017
В один компонент CLKDLL можно упаковать не более одного элемента CLKDLL.
В один компонент CLKDLL можно упаковать не более одного элемента CLKDLL.
;;
3018
В один компонент GCLK можно упаковать не более одного элемента CONST.
В один компонент GCLK можно упаковать не более одного элемента CONST.
;;
3019
В один компонент TBUF можно упаковать не более одного элемента CONST.
В один компонент TBUF можно упаковать не более одного элемента CONST.
;;
3020
В один компонент GCLK можно упаковать не более одного элемента GCLK.
В один компонент GCLK можно упаковать не более одного элемента GCLK.
;;
3021
В один компонент PCILOGIC можно упаковать не более одного элемента PCILOGIC.
В один компонент PCILOGIC можно упаковать не более одного элемента PCILOGIC.
;;
3022
В один компонент STARTUP можно упаковать не более одного элемента STARTUP.
В один компонент STARTUP можно упаковать не более одного элемента STARTUP.
;;
3023
В один компонент можно упаковать не более одного элемента TBUF.
В один компонент можно упаковать не более одного элемента TBUF.
;;
3024
В один компонент можно упаковать не более одного блочного ОЗУ.
В один компонент можно упаковать не более одного блочного ОЗУ.
;;
3025
Буфер %s помечен как специальный буфер RAM с помощью свойства BXBUF. Буфер RAM BXBUF не используется в данной архитектуре.
Буфер !%1! помечен как специальный буфер RAM с помощью свойства BXBUF. Буфер RAM BXBUF не используется в данной архитектуре.
;;
3026
Буфер %s имеет неподходящий тип для компонента Slice.
Буфер !%1! имеет неподходящий тип для компонента Slice.
;;
3027
Элемент CARRY4 %s не может быть упакован, поскольку выходной сигнал CO%s (%s) конфликтует с %s. Сигнал %s уже использует %s. 
Элемент CARRY4 !%1! не может быть упакован, поскольку выходной сигнал CO!%2! (!%3!) конфликтует с !%4!. Сигнал !%5! уже использует !%6!. 
;;
3028
Элемент CARRY4 %s не может быть упакован, поскольку выходной сигнал CO3 (%s) конфликтует с DFFMUX. Сигнал %s уже использует DFFMUX. 
Элемент CARRY4 !%1! не может быть упакован, поскольку выходной сигнал CO3 (!%2!) конфликтует с DFFMUX. Сигнал !%3! уже использует DFFMUX. 
;;
3029
Элемент CARRY4 %s не может быть упакован, поскольку выходной сигнал CO3 (%s) конфликтует с DOUTMUX. Сигнал %s уже использует DOUTMUX. 
Элемент CARRY4 !%1! не может быть упакован, поскольку выходной сигнал CO3 (!%2!) конфликтует с DOUTMUX. Сигнал !%3! уже использует DOUTMUX. 
;;
3030
Элемент CARRY4 %s не может быть упакован, поскольку сигнал DI1 (%s) конфликтует с мультиплексором BCY0. Сигнал %s уже использует мультиплексор BCY0. 
Элемент CARRY4 !%1! не может быть упакован, поскольку сигнал DI1 (!%2!) конфликтует с мультиплексором BCY0. Сигнал !%3! уже использует мультиплексор BCY0. 
;;
3031
Элемент CARRY4 %s не может быть упакован, поскольку сигнал DI1 (%s) конфликтует с выводом BX, а выход O5 элемента LUT B недоступен для сквозной трассировки. 
Элемент CARRY4 !%1! не может быть упакован, поскольку сигнал DI1 (!%2!) конфликтует с выводом BX, а выход O5 элемента LUT B недоступен для сквозной трассировки. 
;;
3032
Элемент CARRY4 %s не может быть упакован, поскольку сигнал DI2 (%s) конфликтует с мультиплексором CCY0. Сигнал %s уже использует мультиплексор CCY0. 
Элемент CARRY4 !%1! не может быть упакован, поскольку сигнал DI2 (!%2!) конфликтует с мультиплексором CCY0. Сигнал !%3! уже использует мультиплексор CCY0. 
;;
3033
Элемент CARRY4 %s не может быть упакован, поскольку сигнал DI2 (%s) конфликтует с выводом CX, а выход O5 элемента LUT C недоступен для сквозной трассировки. 
Элемент CARRY4 !%1! не может быть упакован, поскольку сигнал DI2 (!%2!) конфликтует с выводом CX, а выход O5 элемента LUT C недоступен для сквозной трассировки. 
;;
3034
Элемент CARRY4 %s не может быть упакован, поскольку сигнал DI3 (%s) конфликтует с мультиплексором DCY0. Сигнал %s уже использует мультиплексор DCY0. 
Элемент CARRY4 !%1! не может быть упакован, поскольку сигнал DI3 (!%2!) конфликтует с мультиплексором DCY0. Сигнал !%3! уже использует мультиплексор DCY0. 
;;
3035
Элемент CARRY4 %s не может быть упакован, поскольку сигнал DI3 (%s) конфликтует с выводом DX, а выход O5 элемента LUT D недоступен для сквозной трассировки. 
Элемент CARRY4 !%1! не может быть упакован, поскольку сигнал DI3 (!%2!) конфликтует с выводом DX, а выход O5 элемента LUT D недоступен для сквозной трассировки. 
;;
3036
Элемент CARRY4 %s не может быть упакован, поскольку выходной сигнал O%s (%s) конфликтует с %s. Сигнал %s уже использует %s. 
Элемент CARRY4 !%1! не может быть упакован, поскольку выходной сигнал O!%2! (!%3!) конфликтует с !%4!. Сигнал !%5! уже использует !%6!. 
;;
3037
Элемент CARRY4 %s не может быть упакован, поскольку выходной сигнал O%s (%s) конфликтует с %s. Сигнал %s уже использует %s. 
Элемент CARRY4 !%1! не может быть упакован, поскольку выходной сигнал O!%2! (!%3!) конфликтует с !%4!. Сигнал !%5! уже использует !%6!. 
;;
3038
Элемент CARRY4 %s не может быть упакован, поскольку выходной сигнал O3 (%s) конфликтует с DFFMUX. Сигнал %s уже использует DFFMUX. 
Элемент CARRY4 !%1! не может быть упакован, поскольку выходной сигнал O3 (!%2!) конфликтует с DFFMUX. Сигнал !%3! уже использует DFFMUX. 
;;
3039
Элемент CARRY4 %s не может быть упакован, поскольку выходной сигнал O3 (%s) конфликтует с DOUTMUX. Сигнал %s уже использует DOUTMUX. 
Элемент CARRY4 !%1! не может быть упакован, поскольку выходной сигнал O3 (!%2!) конфликтует с DOUTMUX. Сигнал !%3! уже использует DOUTMUX. 
;;
3040
Символы CARRY4 не могут использоваться совместно с символами MUXCY или XORCY.
Символы CARRY4 не могут использоваться совместно с символами MUXCY или XORCY.
;;
3041
Символы CARRY4 не могут использоваться совместно с символами MUXCY или XORCY.\n
Символы CARRY4 не могут использоваться совместно с символами MUXCY или XORCY.\n
;;
3042
Элемент CYMUX %s не может быть размещён в позиции BCYMUX, поскольку сигнал DI (%s) конфликтует с мультиплексором BCY0. Сигнал %s уже использует мультиплексор BCY0. 
Элемент CYMUX !%1! не может быть размещён в позиции BCYMUX, поскольку сигнал DI (!%2!) конфликтует с мультиплексором BCY0. Сигнал !%3! уже использует мультиплексор BCY0. 
;;
3043
Элемент CYMUX %s не может быть размещён в позиции BCYMUX, поскольку сигнал DI (%s) конфликтует с выводом BX, а выход O5 элемента LUT B недоступен для сквозной трассировки. 
Элемент CYMUX !%1! не может быть размещён в позиции BCYMUX, поскольку сигнал DI (!%2!) конфликтует с выводом BX, а выход O5 элемента LUT B недоступен для сквозной трассировки. 
;;
3044
Элемент CYMUX %s не может быть размещён в позиции BCYMUX, поскольку сигнал выбора %s не может использовать выход O6 элемента LUT B для сквозной трассировки. 
Элемент CYMUX !%1! не может быть размещён в позиции BCYMUX, поскольку сигнал выбора !%2! не может использовать выход O6 элемента LUT B для сквозной трассировки. 
;;
3045
Элемент CYMUX %s не может быть размещён в позиции BCYMUX, поскольку сигнал выбора %s не совпадает с выходом O6 элемента LUT B. Сигнал %s управляется выходом O6 элемента LUT B. 
Элемент CYMUX !%1! не может быть размещён в позиции BCYMUX, поскольку сигнал выбора !%2! не совпадает с выходом O6 элемента LUT B. Сигнал !%3! управляется выходом O6 элемента LUT B. 
;;
3046
Элемент CYMUX %s не может быть размещён в позиции BCYMUX, поскольку в позиции ACYMUX отсутствует мультиплексор переноса. 
Элемент CYMUX !%1! не может быть размещён в позиции BCYMUX, поскольку в позиции ACYMUX отсутствует мультиплексор переноса. 
;;
3047
Элемент CYMUX %s не может быть размещён в позиции CCYMUX, поскольку сигнал DI (%s) конфликтует с мультиплексором CCY0. Сигнал %s уже использует мультиплексор CCY0. 
Элемент CYMUX !%1! не может быть размещён в позиции CCYMUX, поскольку сигнал DI (!%2!) конфликтует с мультиплексором CCY0. Сигнал !%3! уже использует мультиплексор CCY0. 
;;
3048
Элемент CYMUX %s не может быть размещён в позиции CCYMUX, поскольку сигнал DI (%s) конфликтует с выводом CX, а выход O5 элемента LUT C недоступен для сквозной трассировки. 
Элемент CYMUX !%1! не может быть размещён в позиции CCYMUX, поскольку сигнал DI (!%2!) конфликтует с выводом CX, а выход O5 элемента LUT C недоступен для сквозной трассировки. 
;;
3049
Элемент CYMUX %s не может быть размещён в позиции CCYMUX, поскольку сигнал выбора %s не может использовать выход O6 элемента LUT C для сквозной трассировки. 
Элемент CYMUX !%1! не может быть размещён в позиции CCYMUX, поскольку сигнал выбора !%2! не может использовать выход O6 элемента LUT C для сквозной трассировки. 
;;
3050
Элемент CYMUX %s не может быть размещён в позиции CCYMUX, поскольку сигнал выбора %s не совпадает с выходом O6 элемента LUT C. Сигнал %s управляется выходом O6 элемента LUT C. 
Элемент CYMUX !%1! не может быть размещён в позиции CCYMUX, поскольку сигнал выбора !%2! не совпадает с выходом O6 элемента LUT C. Сигнал !%3! управляется выходом O6 элемента LUT C. 
;;
3051
Элемент CYMUX %s не может быть размещён в позиции CCYMUX, поскольку в позиции ACYMUX отсутствует мультиплексор переноса. 
Элемент CYMUX !%1! не может быть размещён в позиции CCYMUX, поскольку в позиции ACYMUX отсутствует мультиплексор переноса. 
;;
3052
Элемент CYMUX %s не может быть размещён в позиции CCYMUX, поскольку в позиции BCYMUX отсутствует мультиплексор переноса. 
Элемент CYMUX !%1! не может быть размещён в позиции CCYMUX, поскольку в позиции BCYMUX отсутствует мультиплексор переноса. 
;;
3053
Элемент CYMUX %s не может быть размещён в позиции DCYMUX, поскольку сигнал DI (%s) конфликтует с мультиплексором DCY0. Сигнал %s уже использует мультиплексор DCY0. 
Элемент CYMUX !%1! не может быть размещён в позиции DCYMUX, поскольку сигнал DI (!%2!) конфликтует с мультиплексором DCY0. Сигнал !%3! уже использует мультиплексор DCY0. 
;;
3054
Элемент CYMUX %s не может быть размещён в позиции DCYMUX, поскольку сигнал DI (%s) конфликтует с выводом DX, а выход O5 элемента LUT D недоступен для сквозной трассировки. 
Элемент CYMUX !%1! не может быть размещён в позиции DCYMUX, поскольку сигнал DI (!%2!) конфликтует с выводом DX, а выход O5 элемента LUT D недоступен для сквозной трассировки. 
;;
3055
Элемент CYMUX %s не может быть размещён в позиции DCYMUX, поскольку сигнал выбора %s не может использовать выход O6 элемента LUT D для сквозной трассировки. 
Элемент CYMUX !%1! не может быть размещён в позиции DCYMUX, поскольку сигнал выбора !%2! не может использовать выход O6 элемента LUT D для сквозной трассировки. 
;;
3056
Элемент CYMUX %s не может быть размещён в позиции DCYMUX, поскольку сигнал выбора %s не совпадает с выходом O6 элемента LUT D. Сигнал %s управляется выходом O6 элемента LUT D. 
Элемент CYMUX !%1! не может быть размещён в позиции DCYMUX, поскольку сигнал выбора !%2! не совпадает с выходом O6 элемента LUT D. Сигнал !%3! управляется выходом O6 элемента LUT D. 
;;
3057
Элемент CYMUX %s не может быть размещён в позиции DCYMUX, поскольку в позиции ACYMUX отсутствует мультиплексор переноса. 
Элемент CYMUX !%1! не может быть размещён в позиции DCYMUX, поскольку в позиции ACYMUX отсутствует мультиплексор переноса. 
;;
3058
Элемент CYMUX %s не может быть размещён в позиции DCYMUX, поскольку в позиции BCYMUX отсутствует мультиплексор переноса. 
Элемент CYMUX !%1! не может быть размещён в позиции DCYMUX, поскольку в позиции BCYMUX отсутствует мультиплексор переноса. 
;;
3059
Элемент CYMUX %s не может быть размещён в позиции DCYMUX, поскольку в позиции CCYMUX отсутствует мультиплексор переноса. 
Элемент CYMUX !%1! не может быть размещён в позиции DCYMUX, поскольку в позиции CCYMUX отсутствует мультиплексор переноса. 
;;
3060
Невозможно упаковать элемент %s, отличный от CONST, в GCLK.
Невозможно упаковать элемент !%1!, отличный от CONST, в GCLK.
;;
3061
Нельзя совмещать 16x1 RAM с 32x1 RAM.
Нельзя совмещать 16x1 RAM с 32x1 RAM.
;;
3062
Нельзя совмещать 16x1 RAM с двухпортовой RAM.
Нельзя совмещать 16x1 RAM с двухпортовой RAM.
;;
3063
Нельзя совмещать 32x1 RAM с другими типами RAM.
Нельзя совмещать 32x1 RAM с другими типами RAM.
;;
3064
Нельзя совмещать двухпортовую RAM с другими режимами RAM.
Нельзя совмещать двухпортовую RAM с другими режимами RAM.
;;
3065
Нельзя совмещать сдвиговую RAM с несдвиговой RAM.
Нельзя совмещать сдвиговую RAM с несдвиговой RAM.
;;
3066
Конфликты для позиции F:\n%s
Конфликты для позиции F:\n!%1!
;;
3067
Конфликты для позиции G:\n%s
Конфликты для позиции G:\n!%1!
;;
3068
Не удалось разрешить конфликты входных выводов функционального генератора. 
Не удалось разрешить конфликты входных выводов функционального генератора. 
;;
3069
Константный фрагмент %s не имеет нагрузки в данном наборе фрагментов. 
Константный фрагмент !%1! не имеет нагрузки в данном наборе фрагментов. 
;;
3070
Константный фрагмент %s не будет реализован внутренне в пределах компонента SLICE.
Константный фрагмент !%1! не будет реализован внутренне в пределах компонента SLICE.
;;
3071
Символ DPRAM %s не может совместно использовать одну позицию LUT с символом %s, не являющимся DPRAM. 
Символ DPRAM !%1! не может совместно использовать одну позицию LUT с символом !%2!, не являющимся DPRAM. 
;;
3072
Двухпортовая RAM не может быть объединена с символом RAM16X1S, поскольку это исключает использование функционального генератора в другом Slice. Используйте вместо этого символ RAM16X2S, если требуется именно такая функция.
Двухпортовая RAM не может быть объединена с символом RAM16X1S, поскольку это исключает использование функционального генератора в другом Slice. Используйте вместо этого символ RAM16X2S, если требуется именно такая функция.
;;
3073
Регистр с удвоенной скоростью передачи данных %s не может быть упакован в позицию Slice.
Регистр с удвоенной скоростью передачи данных !%1! не может быть упакован в позицию Slice.
;;
3074
Обнаружен нераспознанный или неподдерживаемый символ фрагмента %s.
Обнаружен нераспознанный или неподдерживаемый символ фрагмента !%1!.
;;
3075
Символы мультиплексоров F7 "%s" и "%s" имеют одинаковое значение ограничения BEL "BEL=%s". Эти символы мультиплексоров F7 не могут быть упакованы в один SLICE с соблюдением требований ограничений BEL. 
Символы мультиплексоров F7 "!%1!" и "!%2!" имеют одинаковое значение ограничения BEL "BEL=!%3!". Эти символы мультиплексоров F7 не могут быть упакованы в один SLICE с соблюдением требований ограничений BEL. 
;;
3076
Элемент F7MUX %s не может быть размещён в позиции F7AMUX, поскольку выход F7MUX конфликтует с AFFMUX. Сигнал %s уже использует AFFMUX. 
Элемент F7MUX !%1! не может быть размещён в позиции F7AMUX, поскольку выход F7MUX конфликтует с AFFMUX. Сигнал !%2! уже использует AFFMUX. 
;;
3077
Элемент F7MUX %s не может быть размещён в позиции F7AMUX, поскольку выходной сигнал F7MUX конфликтует с AOUTMUX. Сигнал %s уже использует AOUTMUX. 
Элемент F7MUX !%1! не может быть размещён в позиции F7AMUX, поскольку выходной сигнал F7MUX конфликтует с AOUTMUX. Сигнал !%2! уже использует AOUTMUX. 
;;
3078
Элемент F7MUX %s не может быть размещён в позиции F7AMUX, поскольку выход F7AMUX уже занят сигналом %s. 
Элемент F7MUX !%1! не может быть размещён в позиции F7AMUX, поскольку выход F7AMUX уже занят сигналом !%2!. 
;;
3079
Элемент F7MUX %s не может быть размещён в позиции F7BMUX, поскольку выход F7MUX конфликтует с CFFMUX. Сигнал %s уже использует CFFMUX. 
Элемент F7MUX !%1! не может быть размещён в позиции F7BMUX, поскольку выход F7MUX конфликтует с CFFMUX. Сигнал !%2! уже использует CFFMUX. 
;;
3080
Элемент F7MUX %s не может быть размещён в позиции F7BMUX, поскольку выходной сигнал F7MUX конфликтует с COUTMUX. Сигнал %s уже использует COUTMUX. 
Элемент F7MUX !%1! не может быть размещён в позиции F7BMUX, поскольку выходной сигнал F7MUX конфликтует с COUTMUX. Сигнал !%2! уже использует COUTMUX. 
;;
3081
Элемент F7MUX %s не может быть размещён в позиции F7BMUX, поскольку выход F7BMUX уже занят сигналом %s. 
Элемент F7MUX !%1! не может быть размещён в позиции F7BMUX, поскольку выход F7BMUX уже занят сигналом !%2!. 
;;
3082
Элемент F7MUX %s не может быть размещён в позиции F7BMUX, поскольку сигнал выбора конфликтует с выводом CX. Сигнал %s уже использует вывод CX. 
Элемент F7MUX !%1! не может быть размещён в позиции F7BMUX, поскольку сигнал выбора конфликтует с выводом CX. Сигнал !%2! уже использует вывод CX. 
;;
3083
Элемент F7MUX %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции F7A. 
Элемент F7MUX !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции F7A. 
;;
3084
Элемент F7MUX %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции F7B. 
Элемент F7MUX !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции F7B. 
;;
3085
Элемент F8MUX %s не может быть размещён в позиции F8MUX, поскольку ему требуется сквозная трассировка через F7AMUX, которую не удалось создать. 
Элемент F8MUX !%1! не может быть размещён в позиции F8MUX, поскольку ему требуется сквозная трассировка через F7AMUX, которую не удалось создать. 
;;
3086
Элемент F8MUX %s не может быть размещён в позиции F8MUX, поскольку ему требуется сквозная трассировка через F7BMUX, которую не удалось создать. 
Элемент F8MUX !%1! не может быть размещён в позиции F8MUX, поскольку ему требуется сквозная трассировка через F7BMUX, которую не удалось создать. 
;;
3087
Элемент F8MUX %s не может быть размещён в позиции F8MUX, поскольку его сигнал I0 (%s) не может использовать выход F7BMUX. Сигнал %s уже использует F7BMUX. 
Элемент F8MUX !%1! не может быть размещён в позиции F8MUX, поскольку его сигнал I0 (!%2!) не может использовать выход F7BMUX. Сигнал !%3! уже использует F7BMUX. 
;;
3088
Элемент F8MUX %s не может быть размещён в позиции F8MUX, поскольку его сигнал I1 (%s) не может использовать выход F7AMUX. Сигнал %s уже использует F7AMUX. 
Элемент F8MUX !%1! не может быть размещён в позиции F8MUX, поскольку его сигнал I1 (!%2!) не может использовать выход F7AMUX. Сигнал !%3! уже использует F7AMUX. 
;;
3089
Элемент F8MUX %s не может быть размещён в позиции F8MUX, поскольку выход F8MUX конфликтует с BFFMUX. Сигнал %s уже использует BFFMUX. 
Элемент F8MUX !%1! не может быть размещён в позиции F8MUX, поскольку выход F8MUX конфликтует с BFFMUX. Сигнал !%2! уже использует BFFMUX. 
;;
3090
Элемент F8MUX %s не может быть размещён в позиции F8MUX, поскольку выходной сигнал F8MUX конфликтует с BOUTMUX. Сигнал %s уже использует BOUTMUX. 
Элемент F8MUX !%1! не может быть размещён в позиции F8MUX, поскольку выходной сигнал F8MUX конфликтует с BOUTMUX. Сигнал !%2! уже использует BOUTMUX. 
;;
3091
Элемент F8MUX %s не может быть размещён в позиции F8MUX, поскольку сигнал выбора конфликтует с выводом BX. Сигнал %s уже использует вывод BX. 
Элемент F8MUX !%1! не может быть размещён в позиции F8MUX, поскольку сигнал выбора конфликтует с выводом BX. Сигнал !%2! уже использует вывод BX. 
;;
3092
Не удалось назначить входной сигнал функционального генератора %s на вывод компонента. Произошёл конфликт со входами другого функционального генератора. 
Не удалось назначить входной сигнал функционального генератора !%1! на вывод компонента. Произошёл конфликт со входами другого функционального генератора. 
;;
3093
Не удалось создать сквозную трассировку через LUT для сигнала %s в позиции A5. 
Не удалось создать сквозную трассировку через LUT для сигнала !%1! в позиции A5. 
;;
3094
Не удалось создать сквозную трассировку через LUT для сигнала %s в позиции A6. 
Не удалось создать сквозную трассировку через LUT для сигнала !%1! в позиции A6. 
;;
3095
Не удалось создать сквозную трассировку через LUT для сигнала %s в позиции B5. 
Не удалось создать сквозную трассировку через LUT для сигнала !%1! в позиции B5. 
;;
3096
Не удалось создать сквозную трассировку через LUT для сигнала %s в позиции B6. 
Не удалось создать сквозную трассировку через LUT для сигнала !%1! в позиции B6. 
;;
3097
Не удалось создать сквозную трассировку через LUT для сигнала %s в позиции C5. 
Не удалось создать сквозную трассировку через LUT для сигнала !%1! в позиции C5. 
;;
3098
Не удалось создать сквозную трассировку через LUT для сигнала %s в позиции C6. 
Не удалось создать сквозную трассировку через LUT для сигнала !%1! в позиции C6. 
;;
3099
Не удалось создать сквозную трассировку через LUT для сигнала %s в позиции D5. 
Не удалось создать сквозную трассировку через LUT для сигнала !%1! в позиции D5. 
;;
3100
Не удалось создать сквозную трассировку через LUT для сигнала %s в позиции D6. 
Не удалось создать сквозную трассировку через LUT для сигнала !%1! в позиции D6. 
;;
3101
Не удалось найти назначение входных выводов для функциональных генераторов %s и %s. Функциональный генератор %s использует 6 входов. Чтобы этот функциональный генератор мог совместно использовать одну позицию LUT с другим LUT, входные сигналы обоих функциональных генераторов должны быть совместимы и назначены таким образом, чтобы младшие 32 бита итоговой таблицы программирования LUT у обоих функциональных генераторов полностью совпадали. Такого назначения входных выводов найти не удалось. 
Не удалось найти назначение входных выводов для функциональных генераторов !%1! и !%2!. Функциональный генератор !%3! использует 6 входов. Чтобы этот функциональный генератор мог совместно использовать одну позицию LUT с другим LUT, входные сигналы обоих функциональных генераторов должны быть совместимы и назначены таким образом, чтобы младшие 32 бита итоговой таблицы программирования LUT у обоих функциональных генераторов полностью совпадали. Такого назначения входных выводов найти не удалось. 
;;
3102
Не удалось получить шестнадцатеричную (HEX) строку уравнения для символа SRL %s или символа SRL %s. 
Не удалось получить шестнадцатеричную (HEX) строку уравнения для символа SRL !%1! или символа SRL !%2!. 
;;
3103
Фрагмент %s не является регистром. 
Фрагмент !%1! не является регистром. 
;;
3104
Фрагмент не является блоком yaml-box
Фрагмент не является блоком yaml-box
;;
3105
Фрагмент типа "%s" в настоящее время не поддерживается в Slice.\n
Фрагмент типа "!%1!" в настоящее время не поддерживается в Slice.\n
;;
3106
Символ фрагмента %s типа BUF не может быть упакован в SLICE или SLICEL. Запрошен неверный тип Slice.
Символ фрагмента !%1! типа BUF не может быть упакован в SLICE или SLICEL. Запрошен неверный тип Slice.
;;
3107
Символ фрагмента %s типа ORCY не поддерживается в запрошенной архитектуре устройства.
Символ фрагмента !%1! типа ORCY не поддерживается в запрошенной архитектуре устройства.
;;
3108
Символ фрагмента %s типа RAM не может быть упакован в SLICE или SLICEL. Запрошен неверный тип Slice.
Символ фрагмента !%1! типа RAM не может быть упакован в SLICE или SLICEL. Запрошен неверный тип Slice.
;;
3109
Символ фрагмента %s типа RAMDP не может быть упакован в SLICE или SLICEL. Запрошен неверный тип Slice.
Символ фрагмента !%1! типа RAMDP не может быть упакован в SLICE или SLICEL. Запрошен неверный тип Slice.
;;
3110
Символ фрагмента %s типа WEDECODE не может быть упакован в SLICE или SLICEL. Запрошен неверный тип Slice.
Символ фрагмента !%1! типа WEDECODE не может быть упакован в SLICE или SLICEL. Запрошен неверный тип Slice.
;;
3111
Функциональный генератор %s не может быть размещён в позиции D. Вывод DI недоступен для сигнала данных символа %s. Сигнал %s уже использует вывод DI. 
Функциональный генератор !%1! не может быть размещён в позиции D. Вывод DI недоступен для сигнала данных символа !%2!. Сигнал !%3! уже использует вывод DI. 
;;
3112
Функциональный генератор %s не может быть размещён в позиции D. Вывод DX недоступен для сигнала данных символа %s. Сигнал %s уже использует вывод DX. 
Функциональный генератор !%1! не может быть размещён в позиции D. Вывод DX недоступен для сигнала данных символа !%2!. Сигнал !%3! уже использует вывод DX. 
;;
3113
Функциональный генератор %s не может совместно использовать одну позицию LUT с функциональным генератором %s. 
Функциональный генератор !%1! не может совместно использовать одну позицию LUT с функциональным генератором !%2!. 
;;
3114
Функциональный генератор %s не может использовать выход O5, поскольку задействует более 5 входов. 
Функциональный генератор !%1! не может использовать выход O5, поскольку задействует более 5 входов. 
;;
3115
Функциональный генератор %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции 'A' при использовании выхода O5. 
Функциональный генератор !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции 'A' при использовании выхода O5. 
;;
3116
Функциональный генератор %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции 'A' при использовании выхода O6. 
Функциональный генератор !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции 'A' при использовании выхода O6. 
;;
3117
Функциональный генератор %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции B при использовании выхода O5. 
Функциональный генератор !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции B при использовании выхода O5. 
;;
3118
Функциональный генератор %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции B при использовании выхода O6. 
Функциональный генератор !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции B при использовании выхода O6. 
;;
3119
Функциональный генератор %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции C при использовании выхода O5. 
Функциональный генератор !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции C при использовании выхода O5. 
;;
3120
Функциональный генератор %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции C при использовании выхода O6. 
Функциональный генератор !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции C при использовании выхода O6. 
;;
3121
Функциональный генератор %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции D при использовании выхода O5. 
Функциональный генератор !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции D при использовании выхода O5. 
;;
3122
Функциональный генератор %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции D при использовании выхода O6. 
Функциональный генератор !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции D при использовании выхода O6. 
;;
3123
Функциональный генератор %s имеет ограничение позиции, отличное от "F".
Функциональный генератор !%1! имеет ограничение позиции, отличное от "F".
;;
3124
Функциональный генератор %s имеет ограничение позиции, отличное от "G".
Функциональный генератор !%1! имеет ограничение позиции, отличное от "G".
;;
3125
Функциональный генератор %s имеет более 5 входов и не может быть назначен в позицию LUT O5.
Функциональный генератор !%1! имеет более 5 входов и не может быть назначен в позицию LUT O5.
;;
3126
Функциональный генератор %s является частью LUT6 элемента LUT6_2 и может быть размещён только в позиции LUT6.\n
Функциональный генератор !%1! является частью LUT6 элемента LUT6_2 и может быть размещён только в позиции LUT6.\n
;;
3127
Сбой проверки адресных входов функционального генератора. 
Сбой проверки адресных входов функционального генератора. 
;;
3128
Входной сигнал функционального генератора %s зафиксирован и конкурирует за входной вывод компонента, который также зафиксирован за сигналом %s. 
Входной сигнал функционального генератора !%1! зафиксирован и конкурирует за входной вывод компонента, который также зафиксирован за сигналом !%2!. 
;;
3129
Входной сигнал функционального генератора %s зафиксирован на физическом адресном выводе A6, но этот вывод недоступен для назначения входа. Это связано с тем, что функциональный генератор находится в позиции O5 либо позиции O5 и O6 используются совместно. Попробуйте переместить функциональный генератор в позицию O6 или зафиксировать входной сигнал на другом физическом адресном выводе. 
Входной сигнал функционального генератора !%1! зафиксирован на физическом адресном выводе A6, но этот вывод недоступен для назначения входа. Это связано с тем, что функциональный генератор находится в позиции O5 либо позиции O5 и O6 используются совместно. Попробуйте переместить функциональный генератор в позицию O6 или зафиксировать входной сигнал на другом физическом адресном выводе. 
;;
3130
Входной сигнал функционального генератора %s на символе функционального генератора %s недопустимо зафиксирован на физическом адресном выводе A6. Функциональный генератор находится в позиции O5. Попробуйте один из следующих вариантов: переместите функциональный генератор в позицию O6, зафиксируйте входной сигнал на другом физическом адресном выводе или снимите фиксацию входного сигнала. 
Входной сигнал функционального генератора !%1! на символе функционального генератора !%2! недопустимо зафиксирован на физическом адресном выводе A6. Функциональный генератор находится в позиции O5. Попробуйте один из следующих вариантов: переместите функциональный генератор в позицию O6, зафиксируйте входной сигнал на другом физическом адресном выводе или снимите фиксацию входного сигнала. 
;;
3131
К каждому из символов функциональных генераторов %s и %s применено ограничение LUTNM, однако они не были размещены в одной позиции LUT. 
К каждому из символов функциональных генераторов !%1! и !%2! применено ограничение LUTNM, однако они не были размещены в одной позиции LUT. 
;;
3132
Функциональные генераторы %s и %s несовместимы. Эти два функциональных генератора не могут совместно использовать одну позицию LUT.
Функциональные генераторы !%1! и !%2! несовместимы. Эти два функциональных генератора не могут совместно использовать одну позицию LUT.
;;
3133
Функциональные генераторы %s и %s не могут совместно использовать одну позицию LUT. Оба функциональных генератора используют более 5 входов.
Функциональные генераторы !%1! и !%2! не могут совместно использовать одну позицию LUT. Оба функциональных генератора используют более 5 входов.
;;
3134
Функциональный генератор "%s" имеет значение ограничения BEL (BEL=%s), несовместимое с функциональным генератором "%s", также имеющим значение ограничения BEL (BEL=%s).\n
Функциональный генератор "!%1!" имеет значение ограничения BEL (BEL=!%2!), несовместимое с функциональным генератором "!%3!", также имеющим значение ограничения BEL (BEL=!%4!).\n
;;
3135
Для обеспечения трассируемости разработки мультиплексор BXMUX должен оставаться незанятым, однако сигнал %s уже использует BXMUX.
Для обеспечения трассируемости разработки мультиплексор BXMUX должен оставаться незанятым, однако сигнал !%1! уже использует BXMUX.
;;
3136
Обнаружено недопустимое ограничение BEL "%s" на символе MUXCY "%s".
Обнаружено недопустимое ограничение BEL "!%1!" на символе MUXCY "!%2!".
;;
3137
Элемент LUT %s не может быть размещён в позиции A, поскольку выход O5 конфликтует с AFFMUX. Сигнал %s уже использует AFFMUX. 
Элемент LUT !%1! не может быть размещён в позиции A, поскольку выход O5 конфликтует с AFFMUX. Сигнал !%2! уже использует AFFMUX. 
;;
3138
Элемент LUT %s не может быть размещён в позиции A, поскольку выход O5 конфликтует с AOUTMUX. Сигнал %s уже использует AOUTMUX. 
Элемент LUT !%1! не может быть размещён в позиции A, поскольку выход O5 конфликтует с AOUTMUX. Сигнал !%2! уже использует AOUTMUX. 
;;
3139
Элемент LUT %s не может быть размещён в позиции A, поскольку выход O6 конфликтует с AFFMUX. Сигнал %s уже использует AFFMUX. 
Элемент LUT !%1! не может быть размещён в позиции A, поскольку выход O6 конфликтует с AFFMUX. Сигнал !%2! уже использует AFFMUX. 
;;
3140
Элемент LUT %s не может быть размещён в позиции B, поскольку выход O5 конфликтует с BFFMUX. Сигнал %s уже использует BFFMUX. 
Элемент LUT !%1! не может быть размещён в позиции B, поскольку выход O5 конфликтует с BFFMUX. Сигнал !%2! уже использует BFFMUX. 
;;
3141
Элемент LUT %s не может быть размещён в позиции B, поскольку выход O5 конфликтует с BOUTMUX. Сигнал %s уже использует BOUTMUX. 
Элемент LUT !%1! не может быть размещён в позиции B, поскольку выход O5 конфликтует с BOUTMUX. Сигнал !%2! уже использует BOUTMUX. 
;;
3142
Элемент LUT %s не может быть размещён в позиции B, поскольку выход O6 конфликтует с BFFMUX. Сигнал %s уже использует BFFMUX. 
Элемент LUT !%1! не может быть размещён в позиции B, поскольку выход O6 конфликтует с BFFMUX. Сигнал !%2! уже использует BFFMUX. 
;;
3143
Элемент LUT %s не может быть размещён в позиции C, поскольку выход O5 конфликтует с CFFMUX. Сигнал %s уже использует CFFMUX. 
Элемент LUT !%1! не может быть размещён в позиции C, поскольку выход O5 конфликтует с CFFMUX. Сигнал !%2! уже использует CFFMUX. 
;;
3144
Элемент LUT %s не может быть размещён в позиции C, поскольку выход O5 конфликтует с COUTMUX. Сигнал %s уже использует COUTMUX. 
Элемент LUT !%1! не может быть размещён в позиции C, поскольку выход O5 конфликтует с COUTMUX. Сигнал !%2! уже использует COUTMUX. 
;;
3145
Элемент LUT %s не может быть размещён в позиции C, поскольку выход O6 конфликтует с CFFMUX. Сигнал %s уже использует CFFMUX. 
Элемент LUT !%1! не может быть размещён в позиции C, поскольку выход O6 конфликтует с CFFMUX. Сигнал !%2! уже использует CFFMUX. 
;;
3146
Элемент LUT %s не может быть размещён в позиции D, поскольку выход O5 конфликтует с DFFMUX. Сигнал %s уже использует DFFMUX. 
Элемент LUT !%1! не может быть размещён в позиции D, поскольку выход O5 конфликтует с DFFMUX. Сигнал !%2! уже использует DFFMUX. 
;;
3147
Элемент LUT %s не может быть размещён в позиции D, поскольку выход O5 конфликтует с DOUTMUX. Сигнал %s уже использует DOUTMUX. 
Элемент LUT !%1! не может быть размещён в позиции D, поскольку выход O5 конфликтует с DOUTMUX. Сигнал !%2! уже использует DOUTMUX. 
;;
3148
Элемент LUT %s не может быть размещён в позиции D, поскольку выход O6 конфликтует с DFFMUX. Сигнал %s уже использует DFFMUX. 
Элемент LUT !%1! не может быть размещён в позиции D, поскольку выход O6 конфликтует с DFFMUX. Сигнал !%2! уже использует DFFMUX. 
;;
3149
Символы LUT "%s" и "%s" образовали бы двухвыходную конфигурацию LUT6, поскольку они должны быть упакованы в общую позицию LUT и один из символов использует 6 входов. Текущая версия программного обеспечения не поддерживает создание двухвыходных конфигураций LUT6 без явного указания пользователя. Пользователь может предписать создание двухвыходной конфигурации LUT6 одним из двух способов: использовать ограничения LUTNM для объединения LUT6 с другим символом LUT либо применить символ LUT6_2 в логической разработке. 
Символы LUT "!%1!" и "!%2!" образовали бы двухвыходную конфигурацию LUT6, поскольку они должны быть упакованы в общую позицию LUT и один из символов использует 6 входов. Текущая версия программного обеспечения не поддерживает создание двухвыходных конфигураций LUT6 без явного указания пользователя. Пользователь может предписать создание двухвыходной конфигурации LUT6 одним из двух способов: использовать ограничения LUTNM для объединения LUT6 с другим символом LUT либо применить символ LUT6_2 в логической разработке. 
;;
3150
Элемент MUXCY %s не может быть упакован, поскольку его выходной сигнал %s конфликтует с %s. Сигнал %s уже использует %s. 
Элемент MUXCY !%1! не может быть упакован, поскольку его выходной сигнал !%2! конфликтует с !%3!. Сигнал !%4! уже использует !%5!. 
;;
3151
Элемент MUXCY %s не может быть упакован, поскольку его выходной сигнал %s конфликтует с %s. Сигнал %s уже использует %s. 
Элемент MUXCY !%1! не может быть упакован, поскольку его выходной сигнал !%2! конфликтует с !%3!. Сигнал !%4! уже использует !%5!. 
;;
3152
Элемент MUXCY %s не может быть упакован, поскольку его выходной сигнал %s конфликтует с %s. Сигнал %s уже использует %s. 
Элемент MUXCY !%1! не может быть упакован, поскольку его выходной сигнал !%2! конфликтует с !%3!. Сигнал !%4! уже использует !%5!. 
;;
3153
Элемент MUXCY %s не может быть упакован, поскольку его выходной сигнал %s конфликтует с DFFMUX. Сигнал %s уже использует DFFMUX. 
Элемент MUXCY !%1! не может быть упакован, поскольку его выходной сигнал !%2! конфликтует с DFFMUX. Сигнал !%3! уже использует DFFMUX. 
;;
3154
Элемент MUXCY %s не может быть упакован, поскольку его выходной сигнал %s конфликтует с DOUTMUX. Сигнал %s уже использует DOUTMUX. 
Элемент MUXCY !%1! не может быть упакован, поскольку его выходной сигнал !%2! конфликтует с DOUTMUX. Сигнал !%3! уже использует DOUTMUX. 
;;
3155
Символы MUXCY и XORCY не могут быть упакованы в один SLICE вместе с символом CARRY4.
Символы MUXCY и XORCY не могут быть упакованы в один SLICE вместе с символом CARRY4.
;;
3156
Символ MUXCY "%s" управляет самим собой.
Символ MUXCY "!%1!" управляет самим собой.
;;
3157
Символ MUXCY "%s" имеет несколько нагрузок MUXCY внутри этого Slice.
Символ MUXCY "!%1!" имеет несколько нагрузок MUXCY внутри этого Slice.
;;
3158
Элементы MUXCY, XORCY и регистр в одном разряде не могут одновременно управлять нагрузками вне Slice. 
Элементы MUXCY, XORCY и регистр в одном разряде не могут одновременно управлять нагрузками вне Slice. 
;;
3159
Элементы MUXCY[3] и XORCY[3] не могут одновременно использовать DOUTMUX для управления логикой вне SLICE.\n
Элементы MUXCY[3] и XORCY[3] не могут одновременно использовать DOUTMUX для управления логикой вне SLICE.\n
;;
3160
В наборе фрагментов RAMB16 обнаружено более 1 фрагмента.
В наборе фрагментов RAMB16 обнаружено более 1 фрагмента.
;;
3161
В наборе фрагментов yaml-box обнаружено более 1 фрагмента.
В наборе фрагментов yaml-box обнаружено более 1 фрагмента.
;;
3162
В компоненте STARTUP обнаружено более 4 фрагментов (1 STARTUP плюс 3 константы).
В компоненте STARTUP обнаружено более 4 фрагментов (1 STARTUP плюс 3 константы).
;;
3163
В компоненте BLOCKRAM обнаружено более 7 фрагментов (1 BLOCKRAM плюс 6 констант).
В компоненте BLOCKRAM обнаружено более 7 фрагментов (1 BLOCKRAM плюс 6 констант).
;;
3164
В компоненте CAPTURE присутствует более одного элемента CAPTURE и одной константы.
В компоненте CAPTURE присутствует более одного элемента CAPTURE и одной константы.
;;
3165
В компоненте DLL присутствует более одного элемента CLKDLL и одной константы.
В компоненте DLL присутствует более одного элемента CLKDLL и одной константы.
;;
3166
В компоненте GCLK присутствует более одного элемента GCLK и одной константы.
В компоненте GCLK присутствует более одного элемента GCLK и одной константы.
;;
3167
В компоненте присутствует более одного элемента GCLK.
В компоненте присутствует более одного элемента GCLK.
;;
3168
В компоненте TBUF присутствует более одного элемента TBUF и одной константы.
В компоненте TBUF присутствует более одного элемента TBUF и одной константы.
;;
3169
Более одного мультиплексора переноса управляется извне Slice по выводу CI и поэтому должно начинать цепь переноса. Начинать цепь переноса может только один мультиплексор переноса.
Более одного мультиплексора переноса управляется извне Slice по выводу CI и поэтому должно начинать цепь переноса. Начинать цепь переноса может только один мультиплексор переноса.
;;
3170
В компоненте DCM обнаружено более одного фрагмента. Допускается только один DCM.
В компоненте DCM обнаружено более одного фрагмента. Допускается только один DCM.
;;
3171
В один компонент BUFG добавлено более одного фрагмента.
В один компонент BUFG добавлено более одного фрагмента.
;;
3172
В компоненте PCILOGIC обнаружено более трёх фрагментов. Допускаются только один элемент PCILOGIC и две константы.
В компоненте PCILOGIC обнаружено более трёх фрагментов. Допускаются только один элемент PCILOGIC и две константы.
;;
3173
В компоненте BSCAN присутствует более трёх фрагментов (1 BSCAN и 2 CONST).
В компоненте BSCAN присутствует более трёх фрагментов (1 BSCAN и 2 CONST).
;;
3174
Ни функциональный генератор F, ни функциональный генератор G не доступен для использования в качестве сквозной трассировки F5 для мультиплексора F6.
Ни функциональный генератор F, ни функциональный генератор G не доступен для использования в качестве сквозной трассировки F5 для мультиплексора F6.
;;
3175
Элемент BSCAN отсутствует.
Элемент BSCAN отсутствует.
;;
3176
Элемент CAPTURE отсутствует.
Элемент CAPTURE отсутствует.
;;
3177
Элемент CLKDLL отсутствует.
Элемент CLKDLL отсутствует.
;;
3178
Элемент DCM отсутствует.
Элемент DCM отсутствует.
;;
3179
Элемент GCLK отсутствует.
Элемент GCLK отсутствует.
;;
3180
Элемент PCILOGIC отсутствует.
Элемент PCILOGIC отсутствует.
;;
3181
Элемент STARTUP отсутствует.
Элемент STARTUP отсутствует.
;;
3182
Элемент TBUF отсутствует.
Элемент TBUF отсутствует.
;;
3183
Блочное ОЗУ отсутствует.
Блочное ОЗУ отсутствует.
;;
3184
Символ ORCY %s не может быть размещён в компоненте Slice без элементов MUXCY.
Символ ORCY !%1! не может быть размещён в компоненте Slice без элементов MUXCY.
;;
3185
Один или оба символа MUXCY "%s" и "%s" имеют ограничения BEL, которые невозможно выполнить.
Один или оба символа MUXCY "!%1!" и "!%2!" имеют ограничения BEL, которые невозможно выполнить.
;;
3186
Один или оба из следующих символов не являются функциональными генераторами. Символ 1: %s. Символ 2: %s.\n
Один или оба из следующих символов не являются функциональными генераторами. Символ 1: !%1!. Символ 2: !%2!.\n
;;
3187
Один или несколько функциональных генераторов исключают использование одной или нескольких позиций регистров внутри компонента. Количество регистров превышает число оставшихся доступных позиций регистров.\n
Один или несколько функциональных генераторов исключают использование одной или нескольких позиций регистров внутри компонента. Количество регистров превышает число оставшихся доступных позиций регистров.\n
;;
3188
Другая логика в этом Slice использует ресурс регистра для сквозной трассировки. Такое использование регистра потребовалось для обеспечения трассируемости разработки. Регистр %s не может быть упакован в этот SLICE, поскольку он несовместим с ресурсом регистра, используемым в качестве логики. 
Другая логика в этом Slice использует ресурс регистра для сквозной трассировки. Такое использование регистра потребовалось для обеспечения трассируемости разработки. Регистр !%1! не может быть упакован в этот SLICE, поскольку он несовместим с ресурсом регистра, используемым в качестве логики. 
;;
3189
Элемент RAM %s не может быть размещён в SLICEM без другого элемента RAM в позиции D. Сначала необходимо разместить RAM в позиции D, прежде чем размещать RAM в любой другой позиции. 
Элемент RAM !%1! не может быть размещён в SLICEM без другого элемента RAM в позиции D. Сначала необходимо разместить RAM в позиции D, прежде чем размещать RAM в любой другой позиции. 
;;
3190
Элемент RAM %s не может быть размещён в позиции %s, поскольку тактовый сигнал %s конфликтует с мультиплексором CLKINV. Сигнал %s уже использует мультиплексор CLKINV. 
Элемент RAM !%1! не может быть размещён в позиции !%2!, поскольку тактовый сигнал !%3! конфликтует с мультиплексором CLKINV. Сигнал !%4! уже использует мультиплексор CLKINV. 
;;
3191
Элемент RAM %s не может быть размещён в позиции %s, поскольку использование тактового сигнала конфликтует с мультиплексором CLKINV. Данный элемент RAM не использует тактовый сигнал, тогда как тактовый сигнал %s уже использует мультиплексор CLKINV. 
Элемент RAM !%1! не может быть размещён в позиции !%2!, поскольку использование тактового сигнала конфликтует с мультиплексором CLKINV. Данный элемент RAM не использует тактовый сигнал, тогда как тактовый сигнал !%3! уже использует мультиплексор CLKINV. 
;;
3192
Элемент RAM %s не может быть размещён в позиции %s, поскольку сигнал разрешения записи конфликтует с WEMUX. Сигнал %s уже использует WEMUX. 
Элемент RAM !%1! не может быть размещён в позиции !%2!, поскольку сигнал разрешения записи конфликтует с WEMUX. Сигнал !%3! уже использует WEMUX. 
;;
3193
Элемент RAM %s не может быть размещён в позиции 'A'. Все пути ко входам DI позиции 'A' недоступны для сигнала данных RAM %s. 
Элемент RAM !%1! не может быть размещён в позиции 'A'. Все пути ко входам DI позиции 'A' недоступны для сигнала данных RAM !%2!. 
;;
3194
Элемент RAM %s не может быть размещён в позиции 'A'. Все пути ко входу DI1 позиции 'A' недоступны для сигнала данных RAM %s. 
Элемент RAM !%1! не может быть размещён в позиции 'A'. Все пути ко входу DI1 позиции 'A' недоступны для сигнала данных RAM !%2!. 
;;
3195
Элемент RAM %s не может быть размещён в позиции A. Вывод AI недоступен для сигнала данных RAM %s. Сигнал %s уже использует вывод AI. 
Элемент RAM !%1! не может быть размещён в позиции A. Вывод AI недоступен для сигнала данных RAM !%2!. Сигнал !%3! уже использует вывод AI. 
;;
3196
Элемент RAM %s не может быть размещён в позиции A. Вывод AX недоступен для сигнала данных RAM %s. Сигнал %s уже использует вывод AX. 
Элемент RAM !%1! не может быть размещён в позиции A. Вывод AX недоступен для сигнала данных RAM !%2!. Сигнал !%3! уже использует вывод AX. 
;;
3197
Элемент RAM %s не может быть размещён в позиции B. Все пути ко входам DI позиции B недоступны для сигнала данных RAM %s. 
Элемент RAM !%1! не может быть размещён в позиции B. Все пути ко входам DI позиции B недоступны для сигнала данных RAM !%2!. 
;;
3198
Элемент RAM %s не может быть размещён в позиции B. Все пути ко входу DI1 позиции B недоступны для сигнала данных RAM %s. 
Элемент RAM !%1! не может быть размещён в позиции B. Все пути ко входу DI1 позиции B недоступны для сигнала данных RAM !%2!. 
;;
3199
Элемент RAM %s не может быть размещён в позиции B. Вывод BI недоступен для сигнала данных RAM %s. Сигнал %s уже использует вывод BI. 
Элемент RAM !%1! не может быть размещён в позиции B. Вывод BI недоступен для сигнала данных RAM !%2!. Сигнал !%3! уже использует вывод BI. 
;;
3200
Элемент RAM %s не может быть размещён в позиции B. Вывод BX недоступен для сигнала данных RAM %s. Сигнал %s уже использует вывод BX. 
Элемент RAM !%1! не может быть размещён в позиции B. Вывод BX недоступен для сигнала данных RAM !%2!. Сигнал !%3! уже использует вывод BX. 
;;
3201
Элемент RAM %s не может быть размещён в позиции C. Все пути ко входам DI позиции C недоступны для сигнала данных RAM %s. 
Элемент RAM !%1! не может быть размещён в позиции C. Все пути ко входам DI позиции C недоступны для сигнала данных RAM !%2!. 
;;
3202
Элемент RAM %s не может быть размещён в позиции C. Вывод CI недоступен для сигнала данных RAM %s. Сигнал %s уже использует вывод CI. 
Элемент RAM !%1! не может быть размещён в позиции C. Вывод CI недоступен для сигнала данных RAM !%2!. Сигнал !%3! уже использует вывод CI. 
;;
3203
Элемент RAM %s не может быть размещён в позиции C. Вывод CX недоступен для сигнала данных RAM %s. Сигнал %s уже использует вывод CX. 
Элемент RAM !%1! не может быть размещён в позиции C. Вывод CX недоступен для сигнала данных RAM !%2!. Сигнал !%3! уже использует вывод CX. 
;;
3204
Элемент RAM %s не может быть размещён в позиции D. В позиции D может размещаться только половина SP двухпортовой RAM, тогда как данный символ является половиной DP двухпортовой RAM. 
Элемент RAM !%1! не может быть размещён в позиции D. В позиции D может размещаться только половина SP двухпортовой RAM, тогда как данный символ является половиной DP двухпортовой RAM. 
;;
3205
Элемент RAM %s не может быть размещён в одном SLICEM с элементом RAM %s. Адресные сигналы этих двух RAM не совпадают. 
Элемент RAM !%1! не может быть размещён в одном SLICEM с элементом RAM !%2!. Адресные сигналы этих двух RAM не совпадают. 
;;
3206
В режиме RAM 16x1 или 1SHIFT элемент RAM не может быть размещён в позиции F.
В режиме RAM 16x1 или 1SHIFT элемент RAM не может быть размещён в позиции F.
;;
3207
Символ RAM %s не может быть реализован в позиции LUT O6, когда в позиции D6LUT отсутствует элемент RAM. 
Символ RAM !%1! не может быть реализован в позиции LUT O6, когда в позиции D6LUT отсутствует элемент RAM. 
;;
3208
Символ RAM %s не может быть реализован с использованием выхода O6, поскольку его сигналы адреса записи зависят от позиции LUT D. Выводы A6 и WA6 всех элементов RAM должны быть зафиксированы на константе 1, так как позиция LUT D совместно используется двумя символами RAM. 
Символ RAM !%1! не может быть реализован с использованием выхода O6, поскольку его сигналы адреса записи зависят от позиции LUT D. Выводы A6 и WA6 всех элементов RAM должны быть зафиксированы на константе 1, так как позиция LUT D совместно используется двумя символами RAM. 
;;
3209
Символ RAM %s не может совместно использовать одну позицию LUT с символом %s, не являющимся RAM. 
Символ RAM !%1! не может совместно использовать одну позицию LUT с символом !%2!, не являющимся RAM. 
;;
3210
Символы RAM %s и %s не могут совместно использовать одну позицию LUT, если позиция LUT D также не используется совместно двумя символами RAM. В позиции LUT D находится менее двух символов RAM. 
Символы RAM !%1! и !%2! не могут совместно использовать одну позицию LUT, если позиция LUT D также не используется совместно двумя символами RAM. В позиции LUT D находится менее двух символов RAM. 
;;
3211
Символы RAM %s и %s имеют несовместимые входные сигналы. 
Символы RAM !%1! и !%2! имеют несовместимые входные сигналы. 
;;
3212
Символ ROM %s не может совместно использовать одну позицию LUT с символом %s, не являющимся ROM. 
Символ ROM !%1! не может совместно использовать одну позицию LUT с символом !%2!, не являющимся ROM. 
;;
3213
Регистр %s не может быть размещён в AFF, поскольку его вход конфликтует с AFFMUX. Сигнал %s уже использует AFFMUX. 
Регистр !%1! не может быть размещён в AFF, поскольку его вход конфликтует с AFFMUX. Сигнал !%2! уже использует AFFMUX. 
;;
3214
Регистр %s не может быть размещён в BFF, поскольку его вход конфликтует с BFFMUX. Сигнал %s уже использует BFFMUX. 
Регистр !%1! не может быть размещён в BFF, поскольку его вход конфликтует с BFFMUX. Сигнал !%2! уже использует BFFMUX. 
;;
3215
Регистр %s не может быть размещён в CFF, поскольку его вход конфликтует с CFFMUX. Сигнал %s уже использует CFFMUX. 
Регистр !%1! не может быть размещён в CFF, поскольку его вход конфликтует с CFFMUX. Сигнал !%2! уже использует CFFMUX. 
;;
3216
Регистр %s не может быть размещён в D5FF, поскольку его вход конфликтует с DOUTMUX. Сигнал %s уже использует DOUTMUX. 
Регистр !%1! не может быть размещён в D5FF, поскольку его вход конфликтует с DOUTMUX. Сигнал !%2! уже использует DOUTMUX. 
;;
3217
Регистр %s не может быть размещён в DFF, поскольку его вход конфликтует с DFFMUX. Сигнал %s уже использует DFFMUX. 
Регистр !%1! не может быть размещён в DFF, поскольку его вход конфликтует с DFFMUX. Сигнал !%2! уже использует DFFMUX. 
;;
3218
Регистр %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции A5FF. 
Регистр !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции A5FF. 
;;
3219
Регистр %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции AFF. 
Регистр !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции AFF. 
;;
3220
Регистр %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции B5FF. 
Регистр !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции B5FF. 
;;
3221
Регистр %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции BFF. 
Регистр !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции BFF. 
;;
3222
Регистр %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции C5FF. 
Регистр !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции C5FF. 
;;
3223
Регистр %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции CFF. 
Регистр !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции CFF. 
;;
3224
Регистр %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции D5FF. 
Регистр !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции D5FF. 
;;
3225
Регистр %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции DFF. 
Регистр !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции DFF. 
;;
3226
Символ регистра "%s" имеет целевое значение вывода "CIN", которое невозможно реализовать в компоненте SLICEX. 
Символ регистра "!%1!" имеет целевое значение вывода "CIN", которое невозможно реализовать в компоненте SLICEX. 
;;
3227
Символ регистра "%s" использует одновременно установку и сброс и не может быть реализован в компоненте SLICE целевой архитектуры.\n
Символ регистра "!%1!" использует одновременно установку и сброс и не может быть реализован в компоненте SLICE целевой архитектуры.\n
;;
3228
Символ регистра "%s" использует одновременно установку и сброс и не поддерживается в целевой архитектуре.\n
Символ регистра "!%1!" использует одновременно установку и сброс и не поддерживается в целевой архитектуре.\n
;;
3229
Сбой проверки регистра. 
Сбой проверки регистра. 
;;
3230
Регистр не будет упакован вместе со своим источником сигнала из-за специального ограничения размещения.
Регистр не будет упакован вместе со своим источником сигнала из-за специального ограничения размещения.
;;
3231
Сигнал сквозной трассировки %s не удалось назначить на вывод компонента. 
Сигнал сквозной трассировки !%1! не удалось назначить на вывод компонента. 
;;
3232
Элемент SRL %s не может быть размещён в позиции A, поскольку его сдвиговый выход конфликтует с DFFMUX. Сигнал %s уже использует DFFMUX. 
Элемент SRL !%1! не может быть размещён в позиции A, поскольку его сдвиговый выход конфликтует с DFFMUX. Сигнал !%2! уже использует DFFMUX. 
;;
3233
Элемент SRL %s не может быть размещён в позиции A, поскольку его сдвиговый выход конфликтует с DOUTMUX. Сигнал %s уже использует DOUTMUX. 
Элемент SRL !%1! не может быть размещён в позиции A, поскольку его сдвиговый выход конфликтует с DOUTMUX. Сигнал !%2! уже использует DOUTMUX. 
;;
3234
Элемент SRL %s не может быть размещён в позиции 'A'. Все пути ко входу DI1 позиции 'A' недоступны для входного сигнала данных символа %s. 
Элемент SRL !%1! не может быть размещён в позиции 'A'. Все пути ко входу DI1 позиции 'A' недоступны для входного сигнала данных символа !%2!. 
;;
3235
Элемент SRL %s не может быть размещён в позиции B. Все пути ко входу DI1 позиции B недоступны для входного сигнала данных символа %s. 
Элемент SRL !%1! не может быть размещён в позиции B. Все пути ко входу DI1 позиции B недоступны для входного сигнала данных символа !%2!. 
;;
3236
Элемент SRL %s не может быть размещён в позиции C. Все пути ко входам DI позиции C недоступны для входного сигнала данных символа %s. 
Элемент SRL !%1! не может быть размещён в позиции C. Все пути ко входам DI позиции C недоступны для входного сигнала данных символа !%2!. 
;;
3237
Входной сигнал SRL %s конфликтует на входном выводе компонента. Сигнал %s уже использует этот вывод. 
Входной сигнал SRL !%1! конфликтует на входном выводе компонента. Сигнал !%2! уже использует этот вывод. 
;;
3238
Символ SRL %s не может совместно использовать одну позицию LUT с символом SRL %s. 
Символ SRL !%1! не может совместно использовать одну позицию LUT с символом SRL !%2!. 
;;
3239
Символ SRL %s не может совместно использовать одну позицию LUT с символом SRL %s. Их уравнения INIT несовместимы. 
Символ SRL !%1! не может совместно использовать одну позицию LUT с символом SRL !%2!. Их уравнения INIT несовместимы. 
;;
3240
Символ SRL %s не может совместно использовать одну позицию LUT с символом %s, не являющимся SRL. 
Символ SRL !%1! не может совместно использовать одну позицию LUT с символом !%2!, не являющимся SRL. 
;;
3241
Символ SRL %s имеет сдвиговый выход и не может быть размещён в позиции O5. Символы SRL могут использовать каскадный сдвиговый выход только из позиции O6. 
Символ SRL !%1! имеет сдвиговый выход и не может быть размещён в позиции O5. Символы SRL могут использовать каскадный сдвиговый выход только из позиции O6. 
;;
3242
Символ SRL %s находится в 32-разрядном режиме и не может быть размещён в позиции A5. 32-разрядные символы SRL могут размещаться только в позиции O6. 
Символ SRL !%1! находится в 32-разрядном режиме и не может быть размещён в позиции A5. 32-разрядные символы SRL могут размещаться только в позиции O6. 
;;
3243
Символ SRL %s находится в 32-разрядном режиме и не может быть размещён в позиции B5. 32-разрядные символы SRL могут размещаться только в позиции O6. 
Символ SRL !%1! находится в 32-разрядном режиме и не может быть размещён в позиции B5. 32-разрядные символы SRL могут размещаться только в позиции O6. 
;;
3244
Символ SRL %s находится в 32-разрядном режиме и не может быть размещён в позиции C5. 32-разрядные символы SRL могут размещаться только в позиции O6. 
Символ SRL !%1! находится в 32-разрядном режиме и не может быть размещён в позиции C5. 32-разрядные символы SRL могут размещаться только в позиции O6. 
;;
3245
Символ SRL %s находится в 32-разрядном режиме и не может быть размещён в позиции D5. 32-разрядные символы SRL могут размещаться только в позиции O6. 
Символ SRL !%1! находится в 32-разрядном режиме и не может быть размещён в позиции D5. 32-разрядные символы SRL могут размещаться только в позиции O6. 
;;
3246
Символ SRL %s является частью O5 элемента CFGLUT5 и должен быть размещён в позиции O5. 
Символ SRL !%1! является частью O5 элемента CFGLUT5 и должен быть размещён в позиции O5. 
;;
3247
Символ SRL %s является частью O6 элемента CFGLUT5 и должен быть размещён в позиции O6. 
Символ SRL !%1! является частью O6 элемента CFGLUT5 и должен быть размещён в позиции O6. 
;;
3248
Символы SRL %s и %s находятся в 32-разрядном режиме и не могут совместно использовать одну позицию LUT. 
Символы SRL !%1! и !%2! находятся в 32-разрядном режиме и не могут совместно использовать одну позицию LUT. 
;;
3249
Оба символа SRL %s и %s имеют сдвиговые выходные сигналы. Эти символы SRL не могут совместно использовать одну позицию LUT. 
Оба символа SRL !%1! и !%2! имеют сдвиговые выходные сигналы. Эти символы SRL не могут совместно использовать одну позицию LUT. 
;;
3250
Сигнал "%s" не выведен на вывод компонента. Этот сигнал имеет свойство "KEEP", требующее, чтобы сигнал оставался внешне видимым на выводе компонента. 
Сигнал "!%1!" не выведен на вывод компонента. Этот сигнал имеет свойство "KEEP", требующее, чтобы сигнал оставался внешне видимым на выводе компонента. 
;;
3251
Сигнал "%s" имеет свойство "KEEP" и должен оставаться внешне видимым на выводе компонента. 
Сигнал "!%1!" имеет свойство "KEEP" и должен оставаться внешне видимым на выводе компонента. 
;;
3252
Сигнал `%s' имеет параметр NOMERGE.
Сигнал `!%1!' имеет параметр NOMERGE.
;;
3253
Сигнал `%s' помечен как NOMERGE.
Сигнал `!%1!' помечен как NOMERGE.
;;
3254
Символ %s относится к типу LATCH. В позиции A5FF могут размещаться только регистры. 
Символ !%1! относится к типу LATCH. В позиции A5FF могут размещаться только регистры. 
;;
3255
Символ %s относится к типу LATCH. В позиции B5FF могут размещаться только регистры. 
Символ !%1! относится к типу LATCH. В позиции B5FF могут размещаться только регистры. 
;;
3256
Символ %s относится к типу LATCH. В позиции C5FF могут размещаться только регистры. 
Символ !%1! относится к типу LATCH. В позиции C5FF могут размещаться только регистры. 
;;
3257
Символ %s относится к типу LATCH. В позиции D5FF могут размещаться только регистры. 
Символ !%1! относится к типу LATCH. В позиции D5FF могут размещаться только регистры. 
;;
3258
Символ %s относится к типу LATCH. В позиции A5FF могут размещаться только регистры. 
Символ !%1! относится к типу LATCH. В позиции A5FF могут размещаться только регистры. 
;;
3259
Символ %s относится к типу LATCH. В позиции B5FF могут размещаться только регистры. 
Символ !%1! относится к типу LATCH. В позиции B5FF могут размещаться только регистры. 
;;
3260
Символ %s относится к типу LATCH. В позиции C5FF могут размещаться только регистры. 
Символ !%1! относится к типу LATCH. В позиции C5FF могут размещаться только регистры. 
;;
3261
Символ %s относится к типу LATCH. В позиции D5FF могут размещаться только регистры. 
Символ !%1! относится к типу LATCH. В позиции D5FF могут размещаться только регистры. 
;;
3262
Символ %s не относится к типу CARRY4. Он не может быть размещён в позиции CARRY4. 
Символ !%1! не относится к типу CARRY4. Он не может быть размещён в позиции CARRY4. 
;;
3263
Символ %s не относится к типу CYMUX. Он не может быть размещён в позиции ACYMUX. 
Символ !%1! не относится к типу CYMUX. Он не может быть размещён в позиции ACYMUX. 
;;
3264
Символ %s не относится к типу CYMUX. Он не может быть размещён в позиции BCYMUX. 
Символ !%1! не относится к типу CYMUX. Он не может быть размещён в позиции BCYMUX. 
;;
3265
Символ %s не относится к типу CYMUX. Он не может быть размещён в позиции CCYMUX. 
Символ !%1! не относится к типу CYMUX. Он не может быть размещён в позиции CCYMUX. 
;;
3266
Символ %s не относится к типу CYMUX. Он не может быть размещён в позиции DCYMUX. 
Символ !%1! не относится к типу CYMUX. Он не может быть размещён в позиции DCYMUX. 
;;
3267
Символ %s не относится к типу FLOP (он не является ни регистром, ни защёлкой). Он не может быть размещён в позиции AFF. 
Символ !%1! не относится к типу FLOP (он не является ни регистром, ни защёлкой). Он не может быть размещён в позиции AFF. 
;;
3268
Символ %s не относится к типу FLOP (он не является ни регистром, ни защёлкой). Он не может быть размещён в позиции B5FF. 
Символ !%1! не относится к типу FLOP (он не является ни регистром, ни защёлкой). Он не может быть размещён в позиции B5FF. 
;;
3269
Символ %s не относится к типу FLOP (он не является ни регистром, ни защёлкой). Он не может быть размещён в позиции BFF. 
Символ !%1! не относится к типу FLOP (он не является ни регистром, ни защёлкой). Он не может быть размещён в позиции BFF. 
;;
3270
Символ %s не относится к типу FLOP (он не является ни регистром, ни защёлкой). Он не может быть размещён в позиции C5FF. 
Символ !%1! не относится к типу FLOP (он не является ни регистром, ни защёлкой). Он не может быть размещён в позиции C5FF. 
;;
3271
Символ %s не относится к типу FLOP (он не является ни регистром, ни защёлкой). Он не может быть размещён в позиции CFF. 
Символ !%1! не относится к типу FLOP (он не является ни регистром, ни защёлкой). Он не может быть размещён в позиции CFF. 
;;
3272
Символ %s не относится к типу FLOP (он не является ни регистром, ни защёлкой). Он не может быть размещён в позиции DFF. 
Символ !%1! не относится к типу FLOP (он не является ни регистром, ни защёлкой). Он не может быть размещён в позиции DFF. 
;;
3273
Символ %s не относится к типу FLOP (он не является регистром). Он не может быть размещён в позиции A5FF. 
Символ !%1! не относится к типу FLOP (он не является регистром). Он не может быть размещён в позиции A5FF. 
;;
3274
Символ %s не относится к типу LUT, ROM, RAM или SRL. Он не может быть размещён в позиции LUT A. 
Символ !%1! не относится к типу LUT, ROM, RAM или SRL. Он не может быть размещён в позиции LUT A. 
;;
3275
Символ %s не относится к типу LUT, ROM, RAM или SRL. Он не может быть размещён в позиции LUT B. 
Символ !%1! не относится к типу LUT, ROM, RAM или SRL. Он не может быть размещён в позиции LUT B. 
;;
3276
Символ %s не относится к типу LUT, ROM, RAM или SRL. Он не может быть размещён в позиции LUT C. 
Символ !%1! не относится к типу LUT, ROM, RAM или SRL. Он не может быть размещён в позиции LUT C. 
;;
3277
Символ %s не относится к типу LUT, ROM, RAM или SRL. Он не может быть размещён в позиции LUT D. 
Символ !%1! не относится к типу LUT, ROM, RAM или SRL. Он не может быть размещён в позиции LUT D. 
;;
3278
Символ %s не относится к типу регистра. Он не может быть размещён в позиции A5FF. 
Символ !%1! не относится к типу регистра. Он не может быть размещён в позиции A5FF. 
;;
3279
Символ %s не относится к типу регистра. Он не может быть размещён в позиции AFF. 
Символ !%1! не относится к типу регистра. Он не может быть размещён в позиции AFF. 
;;
3280
Символ %s не относится к типу регистра. Он не может быть размещён в позиции B5FF. 
Символ !%1! не относится к типу регистра. Он не может быть размещён в позиции B5FF. 
;;
3281
Символ %s не относится к типу регистра. Он не может быть размещён в позиции BFF. 
Символ !%1! не относится к типу регистра. Он не может быть размещён в позиции BFF. 
;;
3282
Символ %s не относится к типу регистра. Он не может быть размещён в позиции C5FF. 
Символ !%1! не относится к типу регистра. Он не может быть размещён в позиции C5FF. 
;;
3283
Символ %s не относится к типу регистра. Он не может быть размещён в позиции CFF. 
Символ !%1! не относится к типу регистра. Он не может быть размещён в позиции CFF. 
;;
3284
Символ %s не относится к типу регистра. Он не может быть размещён в позиции D5FF. 
Символ !%1! не относится к типу регистра. Он не может быть размещён в позиции D5FF. 
;;
3285
Символ %s не относится к типу регистра. Он не может быть размещён в позиции DFF. 
Символ !%1! не относится к типу регистра. Он не может быть размещён в позиции DFF. 
;;
3286
Символ %s не относится к типу мультиплексора широких функций. Он не может быть размещён в позиции F7A. 
Символ !%1! не относится к типу мультиплексора широких функций. Он не может быть размещён в позиции F7A. 
;;
3287
Символ %s не относится к типу мультиплексора широких функций. Он не может быть размещён в позиции F7B. 
Символ !%1! не относится к типу мультиплексора широких функций. Он не может быть размещён в позиции F7B. 
;;
3288
Символ %s не относится к типу мультиплексора широких функций. Он не может быть размещён в позиции F8. 
Символ !%1! не относится к типу мультиплексора широких функций. Он не может быть размещён в позиции F8. 
;;
3289
Символ %s не относится к типу XORCY. Он не может быть размещён в позиции XORA. 
Символ !%1! не относится к типу XORCY. Он не может быть размещён в позиции XORA. 
;;
3290
Символ %s не относится к типу XORCY. Он не может быть размещён в позиции XORB. 
Символ !%1! не относится к типу XORCY. Он не может быть размещён в позиции XORB. 
;;
3291
Символ %s не относится к типу XORCY. Он не может быть размещён в позиции XORC. 
Символ !%1! не относится к типу XORCY. Он не может быть размещён в позиции XORC. 
;;
3292
Символ %s не относится к типу XORCY. Он не может быть размещён в позиции XORD. 
Символ !%1! не относится к типу XORCY. Он не может быть размещён в позиции XORD. 
;;
3293
Символ %s не подходит для компонента блочного ОЗУ.
Символ !%1! не подходит для компонента блочного ОЗУ.
;;
3294
Символ %s имеет неподходящий тип для SLICEM.
Символ !%1! имеет неподходящий тип для SLICEM.
;;
3295
Символ %s имеет неподходящий тип для Slice.
Символ !%1! имеет неподходящий тип для Slice.
;;
3296
Символ %s в настоящее время не поддерживается.
Символ !%1! в настоящее время не поддерживается.
;;
3297
Символ типа BUF не может быть упакован в SLICE или SLICEL.
Символ типа BUF не может быть упакован в SLICE или SLICEL.
;;
3298
Символ типа RAM не может быть упакован в SLICE или SLICEL.
Символ типа RAM не может быть упакован в SLICE или SLICEL.
;;
3299
Символ типа WEDECODE не может быть упакован в SLICE или SLICEL.
Символ типа WEDECODE не может быть упакован в SLICE или SLICEL.
;;
3300
Выход регистра A5FF %s конфликтует на выходном выводе AMUX. 
Выход регистра A5FF !%1! конфликтует на выходном выводе AMUX. 
;;
3301
Выход регистра B5FF %s конфликтует на выходном выводе BMUX. 
Выход регистра B5FF !%1! конфликтует на выходном выводе BMUX. 
;;
3302
Мультиплексор BXMUX недоступен для использования в сквозной трассировке F5 для мультиплексора F6.
Мультиплексор BXMUX недоступен для использования в сквозной трассировке F5 для мультиплексора F6.
;;
3303
План размещения BEL пуст. 
План размещения BEL пуст. 
;;
3304
Выход регистра C5FF %s конфликтует на выходном выводе CMUX. 
Выход регистра C5FF !%1! конфликтует на выходном выводе CMUX. 
;;
3305
Элемент CARRY4 "%s" должен управлять выводом COUT, но не может этого сделать.
Элемент CARRY4 "!%1!" должен управлять выводом COUT, но не может этого сделать.
;;
3306
Элемент CARRY4 "%s" должен управляться от CIN, но это невозможно.
Элемент CARRY4 "!%1!" должен управляться от CIN, но это невозможно.
;;
3307
Сигнал CI %s требуется назначить на BXMUX, но BXMUX зарезервирован для обеспечения трассируемости разработки.
Сигнал CI !%1! требуется назначить на BXMUX, но BXMUX зарезервирован для обеспечения трассируемости разработки.
;;
3308
Сигнал CI %s требуется назначить на BXMUX — либо из-за инверсии на сигнале, либо из-за того, что сигнал поступает из общей трассировки, — но это конфликтует с другими способами использования BXMUX. Сигнал %s уже использует BXMUX.
Сигнал CI !%1! требуется назначить на BXMUX — либо из-за инверсии на сигнале, либо из-за того, что сигнал поступает из общей трассировки, — но это конфликтует с другими способами использования BXMUX. Сигнал !%2! уже использует BXMUX.
;;
3309
Сигнал CI %s требуется назначить на вывод CIN этого Slice, поскольку сигнал поступает из трассировки переноса, но это конфликтует с другим использованием вывода CIN. Вывод CIN уже занят сигналом %s. Примечание: мультиплексор CYINIT не был привязан к этому сигналу. 
Сигнал CI !%1! требуется назначить на вывод CIN этого Slice, поскольку сигнал поступает из трассировки переноса, но это конфликтует с другим использованием вывода CIN. Вывод CIN уже занят сигналом !%2!. Примечание: мультиплексор CYINIT не был привязан к этому сигналу. 
;;
3310
Сигнал CI %s требуется назначить на мультиплексор CYINIT, но этот сигнал конфликтует с текущей конфигурацией мультиплексора CYINIT с сигналом %s. 
Сигнал CI !%1! требуется назначить на мультиплексор CYINIT, но этот сигнал конфликтует с текущей конфигурацией мультиплексора CYINIT с сигналом !%2!. 
;;
3311
Сигнал CI %s на элементе CARRY4 %s конфликтует с выводом CIN. Сигнал %s уже использует вывод CIN. 
Сигнал CI !%1! на элементе CARRY4 !%2! конфликтует с выводом CIN. Сигнал !%3! уже использует вывод CIN. 
;;
3312
Сигнал CI %s на элементе CARRY4 %s конфликтует с мультиплексором CYINIT. Сигнал %s уже использует мультиплексор CYINIT. 
Сигнал CI !%1! на элементе CARRY4 !%2! конфликтует с мультиплексором CYINIT. Сигнал !%3! уже использует мультиплексор CYINIT. 
;;
3313
Сигнал CI %s на элементе CYMUX %s конфликтует с выводом CIN. Сигнал %s уже использует вывод CIN. 
Сигнал CI !%1! на элементе CYMUX !%2! конфликтует с выводом CIN. Сигнал !%3! уже использует вывод CIN. 
;;
3314
Сигнал CI %s на элементе CYMUX %s конфликтует с мультиплексором CYINIT. Сигнал %s уже использует мультиплексор CYINIT. 
Сигнал CI !%1! на элементе CYMUX !%2! конфликтует с мультиплексором CYINIT. Сигнал !%3! уже использует мультиплексор CYINIT. 
;;
3315
Сигнал CI на элементе MUXCY %s не согласуется с другими символами в этом Slice.
Сигнал CI на элементе MUXCY !%1! не согласуется с другими символами в этом Slice.
;;
3316
Сигнал CLK у символа SRL "%s" не совпадает с сигналом CLK у символа SRL "%s".\n
Сигнал CLK у символа SRL "!%1!" не совпадает с сигналом CLK у символа SRL "!%2!".\n
;;
3317
Позиция CYMUXG не может одновременно служить мультиплексором и сквозной трассировкой (задана целевая привязка к выводу COUT).
Позиция CYMUXG не может одновременно служить мультиплексором и сквозной трассировкой (задана целевая привязка к выводу COUT).
;;
3318
Выход регистра D5FF %s конфликтует на выходном выводе DMUX. 
Выход регистра D5FF !%1! конфликтует на выходном выводе DMUX. 
;;
3319
Сигнал DI %s на элементе CARRY4 %s конфликтует с мультиплексором ACY0. Сигнал %s уже использует мультиплексор ACY0. 
Сигнал DI !%1! на элементе CARRY4 !%2! конфликтует с мультиплексором ACY0. Сигнал !%3! уже использует мультиплексор ACY0. 
;;
3320
Сигнал DI %s на элементе CARRY4 %s конфликтует с выводом AX, а выход O5 элемента LUT 'A' недоступен для сквозной трассировки. 
Сигнал DI !%1! на элементе CARRY4 !%2! конфликтует с выводом AX, а выход O5 элемента LUT 'A' недоступен для сквозной трассировки. 
;;
3321
Сигнал DI %s на элементе CYMUX %s конфликтует с мультиплексором ACY0. Сигнал %s уже использует мультиплексор ACY0. 
Сигнал DI !%1! на элементе CYMUX !%2! конфликтует с мультиплексором ACY0. Сигнал !%3! уже использует мультиплексор ACY0. 
;;
3322
Сигнал DI %s на элементе CYMUX %s конфликтует с выводом AX, а выход O5 элемента LUT 'A' недоступен для сквозной трассировки. 
Сигнал DI !%1! на элементе CYMUX !%2! конфликтует с выводом AX, а выход O5 элемента LUT 'A' недоступен для сквозной трассировки. 
;;
3323
Сигнал DI на символе MUXCY %s не согласуется с другими символами в этом Slice.
Сигнал DI на символе MUXCY !%1! не согласуется с другими символами в этом Slice.
;;
3324
Сигнал DI на элементе MUXCY не согласуется с другими символами в этом Slice.
Сигнал DI на элементе MUXCY не согласуется с другими символами в этом Slice.
;;
3325
Функциональный генератор F не может находиться в режиме RAM или SHIFT, если функциональный генератор G не находится в том же режиме.
Функциональный генератор F не может находиться в режиме RAM или SHIFT, если функциональный генератор G не находится в том же режиме.
;;
3326
Входной сигнал F на F5MUX не совпадает с выходом функционального генератора.
Входной сигнал F на F5MUX не совпадает с выходом функционального генератора.
;;
3327
Мультиплексору F6 требуется сквозная трассировка через позицию F5, но эта позиция уже занята.
Мультиплексору F6 требуется сквозная трассировка через позицию F5, но эта позиция уже занята.
;;
3328
Элементу F7AMUX %s требуется LUT для сквозной трассировки, но выход O6 элемента LUT A недоступен. 
Элементу F7AMUX !%1! требуется LUT для сквозной трассировки, но выход O6 элемента LUT A недоступен. 
;;
3329
Элементу F7AMUX %s требуется LUT для сквозной трассировки, но выход O6 элемента LUT B недоступен. 
Элементу F7AMUX !%1! требуется LUT для сквозной трассировки, но выход O6 элемента LUT B недоступен. 
;;
3330
Элементу F7BMUX %s требуется LUT для сквозной трассировки, но выход O6 элемента LUT C недоступен. 
Элементу F7BMUX !%1! требуется LUT для сквозной трассировки, но выход O6 элемента LUT C недоступен. 
;;
3331
Элементу F7BMUX %s требуется LUT для сквозной трассировки, но выход O6 элемента LUT D недоступен. 
Элементу F7BMUX !%1! требуется LUT для сквозной трассировки, но выход O6 элемента LUT D недоступен. 
;;
3332
Входной сигнал G на F5MUX не совпадает с выходом функционального генератора.
Входной сигнал G на F5MUX не совпадает с выходом функционального генератора.
;;
3333
Элемент MUXCY "%s" должен управлять выводом COUT, но не может этого сделать.
Элемент MUXCY "!%1!" должен управлять выводом COUT, но не может этого сделать.
;;
3334
Элемент MUXCY "%s" должен управляться от CIN, но это невозможно.
Элемент MUXCY "!%1!" должен управляться от CIN, но это невозможно.
;;
3335
Символ MUXCY "%s" не может быть размещён в позиции CYMUXG, поскольку в позиции CYMUXF требуется сквозная трассировка, а позиция CYMUXF уже используется.
Символ MUXCY "!%1!" не может быть размещён в позиции CYMUXG, поскольку в позиции CYMUXF требуется сквозная трассировка, а позиция CYMUXF уже используется.
;;
3336
Символ MUXCY "%s" не может быть размещён в позиции CYMUXG, поскольку вывод CI инвертирован, а позиция CYMUXF недоступна для сквозной трассировки.
Символ MUXCY "!%1!" не может быть размещён в позиции CYMUXG, поскольку вывод CI инвертирован, а позиция CYMUXF недоступна для сквозной трассировки.
;;
3337
Выход O5 элемента LUT 'A' управляет несовместимым сигналом %s. 
Выход O5 элемента LUT 'A' управляет несовместимым сигналом !%1!. 
;;
3338
Выход O5 элемента LUT B управляет несовместимым сигналом %s. 
Выход O5 элемента LUT B управляет несовместимым сигналом !%1!. 
;;
3339
Выход O5 элемента LUT C управляет несовместимым сигналом %s. 
Выход O5 элемента LUT C управляет несовместимым сигналом !%1!. 
;;
3340
Выход O5 элемента LUT D управляет несовместимым сигналом %s. 
Выход O5 элемента LUT D управляет несовместимым сигналом !%1!. 
;;
3341
Выход O6 элемента LUT 'A' не может управлять входом позиции AXOR, поскольку он управляет несовместимым сигналом %s. 
Выход O6 элемента LUT 'A' не может управлять входом позиции AXOR, поскольку он управляет несовместимым сигналом !%1!. 
;;
3342
Выход O6 элемента LUT 'A' не может управлять входом F7AMUX, поскольку он управляет несовместимым сигналом %s. 
Выход O6 элемента LUT 'A' не может управлять входом F7AMUX, поскольку он управляет несовместимым сигналом !%1!. 
;;
3343
Выход O6 элемента LUT 'A' управляет несовместимым сигналом %s. 
Выход O6 элемента LUT 'A' управляет несовместимым сигналом !%1!. 
;;
3344
Выход O6 элемента LUT B не может управлять входом позиции BXOR, поскольку он управляет несовместимым сигналом %s. 
Выход O6 элемента LUT B не может управлять входом позиции BXOR, поскольку он управляет несовместимым сигналом !%1!. 
;;
3345
Выход O6 элемента LUT B не может управлять входом F7AMUX, поскольку он управляет несовместимым сигналом %s. 
Выход O6 элемента LUT B не может управлять входом F7AMUX, поскольку он управляет несовместимым сигналом !%1!. 
;;
3346
Выход O6 элемента LUT B управляет несовместимым сигналом %s. 
Выход O6 элемента LUT B управляет несовместимым сигналом !%1!. 
;;
3347
Выход O6 элемента LUT C не может управлять входом позиции CXOR, поскольку он управляет несовместимым сигналом %s. 
Выход O6 элемента LUT C не может управлять входом позиции CXOR, поскольку он управляет несовместимым сигналом !%1!. 
;;
3348
Выход O6 элемента LUT C не может управлять входом F7BMUX, поскольку он управляет несовместимым сигналом %s. 
Выход O6 элемента LUT C не может управлять входом F7BMUX, поскольку он управляет несовместимым сигналом !%1!. 
;;
3349
Выход O6 элемента LUT C управляет несовместимым сигналом %s. 
Выход O6 элемента LUT C управляет несовместимым сигналом !%1!. 
;;
3350
Выход O6 элемента LUT D не может управлять входом позиции DXOR, поскольку он управляет несовместимым сигналом %s. 
Выход O6 элемента LUT D не может управлять входом позиции DXOR, поскольку он управляет несовместимым сигналом !%1!. 
;;
3351
Выход O6 элемента LUT D не может управлять входом F7BMUX, поскольку он управляет несовместимым сигналом %s. 
Выход O6 элемента LUT D не может управлять входом F7BMUX, поскольку он управляет несовместимым сигналом !%1!. 
;;
3352
Выход O6 элемента LUT D управляет несовместимым сигналом %s. 
Выход O6 элемента LUT D управляет несовместимым сигналом !%1!. 
;;
3353
Тактовый сигнал записи RAM конфликтует с другими ресурсами в этом Slice.
Тактовый сигнал записи RAM конфликтует с другими ресурсами в этом Slice.
;;
3354
Элемент SRL и регистр не могут использовать одни и те же линии AX/BX/CX/DX. 
Элемент SRL и регистр не могут использовать одни и те же линии AX/BX/CX/DX. 
;;
3355
Символ SRL %s несовместим с другими символами RAM в том же SLICEM. 
Символ SRL !%1! несовместим с другими символами RAM в том же SLICEM. 
;;
3356
Мультиплексор SRMUX недоступен для использования в качестве источника питания для сигнала разрешения записи RAM.
Мультиплексор SRMUX недоступен для использования в качестве источника питания для сигнала разрешения записи RAM.
;;
3357
Элемент XORCY "%s" должен управляться от CIN, но это невозможно.
Элемент XORCY "!%1!" должен управляться от CIN, но это невозможно.
;;
3358
Символ XORCY "%s" конфликтует с другим элементом XORCY за позицию внутри этого Slice.
Символ XORCY "!%1!" конфликтует с другим элементом XORCY за позицию внутри этого Slice.
;;
3359
Символ XORCY %s не может быть размещён в позиции XORF, поскольку его подключения конфликтуют с другими символами в этом Slice.
Символ XORCY !%1! не может быть размещён в позиции XORF, поскольку его подключения конфликтуют с другими символами в этом Slice.
;;
3360
Символ XORCY %s не может быть размещён в позиции XORF, поскольку сигнал DI не совпадает с выходным сигналом функционального генератора %s.
Символ XORCY !%1! не может быть размещён в позиции XORF, поскольку сигнал DI не совпадает с выходным сигналом функционального генератора !%2!.
;;
3361
Символ XORCY %s не может быть размещён в позиции XORF, поскольку сигнал DI не совпадает с выходным сигналом функционального генератора. Эту позицию уже занимает сигнал %s.
Символ XORCY !%1! не может быть размещён в позиции XORF, поскольку сигнал DI не совпадает с выходным сигналом функционального генератора. Эту позицию уже занимает сигнал !%2!.
;;
3362
Символ XORCY %s не может быть размещён в позиции XORF, поскольку эта позиция уже занята символом %s.
Символ XORCY !%1! не может быть размещён в позиции XORF, поскольку эта позиция уже занята символом !%2!.
;;
3363
Символ XORCY %s не может быть размещён в позиции XORG, поскольку его подключения конфликтуют с другими символами в этом Slice.
Символ XORCY !%1! не может быть размещён в позиции XORG, поскольку его подключения конфликтуют с другими символами в этом Slice.
;;
3364
Символ XORCY %s не может быть размещён в позиции XORG, поскольку сигнал CI конфликтует с использованием CI другими символами. Эту позицию уже занимает сигнал %s.
Символ XORCY !%1! не может быть размещён в позиции XORG, поскольку сигнал CI конфликтует с использованием CI другими символами. Эту позицию уже занимает сигнал !%2!.
;;
3365
Символ XORCY %s не может быть размещён в позиции XORG, поскольку сигнал DI не совпадает с выходным сигналом функционального генератора.
Символ XORCY !%1! не может быть размещён в позиции XORG, поскольку сигнал DI не совпадает с выходным сигналом функционального генератора.
;;
3366
Символ XORCY %s не может быть размещён в позиции XORG, поскольку сигнал DI не совпадает с выходным сигналом функционального генератора %s.
Символ XORCY !%1! не может быть размещён в позиции XORG, поскольку сигнал DI не совпадает с выходным сигналом функционального генератора !%2!.
;;
3367
Символ XORCY %s не может быть размещён в позиции XORG, поскольку сигнал DI не совпадает с выходным сигналом функционального генератора.
Символ XORCY !%1! не может быть размещён в позиции XORG, поскольку сигнал DI не совпадает с выходным сигналом функционального генератора.
;;
3368
Символ XORCY %s не может быть упакован в позицию XORG (задана целевая привязка к выводу).
Символ XORCY !%1! не может быть упакован в позицию XORG (задана целевая привязка к выводу).
;;
3369
Символ XORCY %s не удаётся разместить ни в позиции XORF, ни в позиции XORG.
Символ XORCY !%1! не удаётся разместить ни в позиции XORF, ни в позиции XORG.
;;
3370
Символ XORCY %s не может использовать FXMUX, поскольку выходной сигнал функционального генератора %s имеет нагрузки за пределами этого Slice.
Символ XORCY !%1! не может использовать FXMUX, поскольку выходной сигнал функционального генератора !%2! имеет нагрузки за пределами этого Slice.
;;
3371
Символ XORCY %s не может использовать GYMUX, поскольку выходной сигнал функционального генератора %s имеет нагрузки за пределами этого Slice.
Символ XORCY !%1! не может использовать GYMUX, поскольку выходной сигнал функционального генератора !%2! имеет нагрузки за пределами этого Slice.
;;
3372
Символ XORCY %s с инвертированным выводом CI не может быть упакован в позицию XORG.
Символ XORCY !%1! с инвертированным выводом CI не может быть упакован в позицию XORG.
;;
3373
Символ XORCY %s с выводом CI, зафиксированным на константном значении, не может быть упакован в позицию XORG.
Символ XORCY !%1! с выводом CI, зафиксированным на константном значении, не может быть упакован в позицию XORG.
;;
3374
Позиция XORG уже занята.
Позиция XORG уже занята.
;;
3375
Адресные сигналы должны полностью совпадать при одновременном использовании F и G в режиме RAM.
Адресные сигналы должны полностью совпадать при одновременном использовании F и G в режиме RAM.
;;
3376
Цепь переноса разветвляется на несколько мультиплексоров переноса внутри этого Slice.
Цепь переноса разветвляется на несколько мультиплексоров переноса внутри этого Slice.
;;
3377
Сигнал DI мультиплексора переноса "%s" не удаётся назначить на входной вывод функционального генератора, а вывод BX недоступен.
Сигнал DI мультиплексора переноса "!%1!" не удаётся назначить на входной вывод функционального генератора, а вывод BX недоступен.
;;
3378
Сигнал DI мультиплексора переноса `%s' не удаётся назначить на входной вывод функционального генератора, а вывод BX недоступен.
Сигнал DI мультиплексора переноса `!%1!' не удаётся назначить на входной вывод функционального генератора, а вывод BX недоступен.
;;
3379
Сигнал DI мультиплексора переноса `%s' не удаётся назначить на входной вывод функционального генератора, а вывод BY недоступен.
Сигнал DI мультиплексора переноса `!%1!' не удаётся назначить на входной вывод функционального генератора, а вывод BY недоступен.
;;
3380
Мультиплексоры переноса не подключены требуемым образом.
Мультиплексоры переноса не подключены требуемым образом.
;;
3381
Сигналы разрешения тактирования не совпадают.
Сигналы разрешения тактирования не совпадают.
;;
3382
Сигналы разрешения тактирования не совпадают. 
Сигналы разрешения тактирования не совпадают. 
;;
3383
Тактовый сигнал у символа RAM "%s" не совпадает с тактовым сигналом у символа RAM "%s".\n
Тактовый сигнал у символа RAM "!%1!" не совпадает с тактовым сигналом у символа RAM "!%2!".\n
;;
3384
Тактовые сигналы не совпадают.
Тактовые сигналы не совпадают.
;;
3385
Тактовые сигналы не совпадают. 
Тактовые сигналы не совпадают. 
;;
3386
Набор содержит цепочку каскадно соединённых символов SRL16, подключённых через выходные сигналы MC31. Аппаратные ограничения в SLICEM не допускают подобного каскадного соединения элементов SRL16. Xilinx рекомендует перенацелить эти каскадно соединённые символы SRL16 на символы SRL32.
Набор содержит цепочку каскадно соединённых символов SRL16, подключённых через выходные сигналы MC31. Аппаратные ограничения в SLICEM не допускают подобного каскадного соединения элементов SRL16. Xilinx рекомендует перенацелить эти каскадно соединённые символы SRL16 на символы SRL32.
;;
3387
Набор содержит цепочку каскадно соединённых символов SRL16, подключённых через выходные сигналы MC31. Аппаратные ограничения в SLICEM не допускают подобного каскадного соединения элементов SRL16. Xilinx рекомендует перенацелить эти каскадно соединённые символы SRL16 на символы SRL32.\n
Набор содержит цепочку каскадно соединённых символов SRL16, подключённых через выходные сигналы MC31. Аппаратные ограничения в SLICEM не допускают подобного каскадного соединения элементов SRL16. Xilinx рекомендует перенацелить эти каскадно соединённые символы SRL16 на символы SRL32.\n
;;
3388
Набор содержит как символы прокси-логики, так и обычные логические символы.
Набор содержит как символы прокси-логики, так и обычные логические символы.
;;
3389
Набор содержит более одного символа SRL, который должен управлять ресурсами общей трассировки через свой выход MC31. Ресурсы SLICEM позволяют вывести в общую трассировку только один элемент SRL с выходом MC31.
Набор содержит более одного символа SRL, который должен управлять ресурсами общей трассировки через свой выход MC31. Ресурсы SLICEM позволяют вывести в общую трассировку только один элемент SRL с выходом MC31.
;;
3390
Набор содержит более одного символа SRL, который должен управлять ресурсами общей трассировки через свой выход MC31. Ресурсы SLICEM позволяют вывести в общую трассировку только один элемент SRL с выходом MC31.\n
Набор содержит более одного символа SRL, который должен управлять ресурсами общей трассировки через свой выход MC31. Ресурсы SLICEM позволяют вывести в общую трассировку только один элемент SRL с выходом MC31.\n
;;
3391
Набор содержит один символ SRL, который должен управлять ресурсами общей трассировки через свой выход MC31, и более 5 триггеров. Ресурсы SLICEM позволяют вывести в общую трассировку только один элемент SRL с выходом MC31 одновременно не более чем с 5 триггерами.\n
Набор содержит один символ SRL, который должен управлять ресурсами общей трассировки через свой выход MC31, и более 5 триггеров. Ресурсы SLICEM позволяют вывести в общую трассировку только один элемент SRL с выходом MC31 одновременно не более чем с 5 триггерами.\n
;;
3392
Данный компонент относится к типу SLICEX. Логика переноса не может быть упакована в компоненты SLICEX. 
Данный компонент относится к типу SLICEX. Логика переноса не может быть упакована в компоненты SLICEX. 
;;
3393
Данный компонент относится к типу SLICEX. Мультиплексоры широких функций не могут быть упакованы в компоненты SLICEX. 
Данный компонент относится к типу SLICEX. Мультиплексоры широких функций не могут быть упакованы в компоненты SLICEX. 
;;
3394
Данный компонент не относится к типу SLICEM. Элементы RAM не могут быть упакованы в компоненты, отличные от SLICEM. 
Данный компонент не относится к типу SLICEM. Элементы RAM не могут быть упакованы в компоненты, отличные от SLICEM. 
;;
3395
Константа %s не управляет элементом CAPTURE.
Константа !%1! не управляет элементом CAPTURE.
;;
3396
Константа %s не управляет элементом CLKDLL.
Константа !%1! не управляет элементом CLKDLL.
;;
3397
Константа %s не управляет элементом GCLK.
Константа !%1! не управляет элементом GCLK.
;;
3398
Константа %s не управляет элементом PCILOGIC.
Константа !%1! не управляет элементом PCILOGIC.
;;
3399
Константа %s не управляет элементом STARTUP.
Константа !%1! не управляет элементом STARTUP.
;;
3400
Константа %s не управляет элементом TBUF.
Константа !%1! не управляет элементом TBUF.
;;
3401
Константа %s не управляет элементом BSCAN.
Константа !%1! не управляет элементом BSCAN.
;;
3402
Константа %s не управляет блочным ОЗУ.
Константа !%1! не управляет блочным ОЗУ.
;;
3403
Константа, управляющая выводом CAP элемента CAPTURE, имеет свойство NOMERGE и не может быть упакована в CAPTURE.
Константа, управляющая выводом CAP элемента CAPTURE, имеет свойство NOMERGE и не может быть упакована в CAPTURE.
;;
3404
Константа, управляющая выводом CE элемента GCLK, имеет свойство NOMERGE и не может быть упакована в GCLK.
Константа, управляющая выводом CE элемента GCLK, имеет свойство NOMERGE и не может быть упакована в GCLK.
;;
3405
Константа, управляющая выводом EN элемента TBUF, имеет свойство NOMERGE и не может быть упакована в TBUF.
Константа, управляющая выводом EN элемента TBUF, имеет свойство NOMERGE и не может быть упакована в TBUF.
;;
3406
Константа, управляющая выводом I1 элемента PCILOGIC, имеет свойство NOMERGE и не может быть упакована в PCILOGIC.
Константа, управляющая выводом I1 элемента PCILOGIC, имеет свойство NOMERGE и не может быть упакована в PCILOGIC.
;;
3407
Константа, управляющая выводом I2 элемента PCILOGIC, имеет свойство NOMERGE и не может быть упакована в PCILOGIC.
Константа, управляющая выводом I2 элемента PCILOGIC, имеет свойство NOMERGE и не может быть упакована в PCILOGIC.
;;
3408
Константа, управляющая выводом RST элемента CLKDLL, имеет свойство NOMERGE и не может быть упакована в CLKDLL.
Константа, управляющая выводом RST элемента CLKDLL, имеет свойство NOMERGE и не может быть упакована в CLKDLL.
;;
3409
Константа, управляющая выводом TDO1 элемента BSCAN, имеет свойство NOMERGE и не может быть упакована в BSCAN.
Константа, управляющая выводом TDO1 элемента BSCAN, имеет свойство NOMERGE и не может быть упакована в BSCAN.
;;
3410
Константа, управляющая выводом TDO2 элемента BSCAN, имеет свойство NOMERGE и не может быть упакована в BSCAN.
Константа, управляющая выводом TDO2 элемента BSCAN, имеет свойство NOMERGE и не может быть упакована в BSCAN.
;;
3411
Вход данных элемента SRL %s управляется сдвиговым выходом элемента SRL %s. Эти два символа размещены таким образом, что каскадное соединение между ними нарушено. 
Вход данных элемента SRL !%1! управляется сдвиговым выходом элемента SRL !%2!. Эти два символа размещены таким образом, что каскадное соединение между ними нарушено. 
;;
3412
Входной сигнал данных %s на символе FLOP %s должен поступать с вывода CIN, но позиция XORCY недоступна для сквозной трассировки. 
Входной сигнал данных !%1! на символе FLOP !%2! должен поступать с вывода CIN, но позиция XORCY недоступна для сквозной трассировки. 
;;
3413
Входной сигнал данных %s на символе FLOP %s должен поступать с вывода CIN, но позиция XORCY недоступна для сквозной трассировки. 
Входной сигнал данных !%1! на символе FLOP !%2! должен поступать с вывода CIN, но позиция XORCY недоступна для сквозной трассировки. 
;;
3414
Входной сигнал данных элемента %s не может использовать вывод BX. Вывод BX зарезервирован для другого использования.
Входной сигнал данных элемента !%1! не может использовать вывод BX. Вывод BX зарезервирован для другого использования.
;;
3415
Входной сигнал данных элемента %s конфликтует с другими элементами.
Входной сигнал данных элемента !%1! конфликтует с другими элементами.
;;
3416
Входной сигнал данных элемента %s конфликтует с использованием выводов BX и BY другими символами.
Входной сигнал данных элемента !%1! конфликтует с использованием выводов BX и BY другими символами.
;;
3417
Входной сигнал данных элемента %s конфликтует с использованием BXMUX другими символами. Сигнал %s уже использует BXMUX.
Входной сигнал данных элемента !%1! конфликтует с использованием BXMUX другими символами. Сигнал !%2! уже использует BXMUX.
;;
3418
Входной сигнал данных элемента %s конфликтует с использованием вывода BY другими символами. Сигнал %s уже использует вывод BY.
Входной сигнал данных элемента !%1! конфликтует с использованием вывода BY другими символами. Сигнал !%2! уже использует вывод BY.
;;
3419
Входной сигнал данных элемента %s конфликтует с использованием DIF_MUX другими символами. Сигнал %s уже использует DIF_MUX.
Входной сигнал данных элемента !%1! конфликтует с использованием DIF_MUX другими символами. Сигнал !%2! уже использует DIF_MUX.
;;
3420
Входной сигнал данных элемента %s конфликтует с использованием DIG_MUX другими символами. Сигнал %s уже использует DIG_MUX.
Входной сигнал данных элемента !%1! конфликтует с использованием DIG_MUX другими символами. Сигнал !%2! уже использует DIG_MUX.
;;
3421
Входной сигнал данных элемента %s инвертирован, но должен быть протрассирован к выводу ALTDIG.
Входной сигнал данных элемента !%1! инвертирован, но должен быть протрассирован к выводу ALTDIG.
;;
3422
Входной сигнал данных элемента %s инвертирован, но должен быть протрассирован к выводу SHIFTIN.
Входной сигнал данных элемента !%1! инвертирован, но должен быть протрассирован к выводу SHIFTIN.
;;
3423
Сигнал данных регистра %s конфликтует с другими способами использования FXMUX. Сигнал %s уже использует FXMUX.
Сигнал данных регистра !%1! конфликтует с другими способами использования FXMUX. Сигнал !%2! уже использует FXMUX.
;;
3424
Сигнал данных регистра %s конфликтует с другими способами использования GYMUX. Сигнал %s уже использует GYMUX.
Сигнал данных регистра !%1! конфликтует с другими способами использования GYMUX. Сигнал !%2! уже использует GYMUX.
;;
3425
Для сигнала данных регистра %s требуется использование XBMUX. Сигнал %s уже использует XBMUX.
Для сигнала данных регистра !%1! требуется использование XBMUX. Сигнал !%2! уже использует XBMUX.
;;
3426
Для сигнала данных регистра %s требуется использование YBMUX. Сигнал %s уже использует YBMUX.
Для сигнала данных регистра !%1! требуется использование YBMUX. Сигнал !%2! уже использует YBMUX.
;;
3427
Глубина символа RAM "%s" не совпадает с глубиной символа RAM "%s".\n
Глубина символа RAM "!%1!" не совпадает с глубиной символа RAM "!%2!".\n
;;
3428
Источник константного сигнала %s не удалось реализовать внутренне в пределах SLICE. 
Источник константного сигнала !%1! не удалось реализовать внутренне в пределах SLICE. 
;;
3429
Функциональный генератор %s в позиции F управляет FFY, но LUT G и вывод BY недоступны для прохождения выходного сигнала функционального генератора %s к FFY.\n
Функциональный генератор !%1! в позиции F управляет FFY, но LUT G и вывод BY недоступны для прохождения выходного сигнала функционального генератора !%2! к FFY.\n
;;
3430
Функциональный генератор %s в позиции G управляет FFX, но LUT F и вывод BX недоступны для прохождения выходного сигнала функционального генератора %s к FFX.\n
Функциональный генератор !%1! в позиции G управляет FFX, но LUT F и вывод BX недоступны для прохождения выходного сигнала функционального генератора !%2! к FFX.\n
;;
3431
Функциональный генератор %s не удаётся разместить ни в позиции F, ни в позиции G, поскольку этот генератор содержит свойство LOCK_PINS, а конфликт входных выводов генератора разрешить не удалось.\n
Функциональный генератор !%1! не удаётся разместить ни в позиции F, ни в позиции G, поскольку этот генератор содержит свойство LOCK_PINS, а конфликт входных выводов генератора разрешить не удалось.\n
;;
3432
Функциональный генератор %s не удаётся разместить ни в позиции F, ни в позиции G из-за конфликтов входных выводов функционального генератора.\n
Функциональный генератор !%1! не удаётся разместить ни в позиции F, ни в позиции G из-за конфликтов входных выводов функционального генератора.\n
;;
3433
Функциональный генератор %s не удаётся разместить в позиции F, поскольку позиция F уже занята.
Функциональный генератор !%1! не удаётся разместить в позиции F, поскольку позиция F уже занята.
;;
3434
Функциональный генератор %s не удаётся разместить в позиции F, поскольку этот генератор содержит свойство LOCK_PINS, а конфликт входных выводов генератора разрешить не удалось.\n
Функциональный генератор !%1! не удаётся разместить в позиции F, поскольку этот генератор содержит свойство LOCK_PINS, а конфликт входных выводов генератора разрешить не удалось.\n
;;
3435
Функциональный генератор %s не удаётся разместить в позиции F, поскольку его выходной сигнал не совпадает с использованием сигнала F другими символами. Сигнал %s уже использует F.
Функциональный генератор !%1! не удаётся разместить в позиции F, поскольку его выходной сигнал не совпадает с использованием сигнала F другими символами. Сигнал !%2! уже использует F.
;;
3436
Функциональный генератор %s не удаётся разместить в позиции F из-за конфликта входных выводов функционального генератора F.\n
Функциональный генератор !%1! не удаётся разместить в позиции F из-за конфликта входных выводов функционального генератора F.\n
;;
3437
Функциональный генератор %s не удаётся разместить в позиции G, поскольку позиция G уже занята.
Функциональный генератор !%1! не удаётся разместить в позиции G, поскольку позиция G уже занята.
;;
3438
Функциональный генератор %s не удаётся разместить в позиции G, поскольку этот генератор содержит свойство LOCK_PINS, а конфликт входных выводов генератора разрешить не удалось.\n
Функциональный генератор !%1! не удаётся разместить в позиции G, поскольку этот генератор содержит свойство LOCK_PINS, а конфликт входных выводов генератора разрешить не удалось.\n
;;
3439
Функциональный генератор %s не удаётся разместить в позиции G, поскольку его выходной сигнал не совпадает с использованием сигнала G другими символами. Сигнал %s уже использует G.
Функциональный генератор !%1! не удаётся разместить в позиции G, поскольку его выходной сигнал не совпадает с использованием сигнала G другими символами. Сигнал !%2! уже использует G.
;;
3440
Функциональный генератор %s не удаётся разместить в позиции G из-за конфликта входных выводов функционального генератора G.\n
Функциональный генератор !%1! не удаётся разместить в позиции G из-за конфликта входных выводов функционального генератора G.\n
;;
3441
Обнаружено, что функциональные генераторы имеют несовместимые входные сигналы.
Обнаружено, что функциональные генераторы имеют несовместимые входные сигналы.
;;
3442
Обнаружено, что функциональные генераторы имеют несовместимые входные сигналы.\n
Обнаружено, что функциональные генераторы имеют несовместимые входные сигналы.\n
;;
3443
Входной сигнал %s на функциональном генераторе %s не удалось назначить на вывод. Адресные сигналы данного функционального генератора конфликтуют с адресными сигналами другого функционального генератора в этой позиции. 
Входной сигнал !%1! на функциональном генераторе !%2! не удалось назначить на вывод. Адресные сигналы данного функционального генератора конфликтуют с адресными сигналами другого функционального генератора в этой позиции. 
;;
3444
Входной сигнал на MUXF5 не совпадает с выходом функционального генератора.
Входной сигнал на MUXF5 не совпадает с выходом функционального генератора.
;;
3445
Входные сигналы символов DPRAM %s и %s несовместимы. 
Входные сигналы символов DPRAM !%1! и !%2! несовместимы. 
;;
3446
Входные сигналы функционального генератора %s не удалось должным образом назначить на входные выводы SLICE. 
Входные сигналы функционального генератора !%1! не удалось должным образом назначить на входные выводы SLICE. 
;;
3447
Входы сдвигового регистра %s не могут быть переставлены для совпадения со входами переноса.
Входы сдвигового регистра !%1! не могут быть переставлены для совпадения со входами переноса.
;;
3448
Входы сдвигового регистра `%s' не могут быть переставлены для совпадения со входами переноса.
Входы сдвигового регистра `!%1!' не могут быть переставлены для совпадения со входами переноса.
;;
3449
Выход F5MUX не совпадает со входом F6MUX. 
Выход F5MUX не совпадает со входом F6MUX. 
;;
3450
Выход MUXF5 конфликтует с другими ресурсами в этом Slice.
Выход MUXF5 конфликтует с другими ресурсами в этом Slice.
;;
3451
Выход MUXF5 конфликтует с другими ресурсами в этом Slice.
Выход MUXF5 конфликтует с другими ресурсами в этом Slice.
;;
3452
Выход MUXF5 не совпадает со входом мультиплексора F6.
Выход MUXF5 не совпадает со входом мультиплексора F6.
;;
3453
Выход MUXF6 конфликтует с другими ресурсами в этом Slice.
Выход MUXF6 конфликтует с другими ресурсами в этом Slice.
;;
3454
Выход MUXF6 конфликтует с другими ресурсами в этом Slice.
Выход MUXF6 конфликтует с другими ресурсами в этом Slice.
;;
3455
Выход символа ORCY %s конфликтует с использованием GYMUX другими ресурсами. Сигнал %s уже использует GYMUX. Выход ORCY должен быть выведен через вывод Y, поскольку он управляет нагрузками, отличными от ORCY.
Выход символа ORCY !%1! конфликтует с использованием GYMUX другими ресурсами. Сигнал !%2! уже использует GYMUX. Выход ORCY должен быть выведен через вывод Y, поскольку он управляет нагрузками, отличными от ORCY.
;;
3456
Выходной сигнал %s символа MUXCY %s должен управлять выводом COUT, даже несмотря на то что он не находится в позиции DCYMUX. Этот сигнал не смог достичь вывода COUT из-за конфликтов других ресурсов в SLICE. 
Выходной сигнал !%1! символа MUXCY !%2! должен управлять выводом COUT, даже несмотря на то что он не находится в позиции DCYMUX. Этот сигнал не смог достичь вывода COUT из-за конфликтов других ресурсов в SLICE. 
;;
3457
Выходной сигнал символа MULT_AND "%s" имеет несколько нагрузок.
Выходной сигнал символа MULT_AND "!%1!" имеет несколько нагрузок.
;;
3458
Выходной сигнал символа MULT_AND "%s" должен быть подключён ко входу DI (I0) символа MUXCY внутри этого Slice.
Выходной сигнал символа MULT_AND "!%1!" должен быть подключён ко входу DI (I0) символа MUXCY внутри этого Slice.
;;
3459
Регистр "%s" должен управляться от CIN, но это невозможно.
Регистр "!%1!" должен управляться от CIN, но это невозможно.
;;
3460
Регистр %s уже занимает позицию FFX.
Регистр !%1! уже занимает позицию FFX.
;;
3461
Регистр %s уже занимает позицию FFY.
Регистр !%1! уже занимает позицию FFY.
;;
3462
Регистр %s имеет инвертированный входной сигнал и не может использовать вывод BX.
Регистр !%1! имеет инвертированный входной сигнал и не может использовать вывод BX.
;;
3463
Регистр %s имеет инвертированный входной сигнал и не может использовать вывод BX.  %z
Регистр !%1! имеет инвертированный входной сигнал и не может использовать вывод BX.  !%2!
;;
3464
Регистр %s имеет инвертированный входной сигнал и не может использовать вывод BY.
Регистр !%1! имеет инвертированный входной сигнал и не может использовать вывод BY.
;;
3465
Регистр %s не может использовать LUT G для сквозной трассировки.
Регистр !%1! не может использовать LUT G для сквозной трассировки.
;;
3466
Использование вывода CLK регистра не совпадает с использованием вывода CLK элемента LUTRAM.
Использование вывода CLK регистра не совпадает с использованием вывода CLK элемента LUTRAM.
;;
3467
Использование вывода CLK регистра не совпадает с использованием вывода CLK элемента LUTRAM.\n
Использование вывода CLK регистра не совпадает с использованием вывода CLK элемента LUTRAM.\n
;;
3468
Сигнал выбора %s на элементе CARRY4 %s не может использовать выход O6 элемента LUT 'A' для сквозной трассировки. 
Сигнал выбора !%1! на элементе CARRY4 !%2! не может использовать выход O6 элемента LUT 'A' для сквозной трассировки. 
;;
3469
Сигнал выбора %s на элементе CARRY4 %s не может использовать выход O6 элемента LUT B для сквозной трассировки. 
Сигнал выбора !%1! на элементе CARRY4 !%2! не может использовать выход O6 элемента LUT B для сквозной трассировки. 
;;
3470
Сигнал выбора %s на элементе CARRY4 %s не может использовать выход O6 элемента LUT C для сквозной трассировки. 
Сигнал выбора !%1! на элементе CARRY4 !%2! не может использовать выход O6 элемента LUT C для сквозной трассировки. 
;;
3471
Сигнал выбора %s на элементе CARRY4 %s не может использовать выход O6 элемента LUT D для сквозной трассировки. 
Сигнал выбора !%1! на элементе CARRY4 !%2! не может использовать выход O6 элемента LUT D для сквозной трассировки. 
;;
3472
Сигнал выбора %s на элементе CARRY4 %s не совпадает с выходом O6 элемента LUT A. Сигнал %s управляется выходом O6 элемента LUT A. 
Сигнал выбора !%1! на элементе CARRY4 !%2! не совпадает с выходом O6 элемента LUT A. Сигнал !%3! управляется выходом O6 элемента LUT A. 
;;
3473
Сигнал выбора %s на элементе CARRY4 %s не совпадает с выходом O6 элемента LUT B. Сигнал %s управляется выходом O6 элемента LUT B. 
Сигнал выбора !%1! на элементе CARRY4 !%2! не совпадает с выходом O6 элемента LUT B. Сигнал !%3! управляется выходом O6 элемента LUT B. 
;;
3474
Сигнал выбора %s на элементе CARRY4 %s не совпадает с выходом O6 элемента LUT C. Сигнал %s управляется выходом O6 элемента LUT C. 
Сигнал выбора !%1! на элементе CARRY4 !%2! не совпадает с выходом O6 элемента LUT C. Сигнал !%3! управляется выходом O6 элемента LUT C. 
;;
3475
Сигнал выбора %s на элементе CARRY4 %s не совпадает с выходом O6 элемента LUT D. Сигнал %s управляется выходом O6 элемента LUT D. 
Сигнал выбора !%1! на элементе CARRY4 !%2! не совпадает с выходом O6 элемента LUT D. Сигнал !%3! управляется выходом O6 элемента LUT D. 
;;
3476
Сигнал выбора %s на элементе CYMUX %s не может использовать выход O6 элемента LUT 'A' для сквозной трассировки. 
Сигнал выбора !%1! на элементе CYMUX !%2! не может использовать выход O6 элемента LUT 'A' для сквозной трассировки. 
;;
3477
Сигнал выбора %s на элементе CYMUX %s не совпадает с выходом O6 элемента LUT A. Сигнал %s управляется выходом O6 элемента LUT A. 
Сигнал выбора !%1! на элементе CYMUX !%2! не совпадает с выходом O6 элемента LUT A. Сигнал !%3! управляется выходом O6 элемента LUT A. 
;;
3478
Сигнал выбора на F5MUX конфликтует с другими ресурсами в этом Slice.
Сигнал выбора на F5MUX конфликтует с другими ресурсами в этом Slice.
;;
3479
Сигнал выбора на MUXCY не совпадает с выходом функционального генератора.
Сигнал выбора на MUXCY не совпадает с выходом функционального генератора.
;;
3480
Сигнал выбора на MUXF5 конфликтует с другими ресурсами в этом Slice.
Сигнал выбора на MUXF5 конфликтует с другими ресурсами в этом Slice.
;;
3481
Сигнал выбора на MUXF6 конфликтует с другими ресурсами в этом Slice.
Сигнал выбора на MUXF6 конфликтует с другими ресурсами в этом Slice.
;;
3482
Сигнал выбора на MUXF6 конфликтует с другими ресурсами в этом Slice. Для сигнала %s требуется использование вывода BY.
Сигнал выбора на MUXF6 конфликтует с другими ресурсами в этом Slice. Для сигнала !%1! требуется использование вывода BY.
;;
3483
Сигнал установки/сброса %s регистра %s не совпадает с текущим использованием мультиплексора REVUSED. Сигнал %s уже использует мультиплексор REVUSED. Два или более регистра имеют различные сигналы установки/сброса. 
Сигнал установки/сброса !%1! регистра !%2! не совпадает с текущим использованием мультиплексора REVUSED. Сигнал !%3! уже использует мультиплексор REVUSED. Два или более регистра имеют различные сигналы установки/сброса. 
;;
3484
Сигнал установки/сброса %s регистра %s не совпадает с текущим использованием мультиплексора SR MUX. Сигнал %s уже использует SR.
Сигнал установки/сброса !%1! регистра !%2! не совпадает с текущим использованием мультиплексора SR MUX. Сигнал !%3! уже использует SR.
;;
3485
Сигнал установки/сброса %s регистра %s не совпадает с текущим использованием вывода SR. Сигнал %s уже использует вывод SR. 
Сигнал установки/сброса !%1! регистра !%2! не совпадает с текущим использованием вывода SR. Сигнал !%3! уже использует вывод SR. 
;;
3486
Сигнал установки/сброса %s регистра %s не совпадает с текущим использованием SRUSEDMUX. Сигнал %s уже использует SRUSEDMUX. 
Сигнал установки/сброса !%1! регистра !%2! не совпадает с текущим использованием SRUSEDMUX. Сигнал !%3! уже использует SRUSEDMUX. 
;;
3487
Сигнал установки/сброса %s на регистре %s не может использовать вывод DX. 
Сигнал установки/сброса !%1! на регистре !%2! не может использовать вывод DX. 
;;
3488
Сигнал установки/сброса %s на регистре %s не может использовать вывод DX. Сигнал %s уже использует вывод DX. 
Сигнал установки/сброса !%1! на регистре !%2! не может использовать вывод DX. Сигнал !%3! уже использует вывод DX. 
;;
3489
Сигнал установки/сброса регистра %s не совпадает с текущим использованием мультиплексора REVUSED. Сигнал %s уже использует мультиплексор REVUSED. Два или более регистра имеют различные сигналы установки/сброса. 
Сигнал установки/сброса регистра !%1! не совпадает с текущим использованием мультиплексора REVUSED. Сигнал !%2! уже использует мультиплексор REVUSED. Два или более регистра имеют различные сигналы установки/сброса. 
;;
3490
Сигнал установки/сброса регистра %s не совпадает с текущим использованием мультиплексора REVUSED. Два или более регистра имеют различные сигналы установки/сброса. 
Сигнал установки/сброса регистра !%1! не совпадает с текущим использованием мультиплексора REVUSED. Два или более регистра имеют различные сигналы установки/сброса. 
;;
3491
Сигнал установки/сброса регистра %s не совпадает с текущим использованием вывода SR. Другой регистр не имеет сигнала установки/сброса. 
Сигнал установки/сброса регистра !%1! не совпадает с текущим использованием вывода SR. Другой регистр не имеет сигнала установки/сброса. 
;;
3492
Сигнал установки/сброса регистра %s не совпадает с текущим использованием вывода SR. Сигнал %s уже использует вывод SR. 
Сигнал установки/сброса регистра !%1! не совпадает с текущим использованием вывода SR. Сигнал !%2! уже использует вывод SR. 
;;
3493
Сигнал установки/сброса регистра %s не совпадает с текущим использованием SRUSEDMUX. Другой регистр не имеет сигнала установки/сброса. 
Сигнал установки/сброса регистра !%1! не совпадает с текущим использованием SRUSEDMUX. Другой регистр не имеет сигнала установки/сброса. 
;;
3494
Сигнал установки/сброса регистра %s не совпадает с текущим использованием SRUSEDMUX. Сигнал %s уже использует SRUSEDMUX. 
Сигнал установки/сброса регистра !%1! не совпадает с текущим использованием SRUSEDMUX. Сигнал !%2! уже использует SRUSEDMUX. 
;;
3495
Настройки двух конфигурационных мультиплексоров CY0F и CY0G не согласуются.
Настройки двух конфигурационных мультиплексоров CY0F и CY0G не согласуются.
;;
3496
Сдвиговый выход элемента SRL %s управляет нагрузкой, недостижимой из позиции %s. Такое размещение нарушает каскадное соединение. 
Сдвиговый выход элемента SRL !%1! управляет нагрузкой, недостижимой из позиции !%2!. Такое размещение нарушает каскадное соединение. 
;;
3497
Сигнал %s не может использовать вывод AX, поскольку он зарезервирован для обеспечения трассируемости разработки. 
Сигнал !%1! не может использовать вывод AX, поскольку он зарезервирован для обеспечения трассируемости разработки. 
;;
3498
Сигнал %s не может использовать вывод AX, поскольку он уже занят сигналом %s. 
Сигнал !%1! не может использовать вывод AX, поскольку он уже занят сигналом !%2!. 
;;
3499
Сигнал %s не может использовать вывод BX, поскольку он зарезервирован для обеспечения трассируемости разработки.
Сигнал !%1! не может использовать вывод BX, поскольку он зарезервирован для обеспечения трассируемости разработки.
;;
3500
Сигнал %s не может использовать вывод BX из-за других ресурсов в этом Slice.
Сигнал !%1! не может использовать вывод BX из-за других ресурсов в этом Slice.
;;
3501
Сигнал %s на выводе CI символа ORCY %s конфликтует с выходным сигналом цепи переноса.
Сигнал !%1! на выводе CI символа ORCY !%2! конфликтует с выходным сигналом цепи переноса.
;;
3502
Сигнал на выводе CI символа XORCY "%s" не совпал ни с одним сигналом цепи переноса внутри этого Slice.
Сигнал на выводе CI символа XORCY "!%1!" не совпал ни с одним сигналом цепи переноса внутри этого Slice.
;;
3503
Сигнал на выводе Q15 элемента %s конфликтует с использованием DIF_MUX другими символами.
Сигнал на выводе Q15 элемента !%1! конфликтует с использованием DIF_MUX другими символами.
;;
3504
Порядок сигналов на F1 и G1 нарушен относительно сигналов адреса записи на RAM.
Порядок сигналов на F1 и G1 нарушен относительно сигналов адреса записи на RAM.
;;
3505
Порядок сигналов на F2 и G2 нарушен относительно сигналов адреса записи на RAM.
Порядок сигналов на F2 и G2 нарушен относительно сигналов адреса записи на RAM.
;;
3506
Порядок сигналов на F3 и G3 нарушен относительно сигналов адреса записи на RAM.
Порядок сигналов на F3 и G3 нарушен относительно сигналов адреса записи на RAM.
;;
3507
Однопортовая половина двухпортовой RAM не может быть объединена с двухпортовой половиной.
Однопортовая половина двухпортовой RAM не может быть объединена с двухпортовой половиной.
;;
3508
Размер символа RAM %s несовместим с другими символами RAM в том же SLICEM. 
Размер символа RAM !%1! несовместим с другими символами RAM в том же SLICEM. 
;;
3509
Символ "%s" имеет ограничение BEL %s, конфликтующее с символом "%s" в том же расположении.\n
Символ "!%1!" имеет ограничение BEL !%2!, конфликтующее с символом "!%3!" в том же расположении.\n
;;
3510
Символ "%s" имеет ограничение BEL %s, несовместимое с размером этого символа.\n
Символ "!%1!" имеет ограничение BEL !%2!, несовместимое с размером этого символа.\n
;;
3511
Символ %s имеет некорректный тип.
Символ !%1! имеет некорректный тип.
;;
3512
Символ '%s' имеет неподходящий тип для компонента %s.
Символ '!%1!' имеет неподходящий тип для компонента !%2!.
;;
3513
Символ '%s' имеет неподходящий тип для компонента %s.\n
Символ '!%1!' имеет неподходящий тип для компонента !%2!.\n
;;
3514
Данные символы используют конфликтующие типы компонентов.\n
Данные символы используют конфликтующие типы компонентов.\n
;;
3515
Основные причины сбоя:\n
Основные причины сбоя:\n
;;
3516
Эти два регистра имеют различные сигналы установки/сброса.
Эти два регистра имеют различные сигналы установки/сброса.
;;
3517
Эти два регистра совместно используют один и тот же сигнал данных.
Эти два регистра совместно используют один и тот же сигнал данных.
;;
3518
Использование вывода BY конфликтует с другими элементами.
Использование вывода BY конфликтует с другими элементами.
;;
3519
Сигналы адреса записи для символа RAM "%s" не совпадают с сигналами адреса записи для символа RAM "%s".\n
Сигналы адреса записи для символа RAM "!%1!" не совпадают с сигналами адреса записи для символа RAM "!%2!".\n
;;
3520
Сигнал разрешения записи элемента %s конфликтует с использованием вывода SR другими символами. Сигнал %s уже использует вывод SR.
Сигнал разрешения записи элемента !%1! конфликтует с использованием вывода SR другими символами. Сигнал !%2! уже использует вывод SR.
;;
3521
Сигнал разрешения записи у символа RAM "%s" не совпадает с сигналом разрешения записи у символа RAM "%s".\n
Сигнал разрешения записи у символа RAM "!%1!" не совпадает с сигналом разрешения записи у символа RAM "!%2!".\n
;;
3522
Сигнал разрешения записи у символа SRL "%s" не совпадает с сигналом разрешения записи у символа SRL "%s".\n
Сигнал разрешения записи у символа SRL "!%1!" не совпадает с сигналом разрешения записи у символа SRL "!%2!".\n
;;
3523
В наборе содержится триггеров: %s и защёлок: %s. 
В наборе содержится триггеров: !%1! и защёлок: !%2!. 
;;
3524
Количество констант превышает вместимость одного Slice.
Количество констант превышает вместимость одного Slice.
;;
3525
Количество защёлок превышает %s. 
Количество защёлок превышает !%1!. 
;;
3526
Количество регистров превышает %s. 
Количество регистров превышает !%1!. 
;;
3527
Присутствует более восьми символов RAM, SRL и LUT.
Присутствует более восьми символов RAM, SRL и LUT.
;;
3528
Присутствует более восьми символов RAM, SRL и LUT.\n
Присутствует более восьми символов RAM, SRL и LUT.\n
;;
3529
Присутствует более восьми регистров.\n
Присутствует более восьми регистров.\n
;;
3530
Присутствует более четырёх символов 6-входовых LUT или RAM64x1.
Присутствует более четырёх символов 6-входовых LUT или RAM64x1.
;;
3531
Присутствует более четырёх символов 6-входовых LUT или RAM64x1.\n
Присутствует более четырёх символов 6-входовых LUT или RAM64x1.\n
;;
3532
Присутствует более четырёх символов XORCY.
Присутствует более четырёх символов XORCY.
;;
3533
Присутствует более четырёх символов XORCY.\n
Присутствует более четырёх символов XORCY.\n
;;
3534
Присутствует более четырёх символов мультиплексоров переноса.
Присутствует более четырёх символов мультиплексоров переноса.
;;
3535
Присутствует более четырёх символов мультиплексоров переноса.\n
Присутствует более четырёх символов мультиплексоров переноса.\n
;;
3536
Присутствует более четырёх мультиплексоров переноса.
Присутствует более четырёх мультиплексоров переноса.
;;
3537
Присутствует более четырёх защёлок.\n
Присутствует более четырёх защёлок.\n
;;
3538
Присутствует более четырёх регистров.
Присутствует более четырёх регистров.
;;
3539
Присутствует более двух элементов MULTAND.
Присутствует более двух элементов MULTAND.
;;
3540
Присутствует более двух символов MUXCY.
Присутствует более двух символов MUXCY.
;;
3541
Присутствует более двух мультиплексоров широких функций MUXF7.
Присутствует более двух мультиплексоров широких функций MUXF7.
;;
3542
Присутствует более двух мультиплексоров широких функций MUXF7.\n
Присутствует более двух мультиплексоров широких функций MUXF7.\n
;;
3543
Присутствует более двух элементов XORCY.
Присутствует более двух элементов XORCY.
;;
3544
Присутствует более двух функциональных генераторов.
Присутствует более двух функциональных генераторов.
;;
3545
Присутствует более двух регистров.
Присутствует более двух регистров.
;;
3546
Присутствует несколько символов XORCY без сопутствующей цепочки символов логики переноса.
Присутствует несколько символов XORCY без сопутствующей цепочки символов логики переноса.
;;
3547
Присутствует несколько символов XORCY без сопутствующей цепочки символов логики переноса.\n
Присутствует несколько символов XORCY без сопутствующей цепочки символов логики переноса.\n
;;
3548
В SLICE недостаточно ресурсов OUTMUX для удовлетворения суммарной потребности в выходных нагрузках регистров и LUT внутри SLICE.\n
В SLICE недостаточно ресурсов OUTMUX для удовлетворения суммарной потребности в выходных нагрузках регистров и LUT внутри SLICE.\n
;;
3549
В SLICE недостаточно ресурсов OUTMUX для удовлетворения суммарной потребности в выходных нагрузках регистров, LUT, мультиплексоров широких функций и логики переноса внутри SLICE.\n
В SLICE недостаточно ресурсов OUTMUX для удовлетворения суммарной потребности в выходных нагрузках регистров, LUT, мультиплексоров широких функций и логики переноса внутри SLICE.\n
;;
3550
В SLICE недостаточно входных ресурсов для удовлетворения суммарной потребности элементов LUT внутри SLICE.\n
В SLICE недостаточно входных ресурсов для удовлетворения суммарной потребности элементов LUT внутри SLICE.\n
;;
3551
В SLICE недостаточно входных ресурсов для удовлетворения суммарной потребности во входах регистров и LUT внутри SLICE.\n
В SLICE недостаточно входных ресурсов для удовлетворения суммарной потребности во входах регистров и LUT внутри SLICE.\n
;;
3552
В SLICE недостаточно входных ресурсов для удовлетворения суммарной потребности во входах регистров и логики переноса внутри SLICE.\n
В SLICE недостаточно входных ресурсов для удовлетворения суммарной потребности во входах регистров и логики переноса внутри SLICE.\n
;;
3553
В SLICE недостаточно входных ресурсов для удовлетворения суммарной потребности во входах регистров и другой логики внутри SLICE.\n
В SLICE недостаточно входных ресурсов для удовлетворения суммарной потребности во входах регистров и другой логики внутри SLICE.\n
;;
3554
В SLICE недостаточно входных ресурсов для удовлетворения суммарной потребности во входах регистров внутри SLICE.\n
В SLICE недостаточно входных ресурсов для удовлетворения суммарной потребности во входах регистров внутри SLICE.\n
;;
3555
В SLICE недостаточно входных ресурсов для удовлетворения суммарной потребности во входах регистров, LUT и логики переноса внутри SLICE.\n
В SLICE недостаточно входных ресурсов для удовлетворения суммарной потребности во входах регистров, LUT и логики переноса внутри SLICE.\n
;;
3556
В SLICE недостаточно входных ресурсов для удовлетворения суммарной потребности во входах регистров, MUXCY и другой логики внутри SLICE.\n
В SLICE недостаточно входных ресурсов для удовлетворения суммарной потребности во входах регистров, MUXCY и другой логики внутри SLICE.\n
;;
3557
В SLICE недостаточно ресурсов для удовлетворения суммарной потребности во входах логики переноса, LUT и регистров внутри SLICE.\n
В SLICE недостаточно ресурсов для удовлетворения суммарной потребности во входах логики переноса, LUT и регистров внутри SLICE.\n
;;
3558
В SLICE недостаточно ресурсов для удовлетворения потребности элементов LUT и MUXF7 внутри SLICE\n
В SLICE недостаточно ресурсов для удовлетворения потребности элементов LUT и MUXF7 внутри SLICE\n
;;
3559
В SLICE недостаточно ресурсов для удовлетворения потребности элементов LUT и регистров внутри SLICE.\n
В SLICE недостаточно ресурсов для удовлетворения потребности элементов LUT и регистров внутри SLICE.\n
;;
3560
В SLICE недостаточно ресурсов для удовлетворения потребности элементов LUT с ограничениями LUTNM.\n
В SLICE недостаточно ресурсов для удовлетворения потребности элементов LUT с ограничениями LUTNM.\n
;;
3561
В SLICE недостаточно ресурсов для удовлетворения потребности элементов LUT внутри SLICE.\n
В SLICE недостаточно ресурсов для удовлетворения потребности элементов LUT внутри SLICE.\n
;;
3562
В SLICE недостаточно ресурсов для удовлетворения потребности элементов LUT, регистров и другой логики внутри SLICE.\n
В SLICE недостаточно ресурсов для удовлетворения потребности элементов LUT, регистров и другой логики внутри SLICE.\n
;;
3563
В SLICE недостаточно ресурсов для удовлетворения потребности элементов MUXCY и регистров внутри SLICE.\n
В SLICE недостаточно ресурсов для удовлетворения потребности элементов MUXCY и регистров внутри SLICE.\n
;;
3564
В SLICE недостаточно ресурсов для удовлетворения потребности элементов MUXCY, XORCY и регистров внутри SLICE.\n
В SLICE недостаточно ресурсов для удовлетворения потребности элементов MUXCY, XORCY и регистров внутри SLICE.\n
;;
3565
В SLICE недостаточно ресурсов для удовлетворения потребности элементов OUTMUX внутри SLICE.\n
В SLICE недостаточно ресурсов для удовлетворения потребности элементов OUTMUX внутри SLICE.\n
;;
3566
В SLICE недостаточно ресурсов для удовлетворения потребности элементов OUTMUX внутри SLICE\n
В SLICE недостаточно ресурсов для удовлетворения потребности элементов OUTMUX внутри SLICE\n
;;
3567
В SLICE недостаточно ресурсов для удовлетворения потребности элементов XORCY и регистров внутри SLICE.\n
В SLICE недостаточно ресурсов для удовлетворения потребности элементов XORCY и регистров внутри SLICE.\n
;;
3568
В SLICE недостаточно ресурсов для удовлетворения потребности регистров и элементов LUT внутри SLICE.\n
В SLICE недостаточно ресурсов для удовлетворения потребности регистров и элементов LUT внутри SLICE.\n
;;
3569
В SLICE недостаточно ресурсов для удовлетворения потребности регистров и элементов SRL внутри SLICE.\n
В SLICE недостаточно ресурсов для удовлетворения потребности регистров и элементов SRL внутри SLICE.\n
;;
3570
В SLICE недостаточно ресурсов для удовлетворения потребности регистров внутри SLICE.\n
В SLICE недостаточно ресурсов для удовлетворения потребности регистров внутри SLICE.\n
;;
3571
В SLICE недостаточно ресурсов для трассировки всех входных сигналов данных RAM и регистров.\n
В SLICE недостаточно ресурсов для трассировки всех входных сигналов данных RAM и регистров.\n
;;
3572
В SLICE недостаточно ресурсов для трассировки всех входных сигналов данных RAM и сигнала установки регистра.\n
В SLICE недостаточно ресурсов для трассировки всех входных сигналов данных RAM и сигнала установки регистра.\n
;;
3573
Слишком много константных фрагментов.
Слишком много константных фрагментов.
;;
3574
Слишком много константных фрагментов.\n
Слишком много константных фрагментов.\n
;;
3575
Слишком много констант для компонента BLOCKRAM.
Слишком много констант для компонента BLOCKRAM.
;;
3576
Слишком много констант для компонента BSCAN.
Слишком много констант для компонента BSCAN.
;;
3577
Слишком много констант для компонента CLKDLL.
Слишком много констант для компонента CLKDLL.
;;
3578
Слишком много констант для компонента PCILOGIC.
Слишком много констант для компонента PCILOGIC.
;;
3579
Слишком много констант для компонента STARTUP.
Слишком много констант для компонента STARTUP.
;;
3580
Присутствуют два регистра с различными сигналами установки/сброса.
Присутствуют два регистра с различными сигналами установки/сброса.
;;
3581
Возник конфликт за позицию функционального генератора F.
Возник конфликт за позицию функционального генератора F.
;;
3582
Возник конфликт за FXMUX.
Возник конфликт за FXMUX.
;;
3583
Возник конфликт за FXMUX. Сигнал %s уже использует FXMUX.
Возник конфликт за FXMUX. Сигнал !%1! уже использует FXMUX.
;;
3584
Возник конфликт за выход функционального генератора G, поскольку у символа RAMDP %s отсутствует сигнал SPO.
Возник конфликт за выход функционального генератора G, поскольку у символа RAMDP !%1! отсутствует сигнал SPO.
;;
3585
Возник конфликт за позицию функционального генератора G.
Возник конфликт за позицию функционального генератора G.
;;
3586
Возник конфликт за GYMUX.
Возник конфликт за GYMUX.
;;
3587
Возник конфликт за GYMUX. Сигнал %s уже использует FXMUX.
Возник конфликт за GYMUX. Сигнал !%1! уже использует FXMUX.
;;
3588
Возник конфликт за GYMUX. Сигнал %s уже использует GYMUX.
Возник конфликт за GYMUX. Сигнал !%1! уже использует GYMUX.
;;
3589
Возник конфликт за вывод XB. Выходному сигналу Q15 %s элемента SRL %s требуется использовать вывод XB, но этот вывод уже занят сигналом %s.
Возник конфликт за вывод XB. Выходному сигналу Q15 !%1! элемента SRL !%2! требуется использовать вывод XB, но этот вывод уже занят сигналом !%3!.
;;
3590
Возник конфликт за вывод XB. Выходному сигналу %s элемента CYMUX %s требуется использовать вывод XB, но этот вывод уже занят сигналом %s.
Возник конфликт за вывод XB. Выходному сигналу !%1! элемента CYMUX !%2! требуется использовать вывод XB, но этот вывод уже занят сигналом !%3!.
;;
3591
Присутствует более одного элемента BXBUF.
Присутствует более одного элемента BXBUF.
;;
3592
Присутствует более одного элемента BYBUF.
Присутствует более одного элемента BYBUF.
;;
3593
Присутствует более одного элемента BYINV.
Присутствует более одного элемента BYINV.
;;
3594
Присутствует более одного символа CARRY4.
Присутствует более одного символа CARRY4.
;;
3595
Присутствует более одного символа CARRY4.\n
Присутствует более одного символа CARRY4.\n
;;
3596
Присутствует более одного элемента DIGBUF.
Присутствует более одного элемента DIGBUF.
;;
3597
Присутствует более одного элемента F5MUX.
Присутствует более одного элемента F5MUX.
;;
3598
Присутствует более одного элемента MUXF5.
Присутствует более одного элемента MUXF5.
;;
3599
Присутствует более одного элемента MUXF6.
Присутствует более одного элемента MUXF6.
;;
3600
Присутствует более одного мультиплексора широких функций MUXF8.
Присутствует более одного мультиплексора широких функций MUXF8.
;;
3601
Присутствует более одного мультиплексора широких функций MUXF8.\n
Присутствует более одного мультиплексора широких функций MUXF8.\n
;;
3602
Присутствует более одного символа ORCY.
Присутствует более одного символа ORCY.
;;
3603
Присутствует более одного элемента WEDECODE.
Присутствует более одного элемента WEDECODE.
;;
3604
В этом наборе TBUF обнаружено слишком много фрагментов.
В этом наборе TBUF обнаружено слишком много фрагментов.
;;
3605
В одном SLICE обнаружено слишком много функциональных генераторов.
В одном SLICE обнаружено слишком много функциональных генераторов.
;;
3606
Два символа MUXCY имеют одинаковое ограничение BEL и не могут быть упакованы в один Slice. Оба символа MUXCY "%s" и "%s" имеют ограничение BEL, равное "CYMUXF".
Два символа MUXCY имеют одинаковое ограничение BEL и не могут быть упакованы в один Slice. Оба символа MUXCY "!%1!" и "!%2!" имеют ограничение BEL, равное "CYMUXF".
;;
3607
Два символа MUXCY имеют одинаковое ограничение BEL и не могут быть упакованы в один Slice. Оба символа MUXCY "%s" и "%s" имеют ограничение BEL, равное "CYMUXG".
Два символа MUXCY имеют одинаковое ограничение BEL и не могут быть упакованы в один Slice. Оба символа MUXCY "!%1!" и "!%2!" имеют ограничение BEL, равное "CYMUXG".
;;
3608
Не удаётся получить вывод на BSCAN.
Не удаётся получить вывод на BSCAN.
;;
3609
Не удаётся получить вывод на BlockRAM.
Не удаётся получить вывод на BlockRAM.
;;
3610
Не удаётся получить вывод на CAPTURE.
Не удаётся получить вывод на CAPTURE.
;;
3611
Не удаётся получить вывод на CLKDLL.
Не удаётся получить вывод на CLKDLL.
;;
3612
Не удаётся получить вывод на DCM.
Не удаётся получить вывод на DCM.
;;
3613
Не удаётся получить вывод на PCILOGIC.
Не удаётся получить вывод на PCILOGIC.
;;
3614
Не удаётся получить вывод на STARTUP.
Не удаётся получить вывод на STARTUP.
;;
3615
Не удаётся получить вывод на yaml-box.
Не удаётся получить вывод на yaml-box.
;;
3616
Не удаётся упаковать функциональный генератор %s ни в позицию F, ни в позицию G. Функциональный генератор не удалось упаковать в позицию F по следующим причинам: %z Функциональный генератор не удалось упаковать в позицию G по следующим причинам: %z
Не удаётся упаковать функциональный генератор !%1! ни в позицию F, ни в позицию G. Функциональный генератор не удалось упаковать в позицию F по следующим причинам: !%2! Функциональный генератор не удалось упаковать в позицию G по следующим причинам: !%3!
;;
3617
Не удаётся упаковать регистр %s из-за ограничений подключений. Регистр не удалось упаковать в FFX по следующим причинам: %z Регистр не удалось упаковать в FFY по следующим причинам: %z
Не удаётся упаковать регистр !%1! из-за ограничений подключений. Регистр не удалось упаковать в FFX по следующим причинам: !%2! Регистр не удалось упаковать в FFY по следующим причинам: !%3!
;;
3618
Не удаётся упаковать одиночный регистр %s ни в позицию FFX, ни в позицию FFY. Регистр не удалось упаковать в FFX по следующим причинам: %z Регистр не удалось упаковать в FFY по следующим причинам: %z
Не удаётся упаковать одиночный регистр !%1! ни в позицию FFX, ни в позицию FFY. Регистр не удалось упаковать в FFX по следующим причинам: !%2! Регистр не удалось упаковать в FFY по следующим причинам: !%3!
;;
3619
Возникла непредвиденная ситуация при упаковке символа CARRY4 %s. Вывод COUT уже занят другим сигналом. Использование вывода COUT любым другим сигналом недопустимо. Конфликтующий сигнал имеет имя %s. 
Возникла непредвиденная ситуация при упаковке символа CARRY4 !%1!. Вывод COUT уже занят другим сигналом. Использование вывода COUT любым другим сигналом недопустимо. Конфликтующий сигнал имеет имя !%2!. 
;;
3620
Возникла непредвиденная ситуация при упаковке символа MUXCY %s. Вывод COUT уже занят другим сигналом. Использование вывода COUT любым другим сигналом недопустимо. Конфликтующий сигнал имеет имя %s. 
Возникла непредвиденная ситуация при упаковке символа MUXCY !%1!. Вывод COUT уже занят другим сигналом. Использование вывода COUT любым другим сигналом недопустимо. Конфликтующий сигнал имеет имя !%2!. 
;;
3621
Мультиплексор широких функций %s не имеет свойства MUXF7. Он не может быть размещён в позиции F7A. 
Мультиплексор широких функций !%1! не имеет свойства MUXF7. Он не может быть размещён в позиции F7A. 
;;
3622
Мультиплексор широких функций %s не имеет свойства MUXF7. Он не может быть размещён в позиции F7B. 
Мультиплексор широких функций !%1! не имеет свойства MUXF7. Он не может быть размещён в позиции F7B. 
;;
3623
Мультиплексор широких функций %s не имеет свойства MUXF8. Он не может быть размещён в позиции F8. 
Мультиплексор широких функций !%1! не имеет свойства MUXF8. Он не может быть размещён в позиции F8. 
;;
3624
Элемент XORCY %s не может быть упакован, поскольку его выходной сигнал %s конфликтует с %s. Сигнал %s уже использует %s. 
Элемент XORCY !%1! не может быть упакован, поскольку его выходной сигнал !%2! конфликтует с !%3!. Сигнал !%4! уже использует !%5!. 
;;
3625
Элемент XORCY %s не может быть упакован, поскольку его выходной сигнал %s конфликтует с %s. Сигнал %s уже использует %s. 
Элемент XORCY !%1! не может быть упакован, поскольку его выходной сигнал !%2! конфликтует с !%3!. Сигнал !%4! уже использует !%5!. 
;;
3626
Элемент XORCY %s не может быть упакован, поскольку его выходной сигнал %s конфликтует с DFFMUX. Сигнал %s уже использует DFFMUX. 
Элемент XORCY !%1! не может быть упакован, поскольку его выходной сигнал !%2! конфликтует с DFFMUX. Сигнал !%3! уже использует DFFMUX. 
;;
3627
Элемент XORCY %s не может быть упакован, поскольку его выходной сигнал %s конфликтует с DOUTMUX. Сигнал %s уже использует DOUTMUX. 
Элемент XORCY !%1! не может быть упакован, поскольку его выходной сигнал !%2! конфликтует с DOUTMUX. Сигнал !%3! уже использует DOUTMUX. 
;;
3628
Элемент XORCY %s не может быть размещён в позиции AXOR, поскольку сигнал CI элемента XORCY конфликтует с мультиплексором CYINIT. Сигнал %s уже использует CYINIT. 
Элемент XORCY !%1! не может быть размещён в позиции AXOR, поскольку сигнал CI элемента XORCY конфликтует с мультиплексором CYINIT. Сигнал !%2! уже использует CYINIT. 
;;
3629
Элемент XORCY %s не может быть размещён в позиции AXOR, поскольку сигнал CI элемента XORCY не может использовать выводы AX или CIN. 
Элемент XORCY !%1! не может быть размещён в позиции AXOR, поскольку сигнал CI элемента XORCY не может использовать выводы AX или CIN. 
;;
3630
Элемент XORCY %s не может быть размещён в позиции BXOR, поскольку он не управляется от ACYMUX. Сквозная трассировка через мультиплексор переноса не поддерживается. 
Элемент XORCY !%1! не может быть размещён в позиции BXOR, поскольку он не управляется от ACYMUX. Сквозная трассировка через мультиплексор переноса не поддерживается. 
;;
3631
Элемент XORCY %s не может быть размещён в позиции CXOR, поскольку он не управляется от BCYMUX. Сквозная трассировка через мультиплексор переноса не поддерживается. 
Элемент XORCY !%1! не может быть размещён в позиции CXOR, поскольку он не управляется от BCYMUX. Сквозная трассировка через мультиплексор переноса не поддерживается. 
;;
3632
Элемент XORCY %s не может быть размещён в позиции DXOR, поскольку он не управляется от CCYMUX. Сквозная трассировка через мультиплексор переноса не поддерживается. 
Элемент XORCY !%1! не может быть размещён в позиции DXOR, поскольку он не управляется от CCYMUX. Сквозная трассировка через мультиплексор переноса не поддерживается. 
;;
3633
Элемент XORCY %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции XORA. 
Элемент XORCY !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции XORA. 
;;
3634
Элемент XORCY %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции XORB. 
Элемент XORCY !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции XORB. 
;;
3635
Элемент XORCY %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции XORC. 
Элемент XORCY !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции XORC. 
;;
3636
Элемент XORCY %s имеет значение ограничения BEL %s. Это значение недопустимо для позиции XORD. 
Элемент XORCY !%1! имеет значение ограничения BEL !%2!. Это значение недопустимо для позиции XORD. 
;;
3637
Элементу XORCY %s требуется LUT для сквозной трассировки, но выход O6 элемента LUT A недоступен. 
Элементу XORCY !%1! требуется LUT для сквозной трассировки, но выход O6 элемента LUT A недоступен. 
;;
3638
Элементу XORCY %s требуется LUT для сквозной трассировки, но выход O6 элемента LUT B недоступен. 
Элементу XORCY !%1! требуется LUT для сквозной трассировки, но выход O6 элемента LUT B недоступен. 
;;
3639
Элементу XORCY %s требуется LUT для сквозной трассировки, но выход O6 элемента LUT C недоступен. 
Элементу XORCY !%1! требуется LUT для сквозной трассировки, но выход O6 элемента LUT C недоступен. 
;;
3640
Элементу XORCY %s требуется LUT для сквозной трассировки, но выход O6 элемента LUT D недоступен. 
Элементу XORCY !%1! требуется LUT для сквозной трассировки, но выход O6 элемента LUT D недоступен. 
;;
